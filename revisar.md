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
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "འཁྲིག་སྤྱོད fetish གསུམ་སླབ།",
      "propuesta": "འཁྲིག་འདོད་སྐྱེ་བཅུག་མི་དམིགས་བསལ་གྱི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ཐིམ་ཕུག་ནང་100 km གི་འགྲུལ་འགག་བཟོ་ཐབས་གསུམ་སླབ།",
      "propuesta": "ཐིམ་ཕུག་གི་ལམ་གུ་སྣུམ་འཁོར་གྱི་འགྲུལ་འགག་སྦོམ་ཅིག་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "zipper ཕྱེ་ནུག་ཟེར་སླབ་ཐབས་གསུམ་སླབ།",
      "propuesta": "དོརམ་གྱི་མདུན་ཁའི་ཁ་ཕྱེ་ནུག་ཟེར་སླབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ex གུ་རྟགས་བཞག་ཐབས་གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་སེམས་ཁར་རྟགས་བཞག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ཁ་ཙ་མཚན་མོའི hookup ཁྱིམ་ལས་བཏོན་ཐབས་གསུམ་སླབ།",
      "propuesta": "ཁ་ཙ་མཚན་མོ་རང་དང་ཉལ་མི་ཁྱིམ་ལས་བཏོན་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "viral འགྱོ་ཐབས་གསུམ་སླབ།",
      "propuesta": "ཡོངས་འབྲེལ་ཐོག་སྐད་གྲགས་མགྱོགས་པར་ཐོབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "nightclub ནང་ཆང་གསང་སྟེ་འབག་ཐབས་གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ནང་ཆང་གསང་སྟེ་འབག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "card དང་ལག་དངུལ་མེད་དུས་སྤྲོད་ཐབས་གསུམ་སླབ།",
      "propuesta": "དངུལ་བྱང་དང་ལག་དངུལ་མེད་དུས་དངུལ་སྤྲོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "player ཡང་ན fuckboy ངོ་ཤེས་ཐབས་གསུམ་སླབ།",
      "propuesta": "བུམོ་མང་རབས་ཅིག་དང་དགའ་བའི་མི་ངོ་ཤེས་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "supermarket ལས་ཅ་ལ་རྐུ་ཐབས་གསུམ་སླབ།",
      "propuesta": "ཚོང་ཁང་སྦོམ་ཅིག་ལས་ཅ་ལ་རྐུ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "date གུ ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "མི་མང་རབས་ཅིག་དང་དགའ་མི་གིས་སླབ་སྲོལ་ཡོད་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "date གུ དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "«ག་ར་གི་དངུལ་སྤྲོད་ཚར་ཡི་» ཟེར་སླབ་དོ་བཟུམ་དགའ་བཅུག་མི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "date གུ འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ལཱ་གི་ངག་རྒྱུགས་དང་འཁྲིག་པའི་རྩེད་ཆས་སྟོན་ནིའི་སྤྲོ་སྟོན་གཉིས་ཆ་ར་ནང་སླབ་ཚུགས་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "date གུ མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "སྣུམ་འཁོར་ནང་འཁྲིག་པ་འབད་བའི་དཀའ་ངལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "date གུ མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཁྲུས་འབད་ཚུགས་པའི་ཁུ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "date གུ རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་ཚུགས་ནིའི་དོན་ལུ་འབད་འོང་བའི་སྨྱོ་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "date གུ བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨའི་གིས་མ་མཐོང་པར་མཚན་ཤུབས་སྦ་སའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "date གུ ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་སྐྱུག་མྱོང་བའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "date གུ ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ད་རེས་མཚན་མོ་རང་གི་ཕོ་མཚན་བཙུགས་ནིའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "date གུ གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་མཚན་མ་སྤྱོད་སའི་ས་གནས་ཧ་ལས་སི་སི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "date གུ མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ཁ་གིས་ཕོ་མཚན་འཇིབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "date གུ མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དྲོ་པ་ཕོ་མཚན་ལོང་མི་མར་ཕབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "date གུ ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སློབ་དཔོན་གྱི་གོམས་གཤིས་ཧ་ལས་སི་སི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "date གུ འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གིས་མཐོང་མྱོང་བའི་ངོ་མཚར་ཅན་གྱི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "date གུ ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "«ང་ད་ལྟོ་འཐོན་དོ་» ཟེར་སླབ་མི་བཟུམ་གྱི་རྫུན་སྦོམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "nightclub ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཆབ་གསང་ནང་སྤྲོ་བ་ཅན་གྱི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "nightclub ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སྐྱ་བསྡམ་བཞག་པ་ཅིན་ལེགས་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "nightclub ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "«འབྲུག་རྒྱལ་ལོ་!» ཟེར་སྐད་རྐྱབ་འོང་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "nightclub ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "དགའ་མི་དང་འཕྱདཔ་ད་ཁོང་གིས་དངུལ་སྤྲོད་བཅུག་མྱོང་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "nightclub ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "མིང་འཛོལ་ནི་རང་མི་ཉན་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "nightclub ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་མཚན་མ་སྤྱོད་ནིའི་དུས་སྐབས་ལེགས་ཤོམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "nightclub ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "གོ་ལ་མེད་པའི་རང་གི་པར་བཏབ་ནི་ལུ་འཚམས་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "nightclub ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཨ་ལུ་སྦེ་སྡོདཔ་ད་ངོ་ཚ་དྲགས་བཅུག་མྱོང་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "nightclub ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་མཛུབ་མོ་འཇིབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "nightclub ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་མི་འཚོལ་ཏེ་ཕྱི་ཁར་འཁྱམས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "nightclub ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "སྔོན་སྲོལ་ཅ་དངོས་བཤམས་སའི་ཁང་ནང་གཅེར་བུར་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "nightclub ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དཀརཔོ་བཟོ་བའི་དུག་རྫས་འཐུང་ནི་ཟེར་སླབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "nightclub ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨང་རྒས་དང་མི་མངམ་གཅིག་ཁར་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "nightclub ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རྒྱང་མཐོང་གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "nightclub ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "རྒྱང་མཐོང་གུ་དགའ་རོགས་འཚོལ་བའི་ལས་རིམ་ནང་འཛུལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "ལཱ་ཁར ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ལཱ་ནང་ལས་བཏོན་གཏང་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "ལཱ་ཁར དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རྐུབ་ཁུང་ནང་ཁྲག་རྩ་སྦོམ་འགྱོ་བའི་ནད་ཐོབ་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "ལཱ་ཁར འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ལོ་85 ལང་མི་རྒསཔོ་ཅིག་དང་དགའ་སྟེ་འཕྱད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "ལཱ་ཁར མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "ཤི་མིའི་ཕུང་པོ་བཞག་སའི་ཁང་ནང་ཕོ་མཚན་ལོང་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ལཱ་ཁར མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཆུ་དུང་བཟོ་མི་སྒུར་སྡོདཔ་ད་མཐོང་བའི་རྐུབ་ཀྱི་གསེབ་ནང་བཙུགས་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "ལཱ་ཁར རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་དུས་སྤྱོད་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "ལཱ་ཁར བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "ཡི་གུ་«ག» ལས་འགོ་བཙུགས་མི་རྒྱལ་ཁབ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "ལཱ་ཁར ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཨ་རྟག་ར་འབད་བའི་སྡིག་པ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ལཱ་ཁར ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་དང་གཅིག་ཁར་འཁྲིག་པའི་གློག་བརྙན་བཏབ་ནིའི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ལཱ་ཁར གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སྐྱ་བཙུགས་པར་ཐུར་ཀི་ལུ་འགྱོ་དགོ་མི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ལཱ་ཁར མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཨ་རྟག་ར་བཟོ་རུང་ཟ་ཆས་མཁས་པ་གིས་མཆིལམ་བཏབ་འོང་བའི་ཟ་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "ལཱ་ཁར མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ནམ་ཡང་«ཨིན་» ཟེར་ལན་མ་བྱིན་པའི་དྲི་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ལཱ་ཁར ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དེ་འཕྲོ་ལས་«བཏུབ་» ཟེར་ལན་བྱིན་འོང་བའི་གྲོས་འཆར་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ལཱ་ཁར འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཨང་དང་པ་ཐོབ་ཚུགས་པའི་སྲོག་སྐྱོབ་འགྲན་བསྡུར་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ལཱ་ཁར ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "བཤང་ཚར་ཞིནམ་ལས་ཆབ་གསང་གི་ཤོག་ཀུ་མེདཔ་བཟུམ་གྱི་དཀའ་ངལ་སྦོམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "སློབ་ཁང་ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ལགཔ་ནང་བཤང་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "སློབ་ཁང་ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རྐུབ་ཀྱི་ནང་གོ་སྲབ་མོ་ཙམ་གྱོན་ཏེ་ལྷ་ཁང་ནང་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "སློབ་ཁང་ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "Tinder ལས་ངོ་ཤེས་མི་དང་ཤུལ་མ་འཕྱདཔ་ད་མར་འབག་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "སློབ་ཁང་ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "བཞུ་བའི་ཀ་ཀའོ་མངར་ཆའི་ཆུ་མིག་ནང་ཕོ་མཚན་བཙུགས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "སློབ་ཁང་ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་དང་གཅིག་ཁར་བཏབ་པའི་པར་ཚུ་མ་བསུབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "སློབ་ཁང་ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ནུ་མའི་ཏོ་ལྕེ་གིས་མ་ལྡག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "སློབ་ཁང་ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "Instagram གུ་ཉིནམ་གཅིག་གི་དོན་ལུ་བཀོད་མི་པར་དང་པར་བརྙན་ཚུ་མི་ཅིག་ལས་སྦ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "སློབ་ཁང་ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རྐུབ་འཕྲུག་ཚར་ཞིནམ་ལས་རང་གི་ལགཔ་ལུ་དྲིམ་བལྟ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "སློབ་ཁང་ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དངུལ་སྤྲོད་དེ་བལྟ་དགོ་པའི་འཁྲིག་པའི་པར་བརྙན་བཀོད་སའི་དྲ་ཚིགས་ནང་ཐོ་བཀོད་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "སློབ་ཁང་ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཙང་ཆུའི་མཐའ་མར་ལག་གདུབ་བཙོང་ནིའི་གནས་སྐབས་ལཱ་དང་ལེན་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "སློབ་ཁང་ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་གཡོན་ཁར་སྡོད་མི་རྩེད་མི་གིས་དངུལ་སྤྲོད་དེ་བལྟ་དགོ་པའི་འཁྲིག་པའི་པར་བརྙན་བཀོད་པ་ཅིན་སྐད་གྲགས་ཐོབ་འོང་མི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "སློབ་ཁང་ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་འཕྲིན་བཀླགས་རུང་ལན་མ་བྱིན་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "སློབ་ཁང་ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་དང་ཕོ་མོ་འདྲ་བའི་མི་ཅིག་དང་དགའ་རོགས་འབད་འོང་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "སློབ་ཁང་ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "མི་མངམ་གཅིག་ཁར་འཁྲིག་པ་འབད་སར་བཅའ་མར་གཏོགས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "སློབ་ཁང་ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "མུན་ནག་ནང་འོད་འཕྲོ་བའི་མཚན་ཤུབས་སྤྱོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ཕམ་གྱི་གདོང་ཁར ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་མི་འདི་ཤེས་པ་ཅིན་རང་གི་བྱ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ཕམ་གྱི་གདོང་ཁར དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "མི་གསརཔ་ཅིག་ངོ་ཤེསཔ་ད་དྲན་ཤེས་བསྐྱེད་དགོ་པའི་ཉེན་བརྡ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ཕམ་གྱི་གདོང་ཁར འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་མེན་པའི་འཁྲིག་པའི་ཆ་རོགས་དང་མཐུན་ཏོག་ཏོ་སྡོད་ནིའི་གཞི་རྩའི་སྒྲིག་གཞི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "ཕམ་གྱི་གདོང་ཁར མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "ཟ་ཁང་གི་ཞབས་ཏོགཔ་གིས་«ག་ཅི་དགོ་?» ཟེར་འདྲིཝ་ད་ལན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ཕམ་གྱི་གདོང་ཁར མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "མུ་མཐུད་དེ་བཟོ་དགོ་མནོ་བའི་རྒྱང་མཐོང་གི་ལེའུ་རིམ་ཅན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "ཕམ་གྱི་གདོང་ཁར རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ལྕེ་ཕན་ཐོགས་ཅན་འབད་སྤྱོད་ཚུགས་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "ཕམ་གྱི་གདོང་ཁར བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "བདེན་པ་སླབ་ནི་ལས་རྫུན་སླབ་ན་ལེགས་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "ཕམ་གྱི་གདོང་ཁར ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "བཤུད་ཚུགས་བཟོ་མི་སྣུམ་ངེས་པར་དགོ་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ཕམ་གྱི་གདོང་ཁར ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ནང་དངུལ་མ་སྤྲོད་པར་འཛུལ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "ཕམ་གྱི་གདོང་ཁར གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་སྦོམ་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ཕམ་གྱི་གདོང་ཁར མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་ཚར་ཞིནམ་ལས་ཤ་གནད་མ་ན་ནིའི་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ཕམ་གྱི་གདོང་ཁར མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ནད་སྐྱོན་མེདཔ་སྦེ་འཐོན་དགོ་པའི་བརྟག་དཔྱད་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ཕམ་གྱི་གདོང་ཁར ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་ལུ་འཁྲིག་འདོད་སྐྱེ་བཅུག་མི་ཉེས་ཆད་རིགས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "ཕམ་གྱི་གདོང་ཁར འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཐགཔ་གི་ཕན་ཐོགས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ཕམ་གྱི་གདོང་ཁར ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "གློག་ཤུགས་ཀྱིས་འགུལ་མི་སོ་བཀྲུ་བའི་པྱིས་ཤིང་སྤྱོད་ཐབས་ཧ་ལས་སི་སི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "social media གུ ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཟུགས་ཁྱུ་ཆུའི་མགུ་ཏོ་སྤྱོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "social media གུ དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨ་པ་དང་གཅིག་ཁར་སྨད་ཚོང་ཁང་ནང་འགྱོ་བའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "social media གུ འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཟུགས་ཐུང་ཀུ་ཅིག་དང་དགའ་རོགས་འབད་བའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "social media གུ མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "མིག་ཏོ་མ་མཐོང་མི་ཅིག་དང་དགའ་རོགས་འབད་བའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "social media གུ མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ནུ་མ་ཆུང་ཀུ་ཡོད་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "social media གུ རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་གཡས་ཁར་སྡོད་མི་གི་སྐྱོན་སྦོམ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "social media གུ བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "ཆང་གིས་བཟི་སྡོད་ནི་ལུ་ས་གནས་སྐྱོ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "social media གུ ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་བཏབ་ནི་ལུ་ས་གནས་སྐྱོ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "social media གུ ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "Vaseline སྤྱོད་ཐབས་གཙོ་བོ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "social media གུ གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཐབས་གསུམ་སྦེ་ཚར་བཅད་དེ་སླབ། དེ་འབད་ནི་ལས་ཤི་སོང་ན་དྲག་..."
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "social media གུ མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ཐབས་གསུམ་སྦེ་ཚར་བཅད་དེ་སླབ། ཧེ་མ་ཉིནམ་ཅིག་ང་ལྷ་ཁང་ནང་སོང་ཡི་ ག་ཅི་འབད་ཟེར་བ་ཅིན་..."
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "social media གུ མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཐབས་གསུམ་སྦེ་ཚར་བཅད་དེ་སླབ། ག་ར་ང་ལུ་བལྟ་དོ་ ག་ཅི་འབད་ཟེར་བ་ཅིན་..."
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "social media གུ ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་འབད་ཞིནམ་ལས་འགྱོད་པ་སྐྱེ་མི་ལཱ་གསུམ་ཁས་ལེན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "social media གུ འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཡེ་ཤུ་གི་ཨའི་མེ་རི་ཡ་འཁྲིག་པའི་སྐོར་ལུ་ཚུལ་ཁྲིམས་དེམ་ཅིག་མ་སྲུངམ་ཨིན་ཟེར་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "social media གུ ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་གྱི་རྡོག་མ་གཉིས་གཅིག་ཁར་ཁ་ནང་བཙུགས་ནིའི་གྲོས་འཆར་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "འཁྲིག་པའི་སྐབས ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སྐར་ཆ་2 ནང་ཁུ་བ་ཐོན་སོང་པའི་ཤུལ་ལུ་སླབ་ནིའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "འཁྲིག་པའི་སྐབས དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་བུ་གིས་སྒོ་ཕྱེཝ་ད་མཐོང་མི་འདི་ཁ་གི་འཁྲིག་སྤྱོད་མེན་ཟེར་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "འཁྲིག་པའི་སྐབས འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "«མཇུག་གི་ཆང་གཅིག་འཐུང་སྟེ་འགྱོ་གེ་» ཟེར་སླབ་མི་ལུ་ཁས་མ་ལེན་པའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "འཁྲིག་པའི་སྐབས མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "རང་གི་སྐྱ་འཐེན་པ་ཅིན་དགའ་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "འཁྲིག་པའི་སྐབས མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དེ་འཕྲོ་ལས་མགྱོགས་པར་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "འཁྲིག་པའི་སྐབས རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ལུ་འོ་བྱིན་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "འཁྲིག་པའི་སྐབས བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་མིག་ཏོ་བཙུམ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "འཁྲིག་པའི་སྐབས ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "Telegram ཐོག་བརྡ་དོན་སྤེལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "འཁྲིག་པའི་སྐབས ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་འཁྲིག་པ་འབད་ས་མི་གཞན་ལུ་བལྟ་བཅུག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "འཁྲིག་པའི་སྐབས གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་གཅེར་བུའི་པར་བཏང་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "འཁྲིག་པའི་སྐབས མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "སྟོད་གཡོགས་མེད་པར་ནུ་མ་སྟོན་ཏེ་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "འཁྲིག་པའི་སྐབས མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་དང་གཅིག་ཁར་ཆབ་གསང་ནང་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "འཁྲིག་པའི་སྐབས ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་དང་གཅིག་ཁར་བཏབ་མི་པར་ཚུ་མི་སྡེའི་བརྡ་བརྒྱུད་གུ་མ་བཀོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "འཁྲིག་པའི་སྐབས འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་ལུ་དགའ་རོགས་ཡོད་མི་འདི་སྦ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "འཁྲིག་པའི་སྐབས ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "རྒས་ཤོས་གསོ་སྐྱོང་ཁང་ནང་གཅེར་བུར་འཁྱམས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ཆབ་གསང་ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་ཕོ་མཚན་མ་ལོང་པ་ལུ་དགོངས་ཡངས་གཏང་ནི་ ཡང་ན་ཁ་གཏམ་སླབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ཆབ་གསང་ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཆ་རོགས་ཀྱི་མཚན་ཤུབས་ལུ་དོང་རྐྱབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ཆབ་གསང་ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཁ་པར་ནང་བལྟ་མིའི་ཐོ་མ་བཞག་པའི་དྲ་ཚིགས་ཀྱི་ཐབས་སྤྱོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "ཆབ་གསང་ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་མི་ཅིག་གི་མགུ་ཏོ་གུ་ཁུག་མ་བཀབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "ཆབ་གསང་ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "མོ་མཚན་ན་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "ཆབ་གསང་ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་ན་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ཆབ་གསང་ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ཀྱི་དགའ་རོགས་ཧེ་མམ་དང་འཕྱད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "ཆབ་གསང་ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཟུགས་མ་ལེགས་པའི་ཆ་རོགས་ཡོད་དགོ་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ཆབ་གསང་ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཅེར་བུའི་པར་གྱི་དེབ་ཅིག་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "ཆབ་གསང་ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གློག་སྐས་ནང་ཡི་གུ་ཐུང་ཀུ་ཅིག་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ཆབ་གསང་ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "གསོལ་ར་ལོག་སྤྲོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ཆབ་གསང་ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "འགྲུལ་འཁོར་གྱི་ཆབ་གསང་ནང་སྦ་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "ཆབ་གསང་ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "མི་མང་འགྲུལ་འཁོར་ནང་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ཆབ་གསང་ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "གོ་ལ་མ་གྱོན་པར་གཅེར་བུར་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ཆབ་གསང་ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "ཟ་ཁང་གི་ཞབས་ཏོགཔ་རང་གི་ཁྱིམ་ནང་འཁྱིད་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "མཚན་མོ་ཕྱི་ཁར ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཕོ་སྐྱེས་ཚུ་ཞྭམོ་གྱོན་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "མཚན་མོ་ཕྱི་ཁར དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཙང་ཆུའི་མཐའ་མར་འཁྲིག་པ་མ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "མཚན་མོ་ཕྱི་ཁར འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཨ་ལུ་མ་སྐྱེས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "མཚན་མོ་ཕྱི་ཁར མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་དང་གཅིག་ཁར་མ་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "མཚན་མོ་ཕྱི་ཁར མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་དང་གཅིག་ཁར་མི་ངོ་མའི་མི་ཚེ་སྟོན་མི་རྒྱང་མཐོང་ལས་རིམ་ནང་འཛུལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "མཚན་མོ་ཕྱི་ཁར རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་མེད་ཟེར་སླབ་སྟེ་མི་ངོ་མའི་མི་ཚེ་སྟོན་མི་རྒྱང་མཐོང་ལས་རིམ་ནང་འཛུལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "མཚན་མོ་ཕྱི་ཁར བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "ཨ་ལུ་5 ལས་མངམ་སྐྱེས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "མཚན་མོ་ཕྱི་ཁར ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱི་སྤུན་ཆ་ཅིག་དང་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "མཚན་མོ་ཕྱི་ཁར ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཨ་པ་དང་བུ་གཉིས་ཆ་ར་དང་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "མཚན་མོ་ཕྱི་ཁར གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་དང་ལོག་ཁ་སླབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "མཚན་མོ་ཕྱི་ཁར མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱིས་ཕོ་མཚན་རྫུན་མ་བསྡམ་སའི་སྐ་རགས་བྱིན་པ་ཅིན་རང་གི་བྱ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "མཚན་མོ་ཕྱི་ཁར མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ལུས་སྦྱོང་ཁང་ནང་འགྱོ་ནིའི་རྒྱུ་མཚན་ངོ་མ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "མཚན་མོ་ཕྱི་ཁར ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཕྱུག་པོ་ཚུ་གི་སྤྲོ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "མཚན་མོ་ཕྱི་ཁར འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་མེད་མི་ལུ་ངེས་པར་དགོ་པའི་ཁ་པར་ནང་གི་མཉེན་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "མཚན་མོ་ཕྱི་ཁར ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་གུ་འབྲི་ནིའི་བསམ་འཆར་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "ཁྱིམ་ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "བཤང་སྡོདཔ་ད་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "ཁྱིམ་ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཕྲལ་ཁམས་ཅིག་ཁར་རང་གིས་འབད་བའི་བླུན་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ཁྱིམ་ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རྒྱང་མཐོང་གུ་དགའ་རོགས་འཚོལ་བའི་ལས་རིམ་ནང་མཐོང་བའི་ནུ་མ་ཚུ་ལས་ངོ་མ་ཨིན་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ཁྱིམ་ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "སྤྲོ་སྟོན་སྦོམ་ཅིག་གི་ཤུལ་ལུ་ཟ་མི་ཟ་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "ཁྱིམ་ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཆང་གི་ཕོརཔ་གང་ལས་ཡང་ཡུན་ཐུང་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "ཁྱིམ་ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་དྲན་རྟེན་གུ་གསེར་ཡིག་གིས་འབྲི་ནིའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ཁྱིམ་ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "རང་ལུ་འཁྲིག་འདོད་སྐྱེཝ་ད་འབད་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ཁྱིམ་ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་འབད་ཤེས་ནི་རང་མེད་པའི་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "ཁྱིམ་ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཕམ་གཉིས་འཁྲིག་པ་འབད་ས་གོ་བ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "ཁྱིམ་ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨ་ནེ་སྒྱུགམོ་ལུ་ནམ་ཡང་མ་སླབ་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "ཁྱིམ་ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་མེད་སར་མི་གཞན་གྱིས་རང་གི་སྐོར་ལུ་སླབ་མི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "ཁྱིམ་ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "བྱང་ཕྱོགས་ཀྱི་མི་ཚུ་ལས་ལྷོ་ཕྱོགས་ཀྱི་མི་ཚུ་འབད་ཤེས་མི་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "ཁྱིམ་ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཉིད་ལེགས་ཤོམ་ཁུག་ནི་ལུ་དགོ་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "ཁྱིམ་ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "གཤིན་པོའི་མཆོད་སྦྱིན་ནང་འབད་མི་ཉན་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "ཁྱིམ་ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "རྐུབ་ཁུང་ཐོག་འཁྲིག་པ་འབདཝ་ད་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "ལྟ་བཤལ་སྐབས ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "བཏོག་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "ལྟ་བཤལ་སྐབས དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "བཤང་སྡོདཔ་ད་འབད་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "ལྟ་བཤལ་སྐབས འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་ནིའི་ཧེ་མ་སྔས་ཀྱི་འོག་ལུ་བཞག་སྟེ་འཁྲིག་པ་འབདཝ་ད་བཏོན་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "ལྟ་བཤལ་སྐབས མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "རང་གིས་ལེགས་ཤོམ་སྦེ་སྦ་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "ལྟ་བཤལ་སྐབས མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་དང་གཅིག་ཁར་ཨ་རྟག་ར་འབག་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "ལྟ་བཤལ་སྐབས རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་ལུ་ཙིགཔ་ཧ་ཅང་ཟ་བཅུག་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "ལྟ་བཤལ་སྐབས བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ལས་འཕྲུལ་ཆས་མི་གིས་ལེགས་ཤོམ་འབད་ཚུགས་པའི་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ལྟ་བཤལ་སྐབས ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སློབ་ཕྲུག་བརྗེ་སོར་ལས་རིམ་ནང་འཁྲིག་པ་མང་སུ་འབད་འོང་མནོ་བའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "ལྟ་བཤལ་སྐབས ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ལོ་གཅིག་ནང་ཁྲུས་མ་འབད་ནི་ངེས་པ་ཡོད་པའི་ཉིནམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ལྟ་བཤལ་སྐབས གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འགྲུལ་འཁོར་ནང་ཤོག་འཛིན་མེད་པར་བཟུང་པ་ཅིན་སླབ་ནིའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "ལྟ་བཤལ་སྐབས མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཁྱིམ་ནང་ལས་མི་ཅིག་བཏོན་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ལྟ་བཤལ་སྐབས མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དངུལ་མ་སྤྲོད་པར་ཟ་ཁང་ནང་ལས་འགྱོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "ལྟ་བཤལ་སྐབས ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཁུ་བའི་རྟགས་བཀྲུ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ལྟ་བཤལ་སྐབས འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨང་རྒས་ཀྱིས་ཨ་རྟག་ར་སླབ་མི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ལྟ་བཤལ་སྐབས ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "རང་ན་གཞོན་སྦེ་སྡོདཔ་ད་འབད་མྱོང་བའི་བླུན་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "གཉེན་སྟོན་ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སྐད་གཞན་ཅིག་ནང་བཙོག་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "གཉེན་སྟོན་ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དྲོ་པ་ཆུ་ཚོད་4 ལུ་རང་འཚོལ་ཐོབ་སྲིད་པའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "གཉེན་སྟོན་ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་མི་དང་འཕྱད་ནི་ལུ་འཚམས་ཤོས་ཀྱི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "གཉེན་སྟོན་ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "ཕུང་པོ་ཅིག་མེདཔ་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "གཉེན་སྟོན་ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ལེགས་ཤོས་དང་འཁྲིག་པ་འབད་དགོ་མནོ་དེས་ཟེར་སླབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "གཉེན་སྟོན་ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ཀྱིས་རང་ལུ་སྙིང་མེདཔ་འབད་བ་ཅིན་ལན་འཇལ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "གཉེན་སྟོན་ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "མཚན་ཤུབས་ཀྱི་ཚོང་རྟགས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "གཉེན་སྟོན་ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཛམ་གླིང་ནང་རྒྱ་མཚོ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "གཉེན་སྟོན་ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་རྐུབ་བསྡམ་ནིའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "གཉེན་སྟོན་ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གོ་ལ་མཛེས་རྒྱན་མངམ་གྱོན་ཏེ་ངོམ་མི་ན་གཞོན་གྱི་མིང་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "གཉེན་སྟོན་ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ཉིན་བསྟར་གྱི་ཅ་ལ་ནང་ལས་རང་ལུ་འཁྲིག་འདོད་སྐྱེ་བཅུག་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "གཉེན་སྟོན་ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "གཅིག་དང་གཅིག་འབྲེལ་བ་མེད་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "གཉེན་སྟོན་ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་གཟུགས་ཀྱི་ཆ་ཤས་སྦོམ་སུ་ཡོད་ན་དགའ་བའི་ཆ་ཤས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "གཉེན་སྟོན་ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་སྐོར་གྱི་མཁས་པ་ལུ་འདྲི་ནིའི་དྲི་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "གཉེན་སྟོན་ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་ལུ་ལང་ཤོར་སོང་མི་དང་དགའ་རོགས་འབད་བའི་དཀའ་ངལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་1 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་འཁྲིག་པའི་བསམ་པ་སྐྱེ་བཅུག་མི་ལཱ་གཡོག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་2 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་གཞན་གྱི་རྐངམ་གི་སེནམོ་ཟ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་3 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ལས་ཆ་རོགས་ཚུ་གཙོར་བཏོན་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་4 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་དང་ཨ་ལུ་གི་པར་ཁ་པར་གྱི་རྒྱབ་པར་སྦེ་མ་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་5 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཆ་རོགས་ཚུ་ལུ་ངོ་སྤྲོད་མ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་6 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རླུང་བརྫངས་ཏེ་སྦོམ་བཟོ་བའི་མི་གཟུགས་ཀྱི་རྩེད་ཆས་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་7 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱིས་རང་མ་སྤང་དགོ་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་8 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་ནང་འཁྲབ་སྟོན་པ་འགྱོ་ནི་ལུ་དགོ་པའི་ཁྱད་ཆོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་9 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་དང་ཁ་སླབ་མི་ཅིག་འཁྲིག་པ་འབད་དགོ་མནོ་དོ་ཡོད་པའི་རྟགས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་10 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "གཉིད་ལོག་རྫུ་བཏབ་ན་དྲག་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་11 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་མི་ཚེ་ནང་ངེས་པར་དགོ་པའི་ཟླ་རིམ་དངུལ་སྤྲོད་ཞབས་ཏོག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་12 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྤྲོ་སྟོན་ནང་ཆང་གསང་སྟེ་འབག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་13 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སློབ་གྲྭ་ནང་གཡོ་སྒྱུ་འབད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་14 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྲུས་འབདཝ་ད་རང་གི་མཚན་མ་སྤྱད་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་15 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྣ་ཀོ་ཧ་ཅང་སྦོམ་ཡོད་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་16 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་གཉིས་ས་ཐག་རིང་ས་སྡོད་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་17 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་ལུས་སྟངས་ཚོད་བལྟ་འབད་དགོ་མནོ་མི་གསུམ་སླབ་ ཡང་ན་དཔེ་སྟོན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་18 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁས་ལེན་ནི་ལུ་ངོ་ཚ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་19 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཟ་མྱོང་བའི་ཅ་ལ་སྦོམ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་20 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ང་བཅས་ཀྱི་གཟུགས་བརྗེ་བ་ཅིན་རང་གིས་འབད་ནིའི་ཅ་ལ་གསུམ་མནོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་21 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལོ་70 ལངམ་ད་འབད་ཚུགས་པའི་ཅ་ལ་གསུམ་མནོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་22 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལོ་གཅིག་འཁྲིག་པ་མ་འབད་བའི་ཤུལ་ལུ་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་མནོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་23 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཤིང་འབྲས་མངར་ཁུའི་དམ་སྦྱིས་ནང་རང་གི་ཕོ་མཚན་བཙུགས་ས་བཟུང་པ་ཅིན་བཤད་ནིའི་ཁ་གཏམ་གསུམ་མནོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་24 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལཱ་ཁར་ཧ་ཅང་འཛོལ་བ་འབྱུང་ཐབས་གསུམ་མནོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་25 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྱིམ་ནང་གཅིག་ཁར་སྡོད་མི་ལུ་འབད་ནིའི་ལཱ་ངན་གསུམ་མནོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་26 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་མི་དང་འཕྱདཔ་ད་ངོ་ཚ་ཤོས་ཀྱི་དུས་སྐབས་གསུམ་མནོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་27 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཛུལ་མ་ཆོག་པའི་བརྡ་བྱང་བཙུགས་དགོ་པའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་28 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྐད་མ་འདྲཝ་གསུམ་ནང་མི་ཅིག་ལུ་བཙོག་གཏམ་སླབ་སྟེ་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་29 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཉིནམ་གཅིག་མི་གིས་རང་མ་མཐོང་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་30 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དུས་ཚོད་བཀག་བཞག་ཚུགས་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་31 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འབྲས་བུ་ག་ནི་ཡང་མི་འབྱུང་ནི་ཨིནམ་ངེས་གཏན་ཡོད་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་32 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་འབད་མ་ཤེས་ཟེར་ཁས་མ་ལེནམ་ལས་བྱུང་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་33 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཀུ་ཀུམ་བཟའ་ནི་མེན་པར་སྤྱོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་34 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཟ་མ་ཟ་ནི་མེན་པར་ཐུརམ་སྤྱོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་35 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དངོས་ཁམས་རིག་པའི་ཐག་པའི་གཞུང་ལུགས་ལས་ཡང་བཤད་ནི་ལཱ་ཁག་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་36 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "གློག་སྐས་ནང་ཁ་མ་སླབ་པར་སྡོད་མི་ལས་ཡང་ངོ་ཚ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་37 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་མང་གི་Wi-Fi ལས་ཡང་འགོར་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་38 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རྒྱང་མཐོང་གི་བརྙན་རིམ་ཅིག་གི་མཇུག་ལས་ཡང་སྔོན་ལས་ཤེས་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་39 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་བལྟ་ཚར་ཞིནམ་ལས་རང་གིས་རང་ལུ་སླབ་མི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་40 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་ཡོད་པའི་ཕན་མེད་རུང་ངོམ་བཏུབ་པའི་རིག་རྩལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་41 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་རིགས་ཉམས་འགྱོ་དོ་ཡོདཔ་སྟོན་མི་གསར་བཏོད་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་42 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཛམ་གླིང་ནང་ད་ལྟོ་རང་དགོ་པའི་གསར་བཏོད་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་43 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཕོ་མཚན་རློནམ་བཟོ་སའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་44 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁུ་ཚུར་བཙུགས་ཚུགས་པའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་45 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་ཐགཔ་གིས་བསྡམ་ཚུགསཔ་འབད་སའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་46 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལག་རྐང་བཞི་གུ་སྡོད་དགོ་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་47 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་སྦེ་ཡང་བཟོ་བ་ཅིན་དགའ་བའི་གློག་བརྙན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་48 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་ཡང་ཁ་པར་ལེན་འོང་བའི་མི་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་49 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མཐོངམ་ཅིག་སྐྱུག་དགོ་མནོ་བཅུག་མི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་50 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁང་མིག་སྦོ་ལོགས་ཁ་ལས་མ་གོ་དགོ་མནོ་བའི་སྐད་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་51 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དྲོ་པ་ཆུ་ཚོད་7 ཚུན་མ་ཉལ་བར་སྡོད་མ་ཚུགས་པའི་ཆ་རོགས་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་52 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རོ་ཁྱི་ལས་ཡང་ཁ་ཆུ་མངམ་འཛག་མི་མི་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་53 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རྩེད་མི་ཚུ་གི་གྲལ་ལས་འཁྲིག་པ་འབད་དགོ་ནི་མང་ཤོས་ཀྱི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་54 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ད་རེས་ཀྱི་འཁྲིག་པའི་པར་བརྙན་གྱི་འཁྲབ་སྟོན་པ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་55 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་གཅེར་བུར་མཐོང་མྱོང་བའམ་མཐོང་དགོ་མནོ་བའི་ཆ་རོགས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་56 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "གཉིད་སདཔ་ཅིག་རང་གིས་བསམ་མ་དགོ་པར་ཁ་པར་ནང་ཕྱེ་བའི་མཉེན་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་57 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ནུ་མ་ལུ་བཏགས་ནིའི་སྐྱོན་མིང་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་58 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་སྐབས་གཅིན་བཏང་མི་གི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་59 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མནོ་མ་བསམ་པར་ཉོ་མྱོང་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་60 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་དངུལ་མང་དྲགས་གཏང་སའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་62 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་ངོ་མའི་མི་ཚེ་སྟོན་མི་རྒྱང་མཐོང་ལས་རིམ་བལྟ་སྟེ་ཤེས་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་63 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དངུལ་གྱིས་ཚབ་བཙུགས་མ་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་64 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་དུས་གཅིག་ཁར་འབད་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་65 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཧ་ཅང་དོག་དྲགས་ཡོདཔ་ཤེསཔ་ད་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་66 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་སྟེ་དགོད་བཞིན་དུ་འབད་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་67 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ཚུ་ལས་རང་གིས་འབད་ཤེས་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་68 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱིས་སྙིང་མེདཔ་འབད་ནུག་ཟེར་ཤེས་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་69 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ཕོ་ལས་མོའམ་མོ་ལས་ཕོ་སྦེ་གྱུར་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་70 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་འབད་མི་ལུ་ཕམ་ཙིགཔ་ཟ་མྱོང་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་71 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དུས་ཚོད་སོངམ་ད་ལེགས་ཤོམ་སྦེ་མ་སྡོད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་72 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་ནམ་ཡང་མ་ཟ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་73 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སློབ་ཁང་ནང་དང་འཁྲིག་པ་འབད་དུས་གཉིས་ཆ་ར་སླབ་ཚུགས་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་74 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་འགུལ་རྩེད་ཆས་ཀྱི་ཚབ་སྦེ་སྤྱོད་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་61 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལགཔ་མ་འདོགས་པར་སྦོམ་བཟོ་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་75 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཉེས་བྱ་མ་སྤྲོད་ནིའི་དོན་ལུ་རང་གིས་འབད་འོང་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་76 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མགྱོགས་པར་ཆག་བཏུབ་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་77 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་གཞན་གྱིས་རང་ལུ་འབད་བྱིན་པ་ཅིན་དགའ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་78 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་བའི་འབྲེལ་བ་འདི་གནོད་པ་ཅན་ཨིན་མནོ་བཅུག་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་79 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་གྱི་འཁྲབ་སྟོན་པ་འབད་བའི་གནོད་པ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་80 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་འདོད་སྐྱེ་བཅུག་མི་ཆས་གོ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་81 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་དོན་སྟོན་མི་ཁ་པར་གྱི་བརྡ་རིས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་82 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨང་རྒས་ཀྱིས་ཧ་མ་གོ་བའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་83 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དམ་སྦྱིས་ཁ་ཕྱེ་འཕྲུལ་མེད་པར་སྦི་རི་གི་དམ་སྦྱིས་ཕྱེ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་84 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཡང་ན་ཆ་རོགས་ལུ་འཇམ་ཏོང་ཏོ་སྦེ་ཙིགཔ་ཟ་བཅུག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་85 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྱིམ་ནང་ལག་ལྕགས་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་86 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སེམས་དྭངས་ཏོག་ཏོ་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་87 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཁྱིམ་སྦོ་ལོགས་ཀྱི་མི་གཉིད་སད་བཅུག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་88 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་ཚུ་གིས་རང་ལུ་དང་འདོད་བསྐྱེད་བཅུག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་89 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སློབ་དཔོན་ཚུ་གིས་སླབ་སྲོལ་ཡོད་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་90 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་ནང་སླབ་སྲོལ་ཡོད་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་91 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཆང་གིས་བཟི་སྟེ་འཁྲིག་པ་འབད་བའི་དཀའ་ངལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་92 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དབུ་འཁྲིདཔ་དང་འཕྱད་མ་དགོ་མནོ་བའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་93 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རློན་གཤེར་ཅན་གྱི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་94 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མུན་ནག་གི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་95 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "Covid-19 ཐོབ་སྲིད་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་96 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་ཅིག་དང་ཚད་འདྲ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་97 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་གྱི་ཚད་ཀྱི་ཆ་སྙོམས་འཛམ་གླིང་གི་ཆ་སྙོམས་ལས་སྦོམ་ཡོད་པའི་རྒྱལ་ཁབ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་98 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་སྤུ་ནམ་ཡང་མ་བཏོག་པའི་གཟུགས་ཀྱི་ཆ་ཤས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་99 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་གཡོན་ཁར་སྡོད་མི་རྩེད་མི་གིས་འཁྲིག་པའི་ལཱ་ཧ་ལས་སི་སི་འབད་དགོ་མནོ་བའི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་100 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་རྨི་ལམ་ནང་འཕྲལ་འཕྲལ་འཐོན་མི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་101 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་ནང་འཕྲལ་འཕྲལ་འཐོན་པའི་ལཱ་གཡོག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་102 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འབྲུག་རྒྱང་བསྒྲགས་BBS གི་ལས་རིམ་སྐྱོ་དྲགས་མེན་མི་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་103 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁ་པར་ཨང་འཛོལ་བ་སྤྲོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་104 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་ཨ་ལོང་མ་ཕུད་པར་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་105 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྐད་མ་རྐྱབ་པར་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་106 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རྐུབ་ཁུང་གི་མདོག་དཀརཔོ་བཟོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་107 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྲུས་འབད་སར་འཁྲིག་པ་མ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་108 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་ནི་ཁས་མ་ལེན་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་109 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སེནམོ་རྫུན་མ་བཏགས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་110 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཕོ་མཚན་གུ་ཀེ་སར་སྲན་ཚོད་ཀྱི་ཁུ་བ་བྱུག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་111 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་མ་ཚུགསཔ་བཟོ་བའི་ལྕགས་སྐ་རགས་བསྡམ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་112 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ཀྱི་ཨའི་དང་འཁྲིག་པ་འབད་དགོ་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་113 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལོག་ཨ་ལུ་ཅིག་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་114 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་ཚར་ཞིནམ་ལས་མི་དེ་གིས་ཀླ་མི་ཌི་ཡ་གི་འཁྲིག་ནད་ཡོད་ཟེར་སླབ་པ་ཅིན་རང་གི་བྱ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་115 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འབྲུག་གི་རྒྱལཔོ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་116 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་ཆུང་ཀུ་ཨིན་པའི་རྟགས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་117 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་ཧ་ཅང་སྦོམ་ཨིན་པའི་རྟགས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་118 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་སྡོད་དགོ་མནོ་བའི་རྒྱང་མཐོང་གི་བརྙན་རིམ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་119 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "«འཁྲིག་པ་འབད་» ཟེར་མི་དང་དོན་འདྲ་བའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་120 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་སྣུམ་འཁོར་འཕྲུལ་སྐྱོན་འབྱུང་མི་ཉན་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་121 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "«དེ་ཁ་ལས་མེན་!» ཟེར་སྐད་རྐྱབ་འོང་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་122 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་འབྱོར་ཏེ་བཀླགས་རུང་ལན་མ་བྱིན་པའི་འཕྲིན་གྱི་རིགས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་123 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དབྱུག་པ་ཅིག་སྤྱོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་124 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ལེགས་ཤོས་དང་ཉལ་བའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་125 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལོ་18 མ་ལང་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་126 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "བཙོན་ཁང་ནང་སྡོད་མྱོང་བའི་སྐད་གྲགས་ཅན་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་127 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་གྱི་རིགས་ཧ་ལས་སི་སི་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་128 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཉུང་ཤོས་བཀྲུ་བའི་གཟུགས་ཀྱི་ཆ་ཤས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་129 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྱིམ་ནང་འཁྲིག་པ་འབད་ནི་ལུ་འཚམས་ཤོས་ཀྱི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་130 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ཨ་ལུ་སྦེ་སྡོདཔ་ད་རྒྱང་མཐོང་ལས་རིམ་དགའ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་131 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་ཐོབ་མྱོང་བའི་གསོལ་ར་སྐྱོ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་132 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྐར་ཁྱིམ་སྐྱོ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་133 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་འདྲོག་ཤོས་ཀྱི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་134 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་གཟུགས་གཞིའི་ཁྱད་ཆོས་ལེགས་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་135 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཡི་གུ་«ཨ» ལས་འགོ་བཙུགས་མི་གྲོང་ཁྱེར་ཅིག་ ཤིང་འབྲས་ཅིག་ སེམས་ཅན་ཅིག་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་136 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྱིམ་ལུ་མེ་ཤོར་བ་ཅིན་རང་གིས་སྐྱོབ་ནིའི་ཅ་ལ་གསུམ་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་137 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་སྤྲོ་སྟོན་ནང་འབོ་ནུག། རང་གི་མིང་གི་ཡི་གུ་དང་པ་ལས་འགོ་བཙུགས་མི་ཅ་ལ་གསུམ་འབག་དགོ། ག་ཅི་འབག་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ཨ་ཙི་རྨོངས་པ་སྦེ་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སེམས་ཁམས་ཨ་ཙི་གླེན་པ་ཨིན་མི་འདི་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "བཙན་ཁྲིད་ཐེབས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བཙན་ཁྲིད་འབད་འབག་འགྱོ་ཉེན་ཆེ་ཤོས་ག་ལུ་ཡོདཔ་ཨིན་ན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "ཕུང་པོ་ཅིག་མེདཔ་བཟོ་ནི་ལུ་ཁྱོད་ཀྱིས་ཁ་པར་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕུང་པོ་ཅིག་མེདཔ་བཟོ་ནིའི་དོན་ལུ་རང་གིས་ག་ལུ་ཁ་པར་རྐྱབ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "རྫུན་མའི་རྐུ་མ་ནང་མ་འཛུལ་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྐུ་བརྐྱབ་ནིའི་འཆར་གཞི་ཅིག་ནང་རང་གིས་ག་མ་བཙུགས་ན་དྲག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "ཁྱོད་རའི་ཨ་ལུ་བློ་གཏད་མ་ཚུགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་ཨ་ལུ་ལྟ་རྟོག་འབད་ནི་ལུ་ག་ལུ་བློ་གཏད་མ་ཚུགས་པས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "social media གུ་རང་ཉིད་ངོམ་མང་ཤོས་སྟོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་སྡེའི་བརྡ་བརྒྱུད་གུ་རང་ཉིད་ངོམ་མང་ཤོས་ག་གིས་འབདཝ་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "དོ་ནུབ་ཆང་རྒྱགས་དྲགས་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་ཆང་རྒྱགས་དྲགས་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "བཙོན་ཁང་ནང་ལྷོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བཙོན་ཁང་ནང་ལྷོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "མཚོ་གླིང་སྟོངམ་གུ་ལོ་མང་གསོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚོ་གླིང་སྟོངམ་གུ་ལོ་མང་གསོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Big Brother ནང་འཐོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "Big Brother ནང་འཐོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ད་ལྟོ་ཡང་རྩེད་ཆས་དང་ཉལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ད་ལྟོ་ཡང་རྩེད་ཆས་དང་ཉལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "ལོ་40 ལུ་ཡང་ཕམ་དང་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ལོ་40 ལུ་ཡང་ཕམ་དང་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "དྲོ་པ་ལས་ར་ཆང་འཐུང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དྲོ་པ་ལས་ར་ཆང་འཐུངནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "འོ་བྱིན་མཁས་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འོ་བྱིན་མཁས་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "སྣུམ་འཁོར་བསྐོར་སྟངས་སྐྱོ་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྣུམ་འཁོར་བསྐོར་སྟངས་སྐྱོ་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "circus ནང་ལཱ་ཐོབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ངོ་མཚར་རྩེད་རིགས་སྟོན་མིའི་ཚོགས་པ་ནང་ལཱ་ཐོབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "དངོས་གནས་ལས་རང་ཉིད་སྒེག་ཆེ་མནོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དངོས་གནས་ལས་རང་ཉིད་སྒེག་ཆེ་མནོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "དགོད་བྲོ་སླབ་རུང་ག་ཡང་མ་དགོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགོད་བྲོ་སླབ་རུང་ག་ཡང་མ་དགོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "མཚན་མོ་ཕྱི་ཁར་ཡལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མོ་ཕྱི་ཁར་ཡལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "'ང་དོ་ནུབ་མི་འཐུང' ཟེར་ཞིནམ་ལས་ཆང་རྒྱགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "'ང་དོ་ནུབ་མི་འཐུང' ཟེར་ཞིནམ་ལས་ཆང་རྒྱགསནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "'ང་རིགས་རུས་ཕྱོགས་རིས་ཅན་མེན་ དེ་འབདཝ་ད...' ཟེར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "'ང་རིགས་རུས་ཕྱོགས་རིས་ཅན་མེན་ དེ་འབདཝ་ད...' ཟེརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "འཛམ་གླིང་ལུ་དབང་སྒྱུར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཛམ་གླིང་ལུ་དབང་སྒྱུརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "རང་གི་དགའ་རོགས་དྲན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་དགའ་རོགས་དྲནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ལོ་70 ལུ་ཡང་སྒེག་ཆེ་སྦེ་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ལོ་70 ལུ་ཡང་སྒེག་ཆེ་སྦེ་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "social media like ལུ་སེམས་འཁྲུལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་སྡེའི་བརྡ་བརྒྱུད་གུ་མི་ཚུ་གིས་དགའ་མིའི་གྱངས་ཁ་ལུ་སེམས་ཆགས་དྲགས་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "དོ་ནུབ་འཁྲིག་པ་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་འཁྲིག་པ་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ཉལ་ཁྲི་གུ་ལེགས་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉལ་ཁྲི་གུ་ལེགས་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ཉལ་ཁྲི་གུ་སྐྱོ་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉལ་ཁྲི་གུ་སྐྱོ་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ཨ་ལུའི་སྐབས་བལྟ་ནི་སྐྱོ་ཤོས་འོང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཨ་ལུའི་སྐབས་བལྟ་ནི་སྐྱོ་ཤོས་འོངནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980s ནང་དགའ་སྐྱིད་ཆེ་ཤོས་འོང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "༡༩༨༠ གི་ལོ་རབས་ནང་དགའ་སྐྱིད་ཆེ་ཤོས་འོང་མི་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "རྒྱན་ཤོག་རྒྱལ་ཞིནམ་ལས་ཤོག་འཛིན་བརླག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྒྱན་ཤོག་རྒྱལ་ཞིནམ་ལས་ཤོག་འཛིན་བརླགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "The Hunger Games རྒྱལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "The Hunger Games རྒྱལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic གི་རྟགས་མ་ཐོབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཨོ་ལིམ་པིག་འགྲན་བསྡུར་ནང་རྟགས་མ་ཐོབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic གི་རྟགས་མ་ཐོབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དབང་པོ་སྐྱོན་ཅན་གྱི་པ་ར་ལིམ་པིག་འགྲན་བསྡུར་ནང་རྟགས་མ་ཐོབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "འཁྲིག་པའི་སྐབས་ཉ་སྐར་བཟུམ་འགུལ་མེད་ཉལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པའི་སྐབས་ཉ་སྐར་བཟུམ་འགུལ་མེད་ཉལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "ཉལ་ཁྲི་གུ་སྐད་སྦོམ་ཤོས་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉལ་ཁྲི་གུ་སྐད་སྦོམ་ཤོས་རྐྱབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ཁ་གི་འཁྲིག་སྤྱོད་ལེགས་ཤོས་བྱིན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཁ་གི་འཁྲིག་སྤྱོད་ལེགས་ཤོས་བྱིནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "གློག་བརྙན་བལྟ་དུས་དྲི་བ་མང་ཤོས་འདྲི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གློག་བརྙན་བལྟ་དུས་དྲི་བ་མང་ཤོས་འདྲིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "དྲི་བ་གླེན་པ་འདྲི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དྲི་བ་གླེན་པ་འདྲིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "མོའི་མཚན་མ་ཁ་གིས་སྤྱད་མང་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མོའི་མཚན་མ་ཁ་གིས་སྤྱད་མང་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ཕོའི་མཚན་མ་ཁ་གིས་སྤྱད་མང་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕོའི་མཚན་མ་ཁ་གིས་སྤྱད་མང་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "རྩེདམོ་འགོ་བཙུགས་ཞིནམ་ལས་འཐུང་རྫུ་བཏབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྩེདམོ་འགོ་བཙུགས་ཞིནམ་ལས་འཐུང་རྫུ་བཏབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "བདུན་ཕྲག་འདི་ནང་འཁྲིག་པ་མང་ཤོས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བདུན་ཕྲག་འདི་ནང་འཁྲིག་པ་མང་ཤོས་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ཟ་མ་བཟོ་དུས་ཁྱིམ་མེ་འབར་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཟ་མ་བཟོ་དུས་ཁྱིམ་མེ་འབར་བཅུགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "སྐད་རྐྱབ་དུས་འཛོལ་དྲགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་མི་འཚོལཝ་ད་འཛོལ་ཉེ་ཤོས་ག་ཨིན་མས? དོ་ནུབ་ཁོང་རྒྱལ་བ་ཅིན་ལན་ལོག་འཇལ་ནིའི་དབང་ཆ་ཡོད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "མཚན་མ་སྦོམ་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མ་སྦོམ་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "ཕྱི་ཁར་འགྱོ་ནི་ལུ་ལེ་ལོ་བརྐྱབ་ཞིནམ་ལས་འགྱོ་ཚར་ཚེ་ཁྱིམ་ལུ་ལོག་མ་དགའ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕྱི་ཁར་འགྱོ་ནི་ལུ་ལེ་ལོ་བརྐྱབ་ཞིནམ་ལས་འགྱོ་ཚར་ཚེ་ཁྱིམ་ལུ་ལོག་མ་དགའནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "དགའ་རོགས་ཀྱིས་ཁ་གཞན་འགྱོ་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་ཀྱིས་སྙིང་མེདཔ་འབད་སྲིད་པའི་མི་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ཆ་རོགས་ཀྱི་དགའ་རོགས་འཕྲོག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཆ་རོགས་ཀྱི་དགའ་རོགས་འཕྲོགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "30°C ཡོད་རུང jacket འབག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དྲོད་ཚད་30°C ཡོད་རུང་དགོ་ནི་འོང་མནོ་སྟེ་ཕྱིའི་གོ་ལ་འབག་འོང་མི་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "སྲུང་ཤུབས་འབག་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྲུང་ཤུབས་འབག་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "མི་ཅིག་འཛོལ་ཏེ་གསོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་ཅིག་འཛོལ་ཏེ་གསོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ex སྐོར་ལས་སླབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་སྐོར་ལས་སླབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "zombie apocalypse ནང་དང་པ་ཤི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རོ་ལངས་ཀྱིས་འཛམ་གླིང་མེདཔ་བཟོཝ་ད་དང་པ་ཤི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "འཇིགས་སྐྲག་གློག་བརྙན་ནང་དང་པ་ཤི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཇིགས་སྐྲག་གློག་བརྙན་ནང་དང་པ་ཤིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "ལས་གླེན་པ་འབད་དེ་ཤི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ལས་གླེན་པ་འབད་དེ་ཤིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "འཁྲིག་པ་མ་འབད་བར་ཤི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པ་མ་འབད་བར་ཤིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ད་རུང་ཧུབ་གཅིག་དགོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཆང་ཕོརཔ་གང་ཐེབས་དགོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "མཆིན་པ་གསརཔ་དགོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཕྲལ་མྱུར་དུ་མཆིན་པ་གསརཔ་དགོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "འཕྲིན་ལན་མ་བྱིན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཕྲིན་ལན་མ་བྱིནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "གྲོས་གླེང་ནང་གཞན་ལུ་ཁ་མ་སླབ་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གྲོས་གླེང་ནང་གཞན་ལུ་ཁ་མ་སླབ་བཅུགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "ཉལ་ཁྲི་གུ་སྐར་ཆ་ཉུང་ཤོས་བསྡད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉལ་ཁྲི་གུ་སྐར་ཆ་ཉུང་ཤོས་བསྡདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "ནང་གོས་མ་བཀོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནང་གོས་མ་བཀོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "མཚན་མོ་ཕྱི་ཁར་འགྱོ་བའི་ཤུལ་ལས་ག་ཅི་ཡང་མ་དྲན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མོ་ཕྱི་ཁར་འགྱོ་བའི་ཤུལ་ལས་ག་ཅི་ཡང་མ་དྲནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "ནམ་ཡང་གཉེན་མ་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནམ་ཡང་གཉེན་མ་རྐྱབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ཁ་པར་བརླག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཁ་པར་བརླགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ལྟ་བཤལ་ལུ passport བརླག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ལྟ་བཤལ་འགྱོཝ་ད་འགྲུལ་ཡིག་བརླག་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "འཁྲིག་པ་དང་པ་ཕྱི་ཤོས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པ་དང་པ་ཕྱི་ཤོས་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ཁ་གཞན་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "རང་གི་ཨ་ལུའི་མིང་གློག་བརྙན་ཡང་ན game གི་མི་སྣ་ལས་བཏགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་ཨ་ལུའི་མིང་གློག་བརྙན་ རྒྱང་མཐོང་བརྙན་རིམ་ ཡང་ན་གློག་འཕྲུལ་རྩེདམོ་གི་མི་སྣ་ལས་བཏགས་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "ཕྱི་ཁར་འགྱོ་ནི་གྲོས་འཆར་བཀོད་ཞིནམ་ལས་རང་ལེ་ལོ་བརྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕྱི་ཁར་འགྱོ་ནི་གྲོས་འཆར་བཀོད་ཞིནམ་ལས་རང་ལེ་ལོ་བརྐྱབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "འཁྲིག་པ་འབད་དེ་ཚ་དྲོད་མང་ཤོས་བཏོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པ་འབད་དེ་ཚ་དྲོད་མང་ཤོས་བཏོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "སྲུང་ཤུབས་ལོག་སྟེ་སྤྱོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྲུང་ཤུབས་ལོག་སྟེ་སྤྱོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་ཨའི་ཡང་ན་ཨ་པ་དང་ཉལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་ཨའི་ཡང་ན་ཨ་པ་དང་ཉལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "འཆར་གཞི་ག་ཅི་ལུ་ཡང་ཨིན་ཟེར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཆར་གཞི་ག་ཅི་ལུ་ཡང་ཨིན་ཟེརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "མིང་བསྒྱུར་ཏེ་རྒྱལ་ཁབ་གཞན་ལུ་སྤོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མིང་བསྒྱུར་ཏེ་རྒྱལ་ཁབ་གཞན་ལུ་སྤོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "དང་པ་གཉེན་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དང་པ་གཉེན་རྐྱབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ཨ་ཎེ་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཨ་ཎེ་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "stripper འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཞབས་ཁྲ་རྐྱབ་བཞིན་དུ་གོ་ལ་ཕུད་མི་འགྱོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "མི་མང་གི་གདོང་ཁར་གཅེར་བུ་སྦེ་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་མང་གི་གདོང་ཁར་གཅེར་བུ་སྦེ་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "སློབ་ཁང་ནང་གཉིད་ཐལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སློབ་ཁང་ནང་གཉིད་ཐལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "མཚན་མོ་ཕྱི་ཁར་མི་ངོ་མ་ཤེསཔ་དང་ཆ་རོགས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མོ་ཕྱི་ཁར་མི་ངོ་མ་ཤེསཔ་དང་ཆ་རོགས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "སྐད་གྲགས་ཅན་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྐད་གྲགས་ཅན་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "casino ནང་ཕྱུགཔོ་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྒྱན་རྩེ་སའི་ཁང་ནང་ཕྱུགཔོ་འགྱོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "མཚན་མ་ལུ piercing བཟོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མ་ལུ་དོང་རྐྱབ་སྟེ་རྒྱན་བཏགས་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "སྲུང་ཤུབས་དུས་ཚོད་ཡོལ་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྲུང་ཤུབས་དུས་ཚོད་ཡོལ་བཅུགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "གསང་བ་མ་ཤེས་པར་ཕྱིར་བཏོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གསང་བ་མ་ཤེས་པར་ཕྱིར་བཏོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ག་ཅི་སླབ་རུང་བདེན་པ་སྦེ་རྩི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ག་ཅི་སླབ་རུང་བདེན་པ་སྦེ་རྩིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "མི་མང་གི་གདོང་ཁར་རང་གི་མཚན་མ་སྤྱད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་མང་གི་གདོང་ཁར་རང་གི་མཚན་མ་སྤྱདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "རང་གི་མཚན་མ་སྤྱོད་ཐེངས་མང་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་མཚན་མ་སྤྱོད་ཐེངས་མང་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "འཐབ་འཛིང་ནང་ཚུད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཐབ་འཛིང་ནང་ཚུདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "གཞན་གྱི་སྐྱེས་སྐར་བརྗེད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གཞན་གྱི་སྐྱེས་སྐར་བརྗེདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "དགའ་རོགས་ཀྱི་སྐྱེས་སྐར་བརྗེད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་ཀྱི་སྐྱེས་སྐར་བརྗེདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "སྐྱ་བྱི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྐྱ་བྱིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "སྐབས་མ་འོསཔ་ལུ་དགོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྐབས་མ་འོསཔ་ལུ་དགོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "བདུན་ཕྲག་གཅིག་ཧེ་མ་མཇལ་མིའི་མིང tattoo བརྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བདུན་ཕྲག་གཅིག་ཧེ་མ་མཇལ་མིའི་མིང་པགས་ཀོ་གུ་རྒྱན་རིས་སྦེ་བརྐྱབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "རླུང་བཏང་ཞིནམ་ལས་རང་མེན་ཟེར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རླུང་བཏང་ཞིནམ་ལས་རང་མེན་ཟེརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "དོ་ནུབ་དང་པ་ལོག་ཁྱིམ་ལུ་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་དང་པ་ལོག་ཁྱིམ་ལུ་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "གསོ་སྐྱོང་འབད་དེ་ཨ་ལུ་སྦེ་བསྐྱངས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གསོ་སྐྱོང་འབད་དེ་ཨ་ལུ་སྦེ་བསྐྱངསནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "brothel གི VIP ཚོང་མགྲོན་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྨད་ཚོང་ཁང་གི་དམིགས་བསལ་ཚོང་མགྲོན་འགྱོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "གཞན་ལུ་ཚད་འཛིན་དྲགས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གཞན་ལུ་ཚད་འཛིན་དྲགས་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ཉེན་རྟོག་པ་གིས་བཟུང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉེན་རྟོག་པ་གིས་བཟུངནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "དང་པ་ཨ་ལུ་སྐྱེ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དང་པ་ཨ་ལུ་སྐྱེནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "བློ་གཏད་མེད་པ་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་མི་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "དགའ་རོགས་ཀྱིས་དངུལ་རྩིས་གཉེར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱིས་ཁ་གསོ་དགོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "སྤྱང་ཀ་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྤྱང་ཀ་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "འོ་བྱིན་ནི་ལས་གཟུར་མཁས་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འོ་བྱིན་ནི་ལས་གཟུར་མཁས་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དངུལ་ཡོད་མི་རྒས་ཤོས་ཅིག་དང་དངུལ་གྱི་དོན་ལུ་དགའ་རོགས་འབད་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "འཁྲིག་པའི་སྐབས་གཞན་གྱི་དབང་འོག་ལུ་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པའི་སྐབས་གཞན་གྱི་དབང་འོག་ལུ་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "གསང་བ་སྦེ་འཁྲིག་སྤྱོད་ལུ་སེམས་ཤོར་དྲགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གསང་བ་སྦེ་གོམས་གཤིས་ཐལ་དྲགས་ཅན་འོང་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid Game ནང་གསོན་པོ་ཐོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "Squid Game ནང་གསོན་པོ་ཐོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "གཞན་ཚུ་ག་ནི་བ་སྐྱོ་སྦེ་ཐོན་རུང་མ་འཛེམ་པར་པར་བཀོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གཞན་ཚུ་ག་ནི་བ་སྐྱོ་སྦེ་ཐོན་རུང་མ་འཛེམ་པར་པར་བཀོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "དོ་ནུབ་ནཱ་ཡོད་པའི་སྐོར་ཕམ་དང་རྙོགས་དྲ་ཐོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་ནཱ་སྡོད་མི་ལུ་ཕམ་གྱིས་ཉེས་ཆད་བཀལ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "འཕྲིན་ལན་བྱིན་ནི་ལུ་བདུན་ཕྲག་གཉིས་འགོར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཕྲིན་ལན་བྱིན་ནི་ལུ་བདུན་ཕྲག་གཉིས་འགོརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ཁྱོད་ཆབ་གསང་ཕོརཔ་འཁྱུད་དེ་སྡོད་དུས་གྲོགས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཁྱོད་ཆབ་གསང་ཕོརཔ་འཁྱུད་དེ་སྡོད་དུས་གྲོགས་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "dildo སྦོམ་ཤོས་བདག་ཏུ་བཟུང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕོ་མཚན་རྫུན་མའི་རྩེད་ཆས་སྦོམ་ཤོས་ཡོད་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "nightclub ནང་འཛུལ་མ་ཆོགཔ་བཟོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ནང་འཛུལ་མ་ཆོག་པའི་བཀག་ཆར་བཏང་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "ཉིནམ་གཅིག་ནང་འཁྲིག་པ་ཐེངས་མང་ཤོས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉིནམ་གཅིག་ནང་འཁྲིག་པ་ཐེངས་མང་ཤོས་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "མཚན་སྤུ་མང་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་སྤུ་མང་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "རྐུབ་ལེགས་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྐུབ་ལེགས་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "ཕམ་གཉིས་སྤུན་ཆ་ཨིན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕམ་གཉིས་སྤུན་ཆ་ཨིནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "གླུ་གཞས་དགའ་མོས་སྐྱོ་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གླུ་གཞས་དགའ་མོས་སྐྱོ་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "འཁྲིག་པའི་ནུས་པ་ལུ་དཀའ་ངལ་ཐོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པའི་ནུས་པ་ལུ་དཀའ་ངལ་ཐོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "བལྟ་ནི་སྐྱོ་བའི་མི་དང་འཁྲིག་པ་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བལྟ་ནི་སྐྱོ་བའི་མི་དང་འཁྲིག་པ་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "སྐུགས་ལེགས་ཤོམ་དོན་ལུ་སློབ་དཔོན་དང་ཉལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྐུགས་ལེགས་ཤོམ་དོན་ལུ་སློབ་དཔོན་དང་ཉལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "མ་འཆར་བའི་ཨ་ལུ་སྦྲུམ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མ་འཆར་བར་ཨ་ལུ་སྦྲུམ་ནི་ ཡང་ན་མི་གཞན་ལུ་ཨ་ལུ་སྦྲུམ་བཅུག་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "རང་གི reality show ཐོབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་མི་ཚེ་ངོ་མ་སྟོན་མི་རྒྱང་མཐོང་ལས་རིམ་ཐོབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "དགའ་རོགས་དང་དང་པ་ཁ་བྱལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་དང་དང་པ་ཁ་བྱལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "དོ་ནུབ་མཇུག་ལུ་སྐྱུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་མཇུག་ལུ་སྐྱུགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra ལེན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "Viagra ལེནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ཞིང་ཁ་ནང་ལཱ་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཞིང་ཁ་ནང་ལཱ་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "nightclub ལུ་འགྱོ་ཞིནམ་ལས་གར་མ་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སར་འགྱོ་ཞིནམ་ལས་ཞབས་ཁྲ་མ་རྐྱབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "porn མང་ཤོས་བལྟ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་མང་ཤོས་བལྟ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ex དང་ལོག་མཐུན་ལམ་བཟོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་དང་ལོག་གཅིག་ཁར་འོང་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "མི་མང་རྐྱལ་རྫིང་གི་ཆུ་འཐུང ཡང་ན་ ཕྱགས་སྙིགས་སྒྲོམ་ལས་བཏོན་པའི croissant ཟ — ག་དེ་གདམ་འོང?",
      "propuesta": "མི་མང་རྐྱལ་རྫིང་གི་ཆུ་འཐུང་ནི་ ཡང་ན་ ཕྱགས་སྙིགས་སྣོད་ནང་ལས་བཏོན་པའི་བག་ལེབ་ཟ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "སྤུ་ཡོད་པའི་ལྟེ་བ་ལས shot འཐུང ཡང་ན་ སོ་མེད་པའི་མི་ལུ་ལྕེ་དང་བཅས་པའི་འོ་བྱིན — ག་དེ་གདམ་འོང?",
      "propuesta": "སྤུ་ཡོད་པའི་ལྟེ་བ་ལས་ཆང་ཕོརཔ་ཆུང་ཀུ་གང་འཐུང་ནི་ ཡང་ན་ སོ་མེད་པའི་མི་ལུ་ལྕེ་དང་བཅས་པའི་འོ་བྱིན་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ཨ་ཆོམ་རྐྱབ་རེ་རྐྱབ་ཚེ་ཕོ་མོ་བསྒྱུར ཡང་ན་ ཨ་ལུ་དང cupcake ཁྱད་པར་མ་ཤེས — ག་དེ་གདམ་འོང?",
      "propuesta": "ཨ་ཆོམ་རྐྱབ་རེ་རྐྱབ་ཚེ་ཕོ་མོ་བསྒྱུར་ནི་ ཡང་ན་ ཨ་ལུ་དང་མངར་ཟས་ཕོརཔ་ནང་བཙོ་བའི་བག་ལེབ་ཀྱི་ཁྱད་པར་མ་ཤེས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "ལོ་གཅིག porridge རྐྱངམ་ཅིག་ཟ ཡང་ན་ ཟླཝ་3 ཉིནམ་རེ་རྐང་མཛུབ་ཆུང་ཀུ་ཅ་ཆས་ལུ་ཕོག — ག་དེ་གདམ་འོང?",
      "propuesta": "ལོ་གཅིག་ཐུག་པ་རྐྱངམ་ཅིག་ཟ་ནི་ ཡང་ན་ ཟླཝ་3 ཉིནམ་རེ་རྐང་མཛུབ་ཆུང་ཀུ་ཁྱིམ་ཆས་ལུ་ཕོག་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "དགའ་རོགས་ཀྱིས་ཁ་གཞན་འགྱོ་དོ་ཟེར་ཨ་རྟག་ར་དོགས་པ་ཟ ཡང་ན་ ཁོང་གིས་དངོས་གནས་ཁ་གཞན་འགྱོ་རུང་ནམ་ཡང་མ་ཤེས — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཀྱིས་སྙིང་མེདཔ་མ་འབད་རུང་འབད་དོ་ཟེར་མནོ་ནི་ ཡང་ན་ དངོས་གནས་སྙིང་མེདཔ་འབད་རུང་རང་གིས་ནམ་ཡང་མ་ཤེས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ex གི་པར་རྙིངམ་ཅིག་ལུ like མ་ཤེས་པར་རྐྱབ ཡང་ན་ ལཱ་གི WhatsApp group ནང་གཅེར་པར་འཛོལ་ཏེ་བཏང — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་པར་རྙིངམ་ཅིག་ལུ་དགའ་མིའི་བརྡ་རྟགས་འཛོལ་ཏེ་བཀོད་ནི་ ཡང་ན་ ལཱ་གི་WhatsApp སྡེ་ཚན་ནང་གཅེར་བུའི་པར་འཛོལ་ཏེ་བཏང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ཁྱིམ་མེད་མི་ཅིག་གི་གཟུགས་སྤུ་སོ་གིས་འཐེན ཡང་ན་ cocaine གིས་སྨྱོ་བའི gorilla གིས་ཁྱོད་ཀྱི་མཚན་མ་ཤུགས་གང་ཡོད་ཀྱིས་སྤྱད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཁྱིམ་མེད་མི་ཅིག་གི་གཟུགས་སྤུ་སོ་གིས་འཐེན་ནི་ ཡང་ན་ ཀོ་ཀེན་སྨྱོ་རྫས་ལུ་ལང་ཤོར་བའི་སྤྲ་སྦོམ་གོ་རི་ལ་གིས་རང་གི་མཚན་མ་ཤུགས་གང་ཡོད་ཀྱིས་སྤྱོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "World Cup final གི penalty བརྒྱབ་མ་ཚུགས ཡང་ན་ ཨ་ལུ་ཚུ་ལུ Santa Claus མེད་ཟེར་སླབ་ནིའི་ལཱ་འབད — ག་དེ་གདམ་འོང?",
      "propuesta": "འཛམ་གླིང་རྐང་རྩེད་རྒྱལ་འགྲན་མཇུག་གི་ཉེས་བྱའི་རྐང་བརྡུང་མ་ཐེབས་ནི་ ཡང་ན་ ཨ་ལུ་ཚུ་ལུ་སཱན་ཊ་ཀློ་སི་འདི་ཁོང་གི་ཕམ་ཨིན་ཟེར་སླབ་ནིའི་ལཱ་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "སློབ་གྲྭ་མཐོ་རིམ་གྱི་ཆོས་རྒྱུགས་ག་ར་ལོག་བྲིས ཡང་ན་ COVID lockdown ཉིནམ་དང་པ་ལས་ལོག་འགོ་བཙུགས — ག་དེ་གདམ་འོང?",
      "propuesta": "སློབ་གྲྭ་མཐོ་རིམ་གྱི་ཆོས་རྒྱུགས་ག་ར་ལོག་བྲིས་ནི་ ཡང་ན་ COVID ནད་ཡམས་ཀྱི་སྒོ་བསྡམས་ཉིནམ་དང་པ་ལས་ལོག་འགོ་བཙུགས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "chihuahua ཚད་ཀྱི་གླང་50 དང་འཐབ ཡང་ན་ གླང་ཚད་ཀྱི chihuahua གཅིག་དང་འཐབ — ག་དེ་གདམ་འོང?",
      "propuesta": "རོ་ཁྱི་ཆུང་ཀུ་Chihuahua གི་ཚད་ཀྱི་གླང་50 དང་འཐབ་ནི་ ཡང་ན་ གླང་ཚད་ཀྱི་Chihuahua གཅིག་དང་འཐབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "མི་ག་གིས་ཡང་མ་ཤེས་པར panda མཇུག་ཤོས་ཚུ་གསོད ཡང་ན་ ལཱ་དཔོན་གྱིས་ཉིནམ་རེ་ལཱ་རོགས་གདོང་ཁར་ཁྱོད་ངོ་ཚ་བཟོ — ག་དེ་གདམ་འོང?",
      "propuesta": "མི་ག་གིས་ཡང་མ་ཤེས་པར་ཤ་དོམ་པཱན་ཌ་མཇུག་ཤོས་ཚུ་གསོད་ནི་ ཡང་ན་ ལཱ་དཔོན་གྱིས་ཉིནམ་རེ་ལཱ་རོགས་གདོང་ཁར་རང་ངོ་ཚ་བཟོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "རྒུན་འབྲུམ་གཅིན་ལམ་ལས་བཏོན ཡང་ན་ pineapple བཤང་ལམ་ལས་བཏོན — ག་དེ་གདམ་འོང?",
      "propuesta": "རྒུན་འབྲུམ་གཅིན་ལམ་ལས་བཏོན་ནི་ ཡང་ན་ ཨ་ན་ན་སི་བཤང་ལམ་ལས་བཏོན་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "གསོན་ནི་ལུ battery ཆུ་ཚོད་4 རྐྱངམ་ཅིག་ཡོད ཡང་ན་ battery མཚམས་མེད་ཡོད་རུང་ལོ་50 རྐྱངམ་ཅིག་གསོན — ག་དེ་གདམ་འོང?",
      "propuesta": "གསོན་ནི་ལུ་གློག་ཤུགས་གསོག་ཆས་ཅིག་དགོ། ཆུ་ཚོད་4 རྐྱངམ་ཅིག་གསོན་ཚུགས་ནི་ ཡང་ན་ གློག་ཤུགས་ནམ་ཡང་མ་ཚར་རུང་ལོ་50 རྐྱངམ་ཅིག་གསོན་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "གྲུ་མོ་གུག་མ་ཚུགས ཡང་ན་ མི་དང་མཇལ་རེ་མཇལ་ཚེ Nazi salute བཏང — ག་དེ་གདམ་འོང?",
      "propuesta": "གྲུ་མོ་གུག་མ་ཚུགས་ནི་ ཡང་ན་ མི་དང་མཇལ་རེ་རེ་ནཱ་ཛིའི་ཕྱག་འཚལ་ཐངས་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "ད་ལས་ཕར་ནམ་ཡང་དགའ་རོགས་མ་ཐོབ ཡང་ན་ རོ་ཚོར་མེད — ག་དེ་གདམ་འོང?",
      "propuesta": "ད་ལས་ཕར་མི་ཅིག་ལུ་ནམ་ཡང་མ་དགའ་ནི་ ཡང་ན་ རོ་ཚོར་མེད་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "crack ཕུང་གུ་ཁབ་གཅིག་རྐངམ་གིས་རྫི ཡང་ན་ བདུན་ཕྲག་གཅིག་ཁྱིམ་སྟོངམ་བཟུང་བཞག་ས་ནང་སྡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཀོ་ཀེན་སྨྱོ་རྫས་ཀྱི་ཕུང་གུ་སྨན་ཁབ་ཅིག་རྐངམ་གིས་རྫི་ནི་ ཡང་ན་ བདུན་ཕྲག་གཅིག་གནང་བ་མེད་པར་མི་གིས་བཟུང་བཞག་པའི་ཁྱིམ་ནང་སྡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "ཁྱོད་ཀྱིས་སྐར་མ་བཅུ་ནང་ཆུ་ཚོད་བརྒྱད་གཉིད་ལོག་སྟེ་ ལོང་སྟེ་ \"ང་འདི་ བཞེས་སྒོ་བཟོ་མི་ཅིག་ཨིན།\" འདོན་སྤེལ།: ༢༠༡༠/༠༣/༠༣ རིག་པ།(༠) འདི་ཡང་ གཟའ་ཉི་མའི་ཉིན།",
      "propuesta": "སྐར་མ་10 ནང་ཆུ་ཚོད་8 གཉིད་ལོག་ཚུགས་རུང་གཉིད་སདཔ་ད་སྐར་ཆ་30 རིང་«ང་བག་ལེབ་བསྲེག་འཕྲུལ་ཨིན་!» ཟེར་སྐད་རྐྱབ་དགོ་ནི་ ཡང་ན་ ནམ་ཡང་གཉིད་མ་ལོག་དགོ་རུང་ཉིནམ་རེ་ཆུ་ཚོད་2 མི་གཟུགས་རྫུན་མ་བཟུམ་སྦེ་མ་འགུལ་བར་སྡོད་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "ཁྱོད་ཀྱིས་ ག་དུས་དགོཔ་ཨིན་ན་ མཐོང་མ་ཚུགསཔ་སྦེ་ འགྱོ་ཚུགས་རུང་ ཁྱོད་རའི་གྱོན་ཆས་ཚུ་ ད་ལྟོ་ཡང་ མཐོང་ཚུགས་དོ་ཡོདཔ་ཨིན་ན?",
      "propuesta": "ནམ་དགོཔ་ད་རང་མཐོང་མ་ཚུགསཔ་བཟོ་ཚུགས་རུང་གོ་ལ་མཐོང་ནི་ ཡང་ན་ རྩིགཔ་བརྒལ་ཚུགས་རུང་ཉེན་བརྡའི་སྐད་རྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "ཉིནམ་གཅིག་ལུ་ སྐར་མ་ལྔ་དེ་ཅིག་ དུས་ཚོད་ནང་ ལོག་འགྱོ་ཚུགས་རུང་ ཤུལ་མའི་ཆུ་ཚོད་༢༤ གི་རིང་ལུ་ བྱི་ལི་གིས་ ཁྱོད་ལུ་ བདའ་འོང་དགོཔ་ཨིན་ན་ ཡང་ན་ ཉིནམ་གཅིག་ལུ་ སྐར་མ་ལྔ་དེ་ཅིག་ དུས་ཚོད་བཀག་ཚུགས་རུང་ དེ་སྦེ་འབད་བའི་སྐབས་ སྐྲ་མེད་པར་ བཞག་ཚུགས་དོ་ཡོདཔ་ཨིན་ན?",
      "propuesta": "ཉིནམ་རེ་སྐར་མ་5 དུས་ཚོད་རྒྱབ་ལུ་ལོག་ཚུགས་རུང་ཤུལ་མའི་ཆུ་ཚོད་24 རིང་བྱམོ་ཅིག་གིས་རང་བདའ་ནི་ ཡང་ན་ ཉིནམ་རེ་སྐར་མ་5 དུས་ཚོད་བཀག་ཚུགས་རུང་སྐབས་དེ་ལུ་རང་གི་སྐྱ་དང་གཟུགས་སྤུ་ག་ར་འབུད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "འཕུར་ཚུགས་རུང་ མི་ངོམ་གཅིག་འགྱོ་བའི་མགྱོགས་ཚད་ནང་རྐྱངམ་གཅིག་ ཡང་ན་ བརྒྱུད་འཕྲིན་གཏང་ཚུགས་རུང་ དུས་རྒྱུན་དུ་ བྱི་ལི་གི་གྱོན་ཆས་གྱོན་ཞིནམ་ལས་ མཐོངམ་ཨིན་ན?",
      "propuesta": "མི་ཅིག་འགྱོ་བའི་མགྱོགས་ཚད་ལས་མགྱོགས་མ་ཚུགས་རུང་འཕུར་ཚུགས་ནི་ ཡང་ན་ དེ་འཕྲོ་ལས་ས་གནས་གཞན་ནང་ལྷོད་ཚུགས་རུང་ཨ་རྟག་ར་བྱ་གི་ཆས་གོ་གྱོན་ཏེ་ལྷོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "ཁྱོད་ཀྱིས་ཁང་མིག་ནང་འཛུལ་ཚརཝ་ད་ སར་ཀཱསི་གི་སྙན་ཆ་གཏང་དགོཔ་ཨིན་ན་ ཡང་ན་ ཁྱོད་ཀྱིས་ ཁང་མིག་ནང་འཛུལ་བའི་སྐབས་ མི་ཆ་མཉམ་གྱིས་ སེམས་དགའ་སྟེ་ ལགཔ་བསྟོད་དོ་ཡོདཔ་ཨིན་ན?",
      "propuesta": "ཁང་མིག་ནང་འཛུལ་རེ་འཛུལ་ཚེ་ངོ་མཚར་རྩེད་རིགས་སྟོན་སའི་རོལ་དབྱངས་སྒྲ་གྲགས་ནི་ ཡང་ན་ ཁང་མིག་ལས་འཐོན་རེ་འཐོན་ཚེ་ནང་ཡོད་མི་ག་ར་སེམས་ལྷོད་དེ་ལགཔ་ཐལ་རྡེབ་རྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "ཁྱོད་ཀྱིས་ གོས་ཐུང་འདི་ མཆི་མ་བཏང་ཚརཝ་ད་ མར་འབབ་འགྱོཝ་ཨིན་ན་ ཡང་ན་ ཁྱོད་ཀྱིས་ མཆིལ་མ་བཏང་ཚརཝ་ད་ ར་བཟུམ་སྦེ་ སྐད་རྐྱབ་ཨིན་ན?",
      "propuesta": "ཨ་ཆོམ་རྐྱབ་རེ་རྐྱབ་ཚེ་དོརམ་མར་འབབ་ནི་ ཡང་ན་ ཁ་གདང་སྟེ་ཧ་སྒྲ་འཐོན་རེ་འཐོན་ཚེ་ར་བཟུམ་སྦེ་སྐད་རྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "འབྲུག་གི་རྒྱལ་ཡོངས་སྡེ་ཚན་གྱིས་སྐུགས་བཙུགས་རེ་བཙུགས་ཚེ་ཉེ་འདབས་མི་གིས་ཁྱོད་ལུ་རྡུང ཡང་ན་ Messi ཕ་རན་སི་ནང་སྐྱེས་ཏེ France གིས 2022 World Cup རྒྱལ་བའི་འཛམ་གླིང་ནང་སྡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "འབྲུག་གི་རྒྱལ་ཡོངས་རྐང་རྩེད་སྡེ་ཚན་གྱིས་སྐུགས་བཙུགས་རེ་བཙུགས་ཚེ་ཉེ་ཤོས་ཀྱི་མི་གིས་རང་ལུ་ཤུགས་སྦེ་རྡུང་ནི་ ཡང་ན་ Messi ཕ་རན་སི་ནང་སྐྱེས་ཏེ་ཕ་རན་སི་གིས་2022 འཛམ་གླིང་རྐང་རྩེད་རྒྱལ་འགྲན་རྒྱལ་བའི་འཛམ་གླིང་ནང་སྡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "WhatsApp འཕྲིན་རེ་རང་གི་དགའ་རོགས་ལུ copy འགྱོ ཡང་ན་ ཉིནམ་རེ་རང་གི་ལས་དབང hamster གཅིག་གིས་ཐག་བཅད — ག་དེ་གདམ་འོང?",
      "propuesta": "WhatsApp འཕྲིན་རེ་གཏང་ཚེ་རང་གི་དགའ་རོགས་ལུ་འཕྲིན་འདྲ་གཅིག་འཐོབ་ནི་ ཡང་ན་ ཉིནམ་རེ་བྱི་ཙི་ཆུང་ཀུ་ཅིག་གིས་རང་དགའ་བའམ་སྡུག་བསྔལ་འབྱུང་ནི་ཐག་བཅད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ཁྱིམ་ལས་ཕྱི་ཁར་ཐོན་རེ་ཐོན་ཚེ་མི་ངོ་མ་ཤེསཔ་ཚུ་གིས conga line ནང་འཐེན ཡང་ན་ དྲོ་པ་རེ YMCA གླུ་གཞས་ཀྱིས་གཉིད་སད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཁྱིམ་ལས་ཕྱི་ཁར་ཐོན་རེ་ཐོན་ཚེ་མི་ངོ་མ་ཤེསཔ་ཚུ་གིས་གྱངས་གྲལ་སྦེ་ཞབས་ཁྲ་རྐྱབ་སྟེ་རང་འཐེན་འགྱོ་ནི་ ཡང་ན་ དྲོ་པ་རེ་YMCA གླུ་གཞས་ཀྱིས་གཉིད་སད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ལཱ་དཔོན་ཆབ་གསང་ལུ་འགྱོ་རེ་འགྱོ་ཚེ་ཁོང་དང་ཁ་སླབ་པར་འགྱོ ཡང་ན་ sumo འཐབ་འཛིང་ཤུལ་ལས་ཁོང་གི diaper བསྒྱུར་ནིའི་ལཱ་འབད — ག་དེ་གདམ་འོང?",
      "propuesta": "ལཱ་དཔོན་ཆབ་གསང་ལུ་འགྱོ་རེ་འགྱོ་ཚེ་ཁོང་དང་ཁ་སླབ་པར་འགྱོ་དགོ་ནི་ ཡང་ན་ ཇ་པཱན་གྱི་སུ་མོ་འཐབ་འཛིང་གི་ཤུལ་ལུ་ཁོང་གི་བཤང་གཅིན་འཇིབ་མི་རྐུབ་རས་བསྒྱུར་ནིའི་ལཱ་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "ལོ་གཅིག་རིང་སྐད་འཕྲིན་རེ་རེ་སྐར་མ་10 ལས་རིང ཡང་ན་ བདུན་ཕྲག་རེ ex དང་ཁོང་གི་དགའ་རོགས་གསརཔ་གི་པར་མཐོང — ག་དེ་གདམ་འོང?",
      "propuesta": "ལོ་གཅིག་རིང་རང་ལུ་འབྱོར་མི་སྐད་འཕྲིན་རེ་རེ་སྐར་མ་10 ལས་རིང་ནི་ ཡང་ན་ བདུན་ཕྲག་རེ་དགའ་རོགས་ཧེ་མམ་དང་ཁོང་གི་དགའ་རོགས་གསརཔ་གི་པར་མཐོང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ཤུལ་མའི་སྲིད་བློན་ཆོས་ལུགས་མཐར་འཛིན་ཅན་འོང ཡང་ན་ འབྲུག་གི་རྐང་རྩེད་སྡེ་ཚན་ནམ་ཡང World Cup ལུ་མ་ཚུད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཤུལ་མའི་སྲིད་བློན་ཆོས་ལུགས་མཐར་འཛིན་ཅན་འོང་ནི་ ཡང་ན་ འབྲུག་གི་རྐང་རྩེད་སྡེ་ཚན་ནམ་ཡང་འཛམ་གླིང་རྒྱལ་འགྲན་ནང་མ་ཚུད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "shopping channel རྐྱངམ་ཅིག་སྤྲོ་སྟོན་འོང ཡང་ན་ མི་མང་ས་ཁོངས་ག་ར་ནང heavy metal སྐད་སྦོམ་གྲགས — ག་དེ་གདམ་འོང?",
      "propuesta": "རྒྱང་མཐོང་གྱི་ཚོང་བསྒྲགས་རྐྱངམ་ཅིག་སྤྲོ་སྟོན་སྦེ་འོང་ནི་ ཡང་ན་ མི་མང་ས་ཁོངས་ག་ར་ནང་སྐད་ཤུགས་ཅན་གྱི་རོལ་དབྱངས་ཧེ་བི་མེ་ཊལ་ཨ་རྟག་ར་སྒྲ་གྲགས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Louvre ནང་ཁྱོད་ཀྱི་དགའ་རོགས་མི་ཚེའི་སྟོན་ཁང་ཕྱེ ཡང་ན་ ཕྱགས་སྙིགས་སྣུམ་འཁོར་ནང་ཟླཝ་གཅིག་ཉལ — ག་དེ་གདམ་འོང?",
      "propuesta": "སྔོན་སྲོལ་ཅ་དངོས་བཤམས་སའི་ཁང་སྐད་གྲགས་ཅན་ཅིག་ནང་རང་གི་དགའ་རོགས་ཀྱི་མི་ཚེ་ཧྲིལ་བུ་བཤམས་སྟོན་འབད་ནི་ ཡང་ན་ ཕྱགས་སྙིགས་སྣུམ་འཁོར་ནང་ཟླཝ་གཅིག་ཉལ་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "ཉ་ཆེན་གྱིས་རྒོལ་ཏེ pool noodle རྐྱངམ་ཅིག་གིས་རང་སྲུང ཡང་ན་ དོམ་གྱིས་རྒོལ་ཏེ་ཆུ་རྒྱང་རྫས་རྐྱངམ་ཅིག་གིས་རང་སྲུང — ག་དེ་གདམ་འོང?",
      "propuesta": "ཉ་ཤཱརཀ་གིས་རྒོལཝ་ད་ཆུ་ནང་ལྡིང་ནིའི་ལྦ་བ་འཇམ་པའི་དུང་ཅིག་རྐྱངམ་ཅིག་གིས་རང་སྲུང་ནི་ ཡང་ན་ དོམ་གྱིས་རྒོལཝ་ད་ཆུ་བརྫངས་པའི་སྒོར་སྒོར་ཚུ་རྐྱངམ་ཅིག་གིས་རང་སྲུང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "འདི་ཡང་ མི་རྒས་ཤོས་ཚུ་གིས་ ཁྱོད་ལུ་ ཏི་རུ་བཏབ་མི་ཅིག་ཨིན་ཟེར་ འཛོལ་བ་འབདཝ་ཨིན་ན?",
      "propuesta": "ཨ་ལུ་ཆུང་ཀུ་ག་ར་གིས་རང་ལུ་མཛུབ་མོ་སྟོན་ཏེ་སྔུ་ནི་ ཡང་ན་ རྒས་ཤོས་ག་ར་གིས་རང་ཁོང་ལུ་དངུལ་སྤྲོད་དགོ་མི་ཨིན་ཟེར་འཛོལ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "WhatsApp contact ག་ར་ལུ་ཁྱོད་བཤང་མ་བཏང་རེ་བཏང་ཚེ notification འགྱོ ཡང་ན་ ཁྱོད་འཁྲིག་པ་འབད་རེ་འབད་ཚེ notification འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "རང་བཤང་རེ་བཤང་ཚེ་WhatsApp གི་འབྲེལ་གཏུག་ཡོད་མི་ག་ར་ལུ་བརྡ་འཕྲིན་འགྱོ་ནི་ ཡང་ན་ རང་འཁྲིག་པ་འབད་རེ་འབད་ཚེ་བརྡ་འཕྲིན་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ལཱ་དཔོན་གསརཔ་ཁྱོད་ལུ་མ་དགའ་བའི ex འོང ཡང་ན་ སློབ་གྲྭ་ནང་ཁྱོད་ཀྱིས་བརྙས་བཅོས་འབད་མྱོང་མི་འོང — ག་དེ་གདམ་འོང?",
      "propuesta": "ལཱ་དཔོན་གསརཔ་འདི་རང་ལུ་མ་དགའ་བའི་དགའ་རོགས་ཧེ་མམ་འོང་ནི་ ཡང་ན་ སློབ་གྲྭ་ནང་རང་གིས་བརྙས་བཅོས་འབད་མྱོང་མི་རང་ལུ་མ་དགའ་བའི་མི་འོང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "དགའ་རོགས་ཀྱིས་ག་རའི་གདོང་ཁར་ 'ངེའི་དགའ་རོགས་ཆུང་ཀུ' ཟེར ཡང་ན་ ཁྱོད་ཀྱི voodoo doll བཟོ་སྟེ་རྩོད་རེ་རྩོད་ཚེ་སྤྱོད — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཀྱིས་ག་རའི་གདོང་ཁར་ཨ་རྟག་ར་«ངེའི་སྙིང་སྡུག་ཆུང་ཀུ་» ཟེར་སླབ་ནི་ ཡང་ན་ རང་གི་གཟུགས་བཟུམ་གྱི་མཐུའི་རྩེད་ཆས་བཟོ་སྟེ་རྩོད་པ་རྐྱབ་རེ་རྐྱབ་ཚེ་སྤྱོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "འཁྲིག་པ་རེ་འབད་ཚེ་དགའ་རོགས་ཀྱིས་ཁྱོད་ཀྱི་མགོ་གུ་ཕད་ཅུང་བཀབ ཡང་ན་ འཁྲིག་པའི་ཤུལ་ལས performance review བྱིན — ག་དེ་གདམ་འོང?",
      "propuesta": "འཁྲིག་པ་འབད་རེ་འབད་ཚེ་དགའ་རོགས་ཀྱིས་རང་གི་མགུ་ཏོ་གུ་ཕད་ཅུང་བཀབ་ནི་ ཡང་ན་ འཁྲིག་པ་འབད་ཚར་རེ་ཚར་ཚེ་རང་གི་འབད་ཐངས་ལུ་དབྱེ་ཞིབ་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "དགའ་རོགས་ཀྱིས ex གི་མིང tattoo བཞག་སྟེ་ཕུད་མ་དགའ ཡང་ན་ ཁྱོད་ལུ་ཁོང་གི་མིང tattoo བརྐྱབ་བཅུག་ནི་ལུ་སེམས་ཤོར — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཀྱིས་དགའ་རོགས་ཧེ་མམ་གྱི་མིང་པགས་ཀོ་གུ་རྒྱན་རིས་སྦེ་བརྐྱབ་སྟེ་བསུབ་མ་དགའ་ནི་ ཡང་ན་ རང་གི་པགས་ཀོ་གུ་ཁོང་གི་མིང་རྒྱན་རིས་སྦེ་བརྐྱབ་བཅུག་ནི་ལུ་སེམས་ཆགས་དྲགས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "ཁྱོད་ཀྱིས་ ཁྱོད་རའི་གྱིབ་མ་འདི་ ཉིནམ་གཅིག་ནང་ ཚར་གསུམ་བསད་ནི་གི་ དཔའ་བཅམ་དགོཔ་ཨིན་ན་ ཡང་ན་ ཁྱོད་ར་གིས་ མངལ་སྒོ་གི་ མགུ་སྐོར་རྐྱབ་དགོཔ་ཨིན་ན་?",
      "propuesta": "རང་གི་གྱིབ་མ་གིས་ཉིནམ་རེ་ཚར་3 རང་གསོད་ནིའི་དཔའ་བཅམ་ནི་ ཡང་ན་ ཕོ་མཚན་གྱི་རྡོག་མ་ནང་གི་ཁྲག་རྩ་འཁྱིལ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "རླུང་བཏང་ཚེ་སྣུམ་འཁོར horn གི་སྐད་ཐོན ཡང་ན་ གཅིན་པ་བཏང་རེ་བཏང་ཚེ Tarzan སྐད་རྐྱབ — ག་དེ་གདམ་འོང?",
      "propuesta": "རླུང་བཏང་རེ་བཏང་ཚེ་སྣུམ་འཁོར་གྱི་བརྡ་སྐད་བཟུམ་ཐོན་ནི་ ཡང་ན་ གཅིན་པ་བཏང་རེ་བཏང་ཚེ་Tarzan བཟུམ་སྦེ་སྐད་རྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ex གི་ཨ་ལུ་སྦེ་ལོག་སྐྱེ ཡང་ན་ འཛམ་གླིང་གི་ཁྱི་དགའ་སྐྱིད་ཅན་ཤོས་སྦེ་ལོག་སྐྱེ — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་ཨ་ལུ་སྦེ་ལོག་སྐྱེ་ནི་ ཡང་ན་ འཛམ་གླིང་གི་རོ་ཁྱི་དགའ་སྐྱིད་ཆེ་ཤོས་སྦེ་ལོག་སྐྱེ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "བལྟ་ནི་དེ་ཅིག་མ་ལེགས་རུང་ཁྲུས་འབད་མི་དང་སྣུམ་འཁོར་ཡོད་པའི་ཁྱིམ་མཚེས་དང date འགྱོ ཡང་ན་ མི་ཚེའི་དགའ་རོགས་མཇལ་ནི་ལུ་སྣུམ་འཁོར་མི་འདྲ་བ་ལེ་ཤ་བསྒྱུར་ཏེ་འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "བལྟ་ནི་དེ་ཅིག་མ་ལེགས་རུང་ཁྲུས་འབད་མི་དང་སྣུམ་འཁོར་ཡོད་མི་ཁྱིམ་མཚེས་དང་དགའ་རོགས་འབད་ནི་ ཡང་ན་ མི་ཚེའི་དགའ་རོགས་འཕྱད་ནི་ལུ་འགྲུལ་འཁོར་མི་འདྲཝ་ལེ་ཤ་བསྒྱུར་ཏེ་འགྱོ་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "cake གུ་སྡོད ཡང་ན་ cake ཟ — ག་དེ་གདམ་འོང?",
      "propuesta": "མངར་ཟས་བག་ལེབ་གུ་སྡོད་ནི་ ཡང་ན་ བག་ལེབ་དེ་ཟ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "འཛོལ་ཏེ་མི་མང་གིས cancel འབད ཡང་ན་ ད་ལས་ཕར་ནམ་ཡང་ཁ་གི་འཁྲིག་སྤྱོད་མ་ཐོབ — ག་དེ་གདམ་འོང?",
      "propuesta": "འཛོལ་ཏེ་མི་མང་གིས་རང་ལུ་བཀག་བསྡོམ་འབད་ནི་ ཡང་ན་ ད་ལས་ཕར་ནམ་ཡང་ཁ་གི་འཁྲིག་སྤྱོད་མ་ཐོབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "རིགས་རུས་ཕྱོགས་རིས་ཅན་འགྱོ ཡང་ན་ homophobic འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "རིགས་རུས་ཕྱོགས་རིས་ཅན་འགྱོ་ནི་ ཡང་ན་ ཕོ་མོ་རང་དང་འདྲ་མི་ལུ་དགའ་མི་ཚུ་ལུ་སྡང་མི་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "cult གི་འགོ་ཁྲིད་འགྱོ ཡང་ན་ སྨྱོ་རྫས་ཚོང་སྡེའི་འགོ་དཔོན་འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "ཆོས་ལུགས་སྡེ་ཚན་མཐར་འཛིན་ཅན་གྱི་བླམ་འགྱོ་ནི་ ཡང་ན་ སྨྱོ་རྫས་ཚོང་སྡེའི་འགོ་དཔོན་འགྱོ་ནི་ — ག་དེ་གདམ་འོང? རྒྱུ་མཚན་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "suppository འགྱོ ཡང་ན་ ཆབ་གསང་གི་བརྡར་ཤིང་འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "རྐུབ་ཁུང་ལས་བཙུགས་པའི་སྨན་རིལ་ཅིག་འགྱོ་ནི་ ཡང་ན་ ཆབ་གསང་གི་འཕྱག་ཤིང་ཅིག་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "vegan འགྱོ ཡང་ན་ feminist འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "སེམས་ཅན་ལས་ཐོབ་མི་ཟ་ཆས་ག་ནི་ཡང་མ་ཟ་མི་འགྱོ་ནི་ ཡང་ན་ ཕོ་མོ་འདྲ་མཉམ་ལུ་རྒྱབ་སྐྱོར་འབད་མི་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ཉལ་ཏེ་རྐྱངམ་ཅིག་གཅིན་པ་བཏང ཡང་ན་ འཁྲིག་པ་འབད་ནི་རེ་དགོ་ཚེ form བཀང་སྟེ་གཞུང་ཡིག་ཚང་ནང་ཆུ་ཚོད་གཅིག་སྒུག — ག་དེ་གདམ་འོང?",
      "propuesta": "ཉལ་ཏེ་རྐྱངམ་ཅིག་གཅིན་པ་གཏང་ཚུགས་ནི་ ཡང་ན་ འཁྲིག་པ་འབད་ནི་རེ་དགོཔ་ད་ཞུ་ཡིག་བཀང་སྟེ་ཁྲིམས་ཡིག་ཚང་ནང་ཆུ་ཚོད་གཅིག་གི་བྱ་སྒོ་འབད་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "རྐུབ་གུ tattoo བརྐྱབ ཡང་ན་ ལྕེ་ལུ piercing བཟོ — ག་དེ་གདམ་འོང?",
      "propuesta": "རྐུབ་ཀྱི་པགས་ཀོ་གུ་རྒྱན་རིས་བརྐྱབ་ནི་ ཡང་ན་ ལྕེ་ལུ་དོང་བཏོན་ཏེ་རྒྱན་བཏགས་ནི་ — ག་དེ་གདམ་འོང? ག་ཅི་འབད?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ཕོའི་མཚན་མ་གུ tattoo བརྐྱབ ཡང་ན་ ex གི་མིང tattoo བརྐྱབ — ག་དེ་གདམ་འོང?",
      "propuesta": "རང་གི་པགས་ཀོ་གུ་ཕོ་མཚན་ཅིག་གི་རྒྱན་རིས་བརྐྱབ་ནི་ ཡང་ན་ དགའ་རོགས་ཧེ་མམ་གྱི་མིང་རྒྱན་རིས་སྦེ་བརྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ex གི་གདོང་ཡོད ཡང་ན་ ex གི་གཟུགས་ཡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་གདོང་ཡོད་ནི་ ཡང་ན་ དགའ་རོགས་ཧེ་མམ་གྱི་གཟུགས་ཡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ཉིནམ་རེ fitted sheet 10 བལྟབ ཡང་ན་ དྲོ་ཟས་ལུ cracker སྐམ་སྐམ་10 ཆུ་མ་འཐུང་པར་ཟ — ག་དེ་གདམ་འོང?",
      "propuesta": "ཉིནམ་རེ་ཉལ་ཁྲིའི་མཐའ་མ་འཐེན་བཏུབ་པའི་ཉལ་རས་10 བལྟབ་དགོ་ནི་ ཡང་ན་ དྲོ་ཟས་ལུ་ཟས་སྐམ་10 ཆུ་མ་འཐུང་པར་ཟ་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "འདོན་སྤེལ།: ༢༠༡༠/༠༣/༠༣ རིག་པ།(༠) འདི་ཡང་ གཟའ་ཉི་མའི་ཉིན།",
      "propuesta": "ཨ་རྟག་ར་ཚ་ཏོམ་ཡོད་པའི་སྔས་གུ་གཉིད་ལོག་དགོ་ནི་ ཡང་ན་ ཁྲུས་འབདཝ་ད་འདག་རྫས་བྱུག་བའི་སྐབས་ཆུའི་མགུ་ཏོ་གིས་རང་ལུ་ངན་ཚིག་སླབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "hand puppet བརྒྱུད་དེ་རྐྱངམ་ཅིག་ཁ་སླབ ཡང་ན་ silicone sex doll རྐྱངམ་ཅིག་དགའ་རོགས་འོང — ག་དེ་གདམ་འོང?",
      "propuesta": "ལགཔ་ནང་བཙུགས་པའི་འགུལ་རྩེད་ཆས་ཀྱི་ཐོག་ལས་རྐྱངམ་ཅིག་ཁ་སླབ་དགོ་ནི་ ཡང་ན་ འགྱིབ་ཤའི་འཁྲིག་པའི་མི་གཟུགས་རྫུན་མ་ཅིག་རྐྱངམ་ཅིག་དགའ་རོགས་འོང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "ལཱ་གཡོག་གི་དྲི་བ་དྲིས་ལན་ག་རའི་ནང་ ཌའི་ནོ་སོར་གྱི་གྱོན་ཆས་གྱོན་དགོཔ་དང་ ཡང་ན་ གཉེན་གྱི་རྟེན་འབྲེལ་ག་རའི་ནང་ གཡོ་སྒྱུ་ཅན་གྱི་གྱོན་ཆས་གྱོན་དགོཔ་ཨིན་ན?",
      "propuesta": "ལཱ་གཡོག་གི་ངག་རྒྱུགས་ག་ར་ནང་ཌའི་ནོ་སོར་གྱི་ཆས་གོ་གྱོན་ནི་ ཡང་ན་ གཉེན་སྟོན་ག་ར་ནང་དགོད་བྲོའི་འཁྲབ་སྟོན་པའི་ཆས་གོ་གྱོན་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "ཅ་ལ་རྐུ་མི robotic arm ཡོད ཡང་ན་ མི་གི་རྐུབ་ཨ་རྟག་ར་བཟུང་མི robotic arm ཡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཅ་ལ་རྐུ་མི་འཕྲུལ་ལག་ཅིག་ཡོད་ནི་ ཡང་ན་ མི་གི་རྐུབ་ཨ་རྟག་ར་བཟུང་མི་འཕྲུལ་ལག་ཅིག་ཡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "སྣ་ལས་མཐུག་ཅིང་མ་ཆད་པའི་སྤུ་6 cm གཅིག་སྐྱེ ཡང་ན་ pizza གུ Nutella བླུགས་ཏེ་རྐྱངམ་ཅིག་ཟ — ག་དེ་གདམ་འོང?",
      "propuesta": "སྣ་ལས་མཐུག་ཅིང་མ་ཆད་པའི་སྤུ་6 cm ཅིག་སྐྱེ་ནི་ ཡང་ན་ པི་ཛ་གུ་Nutella བླུགས་ཏེ་རྐྱངམ་ཅིག་ཟ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "བྱེ་མ་ཀ་ར་ལུ་ན་ཚ་དྲགས་ཡོད ཡང་ན་ ཁ་གི་འཁྲིག་སྤྱོད་ལུ་ན་ཚ་དྲགས་ཡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "བྱེ་མ་ཀ་ར་ལུ་མི་འཕྲོད་པའི་ནད་དྲགས་ཡོད་ནི་ ཡང་ན་ ཁ་གི་འཁྲིག་སྤྱོད་ལུ་མི་འཕྲོད་པའི་ནད་དྲགས་ཡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "ཆ་རོགས་དང foreplay སྐྱོ་བ་འབད ཡང་ན་ རང་གི་རྒན་ཤོས་ཚུ་དང foreplay ལེགས་དྲགས་འབད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཆ་རོགས་དང་འཁྲིག་པའི་ཧེ་མ་འདོད་པ་སྐྱེ་བཅུག་ནིའི་བྱ་བ་སྐྱོ་དྲགས་འབད་ནི་ ཡང་ན་ རང་གི་ཨ་རྒས་ཨང་རྒས་དང་བྱ་བ་དེ་ཧ་ཅང་ལེགས་ཤོམ་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "བུ་ལོན་གཏང་ནི་ལུ mafia ལས་དངུལ་གཡར ཡང་ན་ ངོ་ཤེས་ཅིག་བཙན་ཁྲིད་འབད་དེ་དངུལ་སློང — ག་དེ་གདམ་འོང?",
      "propuesta": "བུ་ལོན་སྤྲོད་དགོཔ་ཡོད། ཉེས་ལས་ཚོགས་པ་ལས་དངུལ་གཡར་ནི་ ཡང་ན་ ངོ་ཤེས་ཅིག་བཙན་ཁྲིད་འབད་དེ་དངུལ་སློང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ལགཔ་གུ boxing glove བཀོན་ཏེ་སྡོད ཡང་ན་ རྐངམ་གུ swim fin བཀོན་ཏེ་སྡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "ལགཔ་གུ་ཁུ་ཚུར་འགྲན་བསྡུར་གྱི་ལག་ཤུབས་གྱོན་ཏེ་སྡོད་ནི་ ཡང་ན་ རྐངམ་གུ་ཆུ་རྐྱལ་གྱི་ཉ་གཤོག་བཟུམ་གྱི་ལྷམ་གྱོན་ཏེ་སྡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "porn མེད་པའི་འཛམ་གླིང་ནང་སྡོད ཡང་ན་ ལོ་རེ The Purge ཐེངས་གཅིག་འབྱུང་བའི་འཛམ་གླིང་ནང་སྡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་མེད་པའི་འཛམ་གླིང་ནང་སྡོད་ནི་ ཡང་ན་ ལོ་རེ་ཐེངས་གཅིག་The Purge ནང་བཟུམ་གྱི་ཉེས་ལས་ག་ར་ཆོག་པའི་དུས་སྐབས་འོང་མི་འཛམ་གླིང་ནང་སྡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ཇ་ཚ་ཏོམ་ཕོརཔ་གཅིག་འཛགས་ཚེ computer གསརཔ་གུ་འབབ ཡང་ན་ རང་གི་མཚན་མ་གུ་འབབ — ག་དེ་གདམ་འོང?",
      "propuesta": "ཇ་ཚ་ཏོམ་ཕོརཔ་གཅིག་འཛགས་སོ་ཡི། གློག་རིག་འཕྲུལ་ཆས་གསརཔ་གུ་འབབ་ནི་ ཡང་ན་ རང་གི་མཚན་མ་གུ་འབབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 1,
      "original": "cartoon གྱི་མི་སྣ་ག་དང་འཁྲིག་པ་འབད་འོང?",
      "propuesta": "པར་རིས་འགུལ་བརྙན་གྱི་མི་སྣ་ག་དང་འཁྲིག་པ་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 4,
      "original": "online གུ་ཁྱོད་ཀྱིས་ག་ལུ་ཨ་རྟག་ར་ལྐོག་བལྟ་འབདཝ་སྨོ?",
      "propuesta": "ཡོངས་འབྲེལ་གུ་རང་གིས་ག་ལུ་ཨ་རྟག་ར་ལྐོག་བལྟ་འབདཝ་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 8,
      "original": "threesome ནམ་ཡང་འབད་མྱོང་ཡོད་ག?",
      "propuesta": "མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 9,
      "original": "རློན་རྨི་ལམ་ནམ་ཡང་རྨི་མྱོང་ཡོད་ག? སྐོར་ལས་སླབ།",
      "propuesta": "འཁྲིག་འདོད་ཀྱི་རྨི་ལམ་རྨི་སྟེ་ཁུ་བ་ཐོན་མྱོང་ཡོད་ག? སྐོར་ལས་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 20,
      "original": "སྐད་གྲགས་ཅན་ག་དང་མཚན་མོ་སྤྲོ་བ་ཅན་ཅིག་སྐྱེལ་འོང?",
      "propuesta": "གླུ་གར་འཁྲབ་སྟོན་གྱི་མི་སྐད་གྲགས་ཅན་ག་དང་མཚན་མོ་སྤྲོ་བ་ཅན་ཅིག་སྐྱེལ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 27,
      "original": "What is the most times you have masturbated in a day?",
      "propuesta": "ཉིནམ་གཅིག་ནང་རང་གི་མཚན་མ་སྤྱད་ཐེངས་མང་ཤོས་ག་དེམ་ཅིག་ཨིན་ན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 30,
      "original": "བལྟ་མྱོང་བའི porn ཡ་མཚན་ཅན་ཤོས་ག་ཅི?",
      "propuesta": "རང་གིས་བལྟ་མྱོང་བའི་འཁྲིག་པའི་པར་བརྙན་ཧ་ལས་སི་སི་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 40,
      "original": "གསང་བའི guilty pleasure ག་ཅི?",
      "propuesta": "མི་ལུ་སླབ་མ་ཚུགས་རུང་རང་དགའ་བའི་ངན་གོམས་ག་ཅི་ཨིན་ན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 44,
      "original": "date སྐྱོ་ཤོས་ག་ཅི? ག་ཅི་འབད?",
      "propuesta": "རང་གིས་དགའ་མི་དང་འཕྱད་མྱོང་བའི་དུས་སྐབས་སྐྱོ་ཤོས་ག་ཅི་སྨོ? ག་ཅི་འབད?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 47,
      "original": "ལོ་100 གྱང་ཁ་གཏོང་སྟེ་གཉིད་སད་པ་ཅིན་དྲི་བ་དང་པ་ག་ཅི་འདྲི་འོང?",
      "propuesta": "ལོ་100 འཁྱེགས་ནས་སྡོད་ཞིནམ་ལས་གཉིད་སད་པ་ཅིན་དྲི་བ་དང་པ་ག་ཅི་འདྲི་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ཁ་པར་ནང app ལེགས་ཤོས་3 ག་ཅི?",
      "propuesta": "རང་གི་ཁ་པར་ནང་གི་མཉེན་ཆས་ལེགས་ཤོས་3 ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 49,
      "original": "When was the last time you masturbated?",
      "propuesta": "རང་གི་མཚན་མ་རང་གིས་མཇུག་ལུ་ནམ་སྤྱད་ཅི?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 51,
      "original": "---- ལུ French kiss བྱིན་ནི་ལུ་ཧུབ་ག་དེམ་ཅིག་དགོ?",
      "propuesta": "---- ལུ་ལྕེ་དང་བཅས་པའི་འོ་བྱིན་ནི་ལུ་ཆང་ཕོརཔ་ག་དེམ་ཅིག་འཐུང་དགོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 54,
      "original": "ex གི social media མཇུག་ལུ་ནམ་བལྟ་ཡི?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་མི་སྡེའི་བརྡ་བརྒྱུད་མཐའ་མཇུག་ནམ་བལྟ་ཡི?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 56,
      "original": "རང་ལུ་བྱུང་མྱོང་བའི་སྒྲུང་ཅིག་སླབ། བདེན་རྫུན་གཞན་ཚུ་གིས་ཚོད་དཔག་འབད།",
      "propuesta": "རང་ལུ་བྱུང་མྱོང་བའམ་བཟོ་བཏོན་འབད་བའི་སྒྲུང་ཅིག་སླབ། གཞན་ཚུ་གིས་བདེན་རྫུན་ཚོད་དཔག་འབད་དགོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 59,
      "original": "རྩེད་མི་ག་ཅིག་གི XXX ཝི་ཌིའོ་བལྟ་འོང?",
      "propuesta": "རྩེད་མི་ག་གི་འཁྲིག་པའི་པར་བརྙན་བལྟ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 69,
      "original": "ནཱ་ཡོད་པའི་མི་གཉིས་དང threesome འབད་འོང་ག?",
      "propuesta": "ནཱ་ཡོད་པའི་མི་གཉིས་དང་གཅིག་ཁར་མི་གསུམ་འཁྲིག་པ་འབད་འོང་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 72,
      "original": "rim job བྱིན་ཡང་ན་ཐོབ་མྱོང་ཡོད་ག?",
      "propuesta": "རྐུབ་ཁུང་ལྕེ་གིས་ལྡག་མྱོང་བའམ་རང་གི་རྐུབ་ཁུང་ལྡག་བཅུག་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 73,
      "original": "sex toy ཉོ་མྱོང་ཡོད་ག? ག་ཅི?",
      "propuesta": "འཁྲིག་པའི་རྩེད་ཆས་ཉོ་མྱོང་ཡོད་ག? ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 77,
      "original": "orgy ནང་འཛུལ་མྱོང་ཡོད་ག? འཛུལ་འོང་ག?",
      "propuesta": "མི་མངམ་གཅིག་ཁར་འཁྲིག་པ་འབད་སར་བཅའ་མར་གཏོགས་མྱོང་ཡོད་ག? འབད་འོང་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 78,
      "original": "online གུ་མཇལ་མི་དང date འགྱོ་མྱོང་ཡོད་ག?",
      "propuesta": "ཡོངས་འབྲེལ་ལས་ངོ་ཤེས་མི་ཅིག་དང་མཇལ་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 80,
      "original": "དགའ་རོགས་ལུ་ཁ་གཞན་འགྱོ་མྱོང་ཡོད་ག? ག་དང?",
      "propuesta": "རང་གི་དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་མྱོང་ཡོད་ག? ག་དང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 81,
      "original": "phone sex འབད་མྱོང་ཡོད་ག? ཡོད་པ་ཅིན་སླབ།",
      "propuesta": "ཁ་པར་ལས་འཁྲིག་པའི་ཁ་གཏམ་སླབ་མྱོང་ཡོད་ག? ཡོད་པ་ཅིན་སྐོར་ལས་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 88,
      "original": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་སྐོར་རློན་རྨི་རྨི་མྱོང་ཡོད་ག?",
      "propuesta": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་སྐོར་འཁྲིག་འདོད་ཀྱི་རྨི་ལམ་རྨི་སྟེ་ཁུ་བ་ཐོན་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 92,
      "original": "zombie འོང་བ་ཅིན་ག་ལུ bunker ཡོད་ ག་དང་པ་ཤི་ ག་གིས zombie དང་འཁྲིག་པ་འབད?",
      "propuesta": "རོ་ལངས་ཚུ་གིས་ང་བཅས་ལུ་རྒོལ་བ་ཅིན་རྩེད་མི་ག་ལུ་ཉེན་སྐྱོབ་ཁང་ཡོད་ ག་དང་པ་ཤི་ནི་ཨིན་ ག་གིས་རོ་ལངས་དང་འཁྲིག་པ་འབད་ནི་ཨིན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 93,
      "original": "འདས་པའི་དུས་གཅིག་ལུ་ལོག་ནི་ལུ་དངུལ་སྤྲོད་འོང་ག? དུས་ག་ཅི་ ག་ཅི་འབད?",
      "propuesta": "འདས་པའི་དུས་སྐབས་ཅིག་ལུ་ལོག་ནིའི་དོན་ལུ་དངུལ་སྤྲོད་འོང་ག? ག་དེམ་ཅིག་སྤྲོད་ནི་ཨིན་ དུས་སྐབས་ག་ཅི་ལུ་ ག་ཅིའི་དོན་ལུ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 94,
      "original": "དགའ་རོགས་ཀྱིས་ཆ་རོགས་ལེགས་ཤོས་དང་ཁ་གཞན་འགྱོ་བ་ཅིན་དགོངས་ཡངས་བྱིན་འོང་ག?",
      "propuesta": "དགའ་རོགས་ཀྱིས་རང་གི་ཆ་རོགས་ལེགས་ཤོས་དང་འཁྲིག་པ་འབད་དེ་རང་ལུ་སྙིང་མེདཔ་འབད་བ་ཅིན་དགོངས་ཡངས་བྱིན་འོང་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 98,
      "original": "porn star ཨིན་པ་ཅིན་མིང་ག་ཅི་བཏགས་འོང?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་གྱི་འཁྲབ་སྟོན་པ་སྐད་གྲགས་ཅན་ཨིན་པ་ཅིན་མིང་ག་ཅི་བཏགས་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 100,
      "original": "threesome སྐོར་ལས་ཁྱོད་ཀྱི་བསམ་པ་ག་ཅི?",
      "propuesta": "རང་གི་སྐོར་ལུ་མི་ཚུ་གིས་བདེན་པ་སྦེ་མནོ་རུང་དངོས་གནས་རྫུན་ཨིན་མི་ག་ཅི་ཡོད?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 101,
      "original": "སྤྲོ་སྟོན་ནང་འབད་མྱོང་བའི་ལས་དཔའ་རྟགས་ཅན་ཤོས་ག་ཅི?",
      "propuesta": "འོ་དང་པ་བྱིན་དུས་ལོ་ག་དེམ་ཅིག་ལང་ཡི?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 102,
      "original": "མི་མང་གི་གདོང་ཁར་འབད་མྱོང་བའི་ལས་བཙོག་ཤོས་ག་ཅི?",
      "propuesta": "སྤྲོ་སྟོན་ནང་འབད་མྱོང་བའི་ལཱ་དཔའ་རྟགས་ཅན་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 103,
      "original": "ཆང་རྒྱགས་སྐབས་འབད་མྱོང་བའི་ལས་ངོ་ཚ་ཤོས་ག་ཅི?",
      "propuesta": "མི་མང་གི་གདོང་ཁར་འབད་མྱོང་བའི་ལཱ་བཙོག་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ཉལ་ཁྲི་གུ་མི་གཞན་གྱིས་ཁྱོད་ལུ་འབད་བཅུག་པའི་ལས་ཡ་མཚན་ཤོས་ག་ཅི?",
      "propuesta": "ཆང་གིས་བཟི་བའི་སྐབས་འབད་མྱོང་བའི་ངོ་ཚ་ཤོས་ཀྱི་ལཱ་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 105,
      "original": "search history ནང་ངོ་ཚ་ཤོས་ག་ཅི་ཐོན་འོང?",
      "propuesta": "ཉལ་ཁྲི་གུ་མི་གཞན་གྱིས་རང་ལུ་འབད་བཅུག་པའི་ལཱ་ཧ་ལས་སི་སི་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 106,
      "original": "འཁྲིག་པའི་སྐབས་ཁྱོད་ལུ་བྱུང་བའི་ལས་ངོ་ཚ་ཤོས་ག་ཅི?",
      "propuesta": "རང་གི་དྲ་ཚིགས་བལྟ་མིའི་ཐོ་ནང་ངོ་ཚ་ཤོས་ག་ཅི་འཐོན་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 107,
      "original": "རྒྱན་ཤོག་རྒྱལ་བ་ཅིན་དང་པ་ག་ཅི་འབད་འོང?",
      "propuesta": "འཁྲིག་པ་འབད་སྐབས་རང་ལུ་བྱུང་མི་ངོ་ཚ་ཤོས་ཀྱི་ཅ་ལ་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 108,
      "original": "ཁྱོད་ཀྱི་འདོད་པ་སྐྱེ་བཅུག་ཤོས་ག་ཅི?",
      "propuesta": "རྒྱན་ཤོག་རྒྱལ་བ་ཅིན་དང་པ་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 109,
      "original": "མཇུག་ལུ་རྐུ་མྱོང་བའི་ཅ་ལ་ག་ཅི? ག་དེ་སྦེ་རྐུ་ཡི?",
      "propuesta": "རང་ལུ་འཁྲིག་འདོད་སྐྱེ་བཅུག་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 110,
      "original": "ཁ་པར་ནང་མཇུག་ལུ་ག་ཅི་འཚོལ་ཡི?",
      "propuesta": "མཇུག་ལུ་རྐུ་མྱོང་བའི་ཅ་ལ་ག་ཅི་སྨོ? ག་དེ་སྦེ་རྐུ་ཡི?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 111,
      "original": "ལཱ་དཔོན་གྱིས་ཁྱོད་ལུ་དགའ་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "རང་གི་ཁ་པར་ནང་མཇུག་ལུ་ག་ཅི་འཚོལ་ཡི?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 112,
      "original": "ཕམ་གཅིག་གིས་གཞན་ལུ་ཁ་གཞན་འགྱོ་ས་མཐོང་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "---- དྲིམ་སྐྱོ་བ་ཅིན་རང་གིས་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ཁྱིམ་མཚེས་ཀྱིས་མཚན་མོ་རེ་ཁྱོད་ལུ་བལྟ་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ལཱ་དཔོན་རང་ལུ་དགའ་དོ་ཡོདཔ་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ཨའི་གི་ཉལ་ཁྲི་ཟུར་སྒྲོམ་ནང vibrator མཐོང་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "གདོང་ཁའི་ཁྱིམ་མཚེས་ཀྱིས་མཚན་མོ་རེ་རང་ལུ་ལྐོག་བལྟ་འབད་དོ་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 115,
      "original": "nightclub ནང་རང་གི་ཨའི་མཐོང་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ཨའི་གི་ཉལ་ཁྲི་ཟུར་གྱི་ཅོག་ཙེ་གུ་འཁྲིག་པའི་འགུལ་རྩེད་ཆས་མཐོང་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 116,
      "original": "གཅེར་པར་འཛོལ་ཏེ་སློབ་ཁང་ཡང་ན་ལཱ་གི group ནང་བཏང་སྟེ་བསུབ་མ་ཚུགས་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སར་རང་གི་ཨའི་དང་འཕྱད་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 117,
      "original": "མཚན་མོ་ཉལ་དུས་ཁྱིམ་ནང་མི་ཅིག་གིས་རྐུ་མ་རྐྱབ་དོ་ཟེར་གོ་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "གཅེར་བུའི་པར་འཛོལ་ཏེ་སློབ་ཁང་ཡང་ན་ལཱ་གི་སྡེ་ཚན་ནང་བཏང་སྟེ་བསུབ་མ་ཚུགས་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 118,
      "original": "ཉིནམ་གཅིག་ཕོ་མོ་ལོག་སྟེ་འགྱོ་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "མཚན་མོ་ཉལ་སྡོདཔ་ད་ཁྱིམ་ནང་མི་ཅིག་གིས་རྐུ་བརྐྱབ་དོ་ཟེར་གོ་བ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 119,
      "original": "སྤུན་ཆའི་དགའ་རོགས་ཀྱིས་ཁྱོད་ལུ་སྐད་རྐྱབ་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ཉིནམ་གཅིག་གི་དོན་ལུ་ཕོ་ལས་མོའམ་མོ་ལས་ཕོ་འགྱོ་བ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 120,
      "original": "---- དྲིམ་སྐྱོ་བ་ཅིན་ཁྱོད་ཀྱིས་ག་ཅི་འབད་འོང?",
      "propuesta": "སྤུན་ཆའི་དགའ་རོགས་ཀྱིས་རང་དང་དགའ་རོགས་འབད་ནིའི་དཔའ་བཅམ་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 121,
      "original": "མི་ཅིག་གིས་གསང་བ་ཆེ་ཤོས་ཕྱིར་བཏོན་ནི་ཨིན་ཟེར Nu. 800,000 འདྲི་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ཕམ་གཉིས་ལས་གཅིག་གིས་གཞན་མི་ལུ་སྙིང་མེདཔ་འབད་ས་བཟུང་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 122,
      "original": "མི་ཅིག་གིས་ཨ་ལུ་གསུམ་གཅིག་ཁར་སྦྲུམ་ནུག་ཟེར་སླབ་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "མི་ཅིག་གིས་Nu. 800,000 མ་བྱིན་པ་ཅིན་རང་གི་གསང་བ་ཆེ་ཤོས་ཕྱིར་བཏོན་ནི་ཟེར་འཇིགས་སྐུལ་འབད་བ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 123,
      "original": "མ་ཤེས་པར་རང་གི་ཉེ་ཚན་ཐག་རིང་ཅིག་དང་ཉལ་ནུག་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "དུས་གཅིག་ལུ་ཨ་ལུ་གསུམ་སྐྱེ་ནི་ཨིན་ཟེར་སླབ་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 124,
      "original": "རང་གི་རྨི་ལམ་གྱི་ལཱ་ཐག་རིང་ས་ཐོབ་སྟེ་ག་ར་བཀོ་སྟེ་འགྱོ་དགོ་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "མ་ཤེས་པར་རང་གི་ཕ་མའི་སྤུན་གཉིས་པའི་ཨ་ལུ་དང་ཉལ་ནུག་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 125,
      "original": "མི་100 གི་གདོང་ཁར striptease འབད་ནི་ལུ Nu. 400,000 བྱིན་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "རང་གི་རྨི་ལམ་གྱི་ལཱ་ཐག་རིང་ས་ཐོབ་སྟེ་ག་ར་བཀོ་སྟེ་འགྱོ་དགོ་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 126,
      "original": "ཆ་རོགས་ལེགས་ཤོས་ཀྱིས་ཁྱོད་ལུ་དགའ་ཟེར་བཤད་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "མི་100 གི་གདོང་ཁར་གར་རྐྱབ་བཞིན་དུ་གོ་ལ་ཕུད་ནི་ལུ་Nu. 400,000 བྱིན་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 127,
      "original": "དགའ་རོགས་ཀྱིས་ཁོང་གི་མིང tattoo བརྐྱབ་ཟེར་སླབ་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ཆ་རོགས་ལེགས་ཤོས་ཀྱིས་རང་ལུ་དགའ་དོ་ཟེར་བཤད་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 128,
      "original": "གཉེན་ཚང་ཁྱིམ་ལུ་དང་པ་འགྱོ་སྟེ་ཆབ་གསང་བཀག་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "དགའ་རོགས་ཀྱིས་ཁོང་གི་མིང་རང་གི་པགས་ཀོ་གུ་རྒྱན་རིས་སྦེ་བརྐྱབ་ཟེར་སླབ་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 129,
      "original": "རྩེད་མི་ག་ཅིག་ཨ་ཙི་ཁ་རོག་སྦེ་སྡོད་དགོ་མནོཝ་སྨོ?",
      "propuesta": "གཉེན་ཚང་གི་ཁྱིམ་ནང་དང་པ་འགྱོ་སྟེ་ཆབ་གསང་བཀག་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 130,
      "original": "རྩེད་མི་ག་ཅིག་སེམས་ཅན་གསོ་ཁང་ནང་བཀག་དགོ་མནོཝ་སྨོ?",
      "propuesta": "རྩེད་མི་ག་ཅིག་ཨ་ཙི་ཁ་རོག་སྦེ་སྡོད་དགོ་མནོཝ་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 131,
      "original": "གཟུགས་ཀྱི་ཆ་ཤས་ག་ཅི་གིས་ཁྱོད་ཀྱི་འདོད་པ་སྐྱེ་བཅུག་ཤོས?",
      "propuesta": "རྩེད་མི་ག་ཅིག་སེམས་ཅན་གསོ་ཁང་ནང་བཀག་དགོ་མནོཝ་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ནཱ་ཡོད་པའི་མི་ག་ལུ་ག་ར་སྐྱོབ་ནི་དོན་ལུ་བློས་གཏང་འོང?",
      "propuesta": "གཟུགས་ཀྱི་ཆ་ཤས་ག་ཅི་གིས་ཁྱོད་ཀྱི་འདོད་པ་སྐྱེ་བཅུག་ཤོས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 133,
      "original": "མི་གཞན་གྱིས་ཁྱོད་ཀྱི་སྐོར་བདེན་པ་མེན་རུང་ཡིད་ཆེས་ཡོད་མི་ག་ཅི?",
      "propuesta": "ནཱ་ཡོད་པའི་མི་ག་ལུ་ག་ར་སྐྱོབ་ནི་དོན་ལུ་བློས་གཏང་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 134,
      "original": "---- གིས་ག་ཅི་དགའ་འོང: ཚིག་རེའི་མཇུག་ལུ་ངན་ཚིག་བཙུགས་ནི་ཡང་ན་ཚིག་རེ་ནང་སྐྱུག་རླུང་བཏོན་ནི?",
      "propuesta": "མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་ནིའི་སྐོར་ལས་རང་གི་བསམ་པ་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 135,
      "original": "རྩེདམོ་འདི་ནང་དྲི་བ་ག་ཅི་འཐོན་ནི་ལུ་འདྲོག་དོ?",
      "propuesta": "---- གིས་ག་ཅི་གདམ་འོང་: ཚིག་རེའི་མཇུག་ལུ་ངན་ཚིག་སླབ་དགོ་ནི་ ཡང་ན་ ཚིག་རེ་ནང་སྒྲེགས་པ་བཏང་དགོ་ནི?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 136,
      "original": "porn ག་བཟུམ་བལྟ་ནི་དགའ?",
      "propuesta": "རང་གིས་མ་འབད་བའི་ཉེས་པ་ལུ་བཙོན་ཁང་འགྱོ་ནི་ཡང་ན་རང་གིས་འབད་བའི་ཉེས་པ་ལུ་ཆ་རོགས་འགྱོ་ནི — ག་དེ་གདམ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 137,
      "original": "superpower ག་ཅི་གདམ་འོང?",
      "propuesta": "རྩེདམོ་འདི་ནང་དྲི་བ་ག་ཅི་འཐོན་ནི་ལུ་འདྲོག་དོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ཉལ་ཁྲི་གུ་མི་གིས་ཁྱོད་ལུ་ག་ཅི་སླབ་ནི་དགའ?",
      "propuesta": "ནུས་པ་ངོ་མཚར་ཅན་ག་ཅི་རང་ལུ་ཡོད་ན་དགའ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 139,
      "original": "རང་གིས་མ་འབད་བའི་ཉེས་པ་ལུ་བཙོན་ཁང་འགྱོ་ནི་ཡང་ན་རང་གིས་འབད་བའི་ཉེས་པ་ལུ་ཆ་རོགས་འགྱོ་ནི — ག་དེ་གདམ?",
      "propuesta": "ཉལ་ཁྲི་གུ་མི་གིས་ཁྱོད་ལུ་ག་ཅི་སླབ་ནི་དགའ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 140,
      "original": "རྩེད་མི་ཚུ་ལས་ག་གི་མཚན་མ་སྦོམ་ཤོས་ ཆུང་ཤོས་ སྐྱོ་ཤོས་ཨིན་མནོ?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་རིགས་ག་བཟུམ་བལྟ་ནི་དགའ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 141,
      "original": "སྡེ་ཚན་ནང་རིག་པ་ཅན་ སྒེག་ཆེ་ཤོས་ དགོད་བྲོ་ཅན་ག་ཨིན?",
      "propuesta": "རྩེད་མི་ཚུ་ལས་ག་གི་མཚན་མ་སྦོམ་ཤོས་ ཆུང་ཤོས་ སྐྱོ་ཤོས་ཨིན་མནོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ག་དང་པ་ཤི་འོང་ ག་དེ་སྦེ?",
      "propuesta": "སྡེ་ཚན་ནང་རིག་པ་ཅན་ སྒེག་ཆེ་ཤོས་ དགོད་བྲོ་ཅན་ག་ཨིན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Nu. 80,000,000 དོན་ལུ་དགའ་རོགས་དང་ཁ་བྱལ་འོང་ག?",
      "propuesta": "ག་དང་པ་ཤི་འོང་ ག་དེ་སྦེ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 144,
      "original": "གཟུགས་ལེགས་ཤོས་ཀྱི་རྩེད་མི་ལུ་མཛུབ་མོ་སྟོན།",
      "propuesta": "Nu. 80,000,000 དོན་ལུ་དགའ་རོགས་དང་ཁ་བྱལ་འོང་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 145,
      "original": "སྣུམ་འཁོར་ག་ཅི་རང་ཉོ་ཚུགས་པ་ཅིན་ག་ཅི་གདམ་འོང?",
      "propuesta": "གཟུགས་ལེགས་ཤོས་ཀྱི་རྩེད་མི་ལུ་མཛུབ་མོ་སྟོན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 146,
      "original": "ཉེས་པ་མེད་པར་ལཱ་དཔོན་ལུ་ག་ཅི་རང་སླབ་ཆོག་པ་ཅིན་ག་ཅི་སླབ་འོང?",
      "propuesta": "སྣུམ་འཁོར་ག་ཅི་རང་ཉོ་ཚུགས་པ་ཅིན་ག་ཅི་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 147,
      "original": "ཉིནམ་གཅིག་རྩེད་མི་གཞན་ཅིག་འགྱོ་ཚུགས་པ་ཅིན་ག་འགྱོ་འོང?",
      "propuesta": "ཉེས་པ་མེད་པར་ལཱ་དཔོན་ལུ་ག་ཅི་རང་སླབ་ཆོག་པ་ཅིན་ག་ཅི་སླབ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 148,
      "original": "སེམས་ཅན་དངོས་གནས་ག་ཅི་རང་གསོ་ཚུགས་པ་ཅིན་ག་ཅི་གདམ་འོང་ ག་ཅི་འབད?",
      "propuesta": "ཉིནམ་གཅིག་རྩེད་མི་གཞན་ཅིག་འགྱོ་ཚུགས་པ་ཅིན་ག་འགྱོ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ཁྱོད་ཀྱིས date འགྱོ་དགའ་ཤོས་ཀྱི་སྐད་གྲགས་ཅན་ག་ཨིན?",
      "propuesta": "སེམས་ཅན་དངོས་གནས་ག་ཅི་རང་གསོ་ཚུགས་པ་ཅིན་ག་ཅི་གདམ་འོང་ ག་ཅི་འབད?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 150,
      "original": "མི་ཚེ་གང་ར་ཟ་ཆས་གཅིག་རྐྱངམ་ཅིག་ཟ་དགོ་པ་ཅིན་ག་ཅི་གདམ?",
      "propuesta": "མི་སྐད་གྲགས་ཅན་ཅིག་དང་འཁྲིག་པ་འབད་ཚུགས་པ་ཅིན་ག་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 151,
      "original": "མཚོ་གླིང་གུ་ཉིནམ་3 བཀག་པ་ཅིན་རྩེད་མི་ག་འཁྱིད་འོང?",
      "propuesta": "མི་ཚེ་གང་ར་ཟ་ཆས་གཅིག་རྐྱངམ་ཅིག་ཟ་དགོ་པ་ཅིན་ག་ཅི་གདམ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 152,
      "original": "ex གིས porn བཟོ་བ་ཅིན་བལྟ་འོང་ག?",
      "propuesta": "མཚོ་གླིང་གུ་ཉིནམ་3 བཀག་པ་ཅིན་རྩེད་མི་ག་འཁྱིད་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 153,
      "original": "རྩེད་མི་གཅིག་དང date འགྱོ་དགོ་པ་ཅིན་ག་གདམ?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱིས་འཁྲིག་པའི་པར་བརྙན་བཟོ་བ་ཅིན་བལྟ་འོང་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ཚོང་ཁང་གཅིག་ཕྱེ་དགོ་པ་ཅིན་ག་ཅི་བཙོང་འོང?",
      "propuesta": "རྩེད་མི་ཅིག་དང་དགའ་རོགས་འབད་ཚུགས་པ་ཅིན་ག་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 155,
      "original": "དབང་པོ་ལྔ་ལས་གཅིག་མེདཔ་བཟོ་དགོ་པ་ཅིན་ག་ཅི་གདམ?",
      "propuesta": "ཚོང་ཁང་གཅིག་ཕྱེ་དགོ་པ་ཅིན་ག་ཅི་བཙོང་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ཁྲིམས་འགལ་སྦེ་དངུལ་བཟོ་དགོ་པ་ཅིན་ག་དེ་སྦེ?",
      "propuesta": "དབང་པོ་ལྔ་ལས་གཅིག་མེདཔ་བཟོ་དགོ་པ་ཅིན་ག་ཅི་གདམ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 157,
      "original": "རྩེད་མི་གཅིག་གི་ནུ་མ་ལྕེ་གིས་བལྡག་དགོ་པ་ཅིན་ག་གདམ?",
      "propuesta": "ཁྲིམས་འགལ་སྦེ་དངུལ་བཟོ་དགོ་པ་ཅིན་ག་དེ་སྦེ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 158,
      "original": "རང་གི་ཨ་ལུ་ལུ་མིང་ག་ཅི་རང་བཏགས་ཆོག་པ་ཅིན་ག་ཅི་བཏགས?",
      "propuesta": "རྩེད་མི་ཅིག་གི་ནུ་མའི་ཏོ་ལྕེ་གིས་ལྡག་དགོ་པ་ཅིན་ག་གདམ་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 159,
      "original": "རྩེད་མི་གཅིག་དང་ཉལ་དགོ་པ་ཅིན་ག་དང་ ག་ཅི་འབད?",
      "propuesta": "རང་གི་ཨ་ལུ་ལུ་འཛམ་གླིང་ནང་གི་ས་གནས་ཅིག་གི་མིང་བཏགས་དགོ་པ་ཅིན་མིང་ག་ཅི་བཏགས་འོང?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 160,
      "original": "འོ་བྱིན་མྱོང་བའི་མི་རེ་ལུ Nu. 80 ཐོབ་པ་ཅིན་ད་ལྟོ་ག་ཅི་ཉོ་ཚུགས?",
      "propuesta": "རྩེད་མི་གཅིག་དང་ཉལ་དགོ་པ་ཅིན་ག་དང་ ག་ཅི་འབད?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Guinness World Record ཐོབ་པ་ཅིན་ག་ཅི་གི་དོན་ལུ?",
      "propuesta": "འོ་བྱིན་མྱོང་བའི་མི་རེ་ལུ Nu. 80 ཐོབ་པ་ཅིན་ད་ལྟོ་ག་ཅི་ཉོ་ཚུགས?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 162,
      "original": "cockroach གཅིག Nu. 24,000 ལུ་ཟ་འོང་ག? གོང་དམའ་ཤོས་ག་དེམ་ཅིག?",
      "propuesta": "Guinness World Record ཐོབ་པ་ཅིན་ག་ཅི་གི་དོན་ལུ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 163,
      "original": "རྐུབ་ཁུང་གི་འཁྲིག་པ་ཐོབ་ནི་དགའ་ན?",
      "propuesta": "འབུཔ་གཤོག་སྒྲོ་ཅན་ཀོ་ཀི་རོཆ་ཅིག་Nu. 24,000 བྱིན་པ་ཅིན་ཟ་འོང་ག? གོང་དམའ་ཤོས་ག་དེམ་ཅིག་དགོ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 164,
      "original": "འཁྲིག་པའི་སྐབས་མི་གིས་ཁྱོད་གུ་མཆིལམ་བཏབ་མྱོང་ཡོད་ག? ཡང་ན་ཁྱོད་ཀྱིས་གཞན་གུ?",
      "propuesta": "རྐུབ་ཁུང་གི་འཁྲིག་པ་ཐོབ་ནི་དགའ་ན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 165,
      "original": "སློབ་གྲྭ་ལས་ཕྱིར་བཏོན་མྱོང་ཡོད་ག?",
      "propuesta": "འཁྲིག་པའི་སྐབས་མི་གིས་ཁྱོད་གུ་མཆིལམ་བཏབ་མྱོང་ཡོད་ག? ཡང་ན་ཁྱོད་ཀྱིས་གཞན་གུ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 166,
      "original": "porn བལྟ་ས་བཟུང་མྱོང་ཡོད་ག?",
      "propuesta": "སློབ་གྲྭ་ལས་ཕྱིར་བཏོན་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 167,
      "original": "རང་གི་རྐུབ་ཁུང་ནང་ཅ་ལ་ག་ཅི་རང་བཙུགས་མྱོང་ཡོད་ག?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་བལྟ་ས་བཟུང་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ex གི་པར་སྤྱད་དེ་རང་གི་མཚན་མ་སྤྱད་མྱོང་ཡོད་ག?",
      "propuesta": "རང་གི་རྐུབ་ཁུང་ནང་ཅ་ལ་ག་ཅི་ཅིག་བཙུགས་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 169,
      "original": "དགའ་རོགས porn actor ཨིན་པ་ཅིན་དཀའ་ངལ་ཡོད་ག?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་པར་བལྟ་སྟེ་རང་གི་མཚན་མ་སྤྱད་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ཆབ་གསང་ལས་ཐོན་ཧེ་མ་ལགཔ་ཨ་རྟག་ར་འཁྱུ་ན?",
      "propuesta": "རང་གི་དགའ་རོགས་འཁྲིག་པའི་པར་བརྙན་གྱི་འཁྲབ་སྟོན་པ་ཨིན་པ་ཅིན་རང་ལུ་དཀའ་ངལ་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ཁྲུས་འབད་དུས་གཅིན་པ་བཏང་ན?",
      "propuesta": "ཆབ་གསང་ལས་ཐོན་ཧེ་མ་ལགཔ་ཨ་རྟག་ར་འཁྱུ་ན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 172,
      "original": "མི་མང་གི་གདོང་ཁར་འཁྲིག་པ་འབད་ནི་གིས་འདོད་པ་སྐྱེཝ་ཨིན་ན?",
      "propuesta": "ཁྲུས་འབད་དུས་གཅིན་པ་བཏང་ན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 173,
      "original": "---- གི་གདོང tattoo བརྐྱབ་ནི་ལུ Nu. 4,000,000 བྱིན་པ་ཅིན་བརྐྱབ་འོང་ག?",
      "propuesta": "མི་མང་གི་གདོང་ཁར་འཁྲིག་པ་འབད་ནི་གིས་འདོད་པ་སྐྱེཝ་ཨིན་ན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 174,
      "original": "མི་ངོ་མ་ཤེསཔ་གི་ཁུ་བ་མིད་ནི་ལུ Nu. 40,000 བྱིན་པ་ཅིན་འབད་འོང་ག? གོང་དམའ་ཤོས་ག་དེམ་ཅིག?",
      "propuesta": "Nu. 4,000,000 བྱིན་པ་ཅིན་ ---- གི་གདོང་རང་གི་པགས་ཀོ་གུ་རྒྱན་རིས་སྦེ་བརྐྱབ་འོང་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 175,
      "original": "རང་དང་ཕོ་མོ་ཅོག་འཐད་ཀྱི་མི་དང་འཁྲིག་པ་འབད་འོང་ག?",
      "propuesta": "རང་གི་ཆ་རོགས་ཚུ་གི་དགའ་རོགས་ཅིག་དང་འཁྲིག་པ་འབད་འོང་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 176,
      "original": "ག་གིས་ཡང་མ་ཤེས་པའི་གསང་བ་ཁྱོད་ལུ་ཡོད་ག?",
      "propuesta": "རང་དང་ཕོ་མོ་ཅོག་འཐད་ཀྱི་མི་དང་འཁྲིག་པ་འབད་འོང་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 177,
      "original": "ག་ར་སྤྲོ་སྟོན་ལུ་འགྱོ་བ་ཅིན་ ག་དང་པ་གཉིད་ཐལ་ ག་ལུ་ཆང་དུག་ཐོབ་ ག་གིས་ཁྱིམ་བདག་དང་ཉལ?",
      "propuesta": "ག་གིས་ཡང་མ་ཤེས་པའི་གསང་བ་ཁྱོད་ལུ་ཡོད་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 178,
      "original": "porn བལྟ་ན?",
      "propuesta": "ག་ར་སྤྲོ་སྟོན་ལུ་འགྱོ་བ་ཅིན་ ག་དང་པ་གཉིད་ཐལ་ ག་ལུ་ཆང་དུག་ཐོབ་ ག་གིས་ཁྱིམ་བདག་དང་ཉལ?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 179,
      "original": "ཁྱོད་རའི་དངུལ་སྐོར་གྱི་གསང་བ ག་ཅི་ཨིན?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་བལྟཝ་ཨིན་ན?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- དང་ཁྱོད་གསུམ་གྱིས་ལགཔ་བཟུང་སྟེ squat 5 གཅིག་ཁར་འབད། མར་བབས་རེ་བབས་ཚེ་ ‘oh, yes’ ཟེར་སླབ།",
      "propuesta": "----, ---- དང་རང་གསུམ་གྱིས་ལགཔ་བཟུང་སྟེ་པུས་མོ་བཀུག་སྟེ་མར་སྡོད་ཞིནམ་ལས་ཡར་ལོང་ནི་ཚར་5 གཅིག་ཁར་འབད། མར་བབས་རེ་རེ་ «ཨོ་ ཨིན་» ཟེར་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 14,
      "original": "breakdance ཨ་ཙི་འབད།",
      "propuesta": "ས་གུ་ལགཔ་བཙུགས་ཏེ་འཁོར་བའི་ཞབས་ཁྲ་རྐྱབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- དང tango གར་རྐྱབ།",
      "propuesta": "---- དང་གཅིག་ཁར་ཊེང་གོ་ཞབས་ཁྲ་རྐྱབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 21,
      "original": "སྐྱུར་ཁུ་གི shot གཅིག་འཐུང་།",
      "propuesta": "སྐྱུར་ཁུ་ཕོརཔ་ཆུང་ཀུ་གང་འཐུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 30,
      "original": "རྩེད་མི་གཞན་ག་ར་གིས་ཁྱོད་ཀྱི་གཟུགས་ཆ་ཤས་གང་རུང་ལུ་ལགཔ་གིས་ལན་རེ་བརྡུང་། ཡང་ན་རྩེད་མི་རེ་གིས་ squat རེ་འབད།",
      "propuesta": "རྩེད་མི་གཞན་ག་ར་གིས་རང་གི་གཟུགས་ཀྱི་ག་ཏེ་བརྡུང་ནི་གདམ་སྟེ་ལགཔ་གིས་ལན་རེ་བརྡུང་། ཡང་ན་རྩེད་མི་གཞན་རེ་རེའི་ཚབ་ལུ་རང་གིས་པུས་མོ་བཀུག་སྟེ་མར་སྡོད་ཞིནམ་ལས་ཡར་ལོང་ནི་ཚར་རེ་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 32,
      "original": "མཚན་མོ་གང་ར་ཁྱོད་ཀྱི WhatsApp profile photo གཞན་ཚུ་གིས་གདམ་པའི་པར་ལུ་བསྒྱུར།",
      "propuesta": "མཚན་མོ་གང་ར་རང་གི་WhatsApp གྱི་ངོ་སྤྲོད་པར་གཞན་ཚུ་གིས་གདམ་པའི་པར་ལུ་བསྒྱུར།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 33,
      "original": "གླུ་གཞས་ཅིག་གི chorus འཐེན། གཞན་ཚུ་གིས་ངོ་མ་ཤེས་པ་ཅིན་སྐོར་ཐེངས་ 2 ཡར་ལོང་སྟེ་སྡོད།",
      "propuesta": "གླུ་གཞས་ཅིག་གི་ལན་རེ་ལོག་སྟེ་འཐེན་མི་ཆ་ཤས་འཐེན། གཞན་ཚུ་གིས་ངོ་མ་ཤེས་པ་ཅིན་སྐོར་ཐེངས་2 ཡར་ལོང་སྟེ་སྡོད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 34,
      "original": "opera འཐེན།",
      "propuesta": "ཨོ་པེ་ར་གི་གླུ་གཞས་འཐེན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagram ཕྱེ་སྟེ་མཐོང་པའི་པར་དང་པ་གུ་ ‘Damn, HOT’ ཟེར comment བཀོད།",
      "propuesta": "Instagram ཕྱེ་སྟེ་མཐོང་མི་པར་དང་པ་གུ་ «ཨ་ཙི་ ག་དེམ་ཅིག་སྒེག་ཆེ་དྲགས་སྨོ་!» ཟེར་བསམ་འཆར་བཀོད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 38,
      "original": "Wildcard! སྡེ་ཚན་ནང་ག་ཅིག་ལུ་ཡང་ཁྱོད་རང་གདམ་པའི་གདོང་ལེན་བྱིན།",
      "propuesta": "རང་གི་གོ་སྐབས་དམིགས་བསལ! སྡེ་ཚན་ནང་རང་གིས་གདམ་པའི་མི་ལུ་རང་དགའ་བའི་གདོང་ལེན་བྱིན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 41,
      "original": "story གང་རུང་ཅིག་ལུ་སྡེ་ཚན་གྱིས་གདམ་པའི་ལན་བྱིན།",
      "propuesta": "མི་སྡེའི་བརྡ་བརྒྱུད་གུ་ཉིནམ་གཅིག་གི་དོན་ལུ་བཀོད་མི་པར་གང་རུང་ཅིག་ལུ་སྡེ་ཚན་གྱིས་གདམ་པའི་ལན་བྱིན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 48,
      "original": "རང་གི་རློན་རྨི་གཅིག་གི་སྐོར་ལས་ག་ར་ལུ་སླབ།",
      "propuesta": "རང་གིས་འཁྲིག་འདོད་ཀྱི་རྨི་ལམ་རྨི་སྟེ་ཁུ་བ་ཐོན་མྱོང་བའི་སྐོར་ལས་ག་ར་ལུ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 50,
      "original": "clitoris ག་དེ་སྦེ་འཚོལ་ནི་ཨིན་ན་ཆ་རོགས་ཚུ་ལུ masterclass བྱིན།",
      "propuesta": "མོ་མཚན་གྱི་རྩ་ཏོ་ཆུང་ཀུ་ག་དེ་སྦེ་འཚོལ་ནི་ཨིན་ན་ཆ་རོགས་ཚུ་ལུ་སློབ་ཁྲིད་ལེགས་ཤོམ་ཅིག་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 55,
      "original": "ཁ་སྟོད་གོ་ལ་དང་པ་ཕུད་མི་ལུ་སྐར་ཆ་ 15 གི massage བྱིན། ག་གིས་ཡང་མ་ཕུད་པ་ཅིན་ཁྱོད་རང་ཕུད།",
      "propuesta": "སྟོད་གོ་དང་པ་ཕུད་མི་ལུ་སྐར་ཆ་15 གཟུགས་མཉེ། ག་གིས་ཡང་མ་ཕུད་པ་ཅིན་རང་རང་ཕུད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagram གུ་མི་སྐད་གྲགས་ཅན་མེན་པའི་དང་པ་མཐོང་མི་གི་པར་ 5 ལུ like རྐྱབ།",
      "propuesta": "Instagram གུ་མི་སྐད་གྲགས་ཅན་མེན་མི་དང་པ་མཐོང་མིའི་པར་5 ལུ་དགའ་མིའི་བརྡ་རྟགས་བཀོད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 65,
      "original": "WhatsApp ཐོ་ནང་གི chat དང་པ་ལུ་དགའ་བའི་གསལ་བཤད་འབད། ནང་མི་དང group མེན།",
      "propuesta": "WhatsApp ནང་མི་སྒེར་གྱི་ཁ་གླེང་དང་པ་ལུ་དགའ་བའི་གསལ་བཤད་འབད། ནང་མི་དང་སྡེ་ཚན་མི་ཆོག།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- གིས་ཁྱོད་ཀྱི Instagram account གུ story ཅིག་བཀོད་བཅུག། རྩེདམོ་མ་ཚར་ཚུན་བཞག།",
      "propuesta": "---- གིས་རང་གི་Instagram ཐོ་ནང་ཉིནམ་གཅིག་གི་དོན་ལུ་མཐོང་ཚུགས་པའི་པར་ཅིག་བཀོད་བཅུག། རྩེདམོ་མ་ཚར་ཚུན་བཞག།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 71,
      "original": "མི་ཅིག་གིས lipstick གིས་ཁྱོད་ཀྱི་ཐོདཔ་གུ་ཚིག་ཅིག་བྲིས་བཅུག། རྩེདམོ་མ་ཚར་ཚུན་བཞག།",
      "propuesta": "མི་ཅིག་གིས་ཁ་མཆུའི་ཚོས་རྫས་ཀྱིས་རང་གི་ཐོདཔ་གུ་ཚིག་ཅིག་བྲིས་བཅུག། རྩེདམོ་མ་ཚར་ཚུན་བཞག།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 73,
      "original": "རྩེད་མི་གཞན་ཅིག་གིས་ཁྱོད་ལུ་ཁོང་དགའ་བའི་བཟོ་རྣམ་གི makeup འབད་བཅུག།",
      "propuesta": "རྩེད་མི་གཞན་ཅིག་གིས་རང་གི་གདོང་ཁར་ཁོང་དགའ་བའི་མཛེས་རྫས་བྱུག་བཅུག།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- ལུ་ ‘HELLOOOOO!’ ཟེར་ག་དེ་རིང་ཚུགས་ཚུགས་སྐད་རྐྱབ་ནིའི་འགྲན་བསྡུར་བྱིན། དང་པ་མཚམས་བཞག་མི་ཕམ།",
      "propuesta": "---- དང་«ཀུ་ཟུ་བཟང་པོོོོ!» ཟེར་ག་དེ་རིང་ཚུགས་ཚུགས་སྐད་རྐྱབ་ནིའི་འགྲན་བསྡུར་འབད། དང་པ་མཚམས་བཞག་མི་ཕམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 79,
      "original": "རྩེད་མི་གང་རུང་ཅིག་དང་ rock-paper-scissors རྩེ། ཕམ་མི་གིས་རྒྱལ་མི་གིས་གདམ་པའི་དཔེ་བཟོ་འབད།",
      "propuesta": "རང་དགའ་མི་རྩེད་མི་ཅིག་དང་རྡོ་ ཤོག་ཀུ་ གྲི་ཆུང་གི་རྩེདམོ་རྩེ། ཕམ་མི་གིས་རྒྱལ་མི་གིས་གདམ་པའི་དཔེ་བཟོ་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 88,
      "original": "ཁ་པར་ལུ་མ་བལྟ་བར Kyrgyzstan གི་རྒྱལ་ས་སླབ།",
      "propuesta": "ཁ་པར་ལུ་མ་བལྟ་བར་ཀིར་གི་སི་ཐཱན་གྱི་རྒྱལ་ས་ག་ཏེ་ཨིན་ན་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 91,
      "original": "སྐར་ཆ་ 20 རང་ས་ཁར་ལུས་རྩལ་འབད་ཞིནམ་ལས་གླུ་འཐེན། སྡེ་ཚན་གྱིས་ཁྱོད་ཀྱི་སེམས་གཡེང་ནི་ལུ་འབད་བརྩོན་འབད།",
      "propuesta": "སྐར་ཆ་20 གླུ་འཐེན་བཞིན་དུ་རང་ས་ཁར་ལུས་སྦྱོང་འབད། སྡེ་ཚན་གྱིས་རང་གི་སེམས་གཡེང་བཅུག་ནིའི་དཔའ་བཅམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 100,
      "original": "སྐོར་ཐེངས་གཅིག་ཚིག་སྒྲུབ་རེའི་མཇུག་ལུ་ ‘Mars གུ་ཡོད་མི་གིས་ཡང་དེ་ཤེས’ ཟེར་སླབ།",
      "propuesta": "སྐོར་ཐེངས་གཅིག་ཚིག་སྒྲུབ་རེའི་མཇུག་ལུ་«མིག་དམར་སྐར་མ་གུ་ཡོད་མི་གིས་ཡང་དེ་ཤེས་» ཟེར་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 106,
      "original": "སྡེ་ཚན་གྱིས་གདམ་པའི་མི་ལུ DM ནང་ ‘མཇལ་ནི་ཨིན་ན?’ ཟེར་བཏང་།",
      "propuesta": "སྡེ་ཚན་གྱིས་གདམ་པའི་མི་ལུ་སྒེར་འཕྲིན་ནང་«མཇལ་ནི་ཨིན་ན?» ཟེར་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 107,
      "original": "སྡེ་ཚན་གྱིས་ཁྱོད་ཀྱི story གི་དོན་ལུ་པར་ཅིག་གདམ། རྩེདམོ་མ་ཚར་ཚུན་བཞག།",
      "propuesta": "སྡེ་ཚན་གྱིས་རང་གི་མི་སྡེའི་བརྡ་བརྒྱུད་གུ་ཉིནམ་གཅིག་གི་དོན་ལུ་བཀོད་མི་པར་ཅིག་གདམ། རྩེདམོ་མ་ཚར་ཚུན་བཞག།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 109,
      "original": "གཡས་ཁ་ཐུག་གི་མི་གིས་གྱངས་ཁ་གཅིག་དང་གཡོན་ཁ་ཐུག་གིས་ཡི་གུ་གཅིག་གདམ། contacts ཕྱེ་སྟེ་ཡི་གུ་དེ་འཚོལ་ཞིནམ་ལས་གྱངས་ཁ་དེ་ཚོད་མར་རྩིས་ཏེ་མི་དེ་ལུ་ ‘ང་ཁྱིམ་ནང་གཅིག་པུ་ཨིན། འོང་ནི་ཨིན་ན?’ ཟེར་བཏང་།",
      "propuesta": "གཡས་ཁ་ཐུག་གི་མི་གིས་གྱངས་ཁ་ཅིག་དང་གཡོན་ཁ་ཐུག་གི་མི་གིས་ཡི་གུ་ཅིག་གདམ། ཁ་པར་གྱི་མིང་ཐོ་ཕྱེ་སྟེ་ཡི་གུ་དེ་འཚོལ། མིང་དེ་ལས་གྱངས་ཁ་དེ་ཚོད་མར་བགྱངས་ཏེ་མི་དེ་ལུ་«ང་ཁྱིམ་ནང་གཅིག་པུ་ཨིན། འོང་ནི་ཨིན་ན?» ཟེར་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 118,
      "original": "gallery ནང་གི་པར་མཇུག་གི་ 3 སྟོན།",
      "propuesta": "རང་གི་ཁ་པར་གྱི་པར་ཐོ་ནང་གི་པར་མཇུག་གི་3 སྟོན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- གིས་གདམ་པའི་མི་ལུ་ ‘དོ་ནུབ་ང་མི་གསུམ་འཁྲིག་པ་འབད་ནི་བཟུམ་མས’ ཟེར་བཏང་ཞིནམ་ལས་ ‘Oops, མི་འཛོལ་ནུག’ ཟེར་བཏང་།",
      "propuesta": "---- གིས་གདམ་པའི་མི་ལུ་«དོ་ནུབ་ང་མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་ནི་བཟུམ་མས་» ཟེར་བཏང་ཞིནམ་ལས་«ཨ་ལ་ མི་འཛོལ་ནུག་» ཟེར་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 122,
      "original": "གཞན་ཚུ་གིས་གདམ་པའི private Instagram account ཅིག་ལུ follow request བཏང་། རྩེདམོ་མ་ཚར་ཧེ་མ་ཁས་ལེན་ཐོབ་པ་ཅིན་མི་ཅིག་གདམ་སྟེ་དཔེ་བཟོ་ཅིག་འབད་བཅུག།",
      "propuesta": "གཞན་ཚུ་གིས་གདམ་པའི་Instagram གྱི་སྒེར་ཐོ་ཅིག་ལུ་རྗེས་སུ་འབྲང་ནིའི་ཞུ་བ་བཏང་། རྩེདམོ་མ་ཚར་བའི་ཧེ་མ་ཁས་ལེན་ཐོབ་པ་ཅིན་མི་ཅིག་གདམ་སྟེ་དཔེ་བཟོ་ཅིག་འབད་བཅུག།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 123,
      "original": "ex ལུ selfie ཅིག་བཏང་།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་ལུ་རང་གིས་བཏབ་པའི་རང་གི་པར་ཅིག་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 126,
      "original": "ནང་མིའི group chat ནང་ ‘ཁྱེད་ཆ་ར་ཨ་རྒས་ཨ་རྒསམོ་འགྱོ་ནི་མས’ ཟེར་བྲིས།",
      "propuesta": "ནང་མིའི་ཁ་པར་སྡེ་ཚན་ནང་«ཁྱེད་ཆ་ར་ཨ་རྒས་ཨང་རྒས་འགྱོ་ནི་མས་» ཟེར་བྲིས།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 127,
      "original": "ex ལུ་ཁོང་དྲན་དོ་ཟེར་འཕྲིན་བཏང་།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་ལུ་ཁོང་དྲན་དོ་ཟེར་འཕྲིན་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 128,
      "original": "ex ལུ་ ‘ང་ལུ chlamydia ཡོད’ ཟེར་འཕྲིན་བཏང་།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་ལུ་«ང་ལུ་ཀླ་མི་ཌི་ཡ་གི་འཁྲིག་ནད་ཡོད་» ཟེར་འཕྲིན་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 133,
      "original": "རང་གི་རེས་མོ་མ་ལྷོད་ཚུན་ནམ་རུང་ ‘GRENADE!’ ཟེར་སྐད་རྐྱབ། མགོ་མཇུག་ལུ་བཀབ་མི་ཕམ།",
      "propuesta": "རང་གི་རེས་མོ་མ་ལྷོད་ཚུན་ནམ་དགའ་རུང་«ལག་འབོམ་!» ཟེར་སྐད་རྐྱབ། མགུ་ཏོ་མཇུག་ལུ་བཀབ་མི་ཕམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 137,
      "original": "burpee #### འབད།",
      "propuesta": "ས་གུ་ལགཔ་བཙུགས་ཏེ་རྐངམ་རྒྱབ་ལུ་མཆོང་ དེ་ལས་ཡར་ལོང་སྟེ་མཆོང་ནི་ཚར་#### འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 138,
      "original": "push-up 5 འབད།",
      "propuesta": "ས་གུ་ལགཔ་བཙུགས་ཏེ་ལག་ངར་གྱིས་གཟུགས་མར་ཕབ་ཞིནམ་ལས་ཡར་བཀལ་ནི་ཚར་5 འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 139,
      "original": "རྩེད་མི་གཞན་ཅིག་འོག་ལུ་ཉལ་བཞག་སྟེ push-up 5 འབད། མར་བབས་རེ་བབས་ཚེ་འོ་བྱིན་།",
      "propuesta": "རྩེད་མི་གཞན་ཅིག་འོག་ལུ་ཉལ་བཞག་སྟེ་ལག་ངར་གྱིས་གཟུགས་མར་ཕབ་ཞིནམ་ལས་ཡར་བཀལ་ནི་ཚར་5 འབད། མར་བབས་རེ་རེ་མི་དེ་ལུ་འོ་བྱིན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 140,
      "original": "robot dance འབད།",
      "propuesta": "འཕྲུལ་ཆས་མི་བཟུམ་སྦེ་ཞབས་ཁྲ་རྐྱབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 144,
      "original": "གཡོན་ཁ་ཐུག་གི་རྩེད་མི་དང rock-paper-scissors རྩེ། ཕམ་མི་གིས་རྒྱལ་མི་གིས་གདམ་པའི་དཔེ་བཟོ་འབད།",
      "propuesta": "གཡོན་ཁ་ཐུག་གི་རྩེད་མི་དང་རྡོ་ ཤོག་ཀུ་ གྲི་ཆུང་གི་རྩེདམོ་རྩེ། ཕམ་མི་གིས་རྒྱལ་མི་གིས་གདམ་པའི་དཔེ་བཟོ་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk!",
      "propuesta": "རྐུབ་མགྱོགས་དྲགས་སྦེ་གཡོ་སྟེ་ཞབས་ཁྲ་རྐྱབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 146,
      "original": "---- ལུ massage བྱིན།",
      "propuesta": "---- གི་གཟུགས་མཉེ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 148,
      "original": "གཞན་ཚུ་གིས་གདམ་པའི་ཚིག་ 5 བཙུགས་ཏེ rap འབད། གཞན་ཚུ་གིས་ཁྱོད་ལུ་སྐུགས་ག་ཚོད་བྱིན་ནི་ཐག་བཅད།",
      "propuesta": "གཞན་ཚུ་གིས་གདམ་པའི་ཚིག་5 བཙུགས་ཏེ་ཚིག་འགྲོས་མགྱོགས་དྲགས་ཅན་གྱི་གླུ་གཞས་བཟོ། གཞན་ཚུ་གིས་རང་ལུ་སྐུགས་ག་ཚོད་བྱིན་ནི་ཐག་བཅད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- དང freestyle battle འབད།",
      "propuesta": "---- དང་གཅིག་ཁར་དེ་འཕྲོ་ལས་ཚིག་བཟོ་སྟེ་མགྱོགས་པར་གླུ་འཐེན་ནིའི་འགྲན་བསྡུར་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 150,
      "original": "དང་པ་ཐོབ་པའི་ཅ་ལ་དེ་ལུ་རང་གི་མཚན་མ་སྤྱད་དོ་བཟུམ་སྦེ་སྐར་ཆ་ 10 རྫུ་བཏབ།",
      "propuesta": "དང་པ་ཐོབ་མི་ཅ་ལ་དེ་ཕོ་མཚན་བཟུམ་སྦེ་ལགཔ་གིས་འཕུར་ཏེ་སྐར་ཆ་10 རྫུ་བཏབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 151,
      "original": "མགོ་གུ་ཅ་ལ་ཅིག་བཞག་སྟེ squat འབད།",
      "propuesta": "མགུ་ཏོ་གུ་ཅ་ལ་ཅིག་མ་འབུད་པར་བཞག་སྟེ་པུས་མོ་བཀུག་མར་སྡོད་ཞིནམ་ལས་ཡར་ལོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 152,
      "original": "ཁྱོད་ཀྱིས་ཐོབ་པའི་ཅ་ལ་ཡ་མཚན་ཆེ་ཤོས་དང selfie བཏབ་སྟེ་ཨའི་ལུ་བཏང་།",
      "propuesta": "རང་གིས་ཐོབ་པའི་ཅ་ལ་ཧ་ལས་སི་སི་ཤོས་དང་གཅིག་ཁར་རང་གི་པར་རང་གིས་བཏབ་སྟེ་ཨའི་ལུ་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 154,
      "original": "རང་གི་ཨོལ་ལྡབ་སྟོན་པའི་པར་བཏབ་སྟེ crush ལུ་བཏང་།",
      "propuesta": "རང་གི་ཨོལ་ལྡབ་སྟོན་པའི་པར་བཏབ་སྟེ་རང་དགའ་མི་མི་ལུ་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 162,
      "original": "zombie དཔེ་བཟོ།",
      "propuesta": "རོ་ལངས་ཀྱི་དཔེ་བཟོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 166,
      "original": "German སྐད་བཟུམ་སྦེ་ལུས་ཚོར་མཐར་ཕྱིན་གྱི་སྐད་དཔེ་བཟོ།",
      "propuesta": "ཇར་མ་ནིའི་སྐད་ཐོག་ལུས་ཚོར་མཐར་ཕྱིན་གྱི་སྐད་དཔེ་བཟོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 169,
      "original": "སྐར་ཆ་ 10 གི rap རང་གིས་བཟོ་སྟེ་འབད།",
      "propuesta": "སྐར་ཆ་10 གི་དོན་ལུ་དེ་འཕྲོ་ལས་ཚིག་བཟོ་སྟེ་མགྱོགས་པར་གླུ་འཐེན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 185,
      "original": "ཁ་པར་ཨང་གང་རུང་ཅིག་ལུ་ཁ་པར་རྐྱབ་སྟེ pizza མངག། ཨང་འཛོལ་ནུག་ཟེར་སླབ་རུང་མུ་མཐུད་དེ་ཨུ་ཚུགས་རྐྱབ།",
      "propuesta": "ཁ་པར་ཨང་གང་རུང་ཅིག་ལུ་ཁ་པར་རྐྱབ་སྟེ་པི་ཛ་མངག། ཨང་འཛོལ་ནུག་ཟེར་སླབ་རུང་མུ་མཐུད་དེ་ཨུ་ཚུགས་རྐྱབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 186,
      "original": "མིང་ M གིས་འགོ་བཙུགས་པའི contact དང་པ་ལུ་ཁ་པར་རྐྱབ། ཨའི་མ་རྩིས། ‘Happy Birthday’ འཐེན། འབད་ཚུགས་པ་ཅིན་གླུ་གཞས་གཞན་ཅིག་འཐེན་མི་རྩེད་མི་ཅིག་གདམ།",
      "propuesta": "མིང་འདི་«མ» ལས་འགོ་བཙུགས་མི་ཁ་པར་མིང་ཐོའི་མི་དང་པ་ལུ་ཁ་པར་རྐྱབ། ཨའི་མ་རྩིས། སྐྱེས་སྐར་བཀྲ་ཤིས་ཀྱི་གླུ་འཐེན། འབད་ཚུགས་པ་ཅིན་གླུ་གཞས་གཞན་ཅིག་འཐེན་མི་རྩེད་མི་ཅིག་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- གི་མིག་ནང་བལྟ་སྟེ་རེས་མོ་སྦེ་རང་གི rapper ཚིག་ལེགས་ཤོས་སླབ། དང་པ་དགོད་མི་ཡང་ན་ཚིག་འགག་མི་ཕམ།",
      "propuesta": "---- གི་མིག་ཏོ་ནང་བལྟ་སྟེ་རེས་མོ་སྦེ་རང་གིས་ཤེས་པའི་ཞབས་ཁྲའི་གླུ་གཞས་ཀྱི་ཚིག་ལེགས་ཤོས་སླབ། དང་པ་དགོད་མི་ཡང་ན་ཚིག་འགག་མི་ཕམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 193,
      "original": "gallery ནང་གི་པར་མཇུག་གི་ 3 སྟོན།",
      "propuesta": "རང་གི་ཁ་པར་གྱི་པར་ཐོ་ནང་གི་པར་མཇུག་གི་3 སྟོན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 205,
      "original": "ལགཔ་བཞི་གུ་བབས་ཏེ་ཆུ་འཐུང་མི་ཁྱིའི་དཔེ་བཟོ།",
      "propuesta": "ལག་རྐང་བཞི་གུ་བབས་ཏེ་ཆུ་འཐུང་མི་རོ་ཁྱིའི་དཔེ་བཟོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 206,
      "original": "ལགཔ་བཞི་གུ་བབས་ཏེ་ཁྱི་ཕྲུག་བཟུམ་སྦེ་སྐད་རྐྱབ།",
      "propuesta": "ལག་རྐང་བཞི་གུ་བབས་ཏེ་རོ་ཁྱི་ཕྲུག་བཟུམ་སྦེ་སྐད་རྐྱབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 207,
      "original": "push-up 5 འབད་ཕོད་པའི་རྩེད་མི་གང་རུང་ཅིག་གི་འོག་ལུ་ཉལ།",
      "propuesta": "ས་གུ་ལགཔ་བཙུགས་ཏེ་ལག་ངར་གྱིས་གཟུགས་མར་ཕབ་ཞིནམ་ལས་ཡར་བཀལ་ནི་ཚར་5 འབད་ཕོད་མི་རྩེད་མི་ཅིག་གི་འོག་ལུ་ཉལ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 211,
      "original": "gallery ནང་གི་པར་མཇུག་ཤོས Instagram གུ་བཀོད།",
      "propuesta": "རང་གི་ཁ་པར་གྱི་པར་ཐོ་ནང་གི་པར་མཇུག་ཤོས་Instagram གུ་བཀོད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 222,
      "original": "Instagram story གང་རུང་ཅིག་གདམ་སྟེ་དེ་དང་ག་ནི་བ་འདྲ་བའི story རང་གིས་བཀོད། ཁོང་གིས་ཤེས་འོང་ག།",
      "propuesta": "Instagram གུ་ཉིནམ་གཅིག་གི་དོན་ལུ་བཀོད་མི་པར་བརྙན་གང་རུང་ཅིག་གདམ་སྟེ་ དེ་དང་འདྲ་ཤོས་ཀྱི་པར་བརྙན་རང་གིས་བཀོད། ཁོང་གིས་ཤེས་འོང་ག?"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 223,
      "original": "གཞན་ཚུ་གིས་ཁྱོད་ཀྱི social media གུ་ལས་པར་ཅིག་གདམ་སྟེ་པར་དེའི་འགྲེལ་བཤད་ཅིག་བཟོ་བཅུག།",
      "propuesta": "གཞན་ཚུ་གིས་རང་གི་མི་སྡེའི་བརྡ་བརྒྱུད་གུ་ལས་པར་ཅིག་གདམ་སྟེ་པར་དེའི་འགྲེལ་བཤད་ཅིག་བཟོ་བཅུག།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 227,
      "original": "microphone བཟུང་དོ་བཟུམ་རྫུ་བཏབ་སྟེ་སྐོར་ཐེངས་འདི་ནང་བྱུང་མི་ག་ར་གསར་འགྱུར་བཟུམ་བཤད།",
      "propuesta": "སྒྲ་ལེན་འཕྲུལ་ཆས་བཟུང་དོ་བཟུམ་རྫུ་བཏབ་སྟེ་སྐོར་ཐེངས་འདི་ནང་བྱུང་མི་ག་ར་གསར་འགྱུར་བཟུམ་བཤད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 236,
      "original": "གཡས་ཁ་ཐུག་གི་རྩེད་མི་ལུ་ ‘ka’ གི་སྐད་རྐྱངམ་ཅིག་གིས་གླུ་གཞས་ཅིག་ཧུམ། ཁོང་གིས་ཚོད་དཔག་འབད་ཚུགས་པ་ཅིན་ཁོང་གི་ཧུམ་ནིའི་རེས་མོ་ཨིན།",
      "propuesta": "གཡས་ཁ་ཐུག་གི་རྩེད་མི་ལུ་ «ཀ» གི་སྐད་རྐྱངམ་ཅིག་གིས་གླུ་གཞས་ཅིག་ཧུམ། ཁོང་གིས་ཚོད་དཔག་འབད་ཚུགས་པ་ཅིན་ཁོང་གི་ཧུམ་ནིའི་རེས་མོ་ཨིན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 237,
      "original": "སྐོར་ཐེངས་གཅིག་ཚིག་སྒྲུབ་རེའི་མཇུག་ལུ་ ‘bro’ ཟེར་སླབ།",
      "propuesta": "སྐོར་ཐེངས་གཅིག་ཚིག་སྒྲུབ་རེའི་མཇུག་ལུ་ «ཆ་རོགས་» ཟེར་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 243,
      "original": "སྐྱུག་རླུང་སྐད་སྦོམ་སྦེ་བཏོན།",
      "propuesta": "སྒྲེགས་པ་སྐད་སྦོམ་སྦེ་བཏོན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 245,
      "original": "ཁྱོད་དང་ ---- གིས་སྐར་ཆ་ 30 sit-up འབད། རྒྱལ་མི་གིས་ཕམ་མི་ལུ་གདོང་ལེན་བྱིན།",
      "propuesta": "རང་དང་ ---- གིས་སྐར་ཆ་30 རིང་ས་གུ་ཉལ་ཏེ་ཕོ་བའི་ཤ་གནད་ཀྱིས་ཡར་ལོང་མར་ཉལ་ནིའི་འགྲན་བསྡུར་འབད། རྒྱལ་མི་གིས་ཕམ་མི་ལུ་གདོང་ལེན་བྱིན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 246,
      "original": "ཁྱོད་དང་ ---- གིས fashion show འབད། སྐྱོ་ཤོས་ཀྱིས་སྡེ་ཚན་གྱིས་གདམ་པའི་གདོང་ལེན་འབད།",
      "propuesta": "རང་དང་ ---- གིས་གོ་ལ་གསར་སྲོལ་སྟོན་མི་བཟུམ་སྦེ་འགྱོ། སྐྱོ་ཤོས་ཀྱིས་སྡེ་ཚན་གྱིས་གདམ་པའི་གདོང་ལེན་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "retos",
      "indice": 251,
      "original": "ཁྱོད་ཚར་ཡི། burpees #### འབད།",
      "propuesta": "ད་རང་གི་ལས་རེད། ས་གུ་ལགཔ་བཙུགས་ཏེ་རྐངམ་རྒྱབ་ལུ་མཆོང་ དེ་ལས་ཡར་ལོང་སྟེ་མཆོང་ནི་ཚར་#### འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, སྡེ་ཚན་གཞན་མི་ལས་རྩེད་མི་ཅིག་གདམ། མི་དེ་གིས་མིག་ཏོ་བཙུམས་ཏེ་ཁྱོད་ཀྱིས་བྱིན་མི་ཅ་ལ་གསུམ་ལུ་ལགཔ་གིས་དཀྲོགས་ཏེ་ག་ཅི་ཨིན་ན་སླབ་དགོ། གཅིག་འཛོལ་རུང་ཁོང་གི་སྡེ་ཚན་ཕམ། གསུམ་ཆ་ར་ཤེས་པ་ཅིན་ཁྱོད་ཀྱི་སྡེ་ཚན་ཕམ།",
      "propuesta": "----, སྡེ་ཚན་གཞན་མི་ལས་རྩེད་མི་ཅིག་གདམ། མི་དེ་གིས་མིག་ཏོ་བཙུམས་ཏེ་རང་གིས་བྱིན་མི་ཅ་ལ་གསུམ་ལགཔ་གིས་རེག་སྟེ་ངོ་ཤེས་དགོ། གཅིག་འཛོལ་རུང་ཁོང་གི་སྡེ་ཚན་ཕམ། གསུམ་ཆ་ར་ཤེས་པ་ཅིན་རང་གི་སྡེ་ཚན་ཕམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 14,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 15,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 16,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 17,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 18,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 19,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 20,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 21,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 22,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 23,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 24,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 25,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 26,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 27,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 28,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 29,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 30,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 31,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 32,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 33,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 34,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 35,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 36,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 37,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 38,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 39,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 40,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 41,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 42,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 43,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 44,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 45,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 46,
      "original": "སྡེ་ཚན་རེ་གིས་འགྲན་བསྡུར་འདི་ནང་འཛུལ་ནི་ལུ་སྐུ་ཚབ་རེ་གདམ། ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 73,
      "original": "C, M, T གིས་འགོ་བཙུགས་པའི་ཅ་ལ་རེ་དང་པ་འཚོལ་ཐོབ་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "«ཀ» «མ» «ཏ» ལས་འགོ་བཙུགས་མི་ཅ་ལ་རེ་དང་པ་འཚོལ་ཐོབ་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 93,
      "original": "'Happy Birthday' ལྷོད་ལྷོད་དང་འཁྲབ་སྟོན་ཆེ་ཤོས་སྦེ་འཐེན་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "སྐྱེས་སྐར་བཀྲ་ཤིས་ཀྱི་གླུ་གཞས་ལྷོད་ལྷོད་དང་འཁྲབ་སྟོན་ཆེ་ཤོས་སྦེ་འཐེན་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 98,
      "original": "གཞན་སྡེ་ཚན་གྱི་རྩེད་མིའི་རུས་མིང་མང་ཤོས་སླབ་ཚུགས་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "གཞན་སྡེ་ཚན་གྱི་རྩེད་མིའི་མིང་ཆ་ཚང་མང་ཤོས་སླབ་ཚུགས་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 99,
      "original": "འཐུས་མི་ཚུ་གིས་ ཆུ་ཚོད་དང་ མཛུབ་དཀྱི་མང་ཤོས་ཡོད་མི་སྡེ་ཚན་གྱིས་ བསྡོམས་ཀྱིས་རྒྱལ་ཁ་ཐོབ་ཨིན།",
      "propuesta": "སྡེ་ཚན་གྱི་མི་ཚུ་གིས་བཏགས་པའི་ལགཔ་གི་ཆུ་ཚོད་དང་མཛུབ་དཀྱི་བསྡོམས་ཏེ་མང་ཤོས་ཡོད་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 101,
      "original": "རུས་མིང་གི་ཡི་གུའི་གོ་རིམ་ནང་དང་པ་ལོང་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "མིང་གི་མཇུག་གི་ཆ་ཤས་ཀྱི་ཡི་གུའི་གོ་རིམ་ནང་དང་པ་ལོང་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "རེས་མོ་བཞིན་དུ་རང་གིས་ནམ་ཡང་མ་འབད་བའི་ཅ་ལ་གཅིག་སླབ།",
      "propuesta": "རེས་མོ་བཞིན་དུ་རང་གིས་ནམ་ཡང་མ་འབད་བའི་ཅ་ལ་གཅིག་སླབ། དེ་འབད་མྱོང་མི་རྩེད་མི་ཚུ་གིས་ལགཔ་ཡར་བཏེགས།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "ང་གིས་ནམ་ཡང་ཁ་པར་ཆབ་གསང་ཕོརཔ་ནང་བཀོ མ་མྱོང་།",
      "propuesta": "ངེའི་ཁ་པར་ནམ་ཡང་ཆབ་གསང་ནང་མ་བུད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "ང་གིས་ནམ་ཡང་སྲུང་ཤུབས་ཆད མ་མྱོང་།",
      "propuesta": "ངེའི་མཚན་ཤུབས་ནམ་ཡང་མ་ཆད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "ང་གིས་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་འོ་བྱིན ནམ་ཡང་མི་འབད་འོང་།",
      "propuesta": "ང་གིས་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་ནམ་ཡང་འོ་མི་བྱིན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "ང་གིས་གཡས་ཁ་ཐུག་གི་རྩེད་མི་ལུ་འོ་བྱིན ནམ་ཡང་མི་འབད་འོང་།",
      "propuesta": "ང་གིས་གཡས་ཁ་ཐུག་གི་རྩེད་མི་ལུ་ནམ་ཡང་འོ་མི་བྱིན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "ང་གིས་མི་ཚུ་གི་དགའ་མོས་ལུ་ཁྲིམས་བཅད ནམ་ཡང་མི་འབད།",
      "propuesta": "ང་གིས་མི་གཞན་གྱི་དགའ་མོས་ལུ་ནམ་ཡང་ཁ་བཏང་མྱོང་པ་མེད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ང་གིས་ཁྱིམ་ནང་ཆབ་གསང་སྒོ་ཕྱེ་སྟེ་བཞག ནམ་ཡང་མི་འབད།",
      "propuesta": "ང་གིས་ཁྱིམ་ནང་སྡོདཔ་ད་ཆབ་གསང་གི་སྒོ་ནམ་ཡང་ཕྱེ་སྟེ་མ་བཞག།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "I have never opened the refrigerator several times waiting for new food to appear.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་ཆས་གསརཔ་འཐོན་འོང་མནོ་སྟེ་གྱང་སྒྲོམ་གྱི་སྒོ་ལོག་ཅི་ལོག་ཅི་ཕྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up having food for breakfast in the early morning at a time when other people were already starting the day.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་ཚུ་གིས་ཉིནམ་གསརཔ་འགོ་བཙུགས་པའི་དྲོ་པའི་དུས་ཚོད་ལུ་ད་ཚུན་མ་ཉལ་བར་དྲོ་ཟས་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "ང་གིས་ནམ་ཡང་ཉེན་རྟོག་ས་ཚིགས་ནང་ལྷོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉེན་རྟོག་ས་ཚིགས་ནང་ལྷོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "ང་གིས་ནམ་ཡང་རི་ཁར་སྒར་བཅགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རི་ཁར་སྒར་བཅགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "ང་གིས་ནམ་ཡང་ག་ཅི་ཁས་ལེན་འབད་དོ་ག་མ་ཤེས་པར་དྲ་ཚིགས་ཀྱི་གནས་སྡུད་གསོག་ཆས་ཁས་ལེན་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "I have never accepted conditions without reading even the first sentence.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཚིག་སྒྲུབ་དང་པ་ཡང་མ་བཀླགས་པར་ཆ་རྐྱེན་ཁས་ལེན་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་གསང་གནས་ཀྱི་སྤུ་བཞར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་གསང་གནས་ཀྱི་སྤུ་བཞར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "ང་གིས་ནམ་ཡང་ཉེན་རྟོག་པ་ལུ་རྒོལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉེན་རྟོག་པ་ལུ་རྒོལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "I have never added \"literally\" to something that was not literally true.",
      "propuesta": "ང་གིས་ནམ་ཡང་དངོས་གནས་བདེན་པ་མེན་མི་ལུ་«དངོས་གནས་» ཟེར་ཚིག་བཙུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་རིག་ཤེས་ཟེར་སྟོན་ནིའི་དོན་ལུ་ཅ་ལ་ཅིག་བསད་དེ་ལོག་སྤར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "ང་གིས་ནམ་ཡང་དངུལ་རྒྱན་བཙུགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དངུལ་རྒྱན་བཙུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "I have never supported a team solely because it was winning.",
      "propuesta": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་ཅིག་རྒྱལ་དོ་ཡོད་པའི་རྒྱུ་མཚན་རྐྱངམ་ཅིག་ལས་རྒྱབ་སྐྱོར་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་གཞན་ལུ་སེན་མོ་བཏབ་ཡང་ན་གཞན་གྱིས་ང་ལུ་སེན་མོ་བཏབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་གཞན་ལུ་སེན་མོ་བཏབ་ཡང་ན་གཞན་གྱིས་ང་ལུ་སེན་མོ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "ང་གིས་ནམ་ཡང་གཞན་གྱིས་ག་ཅི་སླབ་དོ་མ་ཉན་པར་མགོ་བསྒུར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཞན་གྱིས་ག་ཅི་སླབ་དོ་མ་ཉན་པར་མགོ་བསྒུར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "I have never nodded during a conversation about a topic I had no fucking idea about.",
      "propuesta": "ང་གིས་ནམ་ཡང་ག་ནི་ཡང་མ་ཤེས་པའི་གནད་དོན་སྐོར་ཁ་སླབ་པའི་སྐབས་མགུ་ཏོ་གུག་སྟེ་ཨིནམ་བཟུམ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་རང་གི་དགའ་རོགས་བཏགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་རང་གི་དགའ་རོགས་བཏགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "I have never increased the font size or margins to make a work appear longer.",
      "propuesta": "ང་གིས་ནམ་ཡང་ལཱ་གི་ཤོག་གྲངས་རིངམོ་མཐོང་ནིའི་དོན་ལུ་ཡི་གུའི་ཚད་དང་ཤོག་མཐའ་སྦོམ་བཟོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "ང་གིས་ནམ་ཡང་གཅེར་བུ་སྦེ་གར་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཅེར་བུ་སྦེ་གར་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "ང་གིས་ནམ་ཡང་མེ་ལོང་གི་གདོང་ཁར་གཅེར་བུ་སྦེ་གར་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མེ་ལོང་གི་གདོང་ཁར་གཅེར་བུ་སྦེ་གར་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "ང་གིས་ནམ་ཡང་གཞན་གྱི་ཕོརཔ་ལས་ཁོང་གིས་མ་ཤེས་པར་འཐུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཞན་གྱི་ཕོརཔ་ལས་ཁོང་གིས་མ་ཤེས་པར་འཐུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་སྦྱོར་ཆང་5 ལས་མངམ་འཐུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་སྦྱོར་ཆང་5 ལས་མངམ་འཐུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "ང་གིས་ནམ་ཡང་མེ་འབར་བའི shot འཐུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མེ་འབར་བཞིན་པའི་ཆང་ཕོརཔ་ཆུང་ཀུ་གང་འཐུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "ང་གིས་ནམ་ཡང་སོ་ལུ braces ཡོད་པའི་མི་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སོ་ཕྲང་ནིའི་ལྕགས་ཆས་བཏགས་མི་མི་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་མ་དགའ་བའི་མི་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་མ་དགའ་བའི་མི་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "I have never Googled something in the middle of an argument just to prove that I was right.",
      "propuesta": "ང་གིས་ནམ་ཡང་རྩོད་པ་རྐྱབ་པའི་སྐབས་ང་བདེན་པ་ཨིནམ་སྟོན་ནི་ཙམ་གྱི་དོན་ལུ་Google གུ་ཅ་ལ་འཚོལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ང་གིས་ནམ་ཡང་online གུ་སྐད་ག་དེ་སྦེ་རྐྱབ་ནི་ཨིན་ན་གྲོས་འཆར་འཚོལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་མི་འཚོལ་ཐངས་ཀྱི་གྲོས་འཆར་ཡོངས་འབྲེལ་གུ་འཚོལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "I have never looked for the end of a series before finishing it.",
      "propuesta": "ང་གིས་ནམ་ཡང་རྒྱང་མཐོང་གི་བརྙན་རིམ་ཅིག་བལྟ་མ་ཚར་བའི་ཧེ་མ་མཇུག་ག་དེ་སྦེ་ཨིན་ན་འཚོལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "I have never looked for my cell phone while I had it in my hand.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་པར་རང་གི་ལགཔ་ནང་ཡོད་རུང་འཚོལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ང་གིས་ནམ་ཡང་online གུ་ཁ་གི་འཁྲིག་སྤྱོད་ལེགས་སུ་འབད་ཐབས་འཚོལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་གི་འཁྲིག་སྤྱོད་ལེགས་སུ་འབད་ཐབས་ཡོངས་འབྲེལ་གུ་འཚོལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "ང་གིས་ནམ་ཡང་Google གུ་རང་གི་མིང་འཚོལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Google གུ་རང་གི་མིང་འཚོལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "I have never looked for glasses while wearing them.",
      "propuesta": "ང་གིས་ནམ་ཡང་མིག་ཤེལ་བཏགས་ཏེ་ཡོད་རུང་མིག་ཤེལ་འཚོལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "ང་གིས་ནམ་ཡང་ཕྱི་ཁར་བཤང་མ་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕྱི་ཁར་བཤང་མ་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "ང་གིས་ནམ་ཡང་མཚོ་འགྲམ་ལུ་བཤང་མ་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཙང་ཆུའི་མཐའ་མར་བཤང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "ང་གིས་ནམ་ཡང་བཤང་མ་བཏང་ཞིནམ་ལས་ཆབ་གསང་ཆུ་རང་གི་གཟུགས་ལུ་འཐོར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་བཤང་མ་བཏང་ཞིནམ་ལས་ཆབ་གསང་ཆུ་རང་གི་གཟུགས་ལུ་འཐོར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "I have never calculated what minimum grade I needed to pass instead of trying to get a good grade.",
      "propuesta": "ང་གིས་ནམ་ཡང་སྐུགས་ལེགས་ཤོམ་ལེན་ནིའི་ཚབ་ལུ་ཆོས་རྒྱུགས་ལྷག་ནི་ལུ་སྐུགས་དམའ་ཤོས་ག་དེམ་ཅིག་དགོ་ནི་ཨིན་ན་རྩིས་བཏོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ང་གིས་ནམ་ཡང་རྩ་འཐེན་པའི་སྐབས་འཁྲིག་པའི་ལུས་སྟངས་བསྒྱུར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྩ་འཐེན་པའི་སྐབས་འཁྲིག་པའི་ལུས་སྟངས་བསྒྱུར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "ང་གིས་ནམ་ཡང་མི་ག་ཨིན་ན་སྦ་ནི་ལུ contact གི་མིང་བསྒྱུར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་དེ་ག་ཨིན་ན་སྦ་ནི་ལུ་ཁ་པར་གྱི་མིང་ཐོ་ནང་མིང་བསྒྱུར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "I have never changed the music that someone else had played because I considered mine to be objectively better.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་གླུ་གཞས་འདི་དངོས་གནས་ལེགས་ཤོམ་ཨིན་མནོ་སྟེ་མི་གཞན་གྱིས་བཏང་མི་གླུ་གཞས་བསྒྱུར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "I have never slightly changed my opinion upon discovering that no one in the group agreed with me.",
      "propuesta": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་ནང་ག་གིས་ཡང་ང་དང་ཁ་མ་མཐུནམ་ཤེས་ཏེ་རང་གི་བསམ་པ་ཨ་ཙི་བསྒྱུར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "I have never changed my profile picture expecting someone specific to see it.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་དམིགས་བསལ་ཅིག་གིས་མཐོང་འོང་མནོ་སྟེ་རང་གི་ངོ་སྤྲོད་པར་བསྒྱུར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་འཁྲིག་པ་འབད་ནི་དོན་ལུ་ཆ་རོགས་དང་འཆར་གཞི་ཆ་མེད་གཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་འཁྲིག་པ་འབད་ནི་དོན་ལུ་ཆ་རོགས་དང་འཆར་གཞི་ཆ་མེད་གཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "ང་གིས་ནམ་ཡང་One Direction གི་གླུ་གཞས་འཐེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་One Direction གི་གླུ་གཞས་འཐེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "I have never sung a song making up more than half of the lyrics.",
      "propuesta": "ང་གིས་ནམ་ཡང་གླུ་གཞས་ཅིག་གི་ཚིག་ཕྱེད་ཀ་ལས་མངམ་རང་གིས་བཟོ་བཏོན་འབད་དེ་འཐེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "I have never celebrated something without knowing exactly what had happened.",
      "propuesta": "ང་གིས་ནམ་ཡང་ག་ཅི་བྱུང་ཡི་ག་ཏན་ཏན་མ་ཤེས་པར་དགའ་སྟོན་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "ང་གིས་ནམ་ཡང་སྐུགས་མ་རྩི་བའི goal ལུ་དགའ་སྟོན་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྐུགས་མ་རྩི་བའི་རྐང་རྩེད་ཀྱི་སྐུགས་བཙུགས་མི་ལུ་དགའ་སྟོན་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "I have never had something absolutely miserable for dinner because I was too lazy to cook.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་མ་བཟོ་ནི་ལེ་ལོ་བརྐྱབ་སྟེ་ཕྱི་རུའི་ཟས་སྐྱོ་དྲགས་ཅིག་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "ང་གིས་ནམ་ཡང་གཅེར་བུ་སྦེ་ཟ་མ་བཟོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཅེར་བུ་སྦེ་ཟ་མ་བཟོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "ང་གིས་ནམ་ཡང་མི་མང་གི་ཅ་ཆས་གཏོར་བཤིག་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་མང་གི་ཅ་ཆས་གཏོར་བཤིག་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ང་གིས་ནམ་ཡང་cannabis ཡོད་པའི་ཟ་མ་ཟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཀ་ན་བི་སི་སྨྱོ་རྫས་བླུགས་པའི་ཟ་ཆས་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "I have never eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "ང་གིས་ནམ་ཡང་ས་ཁར་འབུད་མི་ཟ་ཆས་སྐར་ཆ་5 མ་ལང་པར་བསྡུ་སྟེ་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་གཟུགས་གུ་ཟ་མ་བཞག་སྟེ་ཟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་གཟུགས་གུ་ཟ་མ་བཞག་སྟེ་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "I have never eaten straight from the pan so as not to have to wash a plate.",
      "propuesta": "ང་གིས་ནམ་ཡང་སྡེར་མ་བཀྲུ་མ་དགོཔ་བཟོ་ནིའི་དོན་ལུ་ཟ་མ་གཡོ་སྣོད་ནང་ལས་ཐད་ཀར་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ཕོའི་མཚན་མ་ཡང་ན་ནུ་མ་ཆ་རོགས་ཀྱི་དང་བསྡུར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཕོའི་མཚན་མ་ཡང་ན་ནུ་མ་ཆ་རོགས་ཀྱི་དང་བསྡུར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ང་གིས་ནམ་ཡང་མི་གཅིག་ལུ་སྐད་རྐྱབ་ནི་དོན་ལུ་གཞན་དང་འགྲན་བསྡུར་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་དགའ་རོགས་འབད་ནི་ལུ་མི་གཞན་དང་འགྲན་བསྡུར་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "ང་གིས་ནམ་ཡང་trading card ཡང་ན sticker collection གཅིག་ཚང་སྦེ་བསྡུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་པར་ཤོག་བྱང་གི་བསྡུ་གསོག་གཅིག་ཆ་ཚང་བསྡུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "ང་གིས་ནམ་ཡང་ལོ་ཚད་མ་ལང་པར་ཆང་ཉོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལོ་ཚད་མ་ལང་པར་ཆང་ཉོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "ང་གིས་ནམ་ཡང་sex shop ལས་ཅ་ལ་ཉོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་ཅ་ཆས་བཙོང་སའི་ཚོང་ཁང་ལས་ཅ་ལ་ཉོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "ང་གིས་ནམ་ཡང་cannabis 25 g ལས་མངམ་ཐེངས་གཅིག་ལུ་ཉོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཀ་ན་བི་སི་སྨྱོ་རྫས་25 g ལས་མངམ་ཐེངས་གཅིག་ལུ་ཉོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "I have never bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "ང་གིས་ནམ་ཡང་ལུས་རྩལ་འབད་ནི་ལས་ལམ་ཁར་གྱོན་ནི་དགོ་མནོ་སྟེ་ལུས་རྩལ་གྱི་གོ་ལ་ཉོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "ང་གིས་ནམ་ཡང་ཆང་རྒྱགས་སྦེ་སྣུམ་འཁོར་བསྐོར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆང་རྒྱགས་སྦེ་སྣུམ་འཁོར་བསྐོར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "ང་གིས་ནམ་ཡང་ལམ་ག་དེ་སྦེ་འགྱོ་ནི་ཨིན་ན་མ་ཤེས་པར་སྣུམ་འཁོར་གཞན་ཅིག་གི་རྗེས་སུ་བཏང་སྟེ་འཁོར་དེ་བྱངམ་ད་འདྲོག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "ང་གིས་ནམ་ཡང་stripper ཅིག་ངོ་ཤེས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཞབས་ཁྲ་རྐྱབ་བཞིན་དུ་གོ་ལ་ཕུད་མི་ཅིག་ངོ་མ་ཤེས།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་མི་ག་དེམ་ཅིག་ལུ་འོ་བྱིན་མྱོང་ཡོད་ག་བརྩི མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་མི་ག་དེམ་ཅིག་ལུ་འོ་བྱིན་མྱོང་ཡོད་ག་བརྩི་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "I have never told an anecdote \"without giving names\" giving enough information to know perfectly well who I was talking about.",
      "propuesta": "ང་གིས་ནམ་ཡང་«མིང་མི་སླབ་» ཟེར་སྒྲུང་བཤད་རུང་མི་ག་ཨིན་ན་ཏན་ཏན་ཤེས་ཚུགསཔ་འབད་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "ང་གིས་ནམ་ཡང་སྒྲུང་ཅིག་བཤད་དེ་ཕྱེད་ཀ་ལྷོདཔ་ད་མི་དེ་ལུ་ཧེ་མ་བཤད་ཚར་ནུག་ཟེར་ཤེས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "I have never cheated on a test and even then I have gotten a worse grade than the person I was cheating from.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆོས་རྒྱུགས་ནང་མི་གཞན་ལས་ལན་བཤུས་རུང་མི་དེ་ལས་སྐུགས་ཉུང་སུ་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "I have never corrected someone and later discovered that I was the wrong one.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་འཛོལ་བ་བཅོས་ཞིནམ་ལས་ང་རང་འཛོལ་ནུག་ཟེར་ཤེས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "ང་གིས་ནམ་ཡང་འགྲན་རྒྱུག་ནང་10 km ལས་ལྷག་རྒྱུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འགྲན་རྒྱུག་ནང་10 km ལས་ལྷག་རྒྱུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "ང་གིས་ནམ་ཡང་འདྲེ་ལུ་ཡིད་ཆེས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འདྲེ་ལུ་ཡིད་ཆེས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "ང་གིས་ནམ་ཡང་རང་ལུ STI ཐོབ་ནུག་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་ལས་འཐོབ་མི་ནད་ཐོབ་ནུག་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ཁ་ངན་སླབ་ཞིནམ་ལས་ཁོང་གིས་གཏམ་ག་ར་གོ་ནུག་ཟེར་ཤེས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ཁ་ངན་སླབ་ཞིནམ་ལས་ཁོང་གིས་གཏམ་ག་ར་གོ་ནུག་ཟེར་ཤེས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "I have never criticized a referee without having seen the play well.",
      "propuesta": "ང་གིས་ནམ་ཡང་རྩེདམོ་གི་འགུལ་སྐྱོད་ལེགས་ཤོམ་མ་མཐོང་པར་འགྲན་དཔོན་ལུ་ཁ་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "I have never criticized someone's musical taste by having real garbage on my playlists.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་གླུ་གཞས་ཐོ་ནང་གླུ་གཞས་སྐྱོ་དྲགས་ཚུ་ཡོད་རུང་མི་གཞན་གྱི་གླུ་གཞས་དགའ་མོས་ལུ་ཁ་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "I have never criticized gossip and then asked for all the details.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་གཏམ་ལུ་ཁ་བཏང་ཞིནམ་ལས་ག་ར་ཞིབ་ཕྲ་འདྲི་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "I have never crossed the street without running into someone I know.",
      "propuesta": "ང་གིས་ནམ་ཡང་ངོ་ཤེས་མི་ཅིག་དང་མ་འཕྱད་ནིའི་དོན་ལུ་ལམ་བརྒལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "ང་གིས་ནམ་ཡང་ལོ་གསར་གྱི་ཁས་བླངས་ཚང་སྦེ་སྲུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལོ་གསར་གྱི་ཁས་བླངས་ཚང་སྦེ་སྲུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ང་གིས་ནམ་ཡང་online གུ་མི་ཅིག་ལྐོག་བལྟ་འབད་དུས་པར་རྙིངམ་ཅིག་ལུ like མ་ཤེས་པར་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཡོངས་འབྲེལ་གུ་མི་ཅིག་ལུ་ལྐོག་བལྟ་འབདཝ་ད་ཁོང་གི་པར་རྙིངམ་ལུ་འཛོལ་ཏེ་དགའ་མིའི་བརྡ་རྟགས་བཀོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "ང་གིས་ནམ་ཡང་རྒྱབ་ལས་འཁྲིག་པ་འབད་དུས་མི་ཅིག་གི་རྐུབ་ལུ་ལགཔ་གིས་བརྡུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྒྱབ་ལས་འཁྲིག་པ་འབད་དུས་མི་ཅིག་གི་རྐུབ་ལུ་ལགཔ་གིས་བརྡུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ང་གིས་ནམ་ཡང་date ལུ་མ་འགྱོ་བར་མི་ཅིག་སྒུག་བཅུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་མི་དང་འཕྱད་ནིའི་དུས་ཚོད་ལུ་མ་འགྱོ་བར་སྒུག་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "ང་གིས་ནམ་ཡང་rim job བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་རྐུབ་ཁུང་ལྕེ་གིས་ལྡག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་རང་གི་ཁ་པར་ཨང་ཡོད་པའི་ཤོག་བྱང་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་རང་གི་ཁ་པར་ཨང་ཡོད་པའི་ཤོག་བྱང་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "I have never gone around several times to find parking because I didn't pay two euros.",
      "propuesta": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་བཞག་ནིའི་གླ་ཆ་Nu. 160 མ་སྤྲོད་ནིའི་དོན་ལུ་བཞག་ས་འཚོལ་ཏེ་བསྐོར་ར་ལེ་ཤ་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "I have never owed less than two euros and I have secretly hoped that the other person would forget it.",
      "propuesta": "ང་གིས་ནམ་ཡང་Nu. 160 ལས་ཉུང་བའི་བུ་ལོན་ཡོདཔ་ད་མི་དེ་གིས་བརྗེད་འོང་མནོ་སྟེ་སྒུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "I have never defended one brand of cocoa powder over another with an intensity that is difficult to justify.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཀ་ཀའོ་ཕྱེམ་གྱི་ཚོང་རྟགས་གཅིག་གཞན་ལས་ལེགས་ཟེར་ཧ་ཅང་ཤུགས་སྦེ་རྒྱབ་སྐྱོར་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "I have never defended a specific way of preparing a traditional dish as if it were a matter of State.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཨེ་མ་དར་ཚི་བཟོ་ནིའི་ཐབས་ཅིག་རྒྱལ་ཁབ་ཀྱི་གནད་དོན་བཟུམ་སྦེ་རྒྱབ་སྐྱོར་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ད་རུང་དགོ་སེམས་བཞག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ད་རུང་དགོ་སེམས་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "I have never stopped exercising because something hurt me that magically stopped hurting when I got home.",
      "propuesta": "ང་གིས་ནམ་ཡང་གཟུགས་ན་དོ་ཟེར་ལུས་སྦྱོང་བཞག་ཞིནམ་ལས་ཁྱིམ་ལུ་ལྷོདཔ་ཅིག་ན་ཟུག་ཧ་ལས་སི་སི་སྦེ་མེདཔ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "ང་གིས་ནམ་ཡང་ཁྱིའི་བཤང་མ་ལམ་ཁར་བཞག་སྟེ་མ་བསྡུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁྱིའི་བཤང་མ་ལམ་ཁར་བཞག་སྟེ་མ་བསྡུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "I have never left a message unanswered because too much time had passed and I was embarrassed.",
      "propuesta": "ང་གིས་ནམ་ཡང་དུས་ཚོད་ལེ་ཤ་སོང་སྟེ་ངོ་ཚ་དོ་ཟེར་འཕྲིན་ཅིག་ལུ་ལན་མ་བྱིན་པར་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "I have never left a container in the refrigerator for so long that it was scary to open it.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་ཆས་ཀྱི་སྣོད་ཅིག་ཕྱེ་ནི་ལུ་འདྲོག་དགོཔ་ཚུན་གྱང་སྒྲོམ་ནང་ཡུན་རིངམོ་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "ང་གིས་ནམ་ཡང་«ད་ལྟོ་ཡང་ལཱ་འབད་དོ་» ཟེར་སྐྱོན་ཅིག་ཟླཝ་ལེ་ཤ་མ་བཅོས་པར་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "I have never downloaded an application, I have opened it once and never again.",
      "propuesta": "ང་གིས་ནམ་ཡང་མཉེན་ཆས་ཅིག་ཕབ་ལེན་འབད་དེ་ཚར་གཅིག་ཕྱེ་ཞིནམ་ལས་ནམ་ཡང་ལོག་མ་སྤྱད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "ང་གིས་ནམ་ཡང་མཐུན་ལམ་ཅིག་ཚར་དགོ་མནོ་སྟེ་ཁོང་གཉིས་ལས་གཅིག་དང་སྐད་རྐྱབ་ནི་རེ་བ་བསྐྱེད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་གཉིས་ཁ་བྱལ་ན་དགའ་ཟེར་མནོ་སྟེ་གཉིས་ལས་གཅིག་དང་དགའ་རོགས་འབད་ནིའི་རེ་བ་བསྐྱེད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་འཁྲིག་པ་དང་པ་འབད་བཅུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་འཁྲིག་པ་དང་པ་འབད་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "I have never returned a greeting that was not actually addressed to me.",
      "propuesta": "ང་གིས་ནམ་ཡང་ང་ལུ་མ་སླབ་པའི་འཚམས་འདྲི་ལུ་ལན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་བཙོག་པ་གུ་ཕོའི་མཚན་མ་བྲིས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་བཙོག་པ་གུ་ཕོའི་མཚན་མ་བྲིས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "ང་གིས་ནམ་ཡང་སེམས་ལས་མ་དགའ་རུང་ 'ང་ཁྱོད་ལུ་དགའ' ཟེར་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སེམས་ལས་མ་དགའ་རུང་ 'ང་ཁྱོད་ལུ་དགའ' ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་མི་གཞན་གྱི་མིང་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་མི་གཞན་གྱི་མིང་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "ང་གིས་ནམ་ཡང་ཆང་རྒྱགས་པའི་ཤུལ་ལས་ 'ང་ད་ལས་ཕར་ཆང་མི་འཐུང' ཟེར་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆང་རྒྱགས་པའི་ཤུལ་ལས་ 'ང་ད་ལས་ཕར་ཆང་མི་འཐུང' ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "ང་གིས་ནམ་ཡང་ལོ་གསར་ལུ་མི་དགའ་ཟེར་སླབ་ཞིནམ་ལས་དངོས་གནས་ལོ་གསར་གྱི་སྤྲོ་སྟོན་ནང་ནན་ཏན་སྦེ་བཅའ་མར་གཏོགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "I have never said that I liked a movie because I didn't want to argue with anyone.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ག་དང་ཡང་རྩོད་པ་རྐྱབ་མ་དགོ་མནོ་སྟེ་གློག་བརྙན་ཅིག་ལུ་དགའ་ཡི་ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "I have never said \"as my partner explained\" because I had no fucking idea what to add.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཐེབས་ག་ཅི་སླབ་ནི་ཨིན་ན་རང་ག་ནི་ཡང་མ་ཤེས་པར་«ངེའི་ཆ་རོགས་ཀྱིས་བཤད་དོ་བཟུམ་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "I have never said \"I'm arriving\" without having yet left home.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁྱིམ་ནང་ལས་མ་ཐོན་པར་«ང་ལྷོད་དོ་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "I have never said \"I'll start tomorrow\" for more than three consecutive days.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་གསུམ་ལས་མངམ་བསྟུད་དེ་«ནངས་པ་འགོ་བཙུགས་ནི་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "I have never said \"I don't care\" about something that I clearly didn't care about.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་ལུ་གལ་ཆེ་བའི་ཅ་ལ་ཅིག་ལུ་«ང་ལུ་ཁྱད་པར་མེད་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "I have never said \"I deserve it\" right before making a regrettable financial decision.",
      "propuesta": "ང་གིས་ནམ་ཡང་དངུལ་སྐོར་གྱི་གྲོས་ཐག་སྐྱོ་དྲགས་ཅིག་མ་བཅད་པའི་ཧེ་མ་«ང་འོས་འབབ་ཡོད་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "I have never said \"it's not to criticize\" when I was very clear that I was going to criticize.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ལུ་ཁ་གཏང་ནི་ཨིནམ་ཏན་ཏན་ཤེས་རུང་«ཁ་གཏང་ནི་མེན་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "I have never said \"that's why I pay taxes\" for something that probably had nothing to do with my taxes.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཁྲལ་དང་འབྲེལ་བ་མེད་པའི་ཅ་ལ་ཅིག་གི་དོན་ལུ་«དེ་གི་དོན་ལུ་ང་ཁྲལ་བཏབ་ཨིན་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "I have never said \"what a shitty mobile phone\" when the problem was clearly mine.",
      "propuesta": "ང་གིས་ནམ་ཡང་དཀའ་ངལ་རང་གིས་བཟོ་མི་ཨིན་རུང་«ཁ་པར་ངན་དྲགས་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "I have never said \"no offense\" right before offending someone.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་སེམས་མ་དཀྲུག་པའི་ཧེ་མ་«སེམས་དཀྲུག་ནི་གི་བསམ་པ་མེད་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "ང་གིས་ནམ་ཡང་རྫུན་ཨིནམ་ཧ་གོ་སྟེ་«ཆང་ཕོརཔ་གཅིག་འཐུང་སྟེ་འགྱོ་གེ་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "I have never said \"I did that\" watching professional sports from the couch.",
      "propuesta": "ང་གིས་ནམ་ཡང་འབོལ་གདན་གུ་སྡོད་དེ་ལུས་རྩལ་མཁས་པ་ཚུ་བལྟཝ་ད་«ང་གིས་དེ་འབད་མྱོང་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "I have never said \"I do not judge\" immediately before judging.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་ལུ་སྐྱོན་མ་བཏོན་པའི་ཧེ་མ་«ང་གིས་སྐྱོན་མི་བཏོན་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "I have never argued about how the toilet paper roll should be placed.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆབ་གསང་གི་ཤོག་ཀུའི་དྲིལ་མ་ག་དེ་སྦེ་བཞག་དགོཔ་ཨིན་ན་རྩོད་པ་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "I have never argued about the temperature of the air conditioning.",
      "propuesta": "ང་གིས་ནམ་ཡང་རླུང་གྱངམོ་བཟོ་འཕྲུལ་གྱི་དྲོད་ཚད་སྐོར་ལུ་རྩོད་པ་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "I have never seriously argued about whether pineapple pizza should exist.",
      "propuesta": "ང་གིས་ནམ་ཡང་པི་ཛ་གུ་ཨ་ན་ན་སི་བླུགས་ན་བཏུབ་ག་ཟེར་ནན་ཏན་སྦེ་རྩོད་པ་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་ལགཔ་གིས་བརྡུང་བཅུག་ནི་དགའ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་ལགཔ་གིས་བརྡུང་བཅུག་ནི་དགའ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "I've never really enjoyed a drama that had absolutely nothing to do with me.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་དང་འབྲེལ་བ་ག་ནི་ཡང་མེད་པའི་རྙོགས་དྲ་ཅིག་ལུ་སྤྲོ་བ་དྲགས་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "ང་གིས་ནམ་ཡང་ཁུ་བ་ཞལ་འདེབས་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁུ་བ་ཞལ་འདེབས་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "ང་གིས་ནམ་ཡང་མཚོ་འགྲམ་ལུ་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཙང་ཆུའི་མཐའ་མར་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་གི་འཁྲིག་འདོད་ཀྱི་ཕྱོགས་ལུ་དོགས་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་གི་འཁྲིག་འདོད་ཀྱི་ཕྱོགས་ལུ་དོགས་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་འཁྲིག་འདོད་ཀྱི་ཕྱོགས་ལུ་དོགས་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་འཁྲིག་འདོད་ཀྱི་ཕྱོགས་ལུ་དོགས་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་འཁྲིག་པ་འབད་ཡི་ག་མ་ཤེས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་འཁྲིག་པ་འབད་ཡི་ག་མ་ཤེས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "ང་གིས་ནམ་ཡང་ནང་ན་བཙུགས་ཚར་ཡི་ག་མ་ཤེས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནང་ན་བཙུགས་ཚར་ཡི་ག་མ་ཤེས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "ང་གིས་ནམ་ཡང་མཐུན་ལམ་ཅིག་ནང་ལོ་2 ལས་ལྷག་སྡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཐུན་ལམ་ཅིག་ནང་ལོ་2 ལས་ལྷག་སྡོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "ང་གིས་ནམ་ཡང་ex དང་འབད་མྱོང་བའི་འཁྲིག་པ་དྲན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཧེ་མམ་དང་འཁྲིག་པ་འབད་མྱོང་མི་དྲན་ཏེ་མ་སྐྱོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ཆང་རྒྱགས་བཅུག་སྟེ་སྐད་རྐྱབ་ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་དགའ་རོགས་འབད་ནིའི་དོན་ལུ་ཆང་གིས་བཟི་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "I have never started studying seriously the night before.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆོས་རྒྱུགས་ཀྱི་ཧེ་མའི་མཚན་མོ་རྐྱངམ་ཅིག་ནང་ནན་ཏན་སྦེ་ལྷབ་ནི་འགོ་བཙུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "I have never started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "ང་གིས་ནམ་ཡང་གཟའ་ཟླ་བ་ལུ་ཟ་ཆས་ཀྱི་སྒྲིག་གཞི་འགོ་བཙུགས་ཏེ་གཟའ་ལྷག་པ་མ་རན་པར་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "I have never started a series simply because everyone was talking about it.",
      "propuesta": "ང་གིས་ནམ་ཡང་ག་ར་གིས་སྐོར་ལས་སླབ་དོ་ཡོདཔ་ལས་རྒྱང་མཐོང་གི་བརྙན་རིམ་ཅིག་བལྟ་ནི་འགོ་བཙུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི sex toy ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་འཁྲིག་པའི་རྩེད་ཆས་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "I have never rehearsed an argument in my imagination and won by a landslide.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་མནོ་བསམ་ནང་རྩོད་པ་ཅིག་ཚོད་བལྟ་འབད་དེ་རང་རྒྱལ་སོང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ང་གིས་ནམ་ཡང་brothel ནང་འཛུལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྨད་ཚོང་ཁང་ནང་འཛུལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁང་མིག་ཅིག་ནང་འཛུལ་ཏེ་ག་ཅི་འབད་བར་འོང་ཡི་ག་རྩ་ལས་བརྗེད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "I have never handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "ང་གིས་ནམ་ཡང་སྐྱོན་ཤེས་ནི་མི་དགའ་བས་མནོ་སྟེ་ལཱ་ཅིག་ལོག་མ་བལྟ་བར་སྤྲོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "I have never sent a mobile transfer with a concept that could be used as judicial evidence.",
      "propuesta": "ང་གིས་ནམ་ཡང་mBoB ལས་དངུལ་སྒྱུར་ཏེ་ཁྲིམས་ཁང་ནང་དཔང་རྟགས་སྦེ་སྤྱོད་ཚུགས་པའི་བརྗོད་དོན་ཅིག་བཀོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་སྤྱོད་ཀྱི་འཕྲིན་མི་འཛོལ་ཏེ་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་སྤྱོད་ཀྱི་འཕྲིན་མི་འཛོལ་ཏེ་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "I have never sent a \"hahahaha\" without laughing in the slightest.",
      "propuesta": "ང་གིས་ནམ་ཡང་དགོད་མ་དགོད་པར་«ཧ་ཧ་ཧ་ཧ་» ཟེར་འཕྲིན་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འོ་བྱིན་དུས་སྐྱུག་རླུང་བཏོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འོ་བྱིནམ་ད་སྒྲེགས་པ་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "ང་གིས་ནམ་ཡང་ཆང་རྒྱགས་སྦེ ex ལུ་འཕྲིན་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆང་གིས་བཟི་སྟེ་དགའ་རོགས་ཧེ་མམ་ལུ་འཕྲིན་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་འཁྲིག་པ་འབད་ས་གོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་འཁྲིག་པ་འབད་ས་གོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་གཉིས་འཁྲིག་པ་འབད་ས་གོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་གཉིས་འཁྲིག་པ་འབད་ས་གོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "I have never listened to the same song so many times that I ended up hating it.",
      "propuesta": "ང་གིས་ནམ་ཡང་གླུ་གཞས་གཅིག་ལན་ལེ་ཤ་ཉན་ཏེ་མ་དགའ་བའི་ཚུན་ལུ་ལྷོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟླ་རིམ་གྱི་གླ་ཆ་ཐོབ་ནིའི་ཉིནམ་འདི་ལོ་གསར་བཟུམ་སྦེ་སྒུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ཁྲུས་འབད་ས་ལྐོག་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ཁྲུས་འབད་ས་ལྐོག་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་དགའ་བའི་ཕོ་མོའི་གོ་ལ་བརྗེ་ཁང་ནང་ལྐོག་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་དགའ་བའི་ཕོ་མོའི་གོ་ལ་བརྗེ་ཁང་ནང་ལྐོག་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "ང་གིས་ནམ་ཡང་skiing འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གངས་ཁར་རྐང་པར་ཤིང་ལེབ་བཏགས་ཏེ་བཤུད་རྩེད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "ང་གིས་ནམ་ཡང་མཚན་མོ་ཕྱི་ཁར་འགྱོ་དུས་ཤི་ནི་ལུ་ཉེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཚན་མོ་ཕྱི་ཁར་འགྱོ་དུས་ཤི་ནི་ལུ་ཉེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "ང་གིས་ནམ་ཡང་sex addict ཅིག་དང་མཐུན་ལམ་ཡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་ལུ་ལང་ཤོར་སོང་མི་ཅིག་དང་མཐུན་ལམ་མ་བཟོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "ང་གིས་ནམ་ཡང་friend zone ནང་ཚུད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ང་དགའ་མི་གིས་ང་ཆ་རོགས་རྐྱངམ་ཅིག་སྦེ་བརྩི་མིའི་གནས་སྟངས་ནང་མ་ཚུད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "ང་གིས་ནམ་ཡང་ཉིནམ་གཉིས་ལས་ལྷག་ཁྲུས་མ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་གཉིས་ལས་ལྷག་ཁྲུས་མ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "ང་གིས་ནམ་ཡང་ཧེ་མ་འཁྲིག་པ་འབད་མྱོང་ཞིནམ་ལས་ལོ་གཅིག་ཧྲིལ་བུ་མ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཧེ་མ་འཁྲིག་པ་འབད་མྱོང་ཞིནམ་ལས་ལོ་གཅིག་ཧྲིལ་བུ་མ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "I have never exaggerated an anecdote until it was technically fiction.",
      "propuesta": "ང་གིས་ནམ་ཡང་ལོ་རྒྱུས་བཤད་དེ་སྐད་ཆ་ཐེབས་བཙུགས་དྲགས་ནས་བཟོ་བཏོན་གྱི་སྒྲུང་ཅིག་ལུ་གྱུར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "ང་གིས་ནམ་ཡང་ལག་བྲིས་རྫུན་མ་བཟོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལག་བྲིས་རྫུན་མ་བཟོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "I have never missed class and then been outraged because they explained something important.",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་ཁང་ཆད་ཞིནམ་ལས་གནད་དོན་གལ་ཅན་བཤད་ནུག་ཟེར་ཤེས་ཏེ་ཙིགཔ་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ང་གིས་ནམ་ཡང་hangover གིས་ལཱ་ཡང་ན་སློབ་ཁང་ཆད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆང་འཐུང་བའི་ནངས་པ་གཟུགས་མ་བདེཝ་ལས་ལཱ་ཡང་ན་སློབ་ཁང་ཆད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "ང་གིས་ནམ་ཡང་lift ནང་འཁྲིག་པ་འབད་ནིའི་བསམ་འཆར་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་སྐས་ནང་འཁྲིག་པ་འབད་ནིའི་བསམ་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་མ་འབད་བའི་ལས་ཅིག་འབད་ནུག་ཟེར་ངོམ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་མ་འབད་བའི་ལས་ཅིག་འབད་ནུག་ཟེར་ངོམ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "ང་གིས་ནམ་ཡང་རྒས་ཤོས་བཟུམ་མ་མཐོང་ནིའི་དོན་ལུ་གླུ་གཞས་ཅིག་ཤེས་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "I have never pretended to understand the ending of a movie.",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་བརྙན་ཅིག་གི་མཇུག་ཧ་གོ་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་ལུ་འཇམ་ཏོང་ཏོ་སྦེ་མགོ་བསྐོར་མ་ཚུགསཔ་སྟོན་ནིའི་དོན་ལུ་འཕྲུལ་ཆས་བཅོས་མི་གིས་བཤད་མི་ཧ་གོ་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "I have never pretended to be focused on my phone to avoid saying hello to someone.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འཚམས་འདྲི་མ་འབད་ནིའི་དོན་ལུ་ཁ་པར་ལུ་སེམས་གཏད་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "I have never pretended to be doing something when my boss or teacher passed by.",
      "propuesta": "ང་གིས་ནམ་ཡང་ལཱ་དཔོན་ཡང་ན་སློབ་དཔོན་སྦོ་ལོགས་ལས་འགྱོཝ་ད་ལཱ་འབད་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "ང་གིས་ནམ་ཡང་ཕམ་གྱི་གདོང་ཁར་ཆང་མ་རྒྱགས་རྫུ་བཏབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕམ་གྱི་གདོང་ཁར་ཆང་མ་རྒྱགས་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "I have never faked technical problems to justify something I simply had not done.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་ལཱ་མ་འབད་བའི་ཁ་གཏམ་ལུ་འཕྲུལ་ཆས་ཀྱི་སྐྱོན་ཡོད་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "ང་གིས་ནམ་ཡང་ང་ལུ་ལེགས་ཤོམ་སྦེ་ངོ་ཤེས་མི་ཅིག་ག་ཨིན་ན་རང་ག་ནི་ཡང་མ་ཤེས་རུང་ངོ་ཤེས་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "I have never pretended to know about football during a conversation.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་སླབ་པའི་སྐབས་རྐང་རྩེད་སྐོར་ཤེས་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་དགའ་རོགས་ཨིན་རྫུ་བཏབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་དགའ་རོགས་ཨིན་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "ང་གིས་ནམ་ཡང་ལུས་ཚོར་མཐར་ཕྱིན་རྫུ་བཏབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལུས་ཚོར་མཐར་ཕྱིན་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "ང་གིས་ནམ་ཡང་གཉེན་རྐྱབ་ཚར་མི་ཅིག་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཉེན་རྐྱབ་ཚར་མི་ཅིག་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "ང་གིས་ནམ་ཡང་རང་དང་ཕོ་མོ་ཅོག་འཐད་ཀྱི་མི་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་དང་ཕོ་མོ་ཅོག་འཐད་ཀྱི་མི་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "ང་གིས་ནམ་ཡང་ཉིནམ་དེ་རང་མཇལ་མི་ཅིག་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་དེ་རང་མཇལ་མི་ཅིག་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "ང་གིས་ནམ་ཡང་ཨ་ལུ་ཡོད་པའི་མི་ཅིག་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཨ་ལུ་ཡོད་པའི་མི་ཅིག་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "ང་གིས་ནམ་ཡང་རྩེད་མི་གཞན་ཅིག་གིས་འཁྲིག་པ་འབད་མྱོང་བའི་མི་དེ་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྩེད་མི་གཞན་ཅིག་གིས་འཁྲིག་པ་འབད་མྱོང་བའི་མི་དེ་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "ང་གིས་ནམ་ཡང་ཟླ་མཚན་གྱི་སྐབས་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟླ་མཚན་གྱི་སྐབས་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "ང་གིས་ནམ་ཡང་ex དང་ཁ་བྱལ་ཚར་ཞིནམ་ལས་ལོག་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཧེ་མམ་དང་ཁ་བྱལ་ཚར་ཞིནམ་ལས་ལོག་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "ང་གིས་ནམ་ཡང་གསོ་བའི་སེམས་ཅན་ཁང་མིག་ནང་ཡོད་དུས་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གསོ་བའི་སེམས་ཅན་ཁང་མིག་ནང་ཡོད་དུས་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "ང་གིས་ནམ་ཡང་ལཱ་རོགས་ཅིག་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལཱ་རོགས་ཅིག་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "ང་གིས་ནམ་ཡང་ཉེ་ཚན་ཅིག་དང་འཁྲིག་པ་མ་འབད།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ནང་མི་ཅིག་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "ང་གིས་ནམ་ཡང་ལྟ་བཤལ་པ་ཅིག་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལྟ་བཤལ་པ་ཅིག་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཁྱིམ་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཁྱིམ་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "ང་གིས་ནམ་ཡང་ནགས་ཚལ་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནགས་ཚལ་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་གྱི་གདོང་ཁེབས་གུ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་གྱི་གདོང་ཁེབས་གུ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "ང་གིས་ནམ་ཡང་གློག་བརྙན་ཁང་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་བརྙན་ཁང་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "ང་གིས་ནམ་ཡང་ཕམ་གྱི་ཉལ་ཁང་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕམ་གྱི་ཉལ་ཁང་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "ང་གིས་ནམ་ཡང་ལཱ་ཁར་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལཱ་ཁར་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "ང་གིས་ནམ་ཡང་རྐྱལ་རྫིང་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐྱལ་རྫིང་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "ང་གིས་ནམ་ཡང་མཚོ་འགྲམ་ལུ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཙང་ཆུའི་མཐའ་མར་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "ང་གིས་ནམ་ཡང་མི་མང་ས་ཁོངས་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་མང་ས་ཁོངས་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "ང་གིས་ནམ་ཡང་སྒར་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྒར་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "ང་གིས་ནམ་ཡང་ཅོག་ཙེ་གུ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཅོག་ཙེ་གུ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "ང་གིས་ནམ་ཡང་ཁྱིམ་ནང་མི་གཞན་ཡོད་དུས་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁྱིམ་ནང་མི་གཞན་ཡོད་དུས་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "ང་གིས་ནམ་ཡང་porn བལྟ་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་པར་བརྙན་བལྟ་བཞིན་དུ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་མ་དགའ་བཞིན་དུ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་མ་དགའ་བཞིན་དུ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "ང་གིས་ནམ་ཡང་hookah དུ་བ་འཐེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆུ་དུང་གི་དུ་བ་འཐེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "ང་གིས་ནམ་ཡང་ཕམ་དང་གཅིག་ཁར་དུ་བ་འཐེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕམ་དང་གཅིག་ཁར་དུ་བ་འཐེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "ང་གིས་ནམ་ཡང་ཉེ་ཚན་དང་གཅིག་ཁར་དུ་བ་འཐེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉེ་ཚན་དང་གཅིག་ཁར་དུ་བ་འཐེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "ང་གིས་ནམ་ཡང་cannabis དུ་བ་འཐེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཀ་ན་བི་སི་སྨྱོ་རྫས་ཀྱི་དུ་བ་འཐེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "I have never spent money to save myself a ridiculous amount of effort.",
      "propuesta": "ང་གིས་ནམ་ཡང་འབད་བརྩོན་ཨ་ཙི་ཅིག་མ་འབད་ནིའི་དོན་ལུ་དངུལ་ཟད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "ང་གིས་ནམ་ཡང་ཉིནམ་གཅིག་ནང་གོ་ལ་ལུ Nu. 40,000 ལས་མངམ་ཟད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་གཅིག་ནང་གོ་ལ་ལུ Nu. 40,000 ལས་མངམ་ཟད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "ང་གིས་ནམ་ཡང་ཟླཝ་གཅིག་ནང་ཟ་མ་ལས་ཆང་ལུ་དངུལ་མངམ་ཟད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟླཝ་གཅིག་ནང་ཟ་མ་ལས་ཆང་ལུ་དངུལ་མངམ་ཟད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "ང་གིས་ནམ་ཡང་སྐད་སྦོམ་དྲགས་སྦེ་འཁྲིག་སྐད་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྐད་སྦོམ་དྲགས་སྦེ་འཁྲིག་སྐད་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "I have never tapped something expecting it to work again.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཅ་ལ་ཅིག་ལོག་ལཱ་འབད་འོང་མནོ་སྟེ་འཇམ་ཏོང་ཏོ་བརྡབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "ང་གིས་ནམ་ཡང་ལཱ་དཔོན་ལུ་སྐད་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལཱ་དཔོན་ལུ་སྐད་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ང་གིས་ནམ་ཡང་porn video ཅིག favorites ནང་བཞག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་པར་བརྙན་ཅིག་དགའ་ཤོས་ཀྱི་ཐོ་ནང་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "I have never stored a grocery bag inside another grocery bag.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཚོང་ཁང་གི་ཁུག་མ་ཅིག་ཁུག་མ་གཞན་ཅིག་གི་ནང་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "I have never kept an empty box for months because \"it's sure to be useful for something.\"",
      "propuesta": "ང་གིས་ནམ་ཡང་«ཅ་ལ་ག་ཅི་ཅིག་གི་དོན་ལུ་དགོ་འོང་» མནོ་སྟེ་སྒྲོམ་སྟོངམ་ཅིག་ཟླཝ་ལེ་ཤ་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "I have never talked to a pet as if they perfectly understood all my problems.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་དཀའ་ངལ་ག་ར་ལེགས་ཤོམ་སྦེ་ཧ་གོཝ་བཟུམ་སྦེ་ཁྱིམ་ནང་གསོ་བའི་སེམས་ཅན་ལུ་ཁ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "I have never taken 30 practically identical photos to end up uploading the first one.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཧ་ལམ་དྲན་འདྲ་བའི་པར་30 བཏབ་ཞིནམ་ལས་པར་དང་པ་རང་བཀོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ང་གིས་ནམ་ཡང་སློབ་གྲྭ་ཡང་ན་སློབ་གྲྭ་ཆེ་བ་ནང་འཁྲིག་སྤྱོད་ག་ཅི་རང་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་གྲྭ་ཡང་ན་སློབ་གྲྭ་ཆེ་བ་ནང་འཁྲིག་སྤྱོད་ག་ཅི་རང་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "ང་གིས་ནམ་ཡང་nightclub གི་ཆབ་གསང་ནང་ཆ་རོགས་གསརཔ་བཟོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་གི་ཆབ་གསང་ནང་ཆ་རོགས་གསརཔ་བཟོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གིས་འོ་བྱིན་ཚོད་བལྟ་དུས་རྒྱབ་བཤིག་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གིས་འོ་བྱིན་ཚོད་བལྟ་དུས་རྒྱབ་བཤིག་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "ང་གིས་ནམ་ཡང་སློབ་ཁང་ཆད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་ཁང་ཆད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "ང་གིས་ནམ་ཡང་མཚོ་འགྲམ་ལུ་གཅེར་བུ་སྦེ་སྡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཙང་ཆུའི་མཐའ་མར་གཅེར་བུར་སྡོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ང་གིས་ནམ་ཡང་titjob བྱིན་ཡང་ན་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནུ་མ་གཉིས་ཀྱི་བར་ན་ཕོ་མཚན་བཙུགས་ཏེ་འཁྲིག་སྤྱོད་འབད་མ་མྱོང་ཡང་ན་འབད་མ་བཅུག།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "ང་གིས་ནམ་ཡང་skydiving འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གནམ་གྲུ་ལས་གདུགས་དང་གཅིག་ཁར་མར་མཆོང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "I have never done bungee jumping",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟམ་པ་གུ་རྐངམ་ལུ་ཐགཔ་བཏགས་ཏེ་མར་མཆོང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "ང་གིས་ནམ་ཡང་sexting འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་པར་ཐོག་འཁྲིག་པའི་འཕྲིན་དང་པར་བརྗེ་སོར་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "ང་གིས་ནམ་ཡང་snowboarding འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གངས་ཁར་རྐངམ་གཉིས་ཤིང་ལེབ་གཅིག་གུ་བཏགས་ཏེ་བཤུད་རྩེད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "ང་གིས་ནམ་ཡང་surfing འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྒྱ་མཚོའི་རྦ་རླབས་གུ་པང་ལེབ་བཞག་སྟེ་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "ང་གིས་ནམ་ཡང་ཁ་སྟོད་གཅེར་བུ་སྦེ་སྡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་སྟོད་གཅེར་བུ་སྦེ་སྡོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "ང་གིས་ནམ་ཡང་69 འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་69 འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "ང་གིས་ནམ་ཡང་སྐྱུག་རླུང་འགྲན་བསྡུར་ནང་འཛུལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྒྲེགས་པ་བཏོན་ནིའི་འགྲན་བསྡུར་ནང་འཛུལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "ང་གིས་ནམ་ཡང་Twitch གུ stream འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Twitch གུ་ཐད་བསྒྱུར་ལས་རིམ་སྟོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "ང་གིས་ནམ་ཡང་རིན་མ་སྤྲོད་པར་བྱོག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རིན་མ་སྤྲོད་པར་བྱོག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "ང་གིས་ནམ་ཡང་striptease འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཞབས་ཁྲ་རྐྱབ་བཞིན་དུ་གོ་ལ་ཕུད་ནིའི་འཁྲབ་སྟོན་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "ང་གིས་ནམ་ཡང་མི་གསུམ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གསུམ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "I have never given a presentation without having previously read the slide that was assigned to me.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་ལུ་ཕོག་མི་སྟོན་ཆའི་ཤོག་ལེབ་ཧེ་མ་མ་བཀླགས་པར་ངག་ཐོག་གསལ་སྟོན་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "I have never taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་མའི་པར་བཏབ་དེ་ཚར་བའི་སྐབས་ཟ་མ་གྱངམོ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "I have never taken a photo after training because for ten minutes it seemed like I was strong.",
      "propuesta": "ང་གིས་ནམ་ཡང་ལུས་སྦྱོང་གི་ཤུལ་ལུ་སྐར་མ་10 རིང་རང་ཤུགས་ཅན་བཟུམ་མཐོངམ་ལས་པར་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་འོ་བྱིན་མྱོང་བའི་མི་ག་རའི་ཐོ་ཡིག་བཟོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་འོ་བྱིན་མྱོང་བའི་མི་ག་རའི་ཐོ་ཡིག་བཟོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "ང་གིས་ནམ་ཡང་ཆང་ད་རུང་འཐུང་ཚུགས་ནི་ལུ་རང་གིས་རང་སྐྱུག་བཅུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆང་ད་རུང་འཐུང་ཚུགས་ནི་ལུ་རང་གིས་རང་སྐྱུག་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "ང་གིས་ནམ་ཡང་ཉེན་རྟོག་པ་ལས་བྱོག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉེན་རྟོག་པ་ལས་བྱོག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "ང་གིས་ནམ་ཡང་ཆང་རྒྱགས་སྦེ་སློབ་ཁང་ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆང་རྒྱགས་སྦེ་སློབ་ཁང་ལུ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཀྱིས་མགོ་འཁོར་སྦེ་སློབ་ཁང་ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཀྱིས་མགོ་འཁོར་སྦེ་སློབ་ཁང་ལུ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "I have never gone to class just because they took roll call.",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་ཁང་ནང་མིང་ཐོ་ལེན་ནིའི་དོན་ལུ་ཙམ་ཅིག་སློབ་ཁང་ནང་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "I have never gone to do a procedure convinced that I had all the papers and I have been missing exactly the paper I needed.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཡིག་ཆ་ག་ར་འབག་ཡོད་མནོ་སྟེ་ལས་དོན་ཅིག་འབད་བར་འགྱོཝ་ད་དགོ་མི་ཡིག་ཆ་དེ་རང་མེདཔ་འཐོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "ང་གིས་ནམ་ཡང་casino ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྒྱན་རྩེ་སའི་ཁང་ནང་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "ང་གིས་ནམ་ཡང་strip club ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཞབས་ཁྲ་རྐྱབ་བཞིན་དུ་གོ་ལ་ཕུད་མིའི་ཁང་ནང་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "I have never gone to an exam depending more on faith than knowledge.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཤེས་བྱ་ལས་ལྷག་སྟེ་དད་པ་ལུ་བློ་གཏད་དེ་ཆོས་རྒྱུགས་ནང་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "ང་གིས་ནམ་ཡང་festival ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྤྲོ་སྟོན་ཆེན་མོ་ཅིག་ནང་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་ནི་རྐྱངམ་ཅིག་དོན་ལུ hotel ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་ནི་རྐྱངམ་ཅིག་གི་དོན་ལུ་མགྲོན་ཁང་ནང་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "ང་གིས་ནམ་ཡང་རིན་རྩིས་འོང་དུས་གཞན་གྱིས་སྤྲོད་བཅུག་ནི་ལུ་ཆབ་གསང་ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རིན་རྩིས་འོང་དུས་གཞན་གྱིས་སྤྲོད་བཅུག་ནི་ལུ་ཆབ་གསང་ལུ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ལགཔ་བཀལ་ནི་གཙོ་བོ་སྦེ་གློག་བརྙན་ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ལགཔ་བཀལ་ནི་གཙོ་བོ་སྦེ་གློག་བརྙན་ལུ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "ང་གིས་ནམ་ཡང་སེམས་ཁམས་སྨན་པ་ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སེམས་ཁམས་སྨན་པ་ལུ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "ང་གིས་ནམ་ཡང་མཚན་མོ་དུར་ཁྲོད་ལུ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཚན་མོ་དུར་ཁྲོད་ལུ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "ང་གིས་ནམ་ཡང་ནང་གོས་མ་བཀོན་པར་ཕྱི་ཁར་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནང་གོས་མ་བཀོན་པར་ཕྱི་ཁར་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་རང་གི་དགའ་རོགས་དང་ཁ་བྱལ་བཅུག་ནི་ལུ་ཤུགས་བཏོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་རང་གི་དགའ་རོགས་དང་ཁ་བྱལ་བཅུག་ནི་ལུ་ཤུགས་བཏོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "ང་གིས་ནམ་ཡང་ཕམ་ལུ་ཁ་ངན་དྲགས་སྦེ་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕམ་ལུ་ཁ་ངན་དྲགས་སྦེ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁྱིམ་ནང་ཅ་ལ་ཅིག་བཅོས་ནིའི་དཔའ་བཅམ་སྟེ་སྐྱོན་མང་སུ་བཟོ་ཞིནམ་ལས་ཧེ་མ་ལས་དེ་སྦེ་རང་ཡོད་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "ང་གིས་ནམ་ཡང་སྐད་གྲགས་ཅན་ཅིག་ལུ་སྐད་རྐྱབ་ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་སྐད་གྲགས་ཅན་ཅིག་དང་དགའ་རོགས་འབད་ནིའི་དཔའ་བཅམ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཅིག་གི་འདོད་པ་སྐྱེ་བཅུག་ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཅིག་གི་འདོད་པ་སྐྱེ་བཅུག་ཚོད་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "ང་གིས་ནམ་ཡང་རྐུབ་ཁུང་གི་འཁྲིག་པ་ཚོད་བལྟ་སྟེ་འཛོལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐུབ་ཁུང་གི་འཁྲིག་པ་ཚོད་བལྟ་སྟེ་འཛོལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་མི་སྣ་གཞན་ཅིག་གི་འཁྲབ་སྟོན་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་མི་སྣ་གཞན་ཅིག་གི་འཁྲབ་སྟོན་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "ང་གིས་ནམ་ཡང་role-playing game རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་སྣ་གཞན་ཅིག་གི་འཁྲབ་སྟོན་འབད་བའི་རྩེདམོ་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "ང་གིས་ནམ་ཡང་spin the bottle རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཤེལ་དམ་བསྐོར་ཏེ་ཁ་གཏད་མི་ལུ་འོ་བྱིན་པའི་རྩེདམོ་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ང་གིས་ནམ་ཡང་ཟ་མ་དང་འབྲེལ་བའི་བཙོག་པའི་འཁྲིག་སྤྱོད་གདོང་ལེན་རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁུ་བ་བག་ལེབ་གུ་བཏང་སྟེ་རྩེ་བའི་རྩེདམོ་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "ང་གིས་ནམ་ཡང་Wombo Combo རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Wombo Combo རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "ང་གིས་ནམ་ཡང་beer pong རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྩེད་རིལ་སྦི་རིའི་ཕོརཔ་ནང་གཡུག་པའི་རྩེདམོ་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "ང་གིས་ནམ་ཡང་paintball རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཚོས་གཞིའི་རིལ་བུ་ཕན་ཚུན་རྒྱབ་པའི་རྩེདམོ་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "ང་གིས་ནམ་ཡང་strip poker རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཤོག་བྱང་རྒྱན་རྩེ་དགོཔ་ད་ཕམ་མི་གིས་གོ་ལ་ཕུད་པའི་པོ་ཀར་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ང་གིས་ནམ་ཡང་video game གཅིག་ཆུ་ཚོད་500 ལས་ལྷག་རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་འཕྲུལ་རྩེདམོ་གཅིག་ཆུ་ཚོད་500 ལས་ལྷག་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "I have never silently judged everyone on public transportation.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་མང་འགྲུལ་འཁོར་ནང་སྡོད་མི་ག་ར་ལུ་སེམས་ནང་རང་སྐྱོན་བཏོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་རྐུབ་ལྕེ་གིས་བལྡག་ཡང་ན་རང་གི་རྐུབ་བལྡག་བཅུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་རྐུབ་ལྕེ་གིས་བལྡག་ཡང་ན་རང་གི་རྐུབ་བལྡག་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་ཁ་པར་གསང་སྟེ་ལྷག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་ཁ་པར་གསང་སྟེ་ལྷག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "I have never read a notification without opening the message so as not to appear online.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཡོངས་འབྲེལ་ནང་ཡོདཔ་མ་མཐོང་ནིའི་དོན་ལུ་འཕྲིན་མ་ཕྱེ་བར་བརྡ་འཕྲིན་བཀླགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "ང་གིས་ནམ་ཡང་signal ཐོབ་ནི་ལུ་ཁ་པར་ག་ཚོད་མཐོ་སར་བཏེགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་པར་གྱི་བརྡ་རྟགས་མ་ཐོབ་པར་ཁ་པར་ག་དེ་ཚུགས་ཚུགས་མཐོ་སར་བཏེགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་ཕྲག་དོག་བཟོ་ནི་རྐྱངམ་ཅིག་དོན་ལུ་མི་ཅིག་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་ཕྲག་དོག་བཟོ་ནི་ཙམ་གྱི་དོན་ལུ་མི་ཅིག་དང་དགའ་གཏམ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ང་གིས་ནམ་ཡང་རང་ལུ་དགའ་རོགས་ཡོད་དུས་མི་གཞན་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་ལུ་དགའ་རོགས་ཡོདཔ་ད་མི་གཞན་དང་དགའ་གཏམ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "ང་གིས་ནམ་ཡང་bartender ཅིག་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་ཁང་གི་ཞབས་ཏོགཔ་ཅིག་དང་དགའ་གཏམ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ང་གིས་ནམ་ཡང་online གུ་མི་ཅིག་ལུ་སྐད་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཡོངས་འབྲེལ་ཐོག་མི་ཅིག་དང་དགའ་གཏམ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "ང་གིས་ནམ་ཡང་སློབ་དཔོན་ལུ་ 'ཨའི' ཟེར་འབོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་དཔོན་ལུ་ 'ཨའི' ཟེར་འབོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "ང་གིས་ནམ་ཡང་phone-sex གི་ཁ་པར་ཨང་ལུ་ཁ་པར་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་ཁ་གཏམ་སླབ་སའི་ཁ་པར་ཨང་ལུ་ཁ་པར་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "ང་གིས་ནམ་ཡང་pre-party ལུ་ཆང་རྒྱགས་སྦེ་ལྷོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྤྲོ་སྟོན་གཙོ་བོའི་ཧེ་མ་ཆང་འཐུང་སར་ཧེ་མ་ལས་ཆང་གིས་བཟི་སྟེ་ལྷོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "ང་གིས་ནམ་ཡང་ལཱ་ཁར་ཆང་རྒྱགས་སྦེ་ལྷོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལཱ་ཁར་ཆང་རྒྱགས་སྦེ་ལྷོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "ང་གིས་ནམ་ཡང་braces བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སོ་ཕྲང་ནིའི་ལྕགས་ཆས་བཏགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "ང་གིས་ནམ་ཡང་རྐངམ་གཉིས་ལུ་རྐང་ཤུབས་མི་འདྲ་བ་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐངམ་གཉིས་ལུ་རྐང་ཤུབས་མི་འདྲ་བ་བཀོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "ང་གིས་ནམ་ཡང་ཉིནམ་གཉིས་རྒྱུན་མཐུད་གོ་ལ་གཅིག་ར་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་གཉིས་རྒྱུན་མཐུད་གོ་ལ་གཅིག་ར་བཀོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "ང་གིས་ནམ་ཡང་རྐང་ཤུབས་གཅིག་ཉིནམ་2 ལས་ལྷག་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐང་ཤུབས་གཅིག་ཉིནམ་2 ལས་ལྷག་བཀོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "ང་གིས་ནམ་ཡང་ལོ་སྦོམ་དྲགས་ལང་རུང་ཨའི་གིས་བཟོ་བའི་བག་ལེབ་བར་ན་ཟ་ཆས་བཙུགས་མི་འོད་ཅན་ལྕགས་ཤོག་ནང་བཏུམས་འབག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "ང་གིས་ནམ་ཡང་shapewear བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཟུགས་ཀྱི་དབྱིབས་བསྐྱར་བཟོ་ནིའི་ནང་གོ་དམ་དམ་ཅིག་གྱོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "ང་གིས་ནམ་ཡང་གློག་བརྙན་བལྟ་དུས་སྔུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་བརྙན་བལྟ་དུས་སྔུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་མི་ཅིག་ལུ་ཁ་རོག་སྦེ་སྡོད་ཟེར་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་མི་ཅིག་ལུ་ཁ་རོག་སྦེ་སྡོད་ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་བཤང་མའི་པར་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་བཤང་མའི་པར་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ང་གིས་ནམ་ཡང་གཅིན་པ་བཏང་དུས་སྐད་འཕྲིན་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཅིན་པ་བཏང་དུས་སྐད་འཕྲིན་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "I have never submitted a job a minute before the deadline.",
      "propuesta": "ང་གིས་ནམ་ཡང་དུས་ཚོད་མ་རྫོགས་པའི་སྐར་མ་གཅིག་གི་ཧེ་མ་ལཱ་སྤྲོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "ང་གིས་ནམ་ཡང་རྐངམ་གིས་མི་ཅིག་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐངམ་གིས་མི་ཅིག་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་བསྐོར་དང་མི་ཅིག་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་བསྐོར་དང་མི་ཅིག་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་མཚན་མ་ལུས་ཚོར་མཐར་ཕྱིན་ཚུན་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་མཚན་མ་ལུས་ཚོར་མཐར་ཕྱིན་ཚུན་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "ང་གིས་ནམ་ཡང་ལམ་ཁར་གཅིན་པ་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལམ་ཁར་གཅིན་པ་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "ང་གིས་ནམ་ཡང་ཁྲུས་འབད་དུས་གཅིན་པ་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁྲུས་འབད་དུས་གཅིན་པ་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་འདི་ནང་མི་ཅིག་ལུ་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་འདི་ནང་མི་ཅིག་ལུ་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "ང་གིས་ནམ་ཡང་Yo nunca འདི་རྩེ་དུས་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་«ང་གིས་ནམ་ཡང་མ་འབད་» རྩེདམོ་འདི་རྩེཝ་ད་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "ང་གིས་ནམ་ཡང་ལཱ་གི་ངོ་འཕྲད་ནང་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལཱ་གི་ངོ་འཕྲད་ནང་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "ང་གིས་ནམ་ཡང་Yo nunca རྩེ་དུས་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་«ང་གིས་ནམ་ཡང་མ་འབད་» རྩེདམོ་རྩེཝ་ད་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་མི་ག་དེམ་ཅིག་ལུ་འོ་བྱིན་མྱོང་ཡོད་ག་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་མི་ག་དེམ་ཅིག་ལུ་འོ་བྱིན་མྱོང་ཡོད་ག་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "ང་གིས་ནམ་ཡང་ཅ་ལ་ཅིག་ལས་བྱོག་ནི་ལུ་ཉེ་ཚན་ཤི་ནུག་ཟེར་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཅ་ལ་ཅིག་ལས་བྱོག་ནི་ལུ་ཉེ་ཚན་ཤི་ནུག་ཟེར་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འོ་བྱིན་མྱོང་མ་མྱོང་སྐོར་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འོ་བྱིན་མྱོང་མ་མྱོང་སྐོར་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ལོ་ཚད་སྐོར་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ལོ་ཚད་སྐོར་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འོ་བྱིན་ནི་ལུ་རང་གི་སྐོར་ལས་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་དགའ་གཏམ་སླབ་ནིའི་དོན་ལུ་རང་གི་སྐོར་ལས་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་འཁྲིག་པ་མ་འབད་ཟེར་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་མྱོང་མ་མྱོང་གི་སྐོར་ལས་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "ང་གིས་ནམ་ཡང་མཛུབ་མོ་3 ལས་མངམ་ནང་བཙུགས་ཡང་ན་གཞན་ལུ་བཙུགས་བཅུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཛུབ་མོ་3 ལས་མངམ་ནང་བཙུགས་ཡང་ན་གཞན་ལུ་བཙུགས་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་རྐུབ་ཁུང་ནང་མཛུབ་མོ་བཙུགས་ཡང་ན་བཙུགས་བཅུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་རྐུབ་ཁུང་ནང་མཛུབ་མོ་བཙུགས་ཡང་ན་བཙུགས་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "I have never looked at the time and a second later I had to look at it again.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆུ་ཚོད་བལྟ་ཞིནམ་ལས་སྐར་ཆ་གཅིག་གི་ཤུལ་ལུ་ལོག་བལྟ་དགོཔ་མ་བྱུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "I have never looked at my bank account and decided it was better to close the application.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་དངུལ་ཁང་གི་རྩིས་ཐོ་བལྟ་ཞིནམ་ལས་མཉེན་ཆས་བསྡམ་བཞག་ན་དྲག་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "ང་གིས་ནམ་ཡང་ནུ་མའི་མགོ་སོ་བཏབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནུ་མའི་མགོ་སོ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "I have never smelled food to decide if it was still legal to eat it.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་མ་ད་ལྟོ་ཡང་ཟ་བཏུབ་ག་ཐག་བཅད་ནིའི་དོན་ལུ་དྲིམ་བསྣམས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "ང་གིས་ནམ་ཡང་རྐང་ཤུབས་ཕུད་ཞིནམ་ལས་དྲིམ་བསྣམས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐང་ཤུབས་ཕུད་ཞིནམ་ལས་དྲིམ་བསྣམས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "ང་གིས་ནམ་ཡང་ནང་གོས་ཕུད་ཞིནམ་ལས་དྲིམ་བསྣམས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནང་གོས་ཕུད་ཞིནམ་ལས་དྲིམ་བསྣམས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "I have never forgotten someone's name seconds after they introduced themselves.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གིས་ངོ་སྤྲོད་འབད་ཚར་བའི་སྐར་ཆ་དུམ་གྲ་ཅིག་ནང་ཁོང་གི་མིང་བརྗེད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "ང་གིས་ནམ་ཡང་ཆོས་རྒྱུགས་ཡོད་མི་བརྗེད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆོས་རྒྱུགས་ཡོད་མི་བརྗེད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "I have never forgotten a password immediately after changing it.",
      "propuesta": "ང་གིས་ནམ་ཡང་གསང་ཚིག་བསྒྱུར་ཚརཝ་ཅིག་བརྗེད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "I have never paid something and said \"you'll transfer me now\" knowing that I would have to chase someone for weeks.",
      "propuesta": "ང་གིས་ནམ་ཡང་བདུན་ཕྲག་ལེ་ཤ་མི་ཅིག་གི་རྗེས་སུ་བདའ་དགོཔ་ཧ་གོ་སྟེ་དངུལ་སྤྲོད་ཞིནམ་ལས་«ད་ལས་mBoB ལས་དངུལ་སྒྱུར་» ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "ང་གིས་ནམ་ཡང་Pornhub Premium ལུ་དངུལ་སྤྲོད་ཡང་ན་ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་པར་བརྙན་གྱི་དྲ་ཚིགས་ཀྱི་དམིགས་བསལ་ཞབས་ཏོག་ལུ་དངུལ་སྤྲོད་མ་མྱོང་ཡང་ན་ཚོད་བལྟ་མ་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "ང་གིས་ནམ་ཡང་OnlyFans subscription ལུ་དངུལ་སྤྲོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་འཁྲིག་པའི་པར་བརྙན་བལྟ་ནིའི་ཟླ་རིམ་ཞབས་ཏོག་ལུ་དངུལ་སྤྲོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "ང་གིས་ནམ་ཡང་ཆབ་གསང་ལུ་འགྱོ་ནི་དོན་ལུ་འཁྲིག་པ་བཀག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆབ་གསང་ལུ་འགྱོ་ནི་དོན་ལུ་འཁྲིག་པ་བཀག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "ང་གིས་ འོད་མདངས་དམག་འཁྲུག་ནང་ ནམ་ཡང་ བཅའ་མར་གཏོགས་མ་ཚུགས།",
      "propuesta": "ང་གིས་ནམ་ཡང་ག་གི་ཉམས་འགྱུར་ལེགས་ཤོས་ཨིན་ན་སྟོན་ནིའི་འགྲན་བསྡུར་ནང་བཅའ་མར་གཏོགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "ང་གིས་ནམ་ཡང་ངོ་རྒོལ་ནང་འཛུལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ངོ་རྒོལ་ནང་འཛུལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་འཁྲིག་པ་ནང་འཛུལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་འཁྲིག་པ་ནང་འཛུལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "I have never spent more time choosing a series than watching it.",
      "propuesta": "ང་གིས་ནམ་ཡང་རྒྱང་མཐོང་གི་བརྙན་རིམ་ཅིག་བལྟ་ནི་ལས་གདམ་ནི་ལུ་དུས་ཚོད་མང་སུ་གཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "ང་གིས་ནམ་ཡང་འཇིགས་སྐྲག་གློག་བརྙན་གྱིས་གཉིད་མ་ཁུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཇིགས་སྐྲག་གློག་བརྙན་གྱིས་གཉིད་མ་ཁུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "I have never ordered food just because there was a discount.",
      "propuesta": "ང་གིས་ནམ་ཡང་གོང་ཆག་ཡོད་པའི་རྒྱུ་མཚན་རྐྱངམ་ཅིག་ལས་ཟ་མ་མངག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "I have never ordered a salad and then stolen food from others.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཚོད་བསྲེ་མངག་ཞིནམ་ལས་གཞན་གྱི་ཟ་མ་རྐུ་སྟེ་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "ང་གིས་ནམ་ཡང་མི་ངོ་མ་ཤེསཔ་ལས་ཏམ་ཁུ་སློང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ངོ་མ་ཤེསཔ་ལས་ཏམ་ཁུ་སློང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "ང་གིས་ནམ་ཡང་DJ ལུ་གླུ་གཞས་གཅིག་ཞུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་DJ ལུ་གླུ་གཞས་གཅིག་ཞུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "ང་གིས་ནམ་ཡང་སྣ་ཆུ་སྐམ་པོ་ཅོག་ཙེའི་འོག་ལུ་སྦྱར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྣ་ཆུ་སྐམ་པོ་ཅོག་ཙེའི་འོག་ལུ་སྦྱར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "ང་གིས་ནམ་ཡང་ཟླ་མཚན་གྱི་ཁྲག་གི་རོ་ག་བཟུམ་ཨིན་ན་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟླ་མཚན་གྱི་ཁྲག་གི་རོ་ག་བཟུམ་ཨིན་ན་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "ང་གིས་ནམ་ཡང་ལུས་ཚོར་མཐར་ཕྱིན་ཕྱི་སུ་བཏང་ནི་ལུ་འཁྲིག་འདོད་མེད་པའི་ཅ་ལ་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལུས་ཚོར་མཐར་ཕྱིན་ཕྱི་སུ་བཏང་ནི་ལུ་འཁྲིག་འདོད་མེད་པའི་ཅ་ལ་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "I have never thought hours later about the perfect answer I should have given.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆུ་ཚོད་ལེ་ཤ་སོང་ཞིནམ་ལས་ཧེ་མ་བྱིན་དགོ་པའི་ལན་ལེགས་ཤོས་ག་ཅི་ཨིན་ན་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་འོ་བྱིན་སྐྱོ་བས་ཟེར་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་འོ་བྱིན་སྐྱོ་བས་ཟེར་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "ང་གིས་ནམ་ཡང་མི་ཚེའི་འཁྲིག་པ་ལེགས་ཤོས ex དང་ཨིན་ཟེར་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཚེའི་འཁྲིག་པ་ལེགས་ཤོས་དེ་དགའ་རོགས་ཧེ་མམ་དང་ཨིན་ཟེར་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་འོ་བྱིན་མྱོང་བའི་མི་ལེགས་ཤོས་ནཱ་ཡོད་ཟེར་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་འོ་བྱིན་མྱོང་བའི་མི་ལེགས་ཤོས་ནཱ་ཡོད་ཟེར་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "ང་གིས་ནམ་ཡང་གར་ལེགས་ཤོམ་རྐྱབ་མི་ཉལ་ཁྲི་གུ་ཡང་ལེགས་ཤོམ་འོང་ཟེར་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གར་ལེགས་ཤོམ་རྐྱབ་མི་ཉལ་ཁྲི་གུ་ཡང་ལེགས་ཤོམ་འོང་ཟེར་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "ང་གིས་ནམ་ཡང་རང་ཉིད asexual འོང་ནི་མས་ཟེར་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་མི་ག་ལུ་ཡང་འཁྲིག་འདོད་མ་སྐྱེ་མི་ཨིན་ན་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "I have never thought that an audio of more than two minutes should be illegal.",
      "propuesta": "ང་གིས་ནམ་ཡང་སྐར་མ་གཉིས་ལས་རིང་བའི་སྐད་འཕྲིན་འདི་ཁྲིམས་ཀྱིས་མ་ཆོགཔ་བཟོ་དགོ་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་འོ་བྱིན་སྐྱོ་བས་ཟེར་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་འོ་བྱིན་སྐྱོ་བས་ཟེར་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་དྲིམ་སྐྱོ་བས་ཟེར་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་དྲིམ་སྐྱོ་བས་ཟེར་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཆ་རོགས་སྡེ་ཚན་ལུ་བལྟ་སྟེ་«ག་ནི་བ་གླེན་པའི་ཚོགས་པ་ཅིག་» ཟེར་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "ང་གིས་ནམ་ཡང་ཉལ་ཁྲི་མེན་པའི་ས་གཞན་ནང་འཁྲིག་པ་དང་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉལ་ཁྲི་མེན་པའི་ས་གཞན་ནང་འཁྲིག་པ་དང་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "ང་གིས་ནམ་ཡང་casino ནང Nu. 8,000 ལས་མངམ་ཤོར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྒྱན་རྩེ་སའི་ཁང་ནང་Nu. 8,000 ལས་མངམ་ཤོར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "ང་གིས་ནམ་ཡང་འགྲུལ་ལམ་ཁྲིམས་འགལ་གྱི་ཉེས་ཆད་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འགྲུལ་ལམ་ཁྲིམས་འགལ་གྱི་ཉེས་ཆད་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་རང་གི་མཚན་མ་སྤྱད་ས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་རང་གི་མཚན་མ་སྤྱད་ས་བཟུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ངེའི་ནུ་མ་ལུ་བལྟ་ས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ངེའི་ནུ་མ་ལུ་བལྟ་ས་བཟུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་འཁྲིག་པ་འབད་ས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་འཁྲིག་པ་འབད་ས་བཟུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ཕམ་འཁྲིག་པ་འབད་ས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཕམ་འཁྲིག་པ་འབད་ས་བཟུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "ང་གིས་ནམ་ཡང་STI ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་ལས་ཐོབ་མི་ནད་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "I have never honked at another car when I was the one screwing up.",
      "propuesta": "ང་གིས་ནམ་ཡང་འཛོལ་བ་འབད་མི་ང་རང་ཨིན་རུང་སྣུམ་འཁོར་གཞན་ཅིག་ལུ་བརྡ་སྐད་བརྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "ང་གིས་ནམ་ཡང་volunteer ལཱ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དང་བླངས་ཀྱི་ལཱ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "ང་གིས་ནམ་ཡང་fisting ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་ཁུ་ཚུར་བཙུགས་ནི་ཚོད་བལྟ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "ང་གིས་ནམ་ཡང་BDSM ཡང་ན་དེའི་ཅ་ཆས་ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་ན་ཟུག་བྱིན་ནིའམ་ལེན་ནི་དང་དེའི་ཅ་ཆས་སྤྱོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "ང་གིས་ནམ་ཡང་རྐུབ་ཁུང་གི་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐུབ་ཁུང་གི་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "ང་གིས་ནམ་ཡང་མི་ཚེ་ནང་མི་5 ཡང་ན་དེ་ལས་མངམ་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཚེ་ནང་མི་5 ཡང་ན་དེ་ལས་མངམ་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "ང་གིས་ནམ་ཡང་རང་ལས་ལོ་10 རྒས་པའི་མི་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་ལས་ལོ་10 རྒས་པའི་མི་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "ང་གིས་ནམ་ཡང་རང་ལས་ལོ་10 གཞོན་པའི་མི་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་ལས་ལོ་10 གཞོན་པའི་མི་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "ང་གིས་ནམ་ཡང་མེ་ལོང་གི་གདོང་ཁར་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མེ་ལོང་གི་གདོང་ཁར་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "ང་གིས་ནམ་ཡང་nightclub གི་ཆབ་གསང་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་གི་ཆབ་གསང་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "ང་གིས་ནམ་ཡང་གྲོང་གསེབ་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཞིང་ཁའམ་གྲོང་གསེབ་ཀྱི་ས་ཁོངས་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "ང་གིས་ནམ་ཡང་lift ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་སྐས་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ང་གིས་ནམ་ཡང་སྤུ་མ་བཞར་བའི་མི་ལུ་ཁ་གི་འཁྲིག་སྤྱོད་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྤུ་མ་བཞར་བའི་མི་ལུ་ཁ་གི་འཁྲིག་སྤྱོད་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "ང་གིས་ནམ་ཡང་སྲུང་ཤུབས་མེད་པར་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྲུང་ཤུབས་མེད་པར་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "I have never asked something I already knew the answer to just to see if the other person was lying.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་དེ་རྫུན་སླབ་དོ་ག་བལྟ་ནི་ཙམ་གྱི་དོན་ལུ་རང་ལུ་ལན་ཤེས་མི་དྲི་བ་འདྲི་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "I have never lent money thinking that I would probably never see it again.",
      "propuesta": "ང་གིས་ནམ་ཡང་དངུལ་དེ་ལོག་མི་ཐོབ་མནོ་སྟེ་དངུལ་གཡར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "ང་གིས་ནམ་ཡང་ཅ་ལ་ཅིག་ཁ་ནང་ག་ཚོད་ཟབ་བཙུགས་ཚུགས་ག་ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཅ་ལ་ཅིག་ཁ་ནང་ག་ཚོད་ཟབ་བཙུགས་ཚུགས་ག་ཚོད་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "ང་གིས་ནམ་ཡང་cocaine ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཀོ་ཀེན་སྨྱོ་རྫས་ཚོད་བལྟ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "ང་གིས་ནམ་ཡང་གསོ་བའི་སེམས་ཅན་གྱི་ཟ་མ་ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གསོ་བའི་སེམས་ཅན་གྱི་ཟ་མ་ཚོད་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "ང་གིས་ནམ་ཡང་ཟླ་མཚན་གྱི་ཁྲག་རོ་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟླ་མཚན་གྱི་ཁྲག་རོ་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ཁུ་བ་རོ་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཁུ་བ་རོ་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "ང་གིས་ནམ་ཡང་magic mushroom ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མནོ་བསམ་དང་མཐོང་ཚུལ་བསྒྱུར་མི་སྨྱོ་རྫས་ཀྱི་ཤ་མུ་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཤུགས་ཆེན་ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཤུགས་ཆེན་ཚོད་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "ང་གིས་ནམ་ཡང་གསང་བ་བཞག་ནིའི་ཁས་བླངས་འབད་ཞིནམ་ལས་«བློ་གཏད་ཅན་» གྱི་མི་ཅིག་ལུ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "ང་གིས་ནམ་ཡང་ཐབ་ཚང་ནང་མེ་འབར་བཅུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཐབ་ཚང་ནང་མེ་འབར་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "ང་གིས་ནམ་ཡང་མོའི་མཚན་མ་ནང་མཛུབ་མོ་བཙུགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མོའི་མཚན་མ་ནང་མཛུབ་མོ་བཙུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "ང་གིས་ནམ་ཡང་པར་གུ་མཚན་ཉིད་ཀྱི་ཚིག་བཀོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་པར་གུ་མཚན་ཉིད་ཀྱི་ཚིག་བཀོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "ང་གིས་ནམ་ཡང་ཁ་གིས་སྲུང་ཤུབས་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་གིས་སྲུང་ཤུབས་བཀོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གཉིད་ཁུག་སྡོད་དུས་ཁོང་དང་རྩེད་མོ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གཉིད་ཁུག་སྡོདཔ་ད་ཁོང་ལུ་ལཱ་ངན་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "I have never burned something and tried to convince others that it was \"toasted.\"",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་ཆས་ཅིག་མེ་གིས་འཚིག་བཅུག་སྟེ་«བསྲེགས་བསྲེགསཔ་རང་ཨིན་» ཟེར་གཞན་ཚུ་ལུ་ཡིད་ཆེས་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "ང་གིས་ནམ་ཡང་Pokémon trainer འགྱོ་དགོ་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Pokémon སེམས་ཅན་ཚུ་སྦྱོང་བརྡར་བྱིན་མི་འགྱོ་དགོ་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་སྤུན་ཆ་དང་ཉལ་དགོ་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་སྤུན་ཆ་དང་ཉལ་དགོ་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་དགའ་རོགས་དང་ཉལ་དགོ་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་དགའ་རོགས་དང་ཉལ་དགོ་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཨའི་ཡང་ན་ཨ་པ་དང་ཉལ་དགོ་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཨའི་ཡང་ན་ཨ་པ་དང་ཉལ་དགོ་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "I have never removed a moldy part and eaten the rest.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་ཆས་རུལ་མིའི་ཧམ་སྤུ་ཡོད་པའི་ཆ་ཤས་བཏོན་ཞིནམ་ལས་ལྷག་མི་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "ང་གིས་ནམ་ཡང་མི་མང་གི་གདོང་ཁར་རང་གི་གསང་གནས་གཡའ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་མང་གི་གདོང་ཁར་རང་གི་གསང་གནས་གཡའ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་སྣུམ་འཁོར་ལུ་ཐིག་བརྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་སྣུམ་འཁོར་ལུ་ཐིག་བརྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "ང་གིས་ནམ་ཡང་མི་གསུམ་འཁྲིག་པ་ལས་ཁས་མ་ལེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གསུམ་འཁྲིག་པ་ལས་ཁས་མ་ལེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "ང་གིས་ནམ་ཡང་སྤྲོ་སྟོན་གྱི་སྐབས་ཁྱིམ་མཚེས་ལས་ཉོགས་བཤད་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྤྲོ་སྟོན་གྱི་སྐབས་ཁྱིམ་མཚེས་ལས་ཉོགས་བཤད་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "ང་གིས་ནམ་ཡང་ཁ་གི་འཁྲིག་སྤྱོད་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་གི་འཁྲིག་སྤྱོད་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "ང་གིས་ནམ་ཡང་འོ་རྟགས་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འོ་རྟགས་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "ང་གིས་ནམ་ཡང་video game རྩེ་དང་ཁ་གི་འཁྲིག་སྤྱོད་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་འཕྲུལ་རྩེདམོ་རྩེ་བཞིན་དུ་ཁ་གི་འཁྲིག་སྤྱོད་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་ལགཔ་གིས་བརྡུང་བཅུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་ལགཔ་གིས་བརྡུང་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "I have never received a letter from the Administration and have assumed that I had done something wrong before opening it.",
      "propuesta": "ང་གིས་ནམ་ཡང་གཞུང་ལས་ཡི་གུ་ཅིག་འབྱོརཝ་ད་དེ་མ་ཕྱེ་བར་རང་གིས་ལཱ་ངན་ཅིག་འབད་ནུག་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་སྐད་རྐྱབ་དོན་ལུ་ལགཔ་གིས་བརྡུང་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་དགའ་གཏམ་སླབ་མི་ལས་འགྲམ་ལྕགས་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "I have never reorganized a dishwasher after someone else filled it \"wrongly.\"",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱིས་ཟ་སྣོད་འཁྱུ་འཕྲུལ་ནང་ཅ་ལ་འཛོལ་ཏེ་བཙུགས་མི་ལོག་སྟེ་བསྒྲིགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་ནི་རྐྱངམ་ཅིག་དོན་ལུ hotel ཁང་མིག་མངག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་ནི་ཙམ་གྱི་དོན་ལུ་མགྲོན་ཁང་གི་ཁང་མིག་ཧེ་མ་ལས་མངག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་དང་ཁ་པར་ལན་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་དང་ཁ་པར་ལན་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "ང་གིས་ནམ་ཡང་social media གུ་བཀོད་ཧེ་མ་པར་ལེགས་བཅོས་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་སྡེའི་བརྡ་བརྒྱུད་གུ་བཀོད་མི་པར་ལེགས་བཅོས་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "ང་གིས་ནམ་ཡང་གཟུགས་ཀྱིས་ད་ལས་ཕར་ཕར་འགྱངས་འབད་མི་ཚུགསཔ་གསལ་ཏོག་ཏོ་སྟོན་ཚུན་ཚོད་སྨན་པའམ་སོའི་སྨན་པ་འཕྱད་ནི་ཕར་འགྱངས་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཀྱི last-seen བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཡོངས་འབྲེལ་ནང་མཇུག་ལུ་ནམ་འཛུལ་ཡི་ག་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "I have never triple-checked the name before sending a mobile transfer for fear of financing a stranger.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ངོ་མ་ཤེས་མི་ལུ་དངུལ་འགྱོ་འོང་མནོ་སྟེ་mBoB ལས་དངུལ་མ་སྒྱུར་བའི་ཧེ་མ་མིང་ཚར་གསུམ་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed without being a believer just before seeing a note.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆོས་ལུ་ཡིད་ཆེས་མེད་རུང་ཆོས་རྒྱུགས་ཀྱི་སྐུགས་མ་བལྟ་བའི་ཧེ་མ་སྨོན་ལམ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "ང་གིས་ནམ་ཡང་ཕམ་ལས་རྐུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕམ་ལས་རྐུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "ང་གིས་ནམ་ཡང་Nu. 4,000 ལས་གོང་མཐོ་བའི་ཅ་ལ་རྐུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Nu. 4,000 ལས་གོང་མཐོ་བའི་ཅ་ལ་རྐུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "ང་གིས་ནམ་ཡང་ཚོང་ཁང་ལས་ཅ་ལ་རྐུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཚོང་ཁང་ལས་ཅ་ལ་རྐུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "ང་གིས་ནམ་ཡང་nightclub ལས་ཕོརཔ་རྐུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ནང་ལས་ཕོརཔ་རྐུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱིས་གཡར་བའི་ཅ་ལ་བཅག་ཡང་ན་བརླག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱིས་གཡར་བའི་ཅ་ལ་བཅག་ཡང་ན་བརླག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "ང་གིས་ནམ་ཡང་འཕྲིན་ཐུང་གིས་དགའ་རོགས་མཐུན་ལམ་མཇུག་བསྡུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཕྲིན་ཐུང་གིས་དགའ་རོགས་མཐུན་ལམ་མཇུག་བསྡུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "ང་གིས་ནམ་ཡང་རོལ་ཆ་ཅིག་རྩེ་ཤེས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རོལ་ཆ་ཅིག་རྩེ་ཤེས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "ང་གིས་ནམ་ཡང་གོ་ལ་འཁྱུ་ཕད་ནང་ལས་ལོག་བཏོན་ཏེ་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གོ་ལ་འཁྱུ་ཕད་ནང་ལས་ལོག་བཏོན་ཏེ་བཀོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "ང་གིས་ནམ་ཡང་གོ་ལ་ནང་ཕྱི་ལོག་སྟེ་ཁྱིམ་ལས་ཐོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གོ་ལ་ནང་ཕྱི་ལོག་སྟེ་ཁྱིམ་ལས་ཐོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "ང་གིས་ནམ་ཡང་ཆབ་གསང་ལས་དྲིམ་སྐྱོ་བ་ཧེ་མ་ལས་ཡོད་ཟེར་མི་གཞན་ལུ་མནོ་བཅུག་ནི་ལུ་གདོང་བཙོག་པ་བཟོ་སྟེ་ཐོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆབ་གསང་ལས་དྲིམ་སྐྱོ་བ་ཧེ་མ་ལས་ཡོད་ཟེར་མི་གཞན་ལུ་མནོ་བཅུག་ནི་ལུ་གདོང་བཙོག་པ་བཟོ་སྟེ་ཐོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་རྒྱལ་ཁབ་ཕྱི་ཁར་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་རྒྱལ་ཁབ་ཕྱི་ཁར་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "ང་གིས་ནམ་ཡང་TV གུ་འཐོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྒྱང་མཐོང་གུ་འཐོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "ང་གིས་ནམ་ཡང་གསར་འགྱུར་ནང་འཐོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གསར་འགྱུར་ནང་འཐོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "ང་གིས་ནམ་ཡང་མེ་གུ་མཆོང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མེ་གུ་མཆོང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "I have never greeted someone thinking it was someone else.",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་མི་གཞན་ཅིག་ཨིན་མནོ་སྟེ་འཚམས་འདྲི་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "ང་གིས་ནམ་ཡང་གར་རྐྱབ་དུས་མི་གཞན་གྱི་ཕོའི་མཚན་མ་ལངས་ཡོད་མི་ཚོར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གར་རྐྱབ་དུས་མི་གཞན་གྱི་ཕོའི་མཚན་མ་ལངས་ཡོད་མི་ཚོར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "ང་གིས་ནམ་ཡང་སྲིད་དབང་གཅིག་བསྡུས་པ་ཅིག་ལུ་སྙིང་རྗེ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྲིད་དབང་གཅིག་བསྡུས་པ་ཅིག་ལུ་སྙིང་རྗེ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "ང་གིས་ནམ་ཡང་གསོད་ནིའི་ཉེན་བརྡ་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གསོད་ནིའི་ཉེན་བརྡ་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་རང་གི་དགའ་རོགས་ལུ་ཁ་གཞན་འགྱོ་ནི་ལུ་གྲོགས་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གིས་རང་གི་དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་ནིའི་གྲོགས་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "ང་གིས་ནམ་ཡང་སློབ་ཁང་གི་སྐུ་ཚབ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་ཁང་གི་སྐུ་ཚབ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "ང་གིས་ནམ་ཡང་ཉེན་རྟོག་པ་གིས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་ནམ་ཡང་ཉེན་རྟོག་པ་གིས་མ་བཟུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་གསང་བའི་དགའ་རོགས་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་གསང་བའི་དགའ་རོགས་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "ང་གིས་ནམ་ཡང་ཉལ་ཁྲི་ལུ་ལག་ལྕགས་བཀལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉལ་ཁྲི་ལུ་ལག་ལྕགས་བཀལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "ང་གིས་ནམ་ཡང་nightclub ལས་ཕྱིར་བཏོན མ་མྱོང་།",
      "propuesta": "ང་ནམ་ཡང་ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ལས་ཕྱིར་མ་བཏོན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "ང་གིས་ནམ་ཡང་མི་མང་ས་ཁོངས་ལས་ཕྱིར་བཏོན མ་མྱོང་།",
      "propuesta": "ང་ནམ་ཡང་མི་མང་འཛུལ་སའི་ལས་ཁང་ཅིག་ལས་ཕྱིར་མ་བཏོན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "ང་གིས་ནམ་ཡང་ཁ་གཞན་འགྱོ་ཡང་ན་གཞན་གྱིས་ང་ལུ་ཁ་གཞན་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་མ་མྱོང་ཡང་ན་དགའ་རོགས་ཀྱིས་ང་ལུ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "ང་གིས་ནམ་ཡང་nightclub ལས་མཇུག་ལུ་ཐོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ལས་མཇུག་ཤོས་ཐོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "ང་གིས་ནམ་ཡང་ཉེས་ཆད་དངུལ་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉེས་ཆད་དངུལ་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "ང་གིས་ནམ་ཡང་མགྱོགས་ཚད་ལས་ཉེས་ཆད་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མགྱོགས་ཚད་ལས་ཉེས་ཆད་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་ས་མི་གཞན་གྱིས་བལྟ མ་མྱོང་།",
      "propuesta": "ང་འཁྲིག་པ་འབད་ས་མི་གཞན་གྱིས་ནམ་ཡང་མ་བལྟ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "ང་གིས་ནམ་ཡང་གཤག་བཅོས་འབད མ་མྱོང་།",
      "propuesta": "ང་ལུ་ནམ་ཡང་གཤག་བཅོས་མ་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "ང་གིས་ནམ་ཡང་ཆང་རྒྱགས་སྦེ་ཕམ་གྱིས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་ཆང་གིས་བཟི་ས་ཕམ་གྱིས་ནམ་ཡང་མ་བཟུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་དང་བཟུང མ་མྱོང་།",
      "propuesta": "ང་འཁྲིག་པ་འབད་ས་ག་གིས་ཡང་ནམ་ཡང་མ་བཟུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཀྱིས་མགོ་འཁོར་སྦེ་ཁྱིམ་ལུ་ལྷོད་དུས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་སྨྱོ་རྫས་ཀྱིས་བཟི་སྟེ་ཁྱིམ་ལུ་ལྷོདཔ་ད་ནམ་ཡང་མ་བཟུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "ང་གིས་ནམ་ཡང་དུ་བ་འཐེན་ས་ཕམ་གྱིས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་དུ་བ་འཐེན་ས་ཕམ་གྱིས་ནམ་ཡང་མ་བཟུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "ང་གིས་ནམ་ཡང་གཉེན་ཚང་གྱིས་འཁྲིག་པ་འབད་ས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་འཁྲིག་པ་འབད་ས་གཉེན་ཚང་གིས་ནམ་ཡང་མ་བཟུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "ང་གིས་ནམ་ཡང་མི་མང་གི་གདོང་ཁར་ཁས་མ་ལེན་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་མང་གི་གདོང་ཁར་ཁས་མ་ལེན་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་མི་གཉིས་ཡང་ན་དེ་ལས་མངམ་གྱིས་ཁས་མ་ལེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་མི་གཉིས་ཡང་ན་དེ་ལས་མངམ་གྱིས་ཁས་མ་ལེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "ང་གིས་ནམ་ཡང་voyeur འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་འཁྲིག་སྤྱོད་ལུ་ལྐོག་བལྟ་འབད་ནི་ལུ་སྤྲོ་བ་མ་སྐྱེ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "I have never silenced a group because its members seemed unbearable to me.",
      "propuesta": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་ནང་གི་མི་ཚུ་ལུ་བཟོད་མ་ཚུགས་ནི་མས་མནོ་སྟེ་སྡེ་ཚན་དེའི་བརྡ་འཕྲིན་གྱི་སྐད་བཀག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "ང་གིས་ནམ་ཡང་རང་ཉིད་སྒྲུང་གི་འཛམ་གླིང་ནང་སྐྱེས་ནུག་ཟེར་རྨི་ལམ་རྨི མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་ཉིད་སྒྲུང་གི་འཛམ་གླིང་ནང་སྐྱེས་ནུག་ཟེར་རྨི་ལམ་རྨི་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "I have never blown on an electronic device as an official repair method.",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་འཕྲུལ་ཅིག་བཅོས་ནིའི་ཐབས་ངོ་མ་ཨིན་མནོ་སྟེ་འཕུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "ང་གིས་ནམ་ཡང་ཕམ་གཅིག་གིས་གཞན་ལུ་ཁ་གཞན་འགྱོ་ནུག་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕམ་གཉིས་ལས་གཅིག་གིས་གཞན་མི་ལུ་སྙིང་མེདཔ་འབད་ནུག་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "ང་གིས་ནམ་ཡང་online གུ་ནཱ་ཡོད་པའི་མི་ཅིག་ལྐོག་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཡོངས་འབྲེལ་གུ་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་ལྐོག་བལྟ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "ང་གིས་ནམ་ཡང་Instagram གུ་རང་གི་འཐུང་ཆས་ཀྱི་པར་བཀོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Instagram གུ་རང་གི་འཐུང་ཆས་ཀྱི་པར་བཀོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "ང་གིས་ནམ་ཡང་crush གིས་ལན་བྱིན་བཅུག་ནི་རྐྱངམ་ཅིག་དོན་ལུ social media གུ་ཅ་ལ་བཀོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་དགའ་མི་གིས་ལན་བྱིན་བཅུག་ནི་ཙམ་གྱི་དོན་ལུ་མི་སྡེའི་བརྡ་བརྒྱུད་གུ་ཅ་ལ་བཀོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་གཅིག་གི་དོན་ལུ་པར་བརྙན་ཅིག་བཀོད་ཞིནམ་ལས་ག་གིས་བལྟ་ཡི་ག་ཚར་ལེ་ཤ་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "ང་གིས་ནམ་ཡང་ཆང་དུག་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་ནམ་ཡང་ཆང་དུག་གིས་དྲན་མེད་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "ང་གིས་ནམ་ཡང་ex ལུ་ང་དང་ལོག་མཐུན་ལམ་བཟོ་ཟེར་ཞུ་བ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཧེ་མམ་ལུ་ང་དང་ལོག་གཅིག་ཁར་སྡོད་ཟེར་ཞུ་བ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "I have never taken longer to split a bill than to eat.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་མ་ཟ་ནི་ལས་ཡང་ཟ་མའི་རིན་རྩིས་བགོ་ནི་ལུ་དུས་ཚོད་མང་སུ་འགོར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "ང་གིས་ནམ་ཡང་ཉེས་ཅན་ཐོ་ཡིག་ཡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉེས་ཅན་ཐོ་ཡིག་ཡོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་ཕྲག་དོག་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་ཕྲག་དོག་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ང་གིས་ནམ་ཡང་ཁ་པར་འདི་གི་བདག་པོའི་སྐོར་ལས་བསམ་འདུན་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་པར་འདི་གི་བདག་པོའི་སྐོར་ལས་བསམ་འདུན་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་ནང་མི་ཅིག་གི་སྐོར་ལས་འཁྲིག་སྤྱོད་བསམ་འདུན་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་ནང་མི་ཅིག་གི་སྐོར་ལས་འཁྲིག་སྤྱོད་བསམ་འདུན་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "ང་གིས་ནམ་ཡང་དྲ་ཚིགས་བལྟ་མི་མཉེན་ཆས་ནང་ཤོག་ལེབ་50 ལས་མངམ་ཕྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "ང་གིས་ནམ་ཡང་15 cm ལས་རིང་བའི་ཕོའི་མཚན་མ་ཡོད་ཡང་ན་དེ་བཟུམ་ཡོད་མི་དང་སྡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་15 cm ལས་རིང་བའི་ཕོའི་མཚན་མ་ཡོད་ཡང་ན་དེ་བཟུམ་ཡོད་མི་དང་སྡོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "ང་གིས་ནམ་ཡང་bra ཕྱེ་ནི་ལུ་དཀའ་ངལ་ཐོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནུ་ཁེབས་ཀྱི་ཁ་འབྱེད་ནི་ལུ་དཀའ་ངལ་ཐོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ང་གིས་ནམ་ཡང་nightclub ནང་འཛུལ་མ་ཆོགཔ་བཟོ མ་མྱོང་།",
      "propuesta": "ང་ལུ་ནམ་ཡང་ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ནང་འཛུལ་ནི་བཀག་བསྡོམ་མ་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ bra ག་དེ་སྦེ་ཕྱེ་ནི་སློབ་ཡང་ན་རང་ལུ་སློབ་དགོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནུ་ཁེབས་ཀྱི་ཁ་ཕྱེ་ཐངས་མི་གཞན་ལུ་སློབ་མ་མྱོང་ཡང་ན་རང་ལུ་སློབ་མ་དགོ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "ང་གིས་ནམ་ཡང་ཟ་མ་ཚ་དྲགས་ཟ་ཞིནམ་ལས་ཆབ་གསང་ལུ་བྱོག་དགོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་མ་ཚ་དྲགས་ཟ་ཞིནམ་ལས་ཆབ་གསང་ལུ་བྱོག་དགོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "ང་གིས་ནམ་ཡང་ཆབ་གསང་ཆུ་ནང་ལགཔ་བཙུགས་དགོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆབ་གསང་ཆུ་ནང་ལགཔ་བཙུགས་དགོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "ང་གིས་ནམ་ཡང་དགོད་བྲོ་བཀག་མ་ཚུགས་པར་འཁྲིག་པ་བཀག་དགོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགོད་བྲོ་བཀག་མ་ཚུགས་པར་འཁྲིག་པ་བཀག་དགོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "ང་གིས་ནམ་ཡང་ཐེངས་དང་པ་གློག་བརྙན་བལྟ་དུས་འཁྲིག་པ་འབད་དེ་གློག་བརྙན་གཅིག་ལོག་ཐེངས་གཉིས་བལྟ་དགོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཐེངས་དང་པ་གློག་བརྙན་བལྟ་དུས་འཁྲིག་པ་འབད་དེ་གློག་བརྙན་གཅིག་ལོག་ཐེངས་གཉིས་བལྟ་དགོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "ང་གིས་ནམ་ཡང་གློག་བརྙན་ཧ་གོ་ནི་ལུ་ཐེངས་གཉིས་བལྟ་དགོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་བརྙན་ཧ་གོ་ནི་ལུ་ཐེངས་གཉིས་བལྟ་དགོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "ང་གིས་ནམ་ཡང་hangover ཐོབ མ་མྱོང་།",
      "propuesta": "ང་ལུ་ནམ་ཡང་ཆང་འཐུང་བའི་ནངས་པ་གཟུགས་མ་བདེཝ་མ་བྱུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "ང་གིས་ནམ་ཡང་གདོང་གུ་ཁུ་བ་ཕོག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གདོང་གུ་ཁུ་བ་ཕོག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཡོད་པའི་མི་ཅིག་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཡོད་པའི་མི་ཅིག་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "ང་གིས་ནམ་ཡང་རྐང་ཤུབས་བཀོན་ཏེ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐང་ཤུབས་བཀོན་ཏེ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཉེ་ཚན་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཉེ་ཚན་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "ང་གིས་ནམ་ཡང་གོ་ལ་དཔེ་ཆས་བཀོན་ཏེ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གོ་ལ་དཔེ་ཆས་བཀོན་ཏེ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "ང་གིས་ནམ་ཡང་ཆུ་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆུ་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "ང་གིས་ནམ་ཡང་གནམ་གྲུ་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གནམ་གྲུ་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "ང་གིས་ནམ་ཡང་hot tub ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆུ་དྲོད་ཅན་རླུང་ཐོན་མི་རྫིང་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "ང་གིས་ནམ་ཡང་reggaeton ཉན་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རེ་གེ་ཊོན་གྱི་ཞབས་ཁྲ་ཉན་བཞིན་དུ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཀྱིས་མགོ་འཁོར་སྦེ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཀྱིས་མགོ་འཁོར་སྦེ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "ང་གིས་ནམ་ཡང་དུ་བ་འཐེན་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དུ་བ་འཐེན་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "ང་གིས་ནམ་ཡང་video call གུ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་པར་བརྙན་གྱི་ཁ་པར་ཐོག་ལས་འཁྲིག་སྤྱོད་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "ང་གིས་ནམ་ཡང་phone sex འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་པར་ཐོག་འཁྲིག་པའི་ཁ་གཏམ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་གྱི་ཐུག་རྐྱེན་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་གྱི་ཐུག་རྐྱེན་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཀྱིས་མགོ་འཁོར་དྲགས་སྟེ་ན་དྲགས་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་ལུ་ནམ་ཡང་སྨྱོ་རྫས་ཀྱིས་མགུ་འཁོར་དྲགས་ནས་གདོང་དཀརཔོ་འགྱོ་སྟེ་ན་དྲགས་མ་བྱུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ང་གིས་ནམ་ཡང་སྐེ་མེན་པའི་ས་གཞན་ནང་འོ་རྟགས་ཐོབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྐེ་མེན་པའི་ས་གཞན་ནང་འོ་རྟགས་ཐོབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "ང་གིས་ནམ་ཡང་dildo ལགཔ་གིས་བཟུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕོ་མཚན་རྫུན་མའི་རྩེད་ཆས་ལགཔ་གིས་བཟུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་སྤུན་ཆ་ལུ crush སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་སྤུན་ཆ་ལུ་དགའ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "ང་གིས་ནམ་ཡང་སློབ་དཔོན་ལུ crush སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་དཔོན་ཅིག་ལུ་དགའ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "ང་གིས་ནམ་ཡང་friends with benefits ཡོད མ་མྱོང་།",
      "propuesta": "ང་ལུ་ནམ་ཡང་དགའ་རོགས་མེན་རུང་འཁྲིག་པ་འབད་མི་ཆ་རོགས་མ་བྱུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "ང་གིས་ནམ་ཡང་དགོ་དུས་ཕོའི་མཚན་མ་ལངས་མ་ཚུགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགོ་དུས་ཕོའི་མཚན་མ་ལངས་མ་ཚུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་གི་སྐོར་ལས་རློན་རྨི་རྨི མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་གི་སྐོར་ལས་འཁྲིག་འདོད་ཀྱི་རྨི་ལམ་རྨི་སྟེ་ཁུ་བ་ཐོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "ང་གིས་ནམ་ཡང་ཨ་ལུ་སྦྲུམ་ནུག་མནོ་སྟེ་འདྲོག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཨ་ལུ་སྦྲུམ་ནུག་མནོ་སྟེ་འདྲོག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "I have never had a neighbor whom I knew perfectly by their noises but not by name.",
      "propuesta": "ང་ལུ་ནམ་ཡང་སྐད་གོ་སྟེ་ལེགས་ཤོམ་སྦེ་ངོ་ཤེས་རུང་མིང་མ་ཤེས་པའི་ཁྱིམ་མཚེས་ཅིག་མ་བྱུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་ལུ་ན་ཚ་བཅུག་ནི་རྐྱངམ་ཅིག་དོན་ལུ date འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་ཅིག་གི་སེམས་ན་བཅུག་ནི་ཙམ་གྱི་དོན་ལུ་དགའ་མི་དང་འཕྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "I have never had a cohabitation argument over who should take out the trash.",
      "propuesta": "ང་གིས་ནམ་ཡང་གཅིག་ཁར་སྡོད་མི་དང་ཕྱགས་སྙིགས་ག་གིས་བཀོ་ནི་ཨིན་ན་རྩོད་པ་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "ང་གིས་ནམ་ཡང་སློབ་དཔོན་གྱི་སྐོར་ལས་འཁྲིག་སྤྱོད་བསམ་འདུན་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་དཔོན་གྱི་སྐོར་ལས་འཁྲིག་སྤྱོད་བསམ་འདུན་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "ང་གིས་ནམ་ཡང་འཐབ་འཛིང་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཐབ་འཛིང་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "ང་ལུ་ནམ་ཡང་མིང་སྟོན་ནི་ལུ་ངོ་ཚ་བའི་གླུ་གཞས་ཐོ་ཅིག་མ་བྱུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "ང་གིས་ནམ་ཡང་open relationship ཡོད མ་མྱོང་།",
      "propuesta": "ང་ལུ་ནམ་ཡང་གཉིས་ཆ་ར་གིས་མི་གཞན་དང་འཁྲིག་པ་འབད་ཆོག་པའི་དགའ་བའི་མཐུན་ལམ་མ་བྱུང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "ང་གིས་ནམ་ཡང་ལོ་གཅིག་ལས་ལྷག་པའི་མཐུན་ལམ་ཡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལོ་གཅིག་ལས་ལྷག་པའི་མཐུན་ལམ་ཡོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "ང་གིས་ནམ་ཡང་མཚན་མོ་ཕྱི་ཁར་འགྱོ་བའི་ཤུལ་ལས་སྨན་ཁང་ནང་ལྷོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཚན་མོ་ཕྱི་ཁར་འགྱོ་བའི་ཤུལ་ལས་སྨན་ཁང་ནང་ལྷོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "ང་གིས་ནམ་ཡང་eraser ཚར་རྫོགས་སྦེ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཡི་གུ་བསུབ་མི་འགྱིབ་ཅིག་ཚར་རྫོགས་སྦེ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་མི་ཅིག་གི་སྐྱ་འཐེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་མི་ཅིག་གི་སྐྱ་འཐེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ང་གིས་ནམ་ཡང་རྩེད་མོ་སྦེ་སྐད་རྐྱབ་ཞིནམ་ལས་མནོ་བ་ལས་ལེགས་ཤོམ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགོད་བྲོའི་དོན་ལུ་མི་ཅིག་དང་དགའ་གཏམ་སླབ་སྟེ་མནོ་བ་ལས་ཡང་ལེགས་ཤོམ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "ང་གིས་ནམ་ཡང་ukulele རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཡུ་ཀུ་ལེ་ལེ་ཟེར་མི་རྒྱུད་མངས་ཆུང་ཀུ་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "ང་གིས་ནམ་ཡང་band ནང་རྩེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རོལ་དབྱངས་ཚོགས་པ་ཅིག་ནང་རོལ་ཆ་རྩེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཤུགས་ཆེན་ལེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་ཤུགས་ཆེན་ལེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "ང་གིས་ནམ་ཡང་morning-after pill ལེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་ཤུལ་ལུ་འཕྲལ་མྱུར་ཨ་ལུ་སྦྲུམ་ནི་བཀག་པའི་སྨན་རིལ་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "ང་གིས་ནམ་ཡང་Viagra ལེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Viagra ལེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "ང་གིས་ནམ་ཡང་རླུང་བཏང་མི་སྦ་ནི་ལུ་གློ་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རླུང་བཏང་མི་སྦ་ནི་ལུ་གློ་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "ང་གིས་ནམ་ཡང་ཁུ་བ་མིད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁུ་བ་མིད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "I have never treated a pet better than someone I know.",
      "propuesta": "ང་གིས་ནམ་ཡང་ངོ་ཤེས་མི་མི་ཅིག་ལས་ཡང་གསོ་མི་སེམས་ཅན་ཅིག་ལུ་ལེགས་ཤོམ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གུ chocolate གཡོག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་གཟུགས་གུ་ཀ་ཀའོ་གི་མངར་ཟས་བྱུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "ང་གིས་ནམ་ཡང་རྐུབ་འཕྱག་ནི་ལུ་ཆབ་ཤོག་མེན་པའི་ཅ་ལ་སྤྱོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐུབ་འཕྱག་ནི་ལུ་ཆབ་ཤོག་མེན་པའི་ཅ་ལ་སྤྱོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "ང་གིས་ནམ་ཡང་dating app ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་པར་གྱི་དགའ་རོགས་འཚོལ་མི་མཉེན་ཆས་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "ང་གིས་ནམ་ཡང་རོ་ཡོད་པའི་སྲུང་ཤུབས་ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རོ་ཡོད་པའི་སྲུང་ཤུབས་ལག་ལེན་འཐབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ལྐོག་བལྟ་འབད་ནི་ལུ་ཉི་མིག་ཤེལ་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ལྐོག་བལྟ་འབད་ནི་ལུ་ཉི་མིག་ཤེལ་བཀོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "ང་གིས་ནམ་ཡང་ཉལ་ཁྲི་གུ་གངས་རིལ་ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉལ་ཁྲི་གུ་གངས་རིལ་ལག་ལེན་འཐབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "ང་གིས་ནམ་ཡང་'ཁྱོད་ཀྱི་སྐྱོན་མེན་ ང་རང་གི་སྐྱོན་ཨིན' ཟེར་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་'ཁྱོད་ཀྱི་སྐྱོན་མེན་ ང་རང་གི་སྐྱོན་ཨིན' ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "ང་གིས་ནམ་ཡང་ཅ་ལ་སྦོམ་སྦེ་མཐོང་བཅུག་ནི་ལུ padding ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཟུགས་ཀྱི་ཆ་ཤས་སྦོམ་སྦེ་མཐོང་བཅུག་ནི་ལུ་གོ་ལའི་ནང་ཁ་སྐོང་རྒྱུ་ཆ་བཙུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་ནང་གོས་རྙིངམ་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་ནང་གོས་རྙིངམ་བཀོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "ང་གིས་ནམ་ཡང་Tinder ཡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Tinder སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "ང་གིས་ནམ་ཡང་དུས་ཚོད་ཡོལ་བའི་སྲུང་ཤུབས་ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དུས་ཚོད་ཡོལ་བའི་སྲུང་ཤུབས་ལག་ལེན་འཐབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "ང་གིས་ནམ་ཡང་སྲུང་ཤུབས་སྒང་ཕུག་བཟུམ་སྤྱོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྲུང་ཤུབས་སྒང་ཕུག་བཟུམ་སྤྱོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "ང་གིས་ནམ་ཡང་ཕམ་གྱི་སྲུང་ཤུབས་ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕམ་གྱི་སྲུང་ཤུབས་ལག་ལེན་འཐབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "ང་གིས་ནམ་ཡང་clitoral suction toy ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མོ་མཚན་གྱི་རྩ་ཏོ་ཆུང་ཀུ་འཇིབ་མི་འཁྲིག་པའི་རྩེད་ཆས་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "ང་གིས་ནམ་ཡང་tampon ཆུ་ཚོད་12 ལས་ལྷག་བཞག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟླ་མཚན་གྱི་ཁྲག་འཇིབ་ནིའི་ནང་བཙུགས་རས་ཆུ་ཚོད་12 ལས་ལྷག་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "ང་གིས་ནམ་ཡང་pregnancy test ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཨ་ལུ་སྦྲུམ་ཡོད་མེད་བརྟག་དཔྱད་ཆས་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "ང་གིས་ནམ་ཡང་sanitary pad གཅིག་ཉིནམ་གཅིག་ལས་ལྷག་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟླ་མཚན་གྱི་ཁྲག་འཇིབ་མི་རས་གཅིག་ཉིནམ་གཅིག་ལས་ལྷག་བཏགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "I have never used an old photo because nowadays it turned out worse.",
      "propuesta": "ང་གིས་ནམ་ཡང་ད་ལྟོའི་པར་ནང་སྐྱོ་དྲགས་སྦེ་འཐོནམ་ལས་པར་རྙིངམ་ཅིག་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "I have never used the oven as storage.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་མ་སྲེག་ཐབ་འདི་ཅ་ལ་བཞག་སའི་སྒྲོམ་སྦེ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "I have never used shoelaces as an excuse not to move all day.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་གང་ར་མ་འགུལ་བར་སྡོད་ནིའི་ཁ་གཏམ་ལུ་ཤ་གནད་ན་དོ་ཟེར་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "ང་གིས་ནམ་ཡང་sex toy ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་རྩེད་ཆས་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "ང་གིས་ནམ་ཡང་vibrator ལག་ལེན་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་འགུལ་རྩེད་ཆས་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "I have never used a word whose meaning was not entirely clear in an attempt to appear more intelligent.",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་རིག་པ་ཅན་སྦེ་མཐོང་བཅུག་ནིའི་དོན་ལུ་དོན་ཧ་མ་གོ་བའི་ཚིག་ཅིག་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་བཙོང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྨྱོ་རྫས་བཙོང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "ང་གིས་ནམ་ཡང་རྒྱལ་ཁབ་10 ལས་མངམ་ལུ་ལྟ་བཤལ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྒྱལ་ཁབ་10 ལས་མངམ་ལུ་ལྟ་བཤལ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་ནི་རྐྱངམ་ཅིག་དོན་ལུ་ཆུ་ཚོད་གཅིག་ཡང་ན་དེ་ལས་མངམ་འགྲུལ་བསྐྱོད་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་འབད་ནི་རྐྱངམ་ཅིག་དོན་ལུ་ཆུ་ཚོད་གཅིག་ཡང་ན་དེ་ལས་མངམ་འགྲུལ་བསྐྱོད་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་ནང་མི་ཅིག་གཅེར་བུ་སྦེ་མཐོང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་ནང་མི་ཅིག་གཅེར་བུ་སྦེ་མཐོང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ང་གིས་ནམ་ཡང་ཕམ་གཅིག་སྨྱོ་རྫས་ཀྱིས་མགོ་འཁོར་སྦེ་མཐོང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕམ་གཅིག་སྨྱོ་རྫས་ཀྱིས་མགོ་འཁོར་སྦེ་མཐོང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "ང་གིས་ནམ་ཡང་hentai བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཇ་པཱན་གྱི་འཁྲིག་པའི་པར་རིས་འགུལ་བརྙན་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "I have never seen something that did not resemble it called by the name of a traditional dish and I have thought that this should be a crime.",
      "propuesta": "ང་གིས་ནམ་ཡང་ཨེ་མ་དར་ཚི་དང་མ་འདྲ་བའི་ཟ་ཆས་ཅིག་ལུ་ཨེ་མ་དར་ཚི་ཟེར་སླབ་ས་གོ་སྟེ་དེ་ཉེས་པ་ཅིག་ཨིན་དགོ་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "ང་གིས་ནམ་ཡང་gay porn བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕོ་མོ་འདྲ་བའི་མི་གཉིས་ཀྱི་འཁྲིག་པའི་པར་བརྙན་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "ང་གིས་ནམ་ཡང་Titanic བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Titanic བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "I have never seen a summary of a movie because I was too lazy to watch it in its entirety.",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་བརྙན་ཆ་ཚང་བལྟ་ནི་ལུ་ལེ་ལོ་བརྐྱབ་སྟེ་བསྡུས་དོན་ཙམ་ཅིག་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "ང་གིས་ནམ་ཡང་གློག་བརྙན་གཅིག་ཐེངས་10 ལས་མངམ་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་བརྙན་གཅིག་ཐེངས་10 ལས་མངམ་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "ང་གིས་ནམ་ཡང་ཕྱི་རྒྱལ་ནང་སྡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕྱི་རྒྱལ་ནང་སྡོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་དགའ་བའི་མིའི་གདོང་ཁར་སྐྱུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་དགའ་བའི་མིའི་གདོང་ཁར་སྐྱུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འོ་བྱིན་དང་སྐྱུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འོ་བྱིན་དང་སྐྱུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གུ་སྐྱུག་ཡང་ན་གཅིན་པ་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གུ་སྐྱུག་ཡང་ན་གཅིན་པ་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གུ་སྐྱུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གུ་སྐྱུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "ང་གིས་ནམ་ཡང་ex དང་ལོག་མཐུན་ལམ་བཟོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཧེ་མམ་དང་ལོག་མཐུན་ལམ་བཟོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ང་གིས་ནམ་ཡང་རྐུབ་ཁུང་གི་འཁྲིག་པའི་ཤུལ་ལས་བཙོག་པ་སྦེ་ཕྱི་ཁར་བཏོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐུབ་ཁུང་གི་འཁྲིག་པའི་ཤུལ་ལུ་ཕོ་མཚན་བཙོགཔ་སྦེ་ཕྱི་ཁར་བཏོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "ང་གིས་གཡོན་ཁ་ཐུག་གི་རྩེད་མི་དང་འོ་མངམ་བྱིན ནམ་ཡང་མི་འབད་འོང་།",
      "propuesta": "ང་གིས་གཡོན་ཁ་ཐུག་གི་རྩེད་མི་ལུ་ནམ་ཡང་ལྕེ་དང་བཅས་པའི་འོ་མི་བྱིན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཅིག་ལུ་མི་གཞན་ལུ་སྐད་རྐྱབ་ནི་ལུ་གྲོགས་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཅིག་ལུ་དགའ་མི་འཚོལ་ནིའི་གྲོགས་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ཁ་པར་ཨང་རྫུན་མ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ཁ་པར་ཨང་རྫུན་མ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "ང་གིས་ནམ་ཡང་ཨ་ལུ་ཅིག་ལུ Santa Claus, Tooth Fairy ཡང་ན་དེ་བཟུམ་གྱི་བདེན་པ་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཨ་ལུ་ཅིག་ལུ་སཱན་ཊ་ཀློ་སི་དང་འོ་སོ་འཐབ་མིའི་ལྷ་མོ་ཡང་ན་དེ་བཟུམ་གྱི་གསང་བ་བདེན་པ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "ང་གིས་ནམ་ཡང་དགའ་རོགས་གསརཔ་ལུ་རང་གི་འཁྲིག་པའི་ཉམས་མྱོང་སྐོར་རྫུན་སླབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་གསརཔ་ལུ་རང་གི་འཁྲིག་པའི་ཉམས་མྱོང་སྐོར་རྫུན་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་གི་རྐུབ་ལུ་བལྟ་སྡོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་གི་རྐུབ་ལུ་བལྟ་སྡོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་རྐུབ་སོ་བཏབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གི་རྐུབ་སོ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་དུ་བ་འཐེན་ཟེར་མི་ཅིག་ལས་སྦ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་དུ་བ་འཐེན་ཟེར་མི་ཅིག་ལས་སྦ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ལུས་ཚོར་མཐར་ཕྱིན་བཅུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་ལུས་ཚོར་མཐར་ཕྱིན་བཅུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "ང་གིས་ནམ་ཡང་ཟ་ཁང་གི་གཡོགཔོ་གིས་ 'ཞལ་ལག་མཉེས' ཟེར་སླབ་དུས་ 'ཁྱོད་ཡང' ཟེར་ལན་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་ཁང་གི་གཡོགཔོ་གིས་ 'ཞལ་ལག་མཉེས' ཟེར་སླབ་དུས་ 'ཁྱོད་ཡང' ཟེར་ལན་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱིས་སྐད་རྐྱབ་སྡོད་མི་ཅིག་འཕྲོག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱིས་དགའ་གཏམ་སླབ་སྡོད་མི་ཅིག་འཕྲོག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་སྐྱུག་དུས་སྐྱ་བཟུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་སྐྱུག་དུས་སྐྱ་བཟུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་གིས་གཅིན་པ་བཏང་དུས་ཁོང་གི་ཕོའི་མཚན་མ་བཟུང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་གིས་གཅིན་པ་བཏང་དུས་ཁོང་གི་ཕོའི་མཚན་མ་བཟུང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ང་གིས་ནམ་ཡང་ཅ་ལ་ཐོབ་ནི་རྐྱངམ་ཅིག་དོན་ལུ་མི་ཅིག་ལུ་སྐད་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཅ་ལ་ཅིག་ཐོབ་ནི་ཙམ་གྱི་དོན་ལུ་མི་ཅིག་དང་དགའ་གཏམ་སླབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་དང་པ་མ་འབད་བའི་མི་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་དང་པ་མ་འབད་བའི་མི་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "ང་གིས་ནམ་ཡང་ཉིནམ་གཅིག་ནང་མི་གཅིག་ལས་མངམ་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་གཅིག་ནང་མི་གཅིག་ལས་མངམ་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "ང་གིས་ནམ་ཡང་ཁྲུས་ཁང་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁྲུས་ཁང་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "ང་གིས་ནམ་ཡང་missionary position ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་རྒྱབ་ལོག་སྦེ་ཉལ་ཏེ་གཞན་མི་གུ་ལུ་མཐའ་སྐོར་བཟོ་བའི་ལུས་སྟངས་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "ང་གིས་ནམ་ཡང་མི་མང་འགྲུལ་འཁོར་ནང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་མང་འགྲུལ་འཁོར་ནང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "ང་གིས་ནམ་ཡང་དངོས་གནས་མ་དགའ་བཞིན་དུ་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དངོས་གནས་མ་དགའ་བཞིན་དུ་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "ང་གིས་ནམ་ཡང་date དང་པ་རང་མི་ཅིག་དང་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་མི་དང་དང་པ་འཕྱདཔ་ད་རང་ཁོང་དང་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "ང་གིས་ནམ་ཡང་Tinder གུ་མཇལ་མི་ཅིག་དང་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་Tinder གུ་མཇལ་མི་ཅིག་དང་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "ང་གིས་ནམ་ཡང་མིང་མ་ཤེས་པའི་མི་ཅིག་དང་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མིང་མ་ཤེས་པའི་མི་ཅིག་དང་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ཆ་རོགས་ལེགས་ཤོས་དང་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཆ་རོགས་ལེགས་ཤོས་དང་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "ང་གིས་ནམ་ཡང་མི་ངོ་མ་ཤེསཔ་དང་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ངོ་མ་ཤེསཔ་དང་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ང་གིས་ནམ་ཡང་ཁ་གི་འཁྲིག་སྤྱོད་ཐོབ་དུས་རླུང་བཀག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་གི་འཁྲིག་སྤྱོད་ཐོབ་དུས་རླུང་བཀག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱིས་གཡར་བའི་ཅ་ལ་རང་སར་བཞག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱིས་གཡར་བའི་ཅ་ལ་རང་སར་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ང་གིས་ནམ་ཡང་མི་ཚུ་ལུ་སྐད་རྐྱབ་ནི་དོན་ལུ gym ནང་འཛུལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་མི་འཚོལ་ནིའི་དོན་ལུ་ལུས་སྦྱོང་ཁང་ནང་ཐོ་བཀོད་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "I have never joined the gym and I have gone less than five times.",
      "propuesta": "ང་གིས་ནམ་ཡང་ལུས་སྦྱོང་ཁང་ནང་ཐོ་བཀོད་འབད་ཞིནམ་ལས་ཚར་ལྔ་ཡང་མ་འགྱོ་བར་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་འཁྲིག་པ་དང་པ་ག་དང་འབད་ཡི་ག་དེ་ལུ་འགྱོད་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་འཁྲིག་པ་དང་པ་ག་དང་འབད་ཡི་ག་དེ་ལུ་འགྱོད་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "ང་གིས་ནམ་ཡང་དགའ་རོགས་དང་ཁ་བྱལ་བའི་སྐོར་ལས་འགྱོད་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་དང་ཁ་བྱལ་བའི་སྐོར་ལས་འགྱོད་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "ང་གིས་ནམ་ཡང་tattoo ཅིག་ལུ་འགྱོད་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་པགས་ཀོ་གུ་བརྐྱབ་པའི་རྒྱན་རིས་ཅིག་ལུ་འགྱོད་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་འཁྲིག་པ་འབད་མྱོང་བའི་སྐོར་ལས་ངོ་ཚ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་འཁྲིག་པ་འབད་མྱོང་བའི་སྐོར་ལས་ངོ་ཚ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "ང་གིས་ནམ་ཡང་མཚོ་འགྲམ་ལུ་གཅེར་བུ་སྦེ་ཆུ་ནང་རྐྱལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཙང་ཆུའི་མཐའ་མར་གཅེར་བུར་ཆུ་ནང་རྐྱལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ཆ་རོགས་ལེགས་ཤོས་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཆ་རོགས་ལེགས་ཤོས་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་གོ་ལ་ནང་བཤང་མ་ཤོར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་གོ་ལ་ནང་བཤང་མ་ཤོར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "ང་གིས་ནམ་ཡང་རྐང་འཁོར་ལས་འབུད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐང་འཁོར་ལས་འབུད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "ང་གིས་ནམ་ཡང་སྐྱ་གི་ཚོས་གཞི་བསྒྱུར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྐྱ་གི་ཚོས་གཞི་བསྒྱུར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "ང་གིས་ནམ་ཡང་ཤེལ་གྱི་སྒོ་ལུ་མགོ་རྐྱབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཤེལ་གྱི་སྒོ་ལུ་མགོ་རྐྱབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་ཕོའི་མཚན་མ་གཉིས་ལས་མངམ་ཁ་གིས་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་ཕོའི་མཚན་མ་གཉིས་ལས་མངམ་ཁ་གིས་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་བུད་མེད་གཅིག་ལས་མངམ་ལུ་ཁ་གི་འཁྲིག་སྤྱོད་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་བུད་མེད་གཅིག་ལས་མངམ་ལུ་ཁ་གི་འཁྲིག་སྤྱོད་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "ང་གིས་ནམ་ཡང་ཕོའི་མཚན་མ་གཅིག་ལས་མངམ་དུས་གཅིག་ཁར་ཁ་གིས་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕོའི་མཚན་མ་གཅིག་ལས་མངམ་དུས་གཅིག་ཁར་ཁ་གིས་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "ང་གིས་ནམ་ཡང་སྣ་ཆུ་སྐམ་པོ་ཟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྣ་ཆུ་སྐམ་པོ་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "ང་གིས་ནམ་ཡང་སྲུང་ཤུབས་བཀོན་ཡོད་པའི་ཕོའི་མཚན་མ་ཁ་གིས་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྲུང་ཤུབས་བཀོན་ཡོད་པའི་ཕོའི་མཚན་མ་ཁ་གིས་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "ང་གིས་ནམ་ཡང་རོ་ཡོད་པའི་སྲུང་ཤུབས་བཀོན་ཡོད་པའི་ཕོའི་མཚན་མ་ཁ་གིས་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རོ་ཡོད་པའི་སྲུང་ཤུབས་བཀོན་ཡོད་པའི་ཕོའི་མཚན་མ་ཁ་གིས་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "ང་གིས་ནམ་ཡང་porn magazine ཉོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་པར་དེབ་ཅིག་ཉོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "ང་གིས་ནམ་ཡང་གཞན་ལུ་མ་སླབ་པར་ལུས་ཚོར་མཐར་ཕྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཞན་ལུ་མ་སླབ་པར་ལུས་ཚོར་མཐར་ཕྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་གསང་གནས་ཀྱི་སྤུ་བཞར་དུས་རང་གིས་རང་བཅད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་གསང་གནས་ཀྱི་སྤུ་བཞར་དུས་རང་གིས་རང་བཅད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "ང་གིས་ནམ་ཡང་social media account རྫུན་མ་བཟོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་སྡེའི་བརྡ་བརྒྱུད་ཅིག་གུ་རྫུན་མའི་ཐོ་བཟོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "ང་གིས་ནམ་ཡང་བདེན་པ་ཁས་མ་ལེན་དགོ་མནོ་སྟེ་རྫུན་ཅིག་ལུ་ཡིད་ཆེས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་བདེན་པ་ཁས་མ་ལེན་དགོ་མནོ་སྟེ་རྫུན་ཅིག་ལུ་ཡིད་ཆེས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་ཁྱིམ་ནང་ནང་གོས་བཞག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་ཁྱིམ་ནང་ནང་གོས་བཞག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "ང་གིས་ནམ་ཡང་ག་ཏེ་ཨིན་ན་མ་ཤེས་པར་གཉིད་སད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ག་ཏེ་ཨིན་ན་མ་ཤེས་པར་གཉིད་སད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་གོ་ལ་དཔེ་ཆས་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་གོ་ལ་དཔེ་ཆས་བཀོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "ང་གིས་ནམ་ཡང་ཕམ་དང་གཅིག་ཁར་ཡོད་དུས་ཆང་རྒྱགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕམ་དང་གཅིག་ཁར་ཡོད་དུས་ཆང་རྒྱགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "ང་གིས་ནམ་ཡང་ཉིནམ་3 ལས་མངམ་རྒྱུན་མཐུད་ཆང་རྒྱགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་3 ལས་མངམ་རྒྱུན་མཐུད་ཆང་རྒྱགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "ང་གིས་ནམ་ཡང་དྲོ་པ་ཆང་རྒྱགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དྲོ་པ་ཆང་རྒྱགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "ང་གིས་ནམ་ཡང་གཅིག་པུ་ཆང་རྒྱགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཅིག་པུ་ཆང་རྒྱགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "ང་གིས་ནམ་ཡང་སློབ་ཁང་ནང་ཕོའི་མཚན་མ་ལངས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་ཁང་ནང་ཕོའི་མཚན་མ་ལངས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "ང་གིས་ནམ་ཡང་དུས་གཅིག་ལུ་མི་གཅིག་ལས་མངམ་ལུ་དགའ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དུས་གཅིག་ལུ་མི་གཅིག་ལས་མངམ་ལུ་དགའ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "ང་གིས་ནམ་ཡང་video game རྩེ་དུས་ཁྲོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་འཕྲུལ་རྩེདམོ་རྩེཝ་ད་ཙིགཔ་ཟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "ང་གིས་ནམ་ཡང་འཛོལ་བའི་དོང་ནང་བཙུགས་ཡང་ན་གཞན་གྱིས་བཙུགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཛོལ་བའི་དོང་ནང་བཙུགས་ཡང་ན་གཞན་གྱིས་བཙུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "ང་གིས་ནམ་ཡང་ཁྱིམ་མཚེས་དང་འཁྲིག་པ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁྱིམ་མཚེས་དང་འཁྲིག་པ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "ང་གིས་ནམ་ཡང་ཐལ་སྒྲོམ་ནང་གི་ཏམ་ཁུའི་རོ་དུ་བ་འཐེན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཐལ་སྒྲོམ་ནང་གི་ཏམ་ཁུའི་རོ་དུ་བ་འཐེན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་མཚན་མ་སྤྱད་དུས་རང་ལུ་ན་ཚ་བཟོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་མཚན་མ་སྤྱད་དུས་རང་ལུ་ན་ཚ་བཟོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་རང་ལུ་ན་ཚ་བཟོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་རང་ལུ་ན་ཚ་བཟོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་མཚན་མ་སྤྱད་ཞིནམ་ལས་དེ་འཕྲལ་གཉིད་ཁུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་མཚན་མ་སྤྱད་ཞིནམ་ལས་དེ་འཕྲལ་གཉིད་ཁུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "ང་གིས་ནམ་ཡང་ex དང་ལྟ་བཤལ་འགྱོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཧེ་མམ་དང་ལྟ་བཤལ་འགྱོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་གཉིས་འཁྲིག་པ་འབད་ས་མནོ་བསམ་གཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་གཉིས་འཁྲིག་པ་འབད་ས་མནོ་བསམ་གཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཕོའི་མཚན་མ་ག་དེམ་ཅིག་སྦོམ་འོང་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཕོའི་མཚན་མ་ག་དེམ་ཅིག་སྦོམ་འོང་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ཕོའི་མཚན་མ་རང་གིས་ཁ་གིས་སྤྱད་ཚོད་བལྟ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཕོའི་མཚན་མ་རང་གིས་ཁ་གིས་སྤྱད་ཚོད་བལྟ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་མ་འབད་ནི་ལུ་ན་ཚ་ཡོད་རྫུ་བཏབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པ་མ་འབད་ནི་ལུ་ན་ཚ་ཡོད་རྫུ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "ང་གིས་ནམ་ཡང་རང་ལས་ལོ་10 ལས་མངམ་རྒས་ཡང་ན་གཞོན་པའི་མི་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་ལས་ལོ་10 ལས་མངམ་རྒས་ཡང་ན་གཞོན་པའི་མི་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "ང་གིས་ནམ་ཡང་རང་ལས་ལོ་5 ལས་མངམ་རྒས་ཡང་ན་གཞོན་པའི་མི་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་ལས་ལོ་5 ལས་མངམ་རྒས་ཡང་ན་གཞོན་པའི་མི་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "ང་གིས་ནམ་ཡང་མི་གསུམ་པ་ཅིག་ལུ་ན་ཚ་བཅུག་ནི་རྐྱངམ་ཅིག་དོན་ལུ་མི་ཅིག་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གསུམ་པ་ཅིག་ལུ་ན་ཚ་བཅུག་ནི་རྐྱངམ་ཅིག་དོན་ལུ་མི་ཅིག་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "ང་གིས་ནམ་ཡང་རེ་ཐག་ཆད་དྲགས་སྟེ་མི་ཅིག་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རེ་ཐག་ཆད་དྲགས་སྟེ་མི་ཅིག་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "ང་གིས་ནམ་ཡང་སྙིང་རྗེ་སྐྱེ་སྟེ་མི་ཅིག་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྙིང་རྗེ་སྐྱེ་སྟེ་མི་ཅིག་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་འོ་མངམ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "ང་གིས་ནམ་ཡང་ད་ལྟོ་རང་སྐྱུག་མི་ཅིག་ལུ་འོ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ད་ལྟོ་རང་སྐྱུག་མི་ཅིག་ལུ་འོ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་མ་དགའ་བའི་མི་ཅིག་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་མ་དགའ་བའི་མི་ཅིག་ལུ་འོ་མངམ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཡོད་པའི་མི་ཅིག་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཡོད་པའི་མི་ཅིག་ལུ་འོ་མངམ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འོ་མངམ་བྱིན་ཞིནམ་ལས་དེ་འཕྲལ་འགྱོད་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་ལུ་འོ་མངམ་བྱིན་ཞིནམ་ལས་དེ་འཕྲལ་འགྱོད་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་ཕོ་མོ་མི་འདྲ་བའི་མི་གཉིས་ཡང་ན་མངམ་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་ཕོ་མོ་མི་འདྲ་བའི་མི་གཉིས་ཡང་ན་མངམ་ལུ་འོ་མངམ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་མི་གཉིས་ཡང་ན་མངམ་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མཚན་མོ་གཅིག་ནང་མི་གཉིས་ཡང་ན་མངམ་ལུ་འོ་མངམ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "ང་གིས་ནམ་ཡང་དུས་གཅིག་ལུ་མི་གཉིས་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དུས་གཅིག་ལུ་མི་གཉིས་ལུ་འོ་མངམ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱིས་འོ་བྱིན་མྱོང་བའི་མི་དེ་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱིས་འོ་བྱིན་མྱོང་བའི་མི་དེ་ལུ་འོ་མངམ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ཆ་རོགས་ལེགས་ཤོས་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཆ་རོགས་ལེགས་ཤོས་ལུ་འོ་མངམ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "ང་གིས་ནམ་ཡང་འདི་ལྷག་མི་ལུ་འོ་མངམ་བྱིན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འདི་ལྷག་མི་ལུ་འོ་མངམ་བྱིན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "ང་གིས་ནམ་ཡང་ཕྱི་རྒྱལ་པ་ཅིག་ལུ་འོ་མངམ་བྱིན་ཡང་ན་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕྱི་རྒྱལ་པ་ཅིག་ལུ་འོ་མངམ་བྱིན་ཡང་ན་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི ex ལུ་འོ་མངམ་བྱིན་ཡང་ན་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་དགའ་རོགས་ཧེ་མམ་ལུ་འོ་བྱིན་ཡང་ན་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "ང་གིས་ནམ་ཡང་རྐུབ་འཕྱག་དྲགས་སྟེ་ཆབ་ཤོག་ཆད་ཞིནམ་ལས་མཛུབ་མོ་རྐུབ་ཁུང་ལུ་རེག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐུབ་འཕྱག་དྲགས་སྟེ་ཆབ་ཤོག་ཆད་ཞིནམ་ལས་མཛུབ་མོ་རྐུབ་ཁུང་ལུ་རེག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "ང་གིས་ནམ་ཡང་ཉལ་ཆས་ལས་ཁུ་བ་གཙང་སྦྲ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉལ་ཆས་ལས་ཁུ་བ་གཙང་སྦྲ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "ང་གིས་ནམ་ཡང་ལོག་འོང་ནི་ལུ་ཁ་གསལ་ཐོབ་ནི་རྐྱངམ་ཅིག་དོན་ལུ་མི་གཞན་གྱི་ཁྱིམ་ལས་ཅ་ལ་ཅིག་འབག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་གཞན་གྱི་ཁྱིམ་ནང་ལོག་འགྱོ་ནིའི་ཁ་གཏམ་འཐོབ་ནི་ཙམ་གྱི་དོན་ལུ་ཅ་ལ་ཅིག་འབག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "ང་གིས་ནམ་ཡང་ཉིནམ་གཅིག་ནང་རང་གི་མཚན་མ་ཐེངས་4 སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉིནམ་གཅིག་ནང་རང་གི་མཚན་མ་ཐེངས་4 སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "ང་གིས་ནམ་ཡང་ཟ་མ་ལག་ལེན་འཐབ་སྟེ་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་མ་ལག་ལེན་འཐབ་སྟེ་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཅིག་དང་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཅིག་དང་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "ང་གིས་ནམ་ཡང་sex toy མེན་པའི་ཅ་ལ་ལག་ལེན་འཐབ་སྟེ་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་རྩེད་ཆས་མེན་པའི་ཅ་ལ་སྤྱད་དེ་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "ང་གིས་ནམ་ཡང་porn མེན་པའི་གློག་བརྙན་བལྟ་དང་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་པར་བརྙན་མེན་པའི་གློག་བརྙན་བལྟ་བཞིན་དུ་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཁྱིམ་ནང་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཀྱི་ཁྱིམ་ནང་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "ང་གིས་ནམ་ཡང་སློབ་ཁང་ཡང་ན་ལཱ་ཁར་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སློབ་ཁང་ཡང་ན་ལཱ་ཁར་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "ང་གིས་ནམ་ཡང་གློག་བརྙན་ཁང་ནང་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གློག་བརྙན་ཁང་ནང་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་ནང་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྣུམ་འཁོར་ནང་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་ནང་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྡེ་ཚན་ནང་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "ང་གིས་ནམ་ཡང་ཆུ་ཚོད་24 ནང་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆུ་ཚོད་24 ནང་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "ང་གིས་ནམ་ཡང་མི་མང་ས་ཁོངས་ནང་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་མང་ས་ཁོངས་ནང་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "ང་གིས་ནམ་ཡང་གཉིད་སད་དེ་འཕྲལ་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཉིད་སད་དེ་འཕྲལ་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་མནོ་དང་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་མནོ་དང་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "ང་གིས་ནམ་ཡང་ལེ་ལོ་གིས་རང་གི་མཚན་མ་སྤྱད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལེ་ལོ་གིས་རང་གི་མཚན་མ་སྤྱད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་མཚན་མ་སྤྱད་ཞིནམ་ལས་ལགཔ་མ་འཁྱུ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་མཚན་མ་སྤྱད་ཞིནམ་ལས་ལགཔ་མ་འཁྱུ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་གོ་ལ་ནང་གཅིན་པ་ཤོར མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་གོ་ལ་ནང་གཅིན་པ་ཤོར་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ཕོའི་མཚན་མ་འཇལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་ཕོའི་མཚན་མ་འཇལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་རྐུབ་ཁུང་ནང་མཛུབ་མོ་བཙུགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་རྐུབ་ཁུང་ནང་མཛུབ་མོ་བཙུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "ང་གིས་ནམ་ཡང་དེ་དོན་ལུ་མ་བཟོ་བའི་ཅ་ལ་རང་གི་གཟུགས་ནང་བཙུགས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དེ་དོན་ལུ་མ་བཟོ་བའི་ཅ་ལ་རང་གི་གཟུགས་ནང་བཙུགས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "ང་གིས་ནམ་ཡང་སེན་མོ་སོ་བཏབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སེན་མོ་སོ་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "ང་གིས་ནམ་ཡང་ཁྱིམ་གསརཔ་ལུ་སྤོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁྱིམ་གསརཔ་ལུ་སྤོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "ང་གིས་ནམ་ཡང་རང་གིས་འོ་བྱིན་མྱོང་བའི་མི་ཅིག་བརྗེད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གིས་འོ་བྱིན་མྱོང་བའི་མི་ཅིག་བརྗེད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་འཆར་གཞི་ཡོད་མི་བརྗེད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་འཆར་གཞི་ཡོད་མི་བརྗེད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "ང་གིས་ནམ་ཡང་སོ་བཅག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སོ་བཅག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་ཁ་ལས chewing gum མི་གཞན་གྱི་ཁ་ནང་སྤྲོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཁ་ནང་ལྡད་མི་མངར་ཆའི་འགྱིག་རིལ་རང་གི་ཁ་ལས་གཞན་གྱི་ཁ་ནང་སྤྲོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་ལགཔ་གིས་འཐབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་ཅིག་དང་ལགཔ་གིས་འཐབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "ང་གིས་ནམ་ཡང་ཆབ་གསང་ལུ་འགྱོ་བའི་ཧེ་མ་དང་ཤུལ་ལས་རང་གི་ལྗིད་ཚད་འཇལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆབ་གསང་ལུ་འགྱོ་བའི་ཧེ་མ་དང་ཤུལ་ལས་རང་གི་ལྗིད་ཚད་འཇལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "ང་གིས་ནམ་ཡང་ex དང་ལོག་མཐུན་ལམ་བཟོ་ནི་སྐོར་དངོས་གནས་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཧེ་མམ་དང་ལོག་མཐུན་ལམ་བཟོ་ནིའི་སྐོར་ལས་ནན་ཏན་སྦེ་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ང་གིས་ནམ་ཡང་social media གུ like ག་དེམ་ཅིག་ཐོབ་ག་སེམས་ཁྲལ་འབད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་མི་སྡེའི་བརྡ་བརྒྱུད་གུ་དགའ་མིའི་བརྡ་རྟགས་ག་དེམ་ཅིག་ཐོབ་ག་སེམས་ཁྲལ་འབད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "ང་གིས་ནམ་ཡང་ཕོའི་མཚན་མ་ལངས་མི་སྦ་ནི་ལུ་མཚོ་འགྲམ་ལུ་གདོང་མར་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཕོ་མཚན་ལངས་མི་སྦ་ནི་ལུ་གཙང་ཆུའི་མཐའ་མར་གདོང་མར་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "I have never been stuck in an elevator.",
      "propuesta": "ང་ནམ་ཡང་གློག་སྐས་ནང་ཐོན་མ་ཚུགས་པར་ལུས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་གཉིད་ཐལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་གཉིད་ཐལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་ཤུལ་ལས་མ་ཚིམ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་ཤུལ་ལས་མ་ཚིམ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "ང་གིས་ནམ་ཡང་ཟ་མ་བཟོ་དུས་རང་གིས་རང་ཚིག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་མ་བཟོ་དུས་རང་གིས་རང་ཚིག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་འོ་མངམ་བྱིན་དགོ་མནོ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་འོ་མངམ་བྱིན་དགོ་མནོ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་རྐུབ་གཡའ་ཞིནམ་ལས་མཛུབ་མོ་དྲིམ་བསྣམས མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་རྐུབ་གཡའ་ཞིནམ་ལས་མཛུབ་མོ་དྲིམ་བསྣམས་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "ང་གིས་ནམ་ཡང་དུར་ཁྲོད་ནང་དགོད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་གཤིན་པོའི་མཆོད་སྦྱིན་ནང་དགོད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་ཕོའི་མཚན་མའི་འོག་གི་སྐྱི་པགས་ཆད མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་འཁྲིག་པའི་སྐབས་ཕོའི་མཚན་མའི་འོག་གི་སྐྱི་པགས་ཆད་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་གཅེར་འདོད་ཅན་གྱི་པར་བཏབ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་གཅེར་འདོད་ཅན་གྱི་པར་བཏབ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཅིག་ལུ་འདོད་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཆ་རོགས་ཅིག་ལུ་འདོད་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཀྱི་ཆ་རོགས་ལུ་འདོད་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཀྱི་ཆ་རོགས་ལུ་འདོད་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "ང་གིས་ནམ་ཡང་ཉེ་ཚན་ཅིག་ལུ་འདོད་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཉེ་ཚན་ཅིག་ལུ་འདོད་པ་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "ང་གིས་ནམ་ཡང་cartoon གྱི་མི་སྣ་ལུ་འདོད་པ་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་པར་རིས་འགུལ་བརྙན་གྱི་མི་སྣ་ཅིག་ལུ་འཁྲིག་འདོད་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་གི་ཨའི་ཡང་ན་ཨ་པ་ལུ་འཁྲིག་འདོད་སྐྱེ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ནཱ་ཡོད་པའི་མི་ཅིག་གི་ཨའི་ཡང་ན་ཨ་པ་ལུ་འཁྲིག་འདོད་སྐྱེ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "ང་གིས་ནམ་ཡང་ex དང་ཉལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་དགའ་རོགས་ཧེ་མམ་དང་ཉལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "རྩེདམོ་འགོ་བཙུགས་ཞིནམ་ལས་ང་གིས་སྐྱུག་རླུང་ཡང་ན་རླུང་མ་བཏང།",
      "propuesta": "རྩེདམོ་འགོ་བཙུགས་ཞིནམ་ལས་ང་གིས་སྒྲེགས་པ་ཡང་ན་རླུང་མ་བཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "ང་གིས་ནམ་ཡང་རྐྱལ་རྫིང་ནང་རླུང་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རྐྱལ་རྫིང་ནང་རླུང་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "ང་གིས་ནམ་ཡང་ཟ་མ་ཟ་དུས་རླུང་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ཟ་མ་ཟ་དུས་རླུང་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "ང་གིས་ནམ་ཡང་ལུས་རྩལ་འབད་དུས་རླུང་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལུས་རྩལ་འབད་དུས་རླུང་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "ང་གིས་ནམ་ཡང་སྐད་མེད་པའི་རླུང་བཏང མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་སྐད་མེད་པའི་རླུང་བཏང་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "ང་གིས་ནམ་ཡང་རླུང་བཏང་ཞིནམ་ལས་ཉེས་པ་མི་གཞན་ལུ་བཀལ མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རླུང་བཏང་ཞིནམ་ལས་ཉེས་པ་མི་གཞན་ལུ་བཀལ་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "ང་གིས་ནམ་ཡང་ལཱ་གི་ངོ་འཕྲད་ལུ་གཅེར་འདོད་ཅན་སྦེ་གོ་ལ་བཀོན མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་ལཱ་གི་ངོ་འཕྲད་ལུ་གཅེར་འདོད་ཅན་སྦེ་གོ་ལ་བཀོན་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "ང་གིས་ནམ་ཡང་རང་གི་གཟུགས་གུ་སྐྱུག མ་མྱོང་།",
      "propuesta": "ང་གིས་ནམ་ཡང་རང་གི་གཟུགས་གུ་སྐྱུག་མ་མྱོང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ང་གིས་ནཱ་ཡོད་པའི་མི་ཅིག་དང་འོ་མངམ་བྱིན ནམ་ཡང་མི་འབད་འོང་།",
      "propuesta": "ང་གིས་ནཱ་ཡོད་པའི་མི་ཅིག་ལུ་ནམ་ཡང་ལྕེ་དང་བཅས་པའི་འོ་མི་བྱིན།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "ང་གིས་མི་གཞན་གྱི་དོན་ལུ་རང་གི་ཚེ་སྲོག་བཏང ནམ་ཡང་མི་འབད་འོང་།",
      "propuesta": "ང་གིས་མི་གཞན་གྱི་དོན་ལུ་རང་གི་ཚེ་སྲོག་ནམ་ཡང་མི་གཏང་།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ང་གིས་འཁྲིག་པ་ལས་ཟ་མ་ཞིམ་པ་གདམ ནམ་ཡང་མི་འབད།",
      "propuesta": "ང་གིས་འཁྲིག་པ་ལས་ཟ་མ་ཞིམ་པ་ནམ་ཡང་མི་གདམ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "ང་གིས་ནཱ་ཡོད་པའི་མི་ཅིག་དང་འཁྲིག་པ་འབད ནམ་ཡང་མི་འབད་འོང་།",
      "propuesta": "ང་གིས་ནཱ་ཡོད་པའི་མི་ཅིག་དང་ནམ་ཡང་འཁྲིག་པ་མི་འབད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ང་གིས་རང་གི་ལྟ་བཤལ་ངོམ་ནི་ལུ social media ལག་ལེན་འཐབ ནམ་ཡང་མི་འབད།",
      "propuesta": "ང་གིས་རང་གི་ལྟ་བཤལ་ངོམ་ནིའི་དོན་ལུ་མི་སྡེའི་བརྡ་བརྒྱུད་ནམ་ཡང་མི་སྤྱོད།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ཁྱིམ",
      "propuesta": "གསེར་སྦྱང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "སྒོ",
      "propuesta": "ཕྱི་གོ་རིངམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "རྩིགཔ",
      "propuesta": "བྱག་གཟར་དྲགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "སྐས་འཛེགས",
      "propuesta": "རིམ་ལྟབ་སྙན་ཆ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "ཉལ་ཁྲི",
      "propuesta": "འཁྲབ་རྩེདཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ཉལ་ཆས",
      "propuesta": "ཆུ་ཚོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ཅོག་ཙེ",
      "propuesta": "རིགས་རྒྱུན་གྱི་རྫས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "འཆའ་སྒམ",
      "propuesta": "ཆུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "མེ་ལོང",
      "propuesta": "ཁྱ་རྒོད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "བཞུ་མར",
      "propuesta": "སྐྱ་སྒོགཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "འཁྱག་སྒམ",
      "propuesta": "ས་གདན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ཁ་པར",
      "propuesta": "མཉེན་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ལྡེ་མིག",
      "propuesta": "སྲེ་མོང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "གདན་ཁེབས",
      "propuesta": "སྒྲ་སྙན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ཡི་ཙི",
      "propuesta": "བཟོ་བཀོདཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ཆུ་ཆར",
      "propuesta": "མཚོ་བྲག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ལག་སྒམ",
      "propuesta": "འབྲས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ཤེལ་ཕོར",
      "propuesta": "འཕྱག་འཕྲུལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "ཕོརཔ",
      "propuesta": "མཁའ་སྐྱོད་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "གྲི",
      "propuesta": "གནམ་རིག་མཁས་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ཆུ་སྣོད",
      "propuesta": "ལུས་རྩེད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ཁྲུ་མ",
      "propuesta": "རྡུལ་ཕྲན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "རོ་ཁྱི",
      "propuesta": "ཉན་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ཙི་ཙི",
      "propuesta": "བཱསི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "སྦྲུལ",
      "propuesta": "རྐང་བྱ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ཕ་ཝང",
      "propuesta": "གནམ་གྲུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "སྡོམ",
      "propuesta": "ཕྲ་རབས་སྲོག་ཆགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "རྟ་བླ",
      "propuesta": "མཚོ་ཁུག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ཞོ་ལོ་མ",
      "propuesta": "ཞབས་ཁྲཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ཁྱི་སྤྱང",
      "propuesta": "རྣམ་འགྱུར་གྱི་ཟློས་གར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ཉ",
      "propuesta": "ལག་རིལ་སྒོ་ནང་གཡུག་རྩེད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "སྒོང་ང",
      "propuesta": "གྲུ་ཆུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ཆུ",
      "propuesta": "རྔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "གངས",
      "propuesta": "ལོག་སྟེ་གློག་བརྫང་ཚུགས་པའི་གསོག་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ཉི་མ",
      "propuesta": "བེསི་བཱོལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "མཚོ",
      "propuesta": "དཔེ་མཛོད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "སྤྲིན་པ",
      "propuesta": "རྐང་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "རི",
      "propuesta": "མེ་གསད་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "མེ",
      "propuesta": "ནགས་ཚལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "མེ་ཏོག",
      "propuesta": "ལྷམ་གཡུ་པ་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ངའི་ཁྱིམ",
      "propuesta": "མཛོག་ཁྱད་རྩེདམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ང་བཅས་ཀྱི་ཁྱིམ",
      "propuesta": "སྐེ་རས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ཁོ་གི་ཁྱིམ",
      "propuesta": "རྟ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ཨ་ནི་ཁྱིམ་འདི",
      "propuesta": "རྒྱལ་བ་རིགས་ལྔའི་རྩང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ངའི་ཁང་མིག",
      "propuesta": "ཀཱ་ཕི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ང་བཅས་ཀྱི་ཁང་མིག",
      "propuesta": "ཨོམ་སོ་ཐུང་ཀུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ཁོ་གི་ཁང་མིག",
      "propuesta": "ཉལ་ཁྲི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ཨ་ནི་ཁང་མིག་འདི",
      "propuesta": "ཙི་ཙི་དམརམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "ངའི་མགྲོན་ཁང",
      "propuesta": "པར་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "ང་བཅས་ཀྱི་མགྲོན་ཁང",
      "propuesta": "དོ་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ཁོ་གི་མགྲོན་ཁང",
      "propuesta": "ཁེན་ཇ་ལག་དུམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ཨ་ནི་མགྲོན་ཁང་འདི",
      "propuesta": "སྦལཔ་ཀང་ཀུར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "ངའི་ཉལ་ཁང",
      "propuesta": "ཀེང་ག་རུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "ང་བཅས་ཀྱི་ཉལ་ཁང",
      "propuesta": "དབྱུག་པ་གཅིག་གིས་གཏང་མི་གྲུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "ཁོ་གི་ཉལ་ཁང",
      "propuesta": "ཀཱ་ཕི་ཨོམ་ཝུ་བ་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "ཨ་ནི་ཉལ་ཁང་འདི",
      "propuesta": "དུང་སྐྱོག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ངའི་ཐབ་ཚང",
      "propuesta": "ཤིང་བཟོ་བོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "ང་བཅས་ཀྱི་ཐབ་ཚང",
      "propuesta": "གཟར་ཆུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ཁོ་གི་ཐབ་ཚང",
      "propuesta": "བཙན་མཁར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ཨ་ནི་ཐབ་ཚང་འདི",
      "propuesta": "ཅོག་ལེཊ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "ངའི་ཁྲུས་ཁང",
      "propuesta": "ཀ་ཀའོ་གི་འཐུང་ཆས་ཚ་ཏོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ང་བཅས་ཀྱི་ཁྲུས་ཁང",
      "propuesta": "ཆར་ཁེབས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ཁོ་གི་ཁྲུས་ཁང",
      "propuesta": "རྐང་འཁོར་རྩེདམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ཨ་ནི་ཁྲུས་ཁང་འདི",
      "propuesta": "ཤ་བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "ངའི་གསང་སྤྱོད",
      "propuesta": "གློག་བརྙན་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ང་བཅས་ཀྱི་གསང་སྤྱོད",
      "propuesta": "སྐེད་རགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ཁོ་གི་གསང་སྤྱོད",
      "propuesta": "སློབ་ཚན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ཨ་ནི་གསང་སྤྱོད་འདི",
      "propuesta": "ཀཱར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ངའི་སྒོ",
      "propuesta": "ཐབ་དཔོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ང་བཅས་ཀྱི་སྒོ",
      "propuesta": "བེ་ཏ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ཁོ་གི་སྒོ",
      "propuesta": "མེ་ཤུགས་འཕུར་མདའ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "ཨ་ནི་སྒོ་འདི",
      "propuesta": "འབོལ་གདན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "ངའི་སྒེའུ་ཁུང",
      "propuesta": "ཀོ་ལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "ང་བཅས་ཀྱི་སྒེའུ་ཁུང",
      "propuesta": "སློབ་གྲྭ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ཁོ་གི་སྒེའུ་ཁུང",
      "propuesta": "པར་སྲུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ཨ་ནི་སྒེའུ་ཁུང་འདི",
      "propuesta": "བཤུད་སྒྲོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ངའི་རྩིགཔ",
      "propuesta": "སྒོར་ཐིག་འབྲི་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "ང་བཅས་ཀྱི་རྩིགཔ",
      "propuesta": "གླུ་སྟོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ཁོ་གི་རྩིགཔ",
      "propuesta": "གློག་འཕྲུལ་རྩེད་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ཨ་ནི་རྩིགཔ་འདི",
      "propuesta": "གསང་ཚིག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ངའི་ཁང་ཐོག",
      "propuesta": "གློག་འཕྲིན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "ང་བཅས་ཀྱི་ཁང་ཐོག",
      "propuesta": "སྒོ་རས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ཁོ་གི་ཁང་ཐོག",
      "propuesta": "ཀེ་བ་བརྔོ་མ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ཨ་ནི་ཁང་ཐོག་འདི",
      "propuesta": "འབྲི་དེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "ངའི་སྐས་འཛེགས",
      "propuesta": "ཐུརམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ང་བཅས་ཀྱི་སྐས་འཛེགས",
      "propuesta": "བྱག་ཕུག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ཁོ་གི་སྐས་འཛེགས",
      "propuesta": "སྐྱེ་ཚེས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ཨ་ནི་སྐས་འཛེགས་འདི",
      "propuesta": "ཌོལ་ཕིན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "ངའི་ཐོག་རྩེག",
      "propuesta": "སོའི་དྲུང་འཚོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ང་བཅས་ཀྱི་ཐོག་རྩེག",
      "propuesta": "བྱེ་ཐང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ཁོ་གི་ཐོག་རྩེག",
      "propuesta": "བྲལ་སྨོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ཨ་ནི་ཐོག་རྩེག་འདི",
      "propuesta": "ཚིག་མཛོད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "ངའི་ཉལ་ཁྲི",
      "propuesta": "ཤེས་ཚད་ལག་ཁྱེར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ང་བཅས་ཀྱི་ཉལ་ཁྲི",
      "propuesta": "མངར་བོང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ཁོ་གི་ཉལ་ཁྲི",
      "propuesta": "འབྲུག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ཨ་ནི་ཉལ་ཁྲི་འདི",
      "propuesta": "འཕུར་འཕྲུལ་ཆུང་ཀུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "ངའི་སྔས་མགོ",
      "propuesta": "ཟིམ་ཁྲུས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "ང་བཅས་ཀྱི་སྔས་མགོ",
      "propuesta": "བྱེ་རི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ཁོ་གི་སྔས་མགོ",
      "propuesta": "གཟའ་འཛིན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ཨ་ནི་སྔས་མགོ་འདི",
      "propuesta": "གླངམོ་ཆེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ངའི་ཉལ་ཆས",
      "propuesta": "ཚོད་བསྲེ་རྗེན་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ང་བཅས་ཀྱི་ཉལ་ཆས",
      "propuesta": "རི་འཛེགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ཁོ་གི་ཉལ་ཆས",
      "propuesta": "སྡིག་པ་རྭ་ཙ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ཨ་ནི་ཉལ་ཆས་འདི",
      "propuesta": "འབྲི་ཅོག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "ངའི་འབོལ་གདན",
      "propuesta": "གྱི་ཁྱད་རྩེདམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ང་བཅས་ཀྱི་འབོལ་གདན",
      "propuesta": "རྒྱ་ཐུག་རིངམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ཁོ་གི་འབོལ་གདན",
      "propuesta": "མེ་ལོང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ཨ་ནི་འབོལ་གདན་འདི",
      "propuesta": "གངས་ཁའི་ཤིང་ལེབ་གཉིས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "ངའི་རྐུབ་བཀྱག",
      "propuesta": "རེལ་ལིའི་ས་ཚིགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ང་བཅས་ཀྱི་རྐུབ་བཀྱག",
      "propuesta": "རྩེད་ཐང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ཁོ་གི་རྐུབ་བཀྱག",
      "propuesta": "དཔེ་དེབ་བང་ཁྲི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ཨ་ནི་རྐུབ་བཀྱག་འདི",
      "propuesta": "ཆོས་རྒྱུགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ངའི་ཅོག་ཙེ",
      "propuesta": "འདྲེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ང་བཅས་ཀྱི་ཅོག་ཙེ",
      "propuesta": "སྨན་ཚོང་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ཁོ་གི་ཅོག་ཙེ",
      "propuesta": "འགྲེམས་སྟོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ཨ་ནི་ཅོག་ཙེ་འདི",
      "propuesta": "ཆུ་བྱ་དམརམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "ངའི་འཆའ་སྒམ",
      "propuesta": "ཨོམ་སྒོང་མངར་ཟས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "ང་བཅས་ཀྱི་འཆའ་སྒམ",
      "propuesta": "གླིངམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ཁོ་གི་འཆའ་སྒམ",
      "propuesta": "པར་བཏབ་ལཱ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ཨ་ནི་འཆའ་སྒམ་འདི",
      "propuesta": "པར་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ངའི་བང་ཁྲི",
      "propuesta": "ཐབ་ཚང་གི་འཁྱུ་གཞོང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ང་བཅས་ཀྱི་བང་ཁྲི",
      "propuesta": "ས་འབྲུག་འབྲས་བུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ཁོ་གི་བང་ཁྲི",
      "propuesta": "སྤུར་སྦྱང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ཨ་ནི་བང་ཁྲི་འདི",
      "propuesta": "ཝེན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ངའི་མེ་ལོང",
      "propuesta": "རྐང་རྩེད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ང་བཅས་ཀྱི་མེ་ལོང",
      "propuesta": "ཀུ་ཀི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ཁོ་གི་མེ་ལོང",
      "propuesta": "བྱམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ཨ་ནི་མེ་ལོང་འདི",
      "propuesta": "ཅི་ཏོང་ཀམ་པུ་ཆུང་ཀུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ངའི་སྒྲོན་མེ",
      "propuesta": "བྱི་ལི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ང་བཅས་ཀྱི་སྒྲོན་མེ",
      "propuesta": "ཀམ་ཀུ་གི་ཐུག་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ཁོ་གི་སྒྲོན་མེ",
      "propuesta": "ལུས་རྩལ་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ཨ་ནི་སྒྲོན་མེ་འདི",
      "propuesta": "འཁྱེག་རི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "ངའི་བཞུ་མར",
      "propuesta": "ཤེས་ཚད་ཐོན་སྟོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "ང་བཅས་ཀྱི་བཞུ་མར",
      "propuesta": "འཁྱེག་རིལ་བརྡུངས་པའི་འཐུང་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ཁོ་གི་བཞུ་མར",
      "propuesta": "སེརཝ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ཨ་ནི་བཞུ་མར་འདི",
      "propuesta": "ཆུའི་ཁབ་ཏོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "ངའི་རླུང་འཁོར",
      "propuesta": "ཏེམ་བྱི་རུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "ང་བཅས་ཀྱི་རླུང་འཁོར",
      "propuesta": "ལག་ཤུབས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "ཁོ་གི་རླུང་འཁོར",
      "propuesta": "གི་ཊར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ཨ་ནི་རླུང་འཁོར་འདི",
      "propuesta": "ཤ་བག་ལེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "ངའི་འཁྱག་སྒམ",
      "propuesta": "འཁྱེག་ཟས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "ང་བཅས་ཀྱི་འཁྱག་སྒམ",
      "propuesta": "ཆུ་རྟ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "ཁོ་གི་འཁྱག་སྒམ",
      "propuesta": "འདེད་རིལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "ཨ་ནི་འཁྱག་སྒམ་འདི",
      "propuesta": "གྱོག་མོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "ངའི་ཁ་པར",
      "propuesta": "མེ་ཐབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "ང་བཅས་ཀྱི་ཁ་པར",
      "propuesta": "སྨན་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ཁོ་གི་ཁ་པར",
      "propuesta": "མགྲོན་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ཨ་ནི་ཁ་པར་འདི",
      "propuesta": "རྡོ་ཁབ་ལེན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "ངའི་ལྡེ་མིག",
      "propuesta": "པར་འཕྲུལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ང་བཅས་ཀྱི་ལྡེ་མིག",
      "propuesta": "སྨན་རྩྭའི་ཇ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ཁང་མིག",
      "propuesta": "བྱིང་གུམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "སྒེའུ་ཁུང",
      "propuesta": "སྟེང་གོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ཁང་ཐོག",
      "propuesta": "རྫ་རོང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ཐོག་རྩེག",
      "propuesta": "ཧར་མོ་ནི་ཀ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "སྔས་མགོ",
      "propuesta": "གླུ་འཐེན་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "འབོལ་གདན",
      "propuesta": "སྣུམ་ཚོན་རི་མོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "རྐུབ་བཀྱག",
      "propuesta": "རིགས་རྒྱུན་ཁམས་ཕྲན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "བང་ཁྲི",
      "propuesta": "ཝུ་བ་འཐོན་མི་ཆུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "སྒྲོན་མེ",
      "propuesta": "བྱ་ཁྲ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "གློག",
      "propuesta": "སྒོགཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "རླུང་འཁོར",
      "propuesta": "གྲམ་ཙི་གདན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "གློག་བཙུག་ས",
      "propuesta": "དྲ་ཚིགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "སྒོ་ལྕགས",
      "propuesta": "བྱི་ཙི་ཆུང་ཀུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ཨ་ཅོར",
      "propuesta": "པྱི་ཝང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "གསང་སྤྱོད་ཤོག་བུ",
      "propuesta": "འཕྲུལ་དཔོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ཁྲུས་གཞོང",
      "propuesta": "བྱུ་རུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "འཐུང་ཆུའི་ཆུ་དམ",
      "propuesta": "བག་ཐག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "ཇ་དམ",
      "propuesta": "ཕྱགསམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ཕོར་བ",
      "propuesta": "གནམ་གྲུའི་དེད་དཔོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "གྲི་ཆེན",
      "propuesta": "གནམ་གཤིས་མཁས་མཆོག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ཆུ་འདྲེན་ཆས",
      "propuesta": "བང་རྒྱུག་འགྲན་བསྡུར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "གྲུམ",
      "propuesta": "རྡུལ་རྟེན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "བྱི་ལི",
      "propuesta": "སྒྲ་སྐྱེད་འཕྲུལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "བྱི་བ",
      "propuesta": "གློག་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "གྱང་རྨིགས",
      "propuesta": "ཨེ་མུ་བྱ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "བྱེའུ",
      "propuesta": "འཁོར་ལོ་ཅན་གྱི་གནམ་གྲུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "གྲོག་མ",
      "propuesta": "ཕྲ་རབས་ནད་འབུཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "སྡིག་པ་ར་ཙ",
      "propuesta": "མཚོ་ཁུག་ཆེན་པོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "འདྲེ་ཤིག",
      "propuesta": "ལུས་རྩལཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "སྲེ་མོང",
      "propuesta": "དེང་སང་གི་ཞབས་ཁྲ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ཤ",
      "propuesta": "དྲྭ་ལས་བརྒལ་བའི་ལག་རིལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "བག་ལེབ",
      "propuesta": "སྤྲོ་བཤལ་གྲུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ཇ",
      "propuesta": "བརྡུང་བའི་རོལ་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ཆར་པ",
      "propuesta": "ཚར་གཅིག་སྤྱོད་པའི་གློག་གསོག་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ཟླ་བ",
      "propuesta": "ཀི་རི་ཀེ་ཊི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "གཙང་པོ",
      "propuesta": "དཔེ་དེབ་ཚོང་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "གནམ",
      "propuesta": "ཨ་ལུའི་རྩེད་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ལམ",
      "propuesta": "སྲོག་སྐྱབས་འབད་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "དུ་བ",
      "propuesta": "ནགས་ཚལ་སྟུག་པོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "རྩྭ",
      "propuesta": "ལྷམ་ཐུང་ཀུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ཁྱོད་ཀྱི་ཁྱིམ",
      "propuesta": "ཀ་ར་ཊི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ཁོང་གི་ཁྱིམ",
      "propuesta": "སྐེ་རྒྱན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "མོ་གི་ཁྱིམ",
      "propuesta": "བོང་ཀུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ཨ་ཕི་ཁྱིམ་འདི",
      "propuesta": "ཨེ་ལོ་བེ་ར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ཁྱོད་ཀྱི་ཁང་མིག",
      "propuesta": "ཇ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ཁོང་གི་ཁང་མིག",
      "propuesta": "ཨོམ་སོ་རིངམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "མོ་གི་ཁང་མིག",
      "propuesta": "དཔྱང་ཁྲི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ཨ་ཕི་ཁང་མིག་འདི",
      "propuesta": "ཨི་གུ་ཨ་ན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ཁྱོད་ཀྱི་མགྲོན་ཁང",
      "propuesta": "རྒྱང་ཤེལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ཁོང་གི་མགྲོན་ཁང",
      "propuesta": "རྒྱབ་འཁོར་ཅན་གྱི་དོ་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "མོ་གི་མགྲོན་ཁང",
      "propuesta": "ཁ་སྟོད་སྐེ་སྒོར་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ཨ་ཕི་མགྲོན་ཁང་འདི",
      "propuesta": "རྐང་ཉ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "ཁྱོད་ཀྱི་ཉལ་ཁང",
      "propuesta": "ཀེཝ་ལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ཁོང་གི་ཉལ་ཁང",
      "propuesta": "དབྱུག་པ་མཐའ་གཉིས་ཅན་གྱི་གྲུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "མོ་གི་ཉལ་ཁང",
      "propuesta": "ཀཱ་ཕི་ཨོམ་མང་བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "ཨ་ཕི་ཉལ་ཁང་འདི",
      "propuesta": "ཁོག་ཤུབས་མེད་པའི་དུང་སྐྱོག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ཁྱོད་ཀྱི་ཐབ་ཚང",
      "propuesta": "སྒྲོམ་བཟོ་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ཁོང་གི་ཐབ་ཚང",
      "propuesta": "ཆུ་མིག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "མོ་གི་ཐབ་ཚང",
      "propuesta": "ཕོ་བྲང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ཨ་ཕི་ཐབ་ཚང་འདི",
      "propuesta": "གུ་རམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "ཁྱོད་ཀྱི་ཁྲུས་ཁང",
      "propuesta": "ཀོ་ཀོ་ཤིང་འབྲས་ཕྱེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ཁོང་གི་ཁྲུས་ཁང",
      "propuesta": "ཉི་གདུགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "མོ་གི་ཁྲུས་ཁང",
      "propuesta": "ཆུ་རྐྱལ་རྐང་འཁོར་བང་རྒྱུག་འགྲན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "ཨ་ཕི་ཁྲུས་ཁང་འདི",
      "propuesta": "བྱང་ཕྱོགས་ཀྱི་ཤ་བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ཁྱོད་ཀྱི་གསང་སྤྱོད",
      "propuesta": "འཁྲབ་སྟོན་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ཁོང་གི་གསང་སྤྱོད",
      "propuesta": "དོརམ་འཛིན་པའི་དཔུང་ཐག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "མོ་གི་གསང་སྤྱོད",
      "propuesta": "གྲོས་གླེང་ཚོགས་འདུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ཨ་ཕི་གསང་སྤྱོད་འདི",
      "propuesta": "བག་བག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ཁྱོད་ཀྱི་སྒོ",
      "propuesta": "དྲང་གཞགཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ཁོང་གི་སྒོ",
      "propuesta": "ཤིང་འབྲས་ཨ་ཝོ་ཀ་ཌོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "མོ་གི་སྒོ",
      "propuesta": "བར་སྣང་བརྟག་ཞིབ་འཕྲུལ་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "ཨ་ཕི་སྒོ་འདི",
      "propuesta": "ཧང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "ཁྱོད་ཀྱི་སྒེའུ་ཁུང",
      "propuesta": "ལི་མོའི་འཐུང་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ཁོང་གི་སྒེའུ་ཁུང",
      "propuesta": "གཙུག་ལག་སློབ་གྲྭ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "མོ་གི་སྒེའུ་ཁུང",
      "propuesta": "པར་རིས་སྒྲུང་དེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ཨ་ཕི་སྒེའུ་ཁུང་འདི",
      "propuesta": "ཅ་སྒྲོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "ཁྱོད་ཀྱི་རྩིགཔ",
      "propuesta": "ཟུར་གསུམ་ཐིག་ཤིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ཁོང་གི་རྩིགཔ",
      "propuesta": "དུས་སྟོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "མོ་གི་རྩིགཔ",
      "propuesta": "ཚད་འཛིན་ཡོ་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "ཨ་ཕི་རྩིགཔ་འདི",
      "propuesta": "གསང་གྲངས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ཁྱོད་ཀྱི་ཁང་ཐོག",
      "propuesta": "འཕྲིན་ཐུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ཁོང་གི་ཁང་ཐོག",
      "propuesta": "སྒེའུ་ཁུང་གི་སྒྲིབ་ལེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "མོ་གི་ཁང་ཐོག",
      "propuesta": "མོག་མོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ཨ་ཕི་ཁང་ཐོག་འདི",
      "propuesta": "འཆར་གཞིའི་དེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "ཁྱོད་ཀྱི་སྐས་འཛེགས",
      "propuesta": "རྩེ་ཐུར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ཁོང་གི་སྐས་འཛེགས",
      "propuesta": "བྱག་གི་དོང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "མོ་གི་སྐས་འཛེགས",
      "propuesta": "གཉེན་སྟོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "ཨ་ཕི་སྐས་འཛེགས་འདི",
      "propuesta": "ཉ་ཧོབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "ཁྱོད་ཀྱི་ཐོག་རྩེག",
      "propuesta": "སོ་ཕྲང་མཁས་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ཁོང་གི་ཐོག་རྩེག",
      "propuesta": "རྩྭ་ཐང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "མོ་གི་ཐོག་རྩེག",
      "propuesta": "བསུ་བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ཨ་ཕི་ཐོག་རྩེག་འདི",
      "propuesta": "ཤེས་བྱ་ཀུན་བཏུས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "ཁྱོད་ཀྱི་ཉལ་ཁྲི",
      "propuesta": "ངོ་སྦྱོར་ལག་ཁྱེར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ཁོང་གི་ཉལ་ཁྲི",
      "propuesta": "ཁུ་ལེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "མོ་གི་ཉལ་ཁྲི",
      "propuesta": "ཌའི་ནོ་སོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "ཨ་ཕི་ཉལ་ཁྲི་འདི",
      "propuesta": "རང་འགུལ་འཕྱག་འཕྲུལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "ཁྱོད་ཀྱི་སྔས་མགོ",
      "propuesta": "ཁྲུས་གཞོང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "ཁོང་གི་སྔས་མགོ",
      "propuesta": "བྱེ་ཐང་སྔོ་ཚལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "མོ་གི་སྔས་མགོ",
      "propuesta": "བྱང་སྣེའི་འོད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "ཨ་ཕི་སྔས་མགོ་འདི",
      "propuesta": "བསེ་རུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ཁྱོད་ཀྱི་ཉལ་ཆས",
      "propuesta": "ཚོད་བསྲེ་བསྲེགས་མ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ཁོང་གི་ཉལ་ཆས",
      "propuesta": "རི་ཁར་རྐང་ཐང་འགྱོ་ནི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "མོ་གི་ཉལ་ཆས",
      "propuesta": "སྡོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ཨ་ཕི་ཉལ་ཆས་འདི",
      "propuesta": "ཟ་མའི་ཅོག་ཙེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "ཁྱོད་ཀྱི་འབོལ་གདན",
      "propuesta": "མདའ་རྩེད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ཁོང་གི་འབོལ་གདན",
      "propuesta": "མེ་ཀ་རི་ནི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "མོ་གི་འབོལ་གདན",
      "propuesta": "ཤེལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ཨ་ཕི་འབོལ་གདན་འདི",
      "propuesta": "གངས་ཁའི་ཤིང་ལེབ་གཅིག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ཁྱོད་ཀྱི་རྐུབ་བཀྱག",
      "propuesta": "གནམ་ཐང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ཁོང་གི་རྐུབ་བཀྱག",
      "propuesta": "རྩེད་ར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "མོ་གི་རྐུབ་བཀྱག",
      "propuesta": "གོ་སྒྲོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ཨ་ཕི་རྐུབ་བཀྱག་འདི",
      "propuesta": "ཁྱིམ་ལཱ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ཁྱོད་ཀྱི་ཅོག་ཙེ",
      "propuesta": "རོ་ལངས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ཁོང་གི་ཅོག་ཙེ",
      "propuesta": "སྨན་སྦྱོར་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "མོ་གི་ཅོག་ཙེ",
      "propuesta": "ཁྲོམ་ཁར་ཚོང་ཁྲོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ཨ་ཕི་ཅོག་ཙེ་འདི",
      "propuesta": "ཆུ་བྱ་དཀརཔོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "ཁྱོད་ཀྱི་འཆའ་སྒམ",
      "propuesta": "ཀཱས་ཊཌ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ཁོང་གི་འཆའ་སྒམ",
      "propuesta": "རྒྱ་གླིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "མོ་གི་འཆའ་སྒམ",
      "propuesta": "པར་རིས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "ཨ་ཕི་འཆའ་སྒམ་འདི",
      "propuesta": "གློག་བརྙན་པར་བཏབ་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ཁྱོད་ཀྱི་བང་ཁྲི",
      "propuesta": "གདོང་འཁྱུ་གཞོང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ཁོང་གི་བང་ཁྲི",
      "propuesta": "ཚེར་མ་ཚལ་ལུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "མོ་གི་བང་ཁྲི",
      "propuesta": "ཤི་མིའི་མཆོད་སྦྱིན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ཨ་ཕི་བང་ཁྲི་འདི",
      "propuesta": "དོ་སྐྱེལ་སྣུམ་འཁོར་རྒྱབ་སྟོངམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ཁྱོད་ཀྱི་མེ་ལོང",
      "propuesta": "དྲྭ་རིལ་རྩེདམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ཁོང་གི་མེ་ལོང",
      "propuesta": "ཀེབ་ཏ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "མོ་གི་མེ་ལོང",
      "propuesta": "འདམ་བྱ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ཨ་ཕི་མེ་ལོང་འདི",
      "propuesta": "ཅི་ཏོང་ཀམ་པུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ཁྱོད་ཀྱི་སྒྲོན་མེ",
      "propuesta": "སྟག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ཁོང་གི་སྒྲོན་མེ",
      "propuesta": "ཀུབ་གི་ཐུག་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "མོ་གི་སྒྲོན་མེ",
      "propuesta": "ལུས་རྩལ་ལྟེ་བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ཨ་ཕི་སྒྲོན་མེ་འདི",
      "propuesta": "ཆབ་རོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ཁྱོད་ཀྱི་བཞུ་མར",
      "propuesta": "གསོལ་ར་སྤྲོད་པའི་མཛད་རིམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ཁོང་གི་བཞུ་མར",
      "propuesta": "ཇ་གྱངམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "མོ་གི་བཞུ་མར",
      "propuesta": "བ་མོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ཨ་ཕི་བཞུ་མར་འདི",
      "propuesta": "འགྱིབ་ཀྱི་ཆུ་དུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "ཁྱོད་ཀྱི་རླུང་འཁོར",
      "propuesta": "ཅིའུ་དབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ཁོང་གི་རླུང་འཁོར",
      "propuesta": "མཛུབ་མོ་མཉམ་སྦྲགས་ལག་ཤུབས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "མོ་གི་རླུང་འཁོར",
      "propuesta": "ཡུ་ཀུ་ལེ་ལེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ཨ་ཕི་རླུང་འཁོར་འདི",
      "propuesta": "ནང་རྒྱུན་ཤ་བག་ལེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "ཁྱོད་ཀྱི་འཁྱག་སྒམ",
      "propuesta": "ཤིང་འབྲས་འཁྱེག་ཟས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ཁོང་གི་འཁྱག་སྒམ",
      "propuesta": "མ་ཧེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "མོ་གི་འཁྱག་སྒམ",
      "propuesta": "འཁར་རིལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "ཨ་ཕི་འཁྱག་སྒམ་འདི",
      "propuesta": "གྱོག་མོ་དཀརཔོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "ཁྱོད་ཀྱི་ཁ་པར",
      "propuesta": "གློག་ཐབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "ཁོང་གི་ཁ་པར",
      "propuesta": "སྨན་བཅོས་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "མོ་གི་ཁ་པར",
      "propuesta": "ཉལ་ཁྲི་མཉམ་སྤྱོད་མགྲོན་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ཨ་ཕི་ཁ་པར་འདི",
      "propuesta": "གློག་ཁབ་ལེན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "ཁྱོད་ཀྱི་ལྡེ་མིག",
      "propuesta": "པར་བསྡུ་འཕྲུལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ཁོང་གི་ལྡེ་མིག",
      "propuesta": "ཀ་མོ་མཱའི་མེ་ཏོག་གི་ཇ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ཁོ་གི་ལྡེ་མིག",
      "propuesta": "མཚོ་གླིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ཨ་ནི་ལྡེ་མིག་འདི",
      "propuesta": "རི་ཕག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ངའི་སྒོ་ལྕགས",
      "propuesta": "ཕག་ཤ་ཚྭ་སྦྱོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ང་བཅས་ཀྱི་སྒོ་ལྕགས",
      "propuesta": "ལྡུམ་ར་གཉེརཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ཁོ་གི་སྒོ་ལྕགས",
      "propuesta": "སྐེ་རིང་སེམས་ཅན་ཇི་རཕ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ཨ་ནི་སྒོ་ལྕགས་འདི",
      "propuesta": "སྐེད་བཤེད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "ངའི་གདན་ཁེབས",
      "propuesta": "དྲང་དཔོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "ང་བཅས་ཀྱི་གདན་ཁེབས",
      "propuesta": "ཀི་ཝི་ཤིང་འབྲས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "ཁོ་གི་གདན་ཁེབས",
      "propuesta": "ཚན་རིག་བརྟག་དཔྱད་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "ཨ་ནི་གདན་ཁེབས་འདི",
      "propuesta": "སྒྲོན་མེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ངའི་ཨ་ཅོར",
      "propuesta": "ཞ་སྨྱུག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ང་བཅས་ཀྱི་ཨ་ཅོར",
      "propuesta": "འཁྱུ་བཤལ་འཕྲུལ་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ཁོ་གི་ཨ་ཅོར",
      "propuesta": "ཨོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ཨ་ནི་ཨ་ཅོར་འདི",
      "propuesta": "སེང་གེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ངའི་ཡི་ཙི",
      "propuesta": "དཔེ་དེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ང་བཅས་ཀྱི་ཡི་ཙི",
      "propuesta": "ཡོས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ཁོ་གི་ཡི་ཙི",
      "propuesta": "ཧུམ་ཅུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ཨ་ནི་ཡི་ཙི་འདི",
      "propuesta": "ཧུམ་ཅུང་ཆུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ངའི་གསང་སྤྱོད་ཤོག་བུ",
      "propuesta": "ཆརཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ང་བཅས་ཀྱི་གསང་སྤྱོད་ཤོག་བུ",
      "propuesta": "ནེ་ཙོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ཁོ་གི་གསང་སྤྱོད་ཤོག་བུ",
      "propuesta": "མེ་འབུཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ཨ་ནི་གསང་སྤྱོད་ཤོག་བུ་འདི",
      "propuesta": "ཟླཝ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ངའི་ཆུ་ཆར",
      "propuesta": "ཨེ་པཱལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ང་བཅས་ཀྱི་ཆུ་ཆར",
      "propuesta": "སབ་ཁྲ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ཁོ་གི་ཆུ་ཆར",
      "propuesta": "ཕྱེམ་ལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ཨ་ནི་ཆུ་ཆར་འདི",
      "propuesta": "དྲུང་འཚོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "ངའི་ཁྲུས་གཞོང",
      "propuesta": "ཇེ་ལི་ཉ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ང་བཅས་ཀྱི་ཁྲུས་གཞོང",
      "propuesta": "གསོབ་ཉ་ནགཔོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ཁོ་གི་ཁྲུས་གཞོང",
      "propuesta": "ཨ་པའི་མགུ་ཏོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ཨ་ནི་ཁྲུས་གཞོང་འདི",
      "propuesta": "ཡུ་ཨེས་བི་གསོག་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ངའི་ལག་སྒམ",
      "propuesta": "ཁྲོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ང་བཅས་ཀྱི་ལག་སྒམ",
      "propuesta": "སྒྲ་དུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ཁོ་གི་ལག་སྒམ",
      "propuesta": "ཕྲ་མཐོང་ཤེལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ཨ་ནི་ལག་སྒམ་འདི",
      "propuesta": "སྦྱང་རྩི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ངའི་ཤེལ་ཕོར",
      "propuesta": "ཕད་ཅུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ང་བཅས་ཀྱི་ཤེལ་ཕོར",
      "propuesta": "ཀ་ཀའོ་ཅན་ཀཱ་ཕི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ཁོ་གི་ཤེལ་ཕོར",
      "propuesta": "འཁོར་ལོ་ཅན་གྱི་པང་ལེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ཨ་ནི་ཤེལ་ཕོར་འདི",
      "propuesta": "རི་ཆེན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ངའི་ཆུ་དམ",
      "propuesta": "གཟན་དོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "ང་བཅས་ཀྱི་ཆུ་དམ",
      "propuesta": "ཁ་པར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ཁོ་གི་ཆུ་དམ",
      "propuesta": "ཕ་ཝང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ཨ་ནི་ཆུ་དམ་འདི",
      "propuesta": "འགྲེམས་སྟོན་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ངའི་ཕོརཔ",
      "propuesta": "ཚལ་ལུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ང་བཅས་ཀྱི་ཕོརཔ",
      "propuesta": "ཆུ་རྐྱལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ཁོ་གི་ཕོརཔ",
      "propuesta": "བར་སྣང་གྲུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ཨ་ནི་ཕོརཔ་འདི",
      "propuesta": "ཡེ་ཤུའི་འཁྲུངས་སྟོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ངའི་ཕོར་བ",
      "propuesta": "འཁྱེག་སྒྲོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "ང་བཅས་ཀྱི་ཕོར་བ",
      "propuesta": "ས་སྨུག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "ཁོ་གི་ཕོར་བ",
      "propuesta": "ཁཝ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "ཨ་ནི་ཕོར་བ་འདི",
      "propuesta": "རྒྱ་མཚོ་ཆེན་མོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "ངའི་ཇ་དམ",
      "propuesta": "ཟློས་གར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ང་བཅས་ཀྱི་ཇ་དམ",
      "propuesta": "གློག་རིག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ཁོ་གི་ཇ་དམ",
      "propuesta": "དོམ་ནགཔོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ཨ་ནི་ཇ་དམ་འདི",
      "propuesta": "འབྲས་སྔོ་ཚོད་བསྲེས་མ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ངའི་ཟེར་མ",
      "propuesta": "རྩེ་ལོ་སྦོམ་གྱི་ཤིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ང་བཅས་ཀྱི་ཟེར་མ",
      "propuesta": "བཱམ་རོ་ཊི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ཁོ་གི་ཟེར་མ",
      "propuesta": "ཁབ་ཟས་བཟོ་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ཨ་ནི་ཟེར་མ་འདི",
      "propuesta": "ཁབ་ཟས་བཟོ་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ངའི་གྲི",
      "propuesta": "འམོ་གདོང་དཀར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ང་བཅས་ཀྱི་གྲི",
      "propuesta": "གསལ་གཞི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ཁོ་གི་གྲི",
      "propuesta": "དོརམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ཨ་ནི་གྲི་འདི",
      "propuesta": "འདམ་རྫབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ངའི་གྲི་ཆེན",
      "propuesta": "སྐྱེད་ཚལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "ང་བཅས་ཀྱི་གྲི་ཆེན",
      "propuesta": "ཀེ་བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ཁོ་གི་གྲི་ཆེན",
      "propuesta": "རྣ་རྒྱན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ཨ་ནི་གྲི་ཆེན་འདི",
      "propuesta": "གོན་ཅུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ངའི་བརྫི་སྣོད",
      "propuesta": "གསར་འགྱུར་རྩོམ་སྒྲིགཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ང་བཅས་ཀྱི་བརྫི་སྣོད",
      "propuesta": "རོ་ཁྱི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ཁོ་གི་བརྫི་སྣོད",
      "propuesta": "ཉ་ཁྲ་ཁྲ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ཨ་ནི་བརྫི་སྣོད་འདི",
      "propuesta": "པི་ཡ་ནོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ངའི་གྲུམ་ཐབ",
      "propuesta": "མཚོ་བྱ་པེང་གུན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "ང་བཅས་ཀྱི་གྲུམ་ཐབ",
      "propuesta": "ཐང་ཤིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ཁོ་གི་གྲུམ་ཐབ",
      "propuesta": "རི་མོ་མཁན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ཨ་ནི་གྲུམ་ཐབ་འདི",
      "propuesta": "མཚོ་ཇག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ངའི་ཁུར་མོ",
      "propuesta": "བྱང་ཤིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "ང་བཅས་ཀྱི་ཁུར་མོ",
      "propuesta": "པི་ཛ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ཁོ་གི་ཁུར་མོ",
      "propuesta": "རྒྱུ་སྐར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ཨ་ནི་ཁུར་མོ་འདི",
      "propuesta": "ངང་ལག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "ངའི་ཆུ་སྣོད",
      "propuesta": "མཚོ་མཐའི་བྱེ་ཐང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "ང་བཅས་ཀྱི་ཆུ་སྣོད",
      "propuesta": "དབུས་ཐང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "མོ་གི་ལྡེ་མིག",
      "propuesta": "ཕྱོགས་གསུམ་ཆུ་གླིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ཨ་ཕི་ལྡེ་མིག་འདི",
      "propuesta": "ཕགཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ཁྱོད་ཀྱི་སྒོ་ལྕགས",
      "propuesta": "ཊར་ཀི་གི་ཤ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ཁོང་གི་སྒོ་ལྕགས",
      "propuesta": "སོ་ནམ་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "མོ་གི་སྒོ་ལྕགས",
      "propuesta": "ཁྲ་རྟ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "ཨ་ཕི་སྒོ་ལྕགས་འདི",
      "propuesta": "ཊའི་ཀཱོན་ཌོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "ཁྱོད་ཀྱི་གདན་ཁེབས",
      "propuesta": "ཁྲིམས་རྩོདཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "ཁོང་གི་གདན་ཁེབས",
      "propuesta": "ཨམ་ཅུ་ཀུ་ལི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "མོ་གི་གདན་ཁེབས",
      "propuesta": "གནམ་དཔྱད་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "ཨ་ཕི་གདན་ཁེབས་འདི",
      "propuesta": "གོང་བཞུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ཁྱོད་ཀྱི་ཨ་ཅོར",
      "propuesta": "སྨྱུ་གུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ཁོང་གི་ཨ་ཅོར",
      "propuesta": "སྡེར་མ་འཁྱུ་འཕྲུལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "མོ་གི་ཨ་ཅོར",
      "propuesta": "ཞོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ཨ་ཕི་ཨ་ཅོར་འདི",
      "propuesta": "གཟིག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ཁྱོད་ཀྱི་ཡི་ཙི",
      "propuesta": "དུས་དེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ཁོང་གི་ཡི་ཙི",
      "propuesta": "རི་བོང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "མོ་གི་ཡི་ཙི",
      "propuesta": "ཙུ་ནེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ཨ་ཕི་ཡི་ཙི་འདི",
      "propuesta": "ཚལ་ལུའི་ཆུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ཁྱོད་ཀྱི་གསང་སྤྱོད་ཤོག་བུ",
      "propuesta": "རླུང་འཚུབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ཁོང་གི་གསང་སྤྱོད་ཤོག་བུ",
      "propuesta": "ནེ་ཙོ་ཆུང་ཀུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "མོ་གི་གསང་སྤྱོད་ཤོག་བུ",
      "propuesta": "ཨ་ཝ་གླང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ཨ་ཕི་གསང་སྤྱོད་ཤོག་བུ་འདི",
      "propuesta": "ཉིམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ཁྱོད་ཀྱི་ཆུ་ཆར",
      "propuesta": "གླི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ཁོང་གི་ཆུ་ཆར",
      "propuesta": "ཕྱོགས་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "མོ་གི་ཆུ་ཆར",
      "propuesta": "གནམ་གྲུ་འབུཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ཨ་ཕི་ཆུ་ཆར་འདི",
      "propuesta": "སྨན་གཡོགམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "ཁྱོད་ཀྱི་ཁྲུས་གཞོང",
      "propuesta": "མཚོའི་མེ་ཏོག་བཟུམ་གྱི་སེམས་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ཁོང་གི་ཁྲུས་གཞོང",
      "propuesta": "གསོབ་ཉ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "མོ་གི་ཁྲུས་གཞོང",
      "propuesta": "ཆུ་གོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ཨ་ཕི་ཁྲུས་གཞོང་འདི",
      "propuesta": "གསོག་མཛོད་སྡེར་ལེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ཁྱོད་ཀྱི་ལག་སྒམ",
      "propuesta": "སྣ་ཚང་ཚོང་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ཁོང་གི་ལག་སྒམ",
      "propuesta": "སྒྲ་བཟུང་འཁོར་ལོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "མོ་གི་ལག་སྒམ",
      "propuesta": "སྐར་མ་བལྟ་བའི་རྒྱང་ཤེལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ཨ་ཕི་ལག་སྒམ་འདི",
      "propuesta": "ཤིང་འབྲས་མངར་ཁུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ཁྱོད་ཀྱི་ཤེལ་ཕོར",
      "propuesta": "ཆས་སྒམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ཁོང་གི་ཤེལ་ཕོར",
      "propuesta": "ཚིག་ཇ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "མོ་གི་ཤེལ་ཕོར",
      "propuesta": "འཁོར་ལོ་ཅན་གྱི་ལྷམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ཨ་ཕི་ཤེལ་ཕོར་འདི",
      "propuesta": "རི་ཕྲན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "ཁྱོད་ཀྱི་ཆུ་དམ",
      "propuesta": "སྦྱང་ནག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ཁོང་གི་ཆུ་དམ",
      "propuesta": "གློག་རིག་ལག་པའི་ཆུ་ཚོད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "མོ་གི་ཆུ་དམ",
      "propuesta": "འུགཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ཨ་ཕི་ཆུ་དམ་འདི",
      "propuesta": "རི་མོ་བཤམས་སའི་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ཁྱོད་ཀྱི་ཕོརཔ",
      "propuesta": "ཚལ་ཆུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ཁོང་གི་ཕོརཔ",
      "propuesta": "ཆུ་ནང་མཆོང་འཛུལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "མོ་གི་ཕོརཔ",
      "propuesta": "བཅོས་མའི་གཟའ་སྐར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ཨ་ཕི་ཕོརཔ་འདི",
      "propuesta": "ལོ་གསར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "ཁྱོད་ཀྱི་ཕོར་བ",
      "propuesta": "འཁྱེག་བཟོ་སྒྲོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ཁོང་གི་ཕོར་བ",
      "propuesta": "ན་བུན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "མོ་གི་ཕོར་བ",
      "propuesta": "འཁྱེག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "ཨ་ཕི་ཕོར་བ་འདི",
      "propuesta": "རྒྱ་མཚོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "ཁྱོད་ཀྱི་ཇ་དམ",
      "propuesta": "གླུ་གར་འཁྲབ་སྟོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ཁོང་གི་ཇ་དམ",
      "propuesta": "གློག་རིག་པང་ལེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "མོ་གི་ཇ་དམ",
      "propuesta": "དོམ་སྨུག་པོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ཨ་ཕི་ཇ་དམ་འདི",
      "propuesta": "འབྲས་ཨོམ་ཁུ་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "ཁྱོད་ཀྱི་ཟེར་མ",
      "propuesta": "བེ་ཏའི་ཤིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ཁོང་གི་ཟེར་མ",
      "propuesta": "བཱམ་རོ་ཊི་བསྲེགས་མ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "མོ་གི་ཟེར་མ",
      "propuesta": "མངར་བག་ལེབ་ཚོང་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ཨ་ཕི་ཟེར་མ་འདི",
      "propuesta": "མངར་བག་ལེབ་བཟོ་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ཁྱོད་ཀྱི་གྲི",
      "propuesta": "དོམ་དཀར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ཁོང་གི་གྲི",
      "propuesta": "མཐོང་བྱང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "མོ་གི་གྲི",
      "propuesta": "རས་མཐུག་གི་དོརམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ཨ་ཕི་གྲི་འདི",
      "propuesta": "ཆུ་ཞིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ཁྱོད་ཀྱི་གྲི་ཆེན",
      "propuesta": "ལྡུམ་ར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ཁོང་གི་གྲི་ཆེན",
      "propuesta": "ཀེ་བ་མངརམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "མོ་གི་གྲི་ཆེན",
      "propuesta": "མཛུབ་དཀྱི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ཨ་ཕི་གྲི་ཆེན་འདི",
      "propuesta": "ཛུ་ཀི་ནི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "ཁྱོད་ཀྱི་བརྫི་སྣོད",
      "propuesta": "རྩོམ་སྒྲིག་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ཁོང་གི་བརྫི་སྣོད",
      "propuesta": "སྤྱང་ཀི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "མོ་གི་བརྫི་སྣོད",
      "propuesta": "ཉ་ཕོཝ་སྦོམ་སྦེ་སྦོ་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ཨ་ཕི་བརྫི་སྣོད་འདི",
      "propuesta": "གློག་སྙན་ལྡེ་སྒྲོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "ཁྱོད་ཀྱི་གྲུམ་ཐབ",
      "propuesta": "མཚོ་བྱ་པཱ་ཕིན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ཁོང་གི་གྲུམ་ཐབ",
      "propuesta": "གདུང་ཤིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "མོ་གི་གྲུམ་ཐབ",
      "propuesta": "འཇིམ་བཟོཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ཨ་ཕི་གྲུམ་ཐབ་འདི",
      "propuesta": "ཉུལ་འཚོལ་འབད་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "ཁྱོད་ཀྱི་ཁུར་མོ",
      "propuesta": "འཕར་གཟུགས་སྟོན་འཕྲུལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ཁོང་གི་ཁུར་མོ",
      "propuesta": "བལྟབ་པའི་པི་ཛ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "མོ་གི་ཁུར་མོ",
      "propuesta": "སྐར་མ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ཨ་ཕི་ཁུར་མོ་འདི",
      "propuesta": "རྒྱ་ནག་ཀོང་ཙེ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "ཁྱོད་ཀྱི་ཆུ་སྣོད",
      "propuesta": "རྐྱལ་རྫིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ཁོང་གི་ཆུ་སྣོད",
      "propuesta": "ཁྲོམ་ལམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ཁོ་གི་ཆུ་སྣོད",
      "propuesta": "ཉེན་རྟོག་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ཨ་ནི་ཆུ་སྣོད་འདི",
      "propuesta": "སྤང་ཐང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "ངའི་མེ་ཏོག་སྣོད",
      "propuesta": "སློབ་དཔོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "ང་བཅས་ཀྱི་མེ་ཏོག་སྣོད",
      "propuesta": "སྒོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "ཁོ་གི་མེ་ཏོག་སྣོད",
      "propuesta": "གྲུ་འབབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ཨ་ནི་མེ་ཏོག་སྣོད་འདི",
      "propuesta": "ཀི་ཤིག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ངའི་ཁྲུ་མ",
      "propuesta": "ཚིཝ་ར་རྡུགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ང་བཅས་ཀྱི་ཁྲུ་མ",
      "propuesta": "ལག་གདུབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ཁོ་གི་ཁྲུ་མ",
      "propuesta": "དར་ཚི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ཨ་ནི་ཁྲུ་མ་འདི",
      "propuesta": "རྩ་བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ངའི་ཆུ་སྦུག",
      "propuesta": "གློག་རིག་ལག་རྟ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ང་བཅས་ཀྱི་ཆུ་སྦུག",
      "propuesta": "སློབ་གྲྭའི་བམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ཁོ་གི་ཆུ་སྦུག",
      "propuesta": "ཐིག་ཤིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ཨ་ནི་ཆུ་སྦུག་འདི",
      "propuesta": "ཆུ་ཚོད་འཁོར་ལོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ངའི་ཆུ་འདྲེན་ཆས",
      "propuesta": "ཟ་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "ང་བཅས་ཀྱི་ཆུ་འདྲེན་ཆས",
      "propuesta": "འདྲ་རིས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ཁོ་གི་ཆུ་འདྲེན་ཆས",
      "propuesta": "མི་དབང་རྒྱལཔོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ཨ་ནི་ཆུ་འདྲེན་ཆས་འདི",
      "propuesta": "གཙང་ཆུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "ངའི་ཆུ་རྐང་མ",
      "propuesta": "སི་སི་ཤིང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ང་བཅས་ཀྱི་ཆུ་རྐང་མ",
      "propuesta": "འཕྲུལ་ཆས་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ཁོ་གི་ཆུ་རྐང་མ",
      "propuesta": "སེ་བའི་མེ་ཏོག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ཨ་ནི་ཆུ་རྐང་མ་འདི",
      "propuesta": "ཚོན་སྨྱུག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ངའི་གྲུམ",
      "propuesta": "དྲ་ལམ་བསྒྱུར་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "ང་བཅས་ཀྱི་གྲུམ",
      "propuesta": "རག་བི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ཁོ་གི་གྲུམ",
      "propuesta": "གདན་ཁེབས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ཨ་ནི་གྲུམ་འདི",
      "propuesta": "ཤ་རྒྱུན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "ངའི་འཐུང་ཆུའི་ཆུ་དམ",
      "propuesta": "སེལ་མོན་ཉ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "ང་བཅས་ཀྱི་འཐུང་ཆུའི་ཆུ་དམ",
      "propuesta": "སཱར་ཌིན་ཉ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ཁོ་གི་འཐུང་ཆུའི་ཆུ་དམ",
      "propuesta": "བརྔོ་སྣོད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "ཨ་ནི་འཐུང་ཆུའི་ཆུ་དམ་འདི",
      "propuesta": "ས་བོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ངའི་གློག་བཙུག་ས",
      "propuesta": "འབོལ་ཁྲི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ང་བཅས་ཀྱི་གློག་བཙུག་ས",
      "propuesta": "ཞྭམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ཁོ་གི་གློག་བཙུག་ས",
      "propuesta": "ཁུ་བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ཨ་ནི་གློག་བཙུག་ས་འདི",
      "propuesta": "མཚོ་འོག་གྲུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ངའི་མལ་གཟན",
      "propuesta": "ནུས་པ་ངོ་མཚར་ཅན་གྱི་དཔའ་བོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ང་བཅས་ཀྱི་མལ་གཟན",
      "propuesta": "རྦ་རླབས་གུ་པང་ལེབ་རྩེད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ཁོ་གི་མལ་གཟན",
      "propuesta": "ཉ་ཤ་དང་འབྲས་སུ་ཤི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ཨ་ནི་མལ་གཟན་འདི",
      "propuesta": "ཨུབ་སྟེགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ངའི་ཕོ་ཁེབས",
      "propuesta": "བག་ལེབ་བལྟབས་པའི་ཊ་ཀོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ང་བཅས་ཀྱི་ཕོ་ཁེབས",
      "propuesta": "མངར་ཁུར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ཁོ་གི་ཕོ་ཁེབས",
      "propuesta": "གླ་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "ཨ་ནི་ཕོ་ཁེབས་འདི",
      "propuesta": "ཐག་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ངའི་སྔས་འབོལ",
      "propuesta": "གོ་ལ་སྐམ་སའི་ཐགཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "ང་བཅས་ཀྱི་སྔས་འབོལ",
      "propuesta": "ཐང་རིལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ཁོ་གི་སྔས་འབོལ",
      "propuesta": "ཚ་དྲོད་མི་ཊར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ཨ་ནི་སྔས་འབོལ་འདི",
      "propuesta": "གཏེར་མཛོད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ངའི་ཐོག་པང",
      "propuesta": "ཤཱརཀ་ཉ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ང་བཅས་ཀྱི་ཐོག་པང",
      "propuesta": "བླམ་བན་ད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ཁོ་གི་ཐོག་པང",
      "propuesta": "ཁ་ཁ་འཐུང་ཆས་ཝུ་བ་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ཨ་ནི་ཐོག་པང་འདི",
      "propuesta": "སྒོང་ལེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "ངའི་མེ་ཏོག",
      "propuesta": "རུས་སྦལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "ང་བཅས་ཀྱི་མེ་ཏོག",
      "propuesta": "རྨོ་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "ཁོ་གི་མེ་ཏོག",
      "propuesta": "ཀོལོ་བཱ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ཨ་ནི་མེ་ཏོག་འདི",
      "propuesta": "རེལ་ལི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ངའི་ལམ",
      "propuesta": "དུང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ང་བཅས་ཀྱི་ལམ",
      "propuesta": "རྒུན་འབྲུམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "ཁོ་གི་ལམ",
      "propuesta": "བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ཨ་ནི་ལམ་འདི",
      "propuesta": "རླུང་དར་ཅན་གྱི་གྲུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "ངའི་སྒོང་ང",
      "propuesta": "སྒོ་སྒྲིག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ང་བཅས་ཀྱི་སྒོང་ང",
      "propuesta": "མོ་གོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ཁོ་གི་སྒོང་ང",
      "propuesta": "སེམས་ཅན་སྨན་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ཨ་ནི་སྒོང་ང་འདི",
      "propuesta": "བརྙན་རྩེད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ངའི་བག་ལེབ",
      "propuesta": "ཝའི་ལིན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ང་བཅས་ཀྱི་བག་ལེབ",
      "propuesta": "མེ་རི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ཁོ་གི་བག་ལེབ",
      "propuesta": "ལ་ཕུག་དམརཔོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ཨ་ནི་བག་ལེབ་འདི",
      "propuesta": "ལྷམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ངའི་དེབ",
      "propuesta": "སེམས་ཅན་གླིང་ཁ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ང་བཅས་ཀྱི་དེབ",
      "propuesta": "འ་དོམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ཁོ་གི་དེབ",
      "propuesta": "ཤིང་ལྷམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ཨ་ནི་དེབ་འདི",
      "propuesta": "ཤིང་འབྲས་ཀྱི་ཁུ་བ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "མོ་གི་ཆུ་སྣོད",
      "propuesta": "ནག་ཅན་ཞིབ་དཔྱོདཔ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ཨ་ཕི་ཆུ་སྣོད་འདི",
      "propuesta": "ཞིང་ཁ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "ཁྱོད་ཀྱི་མེ་ཏོག་སྣོད",
      "propuesta": "སློབ་ཕྲུག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ཁོང་གི་མེ་ཏོག་སྣོད",
      "propuesta": "རྒྱལ་སྒོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "མོ་གི་མེ་ཏོག་སྣོད",
      "propuesta": "གྲུའི་འབབ་སྟེགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ཨ་ཕི་མེ་ཏོག་སྣོད་འདི",
      "propuesta": "ཀེན་ཙལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ཁྱོད་ཀྱི་ཁྲུ་མ",
      "propuesta": "མཚོ་འབུཔ་རྐང་བཅུ་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ཁོང་གི་ཁྲུ་མ",
      "propuesta": "ཤལ་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "མོ་གི་ཁྲུ་མ",
      "propuesta": "མར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ཨ་ཕི་ཁྲུ་མ་འདི",
      "propuesta": "ཞལ་ལག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ཁྱོད་ཀྱི་ཆུ་སྦུག",
      "propuesta": "ལག་རྟའི་གདན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ཁོང་གི་ཆུ་སྦུག",
      "propuesta": "ངལ་གསོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "མོ་གི་ཆུ་སྦུག",
      "propuesta": "ཟུར་ཁུག་འཇལ་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ཨ་ཕི་ཆུ་སྦུག་འདི",
      "propuesta": "དུས་ཚོད་འཇལ་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ཁྱོད་ཀྱི་ཆུ་འདྲེན་ཆས",
      "propuesta": "ཇ་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ཁོང་གི་ཆུ་འདྲེན་ཆས",
      "propuesta": "རང་གི་འདྲ་རིས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "མོ་གི་ཆུ་འདྲེན་ཆས",
      "propuesta": "གོང་མ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ཨ་ཕི་ཆུ་འདྲེན་ཆས་འདི",
      "propuesta": "མཚོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ཁྱོད་ཀྱི་ཆུ་རྐང་མ",
      "propuesta": "སི་སི་ཤིང་ལོ་ལྗང་རྟག་བརྟན་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ཁོང་གི་ཆུ་རྐང་མ",
      "propuesta": "འཇིག་རྟེན་གཞན་གྱི་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "མོ་གི་ཆུ་རྐང་མ",
      "propuesta": "དྲིལ་བུ་མེ་ཏོག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ཨ་ཕི་ཆུ་རྐང་མ་འདི",
      "propuesta": "རྟགས་སྨྱུག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ཁྱོད་ཀྱི་གྲུམ",
      "propuesta": "འབྲེལ་རྟེན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ཁོང་གི་གྲུམ",
      "propuesta": "ཨ་མེ་རི་ཀའི་རྐང་རིལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "མོ་གི་གྲུམ",
      "propuesta": "མལ་ཆ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ཨ་ཕི་གྲུམ་འདི",
      "propuesta": "ཤ་རྒྱུན་ཚ་དྲགས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "ཁྱོད་ཀྱི་འཐུང་ཆུའི་ཆུ་དམ",
      "propuesta": "ཊུ་ན་ཉ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ཁོང་གི་འཐུང་ཆུའི་ཆུ་དམ",
      "propuesta": "ཨེན་ཆོ་ཝི་ཉ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "མོ་གི་འཐུང་ཆུའི་ཆུ་དམ",
      "propuesta": "རྫ་མ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "ཨ་ཕི་འཐུང་ཆུའི་ཆུ་དམ་འདི",
      "propuesta": "ལྕུག་ཀུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ཁྱོད་ཀྱི་གློག་བཙུག་ས",
      "propuesta": "རྐང་ཁྲི་ལག་ཅནམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ཁོང་གི་གློག་བཙུག་ས",
      "propuesta": "ཉི་ཞྭ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "མོ་གི་གློག་བཙུག་ས",
      "propuesta": "ཐུག་པ་སྟུག་པོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ཨ་ཕི་གློག་བཙུག་ས་འདི",
      "propuesta": "གྲུ་ཆེན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "ཁྱོད་ཀྱི་མལ་གཟན",
      "propuesta": "བཀྲ་ཉེས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ཁོང་གི་མལ་གཟན",
      "propuesta": "རླུང་དར་ཅན་གྱི་པང་ལེབ་རྩེད"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "མོ་གི་མལ་གཟན",
      "propuesta": "ཉ་ཤ་རྗེན་པའི་ས་ཤི་མི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ཨ་ཕི་མལ་གཟན་འདི",
      "propuesta": "རྐང་ཁྲི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ཁྱོད་ཀྱི་ཕོ་ཁེབས",
      "propuesta": "བག་ལེབ་དྲིལ་བའི་བུ་རི་ཊོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ཁོང་གི་ཕོ་ཁེབས",
      "propuesta": "བག་ལེབ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "མོ་གི་ཕོ་ཁེབས",
      "propuesta": "ཁ་པར་ལས་མངག་པའི་གླ་འཁོར"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ཨ་ཕི་ཕོ་ཁེབས་འདི",
      "propuesta": "རི་གཟར་གྱི་ཐག་འདྲེན་རེལ་ལི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ཁྱོད་ཀྱི་སྔས་འབོལ",
      "propuesta": "གོ་གདང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ཁོང་གི་སྔས་འབོལ",
      "propuesta": "རྩིགཔ་ཅན་གྱི་ཐང་རིལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "མོ་གི་སྔས་འབོལ",
      "propuesta": "རླུང་ཤུགས་ལྟ་ཆས"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ཨ་ཕི་སྔས་འབོལ་འདི",
      "propuesta": "རིན་ཆེན་རྡོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ཁྱོད་ཀྱི་ཐོག་པང",
      "propuesta": "ཉ་ལེབ་མཇུག་མ་ཚེར་མ་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ཁོང་གི་ཐོག་པང",
      "propuesta": "ཨེ་མ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "མོ་གི་ཐོག་པང",
      "propuesta": "སྒ་འཐུང་ཆས་ཝུ་བ་ཅན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ཨ་ཕི་ཐོག་པང་འདི",
      "propuesta": "སྒོང་རྡོག་དཀྲུགས་བརྔོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "ཁྱོད་ཀྱི་མེ་ཏོག",
      "propuesta": "ཆུ་སྲིན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ཁོང་གི་མེ་ཏོག",
      "propuesta": "ས་རྐོ་འཕྲུལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "མོ་གི་མེ་ཏོག",
      "propuesta": "ཀེརམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ཨ་ཕི་མེ་ཏོག་འདི",
      "propuesta": "ས་འོག་རེལ་ལི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "ཁྱོད་ཀྱི་ལམ",
      "propuesta": "སེག་སོ་ཕོན"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ཁོང་གི་ལམ",
      "propuesta": "ཅེ་རི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "མོ་གི་ལམ",
      "propuesta": "ལུག"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ཨ་ཕི་ལམ་འདི",
      "propuesta": "གྲུ་ཁོག་གཉིས་ཅན་གྱི་གྲུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "ཁྱོད་ཀྱི་སྒོང་ང",
      "propuesta": "རབ་གསལ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ཁོང་གི་སྒོང་ང",
      "propuesta": "སྨད་གོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "མོ་གི་སྒོང་ང",
      "propuesta": "སྲོག་ཆགས་རིག་པའི་མཁས་པ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ཨ་ཕི་སྒོང་ང་འདི",
      "propuesta": "ཅོག་ཙེའི་རྩེདམོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ཁྱོད་ཀྱི་བག་ལེབ",
      "propuesta": "སེ་ལོ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ཁོང་གི་བག་ལེབ",
      "propuesta": "ཚ་ཆུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "མོ་གི་བག་ལེབ",
      "propuesta": "ཀ་ཀུ་རུ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ཨ་ཕི་བག་ལེབ་འདི",
      "propuesta": "ལུས་རྩལ་ལྷམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ཁྱོད་ཀྱི་དེབ",
      "propuesta": "ཆུ་གནས་སྲོག་ཆགས་ཁང"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ཁོང་གི་དེབ",
      "propuesta": "ཤིའུ་ལི"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "མོ་གི་དེབ",
      "propuesta": "རྐངམ་ཕྱི་ཁར་མཐོང་བའི་ལྷམ"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ཨ་ཕི་དེབ་འདི",
      "propuesta": "ཨོམ་བསྲེས་འཐུང་ཆས"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "rules",
      "indice": 1,
      "original": "ད་ལས་ཕར་ཁྱོད་སྡེ་ཚན་གྱི flirt གཞུང་དངོས་ཨིན། རྩེད་མི་ག་ལུ་དགའ་རུང་མིག་འཁྲིག་རྐྱབ། ཁོང་གིས pickup line གཅིག་ལན་བྱིན་དགོ། མ་བྱིན་པ་ཅིན་ཧུབ་གཅིག་འཐུང།",
      "propuesta": "ད་ལས་ཕར་ཁྱོད་སྡེ་ཚན་གྱི་དགའ་གཏམ་སླབ་མི་ཨིན། རྩེད་མི་ག་ལུ་དགའ་རུང་མིག་ཏོ་གཅིག་འཛུམས། ཁོང་གིས་ཁྱོད་ལུ་བསྟོད་ཚིག་དགའ་གཏམ་ཅིག་སླབ་དགོ། མ་སླབ་པ་ཅིན་ཁོང་གིས་ཧུབ་གཅིག་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "rules",
      "indice": 5,
      "original": "For two rounds you must speak, purposely mispronouncing one of the difficult sounds in your language.",
      "propuesta": "སྐོར་ཐེངས་གཉིས་ཀྱི་རིང་ལུ་རང་གི་སྐད་ནང་སླབ་ནི་ལཱ་ཁག་པའི་སྒྲ་ཅིག་ཆེད་དུ་འཛོལ་ཏེ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "rules",
      "indice": 7,
      "original": "རྩེདམོ་འདི་ནང་སྟོབས་མེད་སྦེ beer ལུ་བསྒྱུར་མི་གིས་ལོག་ལྟབ་འཐུང།",
      "propuesta": "རྩེདམོ་འདི་ནང་ཆང་གཞན་བཞག་སྟེ་སྦི་རི་ལུ་བསྒྱུར་མི་སྙིང་སྟོབས་མེད་མི་ཚུ་གཉིས་ལྟབ་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "rules",
      "indice": 12,
      "original": "ཁྱོད Cupid ཨིན། རྩེད་མི་གཉིས་དགའ་རོགས་སྦེ་གདམ། གཅིག་གིས་འཐུང་ཚེ་གཞན་དེ་གིས་ཡང་འཐུང།",
      "propuesta": "ཁྱོད་དགའ་བའི་ལྷ་Cupid ཨིན། རྩེད་མི་གཉིས་དགའ་རོགས་སྦེ་གདམ། གཅིག་གིས་འཐུང་ཚེ་གཞན་དེ་གིས་ཡང་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "rules",
      "indice": 13,
      "original": "ཁྱོད་སྡེ་ཚན་གྱི་ཆང་རྒྱགས་གཞུང་དངོས་ཨིན། རང་གི་རེས་མོ་རེ་ལུ་ཧུབ་གཅིག་འཐུང་ཞིནམ་ལས་ཧུབ་གཅིག་གཞན་ལུ་བྱིན།",
      "propuesta": "ཁྱོད་སྡེ་ཚན་གྱི་ཆང་གིས་བཟི་མི་གཙོ་བོ་ཨིན། རང་གི་རེས་མོ་རེ་ལུ་ཧུབ་གཅིག་འཐུང་ཞིནམ་ལས་གཞན་མི་ཅིག་ལུ་ཧུབ་གཅིག་འཐུང་ཟེར་བཀོད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "rules",
      "indice": 16,
      "original": "རྩེདམོ་ཚར་ཚུན་ཕོརཔ་མ་ཚར་བར་ཆབ་གསང་ལུ་འགྱོ་མི་ཆོག།",
      "propuesta": "རྩེདམོ་ཚར་ཚུན་ག་ར་གིས་རང་གི་ཕོརཔ་མ་ཚར་བར་ཆབ་གསང་ལུ་འགྱོ་མི་ཆོག།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "rules",
      "indice": 17,
      "original": "མིག་ཤེལ་བཀོན་མི་ཚུ་ 'Drink' ས་ཁོངས་ལས་ཉེས་མེད། རང་ལུ་ཐོབ་པའི་ཧུབ་གཞན་ལུ་བྱིན་ཆོག 😎",
      "propuesta": "མིག་ཤེལ་བཏགས་མི་ཚུ་གིས་«འཐུང་» ཟེར་མི་ས་ཁོངས་ནང་འཐུང་མི་དགོ། རང་ལུ་ཐོབ་པའི་ཧུབ་ཚུ་གཞན་ལུ་བགོ་བཤའ་རྐྱབ་ཆོག 😎"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "rules",
      "indice": 24,
      "original": "དོ་ནུབ cannabis ཡོད་པ་ཅིན་སྐོར་ཐེངས་2 རིང་ཧུབ་རེ་དུ་བ་འཐེན་ཐེངས་རེ་ལུ་བསྒྱུར། མེད་པ་ཅིན་ཡང་ན་མི་དེ་དུ་བ་མ་འཐེན་པ་ཅིན་ཧུབ་ལོག་ལྟབ་འཐུང ☺️",
      "propuesta": "དོ་ནུབ་ཀ་ན་བི་སི་སྨྱོ་རྫས་ཡོད་པ་ཅིན་སྐོར་ཐེངས་2 རིང་ལུ་ཆང་ཧུབ་རེ་དུ་བ་འཐེན་ཐེངས་རེ་ལུ་བསྒྱུར། མེད་པ་ཅིན་ཡང་ན་མི་དེ་དུ་བ་མ་འཐེན་པ་ཅིན་ཧུབ་གཉིས་ལྟབ་འཐུང་ ☺️"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "rules",
      "indice": 30,
      "original": "ག་ར་གིས་ཚིག་སྒྲུབ་རེ་རེའི་ཚིག་མཇུག་ལོག་སླབ། སླབ། འཛོལ་རེ་ལུ་ཧུབ་གཅིག། གཅིག། མི་ཅིག་གིས་ཕོརཔ་ཚར་རྫོགས་འཐུང་ཚེ་བཀག། བཀག།",
      "propuesta": "རྩེད་མི་ག་ར་གིས་ཚིག་སྒྲུབ་རེའི་ཚིག་མཇུག་ལོག་སླབ། སླབ། འཛོལ་རེ་ལུ་ཧུབ་གཅིག་འཐུང་། འཐུང་། མི་ཅིག་གིས་ཕོརཔ་གང་ཏོག་ཏོ་ཚར་རྫོགས་འཐུངམ་ད་མཚམས་བཞག། བཞག།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "རེས་མོ་བཞིན་དུ་anime གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཇ་པཱན་གྱི་པར་རིས་འགུལ་བརྙན་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "རེས་མོ་བཞིན་དུ་ཡུ་རོབ་ཀྱི་རྒྱལ་ས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཡུ་རོབ་ཀྱི་རྒྱལ་ས་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "རེས་མོ་བཞིན་དུ་རྒྱལ་ཁབ་སོ་སོའི་ཟ་ཆས་སྐད་གྲགས་ཅན གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་འབྲུག་གི་ཟ་ཆས་སྐད་གྲགས་ཅན་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "རེས་མོ་བཞིན་དུ་སྲིད་དབང་གཅིག་བསྡུས་པ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་སྲིད་དབང་གཅིག་བསྡུས་པ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "རེས་མོ་བཞིན་དུ་ཆང་རྒྱགས་པ་དང hangover གི་རྟགས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཆང་གིས་བཟི་བའི་སྐབས་དང་ནངས་པ་གི་ན་ཚའི་རྟགས་ཚུ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "རེས་མོ་བཞིན་དུ་ཚོང་བསྒྲགས་ཀྱི slogan གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཚོང་བསྒྲགས་ཀྱི་ཚིག་ཐུང་སྙན་གྲགས་ཅན་ཚུ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "རེས་མོ་བཞིན་དུ་བྱ་རིགས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་བྱ་རིགས་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "རེས་མོ་བཞིན་དུ་ཕྱི་ཁར་མ་འགྱོ་ནིའི་ཁ་གསལ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཕྱི་ཁར་འགྱོ་ནི་ཆ་མེད་གཏང་ནིའི་ཁ་གཏམ་ཚུ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "རེས་མོ་བཞིན་དུ་SpongeBob SquarePants གི་སྐད་གྲགས་ཚིག གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་SpongeBob SquarePants གི་ཚིག་སྐད་གྲགས་ཅན་ཚུ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "རེས་མོ་བཞིན་དུ་རྒྱལ་ཁབ་སོ་སོའི་རྐང་རྩེད་པ་སྐད་གྲགས་ཅན གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་རྒྱལ་ཁབ་སོ་སོའི་རྐང་རྩེདཔ་སྐད་གྲགས་ཅན་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "རེས་མོ་བཞིན་དུ་རོལ་ཆ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་རོལ་ཆ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "རེས་མོ་བཞིན་དུ་board game གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཅོག་ཙེ་གུ་རྩེ་བའི་རྩེདམོ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "རེས་མོ་བཞིན་དུ་ཆང་གི་ཚོང་རྟགས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཆང་གི་ཚོང་རྟགས་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "རེས་མོ་བཞིན་དུ་ཉལ་ཁྲི་གུ་སྤྱོད་ཚུགས་པའི་ཅ་ལ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཉལ་ཁྲི་གུ་སྤྱོད་ཚུགས་པའི་ཅ་ལ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "རེས་མོ་བཞིན་དུ་ལྷོ་ཨ་མེ་རི་ཀའི་རྒྱལ་ཁབ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ལྷོ་ཨ་མེ་རི་ཀའི་རྒྱལ་ཁབ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "རེས་མོ་བཞིན་དུ་ཡི་གུའི་གོ་རིམ་ནང་རྒྱལ་ཁབ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཡི་གུའི་གོ་རིམ་ནང་རྒྱལ་ཁབ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "རེས་མོ་བཞིན་དུ་The Simpsons གི་མི་སྣ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་The Simpsons གི་མི་སྣ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "རེས་མོ་བཞིན་དུ་ཨེ་ཤི་ཡའི་ཟ་ཆས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཨེ་ཤི་ཡའི་སྲོལ་རྒྱུན་ཟ་ཆས་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "རེས་མོ་བཞིན་དུ་Kama Sutra གི་ལུས་སྟངས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་Kama Sutra གི་འཁྲིག་པའི་ལུས་སྟངས་ཚུ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "རེས་མོ་བཞིན་དུ་video game series གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་གློག་འཕྲུལ་རྩེདམོ་རིམ་པ་ཅན་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "རེས་མོ་བཞིན་དུ་'འཐུང' ཟེར་ནིའི་ཐབས་གཞན གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་«འཐུང་» ཟེར་མི་དང་དོན་འདྲ་བའི་ཚིག་དང་ཁ་གཏམ་ཚུ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "རེས་མོ་བཞིན་དུ་superhero གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ནུས་པ་ངོ་མཚར་ཅན་གྱི་དཔའ་བོ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "རེས་མོ་བཞིན་དུ་གློག་བརྙན་གྱི་མི་ངན གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་གློག་བརྙན་གྱི་མི་ངན་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ཚ་དྲོད་བཟོ་ནི་ལུ་སྤྱོད་འོང་མནོ་བའི་ཟ་ཆས་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་འདོད་སྦོམ་སུ་བཟོ་ནིའི་དོན་ལུ་སྤྱོད་ནིའི་ཟ་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ཁྱོད་དང་གཅིག་ཁར porn བལྟ་ཚུགས་པའི་ཆ་རོགས་གསུམ་སླབ།",
      "propuesta": "ཁྱོད་དང་གཅིག་ཁར འཁྲིག་པའི་པར་བརྙན་ བལྟ་ཚུགས་པའི་ཆ་རོགས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "གཟུགས་སྦོམ་དྲགས་ཟེར་སྐད་གྲགས་ཅན་གསུམ་སླབ...",
      "propuesta": "ག་ཅི་ཅིག་སྦོམ་དྲགས་ཡོདཔ་ལས་སྐད་གྲགས་ཅན་འགྱོ་མི་གསུམ་སླབ..."
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "beauty salon ནང་བྱུང་སྲིད་པའི་དགོད་བྲོའི་ལས་གསུམ་སླབ།",
      "propuesta": "མཛེས་བཟོ་ཁང་ནང་བྱུང་སྲིད་པའི་དགོད་བྲོའི་ལས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "གཅིག་པུ་སྡོད་ནི་ལེགས་པའི་རྒྱུ་མཚན་གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་མེད་པར་སྡོད་ནི་ལེགས་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "sex shop ནང་ཉོ་འོང་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་ཅ་ཆས་བཙོང་སའི་ཚོང་ཁང་ནང་ཉོ་འོང་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "hangover དང་གཉིད་སད་ཚེ་སླབ་ནིའི་ཚིག་གསུམ་སླབ།",
      "propuesta": "ཆང་འཐུང་ཚར་བའི་ནངས་པ་མགུ་ན་སྟེ་གཉིད་སད་ཚེ་སླབ་ནིའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagra མང་དྲགས་ལེན་ཞིནམ་ལས date ཆ་མེད་བཏང་བ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "Viagra མང་དྲགས་ལེན་ཞིནམ་ལས་དགའ་རོགས་དང་འཕྱད་ནི་ཆ་མེད་བཏང་བ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "རང་གི porn གློག་བརྙན་ནང་འབད་འོང་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི འཁྲིག་པའི་པར་བརྙན་ གློག་བརྙན་ནང་འབད་འོང་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "date འགྱོ་མི་ཅིག་ལུ་བྱིན་ནིའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་མི་ཅིག་ལུ་གསོལ་ར་བྱིན་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "threesome ནང་སླབ་མི་ཉན་པའི་ཚིག་གསུམ་སླབ།",
      "propuesta": "མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་བའི་སྐབས་སླབ་མི་ཉན་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "date ཧེ་མ་གྲ་སྒྲིག་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་མི་དང་འཕྱད་ནིའི་ཧེ་མ་གྲ་སྒྲིག་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "nightclub གི་མུན་ཁང་ནང་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ གི་མུན་ཁང་ནང་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija board སྤྱོད་དུས་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "Ouija གི་པང་ལེབ་ཀྱིས་རྩེདམོ་རྩེདཔ་ད་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "འཁྲིག་བསམ་སྐོར live stream འབད་དུས་འཛོལ་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་བསམ་སྐོར་ཐད་བསྒྱུར་ལས་རིམ་སྟོནམ་ད་འཛོལ་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "nightclub གི་ཆབ་གསང་ནང་ཐོབ་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ གི་ཆབ་གསང་ནང་ཐོབ་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "micropenis གི་ཚབ་ལུ་ཁ་སྐོང་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོའི་མཚན་མ་ཧ་ཅང་ཆུང་ཀུ་ཨིན་པའི་ཁ་སྐོང་ལུ་འབད་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "taxi ནང་དང་ཉལ་ཁྲི་གུ་གཉིས་ཆ་ར་སླབ་ཚུགས་པའི་ཚིག་གསུམ་སླབ།",
      "propuesta": "གླ་འཁོར་ནང་དང་ཉལ་ཁྲི་གུ་གཉིས་ཆ་ར་སླབ་ཚུགས་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "རང་གི་འཁྲིག་འདོད་ལུ་དོགས་པ་བཟོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ག་ལུ་འཁྲིག་འདོད་སྐྱེདཔ་ཨིན་ན་དོགས་པ་བཟོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "nightclub ཆབ་གསང་བཟུམ་བཙོག་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ ཆབ་གསང་བཟུམ་བཙོག་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "WhatsApp འཕྲིན་མཇུག་ཤོས་ལུ་ལན་མ་བྱིན་པའི་ཁ་གསལ་གསུམ་སླབ།",
      "propuesta": "WhatsApp འཕྲིན་མཇུག་ཤོས་ལུ་ལན་མ་བྱིན་པའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ཁ་གི་འཁྲིག་སྤྱོད་ཁ་གཞན་འགྱོ་བ་མེན་པའི་ཁ་གསལ་གསུམ་སླབ།",
      "propuesta": "ཁ་གི་འཁྲིག་སྤྱོད་འབད་མི་འདི་རང་གི་དགའ་རོགས་ལུ་སྙིང་མེདཔ་མེན་ཟེར་སླབ་ནིའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "འཁྲིག་སྤྱོད fetish གསུམ་སླབ།",
      "propuesta": "འཁྲིག་འདོད་སྐྱེ་བཅུག་མི་དམིགས་བསལ་གྱི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ཐིམ་ཕུག་ནང་100 km གི་འགྲུལ་འགག་བཟོ་ཐབས་གསུམ་སླབ།",
      "propuesta": "ཐིམ་ཕུག་གི་ལམ་གུ་སྣུམ་འཁོར་གྱི་འགྲུལ་འགག་སྦོམ་ཅིག་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "zipper ཕྱེ་ནུག་ཟེར་སླབ་ཐབས་གསུམ་སླབ།",
      "propuesta": "དོརམ་གྱི་མདུན་ཁའི་ཁ་ཕྱེ་ནུག་ཟེར་སླབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ex གུ་རྟགས་བཞག་ཐབས་གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་སེམས་ཁར་རྟགས་བཞག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ཁ་ཙ་མཚན་མོའི hookup ཁྱིམ་ལས་བཏོན་ཐབས་གསུམ་སླབ།",
      "propuesta": "ཁ་ཙ་མཚན་མོ་རང་དང་ཉལ་མི་ཁྱིམ་ལས་བཏོན་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "viral འགྱོ་ཐབས་གསུམ་སླབ།",
      "propuesta": "ཡོངས་འབྲེལ་ཐོག་སྐད་གྲགས་མགྱོགས་པར་ཐོབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "nightclub ནང་ཆང་གསང་སྟེ་འབག་ཐབས་གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ནང་ཆང་གསང་སྟེ་འབག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "card དང་ལག་དངུལ་མེད་དུས་སྤྲོད་ཐབས་གསུམ་སླབ།",
      "propuesta": "དངུལ་བྱང་དང་ལག་དངུལ་མེད་དུས་དངུལ་སྤྲོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "player ཡང་ན fuckboy ངོ་ཤེས་ཐབས་གསུམ་སླབ།",
      "propuesta": "བུམོ་མང་རབས་ཅིག་དང་དགའ་བའི་མི་ངོ་ཤེས་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "supermarket ལས་ཅ་ལ་རྐུ་ཐབས་གསུམ་སླབ།",
      "propuesta": "ཚོང་ཁང་སྦོམ་ཅིག་ལས་ཅ་ལ་རྐུ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "date གུ ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "མི་མང་རབས་ཅིག་དང་དགའ་མི་གིས་སླབ་སྲོལ་ཡོད་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "date གུ དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "«ག་ར་གི་དངུལ་སྤྲོད་ཚར་ཡི་» ཟེར་སླབ་དོ་བཟུམ་དགའ་བཅུག་མི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "date གུ འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ལཱ་གི་ངག་རྒྱུགས་དང་འཁྲིག་པའི་རྩེད་ཆས་སྟོན་ནིའི་སྤྲོ་སྟོན་གཉིས་ཆ་ར་ནང་སླབ་ཚུགས་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "date གུ མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "སྣུམ་འཁོར་ནང་འཁྲིག་པ་འབད་བའི་དཀའ་ངལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "date གུ མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཁྲུས་འབད་ཚུགས་པའི་ཁུ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "date གུ རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་ཚུགས་ནིའི་དོན་ལུ་འབད་འོང་བའི་སྨྱོ་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "date གུ བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨའི་གིས་མ་མཐོང་པར་མཚན་ཤུབས་སྦ་སའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "date གུ ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་སྐྱུག་མྱོང་བའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "date གུ ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ད་རེས་མཚན་མོ་རང་གི་ཕོ་མཚན་བཙུགས་ནིའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "date གུ གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་མཚན་མ་སྤྱོད་སའི་ས་གནས་ཧ་ལས་སི་སི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "date གུ མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ཁ་གིས་ཕོ་མཚན་འཇིབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "date གུ མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དྲོ་པ་ཕོ་མཚན་ལོང་མི་མར་ཕབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "date གུ ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སློབ་དཔོན་གྱི་གོམས་གཤིས་ཧ་ལས་སི་སི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "date གུ འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གིས་མཐོང་མྱོང་བའི་ངོ་མཚར་ཅན་གྱི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "date གུ ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "«ང་ད་ལྟོ་འཐོན་དོ་» ཟེར་སླབ་མི་བཟུམ་གྱི་རྫུན་སྦོམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "nightclub ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཆབ་གསང་ནང་སྤྲོ་བ་ཅན་གྱི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "nightclub ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སྐྱ་བསྡམ་བཞག་པ་ཅིན་ལེགས་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "nightclub ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "«འབྲུག་རྒྱལ་ལོ་!» ཟེར་སྐད་རྐྱབ་འོང་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "nightclub ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "དགའ་མི་དང་འཕྱདཔ་ད་ཁོང་གིས་དངུལ་སྤྲོད་བཅུག་མྱོང་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "nightclub ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "མིང་འཛོལ་ནི་རང་མི་ཉན་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "nightclub ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་མཚན་མ་སྤྱོད་ནིའི་དུས་སྐབས་ལེགས་ཤོམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "nightclub ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "གོ་ལ་མེད་པའི་རང་གི་པར་བཏབ་ནི་ལུ་འཚམས་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "nightclub ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཨ་ལུ་སྦེ་སྡོདཔ་ད་ངོ་ཚ་དྲགས་བཅུག་མྱོང་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "nightclub ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་མཛུབ་མོ་འཇིབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "nightclub ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་མི་འཚོལ་ཏེ་ཕྱི་ཁར་འཁྱམས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "nightclub ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "སྔོན་སྲོལ་ཅ་དངོས་བཤམས་སའི་ཁང་ནང་གཅེར་བུར་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "nightclub ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དཀརཔོ་བཟོ་བའི་དུག་རྫས་འཐུང་ནི་ཟེར་སླབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "nightclub ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨང་རྒས་དང་མི་མངམ་གཅིག་ཁར་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "nightclub ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རྒྱང་མཐོང་གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "nightclub ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "རྒྱང་མཐོང་གུ་དགའ་རོགས་འཚོལ་བའི་ལས་རིམ་ནང་འཛུལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "ལཱ་ཁར ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ལཱ་ནང་ལས་བཏོན་གཏང་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "ལཱ་ཁར དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རྐུབ་ཁུང་ནང་ཁྲག་རྩ་སྦོམ་འགྱོ་བའི་ནད་ཐོབ་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "ལཱ་ཁར འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ལོ་85 ལང་མི་རྒསཔོ་ཅིག་དང་དགའ་སྟེ་འཕྱད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "ལཱ་ཁར མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "ཤི་མིའི་ཕུང་པོ་བཞག་སའི་ཁང་ནང་ཕོ་མཚན་ལོང་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ལཱ་ཁར མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཆུ་དུང་བཟོ་མི་སྒུར་སྡོདཔ་ད་མཐོང་བའི་རྐུབ་ཀྱི་གསེབ་ནང་བཙུགས་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "ལཱ་ཁར རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་དུས་སྤྱོད་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "ལཱ་ཁར བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "ཡི་གུ་«ག» ལས་འགོ་བཙུགས་མི་རྒྱལ་ཁབ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "ལཱ་ཁར ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཨ་རྟག་ར་འབད་བའི་སྡིག་པ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ལཱ་ཁར ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་དང་གཅིག་ཁར་འཁྲིག་པའི་གློག་བརྙན་བཏབ་ནིའི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ལཱ་ཁར གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སྐྱ་བཙུགས་པར་ཐུར་ཀི་ལུ་འགྱོ་དགོ་མི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ལཱ་ཁར མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཨ་རྟག་ར་བཟོ་རུང་ཟ་ཆས་མཁས་པ་གིས་མཆིལམ་བཏབ་འོང་བའི་ཟ་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "ལཱ་ཁར མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ནམ་ཡང་«ཨིན་» ཟེར་ལན་མ་བྱིན་པའི་དྲི་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ལཱ་ཁར ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དེ་འཕྲོ་ལས་«བཏུབ་» ཟེར་ལན་བྱིན་འོང་བའི་གྲོས་འཆར་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ལཱ་ཁར འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཨང་དང་པ་ཐོབ་ཚུགས་པའི་སྲོག་སྐྱོབ་འགྲན་བསྡུར་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ལཱ་ཁར ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "བཤང་ཚར་ཞིནམ་ལས་ཆབ་གསང་གི་ཤོག་ཀུ་མེདཔ་བཟུམ་གྱི་དཀའ་ངལ་སྦོམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "སློབ་ཁང་ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ལགཔ་ནང་བཤང་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "སློབ་ཁང་ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རྐུབ་ཀྱི་ནང་གོ་སྲབ་མོ་ཙམ་གྱོན་ཏེ་ལྷ་ཁང་ནང་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "སློབ་ཁང་ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "Tinder ལས་ངོ་ཤེས་མི་དང་ཤུལ་མ་འཕྱདཔ་ད་མར་འབག་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "སློབ་ཁང་ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "བཞུ་བའི་ཀ་ཀའོ་མངར་ཆའི་ཆུ་མིག་ནང་ཕོ་མཚན་བཙུགས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "སློབ་ཁང་ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་དང་གཅིག་ཁར་བཏབ་པའི་པར་ཚུ་མ་བསུབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "སློབ་ཁང་ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ནུ་མའི་ཏོ་ལྕེ་གིས་མ་ལྡག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "སློབ་ཁང་ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "Instagram གུ་ཉིནམ་གཅིག་གི་དོན་ལུ་བཀོད་མི་པར་དང་པར་བརྙན་ཚུ་མི་ཅིག་ལས་སྦ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "སློབ་ཁང་ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རྐུབ་འཕྲུག་ཚར་ཞིནམ་ལས་རང་གི་ལགཔ་ལུ་དྲིམ་བལྟ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "སློབ་ཁང་ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དངུལ་སྤྲོད་དེ་བལྟ་དགོ་པའི་འཁྲིག་པའི་པར་བརྙན་བཀོད་སའི་དྲ་ཚིགས་ནང་ཐོ་བཀོད་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "སློབ་ཁང་ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཙང་ཆུའི་མཐའ་མར་ལག་གདུབ་བཙོང་ནིའི་གནས་སྐབས་ལཱ་དང་ལེན་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "སློབ་ཁང་ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་གཡོན་ཁར་སྡོད་མི་རྩེད་མི་གིས་དངུལ་སྤྲོད་དེ་བལྟ་དགོ་པའི་འཁྲིག་པའི་པར་བརྙན་བཀོད་པ་ཅིན་སྐད་གྲགས་ཐོབ་འོང་མི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "སློབ་ཁང་ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་འཕྲིན་བཀླགས་རུང་ལན་མ་བྱིན་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "སློབ་ཁང་ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་དང་ཕོ་མོ་འདྲ་བའི་མི་ཅིག་དང་དགའ་རོགས་འབད་འོང་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "སློབ་ཁང་ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "མི་མངམ་གཅིག་ཁར་འཁྲིག་པ་འབད་སར་བཅའ་མར་གཏོགས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "སློབ་ཁང་ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "མུན་ནག་ནང་འོད་འཕྲོ་བའི་མཚན་ཤུབས་སྤྱོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ཕམ་གྱི་གདོང་ཁར ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་མི་འདི་ཤེས་པ་ཅིན་རང་གི་བྱ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ཕམ་གྱི་གདོང་ཁར དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "མི་གསརཔ་ཅིག་ངོ་ཤེསཔ་ད་དྲན་ཤེས་བསྐྱེད་དགོ་པའི་ཉེན་བརྡ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ཕམ་གྱི་གདོང་ཁར འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་མེན་པའི་འཁྲིག་པའི་ཆ་རོགས་དང་མཐུན་ཏོག་ཏོ་སྡོད་ནིའི་གཞི་རྩའི་སྒྲིག་གཞི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "ཕམ་གྱི་གདོང་ཁར མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "ཟ་ཁང་གི་ཞབས་ཏོགཔ་གིས་«ག་ཅི་དགོ་?» ཟེར་འདྲིཝ་ད་ལན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ཕམ་གྱི་གདོང་ཁར མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "མུ་མཐུད་དེ་བཟོ་དགོ་མནོ་བའི་རྒྱང་མཐོང་གི་ལེའུ་རིམ་ཅན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "ཕམ་གྱི་གདོང་ཁར རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ལྕེ་ཕན་ཐོགས་ཅན་འབད་སྤྱོད་ཚུགས་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "ཕམ་གྱི་གདོང་ཁར བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "བདེན་པ་སླབ་ནི་ལས་རྫུན་སླབ་ན་ལེགས་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "ཕམ་གྱི་གདོང་ཁར ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "བཤུད་ཚུགས་བཟོ་མི་སྣུམ་ངེས་པར་དགོ་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ཕམ་གྱི་གདོང་ཁར ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ནང་དངུལ་མ་སྤྲོད་པར་འཛུལ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "ཕམ་གྱི་གདོང་ཁར གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་སྦོམ་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ཕམ་གྱི་གདོང་ཁར མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་ཚར་ཞིནམ་ལས་ཤ་གནད་མ་ན་ནིའི་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ཕམ་གྱི་གདོང་ཁར མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ནད་སྐྱོན་མེདཔ་སྦེ་འཐོན་དགོ་པའི་བརྟག་དཔྱད་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ཕམ་གྱི་གདོང་ཁར ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་ལུ་འཁྲིག་འདོད་སྐྱེ་བཅུག་མི་ཉེས་ཆད་རིགས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "ཕམ་གྱི་གདོང་ཁར འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཐགཔ་གི་ཕན་ཐོགས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ཕམ་གྱི་གདོང་ཁར ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "གློག་ཤུགས་ཀྱིས་འགུལ་མི་སོ་བཀྲུ་བའི་པྱིས་ཤིང་སྤྱོད་ཐབས་ཧ་ལས་སི་སི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "social media གུ ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཟུགས་ཁྱུ་ཆུའི་མགུ་ཏོ་སྤྱོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "social media གུ དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨ་པ་དང་གཅིག་ཁར་སྨད་ཚོང་ཁང་ནང་འགྱོ་བའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "social media གུ འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཟུགས་ཐུང་ཀུ་ཅིག་དང་དགའ་རོགས་འབད་བའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "social media གུ མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "མིག་ཏོ་མ་མཐོང་མི་ཅིག་དང་དགའ་རོགས་འབད་བའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "social media གུ མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ནུ་མ་ཆུང་ཀུ་ཡོད་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "social media གུ རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་གཡས་ཁར་སྡོད་མི་གི་སྐྱོན་སྦོམ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "social media གུ བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "ཆང་གིས་བཟི་སྡོད་ནི་ལུ་ས་གནས་སྐྱོ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "social media གུ ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་བཏབ་ནི་ལུ་ས་གནས་སྐྱོ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "social media གུ ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "Vaseline སྤྱོད་ཐབས་གཙོ་བོ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "social media གུ གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཐབས་གསུམ་སྦེ་ཚར་བཅད་དེ་སླབ། དེ་འབད་ནི་ལས་ཤི་སོང་ན་དྲག་..."
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "social media གུ མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ཐབས་གསུམ་སྦེ་ཚར་བཅད་དེ་སླབ། ཧེ་མ་ཉིནམ་ཅིག་ང་ལྷ་ཁང་ནང་སོང་ཡི་ ག་ཅི་འབད་ཟེར་བ་ཅིན་..."
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "social media གུ མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཐབས་གསུམ་སྦེ་ཚར་བཅད་དེ་སླབ། ག་ར་ང་ལུ་བལྟ་དོ་ ག་ཅི་འབད་ཟེར་བ་ཅིན་..."
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "social media གུ ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་འབད་ཞིནམ་ལས་འགྱོད་པ་སྐྱེ་མི་ལཱ་གསུམ་ཁས་ལེན།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "social media གུ འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཡེ་ཤུ་གི་ཨའི་མེ་རི་ཡ་འཁྲིག་པའི་སྐོར་ལུ་ཚུལ་ཁྲིམས་དེམ་ཅིག་མ་སྲུངམ་ཨིན་ཟེར་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "social media གུ ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་གྱི་རྡོག་མ་གཉིས་གཅིག་ཁར་ཁ་ནང་བཙུགས་ནིའི་གྲོས་འཆར་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "འཁྲིག་པའི་སྐབས ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སྐར་ཆ་2 ནང་ཁུ་བ་ཐོན་སོང་པའི་ཤུལ་ལུ་སླབ་ནིའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "འཁྲིག་པའི་སྐབས དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་བུ་གིས་སྒོ་ཕྱེཝ་ད་མཐོང་མི་འདི་ཁ་གི་འཁྲིག་སྤྱོད་མེན་ཟེར་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "འཁྲིག་པའི་སྐབས འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "«མཇུག་གི་ཆང་གཅིག་འཐུང་སྟེ་འགྱོ་གེ་» ཟེར་སླབ་མི་ལུ་ཁས་མ་ལེན་པའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "འཁྲིག་པའི་སྐབས མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "རང་གི་སྐྱ་འཐེན་པ་ཅིན་དགའ་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "འཁྲིག་པའི་སྐབས མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དེ་འཕྲོ་ལས་མགྱོགས་པར་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "འཁྲིག་པའི་སྐབས རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ལུ་འོ་བྱིན་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "འཁྲིག་པའི་སྐབས བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་མིག་ཏོ་བཙུམ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "འཁྲིག་པའི་སྐབས ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "Telegram ཐོག་བརྡ་དོན་སྤེལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "འཁྲིག་པའི་སྐབས ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་འཁྲིག་པ་འབད་ས་མི་གཞན་ལུ་བལྟ་བཅུག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "འཁྲིག་པའི་སྐབས གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་གཅེར་བུའི་པར་བཏང་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "འཁྲིག་པའི་སྐབས མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "སྟོད་གཡོགས་མེད་པར་ནུ་མ་སྟོན་ཏེ་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "འཁྲིག་པའི་སྐབས མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་དང་གཅིག་ཁར་ཆབ་གསང་ནང་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "འཁྲིག་པའི་སྐབས ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་དང་གཅིག་ཁར་བཏབ་མི་པར་ཚུ་མི་སྡེའི་བརྡ་བརྒྱུད་གུ་མ་བཀོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "འཁྲིག་པའི་སྐབས འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་ལུ་དགའ་རོགས་ཡོད་མི་འདི་སྦ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "འཁྲིག་པའི་སྐབས ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "རྒས་ཤོས་གསོ་སྐྱོང་ཁང་ནང་གཅེར་བུར་འཁྱམས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ཆབ་གསང་ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་ཕོ་མཚན་མ་ལོང་པ་ལུ་དགོངས་ཡངས་གཏང་ནི་ ཡང་ན་ཁ་གཏམ་སླབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ཆབ་གསང་ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཆ་རོགས་ཀྱི་མཚན་ཤུབས་ལུ་དོང་རྐྱབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ཆབ་གསང་ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཁ་པར་ནང་བལྟ་མིའི་ཐོ་མ་བཞག་པའི་དྲ་ཚིགས་ཀྱི་ཐབས་སྤྱོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "ཆབ་གསང་ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་མི་ཅིག་གི་མགུ་ཏོ་གུ་ཁུག་མ་བཀབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "ཆབ་གསང་ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "མོ་མཚན་ན་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "ཆབ་གསང་ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་ན་བའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ཆབ་གསང་ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ཀྱི་དགའ་རོགས་ཧེ་མམ་དང་འཕྱད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "ཆབ་གསང་ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཟུགས་མ་ལེགས་པའི་ཆ་རོགས་ཡོད་དགོ་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ཆབ་གསང་ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཅེར་བུའི་པར་གྱི་དེབ་ཅིག་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "ཆབ་གསང་ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གློག་སྐས་ནང་ཡི་གུ་ཐུང་ཀུ་ཅིག་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ཆབ་གསང་ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "གསོལ་ར་ལོག་སྤྲོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ཆབ་གསང་ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "འགྲུལ་འཁོར་གྱི་ཆབ་གསང་ནང་སྦ་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "ཆབ་གསང་ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "མི་མང་འགྲུལ་འཁོར་ནང་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ཆབ་གསང་ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "གོ་ལ་མ་གྱོན་པར་གཅེར་བུར་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ཆབ་གསང་ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "ཟ་ཁང་གི་ཞབས་ཏོགཔ་རང་གི་ཁྱིམ་ནང་འཁྱིད་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "མཚན་མོ་ཕྱི་ཁར ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཕོ་སྐྱེས་ཚུ་ཞྭམོ་གྱོན་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "མཚན་མོ་ཕྱི་ཁར དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཙང་ཆུའི་མཐའ་མར་འཁྲིག་པ་མ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "མཚན་མོ་ཕྱི་ཁར འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཨ་ལུ་མ་སྐྱེས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "མཚན་མོ་ཕྱི་ཁར མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་དང་གཅིག་ཁར་མ་སྡོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "མཚན་མོ་ཕྱི་ཁར མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་དང་གཅིག་ཁར་མི་ངོ་མའི་མི་ཚེ་སྟོན་མི་རྒྱང་མཐོང་ལས་རིམ་ནང་འཛུལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "མཚན་མོ་ཕྱི་ཁར རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་མེད་ཟེར་སླབ་སྟེ་མི་ངོ་མའི་མི་ཚེ་སྟོན་མི་རྒྱང་མཐོང་ལས་རིམ་ནང་འཛུལ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "མཚན་མོ་ཕྱི་ཁར བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "ཨ་ལུ་5 ལས་མངམ་སྐྱེས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "མཚན་མོ་ཕྱི་ཁར ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱི་སྤུན་ཆ་ཅིག་དང་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "མཚན་མོ་ཕྱི་ཁར ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཨ་པ་དང་བུ་གཉིས་ཆ་ར་དང་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "མཚན་མོ་ཕྱི་ཁར གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་དང་ལོག་ཁ་སླབ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "མཚན་མོ་ཕྱི་ཁར མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱིས་ཕོ་མཚན་རྫུན་མ་བསྡམ་སའི་སྐ་རགས་བྱིན་པ་ཅིན་རང་གི་བྱ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "མཚན་མོ་ཕྱི་ཁར མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ལུས་སྦྱོང་ཁང་ནང་འགྱོ་ནིའི་རྒྱུ་མཚན་ངོ་མ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "མཚན་མོ་ཕྱི་ཁར ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཕྱུག་པོ་ཚུ་གི་སྤྲོ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "མཚན་མོ་ཕྱི་ཁར འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་མེད་མི་ལུ་ངེས་པར་དགོ་པའི་ཁ་པར་ནང་གི་མཉེན་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "མཚན་མོ་ཕྱི་ཁར ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་གུ་འབྲི་ནིའི་བསམ་འཆར་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "ཁྱིམ་ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "བཤང་སྡོདཔ་ད་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "ཁྱིམ་ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཕྲལ་ཁམས་ཅིག་ཁར་རང་གིས་འབད་བའི་བླུན་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ཁྱིམ་ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རྒྱང་མཐོང་གུ་དགའ་རོགས་འཚོལ་བའི་ལས་རིམ་ནང་མཐོང་བའི་ནུ་མ་ཚུ་ལས་ངོ་མ་ཨིན་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ཁྱིམ་ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "སྤྲོ་སྟོན་སྦོམ་ཅིག་གི་ཤུལ་ལུ་ཟ་མི་ཟ་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "ཁྱིམ་ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "ཆང་གི་ཕོརཔ་གང་ལས་ཡང་ཡུན་ཐུང་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "ཁྱིམ་ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་དྲན་རྟེན་གུ་གསེར་ཡིག་གིས་འབྲི་ནིའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ཁྱིམ་ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "རང་ལུ་འཁྲིག་འདོད་སྐྱེཝ་ད་འབད་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ཁྱིམ་ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གིས་འབད་ཤེས་ནི་རང་མེད་པའི་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "ཁྱིམ་ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཕམ་གཉིས་འཁྲིག་པ་འབད་ས་གོ་བ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "ཁྱིམ་ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨ་ནེ་སྒྱུགམོ་ལུ་ནམ་ཡང་མ་སླབ་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "ཁྱིམ་ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་མེད་སར་མི་གཞན་གྱིས་རང་གི་སྐོར་ལུ་སླབ་མི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "ཁྱིམ་ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "བྱང་ཕྱོགས་ཀྱི་མི་ཚུ་ལས་ལྷོ་ཕྱོགས་ཀྱི་མི་ཚུ་འབད་ཤེས་མི་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "ཁྱིམ་ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གཉིད་ལེགས་ཤོམ་ཁུག་ནི་ལུ་དགོ་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "ཁྱིམ་ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "གཤིན་པོའི་མཆོད་སྦྱིན་ནང་འབད་མི་ཉན་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "ཁྱིམ་ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "རྐུབ་ཁུང་ཐོག་འཁྲིག་པ་འབདཝ་ད་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "ལྟ་བཤལ་སྐབས ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "བཏོག་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "ལྟ་བཤལ་སྐབས དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "བཤང་སྡོདཔ་ད་འབད་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "ལྟ་བཤལ་སྐབས འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་ནིའི་ཧེ་མ་སྔས་ཀྱི་འོག་ལུ་བཞག་སྟེ་འཁྲིག་པ་འབདཝ་ད་བཏོན་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "ལྟ་བཤལ་སྐབས མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "རང་གིས་ལེགས་ཤོམ་སྦེ་སྦ་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "ལྟ་བཤལ་སྐབས མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་དང་གཅིག་ཁར་ཨ་རྟག་ར་འབག་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "ལྟ་བཤལ་སྐབས རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་ལུ་ཙིགཔ་ཧ་ཅང་ཟ་བཅུག་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "ལྟ་བཤལ་སྐབས བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ལས་འཕྲུལ་ཆས་མི་གིས་ལེགས་ཤོམ་འབད་ཚུགས་པའི་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ལྟ་བཤལ་སྐབས ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སློབ་ཕྲུག་བརྗེ་སོར་ལས་རིམ་ནང་འཁྲིག་པ་མང་སུ་འབད་འོང་མནོ་བའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "ལྟ་བཤལ་སྐབས ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ལོ་གཅིག་ནང་ཁྲུས་མ་འབད་ནི་ངེས་པ་ཡོད་པའི་ཉིནམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ལྟ་བཤལ་སྐབས གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འགྲུལ་འཁོར་ནང་ཤོག་འཛིན་མེད་པར་བཟུང་པ་ཅིན་སླབ་ནིའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "ལྟ་བཤལ་སྐབས མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "རང་གི་ཁྱིམ་ནང་ལས་མི་ཅིག་བཏོན་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ལྟ་བཤལ་སྐབས མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "དངུལ་མ་སྤྲོད་པར་ཟ་ཁང་ནང་ལས་འགྱོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "ལྟ་བཤལ་སྐབས ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "ཁུ་བའི་རྟགས་བཀྲུ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ལྟ་བཤལ་སྐབས འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨང་རྒས་ཀྱིས་ཨ་རྟག་ར་སླབ་མི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ལྟ་བཤལ་སྐབས ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "རང་ན་གཞོན་སྦེ་སྡོདཔ་ད་འབད་མྱོང་བའི་བླུན་ལཱ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "གཉེན་སྟོན་ནང ངོ་ཚ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "སྐད་གཞན་ཅིག་ནང་བཙོག་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "གཉེན་སྟོན་ནང དགོད་བྲོ་བཟོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དྲོ་པ་ཆུ་ཚོད་4 ལུ་རང་འཚོལ་ཐོབ་སྲིད་པའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "གཉེན་སྟོན་ནང འདྲོག་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "དགའ་མི་དང་འཕྱད་ནི་ལུ་འཚམས་ཤོས་ཀྱི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "གཉེན་སྟོན་ནང མ་སླབ་ན་ལེགས་པའི་ཚིག གསུམ་སླབ།",
      "propuesta": "ཕུང་པོ་ཅིག་མེདཔ་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "གཉེན་སྟོན་ནང མ་འབད་ན་ལེགས་པའི་ལས གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ལེགས་ཤོས་དང་འཁྲིག་པ་འབད་དགོ་མནོ་དེས་ཟེར་སླབ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "གཉེན་སྟོན་ནང རྫུན་སླབ་དགོ་བའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་ཀྱིས་རང་ལུ་སྙིང་མེདཔ་འབད་བ་ཅིན་ལན་འཇལ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "གཉེན་སྟོན་ནང བྱོག་དགོ་བའི་རྒྱུ་མཚན གསུམ་སླབ།",
      "propuesta": "མཚན་ཤུབས་ཀྱི་ཚོང་རྟགས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "གཉེན་སྟོན་ནང ཁྱོད་ལུ་དགའ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "འཛམ་གླིང་ནང་རྒྱ་མཚོ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "གཉེན་སྟོན་ནང ཁྱོད་ལུ་ཁྲོ་བཅུག་པའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་རྐུབ་བསྡམ་ནིའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "གཉེན་སྟོན་ནང གསང་དགོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "གོ་ལ་མཛེས་རྒྱན་མངམ་གྱོན་ཏེ་ངོམ་མི་ན་གཞོན་གྱི་མིང་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "གཉེན་སྟོན་ནང མི་གཞན་ལུ་སླབ་ཚུགས་པའི་ཁ་གསལ གསུམ་སླབ།",
      "propuesta": "ཉིན་བསྟར་གྱི་ཅ་ལ་ནང་ལས་རང་ལུ་འཁྲིག་འདོད་སྐྱེ་བཅུག་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "གཉེན་སྟོན་ནང མི་གཞན་གྱིས་འབད་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "གཅིག་དང་གཅིག་འབྲེལ་བ་མེད་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "གཉེན་སྟོན་ནང ཁྱོད་ཀྱིས་ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ གསུམ་སླབ།",
      "propuesta": "རང་གི་གཟུགས་ཀྱི་ཆ་ཤས་སྦོམ་སུ་ཡོད་ན་དགའ་བའི་ཆ་ཤས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "གཉེན་སྟོན་ནང འགྱོད་པ་སྐྱེ་སྲིད་པའི་ལས གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་སྐོར་གྱི་མཁས་པ་ལུ་འདྲི་ནིའི་དྲི་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "གཉེན་སྟོན་ནང ཆ་རོགས་ལུ་བྱིན་ཚུགས་པའི་གྲོས་འཆར གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་ལུ་ལང་ཤོར་སོང་མི་དང་དགའ་རོགས་འབད་བའི་དཀའ་ངལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་1 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་འཁྲིག་པའི་བསམ་པ་སྐྱེ་བཅུག་མི་ལཱ་གཡོག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་2 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་གཞན་གྱི་རྐངམ་གི་སེནམོ་ཟ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་3 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ལས་ཆ་རོགས་ཚུ་གཙོར་བཏོན་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་4 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་དང་ཨ་ལུ་གི་པར་ཁ་པར་གྱི་རྒྱབ་པར་སྦེ་མ་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་5 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཆ་རོགས་ཚུ་ལུ་ངོ་སྤྲོད་མ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་6 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རླུང་བརྫངས་ཏེ་སྦོམ་བཟོ་བའི་མི་གཟུགས་ཀྱི་རྩེད་ཆས་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་7 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱིས་རང་མ་སྤང་དགོ་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་8 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་ནང་འཁྲབ་སྟོན་པ་འགྱོ་ནི་ལུ་དགོ་པའི་ཁྱད་ཆོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་9 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་དང་ཁ་སླབ་མི་ཅིག་འཁྲིག་པ་འབད་དགོ་མནོ་དོ་ཡོད་པའི་རྟགས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་10 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "གཉིད་ལོག་རྫུ་བཏབ་ན་དྲག་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་11 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་མི་ཚེ་ནང་ངེས་པར་དགོ་པའི་ཟླ་རིམ་དངུལ་སྤྲོད་ཞབས་ཏོག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་12 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྤྲོ་སྟོན་ནང་ཆང་གསང་སྟེ་འབག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་13 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སློབ་གྲྭ་ནང་གཡོ་སྒྱུ་འབད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་14 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྲུས་འབདཝ་ད་རང་གི་མཚན་མ་སྤྱད་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་15 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྣ་ཀོ་ཧ་ཅང་སྦོམ་ཡོད་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་16 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་གཉིས་ས་ཐག་རིང་ས་སྡོད་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་17 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་ལུས་སྟངས་ཚོད་བལྟ་འབད་དགོ་མནོ་མི་གསུམ་སླབ་ ཡང་ན་དཔེ་སྟོན།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་18 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁས་ལེན་ནི་ལུ་ངོ་ཚ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་19 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཟ་མྱོང་བའི་ཅ་ལ་སྦོམ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་20 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ང་བཅས་ཀྱི་གཟུགས་བརྗེ་བ་ཅིན་རང་གིས་འབད་ནིའི་ཅ་ལ་གསུམ་མནོ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་21 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལོ་70 ལངམ་ད་འབད་ཚུགས་པའི་ཅ་ལ་གསུམ་མནོ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་22 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལོ་གཅིག་འཁྲིག་པ་མ་འབད་བའི་ཤུལ་ལུ་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་མནོ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་23 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཤིང་འབྲས་མངར་ཁུའི་དམ་སྦྱིས་ནང་རང་གི་ཕོ་མཚན་བཙུགས་ས་བཟུང་པ་ཅིན་བཤད་ནིའི་ཁ་གཏམ་གསུམ་མནོ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་24 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལཱ་ཁར་ཧ་ཅང་འཛོལ་བ་འབྱུང་ཐབས་གསུམ་མནོ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་25 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྱིམ་ནང་གཅིག་ཁར་སྡོད་མི་ལུ་འབད་ནིའི་ལཱ་ངན་གསུམ་མནོ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་26 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་མི་དང་འཕྱདཔ་ད་ངོ་ཚ་ཤོས་ཀྱི་དུས་སྐབས་གསུམ་མནོ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་27 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཛུལ་མ་ཆོག་པའི་བརྡ་བྱང་བཙུགས་དགོ་པའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་28 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྐད་མ་འདྲཝ་གསུམ་ནང་མི་ཅིག་ལུ་བཙོག་གཏམ་སླབ་སྟེ་བཏང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་29 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཉིནམ་གཅིག་མི་གིས་རང་མ་མཐོང་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་30 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དུས་ཚོད་བཀག་བཞག་ཚུགས་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་31 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འབྲས་བུ་ག་ནི་ཡང་མི་འབྱུང་ནི་ཨིནམ་ངེས་གཏན་ཡོད་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་32 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་འབད་མ་ཤེས་ཟེར་ཁས་མ་ལེནམ་ལས་བྱུང་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་33 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཀུ་ཀུམ་བཟའ་ནི་མེན་པར་སྤྱོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་34 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཟ་མ་ཟ་ནི་མེན་པར་ཐུརམ་སྤྱོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་35 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དངོས་ཁམས་རིག་པའི་ཐག་པའི་གཞུང་ལུགས་ལས་ཡང་བཤད་ནི་ལཱ་ཁག་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་36 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "གློག་སྐས་ནང་ཁ་མ་སླབ་པར་སྡོད་མི་ལས་ཡང་ངོ་ཚ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་37 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་མང་གི་Wi-Fi ལས་ཡང་འགོར་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་38 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རྒྱང་མཐོང་གི་བརྙན་རིམ་ཅིག་གི་མཇུག་ལས་ཡང་སྔོན་ལས་ཤེས་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་39 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་བལྟ་ཚར་ཞིནམ་ལས་རང་གིས་རང་ལུ་སླབ་མི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་40 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་ཡོད་པའི་ཕན་མེད་རུང་ངོམ་བཏུབ་པའི་རིག་རྩལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་41 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་རིགས་ཉམས་འགྱོ་དོ་ཡོདཔ་སྟོན་མི་གསར་བཏོད་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་42 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཛམ་གླིང་ནང་ད་ལྟོ་རང་དགོ་པའི་གསར་བཏོད་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་43 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཕོ་མཚན་རློནམ་བཟོ་སའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་44 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁུ་ཚུར་བཙུགས་ཚུགས་པའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་45 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་ཐགཔ་གིས་བསྡམ་ཚུགསཔ་འབད་སའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་46 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལག་རྐང་བཞི་གུ་སྡོད་དགོ་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་47 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་སྦེ་ཡང་བཟོ་བ་ཅིན་དགའ་བའི་གློག་བརྙན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་48 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་ཡང་ཁ་པར་ལེན་འོང་བའི་མི་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་49 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མཐོངམ་ཅིག་སྐྱུག་དགོ་མནོ་བཅུག་མི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་50 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁང་མིག་སྦོ་ལོགས་ཁ་ལས་མ་གོ་དགོ་མནོ་བའི་སྐད་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་51 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དྲོ་པ་ཆུ་ཚོད་7 ཚུན་མ་ཉལ་བར་སྡོད་མ་ཚུགས་པའི་ཆ་རོགས་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་52 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རོ་ཁྱི་ལས་ཡང་ཁ་ཆུ་མངམ་འཛག་མི་མི་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་53 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རྩེད་མི་ཚུ་གི་གྲལ་ལས་འཁྲིག་པ་འབད་དགོ་ནི་མང་ཤོས་ཀྱི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་54 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ད་རེས་ཀྱི་འཁྲིག་པའི་པར་བརྙན་གྱི་འཁྲབ་སྟོན་པ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་55 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་གཅེར་བུར་མཐོང་མྱོང་བའམ་མཐོང་དགོ་མནོ་བའི་ཆ་རོགས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་56 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "གཉིད་སདཔ་ཅིག་རང་གིས་བསམ་མ་དགོ་པར་ཁ་པར་ནང་ཕྱེ་བའི་མཉེན་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་57 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ནུ་མ་ལུ་བཏགས་ནིའི་སྐྱོན་མིང་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་58 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་སྐབས་གཅིན་བཏང་མི་གི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་59 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མནོ་མ་བསམ་པར་ཉོ་མྱོང་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་60 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་དངུལ་མང་དྲགས་གཏང་སའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་62 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་ངོ་མའི་མི་ཚེ་སྟོན་མི་རྒྱང་མཐོང་ལས་རིམ་བལྟ་སྟེ་ཤེས་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་63 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དངུལ་གྱིས་ཚབ་བཙུགས་མ་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་64 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་དུས་གཅིག་ཁར་འབད་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་65 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཧ་ཅང་དོག་དྲགས་ཡོདཔ་ཤེསཔ་ད་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་66 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་སྟེ་དགོད་བཞིན་དུ་འབད་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་67 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ཚུ་ལས་རང་གིས་འབད་ཤེས་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་68 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱིས་སྙིང་མེདཔ་འབད་ནུག་ཟེར་ཤེས་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་69 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ཕོ་ལས་མོའམ་མོ་ལས་ཕོ་སྦེ་གྱུར་པ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་70 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་འབད་མི་ལུ་ཕམ་ཙིགཔ་ཟ་མྱོང་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་71 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དུས་ཚོད་སོངམ་ད་ལེགས་ཤོམ་སྦེ་མ་སྡོད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་72 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་ནམ་ཡང་མ་ཟ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་73 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སློབ་ཁང་ནང་དང་འཁྲིག་པ་འབད་དུས་གཉིས་ཆ་ར་སླབ་ཚུགས་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་74 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་འགུལ་རྩེད་ཆས་ཀྱི་ཚབ་སྦེ་སྤྱོད་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་61 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལགཔ་མ་འདོགས་པར་སྦོམ་བཟོ་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་75 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཉེས་བྱ་མ་སྤྲོད་ནིའི་དོན་ལུ་རང་གིས་འབད་འོང་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་76 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མགྱོགས་པར་ཆག་བཏུབ་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་77 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་གཞན་གྱིས་རང་ལུ་འབད་བྱིན་པ་ཅིན་དགའ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་78 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་བའི་འབྲེལ་བ་འདི་གནོད་པ་ཅན་ཨིན་མནོ་བཅུག་མི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་79 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་གྱི་འཁྲབ་སྟོན་པ་འབད་བའི་གནོད་པ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་80 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་འདོད་སྐྱེ་བཅུག་མི་ཆས་གོ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་81 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་དོན་སྟོན་མི་ཁ་པར་གྱི་བརྡ་རིས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་82 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཨང་རྒས་ཀྱིས་ཧ་མ་གོ་བའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་83 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དམ་སྦྱིས་ཁ་ཕྱེ་འཕྲུལ་མེད་པར་སྦི་རི་གི་དམ་སྦྱིས་ཕྱེ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་84 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དགའ་རོགས་ཡང་ན་ཆ་རོགས་ལུ་འཇམ་ཏོང་ཏོ་སྦེ་ཙིགཔ་ཟ་བཅུག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་85 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྱིམ་ནང་ལག་ལྕགས་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་86 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སེམས་དྭངས་ཏོག་ཏོ་བཟོ་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་87 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཁྱིམ་སྦོ་ལོགས་ཀྱི་མི་གཉིད་སད་བཅུག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་88 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་ཚུ་གིས་རང་ལུ་དང་འདོད་བསྐྱེད་བཅུག་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་89 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སློབ་དཔོན་ཚུ་གིས་སླབ་སྲོལ་ཡོད་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་90 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་ནང་སླབ་སྲོལ་ཡོད་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་91 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཆང་གིས་བཟི་སྟེ་འཁྲིག་པ་འབད་བའི་དཀའ་ངལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་92 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་དབུ་འཁྲིདཔ་དང་འཕྱད་མ་དགོ་མནོ་བའི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་93 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རློན་གཤེར་ཅན་གྱི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་94 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མུན་ནག་གི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་95 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "Covid-19 ཐོབ་སྲིད་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་96 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་ཅིག་དང་ཚད་འདྲ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་97 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་གྱི་ཚད་ཀྱི་ཆ་སྙོམས་འཛམ་གླིང་གི་ཆ་སྙོམས་ལས་སྦོམ་ཡོད་པའི་རྒྱལ་ཁབ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་98 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་སྤུ་ནམ་ཡང་མ་བཏོག་པའི་གཟུགས་ཀྱི་ཆ་ཤས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་99 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་གཡོན་ཁར་སྡོད་མི་རྩེད་མི་གིས་འཁྲིག་པའི་ལཱ་ཧ་ལས་སི་སི་འབད་དགོ་མནོ་བའི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་100 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་རྨི་ལམ་ནང་འཕྲལ་འཕྲལ་འཐོན་མི་མི་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་101 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་ནང་འཕྲལ་འཕྲལ་འཐོན་པའི་ལཱ་གཡོག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་102 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འབྲུག་རྒྱང་བསྒྲགས་BBS གི་ལས་རིམ་སྐྱོ་དྲགས་མེན་མི་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་103 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁ་པར་ཨང་འཛོལ་བ་སྤྲོད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་104 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབདཝ་ད་ཨ་ལོང་མ་ཕུད་པར་བཞག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་105 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྐད་མ་རྐྱབ་པར་འཁྲིག་པ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་106 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རྐུབ་ཁུང་གི་མདོག་དཀརཔོ་བཟོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་107 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྲུས་འབད་སར་འཁྲིག་པ་མ་འབད་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་108 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་ནི་ཁས་མ་ལེན་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་109 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སེནམོ་རྫུན་མ་བཏགས་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་110 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཕོ་མཚན་གུ་ཀེ་སར་སྲན་ཚོད་ཀྱི་ཁུ་བ་བྱུག་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་111 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་མ་ཚུགསཔ་བཟོ་བའི་ལྕགས་སྐ་རགས་བསྡམ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་112 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ཀྱི་ཨའི་དང་འཁྲིག་པ་འབད་དགོ་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་113 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལོག་ཨ་ལུ་ཅིག་འགྱོ་ནིའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་114 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པ་འབད་ཚར་ཞིནམ་ལས་མི་དེ་གིས་ཀླ་མི་ཌི་ཡ་གི་འཁྲིག་ནད་ཡོད་ཟེར་སླབ་པ་ཅིན་རང་གི་བྱ་བ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་115 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འབྲུག་གི་རྒྱལཔོ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་116 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་ཆུང་ཀུ་ཨིན་པའི་རྟགས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་117 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོ་མཚན་ཧ་ཅང་སྦོམ་ཨིན་པའི་རྟགས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་118 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་སྡོད་དགོ་མནོ་བའི་རྒྱང་མཐོང་གི་བརྙན་རིམ་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་119 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "«འཁྲིག་པ་འབད་» ཟེར་མི་དང་དོན་འདྲ་བའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་120 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་སྣུམ་འཁོར་འཕྲུལ་སྐྱོན་འབྱུང་མི་ཉན་པའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་121 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "«དེ་ཁ་ལས་མེན་!» ཟེར་སྐད་རྐྱབ་འོང་བའི་དུས་སྐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་122 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་འབྱོར་ཏེ་བཀླགས་རུང་ལན་མ་བྱིན་པའི་འཕྲིན་གྱི་རིགས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་123 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དབྱུག་པ་ཅིག་སྤྱོད་ཐབས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་124 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་ཆ་རོགས་ལེགས་ཤོས་དང་ཉལ་བའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་125 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ལོ་18 མ་ལང་པའི་ཁེ་ཕན་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་126 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "བཙོན་ཁང་ནང་སྡོད་མྱོང་བའི་སྐད་གྲགས་ཅན་གསུམ་གྱི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་127 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་གྱི་རིགས་ཧ་ལས་སི་སི་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་128 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་ཉུང་ཤོས་བཀྲུ་བའི་གཟུགས་ཀྱི་ཆ་ཤས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་129 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྱིམ་ནང་འཁྲིག་པ་འབད་ནི་ལུ་འཚམས་ཤོས་ཀྱི་ས་གནས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་130 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ཨ་ལུ་སྦེ་སྡོདཔ་ད་རྒྱང་མཐོང་ལས་རིམ་དགའ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་131 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ལུ་ཐོབ་མྱོང་བའི་གསོལ་ར་སྐྱོ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་132 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "སྐར་ཁྱིམ་སྐྱོ་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་133 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གིས་འདྲོག་ཤོས་ཀྱི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་134 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི་གཟུགས་གཞིའི་ཁྱད་ཆོས་ལེགས་ཤོས་གསུམ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་135 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཡི་གུ་«ཨ» ལས་འགོ་བཙུགས་མི་གྲོང་ཁྱེར་ཅིག་ ཤིང་འབྲས་ཅིག་ སེམས་ཅན་ཅིག་གི་མིང་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་136 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཁྱིམ་ལུ་མེ་ཤོར་བ་ཅིན་རང་གིས་སྐྱོབ་ནིའི་ཅ་ལ་གསུམ་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ཁྱོད་ཀྱིས་མི་ཚེ་ནང་ཐེངས་137 ཚོད་བལྟ་དགོ་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་སྤྲོ་སྟོན་ནང་འབོ་ནུག། རང་གི་མིང་གི་ཡི་གུ་དང་པ་ལས་འགོ་བཙུགས་མི་ཅ་ལ་གསུམ་འབག་དགོ། ག་ཅི་འབག་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ཨ་ཙི་རྨོངས་པ་སྦེ་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སེམས་ཁམས་ཨ་ཙི་གླེན་པ་ཨིན་མི་འདི་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "བཙན་ཁྲིད་ཐེབས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བཙན་ཁྲིད་འབད་འབག་འགྱོ་ཉེན་ཆེ་ཤོས་ག་ལུ་ཡོདཔ་ཨིན་ན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "ཕུང་པོ་ཅིག་མེདཔ་བཟོ་ནི་ལུ་ཁྱོད་ཀྱིས་ཁ་པར་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕུང་པོ་ཅིག་མེདཔ་བཟོ་ནིའི་དོན་ལུ་རང་གིས་ག་ལུ་ཁ་པར་རྐྱབ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "རྫུན་མའི་རྐུ་མ་ནང་མ་འཛུལ་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྐུ་བརྐྱབ་ནིའི་འཆར་གཞི་ཅིག་ནང་རང་གིས་ག་མ་བཙུགས་ན་དྲག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "ཁྱོད་རའི་ཨ་ལུ་བློ་གཏད་མ་ཚུགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་ཨ་ལུ་ལྟ་རྟོག་འབད་ནི་ལུ་ག་ལུ་བློ་གཏད་མ་ཚུགས་པས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "social media གུ་རང་ཉིད་ངོམ་མང་ཤོས་སྟོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་སྡེའི་བརྡ་བརྒྱུད་གུ་རང་ཉིད་ངོམ་མང་ཤོས་ག་གིས་འབདཝ་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "དོ་ནུབ་ཆང་རྒྱགས་དྲགས་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་ཆང་རྒྱགས་དྲགས་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "བཙོན་ཁང་ནང་ལྷོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བཙོན་ཁང་ནང་ལྷོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "མཚོ་གླིང་སྟོངམ་གུ་ལོ་མང་གསོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚོ་གླིང་སྟོངམ་གུ་ལོ་མང་གསོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Big Brother ནང་འཐོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "Big Brother ནང་འཐོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ད་ལྟོ་ཡང་རྩེད་ཆས་དང་ཉལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ད་ལྟོ་ཡང་རྩེད་ཆས་དང་ཉལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "ལོ་40 ལུ་ཡང་ཕམ་དང་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ལོ་40 ལུ་ཡང་ཕམ་དང་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "དྲོ་པ་ལས་ར་ཆང་འཐུང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དྲོ་པ་ལས་ར་ཆང་འཐུངནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "འོ་བྱིན་མཁས་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འོ་བྱིན་མཁས་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "སྣུམ་འཁོར་བསྐོར་སྟངས་སྐྱོ་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྣུམ་འཁོར་བསྐོར་སྟངས་སྐྱོ་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "circus ནང་ལཱ་ཐོབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ངོ་མཚར་རྩེད་རིགས་སྟོན་མིའི་ཚོགས་པ་ནང་ལཱ་ཐོབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "དངོས་གནས་ལས་རང་ཉིད་སྒེག་ཆེ་མནོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དངོས་གནས་ལས་རང་ཉིད་སྒེག་ཆེ་མནོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "དགོད་བྲོ་སླབ་རུང་ག་ཡང་མ་དགོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགོད་བྲོ་སླབ་རུང་ག་ཡང་མ་དགོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "མཚན་མོ་ཕྱི་ཁར་ཡལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མོ་ཕྱི་ཁར་ཡལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "'ང་དོ་ནུབ་མི་འཐུང' ཟེར་ཞིནམ་ལས་ཆང་རྒྱགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "'ང་དོ་ནུབ་མི་འཐུང' ཟེར་ཞིནམ་ལས་ཆང་རྒྱགསནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "'ང་རིགས་རུས་ཕྱོགས་རིས་ཅན་མེན་ དེ་འབདཝ་ད...' ཟེར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "'ང་རིགས་རུས་ཕྱོགས་རིས་ཅན་མེན་ དེ་འབདཝ་ད...' ཟེརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "འཛམ་གླིང་ལུ་དབང་སྒྱུར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཛམ་གླིང་ལུ་དབང་སྒྱུརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "རང་གི་དགའ་རོགས་དྲན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་དགའ་རོགས་དྲནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ལོ་70 ལུ་ཡང་སྒེག་ཆེ་སྦེ་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ལོ་70 ལུ་ཡང་སྒེག་ཆེ་སྦེ་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "social media like ལུ་སེམས་འཁྲུལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་སྡེའི་བརྡ་བརྒྱུད་གུ་མི་ཚུ་གིས་དགའ་མིའི་གྱངས་ཁ་ལུ་སེམས་ཆགས་དྲགས་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "དོ་ནུབ་འཁྲིག་པ་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་འཁྲིག་པ་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ཉལ་ཁྲི་གུ་ལེགས་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉལ་ཁྲི་གུ་ལེགས་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ཉལ་ཁྲི་གུ་སྐྱོ་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉལ་ཁྲི་གུ་སྐྱོ་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ཨ་ལུའི་སྐབས་བལྟ་ནི་སྐྱོ་ཤོས་འོང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཨ་ལུའི་སྐབས་བལྟ་ནི་སྐྱོ་ཤོས་འོངནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980s ནང་དགའ་སྐྱིད་ཆེ་ཤོས་འོང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "༡༩༨༠ གི་ལོ་རབས་ནང་དགའ་སྐྱིད་ཆེ་ཤོས་འོང་མི་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "རྒྱན་ཤོག་རྒྱལ་ཞིནམ་ལས་ཤོག་འཛིན་བརླག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྒྱན་ཤོག་རྒྱལ་ཞིནམ་ལས་ཤོག་འཛིན་བརླགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "The Hunger Games རྒྱལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "The Hunger Games རྒྱལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic གི་རྟགས་མ་ཐོབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཨོ་ལིམ་པིག་འགྲན་བསྡུར་ནང་རྟགས་མ་ཐོབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic གི་རྟགས་མ་ཐོབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དབང་པོ་སྐྱོན་ཅན་གྱི་པ་ར་ལིམ་པིག་འགྲན་བསྡུར་ནང་རྟགས་མ་ཐོབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "འཁྲིག་པའི་སྐབས་ཉ་སྐར་བཟུམ་འགུལ་མེད་ཉལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པའི་སྐབས་ཉ་སྐར་བཟུམ་འགུལ་མེད་ཉལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "ཉལ་ཁྲི་གུ་སྐད་སྦོམ་ཤོས་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉལ་ཁྲི་གུ་སྐད་སྦོམ་ཤོས་རྐྱབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ཁ་གི་འཁྲིག་སྤྱོད་ལེགས་ཤོས་བྱིན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཁ་གི་འཁྲིག་སྤྱོད་ལེགས་ཤོས་བྱིནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "གློག་བརྙན་བལྟ་དུས་དྲི་བ་མང་ཤོས་འདྲི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གློག་བརྙན་བལྟ་དུས་དྲི་བ་མང་ཤོས་འདྲིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "དྲི་བ་གླེན་པ་འདྲི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དྲི་བ་གླེན་པ་འདྲིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "མོའི་མཚན་མ་ཁ་གིས་སྤྱད་མང་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མོའི་མཚན་མ་ཁ་གིས་སྤྱད་མང་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ཕོའི་མཚན་མ་ཁ་གིས་སྤྱད་མང་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕོའི་མཚན་མ་ཁ་གིས་སྤྱད་མང་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "རྩེདམོ་འགོ་བཙུགས་ཞིནམ་ལས་འཐུང་རྫུ་བཏབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྩེདམོ་འགོ་བཙུགས་ཞིནམ་ལས་འཐུང་རྫུ་བཏབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "བདུན་ཕྲག་འདི་ནང་འཁྲིག་པ་མང་ཤོས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བདུན་ཕྲག་འདི་ནང་འཁྲིག་པ་མང་ཤོས་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ཟ་མ་བཟོ་དུས་ཁྱིམ་མེ་འབར་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཟ་མ་བཟོ་དུས་ཁྱིམ་མེ་འབར་བཅུགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "སྐད་རྐྱབ་དུས་འཛོལ་དྲགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་མི་འཚོལཝ་ད་འཛོལ་ཉེ་ཤོས་ག་ཨིན་མས? དོ་ནུབ་ཁོང་རྒྱལ་བ་ཅིན་ལན་ལོག་འཇལ་ནིའི་དབང་ཆ་ཡོད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "མཚན་མ་སྦོམ་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མ་སྦོམ་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "ཕྱི་ཁར་འགྱོ་ནི་ལུ་ལེ་ལོ་བརྐྱབ་ཞིནམ་ལས་འགྱོ་ཚར་ཚེ་ཁྱིམ་ལུ་ལོག་མ་དགའ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕྱི་ཁར་འགྱོ་ནི་ལུ་ལེ་ལོ་བརྐྱབ་ཞིནམ་ལས་འགྱོ་ཚར་ཚེ་ཁྱིམ་ལུ་ལོག་མ་དགའནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "དགའ་རོགས་ཀྱིས་ཁ་གཞན་འགྱོ་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་ཀྱིས་སྙིང་མེདཔ་འབད་སྲིད་པའི་མི་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ཆ་རོགས་ཀྱི་དགའ་རོགས་འཕྲོག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཆ་རོགས་ཀྱི་དགའ་རོགས་འཕྲོགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "30°C ཡོད་རུང jacket འབག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དྲོད་ཚད་30°C ཡོད་རུང་དགོ་ནི་འོང་མནོ་སྟེ་ཕྱིའི་གོ་ལ་འབག་འོང་མི་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "སྲུང་ཤུབས་འབག་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྲུང་ཤུབས་འབག་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "མི་ཅིག་འཛོལ་ཏེ་གསོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་ཅིག་འཛོལ་ཏེ་གསོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ex སྐོར་ལས་སླབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་སྐོར་ལས་སླབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "zombie apocalypse ནང་དང་པ་ཤི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རོ་ལངས་ཀྱིས་འཛམ་གླིང་མེདཔ་བཟོཝ་ད་དང་པ་ཤི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "འཇིགས་སྐྲག་གློག་བརྙན་ནང་དང་པ་ཤི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཇིགས་སྐྲག་གློག་བརྙན་ནང་དང་པ་ཤིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "ལས་གླེན་པ་འབད་དེ་ཤི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ལས་གླེན་པ་འབད་དེ་ཤིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "འཁྲིག་པ་མ་འབད་བར་ཤི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པ་མ་འབད་བར་ཤིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ད་རུང་ཧུབ་གཅིག་དགོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཆང་ཕོརཔ་གང་ཐེབས་དགོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "མཆིན་པ་གསརཔ་དགོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཕྲལ་མྱུར་དུ་མཆིན་པ་གསརཔ་དགོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "འཕྲིན་ལན་མ་བྱིན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཕྲིན་ལན་མ་བྱིནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "གྲོས་གླེང་ནང་གཞན་ལུ་ཁ་མ་སླབ་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གྲོས་གླེང་ནང་གཞན་ལུ་ཁ་མ་སླབ་བཅུགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "ཉལ་ཁྲི་གུ་སྐར་ཆ་ཉུང་ཤོས་བསྡད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉལ་ཁྲི་གུ་སྐར་ཆ་ཉུང་ཤོས་བསྡདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "ནང་གོས་མ་བཀོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནང་གོས་མ་བཀོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "མཚན་མོ་ཕྱི་ཁར་འགྱོ་བའི་ཤུལ་ལས་ག་ཅི་ཡང་མ་དྲན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མོ་ཕྱི་ཁར་འགྱོ་བའི་ཤུལ་ལས་ག་ཅི་ཡང་མ་དྲནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "ནམ་ཡང་གཉེན་མ་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནམ་ཡང་གཉེན་མ་རྐྱབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ཁ་པར་བརླག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཁ་པར་བརླགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ལྟ་བཤལ་ལུ passport བརླག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ལྟ་བཤལ་འགྱོཝ་ད་འགྲུལ་ཡིག་བརླག་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "འཁྲིག་པ་དང་པ་ཕྱི་ཤོས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པ་དང་པ་ཕྱི་ཤོས་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ཁ་གཞན་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "རང་གི་ཨ་ལུའི་མིང་གློག་བརྙན་ཡང་ན game གི་མི་སྣ་ལས་བཏགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་ཨ་ལུའི་མིང་གློག་བརྙན་ རྒྱང་མཐོང་བརྙན་རིམ་ ཡང་ན་གློག་འཕྲུལ་རྩེདམོ་གི་མི་སྣ་ལས་བཏགས་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "ཕྱི་ཁར་འགྱོ་ནི་གྲོས་འཆར་བཀོད་ཞིནམ་ལས་རང་ལེ་ལོ་བརྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕྱི་ཁར་འགྱོ་ནི་གྲོས་འཆར་བཀོད་ཞིནམ་ལས་རང་ལེ་ལོ་བརྐྱབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "འཁྲིག་པ་འབད་དེ་ཚ་དྲོད་མང་ཤོས་བཏོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པ་འབད་དེ་ཚ་དྲོད་མང་ཤོས་བཏོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "སྲུང་ཤུབས་ལོག་སྟེ་སྤྱོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྲུང་ཤུབས་ལོག་སྟེ་སྤྱོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་ཨའི་ཡང་ན་ཨ་པ་དང་ཉལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་ཨའི་ཡང་ན་ཨ་པ་དང་ཉལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "འཆར་གཞི་ག་ཅི་ལུ་ཡང་ཨིན་ཟེར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཆར་གཞི་ག་ཅི་ལུ་ཡང་ཨིན་ཟེརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "མིང་བསྒྱུར་ཏེ་རྒྱལ་ཁབ་གཞན་ལུ་སྤོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མིང་བསྒྱུར་ཏེ་རྒྱལ་ཁབ་གཞན་ལུ་སྤོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "དང་པ་གཉེན་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དང་པ་གཉེན་རྐྱབནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ཨ་ཎེ་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཨ་ཎེ་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "stripper འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཞབས་ཁྲ་རྐྱབ་བཞིན་དུ་གོ་ལ་ཕུད་མི་འགྱོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "མི་མང་གི་གདོང་ཁར་གཅེར་བུ་སྦེ་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་མང་གི་གདོང་ཁར་གཅེར་བུ་སྦེ་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "སློབ་ཁང་ནང་གཉིད་ཐལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སློབ་ཁང་ནང་གཉིད་ཐལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "མཚན་མོ་ཕྱི་ཁར་མི་ངོ་མ་ཤེསཔ་དང་ཆ་རོགས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མོ་ཕྱི་ཁར་མི་ངོ་མ་ཤེསཔ་དང་ཆ་རོགས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "སྐད་གྲགས་ཅན་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྐད་གྲགས་ཅན་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "casino ནང་ཕྱུགཔོ་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྒྱན་རྩེ་སའི་ཁང་ནང་ཕྱུགཔོ་འགྱོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "མཚན་མ་ལུ piercing བཟོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་མ་ལུ་དོང་རྐྱབ་སྟེ་རྒྱན་བཏགས་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "སྲུང་ཤུབས་དུས་ཚོད་ཡོལ་བཅུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྲུང་ཤུབས་དུས་ཚོད་ཡོལ་བཅུགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "གསང་བ་མ་ཤེས་པར་ཕྱིར་བཏོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གསང་བ་མ་ཤེས་པར་ཕྱིར་བཏོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ག་ཅི་སླབ་རུང་བདེན་པ་སྦེ་རྩི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས? མི་དེ་གིས་ཧུབ་3 འཐུང། འདི་ཡང་བདེན་ཟེར་རྩི་བ་ཅིན་གསུམ་ཆ་ར་འཐུང། མ་རྩི་བ་ཅིན་ཧུབ་གཅིག།",
      "propuesta": "ག་ཅི་སླབ་རུང་བདེན་པ་སྦེ་རྩི་ཉེ་ཤོས་ག་ཨིན་མས? མི་དེ་གིས་ཧུབ་3 འཐུང་། དེ་ཡང་བདེན་ཟེར་རྩི་བ་ཅིན་གསུམ་ཆ་ར་འཐུང་བཅུག། མ་རྩི་བ་ཅིན་ཧུབ་གཅིག་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "མི་མང་གི་གདོང་ཁར་རང་གི་མཚན་མ་སྤྱད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མི་མང་གི་གདོང་ཁར་རང་གི་མཚན་མ་སྤྱདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "རང་གི་མཚན་མ་སྤྱོད་ཐེངས་མང་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་མཚན་མ་སྤྱོད་ཐེངས་མང་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "འཐབ་འཛིང་ནང་ཚུད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཐབ་འཛིང་ནང་ཚུདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "གཞན་གྱི་སྐྱེས་སྐར་བརྗེད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གཞན་གྱི་སྐྱེས་སྐར་བརྗེདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "དགའ་རོགས་ཀྱི་སྐྱེས་སྐར་བརྗེད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་ཀྱི་སྐྱེས་སྐར་བརྗེདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "སྐྱ་བྱི འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྐྱ་བྱིནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "སྐབས་མ་འོསཔ་ལུ་དགོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྐབས་མ་འོསཔ་ལུ་དགོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "བདུན་ཕྲག་གཅིག་ཧེ་མ་མཇལ་མིའི་མིང tattoo བརྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བདུན་ཕྲག་གཅིག་ཧེ་མ་མཇལ་མིའི་མིང་པགས་ཀོ་གུ་རྒྱན་རིས་སྦེ་བརྐྱབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "རླུང་བཏང་ཞིནམ་ལས་རང་མེན་ཟེར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རླུང་བཏང་ཞིནམ་ལས་རང་མེན་ཟེརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "དོ་ནུབ་དང་པ་ལོག་ཁྱིམ་ལུ་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་དང་པ་ལོག་ཁྱིམ་ལུ་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "གསོ་སྐྱོང་འབད་དེ་ཨ་ལུ་སྦེ་བསྐྱངས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གསོ་སྐྱོང་འབད་དེ་ཨ་ལུ་སྦེ་བསྐྱངསནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "brothel གི VIP ཚོང་མགྲོན་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྨད་ཚོང་ཁང་གི་དམིགས་བསལ་ཚོང་མགྲོན་འགྱོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "གཞན་ལུ་ཚད་འཛིན་དྲགས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གཞན་ལུ་ཚད་འཛིན་དྲགས་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ཉེན་རྟོག་པ་གིས་བཟུང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉེན་རྟོག་པ་གིས་བཟུངནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "དང་པ་ཨ་ལུ་སྐྱེ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དང་པ་ཨ་ལུ་སྐྱེནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "བློ་གཏད་མེད་པ་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་མི་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "དགའ་རོགས་ཀྱིས་དངུལ་རྩིས་གཉེར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་དགའ་རོགས་ཀྱིས་ཁ་གསོ་དགོ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "སྤྱང་ཀ་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྤྱང་ཀ་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "འོ་བྱིན་ནི་ལས་གཟུར་མཁས་ཤོས་འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འོ་བྱིན་ནི་ལས་གཟུར་མཁས་ཤོས་འགྱོནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby འགྱོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དངུལ་ཡོད་མི་རྒས་ཤོས་ཅིག་དང་དངུལ་གྱི་དོན་ལུ་དགའ་རོགས་འབད་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "འཁྲིག་པའི་སྐབས་གཞན་གྱི་དབང་འོག་ལུ་སྡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པའི་སྐབས་གཞན་གྱི་དབང་འོག་ལུ་སྡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "གསང་བ་སྦེ་འཁྲིག་སྤྱོད་ལུ་སེམས་ཤོར་དྲགས འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གསང་བ་སྦེ་གོམས་གཤིས་ཐལ་དྲགས་ཅན་འོང་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid Game ནང་གསོན་པོ་ཐོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "Squid Game ནང་གསོན་པོ་ཐོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "གཞན་ཚུ་ག་ནི་བ་སྐྱོ་སྦེ་ཐོན་རུང་མ་འཛེམ་པར་པར་བཀོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གཞན་ཚུ་ག་ནི་བ་སྐྱོ་སྦེ་ཐོན་རུང་མ་འཛེམ་པར་པར་བཀོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "དོ་ནུབ་ནཱ་ཡོད་པའི་སྐོར་ཕམ་དང་རྙོགས་དྲ་ཐོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་ནཱ་སྡོད་མི་ལུ་ཕམ་གྱིས་ཉེས་ཆད་བཀལ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "འཕྲིན་ལན་བྱིན་ནི་ལུ་བདུན་ཕྲག་གཉིས་འགོར འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཕྲིན་ལན་བྱིན་ནི་ལུ་བདུན་ཕྲག་གཉིས་འགོརནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ཁྱོད་ཆབ་གསང་ཕོརཔ་འཁྱུད་དེ་སྡོད་དུས་གྲོགས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་ཆབ་གསང་ཕོརཔ་འཁྱུད་དེ་སྐྱུགཔ་ད་གྲོགས་འབད་ཉེ་ཤོས་ག་ཨིན་མས? སེམས་བཟང་ཅན་གྱི་མི་དེ་གིས་རང་ལུ་ཐོབ་མི་ཧུབ་གཞན་ལུ་བྱིན་ཆོག།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "dildo སྦོམ་ཤོས་བདག་ཏུ་བཟུང འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕོ་མཚན་རྫུན་མའི་རྩེད་ཆས་སྦོམ་ཤོས་ཡོད་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "nightclub ནང་འཛུལ་མ་ཆོགཔ་བཟོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ནང་འཛུལ་མ་ཆོག་པའི་བཀག་ཆར་བཏང་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "ཉིནམ་གཅིག་ནང་འཁྲིག་པ་ཐེངས་མང་ཤོས་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཉིནམ་གཅིག་ནང་འཁྲིག་པ་ཐེངས་མང་ཤོས་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "མཚན་སྤུ་མང་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མཚན་སྤུ་མང་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "རྐུབ་ལེགས་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རྐུབ་ལེགས་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "ཕམ་གཉིས་སྤུན་ཆ་ཨིན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཕམ་གཉིས་སྤུན་ཆ་ཨིནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "གླུ་གཞས་དགའ་མོས་སྐྱོ་ཤོས་ཡོད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "གླུ་གཞས་དགའ་མོས་སྐྱོ་ཤོས་ཡོདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "འཁྲིག་པའི་ནུས་པ་ལུ་དཀའ་ངལ་ཐོན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པའི་ནུས་པ་ལུ་དཀའ་ངལ་ཐོནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "བལྟ་ནི་སྐྱོ་བའི་མི་དང་འཁྲིག་པ་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "བལྟ་ནི་སྐྱོ་བའི་མི་དང་འཁྲིག་པ་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "སྐུགས་ལེགས་ཤོམ་དོན་ལུ་སློབ་དཔོན་དང་ཉལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "སྐུགས་ལེགས་ཤོམ་དོན་ལུ་སློབ་དཔོན་དང་ཉལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "མ་འཆར་བའི་ཨ་ལུ་སྦྲུམ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "མ་འཆར་བར་ཨ་ལུ་སྦྲུམ་ནི་ ཡང་ན་མི་གཞན་ལུ་ཨ་ལུ་སྦྲུམ་བཅུག་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "རང་གི reality show ཐོབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "རང་གི་མི་ཚེ་ངོ་མ་སྟོན་མི་རྒྱང་མཐོང་ལས་རིམ་ཐོབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "དགའ་རོགས་དང་དང་པ་ཁ་བྱལ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་དང་དང་པ་ཁ་བྱལནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "དོ་ནུབ་མཇུག་ལུ་སྐྱུག འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དོ་ནུབ་མཇུག་ལུ་སྐྱུགནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra ལེན འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "Viagra ལེནནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ཞིང་ཁ་ནང་ལཱ་འབད འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ཞིང་ཁ་ནང་ལཱ་འབདནི་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "nightclub ལུ་འགྱོ་ཞིནམ་ལས་གར་མ་རྐྱབ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སར་འགྱོ་ཞིནམ་ལས་ཞབས་ཁྲ་མ་རྐྱབ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "porn མང་ཤོས་བལྟ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་མང་ཤོས་བལྟ་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ex དང་ལོག་མཐུན་ལམ་བཟོ འབད་ནི་ཉེ་ཤོས་ག་ཨིན་མས?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་དང་ལོག་གཅིག་ཁར་འོང་ཉེ་ཤོས་ག་ཨིན་མས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "མི་མང་རྐྱལ་རྫིང་གི་ཆུ་འཐུང ཡང་ན་ ཕྱགས་སྙིགས་སྒྲོམ་ལས་བཏོན་པའི croissant ཟ — ག་དེ་གདམ་འོང?",
      "propuesta": "མི་མང་རྐྱལ་རྫིང་གི་ཆུ་འཐུང་ནི་ ཡང་ན་ ཕྱགས་སྙིགས་སྣོད་ནང་ལས་བཏོན་པའི་བག་ལེབ་ཟ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "སྤུ་ཡོད་པའི་ལྟེ་བ་ལས shot འཐུང ཡང་ན་ སོ་མེད་པའི་མི་ལུ་ལྕེ་དང་བཅས་པའི་འོ་བྱིན — ག་དེ་གདམ་འོང?",
      "propuesta": "སྤུ་ཡོད་པའི་ལྟེ་བ་ལས་ཆང་ཕོརཔ་ཆུང་ཀུ་གང་འཐུང་ནི་ ཡང་ན་ སོ་མེད་པའི་མི་ལུ་ལྕེ་དང་བཅས་པའི་འོ་བྱིན་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ཨ་ཆོམ་རྐྱབ་རེ་རྐྱབ་ཚེ་ཕོ་མོ་བསྒྱུར ཡང་ན་ ཨ་ལུ་དང cupcake ཁྱད་པར་མ་ཤེས — ག་དེ་གདམ་འོང?",
      "propuesta": "ཨ་ཆོམ་རྐྱབ་རེ་རྐྱབ་ཚེ་ཕོ་མོ་བསྒྱུར་ནི་ ཡང་ན་ ཨ་ལུ་དང་མངར་ཟས་ཕོརཔ་ནང་བཙོ་བའི་བག་ལེབ་ཀྱི་ཁྱད་པར་མ་ཤེས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "ལོ་གཅིག porridge རྐྱངམ་ཅིག་ཟ ཡང་ན་ ཟླཝ་3 ཉིནམ་རེ་རྐང་མཛུབ་ཆུང་ཀུ་ཅ་ཆས་ལུ་ཕོག — ག་དེ་གདམ་འོང?",
      "propuesta": "ལོ་གཅིག་ཐུག་པ་རྐྱངམ་ཅིག་ཟ་ནི་ ཡང་ན་ ཟླཝ་3 ཉིནམ་རེ་རྐང་མཛུབ་ཆུང་ཀུ་ཁྱིམ་ཆས་ལུ་ཕོག་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "དགའ་རོགས་ཀྱིས་ཁ་གཞན་འགྱོ་དོ་ཟེར་ཨ་རྟག་ར་དོགས་པ་ཟ ཡང་ན་ ཁོང་གིས་དངོས་གནས་ཁ་གཞན་འགྱོ་རུང་ནམ་ཡང་མ་ཤེས — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཀྱིས་སྙིང་མེདཔ་མ་འབད་རུང་འབད་དོ་ཟེར་མནོ་ནི་ ཡང་ན་ དངོས་གནས་སྙིང་མེདཔ་འབད་རུང་རང་གིས་ནམ་ཡང་མ་ཤེས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ex གི་པར་རྙིངམ་ཅིག་ལུ like མ་ཤེས་པར་རྐྱབ ཡང་ན་ ལཱ་གི WhatsApp group ནང་གཅེར་པར་འཛོལ་ཏེ་བཏང — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་པར་རྙིངམ་ཅིག་ལུ་དགའ་མིའི་བརྡ་རྟགས་འཛོལ་ཏེ་བཀོད་ནི་ ཡང་ན་ ལཱ་གི་WhatsApp སྡེ་ཚན་ནང་གཅེར་བུའི་པར་འཛོལ་ཏེ་བཏང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ར་ཅིག་དང་རྐུབ་ཁུང་འཁྲིག་པ་འབད་རུང་ག་གིས་ཡང་མ་ཤེས ཡང་ན་ ག་ཅི་ཡང་མ་འབད་རུང་ག་ར་གིས་འབད་ནུག་ཟེར་མནོ — ག་དེ་གདམ་འོང?",
      "propuesta": "ར་ཅིག་དང་རྐུབ་ཁུང་གི་འཁྲིག་པ་འབད་རུང་ག་གིས་ཡང་མ་ཤེས་ནི་ ཡང་ན་ ག་ཅི་ཡང་མ་འབད་རུང་ག་ར་གིས་འབད་ནུག་མནོ་ནི་ — ག་དེ་གདམ་འོང? ང་བཅས་རང་ཚུ་གི་བར་ན་ འཁྲིག་པ་འབད་ནི་འདི་འཁྲིག་པ་རང་ཨིན་..."
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "ཁྱིམ་མེད་མི་ཅིག་གི་གཟུགས་སྤུ་སོ་གིས་འཐེན ཡང་ན་ cocaine གིས་སྨྱོ་བའི gorilla གིས་ཁྱོད་ཀྱི་མཚན་མ་ཤུགས་གང་ཡོད་ཀྱིས་སྤྱད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཁྱིམ་མེད་མི་ཅིག་གི་གཟུགས་སྤུ་སོ་གིས་འཐེན་ནི་ ཡང་ན་ ཀོ་ཀེན་སྨྱོ་རྫས་ལུ་ལང་ཤོར་བའི་སྤྲ་སྦོམ་གོ་རི་ལ་གིས་རང་གི་མཚན་མ་ཤུགས་གང་ཡོད་ཀྱིས་སྤྱོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ཕམ་ཚུ་བདུན་ཕྲག་རེ་མི་10 ལས་མངམ་དང orgy འབད་ཟེར་ཤེས ཡང་ན་ ཁོང་ BDSM འབད་ཟེར་ཤེས — ག་དེ་གདམ་འོང?",
      "propuesta": "ཕམ་གཉིས་བདུན་ཕྲག་རེ་མི་10 ལས་མངམ་དང་གཅིག་ཁར་འཁྲིག་པ་འབད་དོ་ཟེར་ཤེས་ནི་ ཡང་ན་ ཁོང་གཉིས་འཁྲིག་པའི་སྐབས་ན་ཟུག་བྱིན་ནིའམ་ལེན་ནི་ལུ་དགའ་ཟེར་ཤེས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "zombie ཚུ་རྣམ་ཅོ་ལྕེ་གིས་བལྡག་སྟེ་རྐྱངམ་ཅིག་གསོད་ཚུགས ཡང་ན་ ཁོང་གི་མཚན་མ་སྤྱད་པ་ཅིན་ཁྱོད་ལུ་མ་གནོད — ག་དེ་གདམ་འོང?",
      "propuesta": "རོ་ལངས་ཀྱིས་འཛམ་གླིང་བཅོམ་དོ། ཁོང་གི་རྣམ་ཅོ་ལྕེ་གིས་ལྡག་སྟེ་རྐྱངམ་ཅིག་གསོད་ཚུགས་ནི་ ཡང་ན་ ཁོང་གི་མཚན་མ་ལགཔ་གིས་སྤྱད་པ་ཅིན་རང་ལུ་མ་གནོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "World Cup final གི penalty བརྒྱབ་མ་ཚུགས ཡང་ན་ ཨ་ལུ་ཚུ་ལུ Santa Claus མེད་ཟེར་སླབ་ནིའི་ལཱ་འབད — ག་དེ་གདམ་འོང?",
      "propuesta": "འཛམ་གླིང་རྐང་རྩེད་རྒྱལ་འགྲན་མཇུག་གི་ཉེས་བྱའི་རྐང་བརྡུང་མ་ཐེབས་ནི་ ཡང་ན་ ཨ་ལུ་ཚུ་ལུ་སཱན་ཊ་ཀློ་སི་འདི་ཁོང་གི་ཕམ་ཨིན་ཟེར་སླབ་ནིའི་ལཱ་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "སློབ་གྲྭ་མཐོ་རིམ་གྱི་ཆོས་རྒྱུགས་ག་ར་ལོག་བྲིས ཡང་ན་ COVID lockdown ཉིནམ་དང་པ་ལས་ལོག་འགོ་བཙུགས — ག་དེ་གདམ་འོང?",
      "propuesta": "སློབ་གྲྭ་མཐོ་རིམ་གྱི་ཆོས་རྒྱུགས་ག་ར་ལོག་བྲིས་ནི་ ཡང་ན་ COVID ནད་ཡམས་ཀྱི་སྒོ་བསྡམས་ཉིནམ་དང་པ་ལས་ལོག་འགོ་བཙུགས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "chihuahua ཚད་ཀྱི་གླང་50 དང་འཐབ ཡང་ན་ གླང་ཚད་ཀྱི chihuahua གཅིག་དང་འཐབ — ག་དེ་གདམ་འོང?",
      "propuesta": "རོ་ཁྱི་ཆུང་ཀུ་Chihuahua གི་ཚད་ཀྱི་གླང་50 དང་འཐབ་ནི་ ཡང་ན་ གླང་ཚད་ཀྱི་Chihuahua གཅིག་དང་འཐབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "མི་ག་གིས་ཡང་མ་ཤེས་པར panda མཇུག་ཤོས་ཚུ་གསོད ཡང་ན་ ལཱ་དཔོན་གྱིས་ཉིནམ་རེ་ལཱ་རོགས་གདོང་ཁར་ཁྱོད་ངོ་ཚ་བཟོ — ག་དེ་གདམ་འོང?",
      "propuesta": "མི་ག་གིས་ཡང་མ་ཤེས་པར་ཤ་དོམ་པཱན་ཌ་མཇུག་ཤོས་ཚུ་གསོད་ནི་ ཡང་ན་ ལཱ་དཔོན་གྱིས་ཉིནམ་རེ་ལཱ་རོགས་གདོང་ཁར་རང་ངོ་ཚ་བཟོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "རྒུན་འབྲུམ་གཅིན་ལམ་ལས་བཏོན ཡང་ན་ pineapple བཤང་ལམ་ལས་བཏོན — ག་དེ་གདམ་འོང?",
      "propuesta": "རྒུན་འབྲུམ་གཅིན་ལམ་ལས་བཏོན་ནི་ ཡང་ན་ ཨ་ན་ན་སི་བཤང་ལམ་ལས་བཏོན་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "གསོན་ནི་ལུ battery ཆུ་ཚོད་4 རྐྱངམ་ཅིག་ཡོད ཡང་ན་ battery མཚམས་མེད་ཡོད་རུང་ལོ་50 རྐྱངམ་ཅིག་གསོན — ག་དེ་གདམ་འོང?",
      "propuesta": "གསོན་ནི་ལུ་གློག་ཤུགས་གསོག་ཆས་ཅིག་དགོ། ཆུ་ཚོད་4 རྐྱངམ་ཅིག་གསོན་ཚུགས་ནི་ ཡང་ན་ གློག་ཤུགས་ནམ་ཡང་མ་ཚར་རུང་ལོ་50 རྐྱངམ་ཅིག་གསོན་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "གྲུ་མོ་གུག་མ་ཚུགས ཡང་ན་ མི་དང་མཇལ་རེ་མཇལ་ཚེ Nazi salute བཏང — ག་དེ་གདམ་འོང?",
      "propuesta": "གྲུ་མོ་གུག་མ་ཚུགས་ནི་ ཡང་ན་ མི་དང་མཇལ་རེ་རེ་ནཱ་ཛིའི་ཕྱག་འཚལ་ཐངས་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "ད་ལས་ཕར་ནམ་ཡང་དགའ་རོགས་མ་ཐོབ ཡང་ན་ རོ་ཚོར་མེད — ག་དེ་གདམ་འོང?",
      "propuesta": "ད་ལས་ཕར་མི་ཅིག་ལུ་ནམ་ཡང་མ་དགའ་ནི་ ཡང་ན་ རོ་ཚོར་མེད་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "crack ཕུང་གུ་ཁབ་གཅིག་རྐངམ་གིས་རྫི ཡང་ན་ བདུན་ཕྲག་གཅིག་ཁྱིམ་སྟོངམ་བཟུང་བཞག་ས་ནང་སྡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཀོ་ཀེན་སྨྱོ་རྫས་ཀྱི་ཕུང་གུ་སྨན་ཁབ་ཅིག་རྐངམ་གིས་རྫི་ནི་ ཡང་ན་ བདུན་ཕྲག་གཅིག་གནང་བ་མེད་པར་མི་གིས་བཟུང་བཞག་པའི་ཁྱིམ་ནང་སྡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "ཁྱོད་ཀྱིས་སྐར་མ་བཅུ་ནང་ཆུ་ཚོད་བརྒྱད་གཉིད་ལོག་སྟེ་ ལོང་སྟེ་ \"ང་འདི་ བཞེས་སྒོ་བཟོ་མི་ཅིག་ཨིན།\" འདོན་སྤེལ།: ༢༠༡༠/༠༣/༠༣ རིག་པ།(༠) འདི་ཡང་ གཟའ་ཉི་མའི་ཉིན།",
      "propuesta": "སྐར་མ་10 ནང་ཆུ་ཚོད་8 གཉིད་ལོག་ཚུགས་རུང་གཉིད་སདཔ་ད་སྐར་ཆ་30 རིང་«ང་བག་ལེབ་བསྲེག་འཕྲུལ་ཨིན་!» ཟེར་སྐད་རྐྱབ་དགོ་ནི་ ཡང་ན་ ནམ་ཡང་གཉིད་མ་ལོག་དགོ་རུང་ཉིནམ་རེ་ཆུ་ཚོད་2 མི་གཟུགས་རྫུན་མ་བཟུམ་སྦེ་མ་འགུལ་བར་སྡོད་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "ཁྱོད་ཀྱིས་ ག་དུས་དགོཔ་ཨིན་ན་ མཐོང་མ་ཚུགསཔ་སྦེ་ འགྱོ་ཚུགས་རུང་ ཁྱོད་རའི་གྱོན་ཆས་ཚུ་ ད་ལྟོ་ཡང་ མཐོང་ཚུགས་དོ་ཡོདཔ་ཨིན་ན?",
      "propuesta": "ནམ་དགོཔ་ད་རང་མཐོང་མ་ཚུགསཔ་བཟོ་ཚུགས་རུང་གོ་ལ་མཐོང་ནི་ ཡང་ན་ རྩིགཔ་བརྒལ་ཚུགས་རུང་ཉེན་བརྡའི་སྐད་རྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "ཉིནམ་གཅིག་ལུ་ སྐར་མ་ལྔ་དེ་ཅིག་ དུས་ཚོད་ནང་ ལོག་འགྱོ་ཚུགས་རུང་ ཤུལ་མའི་ཆུ་ཚོད་༢༤ གི་རིང་ལུ་ བྱི་ལི་གིས་ ཁྱོད་ལུ་ བདའ་འོང་དགོཔ་ཨིན་ན་ ཡང་ན་ ཉིནམ་གཅིག་ལུ་ སྐར་མ་ལྔ་དེ་ཅིག་ དུས་ཚོད་བཀག་ཚུགས་རུང་ དེ་སྦེ་འབད་བའི་སྐབས་ སྐྲ་མེད་པར་ བཞག་ཚུགས་དོ་ཡོདཔ་ཨིན་ན?",
      "propuesta": "ཉིནམ་རེ་སྐར་མ་5 དུས་ཚོད་རྒྱབ་ལུ་ལོག་ཚུགས་རུང་ཤུལ་མའི་ཆུ་ཚོད་24 རིང་བྱམོ་ཅིག་གིས་རང་བདའ་ནི་ ཡང་ན་ ཉིནམ་རེ་སྐར་མ་5 དུས་ཚོད་བཀག་ཚུགས་རུང་སྐབས་དེ་ལུ་རང་གི་སྐྱ་དང་གཟུགས་སྤུ་ག་ར་འབུད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "འཕུར་ཚུགས་རུང་ མི་ངོམ་གཅིག་འགྱོ་བའི་མགྱོགས་ཚད་ནང་རྐྱངམ་གཅིག་ ཡང་ན་ བརྒྱུད་འཕྲིན་གཏང་ཚུགས་རུང་ དུས་རྒྱུན་དུ་ བྱི་ལི་གི་གྱོན་ཆས་གྱོན་ཞིནམ་ལས་ མཐོངམ་ཨིན་ན?",
      "propuesta": "མི་ཅིག་འགྱོ་བའི་མགྱོགས་ཚད་ལས་མགྱོགས་མ་ཚུགས་རུང་འཕུར་ཚུགས་ནི་ ཡང་ན་ དེ་འཕྲོ་ལས་ས་གནས་གཞན་ནང་ལྷོད་ཚུགས་རུང་ཨ་རྟག་ར་བྱ་གི་ཆས་གོ་གྱོན་ཏེ་ལྷོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ཁྱོད་ཀྱིས་ཁང་མིག་ནང་འཛུལ་ཚརཝ་ད་ སར་ཀཱསི་གི་སྙན་ཆ་གཏང་དགོཔ་ཨིན་ན་ ཡང་ན་ ཁྱོད་ཀྱིས་ ཁང་མིག་ནང་འཛུལ་བའི་སྐབས་ མི་ཆ་མཉམ་གྱིས་ སེམས་དགའ་སྟེ་ ལགཔ་བསྟོད་དོ་ཡོདཔ་ཨིན་ན?",
      "propuesta": "ཁང་མིག་ནང་འཛུལ་རེ་འཛུལ་ཚེ་ངོ་མཚར་རྩེད་རིགས་སྟོན་སའི་རོལ་དབྱངས་སྒྲ་གྲགས་ནི་ ཡང་ན་ ཁང་མིག་ལས་འཐོན་རེ་འཐོན་ཚེ་ནང་ཡོད་མི་ག་ར་སེམས་ལྷོད་དེ་ལགཔ་ཐལ་རྡེབ་རྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ཁྱོད་ཀྱིས་ གོས་ཐུང་འདི་ མཆི་མ་བཏང་ཚརཝ་ད་ མར་འབབ་འགྱོཝ་ཨིན་ན་ ཡང་ན་ ཁྱོད་ཀྱིས་ མཆིལ་མ་བཏང་ཚརཝ་ད་ ར་བཟུམ་སྦེ་ སྐད་རྐྱབ་ཨིན་ན?",
      "propuesta": "ཨ་ཆོམ་རྐྱབ་རེ་རྐྱབ་ཚེ་དོརམ་མར་འབབ་ནི་ ཡང་ན་ ཁ་གདང་སྟེ་ཧ་སྒྲ་འཐོན་རེ་འཐོན་ཚེ་ར་བཟུམ་སྦེ་སྐད་རྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "འབྲུག་གི་རྒྱལ་ཡོངས་སྡེ་ཚན་གྱིས་སྐུགས་བཙུགས་རེ་བཙུགས་ཚེ་ཉེ་འདབས་མི་གིས་ཁྱོད་ལུ་རྡུང ཡང་ན་ Messi ཕ་རན་སི་ནང་སྐྱེས་ཏེ France གིས 2022 World Cup རྒྱལ་བའི་འཛམ་གླིང་ནང་སྡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "འབྲུག་གི་རྒྱལ་ཡོངས་རྐང་རྩེད་སྡེ་ཚན་གྱིས་སྐུགས་བཙུགས་རེ་བཙུགས་ཚེ་ཉེ་ཤོས་ཀྱི་མི་གིས་རང་ལུ་ཤུགས་སྦེ་རྡུང་ནི་ ཡང་ན་ Messi ཕ་རན་སི་ནང་སྐྱེས་ཏེ་ཕ་རན་སི་གིས་2022 འཛམ་གླིང་རྐང་རྩེད་རྒྱལ་འགྲན་རྒྱལ་བའི་འཛམ་གླིང་ནང་སྡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "WhatsApp འཕྲིན་རེ་རང་གི་དགའ་རོགས་ལུ copy འགྱོ ཡང་ན་ ཉིནམ་རེ་རང་གི་ལས་དབང hamster གཅིག་གིས་ཐག་བཅད — ག་དེ་གདམ་འོང?",
      "propuesta": "WhatsApp འཕྲིན་རེ་གཏང་ཚེ་རང་གི་དགའ་རོགས་ལུ་འཕྲིན་འདྲ་གཅིག་འཐོབ་ནི་ ཡང་ན་ ཉིནམ་རེ་བྱི་ཙི་ཆུང་ཀུ་ཅིག་གིས་རང་དགའ་བའམ་སྡུག་བསྔལ་འབྱུང་ནི་ཐག་བཅད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ཁྱིམ་ལས་ཕྱི་ཁར་ཐོན་རེ་ཐོན་ཚེ་མི་ངོ་མ་ཤེསཔ་ཚུ་གིས conga line ནང་འཐེན ཡང་ན་ དྲོ་པ་རེ YMCA གླུ་གཞས་ཀྱིས་གཉིད་སད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཁྱིམ་ལས་ཕྱི་ཁར་ཐོན་རེ་ཐོན་ཚེ་མི་ངོ་མ་ཤེསཔ་ཚུ་གིས་གྱངས་གྲལ་སྦེ་ཞབས་ཁྲ་རྐྱབ་སྟེ་རང་འཐེན་འགྱོ་ནི་ ཡང་ན་ དྲོ་པ་རེ་YMCA གླུ་གཞས་ཀྱིས་གཉིད་སད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "ལཱ་དཔོན་ཆབ་གསང་ལུ་འགྱོ་རེ་འགྱོ་ཚེ་ཁོང་དང་ཁ་སླབ་པར་འགྱོ ཡང་ན་ sumo འཐབ་འཛིང་ཤུལ་ལས་ཁོང་གི diaper བསྒྱུར་ནིའི་ལཱ་འབད — ག་དེ་གདམ་འོང?",
      "propuesta": "ལཱ་དཔོན་ཆབ་གསང་ལུ་འགྱོ་རེ་འགྱོ་ཚེ་ཁོང་དང་ཁ་སླབ་པར་འགྱོ་དགོ་ནི་ ཡང་ན་ ཇ་པཱན་གྱི་སུ་མོ་འཐབ་འཛིང་གི་ཤུལ་ལུ་ཁོང་གི་བཤང་གཅིན་འཇིབ་མི་རྐུབ་རས་བསྒྱུར་ནིའི་ལཱ་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "ལོ་གཅིག་རིང་སྐད་འཕྲིན་རེ་རེ་སྐར་མ་10 ལས་རིང ཡང་ན་ བདུན་ཕྲག་རེ ex དང་ཁོང་གི་དགའ་རོགས་གསརཔ་གི་པར་མཐོང — ག་དེ་གདམ་འོང?",
      "propuesta": "ལོ་གཅིག་རིང་རང་ལུ་འབྱོར་མི་སྐད་འཕྲིན་རེ་རེ་སྐར་མ་10 ལས་རིང་ནི་ ཡང་ན་ བདུན་ཕྲག་རེ་དགའ་རོགས་ཧེ་མམ་དང་ཁོང་གི་དགའ་རོགས་གསརཔ་གི་པར་མཐོང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ཤུལ་མའི་སྲིད་བློན་ཆོས་ལུགས་མཐར་འཛིན་ཅན་འོང ཡང་ན་ འབྲུག་གི་རྐང་རྩེད་སྡེ་ཚན་ནམ་ཡང World Cup ལུ་མ་ཚུད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཤུལ་མའི་སྲིད་བློན་ཆོས་ལུགས་མཐར་འཛིན་ཅན་འོང་ནི་ ཡང་ན་ འབྲུག་གི་རྐང་རྩེད་སྡེ་ཚན་ནམ་ཡང་འཛམ་གླིང་རྒྱལ་འགྲན་ནང་མ་ཚུད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "shopping channel རྐྱངམ་ཅིག་སྤྲོ་སྟོན་འོང ཡང་ན་ མི་མང་ས་ཁོངས་ག་ར་ནང heavy metal སྐད་སྦོམ་གྲགས — ག་དེ་གདམ་འོང?",
      "propuesta": "རྒྱང་མཐོང་གྱི་ཚོང་བསྒྲགས་རྐྱངམ་ཅིག་སྤྲོ་སྟོན་སྦེ་འོང་ནི་ ཡང་ན་ མི་མང་ས་ཁོངས་ག་ར་ནང་སྐད་ཤུགས་ཅན་གྱི་རོལ་དབྱངས་ཧེ་བི་མེ་ཊལ་ཨ་རྟག་ར་སྒྲ་གྲགས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Louvre ནང་ཁྱོད་ཀྱི་དགའ་རོགས་མི་ཚེའི་སྟོན་ཁང་ཕྱེ ཡང་ན་ ཕྱགས་སྙིགས་སྣུམ་འཁོར་ནང་ཟླཝ་གཅིག་ཉལ — ག་དེ་གདམ་འོང?",
      "propuesta": "སྔོན་སྲོལ་ཅ་དངོས་བཤམས་སའི་ཁང་སྐད་གྲགས་ཅན་ཅིག་ནང་རང་གི་དགའ་རོགས་ཀྱི་མི་ཚེ་ཧྲིལ་བུ་བཤམས་སྟོན་འབད་ནི་ ཡང་ན་ ཕྱགས་སྙིགས་སྣུམ་འཁོར་ནང་ཟླཝ་གཅིག་ཉལ་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "ཉ་ཆེན་གྱིས་རྒོལ་ཏེ pool noodle རྐྱངམ་ཅིག་གིས་རང་སྲུང ཡང་ན་ དོམ་གྱིས་རྒོལ་ཏེ་ཆུ་རྒྱང་རྫས་རྐྱངམ་ཅིག་གིས་རང་སྲུང — ག་དེ་གདམ་འོང?",
      "propuesta": "ཉ་ཤཱརཀ་གིས་རྒོལཝ་ད་ཆུ་ནང་ལྡིང་ནིའི་ལྦ་བ་འཇམ་པའི་དུང་ཅིག་རྐྱངམ་ཅིག་གིས་རང་སྲུང་ནི་ ཡང་ན་ དོམ་གྱིས་རྒོལཝ་ད་ཆུ་བརྫངས་པའི་སྒོར་སྒོར་ཚུ་རྐྱངམ་ཅིག་གིས་རང་སྲུང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "འདི་ཡང་ མི་རྒས་ཤོས་ཚུ་གིས་ ཁྱོད་ལུ་ ཏི་རུ་བཏབ་མི་ཅིག་ཨིན་ཟེར་ འཛོལ་བ་འབདཝ་ཨིན་ན?",
      "propuesta": "ཨ་ལུ་ཆུང་ཀུ་ག་ར་གིས་རང་ལུ་མཛུབ་མོ་སྟོན་ཏེ་སྔུ་ནི་ ཡང་ན་ རྒས་ཤོས་ག་ར་གིས་རང་ཁོང་ལུ་དངུལ་སྤྲོད་དགོ་མི་ཨིན་ཟེར་འཛོལ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "WhatsApp contact ག་ར་ལུ་ཁྱོད་བཤང་མ་བཏང་རེ་བཏང་ཚེ notification འགྱོ ཡང་ན་ ཁྱོད་འཁྲིག་པ་འབད་རེ་འབད་ཚེ notification འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "རང་བཤང་རེ་བཤང་ཚེ་WhatsApp གི་འབྲེལ་གཏུག་ཡོད་མི་ག་ར་ལུ་བརྡ་འཕྲིན་འགྱོ་ནི་ ཡང་ན་ རང་འཁྲིག་པ་འབད་རེ་འབད་ཚེ་བརྡ་འཕྲིན་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "རང་གི་ཨ་ལུ porn star འགྱོ ཡང་ན་ ཁོང་ལུ་ཁྱོད་ཧེ་མ porn star ཨིན་ཟེར་སླབ — ག་དེ་གདམ་འོང?",
      "propuesta": "རང་གི་ཨ་ལུ་འཁྲིག་པའི་པར་བརྙན་གྱི་འཁྲབ་སྟོན་པ་སྐད་གྲགས་ཅན་འགྱོ་ནི་ ཡང་ན་ ཁོང་ལུ་རང་ཧེ་མ་དེ་བཟུམ་གྱི་འཁྲབ་སྟོན་པ་ཨིན་ཟེར་སླབ་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ཆ་རོགས་ལེགས་ཤོས་ཀྱིས་ཁྱོད་ཀྱི་དགའ་རོགས་དང་ཕམ་གཅིག་དང threesome འབད ཡང་ན་ ཁྱོད་དང་གཅིག་ཁར་བཙུགས་པའི་ཚོང་སྡེ་ལས་མགོ་བསྐོར་ཏེ་ཁྱོད་དངུལ་མེདཔ་བཟོ — ག་དེ་གདམ་འོང?",
      "propuesta": "ཆ་རོགས་ལེགས་ཤོས་ཀྱིས་རང་གི་དགའ་རོགས་དང་ཕམ་གཅིག་དང་གཅིག་ཁར་མི་གསུམ་འཁྲིག་པ་འབད་ནི་ ཡང་ན་ རང་དང་གཅིག་ཁར་བཙུགས་པའི་ཚོང་སྡེ་ལས་མགོ་བསྐོར་ཏེ་རང་དངུལ་མེདཔ་བཟོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ལཱ་དཔོན་གསརཔ་ཁྱོད་ལུ་མ་དགའ་བའི ex འོང ཡང་ན་ སློབ་གྲྭ་ནང་ཁྱོད་ཀྱིས་བརྙས་བཅོས་འབད་མྱོང་མི་འོང — ག་དེ་གདམ་འོང?",
      "propuesta": "ལཱ་དཔོན་གསརཔ་འདི་རང་ལུ་མ་དགའ་བའི་དགའ་རོགས་ཧེ་མམ་འོང་ནི་ ཡང་ན་ སློབ་གྲྭ་ནང་རང་གིས་བརྙས་བཅོས་འབད་མྱོང་མི་རང་ལུ་མ་དགའ་བའི་མི་འོང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "དགའ་རོགས་ཀྱིས་ག་རའི་གདོང་ཁར་ 'ངེའི་དགའ་རོགས་ཆུང་ཀུ' ཟེར ཡང་ན་ ཁྱོད་ཀྱི voodoo doll བཟོ་སྟེ་རྩོད་རེ་རྩོད་ཚེ་སྤྱོད — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཀྱིས་ག་རའི་གདོང་ཁར་ཨ་རྟག་ར་«ངེའི་སྙིང་སྡུག་ཆུང་ཀུ་» ཟེར་སླབ་ནི་ ཡང་ན་ རང་གི་གཟུགས་བཟུམ་གྱི་མཐུའི་རྩེད་ཆས་བཟོ་སྟེ་རྩོད་པ་རྐྱབ་རེ་རྐྱབ་ཚེ་སྤྱོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "འཁྲིག་པ་རེ་འབད་ཚེ་དགའ་རོགས་ཀྱིས་ཁྱོད་ཀྱི་མགོ་གུ་ཕད་ཅུང་བཀབ ཡང་ན་ འཁྲིག་པའི་ཤུལ་ལས performance review བྱིན — ག་དེ་གདམ་འོང?",
      "propuesta": "འཁྲིག་པ་འབད་རེ་འབད་ཚེ་དགའ་རོགས་ཀྱིས་རང་གི་མགུ་ཏོ་གུ་ཕད་ཅུང་བཀབ་ནི་ ཡང་ན་ འཁྲིག་པ་འབད་ཚར་རེ་ཚར་ཚེ་རང་གི་འབད་ཐངས་ལུ་དབྱེ་ཞིབ་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "དགའ་རོགས་ཀྱིས ex གི་མིང tattoo བཞག་སྟེ་ཕུད་མ་དགའ ཡང་ན་ ཁྱོད་ལུ་ཁོང་གི་མིང tattoo བརྐྱབ་བཅུག་ནི་ལུ་སེམས་ཤོར — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཀྱིས་དགའ་རོགས་ཧེ་མམ་གྱི་མིང་པགས་ཀོ་གུ་རྒྱན་རིས་སྦེ་བརྐྱབ་སྟེ་བསུབ་མ་དགའ་ནི་ ཡང་ན་ རང་གི་པགས་ཀོ་གུ་ཁོང་གི་མིང་རྒྱན་རིས་སྦེ་བརྐྱབ་བཅུག་ནི་ལུ་སེམས་ཆགས་དྲགས་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "ཁྱོད་ཀྱིས་ ཁྱོད་རའི་གྱིབ་མ་འདི་ ཉིནམ་གཅིག་ནང་ ཚར་གསུམ་བསད་ནི་གི་ དཔའ་བཅམ་དགོཔ་ཨིན་ན་ ཡང་ན་ ཁྱོད་ར་གིས་ མངལ་སྒོ་གི་ མགུ་སྐོར་རྐྱབ་དགོཔ་ཨིན་ན་?",
      "propuesta": "རང་གི་གྱིབ་མ་གིས་ཉིནམ་རེ་ཚར་3 རང་གསོད་ནིའི་དཔའ་བཅམ་ནི་ ཡང་ན་ ཕོ་མཚན་གྱི་རྡོག་མ་ནང་གི་ཁྲག་རྩ་འཁྱིལ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "རླུང་བཏང་ཚེ་སྣུམ་འཁོར horn གི་སྐད་ཐོན ཡང་ན་ གཅིན་པ་བཏང་རེ་བཏང་ཚེ Tarzan སྐད་རྐྱབ — ག་དེ་གདམ་འོང?",
      "propuesta": "རླུང་བཏང་རེ་བཏང་ཚེ་སྣུམ་འཁོར་གྱི་བརྡ་སྐད་བཟུམ་ཐོན་ནི་ ཡང་ན་ གཅིན་པ་བཏང་རེ་བཏང་ཚེ་Tarzan བཟུམ་སྦེ་སྐད་རྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ex གི་ཨ་ལུ་སྦེ་ལོག་སྐྱེ ཡང་ན་ འཛམ་གླིང་གི་ཁྱི་དགའ་སྐྱིད་ཅན་ཤོས་སྦེ་ལོག་སྐྱེ — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་ཨ་ལུ་སྦེ་ལོག་སྐྱེ་ནི་ ཡང་ན་ འཛམ་གླིང་གི་རོ་ཁྱི་དགའ་སྐྱིད་ཆེ་ཤོས་སྦེ་ལོག་སྐྱེ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "བལྟ་ནི་དེ་ཅིག་མ་ལེགས་རུང་ཁྲུས་འབད་མི་དང་སྣུམ་འཁོར་ཡོད་པའི་ཁྱིམ་མཚེས་དང date འགྱོ ཡང་ན་ མི་ཚེའི་དགའ་རོགས་མཇལ་ནི་ལུ་སྣུམ་འཁོར་མི་འདྲ་བ་ལེ་ཤ་བསྒྱུར་ཏེ་འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "བལྟ་ནི་དེ་ཅིག་མ་ལེགས་རུང་ཁྲུས་འབད་མི་དང་སྣུམ་འཁོར་ཡོད་མི་ཁྱིམ་མཚེས་དང་དགའ་རོགས་འབད་ནི་ ཡང་ན་ མི་ཚེའི་དགའ་རོགས་འཕྱད་ནི་ལུ་འགྲུལ་འཁོར་མི་འདྲཝ་ལེ་ཤ་བསྒྱུར་ཏེ་འགྱོ་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "cake གུ་སྡོད ཡང་ན་ cake ཟ — ག་དེ་གདམ་འོང?",
      "propuesta": "མངར་ཟས་བག་ལེབ་གུ་སྡོད་ནི་ ཡང་ན་ བག་ལེབ་དེ་ཟ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "འཛོལ་ཏེ་མི་མང་གིས cancel འབད ཡང་ན་ ད་ལས་ཕར་ནམ་ཡང་ཁ་གི་འཁྲིག་སྤྱོད་མ་ཐོབ — ག་དེ་གདམ་འོང?",
      "propuesta": "འཛོལ་ཏེ་མི་མང་གིས་རང་ལུ་བཀག་བསྡོམ་འབད་ནི་ ཡང་ན་ ད་ལས་ཕར་ནམ་ཡང་ཁ་གི་འཁྲིག་སྤྱོད་མ་ཐོབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "རིགས་རུས་ཕྱོགས་རིས་ཅན་འགྱོ ཡང་ན་ homophobic འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "རིགས་རུས་ཕྱོགས་རིས་ཅན་འགྱོ་ནི་ ཡང་ན་ ཕོ་མོ་རང་དང་འདྲ་མི་ལུ་དགའ་མི་ཚུ་ལུ་སྡང་མི་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "cult གི་འགོ་ཁྲིད་འགྱོ ཡང་ན་ སྨྱོ་རྫས་ཚོང་སྡེའི་འགོ་དཔོན་འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "ཆོས་ལུགས་སྡེ་ཚན་མཐར་འཛིན་ཅན་གྱི་བླམ་འགྱོ་ནི་ ཡང་ན་ སྨྱོ་རྫས་ཚོང་སྡེའི་འགོ་དཔོན་འགྱོ་ནི་ — ག་དེ་གདམ་འོང? རྒྱུ་མཚན་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "suppository འགྱོ ཡང་ན་ ཆབ་གསང་གི་བརྡར་ཤིང་འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "རྐུབ་ཁུང་ལས་བཙུགས་པའི་སྨན་རིལ་ཅིག་འགྱོ་ནི་ ཡང་ན་ ཆབ་གསང་གི་འཕྱག་ཤིང་ཅིག་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "vegan འགྱོ ཡང་ན་ feminist འགྱོ — ག་དེ་གདམ་འོང?",
      "propuesta": "སེམས་ཅན་ལས་ཐོབ་མི་ཟ་ཆས་ག་ནི་ཡང་མ་ཟ་མི་འགྱོ་ནི་ ཡང་ན་ ཕོ་མོ་འདྲ་མཉམ་ལུ་རྒྱབ་སྐྱོར་འབད་མི་འགྱོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ཉལ་ཏེ་རྐྱངམ་ཅིག་གཅིན་པ་བཏང ཡང་ན་ འཁྲིག་པ་འབད་ནི་རེ་དགོ་ཚེ form བཀང་སྟེ་གཞུང་ཡིག་ཚང་ནང་ཆུ་ཚོད་གཅིག་སྒུག — ག་དེ་གདམ་འོང?",
      "propuesta": "ཉལ་ཏེ་རྐྱངམ་ཅིག་གཅིན་པ་གཏང་ཚུགས་ནི་ ཡང་ན་ འཁྲིག་པ་འབད་ནི་རེ་དགོཔ་ད་ཞུ་ཡིག་བཀང་སྟེ་ཁྲིམས་ཡིག་ཚང་ནང་ཆུ་ཚོད་གཅིག་གི་བྱ་སྒོ་འབད་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "རྐུབ་གུ tattoo བརྐྱབ ཡང་ན་ ལྕེ་ལུ piercing བཟོ — ག་དེ་གདམ་འོང?",
      "propuesta": "རྐུབ་ཀྱི་པགས་ཀོ་གུ་རྒྱན་རིས་བརྐྱབ་ནི་ ཡང་ན་ ལྕེ་ལུ་དོང་བཏོན་ཏེ་རྒྱན་བཏགས་ནི་ — ག་དེ་གདམ་འོང? ག་ཅི་འབད?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ཕོའི་མཚན་མ་གུ tattoo བརྐྱབ ཡང་ན་ ex གི་མིང tattoo བརྐྱབ — ག་དེ་གདམ་འོང?",
      "propuesta": "རང་གི་པགས་ཀོ་གུ་ཕོ་མཚན་ཅིག་གི་རྒྱན་རིས་བརྐྱབ་ནི་ ཡང་ན་ དགའ་རོགས་ཧེ་མམ་གྱི་མིང་རྒྱན་རིས་སྦེ་བརྐྱབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ex གི་གདོང་ཡོད ཡང་ན་ ex གི་གཟུགས་ཡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་གདོང་ཡོད་ནི་ ཡང་ན་ དགའ་རོགས་ཧེ་མམ་གྱི་གཟུགས་ཡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ཉིནམ་རེ fitted sheet 10 བལྟབ ཡང་ན་ དྲོ་ཟས་ལུ cracker སྐམ་སྐམ་10 ཆུ་མ་འཐུང་པར་ཟ — ག་དེ་གདམ་འོང?",
      "propuesta": "ཉིནམ་རེ་ཉལ་ཁྲིའི་མཐའ་མ་འཐེན་བཏུབ་པའི་ཉལ་རས་10 བལྟབ་དགོ་ནི་ ཡང་ན་ དྲོ་ཟས་ལུ་ཟས་སྐམ་10 ཆུ་མ་འཐུང་པར་ཟ་དགོ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "འདོན་སྤེལ།: ༢༠༡༠/༠༣/༠༣ རིག་པ།(༠) འདི་ཡང་ གཟའ་ཉི་མའི་ཉིན།",
      "propuesta": "ཨ་རྟག་ར་ཚ་ཏོམ་ཡོད་པའི་སྔས་གུ་གཉིད་ལོག་དགོ་ནི་ ཡང་ན་ ཁྲུས་འབདཝ་ད་འདག་རྫས་བྱུག་བའི་སྐབས་ཆུའི་མགུ་ཏོ་གིས་རང་ལུ་ངན་ཚིག་སླབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "hand puppet བརྒྱུད་དེ་རྐྱངམ་ཅིག་ཁ་སླབ ཡང་ན་ silicone sex doll རྐྱངམ་ཅིག་དགའ་རོགས་འོང — ག་དེ་གདམ་འོང?",
      "propuesta": "ལགཔ་ནང་བཙུགས་པའི་འགུལ་རྩེད་ཆས་ཀྱི་ཐོག་ལས་རྐྱངམ་ཅིག་ཁ་སླབ་དགོ་ནི་ ཡང་ན་ འགྱིབ་ཤའི་འཁྲིག་པའི་མི་གཟུགས་རྫུན་མ་ཅིག་རྐྱངམ་ཅིག་དགའ་རོགས་འོང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "ལཱ་གཡོག་གི་དྲི་བ་དྲིས་ལན་ག་རའི་ནང་ ཌའི་ནོ་སོར་གྱི་གྱོན་ཆས་གྱོན་དགོཔ་དང་ ཡང་ན་ གཉེན་གྱི་རྟེན་འབྲེལ་ག་རའི་ནང་ གཡོ་སྒྱུ་ཅན་གྱི་གྱོན་ཆས་གྱོན་དགོཔ་ཨིན་ན?",
      "propuesta": "ལཱ་གཡོག་གི་ངག་རྒྱུགས་ག་ར་ནང་ཌའི་ནོ་སོར་གྱི་ཆས་གོ་གྱོན་ནི་ ཡང་ན་ གཉེན་སྟོན་ག་ར་ནང་དགོད་བྲོའི་འཁྲབ་སྟོན་པའི་ཆས་གོ་གྱོན་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ཅ་ལ་རྐུ་མི robotic arm ཡོད ཡང་ན་ མི་གི་རྐུབ་ཨ་རྟག་ར་བཟུང་མི robotic arm ཡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཅ་ལ་རྐུ་མི་འཕྲུལ་ལག་ཅིག་ཡོད་ནི་ ཡང་ན་ མི་གི་རྐུབ་ཨ་རྟག་ར་བཟུང་མི་འཕྲུལ་ལག་ཅིག་ཡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "སྣ་ལས་མཐུག་ཅིང་མ་ཆད་པའི་སྤུ་6 cm གཅིག་སྐྱེ ཡང་ན་ pizza གུ Nutella བླུགས་ཏེ་རྐྱངམ་ཅིག་ཟ — ག་དེ་གདམ་འོང?",
      "propuesta": "སྣ་ལས་མཐུག་ཅིང་མ་ཆད་པའི་སྤུ་6 cm ཅིག་སྐྱེ་ནི་ ཡང་ན་ པི་ཛ་གུ་Nutella བླུགས་ཏེ་རྐྱངམ་ཅིག་ཟ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "བྱེ་མ་ཀ་ར་ལུ་ན་ཚ་དྲགས་ཡོད ཡང་ན་ ཁ་གི་འཁྲིག་སྤྱོད་ལུ་ན་ཚ་དྲགས་ཡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "བྱེ་མ་ཀ་ར་ལུ་མི་འཕྲོད་པའི་ནད་དྲགས་ཡོད་ནི་ ཡང་ན་ ཁ་གི་འཁྲིག་སྤྱོད་ལུ་མི་འཕྲོད་པའི་ནད་དྲགས་ཡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "ཆ་རོགས་དང foreplay སྐྱོ་བ་འབད ཡང་ན་ རང་གི་རྒན་ཤོས་ཚུ་དང foreplay ལེགས་དྲགས་འབད — ག་དེ་གདམ་འོང?",
      "propuesta": "ཆ་རོགས་དང་འཁྲིག་པའི་ཧེ་མ་འདོད་པ་སྐྱེ་བཅུག་ནིའི་བྱ་བ་སྐྱོ་དྲགས་འབད་ནི་ ཡང་ན་ རང་གི་ཨ་རྒས་ཨང་རྒས་དང་བྱ་བ་དེ་ཧ་ཅང་ལེགས་ཤོམ་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "བུ་ལོན་གཏང་ནི་ལུ mafia ལས་དངུལ་གཡར ཡང་ན་ ངོ་ཤེས་ཅིག་བཙན་ཁྲིད་འབད་དེ་དངུལ་སློང — ག་དེ་གདམ་འོང?",
      "propuesta": "བུ་ལོན་སྤྲོད་དགོཔ་ཡོད། ཉེས་ལས་ཚོགས་པ་ལས་དངུལ་གཡར་ནི་ ཡང་ན་ ངོ་ཤེས་ཅིག་བཙན་ཁྲིད་འབད་དེ་དངུལ་སློང་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "ཕམ་གྱི་གཟུགས་ནང་ཡོད་པའི་དགའ་རོགས་དང་འཁྲིག་པ་འབད ཡང་ན་ དགའ་རོགས་ཀྱི་གཟུགས་ནང་ཡོད་པའི་ཕམ་དང་འཁྲིག་པ་འབད — ག་དེ་གདམ་འོང?",
      "propuesta": "རང་གི་དགའ་རོགས་དང་ཕམ་གཅིག་གི་གཟུགས་བརྗེ་སོང་ནུག། གཉིས་ཀྱི་གཅིག་དང་འཁྲིག་པ་འབད་བ་ཅིན་རྐྱངམ་ཅིག་ལོག་བརྗེ་ཚུགས། ཕམ་གྱི་གཟུགས་ནང་ཡོད་པའི་དགའ་རོགས་དང་འཁྲིག་པ་འབད་ནི་ ཡང་ན་ དགའ་རོགས་ཀྱི་གཟུགས་ནང་ཡོད་པའི་ཕམ་དང་འཁྲིག་པ་འབད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "ལགཔ་གུ boxing glove བཀོན་ཏེ་སྡོད ཡང་ན་ རྐངམ་གུ swim fin བཀོན་ཏེ་སྡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "ལགཔ་གུ་ཁུ་ཚུར་འགྲན་བསྡུར་གྱི་ལག་ཤུབས་གྱོན་ཏེ་སྡོད་ནི་ ཡང་ན་ རྐངམ་གུ་ཆུ་རྐྱལ་གྱི་ཉ་གཤོག་བཟུམ་གྱི་ལྷམ་གྱོན་ཏེ་སྡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "porn མེད་པའི་འཛམ་གླིང་ནང་སྡོད ཡང་ན་ ལོ་རེ The Purge ཐེངས་གཅིག་འབྱུང་བའི་འཛམ་གླིང་ནང་སྡོད — ག་དེ་གདམ་འོང?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་མེད་པའི་འཛམ་གླིང་ནང་སྡོད་ནི་ ཡང་ན་ ལོ་རེ་ཐེངས་གཅིག་The Purge ནང་བཟུམ་གྱི་ཉེས་ལས་ག་ར་ཆོག་པའི་དུས་སྐབས་འོང་མི་འཛམ་གླིང་ནང་སྡོད་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "ཇ་ཚ་ཏོམ་ཕོརཔ་གཅིག་འཛགས་ཚེ computer གསརཔ་གུ་འབབ ཡང་ན་ རང་གི་མཚན་མ་གུ་འབབ — ག་དེ་གདམ་འོང?",
      "propuesta": "ཇ་ཚ་ཏོམ་ཕོརཔ་གཅིག་འཛགས་སོ་ཡི། གློག་རིག་འཕྲུལ་ཆས་གསརཔ་གུ་འབབ་ནི་ ཡང་ན་ རང་གི་མཚན་མ་གུ་འབབ་ནི་ — ག་དེ་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 1,
      "original": "cartoon གྱི་མི་སྣ་ག་དང་འཁྲིག་པ་འབད་འོང?",
      "propuesta": "པར་རིས་འགུལ་བརྙན་གྱི་མི་སྣ་ག་དང་འཁྲིག་པ་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 4,
      "original": "online གུ་ཁྱོད་ཀྱིས་ག་ལུ་ཨ་རྟག་ར་ལྐོག་བལྟ་འབདཝ་སྨོ?",
      "propuesta": "ཡོངས་འབྲེལ་གུ་རང་གིས་ག་ལུ་ཨ་རྟག་ར་ལྐོག་བལྟ་འབདཝ་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 8,
      "original": "threesome ནམ་ཡང་འབད་མྱོང་ཡོད་ག? མེད་པ་ཅིན་འཐུང།",
      "propuesta": "མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་མྱོང་ཡོད་ག? མེད་པ་ཅིན་འཐུང་། དེ་གིས་འབད་ཚུགསཔ་བཟོ་འོང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 9,
      "original": "རློན་རྨི་ལམ་ནམ་ཡང་རྨི་མྱོང་ཡོད་ག? སྐོར་ལས་སླབ།",
      "propuesta": "འཁྲིག་འདོད་ཀྱི་རྨི་ལམ་རྨི་སྟེ་ཁུ་བ་ཐོན་མྱོང་ཡོད་ག? སྐོར་ལས་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 20,
      "original": "སྐད་གྲགས་ཅན་ག་དང་མཚན་མོ་སྤྲོ་བ་ཅན་ཅིག་སྐྱེལ་འོང?",
      "propuesta": "གླུ་གར་འཁྲབ་སྟོན་གྱི་མི་སྐད་གྲགས་ཅན་ག་དང་མཚན་མོ་སྤྲོ་བ་ཅན་ཅིག་སྐྱེལ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 27,
      "original": "What is the most times you have masturbated in a day?",
      "propuesta": "ཉིནམ་གཅིག་ནང་རང་གི་མཚན་མ་སྤྱད་ཐེངས་མང་ཤོས་ག་དེམ་ཅིག་ཨིན་ན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 30,
      "original": "བལྟ་མྱོང་བའི porn ཡ་མཚན་ཅན་ཤོས་ག་ཅི?",
      "propuesta": "རང་གིས་བལྟ་མྱོང་བའི་འཁྲིག་པའི་པར་བརྙན་ཧ་ལས་སི་སི་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 41,
      "original": "གསང་བའི guilty pleasure ག་ཅི?",
      "propuesta": "མི་ལུ་སླབ་མ་ཚུགས་རུང་རང་དགའ་བའི་ངན་གོམས་ག་ཅི་ཨིན་ན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 45,
      "original": "date སྐྱོ་ཤོས་ག་ཅི? ག་ཅི་འབད?",
      "propuesta": "རང་གིས་དགའ་མི་དང་འཕྱད་མྱོང་བའི་དུས་སྐབས་སྐྱོ་ཤོས་ག་ཅི་སྨོ? ག་ཅི་འབད?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ལོ་100 གྱང་ཁ་གཏོང་སྟེ་གཉིད་སད་པ་ཅིན་དྲི་བ་དང་པ་ག་ཅི་འདྲི་འོང?",
      "propuesta": "ལོ་100 འཁྱེགས་ནས་སྡོད་ཞིནམ་ལས་གཉིད་སད་པ་ཅིན་དྲི་བ་དང་པ་ག་ཅི་འདྲི་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 49,
      "original": "ཁ་པར་ནང app ལེགས་ཤོས་3 ག་ཅི?",
      "propuesta": "རང་གི་ཁ་པར་ནང་གི་མཉེན་ཆས་ལེགས་ཤོས་3 ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 50,
      "original": "When was the last time you masturbated?",
      "propuesta": "རང་གི་མཚན་མ་རང་གིས་མཇུག་ལུ་ནམ་སྤྱད་ཅི?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 52,
      "original": "---- ལུ French kiss བྱིན་ནི་ལུ་ཧུབ་ག་དེམ་ཅིག་དགོ?",
      "propuesta": "---- ལུ་ལྕེ་དང་བཅས་པའི་འོ་བྱིན་ནི་ལུ་ཆང་ཕོརཔ་ག་དེམ་ཅིག་འཐུང་དགོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ex གི social media མཇུག་ལུ་ནམ་བལྟ་ཡི?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་མི་སྡེའི་བརྡ་བརྒྱུད་མཐའ་མཇུག་ནམ་བལྟ་ཡི?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 57,
      "original": "རང་ལུ་བྱུང་མྱོང་བའི་སྒྲུང་ཅིག་སླབ། བདེན་རྫུན་གཞན་ཚུ་གིས་ཚོད་དཔག་འབད། འཛོལ་མེད་ཚོད་དཔག་བྱུང་པ་ཅིན་ཁྱོད་འཐུང།",
      "propuesta": "རང་ལུ་བྱུང་མྱོང་བའམ་བཟོ་བཏོན་འབད་བའི་སྒྲུང་ཅིག་སླབ། གཞན་ཚུ་གིས་བདེན་རྫུན་ཚོད་དཔག་འབད་དགོ། གཞན་ཚུ་གིས་ཚོད་དཔག་བདེན་པ་ཅིན་ཁྱོད་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 60,
      "original": "རྩེད་མི་ག་ཅིག་གི XXX ཝི་ཌིའོ་བལྟ་འོང?",
      "propuesta": "རྩེད་མི་ག་གི་འཁྲིག་པའི་པར་བརྙན་བལྟ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 70,
      "original": "ནཱ་ཡོད་པའི་མི་གཉིས་དང threesome འབད་འོང་ག?",
      "propuesta": "ནཱ་ཡོད་པའི་མི་གཉིས་དང་གཅིག་ཁར་མི་གསུམ་འཁྲིག་པ་འབད་འོང་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 73,
      "original": "rim job བྱིན་ཡང་ན་ཐོབ་མྱོང་ཡོད་ག?",
      "propuesta": "རྐུབ་ཁུང་ལྕེ་གིས་ལྡག་མྱོང་བའམ་རང་གི་རྐུབ་ཁུང་ལྡག་བཅུག་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 74,
      "original": "sex toy ཉོ་མྱོང་ཡོད་ག? ག་ཅི?",
      "propuesta": "འཁྲིག་པའི་རྩེད་ཆས་ཉོ་མྱོང་ཡོད་ག? ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 78,
      "original": "orgy ནང་འཛུལ་མྱོང་ཡོད་ག? འཛུལ་འོང་ག?",
      "propuesta": "མི་མངམ་གཅིག་ཁར་འཁྲིག་པ་འབད་སར་བཅའ་མར་གཏོགས་མྱོང་ཡོད་ག? འབད་འོང་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 79,
      "original": "online གུ་མཇལ་མི་དང date འགྱོ་མྱོང་ཡོད་ག?",
      "propuesta": "ཡོངས་འབྲེལ་ལས་ངོ་ཤེས་མི་ཅིག་དང་མཇལ་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 81,
      "original": "དགའ་རོགས་ལུ་ཁ་གཞན་འགྱོ་མྱོང་ཡོད་ག? ག་དང?",
      "propuesta": "རང་གི་དགའ་རོགས་ལུ་སྙིང་མེདཔ་འབད་མྱོང་ཡོད་ག? ག་དང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 82,
      "original": "phone sex འབད་མྱོང་ཡོད་ག? ཡོད་པ་ཅིན་སླབ། མེད་པ་ཅིན་འཐུང།",
      "propuesta": "ཁ་པར་ཐོག་ལས་འཁྲིག་པའི་ཁ་གཏམ་སླབ་མྱོང་ཡོད་ག? ཡོད་པ་ཅིན་སྐོར་ལས་སླབ། མེད་པ་ཅིན་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 89,
      "original": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་སྐོར་རློན་རྨི་རྨི་མྱོང་ཡོད་ག?",
      "propuesta": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་སྐོར་འཁྲིག་འདོད་ཀྱི་རྨི་ལམ་རྨི་སྟེ་ཁུ་བ་ཐོན་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 93,
      "original": "zombie འོང་བ་ཅིན་ག་ལུ bunker ཡོད་ ག་དང་པ་ཤི་ ག་གིས zombie དང་འཁྲིག་པ་འབད?",
      "propuesta": "རོ་ལངས་ཚུ་གིས་ང་བཅས་ལུ་རྒོལ་བ་ཅིན་རྩེད་མི་ག་ལུ་ཉེན་སྐྱོབ་ཁང་ཡོད་ ག་དང་པ་ཤི་ནི་ཨིན་ ག་གིས་རོ་ལངས་དང་འཁྲིག་པ་འབད་ནི་ཨིན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 95,
      "original": "འདས་པའི་དུས་གཅིག་ལུ་ལོག་ནི་ལུ་དངུལ་སྤྲོད་འོང་ག? དུས་ག་ཅི་ ག་ཅི་འབད?",
      "propuesta": "འདས་པའི་དུས་སྐབས་ཅིག་ལུ་ལོག་ནིའི་དོན་ལུ་དངུལ་སྤྲོད་འོང་ག? ག་དེམ་ཅིག་སྤྲོད་ནི་ཨིན་ དུས་སྐབས་ག་ཅི་ལུ་ ག་ཅིའི་དོན་ལུ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 96,
      "original": "དགའ་རོགས་ཀྱིས་ཆ་རོགས་ལེགས་ཤོས་དང་ཁ་གཞན་འགྱོ་བ་ཅིན་དགོངས་ཡངས་བྱིན་འོང་ག?",
      "propuesta": "དགའ་རོགས་ཀྱིས་རང་གི་ཆ་རོགས་ལེགས་ཤོས་དང་འཁྲིག་པ་འབད་དེ་རང་ལུ་སྙིང་མེདཔ་འབད་བ་ཅིན་དགོངས་ཡངས་བྱིན་འོང་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 100,
      "original": "porn star ཨིན་པ་ཅིན་མིང་ག་ཅི་བཏགས་འོང?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་གྱི་འཁྲབ་སྟོན་པ་སྐད་གྲགས་ཅན་ཨིན་པ་ཅིན་མིང་ག་ཅི་བཏགས་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 102,
      "original": "threesome སྐོར་ལས་ཁྱོད་ཀྱི་བསམ་པ་ག་ཅི?",
      "propuesta": "རང་གི་སྐོར་ལུ་མི་ཚུ་གིས་བདེན་པ་སྦེ་མནོ་རུང་དངོས་གནས་རྫུན་ཨིན་མི་ག་ཅི་ཡོད?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 103,
      "original": "སྤྲོ་སྟོན་ནང་འབད་མྱོང་བའི་ལས་དཔའ་རྟགས་ཅན་ཤོས་ག་ཅི?",
      "propuesta": "འོ་དང་པ་བྱིན་དུས་ལོ་ག་དེམ་ཅིག་ལང་ཡི? གྱངས་ཁ་དེའི་ཕྱེད་ཀ་འགྱུར་ཏེ་ཧུབ་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 104,
      "original": "མི་མང་གི་གདོང་ཁར་འབད་མྱོང་བའི་ལས་བཙོག་ཤོས་ག་ཅི?",
      "propuesta": "སྤྲོ་སྟོན་ནང་འབད་མྱོང་བའི་ལཱ་དཔའ་རྟགས་ཅན་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 105,
      "original": "ཆང་རྒྱགས་སྐབས་འབད་མྱོང་བའི་ལས་ངོ་ཚ་ཤོས་ག་ཅི?",
      "propuesta": "མི་མང་གི་གདོང་ཁར་འབད་མྱོང་བའི་ལཱ་བཙོག་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ཉལ་ཁྲི་གུ་མི་གཞན་གྱིས་ཁྱོད་ལུ་འབད་བཅུག་པའི་ལས་ཡ་མཚན་ཤོས་ག་ཅི?",
      "propuesta": "ཆང་གིས་བཟི་བའི་སྐབས་འབད་མྱོང་བའི་ངོ་ཚ་ཤོས་ཀྱི་ལཱ་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 107,
      "original": "search history ནང་ངོ་ཚ་ཤོས་ག་ཅི་ཐོན་འོང?",
      "propuesta": "ཉལ་ཁྲི་གུ་མི་གཞན་གྱིས་རང་ལུ་འབད་བཅུག་པའི་ལཱ་ཧ་ལས་སི་སི་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 108,
      "original": "འཁྲིག་པའི་སྐབས་ཁྱོད་ལུ་བྱུང་བའི་ལས་ངོ་ཚ་ཤོས་ག་ཅི?",
      "propuesta": "རང་གི་དྲ་ཚིགས་བལྟ་མིའི་ཐོ་ནང་ངོ་ཚ་ཤོས་ག་ཅི་འཐོན་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 109,
      "original": "རྒྱན་ཤོག་རྒྱལ་བ་ཅིན་དང་པ་ག་ཅི་འབད་འོང?",
      "propuesta": "འཁྲིག་པ་འབད་སྐབས་རང་ལུ་བྱུང་མི་ངོ་ཚ་ཤོས་ཀྱི་ཅ་ལ་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 110,
      "original": "ཁྱོད་ཀྱི་འདོད་པ་སྐྱེ་བཅུག་ཤོས་ག་ཅི?",
      "propuesta": "རྒྱན་ཤོག་རྒྱལ་བ་ཅིན་དང་པ་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 111,
      "original": "མཇུག་ལུ་རྐུ་མྱོང་བའི་ཅ་ལ་ག་ཅི? ག་དེ་སྦེ་རྐུ་ཡི?",
      "propuesta": "རང་ལུ་འཁྲིག་འདོད་སྐྱེ་བཅུག་ཤོས་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 112,
      "original": "ཁ་པར་ནང་མཇུག་ལུ་ག་ཅི་འཚོལ་ཡི?",
      "propuesta": "མཇུག་ལུ་རྐུ་མྱོང་བའི་ཅ་ལ་ག་ཅི་སྨོ? ག་དེ་སྦེ་རྐུ་ཡི?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ལཱ་དཔོན་གྱིས་ཁྱོད་ལུ་དགའ་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "རང་གི་ཁ་པར་ནང་མཇུག་ལུ་ག་ཅི་འཚོལ་ཡི?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ཕམ་གཅིག་གིས་གཞན་ལུ་ཁ་གཞན་འགྱོ་ས་མཐོང་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "---- དྲིམ་སྐྱོ་བ་ཅིན་རང་གིས་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ཁྱིམ་མཚེས་ཀྱིས་མཚན་མོ་རེ་ཁྱོད་ལུ་བལྟ་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ལཱ་དཔོན་རང་ལུ་དགའ་དོ་ཡོདཔ་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 116,
      "original": "ཨའི་གི་ཉལ་ཁྲི་ཟུར་སྒྲོམ་ནང vibrator མཐོང་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "གདོང་ཁའི་ཁྱིམ་མཚེས་ཀྱིས་མཚན་མོ་རེ་རང་ལུ་ལྐོག་བལྟ་འབད་དོ་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 117,
      "original": "nightclub ནང་རང་གི་ཨའི་མཐོང་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ཨའི་གི་ཉལ་ཁྲི་ཟུར་གྱི་ཅོག་ཙེ་གུ་འཁྲིག་པའི་འགུལ་རྩེད་ཆས་མཐོང་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 118,
      "original": "གཅེར་པར་འཛོལ་ཏེ་སློབ་ཁང་ཡང་ན་ལཱ་གི group ནང་བཏང་སྟེ་བསུབ་མ་ཚུགས་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སར་རང་གི་ཨའི་དང་འཕྱད་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 119,
      "original": "མཚན་མོ་ཉལ་དུས་ཁྱིམ་ནང་མི་ཅིག་གིས་རྐུ་མ་རྐྱབ་དོ་ཟེར་གོ་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "གཅེར་བུའི་པར་འཛོལ་ཏེ་སློབ་ཁང་ཡང་ན་ལཱ་གི་སྡེ་ཚན་ནང་བཏང་སྟེ་བསུབ་མ་ཚུགས་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ཉིནམ་གཅིག་ཕོ་མོ་ལོག་སྟེ་འགྱོ་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "མཚན་མོ་ཉལ་སྡོདཔ་ད་ཁྱིམ་ནང་མི་ཅིག་གིས་རྐུ་བརྐྱབ་དོ་ཟེར་གོ་བ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 121,
      "original": "སྤུན་ཆའི་དགའ་རོགས་ཀྱིས་ཁྱོད་ལུ་སྐད་རྐྱབ་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ཉིནམ་གཅིག་གི་དོན་ལུ་ཕོ་ལས་མོའམ་མོ་ལས་ཕོ་འགྱོ་བ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 122,
      "original": "---- དྲིམ་སྐྱོ་བ་ཅིན་ཁྱོད་ཀྱིས་ག་ཅི་འབད་འོང?",
      "propuesta": "སྤུན་ཆའི་དགའ་རོགས་ཀྱིས་རང་དང་དགའ་རོགས་འབད་ནིའི་དཔའ་བཅམ་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 123,
      "original": "མི་ཅིག་གིས་གསང་བ་ཆེ་ཤོས་ཕྱིར་བཏོན་ནི་ཨིན་ཟེར Nu. 800,000 འདྲི་བ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ཕམ་གཉིས་ལས་གཅིག་གིས་གཞན་མི་ལུ་སྙིང་མེདཔ་འབད་ས་བཟུང་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 124,
      "original": "མི་ཅིག་གིས་ཨ་ལུ་གསུམ་གཅིག་ཁར་སྦྲུམ་ནུག་ཟེར་སླབ་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "མི་ཅིག་གིས་Nu. 800,000 མ་བྱིན་པ་ཅིན་རང་གི་གསང་བ་ཆེ་ཤོས་ཕྱིར་བཏོན་ནི་ཟེར་འཇིགས་སྐུལ་འབད་བ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 125,
      "original": "མ་ཤེས་པར་རང་གི་ཉེ་ཚན་ཐག་རིང་ཅིག་དང་ཉལ་ནུག་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "དུས་གཅིག་ལུ་ཨ་ལུ་གསུམ་སྐྱེ་ནི་ཨིན་ཟེར་སླབ་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 126,
      "original": "རང་གི་རྨི་ལམ་གྱི་ལཱ་ཐག་རིང་ས་ཐོབ་སྟེ་ག་ར་བཀོ་སྟེ་འགྱོ་དགོ་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "མ་ཤེས་པར་རང་གི་ཕ་མའི་སྤུན་གཉིས་པའི་ཨ་ལུ་དང་ཉལ་ནུག་ཟེར་ཤེས་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 127,
      "original": "མི་100 གི་གདོང་ཁར striptease འབད་ནི་ལུ Nu. 400,000 བྱིན་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "རང་གི་རྨི་ལམ་གྱི་ལཱ་ཐག་རིང་ས་ཐོབ་སྟེ་ག་ར་བཀོ་སྟེ་འགྱོ་དགོ་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 128,
      "original": "ཆ་རོགས་ལེགས་ཤོས་ཀྱིས་ཁྱོད་ལུ་དགའ་ཟེར་བཤད་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "མི་100 གི་གདོང་ཁར་གར་རྐྱབ་བཞིན་དུ་གོ་ལ་ཕུད་ནི་ལུ་Nu. 400,000 བྱིན་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 129,
      "original": "དགའ་རོགས་ཀྱིས་ཁོང་གི་མིང tattoo བརྐྱབ་ཟེར་སླབ་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "ཆ་རོགས་ལེགས་ཤོས་ཀྱིས་རང་ལུ་དགའ་དོ་ཟེར་བཤད་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 130,
      "original": "གཉེན་ཚང་ཁྱིམ་ལུ་དང་པ་འགྱོ་སྟེ་ཆབ་གསང་བཀག་པ་ཅིན་ག་ཅི་འབད་འོང?",
      "propuesta": "དགའ་རོགས་ཀྱིས་ཁོང་གི་མིང་རང་གི་པགས་ཀོ་གུ་རྒྱན་རིས་སྦེ་བརྐྱབ་ཟེར་སླབ་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 131,
      "original": "རྩེད་མི་ག་ཅིག་ཨ་ཙི་ཁ་རོག་སྦེ་སྡོད་དགོ་མནོཝ་སྨོ?",
      "propuesta": "གཉེན་ཚང་གི་ཁྱིམ་ནང་དང་པ་འགྱོ་སྟེ་ཆབ་གསང་བཀག་པ་ཅིན་ག་ཅི་འབད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 132,
      "original": "རྩེད་མི་ག་ཅིག་སེམས་ཅན་གསོ་ཁང་ནང་བཀག་དགོ་མནོཝ་སྨོ?",
      "propuesta": "རྩེད་མི་ག་ཅིག་ཨ་ཙི་ཁ་རོག་སྦེ་སྡོད་དགོ་མནོཝ་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 133,
      "original": "གཟུགས་ཀྱི་ཆ་ཤས་ག་ཅི་གིས་ཁྱོད་ཀྱི་འདོད་པ་སྐྱེ་བཅུག་ཤོས?",
      "propuesta": "རྩེད་མི་ག་ཅིག་སེམས་ཅན་གསོ་ཁང་ནང་བཀག་དགོ་མནོཝ་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ནཱ་ཡོད་པའི་མི་ག་ལུ་ག་ར་སྐྱོབ་ནི་དོན་ལུ་བློས་གཏང་འོང?",
      "propuesta": "གཟུགས་ཀྱི་ཆ་ཤས་ག་ཅི་གིས་ཁྱོད་ཀྱི་འདོད་པ་སྐྱེ་བཅུག་ཤོས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 135,
      "original": "མི་གཞན་གྱིས་ཁྱོད་ཀྱི་སྐོར་བདེན་པ་མེན་རུང་ཡིད་ཆེས་ཡོད་མི་ག་ཅི?",
      "propuesta": "ནཱ་ཡོད་པའི་མི་ག་ལུ་ག་ར་སྐྱོབ་ནི་དོན་ལུ་བློས་གཏང་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 136,
      "original": "---- གིས་ག་ཅི་དགའ་འོང: ཚིག་རེའི་མཇུག་ལུ་ངན་ཚིག་བཙུགས་ནི་ཡང་ན་ཚིག་རེ་ནང་སྐྱུག་རླུང་བཏོན་ནི? འཛོལ་བ་ཅིན་འཐུང།",
      "propuesta": "མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་ནིའི་སྐོར་ལས་རང་གི་བསམ་པ་ག་ཅི་སྨོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 137,
      "original": "རྩེདམོ་འདི་ནང་དྲི་བ་ག་ཅི་འཐོན་ནི་ལུ་འདྲོག་དོ?",
      "propuesta": "---- གིས་ག་ཅི་གདམ་འོང་: ཚིག་རེའི་མཇུག་ལུ་ངན་ཚིག་སླབ་དགོ་ནི་ ཡང་ན་ ཚིག་རེ་ནང་སྒྲེགས་པ་བཏང་དགོ་ནི? ཁྱོད་འཛོལ་བ་ཅིན་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 138,
      "original": "porn ག་བཟུམ་བལྟ་ནི་དགའ?",
      "propuesta": "རང་གིས་མ་འབད་བའི་ཉེས་པ་ལུ་བཙོན་ཁང་འགྱོ་ནི་ཡང་ན་རང་གིས་འབད་བའི་ཉེས་པ་ལུ་ཆ་རོགས་འགྱོ་ནི — ག་དེ་གདམ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 139,
      "original": "superpower ག་ཅི་གདམ་འོང?",
      "propuesta": "རྩེདམོ་འདི་ནང་དྲི་བ་ག་ཅི་འཐོན་ནི་ལུ་འདྲོག་དོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 140,
      "original": "ཉལ་ཁྲི་གུ་མི་གིས་ཁྱོད་ལུ་ག་ཅི་སླབ་ནི་དགའ?",
      "propuesta": "ནུས་པ་ངོ་མཚར་ཅན་ག་ཅི་རང་ལུ་ཡོད་ན་དགའ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 141,
      "original": "རང་གིས་མ་འབད་བའི་ཉེས་པ་ལུ་བཙོན་ཁང་འགྱོ་ནི་ཡང་ན་རང་གིས་འབད་བའི་ཉེས་པ་ལུ་ཆ་རོགས་འགྱོ་ནི — ག་དེ་གདམ?",
      "propuesta": "ཉལ་ཁྲི་གུ་མི་གིས་ཁྱོད་ལུ་ག་ཅི་སླབ་ནི་དགའ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 142,
      "original": "རྩེད་མི་ཚུ་ལས་ག་གི་མཚན་མ་སྦོམ་ཤོས་ ཆུང་ཤོས་ སྐྱོ་ཤོས་ཨིན་མནོ?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་རིགས་ག་བཟུམ་བལྟ་ནི་དགའ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 143,
      "original": "སྡེ་ཚན་ནང་རིག་པ་ཅན་ སྒེག་ཆེ་ཤོས་ དགོད་བྲོ་ཅན་ག་ཨིན?",
      "propuesta": "རྩེད་མི་ཚུ་ལས་ག་གི་མཚན་མ་སྦོམ་ཤོས་ ཆུང་ཤོས་ སྐྱོ་ཤོས་ཨིན་མནོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ག་དང་པ་ཤི་འོང་ ག་དེ་སྦེ?",
      "propuesta": "སྡེ་ཚན་ནང་རིག་པ་ཅན་ སྒེག་ཆེ་ཤོས་ དགོད་བྲོ་ཅན་ག་ཨིན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Nu. 80,000,000 དོན་ལུ་དགའ་རོགས་དང་ཁ་བྱལ་འོང་ག?",
      "propuesta": "ག་དང་པ་ཤི་འོང་ ག་དེ་སྦེ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 146,
      "original": "གཟུགས་ལེགས་ཤོས་ཀྱི་རྩེད་མི་ལུ་མཛུབ་མོ་སྟོན། ཡང་ན་ཧུབ་3 འཐུང།",
      "propuesta": "Nu. 80,000,000 བྱིན་པ་ཅིན་རང་གི་དགའ་རོགས་དང་ཁ་བྱལ་འོང་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 147,
      "original": "སྣུམ་འཁོར་ག་ཅི་རང་ཉོ་ཚུགས་པ་ཅིན་ག་ཅི་གདམ་འོང?",
      "propuesta": "གཟུགས་ལེགས་ཤོས་ཀྱི་རྩེད་མི་ལུ་མཛུབ་མོ་སྟོན། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 148,
      "original": "ཉེས་པ་མེད་པར་ལཱ་དཔོན་ལུ་ག་ཅི་རང་སླབ་ཆོག་པ་ཅིན་ག་ཅི་སླབ་འོང?",
      "propuesta": "སྣུམ་འཁོར་ག་ཅི་རང་ཉོ་ཚུགས་པ་ཅིན་ག་ཅི་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ཉིནམ་གཅིག་རྩེད་མི་གཞན་ཅིག་འགྱོ་ཚུགས་པ་ཅིན་ག་འགྱོ་འོང?",
      "propuesta": "ཉེས་པ་མེད་པར་ལཱ་དཔོན་ལུ་ག་ཅི་རང་སླབ་ཆོག་པ་ཅིན་ག་ཅི་སླབ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 150,
      "original": "སེམས་ཅན་དངོས་གནས་ག་ཅི་རང་གསོ་ཚུགས་པ་ཅིན་ག་ཅི་གདམ་འོང་ ག་ཅི་འབད?",
      "propuesta": "ཉིནམ་གཅིག་རྩེད་མི་གཞན་ཅིག་འགྱོ་ཚུགས་པ་ཅིན་ག་འགྱོ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 151,
      "original": "ཁྱོད་ཀྱིས date འགྱོ་དགའ་ཤོས་ཀྱི་སྐད་གྲགས་ཅན་ག་ཨིན?",
      "propuesta": "སེམས་ཅན་དངོས་གནས་ག་ཅི་རང་གསོ་ཚུགས་པ་ཅིན་ག་ཅི་གདམ་འོང་ ག་ཅི་འབད?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 152,
      "original": "མི་ཚེ་གང་ར་ཟ་ཆས་གཅིག་རྐྱངམ་ཅིག་ཟ་དགོ་པ་ཅིན་ག་ཅི་གདམ?",
      "propuesta": "མི་སྐད་གྲགས་ཅན་ཅིག་དང་འཁྲིག་པ་འབད་ཚུགས་པ་ཅིན་ག་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 153,
      "original": "མཚོ་གླིང་གུ་ཉིནམ་3 བཀག་པ་ཅིན་རྩེད་མི་ག་འཁྱིད་འོང?",
      "propuesta": "མི་ཚེ་གང་ར་ཟ་ཆས་གཅིག་རྐྱངམ་ཅིག་ཟ་དགོ་པ་ཅིན་ག་ཅི་གདམ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ex གིས porn བཟོ་བ་ཅིན་བལྟ་འོང་ག?",
      "propuesta": "མཚོ་གླིང་གུ་ཉིནམ་3 བཀག་པ་ཅིན་རྩེད་མི་ག་འཁྱིད་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 155,
      "original": "རྩེད་མི་གཅིག་དང date འགྱོ་དགོ་པ་ཅིན་ག་གདམ?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱིས་འཁྲིག་པའི་པར་བརྙན་བཟོ་བ་ཅིན་བལྟ་འོང་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ཚོང་ཁང་གཅིག་ཕྱེ་དགོ་པ་ཅིན་ག་ཅི་བཙོང་འོང?",
      "propuesta": "རྩེད་མི་ཅིག་དང་དགའ་རོགས་འབད་ཚུགས་པ་ཅིན་ག་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 157,
      "original": "དབང་པོ་ལྔ་ལས་གཅིག་མེདཔ་བཟོ་དགོ་པ་ཅིན་ག་ཅི་གདམ?",
      "propuesta": "ཚོང་ཁང་གཅིག་ཕྱེ་དགོ་པ་ཅིན་ག་ཅི་བཙོང་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ཁྲིམས་འགལ་སྦེ་དངུལ་བཟོ་དགོ་པ་ཅིན་ག་དེ་སྦེ?",
      "propuesta": "དབང་པོ་ལྔ་ལས་གཅིག་མེདཔ་བཟོ་དགོ་པ་ཅིན་ག་ཅི་གདམ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 159,
      "original": "རྩེད་མི་གཅིག་གི་ནུ་མ་ལྕེ་གིས་བལྡག་དགོ་པ་ཅིན་ག་གདམ?",
      "propuesta": "ཁྲིམས་འགལ་སྦེ་དངུལ་བཟོ་དགོ་པ་ཅིན་ག་དེ་སྦེ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 160,
      "original": "རང་གི་ཨ་ལུ་ལུ་མིང་ག་ཅི་རང་བཏགས་ཆོག་པ་ཅིན་ག་ཅི་བཏགས?",
      "propuesta": "རྩེད་མི་ཅིག་གི་ནུ་མའི་ཏོ་ལྕེ་གིས་ལྡག་དགོ་པ་ཅིན་ག་གདམ་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 161,
      "original": "རྩེད་མི་གཅིག་དང་ཉལ་དགོ་པ་ཅིན་ག་དང་ ག་ཅི་འབད?",
      "propuesta": "རང་གི་ཨ་ལུ་ལུ་འཛམ་གླིང་ནང་གི་ས་གནས་ཅིག་གི་མིང་བཏགས་དགོ་པ་ཅིན་མིང་ག་ཅི་བཏགས་འོང?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 162,
      "original": "འོ་བྱིན་མྱོང་བའི་མི་རེ་ལུ Nu. 80 ཐོབ་པ་ཅིན་ད་ལྟོ་ག་ཅི་ཉོ་ཚུགས?",
      "propuesta": "རྩེད་མི་གཅིག་དང་ཉལ་དགོ་པ་ཅིན་ག་དང་ ག་ཅི་འབད?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Guinness World Record ཐོབ་པ་ཅིན་ག་ཅི་གི་དོན་ལུ?",
      "propuesta": "འོ་བྱིན་མྱོང་བའི་མི་རེ་ལུ Nu. 80 ཐོབ་པ་ཅིན་ད་ལྟོ་ག་ཅི་ཉོ་ཚུགས?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 164,
      "original": "cockroach གཅིག Nu. 24,000 ལུ་ཟ་འོང་ག? གོང་དམའ་ཤོས་ག་དེམ་ཅིག?",
      "propuesta": "Guinness World Record ཐོབ་པ་ཅིན་ག་ཅི་གི་དོན་ལུ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 165,
      "original": "རྐུབ་ཁུང་གི་འཁྲིག་པ་ཐོབ་ནི་དགའ་ན?",
      "propuesta": "འབུཔ་གཤོག་སྒྲོ་ཅན་ཀོ་ཀི་རོཆ་ཅིག་Nu. 24,000 བྱིན་པ་ཅིན་ཟ་འོང་ག? གོང་དམའ་ཤོས་ག་དེམ་ཅིག་དགོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 166,
      "original": "འཁྲིག་པའི་སྐབས་མི་གིས་ཁྱོད་གུ་མཆིལམ་བཏབ་མྱོང་ཡོད་ག? ཡང་ན་ཁྱོད་ཀྱིས་གཞན་གུ?",
      "propuesta": "རྐུབ་ཁུང་གི་འཁྲིག་པ་ཐོབ་ནི་དགའ་ན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 167,
      "original": "སློབ་གྲྭ་ལས་ཕྱིར་བཏོན་མྱོང་ཡོད་ག?",
      "propuesta": "འཁྲིག་པའི་སྐབས་མི་གིས་ཁྱོད་གུ་མཆིལམ་བཏབ་མྱོང་ཡོད་ག? ཡང་ན་ཁྱོད་ཀྱིས་གཞན་གུ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 168,
      "original": "porn བལྟ་ས་བཟུང་མྱོང་ཡོད་ག?",
      "propuesta": "སློབ་གྲྭ་ལས་ཕྱིར་བཏོན་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 169,
      "original": "རང་གི་རྐུབ་ཁུང་ནང་ཅ་ལ་ག་ཅི་རང་བཙུགས་མྱོང་ཡོད་ག?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་བལྟ་ས་བཟུང་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ex གི་པར་སྤྱད་དེ་རང་གི་མཚན་མ་སྤྱད་མྱོང་ཡོད་ག?",
      "propuesta": "རང་གི་རྐུབ་ཁུང་ནང་ཅ་ལ་ག་ཅི་ཅིག་བཙུགས་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 171,
      "original": "དགའ་རོགས porn actor ཨིན་པ་ཅིན་དཀའ་ངལ་ཡོད་ག?",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་གྱི་པར་བལྟ་སྟེ་རང་གི་མཚན་མ་སྤྱད་མྱོང་ཡོད་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 172,
      "original": "ཆབ་གསང་ལས་ཐོན་ཧེ་མ་ལགཔ་ཨ་རྟག་ར་འཁྱུ་ན?",
      "propuesta": "རང་གི་དགའ་རོགས་འཁྲིག་པའི་པར་བརྙན་གྱི་འཁྲབ་སྟོན་པ་ཨིན་པ་ཅིན་རང་ལུ་དཀའ་ངལ་ཡོད་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 173,
      "original": "ཁྲུས་འབད་དུས་གཅིན་པ་བཏང་ན?",
      "propuesta": "ཆབ་གསང་ལས་ཐོན་ཧེ་མ་ལགཔ་ཨ་རྟག་ར་འཁྱུ་ན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 174,
      "original": "མི་མང་གི་གདོང་ཁར་འཁྲིག་པ་འབད་ནི་གིས་འདོད་པ་སྐྱེཝ་ཨིན་ན?",
      "propuesta": "ཁྲུས་འབད་དུས་གཅིན་པ་བཏང་ན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 175,
      "original": "---- གི་གདོང tattoo བརྐྱབ་ནི་ལུ Nu. 4,000,000 བྱིན་པ་ཅིན་བརྐྱབ་འོང་ག?",
      "propuesta": "མི་མང་གི་གདོང་ཁར་འཁྲིག་པ་འབད་ནི་གིས་འདོད་པ་སྐྱེཝ་ཨིན་ན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 176,
      "original": "མི་ངོ་མ་ཤེསཔ་གི་ཁུ་བ་མིད་ནི་ལུ Nu. 40,000 བྱིན་པ་ཅིན་འབད་འོང་ག? གོང་དམའ་ཤོས་ག་དེམ་ཅིག?",
      "propuesta": "Nu. 4,000,000 བྱིན་པ་ཅིན་ ---- གི་གདོང་རང་གི་པགས་ཀོ་གུ་རྒྱན་རིས་སྦེ་བརྐྱབ་འོང་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 177,
      "original": "ཆ་རོགས་ཀྱི་དགའ་རོགས་དང་འཁྲིག་པ་འབད་འོང་ག?",
      "propuesta": "Nu. 40,000 བྱིན་པ་ཅིན་མི་ངོ་མ་ཤེསཔ་ཅིག་གི་ཁུ་བ་མིད་འོང་ག? གོང་དམའ་ཤོས་ག་དེམ་ཅིག་དགོ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 178,
      "original": "རང་དང་ཕོ་མོ་ཅོག་འཐད་ཀྱི་མི་དང་འཁྲིག་པ་འབད་འོང་ག?",
      "propuesta": "རང་གི་ཆ་རོགས་ཚུ་གི་དགའ་རོགས་ཅིག་དང་འཁྲིག་པ་འབད་འོང་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 179,
      "original": "ག་གིས་ཡང་མ་ཤེས་པའི་གསང་བ་ཁྱོད་ལུ་ཡོད་ག?",
      "propuesta": "རང་དང་ཕོ་མོ་ཅོག་འཐད་ཀྱི་མི་དང་འཁྲིག་པ་འབད་འོང་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 180,
      "original": "ག་ར་སྤྲོ་སྟོན་ལུ་འགྱོ་བ་ཅིན་ ག་དང་པ་གཉིད་ཐལ་ ག་ལུ་ཆང་དུག་ཐོབ་ ག་གིས་ཁྱིམ་བདག་དང་ཉལ?",
      "propuesta": "ག་གིས་ཡང་མ་ཤེས་པའི་གསང་བ་ཁྱོད་ལུ་ཡོད་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 181,
      "original": "porn བལྟ་ན?",
      "propuesta": "ག་ར་སྤྲོ་སྟོན་ལུ་འགྱོ་བ་ཅིན་ ག་དང་པ་གཉིད་ཐལ་ ག་ལུ་ཆང་དུག་ཐོབ་ ག་གིས་ཁྱིམ་བདག་དང་ཉལ?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "verdades",
      "indice": 182,
      "original": "ཁྱོད་རའི་དངུལ་སྐོར་གྱི་གསང་བ ག་ཅི་ཨིན?",
      "propuesta": "འཁྲིག་པའི་པར་བརྙན་བལྟཝ་ཨིན་ན?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- གིས་ཁྱོད་ཀྱི་རྣམ་ཅོ་ནང་དྲི་བ་ཅིག་སྐད་ཆུང་ཀུ་སྦེ་འདྲི། ལན་སྐད་སྦོམ་སྦེ་བྱིན། དྲི་བ་ཤེས་དགོ་མི་གིས་ཧུབ་ 5 འཐུང་ཞིནམ་ལས་ཁྱོད་ཀྱིས་སྐད་ཆུང་ཀུ་སྦེ་སླབ།",
      "propuesta": "---- གིས་རང་གི་རྣམ་ཅོ་ནང་དྲི་བ་ཅིག་སྐད་ཆུང་ཀུ་སྦེ་འདྲི། ག་ར་གིས་གོ་ཚུགསཔ་སྦེ་ལན་སྐད་སྦོམ་སྦེ་བྱིན། དྲི་བ་ཤེས་དགོ་མི་གིས་ཧུབ་5 འཐུང་དགོ། དེ་ལས་ཁོང་གི་རྣམ་ཅོ་ནང་དྲི་བ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- དང་ཁྱོད་གསུམ་གྱིས་ལགཔ་བཟུང་སྟེ squat 5 གཅིག་ཁར་འབད། མར་བབས་རེ་བབས་ཚེ་ ‘oh, yes’ ཟེར་སླབ།",
      "propuesta": "----, ---- དང་རང་གསུམ་གྱིས་ལགཔ་བཟུང་སྟེ་པུས་མོ་བཀུག་སྟེ་མར་སྡོད་ཞིནམ་ལས་ཡར་ལོང་ནི་ཚར་5 གཅིག་ཁར་འབད། མར་བབས་རེ་རེ་ «ཨོ་ ཨིན་» ཟེར་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 17,
      "original": "breakdance ཨ་ཙི་འབད། ཡང་ན་ཧུབ་ 2 འཐུང་།",
      "propuesta": "ས་གུ་ལགཔ་བཙུགས་ཏེ་འཁོར་བའི་ཞབས་ཁྲ་རྐྱབ། ཡང་ན་ཧུབ་2 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- དང tango གར་རྐྱབ། ཁྱེད་གཉིས་ལས་གཅིག་གིས་མ་འབད་བ་ཅིན་ཧུབ་ 2 འཐུང་།",
      "propuesta": "---- དང་གཅིག་ཁར་ཊེང་གོ་ཞབས་ཁྲ་རྐྱབ། ཁྱེད་གཉིས་ལས་མ་འབད་མི་གིས་ཧུབ་2 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 27,
      "original": "---- གི་ལྟེ་བ་ལས shot གཅིག་འཐུང་། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "---- གི་ལྟེ་བ་ལས་ཆང་ཕོརཔ་ཆུང་ཀུ་གང་འཐུང་། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 28,
      "original": "སྐྱུར་ཁུ་གི shot གཅིག་འཐུང་།",
      "propuesta": "སྐྱུར་ཁུ་ཕོརཔ་ཆུང་ཀུ་གང་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 34,
      "original": "Each player chooses an ingredient that your next drink should contain.",
      "propuesta": "རྩེད་མི་རེ་རེ་གིས་རང་གི་ཤུལ་མའི་འཐུང་ཆས་ནང་བླུག་དགོ་པའི་རྒྱུ་ཆ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 42,
      "original": "མཚན་མོ་གང་ར་ཁྱོད་ཀྱི WhatsApp profile photo གཞན་ཚུ་གིས་གདམ་པའི་པར་ལུ་བསྒྱུར། ཡང་ན་ཧུབ་ 4 འཐུང་།",
      "propuesta": "མཚན་མོ་གང་ར་རང་གི་WhatsApp གྱི་ངོ་སྤྲོད་པར་གཞན་ཚུ་གིས་གདམ་པའི་པར་ལུ་བསྒྱུར། ཡང་ན་ཧུབ་4 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 43,
      "original": "གླུ་གཞས་ཅིག་གི chorus འཐེན། གཞན་ཚུ་གིས་ངོ་མ་ཤེས་པ་ཅིན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "གླུ་གཞས་ཅིག་གི་ལན་རེ་ལོག་སྟེ་འཐེན་མི་ཆ་ཤས་འཐེན། གཞན་ཚུ་གིས་ངོ་མ་ཤེས་པ་ཅིན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 44,
      "original": "opera འཐེན། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "ཨོ་པེ་ར་གི་གླུ་གཞས་འཐེན། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 46,
      "original": "རང་གི་མཛུབ་མོ་འཁྲིག་འདོད་ཅན་སྦེ་ཁ་གིས་བཙིར།",
      "propuesta": "རང་གི་མཛུབ་མོ་འཁྲིག་འདོད་ཅན་སྦེ་འཇིབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagram ཕྱེ་སྟེ་མཐོང་པའི་པར་དང་པ་གུ་ ‘Damn, HOT’ ཟེར comment བཀོད།",
      "propuesta": "Instagram ཕྱེ་སྟེ་མཐོང་མི་པར་དང་པ་གུ་ «ཨ་ཙི་ ག་དེམ་ཅིག་སྒེག་ཆེ་དྲགས་སྨོ་!» ཟེར་བསམ་འཆར་བཀོད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 49,
      "original": "Wildcard! སྡེ་ཚན་ནང་ག་ཅིག་ལུ་ཡང་ཁྱོད་རང་གདམ་པའི་གདོང་ལེན་བྱིན།",
      "propuesta": "རང་གི་གོ་སྐབས་དམིགས་བསལ! སྡེ་ཚན་ནང་རང་གིས་གདམ་པའི་མི་ལུ་རང་དགའ་བའི་གདོང་ལེན་བྱིན།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 52,
      "original": "story གང་རུང་ཅིག་ལུ་སྡེ་ཚན་གྱིས་གདམ་པའི་ལན་བྱིན། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "མི་སྡེའི་བརྡ་བརྒྱུད་གུ་ཉིནམ་གཅིག་གི་དོན་ལུ་བཀོད་མི་པར་གང་རུང་ཅིག་ལུ་སྡེ་ཚན་གྱིས་གདམ་པའི་ལན་བྱིན། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 59,
      "original": "རང་གི་རློན་རྨི་གཅིག་གི་སྐོར་ལས་ག་ར་ལུ་སླབ།",
      "propuesta": "རང་གིས་འཁྲིག་འདོད་ཀྱི་རྨི་ལམ་རྨི་སྟེ་ཁུ་བ་ཐོན་མྱོང་བའི་སྐོར་ལས་ག་ར་ལུ་སླབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 61,
      "original": "clitoris ག་དེ་སྦེ་འཚོལ་ནི་ཨིན་ན་ཆ་རོགས་ཚུ་ལུ masterclass བྱིན།",
      "propuesta": "མོ་མཚན་གྱི་རྩ་ཏོ་ཆུང་ཀུ་ག་དེ་སྦེ་འཚོལ་ནི་ཨིན་ན་ཆ་རོགས་ཚུ་ལུ་སློབ་ཁྲིད་ལེགས་ཤོམ་ཅིག་འབད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 67,
      "original": "ཁ་སྟོད་གོ་ལ་དང་པ་ཕུད་མི་ལུ་སྐར་ཆ་ 15 གི massage བྱིན། ག་གིས་ཡང་མ་ཕུད་པ་ཅིན་ཁྱོད་རང་ཕུད།",
      "propuesta": "སྟོད་གོ་དང་པ་ཕུད་མི་ལུ་སྐར་ཆ་15 གཟུགས་མཉེ། ག་གིས་ཡང་མ་ཕུད་པ་ཅིན་རང་རང་ཕུད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagram གུ་མི་སྐད་གྲགས་ཅན་མེན་པའི་དང་པ་མཐོང་མི་གི་པར་ 5 ལུ like རྐྱབ། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "Instagram གུ་མི་སྐད་གྲགས་ཅན་མེན་མི་དང་པ་མཐོང་མིའི་པར་5 ལུ་དགའ་མིའི་བརྡ་རྟགས་བཀོད། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 77,
      "original": "WhatsApp ཐོ་ནང་གི chat དང་པ་ལུ་དགའ་བའི་གསལ་བཤད་འབད། ནང་མི་དང group མེན། ཡང་ན་ཧུབ་ 4 འཐུང་།",
      "propuesta": "WhatsApp ནང་མི་སྒེར་གྱི་ཁ་གླེང་དང་པ་ལུ་དགའ་བའི་གསལ་བཤད་འབད། ནང་མི་དང་སྡེ་ཚན་མི་ཆོག། ཡང་ན་ཧུབ་4 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- གིས་ཁྱོད་ཀྱི Instagram account གུ story ཅིག་བཀོད་བཅུག། རྩེདམོ་མ་ཚར་ཚུན་བཞག།",
      "propuesta": "---- གིས་རང་གི་Instagram ཐོ་ནང་ཉིནམ་གཅིག་གི་དོན་ལུ་མཐོང་ཚུགས་པའི་པར་ཅིག་བཀོད་བཅུག། རྩེདམོ་མ་ཚར་ཚུན་བཞག།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 84,
      "original": "མི་ཅིག་གིས lipstick གིས་ཁྱོད་ཀྱི་ཐོདཔ་གུ་ཚིག་ཅིག་བྲིས་བཅུག། རྩེདམོ་མ་ཚར་ཚུན་བཞག། ཡང་ན་ཧུབ་ 4 འཐུང་།",
      "propuesta": "མི་ཅིག་གིས་ཁ་མཆུའི་ཚོས་རྫས་ཀྱིས་རང་གི་ཐོདཔ་གུ་ཚིག་ཅིག་བྲིས་བཅུག། རྩེདམོ་མ་ཚར་ཚུན་བཞག། ཡང་ན་ཧུབ་4 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 86,
      "original": "རྩེད་མི་གཞན་ཅིག་གིས་ཁྱོད་ལུ་ཁོང་དགའ་བའི་བཟོ་རྣམ་གི makeup འབད་བཅུག།",
      "propuesta": "རྩེད་མི་གཞན་ཅིག་གིས་རང་གི་གདོང་ཁར་ཁོང་དགའ་བའི་མཛེས་རྫས་བྱུག་བཅུག།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- ལུ་ ‘BEEEEEEER!’ ཟེར་ག་དེ་རིང་ཚུགས་ཚུགས་སྐད་རྐྱབ་ནིའི་འགྲན་བསྡུར་བྱིན། དང་པ་མཚམས་བཞག་མི་གིས་ཧུབ་ 3 འཐུང་།",
      "propuesta": "---- དང་«སྦི་རིིིི!» ཟེར་ག་དེ་རིང་ཚུགས་ཚུགས་སྐད་རྐྱབ་ནིའི་འགྲན་བསྡུར་འབད། དང་པ་མཚམས་བཞག་མི་གིས་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 92,
      "original": "རྩེད་མི་གང་རུང་ཅིག་དང་ rock-paper-scissors རྩེ། ཕམ་མི་གིས་ཧུབ་ 3 འཐུང་།",
      "propuesta": "རང་དགའ་མི་རྩེད་མི་ཅིག་དང་རྡོ་ ཤོག་ཀུ་ གྲི་ཆུང་གི་རྩེདམོ་རྩེ། ཕམ་མི་གིས་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 99,
      "original": "རྩེད་མི་གང་རུང་ཅིག་གི་པར་བྲིས། ག་གིས་ཡང་ངོ་མ་ཤེས་པ་ཅིན་ཁྱོད་འཐུང་། ངོ་ཤེས་པ་ཅིན་པར་བྲིས་པའི་མི་ཉེས་མེད།",
      "propuesta": "རང་དགའ་མི་རྩེད་མི་ཅིག་གི་པར་བྲིས! ག་གིས་ཡང་ངོ་མ་ཤེས་པ་ཅིན་རང་འཐུང་། ངོ་ཤེས་པ་ཅིན་པར་བྲིས་མི་རྩེད་མི་དེ་གིས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kyrgyzstan གི་རྒྱལ་ས་སླབ། ཡང་ན་ཧུབ་ 2 འཐུང་། ཁ་རྗེ་མེད་པས།",
      "propuesta": "ཀིར་གི་སི་ཐཱན་གྱི་རྒྱལ་ས་ག་ཏེ་ཨིན་ན་སླབ། ཡང་ན་ཧུབ་2 འཐུང་། རང་གི་ལས་རེད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 104,
      "original": "སྐར་ཆ་ 20 རང་ས་ཁར་ལུས་རྩལ་འབད་ཞིནམ་ལས་གླུ་འཐེན། སྡེ་ཚན་གྱིས་ཅ་ལ་གཡུག་ཆོག། ཡང་ན་ཧུབ་ 5 འཐུང་།",
      "propuesta": "སྐར་ཆ་20 གླུ་འཐེན་བཞིན་དུ་རང་ས་ཁར་ལུས་སྦྱོང་འབད། སྡེ་ཚན་གྱིས་རང་ལུ་ཅ་ལ་གཡུག་ནི་ཨིན། ཡང་ན་ཧུབ་5 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 107,
      "original": "སྐོར་ཐེངས་གཅིག་གི་རིང་གཡས་ཁ་ཐུག་གི་རྩེད་མིའི་ཕྲག་པ་གུ་ལགཔ་གཅིག་དང་གཡོན་ཁ་ཐུག་གི་རྩེད་མི་གུ་རྐངམ་གཅིག་བཞག། བཏང་བ་ཅིན་ཧུབ་ 4 འཐུང་།",
      "propuesta": "སྐོར་ཐེངས་གཅིག་རིང་གཡས་ཁ་ཐུག་གི་རྩེད་མིའི་ཕྲག་པ་གུ་ལགཔ་གཅིག་དང་གཡོན་ཁ་ཐུག་གི་རྩེད་མི་གུ་རྐངམ་གཅིག་བཞག། མ་འབད་བའམ་ལགཔ་རྐངམ་གཅིག་ཡང་ན་གཉིས་བཏོན་པ་ཅིན་ཧུབ་4 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 113,
      "original": "སྐོར་ཐེངས་གཅིག་ཚིག་སྒྲུབ་རེའི་མཇུག་ལུ་ ‘Mars གུ་ཡོད་མི་གིས་ཡང་དེ་ཤེས’ ཟེར་སླབ། བརྗེད་རེ་བརྗེད་ཚེ་ཧུབ་གཅིག་འཐུང་།",
      "propuesta": "སྐོར་ཐེངས་གཅིག་ཚིག་སྒྲུབ་རེའི་མཇུག་ལུ་«མིག་དམར་སྐར་མ་གུ་ཡོད་མི་གིས་ཡང་དེ་ཤེས་» ཟེར་སླབ། བརྗེད་རེ་བརྗེད་ཚེ་ཧུབ་གཅིག་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 119,
      "original": "སྡེ་ཚན་གྱིས་གདམ་པའི་མི་ལུ DM ནང་ ‘མཇལ་ནི་ཨིན་ན?’ ཟེར་བཏང་། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "སྡེ་ཚན་གྱིས་གདམ་པའི་མི་ལུ་སྒེར་འཕྲིན་ནང་«མཇལ་ནི་ཨིན་ན?» ཟེར་བཏང་། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 121,
      "original": "སྡེ་ཚན་གྱིས་གདམ་པའི་པར་ཅིག་ཁྱོད་ཀྱི story གུ་བཀོད། མ་འབད་བའམ་བསུབ་པ་ཅིན་ཕོརཔ་བཀང་སྟེ་ཚར་རྫོགས་འཐུང་།",
      "propuesta": "སྡེ་ཚན་གྱིས་གདམ་པའི་པར་ཅིག་རང་གི་མི་སྡེའི་བརྡ་བརྒྱུད་གུ་ཉིནམ་གཅིག་གི་དོན་ལུ་བཀོད་ནི་ཨིན། ཁས་མ་ལེན་པའམ་པར་བསུབ་པ་ཅིན་ཕོརཔ་ལོག་བཀང་སྟེ་ཚར་རྫོགས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 122,
      "original": "སྡེ་ཚན་གྱིས surprise shot ཅིག་བཟོ། མིག་བཀབ་སྟེ་ག་ཅི་ཨིན་ན་ཚོད་དཔག་འབད། ཡང་ན་རང་གི་འཐུང་ཆས་ཚར་རྫོགས་འཐུང་།",
      "propuesta": "སྡེ་ཚན་གྱིས་ཁྱོད་ལུ་ཧ་ལས་པའི་ཆང་ཕོརཔ་ཆུང་ཀུ་གང་བཟོ་ནི་ཨིན། མིག་ཏོ་བཀབ་སྟེ་ག་ཅི་ཨིན་ན་ཚོད་དཔག་འབད། ཡང་ན་རང་གི་ཕོརཔ་ཚར་རྫོགས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 123,
      "original": "གཡས་ཁ་ཐུག་གི་མི་གིས་གྱངས་ཁ་གཅིག་དང་གཡོན་ཁ་ཐུག་གིས་ཡི་གུ་གཅིག་གདམ། contacts ཕྱེ་སྟེ་ཡི་གུ་དེ་འཚོལ་ཞིནམ་ལས་གྱངས་ཁ་དེ་ཚོད་མར་རྩིས་ཏེ་མི་དེ་ལུ་ ‘ང་ཁྱིམ་ནང་གཅིག་པུ་ཨིན། འོང་ནི་ཨིན་ན?’ ཟེར་བཏང་།",
      "propuesta": "གཡས་ཁ་ཐུག་གི་མི་གིས་གྱངས་ཁ་ཅིག་དང་གཡོན་ཁ་ཐུག་གི་མི་གིས་ཡི་གུ་ཅིག་གདམ། ཁ་པར་གྱི་མིང་ཐོ་ཕྱེ་སྟེ་ཡི་གུ་དེ་འཚོལ། མིང་དེ་ལས་གྱངས་ཁ་དེ་ཚོད་མར་བགྱངས་ཏེ་མི་དེ་ལུ་«ང་ཁྱིམ་ནང་གཅིག་པུ་ཨིན། འོང་ནི་ཨིན་ན?» ཟེར་བཏང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 124,
      "original": "གཞན་ཚུ་གིས་ཝི་ཌིའོ་ཅིག་གདམ། མ་དགོད་པར་བལྟ་ཚུགས་པ་ཅིན་གཞན་ཚུ་འཐུང་། དགོད་པ་ཅིན་ཁྱོད་འཐུང་།",
      "propuesta": "གཞན་རྩེད་མི་ཚུ་གིས་པར་བརྙན་ཅིག་གདམ། མ་དགོད་པར་ཚར་ཚུན་བལྟ་ཚུགས་པ་ཅིན་ག་ར་འཐུང་། དགོད་པ་ཅིན་ཁྱོད་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 132,
      "original": "gallery ནང་གི་པར་མཇུག་གི་ 3 སྟོན། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "རང་གི་ཁ་པར་གྱི་པར་ཐོ་ནང་གི་པར་མཇུག་གི་3 སྟོན། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- གིས་གདམ་པའི་མི་ལུ་ ‘དོ་ནུབ་ང་མི་གསུམ་འཁྲིག་པ་འབད་ནི་བཟུམ་མས’ ཟེར་བཏང་ཞིནམ་ལས་ ‘Oops, མི་འཛོལ་ནུག’ ཟེར་བཏང་། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "---- གིས་གདམ་པའི་མི་ལུ་«དོ་ནུབ་ང་མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་ནི་བཟུམ་མས་» ཟེར་བཏང་ཞིནམ་ལས་«ཨ་ལ་ མི་འཛོལ་ནུག་» ཟེར་བཏང་། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 136,
      "original": "གཞན་ཚུ་གིས་གདམ་པའི private Instagram account ཅིག་ལུ follow request བཏང་། རྩེདམོ་མ་ཚར་ཧེ་མ་ཁས་ལེན་ཐོབ་པ་ཅིན་ཧུབ་ 3 གཞན་ལུ་བྱིན།",
      "propuesta": "གཞན་ཚུ་གིས་གདམ་པའི་Instagram གྱི་སྒེར་ཐོ་ཅིག་ལུ་རྗེས་སུ་འབྲང་ནིའི་ཞུ་བ་བཏང་། རྩེདམོ་མ་ཚར་བའི་ཧེ་མ་ཁས་ལེན་ཐོབ་པ་ཅིན་ཧུབ་3 གཞན་ལུ་བགོ་བཤའ་རྐྱབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 137,
      "original": "ex ལུ selfie ཅིག་བཏང་། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་ལུ་རང་གིས་བཏབ་པའི་རང་གི་པར་ཅིག་བཏང་། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 138,
      "original": "རང་གི་མིང་སྐྱུག་རླུང་གིས་སླབ། ཡང་ན་ཧུབ་ 2 འཐུང་།",
      "propuesta": "རང་གི་མིང་སྒྲེགས་པ་གིས་སླབ། ཡང་ན་ཧུབ་2 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 141,
      "original": "ནང་མིའི group chat ནང་ ‘ཁྱེད་ཆ་ར་ཨ་རྒས་ཨ་རྒསམོ་འགྱོ་ནི་མས’ ཟེར་བྲིས།",
      "propuesta": "ནང་མིའི་ཁ་པར་སྡེ་ཚན་ནང་«ཁྱེད་ཆ་ར་ཨ་རྒས་ཨང་རྒས་འགྱོ་ནི་མས་» ཟེར་བྲིས།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 142,
      "original": "ex ལུ་ཁོང་དྲན་དོ་ཟེར་འཕྲིན་བཏང་། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་ལུ་ཁོང་དྲན་དོ་ཟེར་འཕྲིན་བཏང་། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 143,
      "original": "ex ལུ་ ‘ང་ལུ chlamydia ཡོད’ ཟེར་འཕྲིན་བཏང་། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་ལུ་«ང་ལུ་ཀླ་མི་ཌི་ཡ་གི་འཁྲིག་ནད་ཡོད་» ཟེར་འཕྲིན་བཏང་། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 150,
      "original": "རང་གི་རེས་མོ་མ་ལྷོད་ཚུན་ནམ་རུང་ ‘GRENADE!’ ཟེར་སྐད་རྐྱབ། མགོ་མཇུག་ལུ་བཀབ་མི་གིས་འཐུང་།",
      "propuesta": "རང་གི་རེས་མོ་མ་ལྷོད་ཚུན་ནམ་དགའ་རུང་«ལག་འབོམ་!» ཟེར་སྐད་རྐྱབ། མགུ་ཏོ་མཇུག་ལུ་བཀབ་མི་གིས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 154,
      "original": "burpee #### འབད། ཡང་ན་གྱངས་ཁ་དེའི་ཕྱེད་ཀ་ཧུབ་སྦེ་འཐུང་། གྱངས་ཁ་ཕྱེད་ཀ་ཡོད་པ་ཅིན་ཡར་སྐོར།",
      "propuesta": "ས་གུ་ལགཔ་བཙུགས་ཏེ་རྐངམ་རྒྱབ་ལུ་མཆོང་ དེ་ལས་ཡར་ལོང་སྟེ་མཆོང་ནི་ཚར་#### འབད། ཡང་ན་གྱངས་ཁ་དེའི་ཕྱེད་ཀ་ཧུབ་སྦེ་འཐུང་། གྱངས་ཁ་ཕྱེད་ཀ་ཡོད་པ་ཅིན་ཡར་སྐོར།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 155,
      "original": "push-up 5 འབད། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "ས་གུ་ལགཔ་བཙུགས་ཏེ་ལག་ངར་གྱིས་གཟུགས་མར་ཕབ་ཞིནམ་ལས་ཡར་བཀལ་ནི་ཚར་5 འབད། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 156,
      "original": "རྩེད་མི་གཞན་ཅིག་འོག་ལུ་ཉལ་བཞག་སྟེ push-up 5 འབད། མར་བབས་རེ་བབས་ཚེ་འོ་བྱིན་།",
      "propuesta": "རྩེད་མི་གཞན་ཅིག་འོག་ལུ་ཉལ་བཞག་སྟེ་ལག་ངར་གྱིས་གཟུགས་མར་ཕབ་ཞིནམ་ལས་ཡར་བཀལ་ནི་ཚར་5 འབད། མར་བབས་རེ་རེ་མི་དེ་ལུ་འོ་བྱིན།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 157,
      "original": "robot dance འབད། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "འཕྲུལ་ཆས་མི་བཟུམ་སྦེ་ཞབས་ཁྲ་རྐྱབ། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 161,
      "original": "གཡོན་ཁ་ཐུག་གི་རྩེད་མི་དང rock-paper-scissors རྩེ། ཕམ་མི་འཐུང་།",
      "propuesta": "གཡོན་ཁ་ཐུག་གི་རྩེད་མི་དང་རྡོ་ ཤོག་ཀུ་ གྲི་ཆུང་གི་རྩེདམོ་རྩེ། ཕམ་མི་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk!",
      "propuesta": "རྐུབ་མགྱོགས་དྲགས་སྦེ་གཡོ་སྟེ་ཞབས་ཁྲ་རྐྱབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 163,
      "original": "---- ལུ massage བྱིན། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "---- གི་གཟུགས་མཉེ། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 165,
      "original": "གཞན་ཚུ་གིས་གདམ་པའི་ཚིག་ 5 བཙུགས་ཏེ rap འབད། ཁྱོད་ཉེས་མེད་ཡང་ན་འཐུང་དགོ་མི་གཞན་ཚུ་གིས་ཐག་བཅད།",
      "propuesta": "གཞན་ཚུ་གིས་གདམ་པའི་ཚིག་5 བཙུགས་ཏེ་ཚིག་འགྲོས་མགྱོགས་དྲགས་ཅན་གྱི་གླུ་གཞས་བཟོ། གཞན་ཚུ་གིས་ཁྱོད་འཐུང་དགོ་མི་དགོ་ཐག་བཅད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- དང freestyle battle འབད།",
      "propuesta": "---- དང་གཅིག་ཁར་དེ་འཕྲོ་ལས་ཚིག་བཟོ་སྟེ་མགྱོགས་པར་གླུ་འཐེན་ནིའི་འགྲན་བསྡུར་འབད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 167,
      "original": "དང་པ་ཐོབ་པའི་ཅ་ལ་དེ་ལུ་རང་གི་མཚན་མ་སྤྱད་དོ་བཟུམ་སྦེ་སྐར་ཆ་ 10 རྫུ་བཏབ།",
      "propuesta": "དང་པ་ཐོབ་མི་ཅ་ལ་དེ་ཕོ་མཚན་བཟུམ་སྦེ་ལགཔ་གིས་འཕུར་ཏེ་སྐར་ཆ་10 རྫུ་བཏབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 168,
      "original": "མགོ་གུ་ཅ་ལ་ཅིག་བཞག་སྟེ squat འབད། འབུད་པ་ཅིན་ཧུབ་ 2 འཐུང་།",
      "propuesta": "མགུ་ཏོ་གུ་ཅ་ལ་ཅིག་མ་འབུད་པར་བཞག་སྟེ་པུས་མོ་བཀུག་མར་སྡོད་ཞིནམ་ལས་ཡར་ལོང་། མ་ཚུགས་པ་ཅིན་ཧུབ་2 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 169,
      "original": "རང་གི་འཐུང་ཆས་དང selfie བཏབ་སྟེ་ཨའི་ལུ་བཏང་། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "རང་གི་སྦྱོར་ཆང་དང་གཅིག་ཁར་རང་གི་པར་རང་གིས་བཏབ་སྟེ་ཨའི་ལུ་བཏང་། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 171,
      "original": "རང་གི་ཨོལ་ལྡབ་སྟོན་པའི་པར་བཏབ་སྟེ crush ལུ་བཏང་། ཡང་ན་ཧུབ་ 3 འཐུང་།",
      "propuesta": "རང་གི་ཨོལ་ལྡབ་སྟོན་པའི་པར་བཏབ་སྟེ་རང་དགའ་མི་མི་ལུ་བཏང་། ཡང་ན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 179,
      "original": "zombie དཔེ་བཟོ། ཡང་ན་ཧུབ་ 2 འཐུང་།",
      "propuesta": "རོ་ལངས་ཀྱི་དཔེ་བཟོ། ཡང་ན་ཧུབ་2 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 183,
      "original": "German སྐད་བཟུམ་སྦེ་ལུས་ཚོར་མཐར་ཕྱིན་གྱི་སྐད་དཔེ་བཟོ།",
      "propuesta": "ཇར་མ་ནིའི་སྐད་ཐོག་ལུས་ཚོར་མཐར་ཕྱིན་གྱི་སྐད་དཔེ་བཟོ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 186,
      "original": "སྐར་ཆ་ 10 གི rap རང་གིས་བཟོ་སྟེ་འབད།",
      "propuesta": "སྐར་ཆ་10 གི་དོན་ལུ་དེ་འཕྲོ་ལས་ཚིག་བཟོ་སྟེ་མགྱོགས་པར་གླུ་འཐེན།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 189,
      "original": "‘Erotic Little Red Riding Hood’ གི་སྒྲུང་རང་གིས་བཟོ་སྟེ་སླབ། ཁྱོད་འཐུང་དགོ་མི་དགོ་རྩེད་མི་གཞན་ཚུ་གིས་ཐག་བཅད།",
      "propuesta": "«ཞྭམོ་དམརཔོ་གྱོན་མིའི་འཁྲིག་འདོད་ཅན་གྱི་སྒྲུང་» རང་གིས་བཟོ་སྟེ་སླབ། ཁྱོད་འཐུང་དགོ་མི་དགོ་རྩེད་མི་གཞན་ཚུ་གིས་ཐག་བཅད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 205,
      "original": "ཁ་པར་ཨང་གང་རུང་ཅིག་ལུ་ཁ་པར་རྐྱབ་སྟེ pizza མངག། ཨང་འཛོལ་ནུག་ཟེར་སླབ་རུང་མུ་མཐུད་དེ་ཨུ་ཚུགས་རྐྱབ།",
      "propuesta": "ཁ་པར་ཨང་གང་རུང་ཅིག་ལུ་ཁ་པར་རྐྱབ་སྟེ་པི་ཛ་མངག། ཨང་འཛོལ་ནུག་ཟེར་སླབ་རུང་མུ་མཐུད་དེ་ཨུ་ཚུགས་རྐྱབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 206,
      "original": "མིང་ M གིས་འགོ་བཙུགས་པའི contact དང་པ་ལུ་ཁ་པར་རྐྱབ། ཨའི་མ་རྩིས། ‘Happy Birthday’ འཐེན། འབད་ཚུགས་པ་ཅིན་རྩེད་མི་ཅིག་གདམ་སྟེ་ཁོང་གི་འཐུང་ཆས་ཚར་རྫོགས་འཐུང་བཅུག།",
      "propuesta": "མིང་འདི་«མ» ལས་འགོ་བཙུགས་མི་ཁ་པར་མིང་ཐོའི་མི་དང་པ་ལུ་ཁ་པར་རྐྱབ། ཨའི་མ་རྩིས། སྐྱེས་སྐར་བཀྲ་ཤིས་ཀྱི་གླུ་འཐེན། འབད་ཚུགས་པ་ཅིན་རྩེད་མི་ཅིག་གདམ་སྟེ་ཁོང་གི་ཕོརཔ་ཚར་རྫོགས་འཐུང་བཅུག།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- གི་མིག་ནང་བལྟ་སྟེ་རེས་མོ་སྦེ་རང་གི rapper ཚིག་ལེགས་ཤོས་སླབ། དང་པ་དགོད་མི་ཡང་ན་ཚིག་འགག་མི་གིས་འཐུང་།",
      "propuesta": "---- གི་མིག་ཏོ་ནང་བལྟ་སྟེ་རེས་མོ་སྦེ་རང་གིས་ཤེས་པའི་ཞབས་ཁྲའི་གླུ་གཞས་ཀྱི་ཚིག་ལེགས་ཤོས་སླབ། དང་པ་དགོད་མི་ཡང་ན་ཚིག་འགག་མི་གིས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 218,
      "original": "gallery ནང་གི་པར་མཇུག་གི་ 3 སྟོན།",
      "propuesta": "རང་གི་ཁ་པར་གྱི་པར་ཐོ་ནང་གི་པར་མཇུག་གི་3 སྟོན།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 223,
      "original": "ཆང་ལུ་ན་ཚ་ཡོད་རྫུ་བཏབ་སྟེ་ལྕེ་སྦོམ་འགྱོ་ནུག་ཟེར་སྐོར་ཐེངས་གཅིག་ལྕེ་ཕྱི་ཁར་བཏོན་ཏེ་རྩེ། ཡང་ན་ཧུབ་ 5 འཐུང་།",
      "propuesta": "རང་ལུ་ཆང་མ་འཕྲོད་པའི་ནད་ཡོད་དེ་ལྕེ་སྦོམ་འགྱོ་ནུག་ཟེར་རྫུ་བཏབ། སྐོར་ཐེངས་གཅིག་ལྕེ་ཕྱི་ཁར་བཏོན་ཏེ་རྩེ། ཡང་ན་ཧུབ་5 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 231,
      "original": "ལགཔ་བཞི་གུ་བབས་ཏེ་རྩེད་མི་གཞན་གྱི་ལགཔ་ལས་ཆུ་འཐུང་། ཡང་ན་ཧུབ་ 5 འཐུང་།",
      "propuesta": "ལག་རྐང་བཞི་གུ་བབས་ཏེ་རྩེད་མི་གཞན་གྱི་ལགཔ་ལས་ཆུ་འཐུང་། ཡང་ན་ཧུབ་5 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 232,
      "original": "ལགཔ་བཞི་གུ་བབས་ཏེ་ཁྱི་ཕྲུག་བཟུམ་སྦེ་སྐད་རྐྱབ།",
      "propuesta": "ལག་རྐང་བཞི་གུ་བབས་ཏེ་རོ་ཁྱི་ཕྲུག་བཟུམ་སྦེ་སྐད་རྐྱབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 233,
      "original": "push-up 5 འབད་ཕོད་པའི་རྩེད་མི་གང་རུང་ཅིག་གི་འོག་ལུ་ཉལ།",
      "propuesta": "ས་གུ་ལགཔ་བཙུགས་ཏེ་ལག་ངར་གྱིས་གཟུགས་མར་ཕབ་ཞིནམ་ལས་ཡར་བཀལ་ནི་ཚར་5 འབད་ཕོད་མི་རྩེད་མི་ཅིག་གི་འོག་ལུ་ཉལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 236,
      "original": "ཕོརཔ་སྟོང་ཤོས་ཀྱི་མི་ལུ bartender བཟུམ་སྦེ་འཐུང་ཆས་བཟོ།",
      "propuesta": "ཕོརཔ་སྟོང་ཤོས་ཀྱི་མི་ལུ་འཐུང་ཆས་བཟོ་མི་བཟུམ་སྦེ་འཐུང་ཆས་བཟོ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 237,
      "original": "gallery ནང་གི་པར་མཇུག་ཤོས Instagram གུ་བཀོད།",
      "propuesta": "རང་གི་ཁ་པར་གྱི་པར་ཐོ་ནང་གི་པར་མཇུག་ཤོས་Instagram གུ་བཀོད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 251,
      "original": "Instagram story གང་རུང་ཅིག་གདམ་སྟེ་དེ་དང་ག་ནི་བ་འདྲ་བའི story རང་གིས་བཀོད། ཁོང་གིས་ཤེས་འོང་ག།",
      "propuesta": "Instagram གུ་ཉིནམ་གཅིག་གི་དོན་ལུ་བཀོད་མི་པར་བརྙན་གང་རུང་ཅིག་གདམ་སྟེ་ དེ་དང་འདྲ་ཤོས་ཀྱི་པར་བརྙན་རང་གིས་བཀོད། ཁོང་གིས་ཤེས་འོང་ག?"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 252,
      "original": "གཞན་ཚུ་གིས་ཁྱོད་ཀྱི social media གུ་ག་ཅི་དགའ་རུང་བཀོད་བཅུག་པ་ཅིན་ཧུབ་ 10 གཞན་ལུ་བྱིན། མ་བཅུག་པ་ཅིན་ཧུབ་ 2 འཐུང་།",
      "propuesta": "གཞན་ཚུ་གིས་རང་གི་མི་སྡེའི་བརྡ་བརྒྱུད་གུ་པར་ག་དགའ་རུང་བཀོད་བཅུག་པ་ཅིན་ཧུབ་10 གཞན་ལུ་བགོ་བཤའ་རྐྱབ། མ་བཅུག་པ་ཅིན་ཧུབ་2 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 256,
      "original": "microphone བཟུང་དོ་བཟུམ་རྫུ་བཏབ་སྟེ་སྐོར་ཐེངས་འདི་ནང་བྱུང་མི་ག་ར་གསར་འགྱུར་བཟུམ་བཤད།",
      "propuesta": "སྒྲ་ལེན་འཕྲུལ་ཆས་བཟུང་དོ་བཟུམ་རྫུ་བཏབ་སྟེ་སྐོར་ཐེངས་འདི་ནང་བྱུང་མི་ག་ར་གསར་འགྱུར་བཟུམ་བཤད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sip happens: རང་གི་འཐུང་ཆས་ཐེངས་གཅིག་ལུ་ཚར་རྫོགས་འཐུང་།",
      "propuesta": "དགོངས་ཡངས་མི་ཞུ། རང་གི་འཐུང་ཆས་ཐེངས་གཅིག་ལུ་ཚར་རྫོགས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 266,
      "original": "གཡས་ཁ་ཐུག་གི་རྩེད་མི་ལུ་ ‘ka’ གི་སྐད་རྐྱངམ་ཅིག་གིས་གླུ་གཞས་ཅིག་ཧུམ། ཁོང་གིས་ཚོད་དཔག་འབད་ཚུགས་པ་ཅིན་ཧུབ་ 3 གཞན་ལུ་བྱིན། མ་ཚུགས་པ་ཅིན་རང་འཐུང་།",
      "propuesta": "གཡས་ཁ་ཐུག་གི་རྩེད་མི་ལུ་«ཀ» གི་སྐད་རྐྱངམ་ཅིག་གིས་གླུ་གཞས་ཅིག་ཧུམ། ཁོང་གིས་ཚོད་དཔག་འབད་ཚུགས་པ་ཅིན་ཧུབ་3 གཞན་ལུ་བགོ་བཤའ་རྐྱབ། མ་ཚུགས་པ་ཅིན་རང་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 267,
      "original": "སྐོར་ཐེངས་གཅིག་ཚིག་སྒྲུབ་རེའི་མཇུག་ལུ་ ‘bro’ ཟེར་སླབ། བརྗེད་ཚེ་འཐུང་།",
      "propuesta": "སྐོར་ཐེངས་གཅིག་ཚིག་སྒྲུབ་རེའི་མཇུག་ལུ་«ཆ་རོགས་» ཟེར་སླབ། བརྗེད་ཚེ་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 270,
      "original": "སྐོར་ཐེངས་གཅིག་གི་རིང་རྩེད་མི་གཞན་ཅིག་གི་པར་ཁོང་གིས་མ་ཤེས་པར་བཏབ། འགྲུབ་པ་ཅིན་ཁོང་ཧུབ་ 2 འཐུང་། ཤེས་པ་ཅིན་ཁྱོད་འཐུང་།",
      "propuesta": "སྐོར་ཐེངས་གཅིག་གི་རིང་རྩེད་མི་གཞན་ཅིག་གི་པར་ཁོང་གིས་མ་ཤེས་པར་བཏབ། འགྲུབ་པ་ཅིན་ཁོང་ཧུབ་2 འཐུང་། ཤེས་པ་ཅིན་ཁྱོད་ཧུབ་2 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 273,
      "original": "སྐྱུག་རླུང་སྐད་སྦོམ་སྦེ་བཏོན། ཡང་ན་ཧུབ་ 2 འཐུང་།",
      "propuesta": "སྒྲེགས་པ་སྐད་སྦོམ་སྦེ་བཏོན། ཡང་ན་ཧུབ་2 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 276,
      "original": "ཁྱོད་དང་ ---- གིས་སྐར་ཆ་ 30 sit-up འབད། རྒྱལ་མི་གིས་ཕམ་མི་ལུ་གདོང་ལེན་བྱིན།",
      "propuesta": "རང་དང་ ---- གིས་སྐར་ཆ་30 རིང་ས་གུ་ཉལ་ཏེ་ཕོ་བའི་ཤ་གནད་ཀྱིས་ཡར་ལོང་མར་ཉལ་ནིའི་འགྲན་བསྡུར་འབད། རྒྱལ་མི་གིས་ཕམ་མི་ལུ་གདོང་ལེན་བྱིན།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 277,
      "original": "ཁྱོད་དང་ ---- གིས fashion show འབད། སྐྱོ་ཤོས་ཀྱིས་སྡེ་ཚན་གྱིས་གདམ་པའི་གདོང་ལེན་འབད།",
      "propuesta": "རང་དང་ ---- གིས་གོ་ལ་གསར་སྲོལ་སྟོན་མི་བཟུམ་སྦེ་འགྱོ། སྐྱོ་ཤོས་ཀྱིས་སྡེ་ཚན་གྱིས་གདམ་པའི་གདོང་ལེན་འབད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "retos",
      "indice": 283,
      "original": "ཁྱོད་ཚར་ཡི། burpees #### འབད།",
      "propuesta": "ད་རང་གི་ལས་རེད། ས་གུ་ལགཔ་བཙུགས་ཏེ་རྐངམ་རྒྱབ་ལུ་མཆོང་ དེ་ལས་ཡར་ལོང་སྟེ་མཆོང་ནི་ཚར་#### འབད།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, རང་གི་སྡེ་ཚན་གྱིས་ཁྱོད་ཀྱི་ལས་དབང་ཐག་བཅད། སྡེ་ཚན་ནང་ཁ་པར་གྱི་ཤེལ་གས་ཡོད་མི་རེ་ལུ་ཧུབ་གཅིག་འཐུང།",
      "propuesta": "----, རང་གི་སྡེ་ཚན་ལུ་རག་ལས། སྡེ་ཚན་ནང་ཁ་པར་གྱི་ཤེལ་གས་ཡོད་མི་ཡང་ན་ཤུལ་རྐྱབ་ཡོད་མི་རེ་ལུ་ཧུབ་རེ་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, རང་གི་སྡེ་ཚན་ནང་ལས་ཤོཊ་ཅིག་འཐུང་མི་ཅིག་གདམ། ཁོང་གིས་མ་འཐད་པ་ཅིན་ཁྱོད་ཀྱི་སྡེ་ཚན་ཕམ།",
      "propuesta": "----, རང་གི་སྡེ་ཚན་ནང་ལས་ཆང་ཕོརཔ་ཆུང་ཀུ་གང་འཐུང་མི་ཅིག་གདམ། མ་འཐུང་པ་ཅིན་རང་གི་སྡེ་ཚན་ཕམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, སྐར་མ་གཅིག་རིང་གཞན་སྡེ་ཚན་གྱི་གོ་ལ་ཞིབ་ལྟ་འབད། དེ་ལས་ཕྱི་ཁར་འགྱོ། ཁོང་གིས་གོ་ལ་སྐོར་དྲི་བ་6 བཟོ།",
      "propuesta": "----, སྐར་མ་གཅིག་རིང་གཞན་སྡེ་ཚན་གྱི་གོ་ལ་ཞིབ་ལྟ་འབད། དེ་ལས་ཕྱི་ཁར་འགྱོ། ཁོང་གིས་གོ་ལ་སྐོར་དྲི་བ་6 བཟོ་བཅུག། 3 ལན་ཏན་ཏན་སླབ་ཚུགས་པ་ཅིན་རང་གི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, སྡེ་ཚན་གཞན་མི་ལས་རྩེད་མི་ཅིག་གདམ། མི་དེ་གིས་མིག་ཏོ་བཙུམས་ཏེ་ཁྱོད་ཀྱིས་བྱིན་མི་ཅ་ལ་གསུམ་ལུ་ལགཔ་གིས་དཀྲོགས་ཏེ་ག་ཅི་ཨིན་ན་སླབ་དགོ། གཅིག་འཛོལ་རུང་ཁོང་གི་སྡེ་ཚན་ཕམ། གསུམ་ཆ་ར་ཤེས་པ་ཅིན་ཁྱོད་ཀྱི་སྡེ་ཚན་ཕམ།",
      "propuesta": "----, སྡེ་ཚན་གཞན་མི་ལས་རྩེད་མི་ཅིག་གདམ། མི་དེ་གིས་མིག་ཏོ་བཙུམས་ཏེ་རང་གིས་བྱིན་མི་ཅ་ལ་གསུམ་ལགཔ་གིས་རེག་སྟེ་ངོ་ཤེས་དགོ། གཅིག་འཛོལ་རུང་ཁོང་གི་སྡེ་ཚན་ཕམ། གསུམ་ཆ་ར་ཤེས་པ་ཅིན་རང་གི་སྡེ་ཚན་ཕམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 17,
      "original": "སྡེ་ཚན་རེ་གིས shot འཐུང་མི་གཅིག་གདམ། ཚར་ཞིནམ་ལས་ཕོརཔ་མགོ་མཇུག་བསྒྱུར་ཏེ་མཛུབ་མོ་གཅིག་བཞག་སྟེ་ཐེངས་5 འཁོར། མགྱོགས་ཤོས་རྒྱལ།",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ཆང་ཕོརཔ་ཆུང་ཀུ་གང་འཐུང་མི་རེ་གདམ། ཚར་ཞིནམ་ལས་ཕོརཔ་མགོ་མཇུག་བསྒྱུར་ཏེ་མཛུབ་མོ་གཅིག་བཞག་སྟེ་ཐེངས་5 འཁོར། མགྱོགས་ཤོས་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 18,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 19,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 20,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 21,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 22,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 23,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 24,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 25,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 26,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 27,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 28,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 29,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 30,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 31,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 32,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 33,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 34,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 35,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 36,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 37,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 38,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 39,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 40,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 41,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 42,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 43,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 44,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 45,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 46,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 47,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 48,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 49,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 50,
      "original": "སྡེ་ཚན་རེ་གིས ****",
      "propuesta": "སྡེ་ཚན་རེ་གིས་ **** གི་འགྲན་བསྡུར་ནང་འཛུལ་ནིའི་སྐུ་ཚབ་རེ་གདམ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 52,
      "original": "སྡེ་ཚན་རེ་གིས་མི་གཅིག་ཁང་མིག་ཕྱི་ཁར་བཏང། དེ་ལས་རང་གི་མི་ཚུའི་གཟུགས་གུ་ཅ་ལ་3 སྦ། མིག་བཀབ་པའི་སྐུ་ཚབ་གཉིས་ལུ་སྐར་མ་2 ནང་ཕན་ཚུན་གྱི་ཅ་ལ་འཚོལ་བཅུག།",
      "propuesta": "སྡེ་ཚན་རེ་གིས་མི་གཅིག་ཁང་མིག་ཕྱི་ཁར་བཏང། དེ་ལས་རང་གི་མི་ཚུའི་གཟུགས་གུ་ཅ་ལ་3 སྦ། མིག་བཀབ་པའི་སྐུ་ཚབ་གཉིས་ལུ་སྐར་མ་2 ནང་ཕན་ཚུན་གྱི་ཅ་ལ་འཚོལ་བཅུག། ཅ་ལ་མང་ཤོས་འཚོལ་ཐོབ་མིའི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 54,
      "original": "སྡེ་ཚན་རེ་གིས་བརླ་ཤ་ལེགས་ཤོས་གདམ། སྐར་ཆ་20 ནང squat མང་ཤོས་འབད།",
      "propuesta": "སྡེ་ཚན་རེ་གིས་བརླ་ཤ་ལེགས་ཤོས་ཀྱི་རྩེད་མི་རེ་གདམ། སྐར་ཆ་20 ནང་པུས་མོ་བཀུག་སྟེ་མར་སྡོད་ཡར་ལོང་མང་ཤོས་འབད་མི་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 56,
      "original": "སྡེ་ཚན་རེ་གིས་སྐུ་ཚབ་གཅིག་གདམ་སྟེ་ཕོརཔ་བཀང།",
      "propuesta": "སྡེ་ཚན་རེ་གིས་སྐུ་ཚབ་རེ་གདམ་སྟེ་ཕོརཔ་བཀང་བཅུག། ཕོརཔ་ནང་གི་འཐུང་ཆས་ཚར་ཏེ་ཕོརཔ་དེ་ལྕོག་ཙེའི་མཐའ་ལས་མཛུབ་མོ་གིས་སློག་སྟེ་ཁ་མར་སྦེ་དང་པ་བཞག་ཚུགས་མི་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 66,
      "original": "དགའ་རོགས་མེད་མི་མང་ཤོས་ཡོད་པའི་སྡེ་ཚན་གྱིས་མི་ཚེ་ལེགས་ཤོམ་གྱི་དོན་ལུ་ཕོརཔ་བཏེགས།",
      "propuesta": "དགའ་རོགས་མེད་མི་མང་ཤོས་ཡོད་པའི་སྡེ་ཚན་གྱིས་མི་ཚེ་སྐྱིད་ཏོང་ཏོ་གི་དོན་ལུ་སྨོན་ཆང་ཕུལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 71,
      "original": "piercing མང་ཤོས་ཡོད་པའི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "གཟུགས་ཀྱི་ཆ་ཤས་ཕུག་སྟེ་བཏགས་པའི་རྒྱན་ཆ་མང་ཤོས་ཡོད་པའི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 73,
      "original": "dating app བཙུགས་ཡོད་མི་མང་ཤོས་ཀྱི་སྡེ་ཚན་གྱིས་དགའ་བརྩེའི་དོན་ལུ་ཕོརཔ་བཏེགས་ཏེ་འཐུང།",
      "propuesta": "ཁ་པར་ནང་དགའ་རོགས་འཚོལ་བའི་ཉེར་སྤྱོད་ཡོད་མི་མང་ཤོས་ཀྱི་སྡེ་ཚན་གྱིས་དགའ་བརྩེའི་དོན་ལུ་སྨོན་ཆང་ཕུལ་ཏེ་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 82,
      "original": "jeans བཀོན་མི་མང་ཤོས་ཀྱི་སྡེ་ཚན་གྱིས་ཨེབ་རྟ་ཕྱེ་སྟེ་བདེ་བའི་དོན་ལུ་ཕོརཔ་བཏེགས།",
      "propuesta": "ཇིནསི་དོར་བཀོན་མི་མང་ཤོས་ཀྱི་སྡེ་ཚན་གྱིས་དོར་གྱི་ཨེབ་རྟ་ཕྱེ་སྟེ་བདེ་ཏོག་ཏོ་གི་དོན་ལུ་སྨོན་ཆང་ཕུལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 83,
      "original": "C, M, T གིས་འགོ་བཙུགས་པའི་ཅ་ལ་རེ་དང་པ་འཚོལ་ཐོབ་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "«ཀ» «མ» «ཏ» ལས་འགོ་བཙུགས་མི་ཅ་ལ་རེ་དང་པ་འཚོལ་ཐོབ་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Instagram གུ ex ལུ་ད་ལྟོ་ཡང follow འབད་མི་མང་ཤོས་ཡོད་པའི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "Instagram ནང་དགའ་རོགས་ཧེ་མམ་ལུ་ད་ལྟོ་ཡང་རྗེས་འབྲང་འབད་མི་མང་ཤོས་ཡོད་པའི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 86,
      "original": "ཁ་པར་ནང storage མང་ཤོས་སྤྱོད་མི་གིས་རང་གི་སྡེ་ཚན་རྒྱལ་བཅུག།",
      "propuesta": "ཁ་པར་ནང་གི་གསོག་འཇོག་གི་གི་ག་བའིཊ་མང་ཤོས་སྤྱོད་མི་གིས་རང་གི་སྡེ་ཚན་རྒྱལ་བཅུག།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 89,
      "original": "ཁྱིམ་ནང་གསོ་བའི་སེམས་ཅན་ལུ་དང་པ་ལགཔ་བཀལ་མི་གིས་རང་གི་སྡེ་ཚན་རྒྱལ་བཅུག།",
      "propuesta": "ཁྱིམ་ནང་གསོ་བའི་སེམས་ཅན་ལུ་དང་པ་ལགཔ་བཀལ་མི་གིས་རང་གི་སྡེ་ཚན་རྒྱལ་བཅུག། སེམས་ཅན་མེད་པ་ཅིན་འདི་ལྷག་མི་ལུ་འཇམ་ཏོང་ཏོ་སྦེ་རེག་རུང་བཏུབ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 95,
      "original": "ག་ར་གིས་གདོང་ཡང་ན་ལག་བརྡ་ཅོག་འཐད་བཟོ་སྟེ group selfie དང་པ་བཏབ་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "ག་ར་གིས་གདོང་ཡང་ན་ལག་བརྡ་ཅོག་འཐད་བཟོ་སྟེ་སྡེ་ཚན་གྱི་རང་པར་དང་པ་བཏབ་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 105,
      "original": "'Happy Birthday' ལྷོད་ལྷོད་དང་འཁྲབ་སྟོན་ཆེ་ཤོས་སྦེ་འཐེན་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "སྐྱེས་སྐར་བཀྲ་ཤིས་ཀྱི་གླུ་གཞས་ལྷོད་ལྷོད་དང་འཁྲབ་སྟོན་ཆེ་ཤོས་སྦེ་འཐེན་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 109,
      "original": "World Cup གི་གླུ་གཞས chorus མང་ཤོས་གཅིག་ཁར་འཐེན་ཚུགས་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "འཛམ་གླིང་རྐང་རྩེད་རྒྱལ་ཕོར་གྱི་གླུ་གཞས་ཀྱི་བསྐྱར་འཐེན་ཆ་ཤས་མང་ཤོས་གཅིག་ཁར་འཐེན་ཚུགས་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 110,
      "original": "གཞན་སྡེ་ཚན་གྱི་རྩེད་མིའི་རུས་མིང་མང་ཤོས་སླབ་ཚུགས་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "གཞན་སྡེ་ཚན་གྱི་རྩེད་མིའི་མིང་ཆ་ཚང་མང་ཤོས་སླབ་ཚུགས་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 111,
      "original": "འཐུས་མི་ཚུ་གིས་ ཆུ་ཚོད་དང་ མཛུབ་དཀྱི་མང་ཤོས་ཡོད་མི་སྡེ་ཚན་གྱིས་ བསྡོམས་ཀྱིས་རྒྱལ་ཁ་ཐོབ་ཨིན།",
      "propuesta": "སྡེ་ཚན་གྱི་མི་ཚུ་གིས་བཏགས་པའི་ལགཔ་གི་ཆུ་ཚོད་དང་མཛུབ་དཀྱི་བསྡོམས་ཏེ་མང་ཤོས་ཡོད་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 113,
      "original": "རུས་མིང་གི་ཡི་གུའི་གོ་རིམ་ནང་དང་པ་ལོང་མི་སྡེ་ཚན་རྒྱལ།",
      "propuesta": "མིང་གི་མཇུག་གི་ཆ་ཤས་ཀྱི་ཡི་གུའི་གོ་རིམ་ནང་དང་པ་ལོང་མི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "equipos",
      "indice": 114,
      "original": "དོ་ནུབ་ཧེ་མ Wombo Combo རྩེ་མྱོང་པ་ཅིན་ལགཔ་ཡར་བཏེགས།",
      "propuesta": "དོ་ནུབ་ཧེ་མ Wombo Combo རྩེ་མྱོང་པ་ཅིན་ལགཔ་ཡར་བཏེགས། ལགཔ་ཡར་བཏེགས་མི་མང་ཤོས་ཡོད་པའི་སྡེ་ཚན་རྒྱལ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 0,
      "original": "ཁྱོད་དང་ ---- གིས bottle flip འབད། དང་པ་འགྲུབ་མི་གིས་གཞན་དེ་འཐུང་བཅུག།",
      "propuesta": "---- དང་ཁྱོད་གཉིས་ཀྱིས་ཆུ་དམ་གཡུགས་ཏེ་ཀྲོང་ཀྲོ་སྦེ་འབབ་བཅུག། དང་པ་འགྲུབ་མི་གིས་གཞན་མི་དེ་འཐུང་བཅུག།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 4,
      "original": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་མིང་སྐྱོ་དྲགས་མནོ་པ་ཅིན་ཧུབ་3 འཐུང།",
      "propuesta": "ནཱ་ཡོད་པའི་མི་ཅིག་གི་མིང་ངན་དྲགས་ཨིན་མནོ་བ་ཅིན་ཧུབ་3 འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 8,
      "original": "ཐུང་ཤོས་འཐུང། ཅ་ལ་ལེགས་ཤོམ་ཚུ་ཤེལ་དམ་ཆུང་ཀུ་ནང་འོང།",
      "propuesta": "གཟུགས་ཐུང་ཤོས་འཐུང་། ཅ་ལ་ལེགས་ཤོམ་ཚུ་ཤེལ་དམ་ཆུང་ཀུ་ནང་འོང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 12,
      "original": "ཧམ་སྐྱོ་ཤོས་འཐུང།",
      "propuesta": "སེར་སྣ་ཆེ་ཤོས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 27,
      "original": "མཇུག་ལུ porn བལྟ་མི་འཐུང།",
      "propuesta": "མཇུག་ལུ་འཁྲིག་པའི་གློག་བརྙན་བལྟ་མི་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 28,
      "original": "མཇུག་ལུ་མི་གསུམ་གྱི་འོ་བྱིན་བྱེད་ནང་འཛུལ་མི་འཐུང།",
      "propuesta": "མཇུག་ལུ་མི་གསུམ་གཅིག་ཁར་འོ་བྱིན་མི་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 31,
      "original": "ཁ་པར་ནང་མ་བལྟ་བའི notification རེ་ལུ་ཧུབ་གཅིག་འཐུང།",
      "propuesta": "ཁ་པར་ནང་མ་ལྷག་པའི་བརྡ་འཕྲིན་རེ་ལུ་ཧུབ་རེ་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 33,
      "original": "date མང་ཤོས་ཐོབ་མི་འཐུང།",
      "propuesta": "མི་གཞན་ལུ་དགའ་བཅུག་ཚུགས་མི་མང་ཤོས་དེ་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 35,
      "original": "flip-flop བཀོན་མི་ག་ར་འཐུང།",
      "propuesta": "ཞབས་གདན་ལྷམ་བཀོན་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 46,
      "original": "ex སྐྱོ་ཤོས་ཡོད་མི་འཐུང།",
      "propuesta": "དགའ་རོགས་ཧེ་མམ་བལྟ་ནི་སྐྱོ་ཤོས་ཡོད་མི་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 49,
      "original": "ཐ་མག་འཐུང་མི་ཚུ་གིས་འཐུང་།",
      "propuesta": "དུ་བ་འཐེན་མི་ཚུ་གིས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 50,
      "original": "gym bro ཚུ་འཐུང།",
      "propuesta": "ཤུགས་རྩལ་སྦྱོང་སར་ཨ་རྟག་ར་འགྱོ་སྟེ་གཟུགས་སྟོབས་སྦྱོང་མི་ཚུ་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 52,
      "original": "མཚོ་བྱ་རྟགས་མཚན་གྱི་མི་ཚུ་གིས་འཐུང་།",
      "propuesta": "སྐར་རྟགས་ཉ་ཨིན་མི་ཚུ་གིས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 53,
      "original": "1.75 m ལས་མཐོ་མི་ག་ར་འཐུང།",
      "propuesta": "རིང་ཚད་མི་ཊར་1.75 ལས་མཐོ་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 54,
      "original": "1.75 m ལས་དམའ་མི་ག་ར་འཐུང།",
      "propuesta": "རིང་ཚད་མི་ཊར་1.75 ལས་དམའ་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 59,
      "original": "འགྲུལ་འཕྲིན་གྱི་གསལ་གཞི་ཆག་པའམ་ཡང་ན་ རྨ་སྐྱོན་ཡོད་མི་ཚུ་གིས་ འཐུང་ཆུ་འཐུངམ་ཨིན།",
      "propuesta": "ཁ་པར་གྱི་ཤེལ་གས་ཡོད་མི་ཡང་ན་ཤུལ་རྐྱབ་ཡོད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 61,
      "original": "piercing ཡོད་མི་ག་ར་འཐུང།",
      "propuesta": "གཟུགས་ཀྱི་ཆ་ཤས་ཕུག་སྟེ་བཏགས་པའི་རྒྱན་ཆ་ཡོད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 62,
      "original": "tattoo ཡོད་མི་ག་ར་འཐུང།",
      "propuesta": "པགས་ཀོ་གུ་རྒྱན་རིས་ཡོད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 63,
      "original": "མི་རྐྱངམ་གཅིག་གིས་འཐུང་།",
      "propuesta": "དགའ་རོགས་མེད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 65,
      "original": "tattoo 3 ལས་མངམ་ཡོད་མི་ག་ར་འཐུང།",
      "propuesta": "པགས་ཀོ་གུ་རྒྱན་རིས་3 ལས་མངམ་ཡོད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 66,
      "original": "མིང་ནང A ཡོད་མི་ག་ར་འཐུང།",
      "propuesta": "རང་གི་མིང་ནང་སྒྲ་ «ཨ» ཡོད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 67,
      "original": "མིང་ནང E ཡོད་མི་ག་ར་འཐུང།",
      "propuesta": "རང་གི་མིང་ནང་སྒྲ་ «ཨེ» ཡོད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 68,
      "original": "མིང་ནང I ཡོད་མི་ག་ར་འཐུང།",
      "propuesta": "རང་གི་མིང་ནང་སྒྲ་ «ཨི» ཡོད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 69,
      "original": "མིང་ནང O ཡོད་མི་ག་ར་འཐུང།",
      "propuesta": "རང་གི་མིང་ནང་སྒྲ་ «ཨོ» ཡོད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 70,
      "original": "མིང་ནང U ཡོད་མི་ག་ར་འཐུང།",
      "propuesta": "རང་གི་མིང་ནང་སྒྲ་ «ཨུ» ཡོད་མི་ག་ར་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 72,
      "original": "འཛོམས་འདུ་ལེགས་ཤོམ་འདི་གི་དོན་ལུ་ག་ར་གིས་ཕོརཔ་བཏེགས།",
      "propuesta": "འཛོམས་འདུ་ལེགས་ཤོམ་འདི་གི་དོན་ལུ་ག་ར་གིས་སྨོན་ཆང་ཕུལ་གེ།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 74,
      "original": "ས་གཞི lava ཨིན། ས་ཁར་ལས་མཇུག་ལུ་ཡར་ལོང་མི་གིས་ཕོརཔ་ཚར་རྫོགས་འཐུང།",
      "propuesta": "ས་གཞི་འབར་བའི་རྡོ་ཞུན་མ་ཨིན། ས་ཁ་ལས་མཇུག་ལུ་ཡར་འཛེགས་མི་གིས་ཕོརཔ་ཚར་རྫོགས་འཐུང་།"
    },
    {
      "ruta": "non_ios/game_data_dz.json",
      "lista": "beber",
      "indice": 81,
      "original": "རྩེད་མི་ག་རའི་རུས་མིང་སླབ། འཛོལ་རེ་ལུ་ཧུབ་གཅིག་འཐུང།",
      "propuesta": "རྩེད་མི་ག་རའི་མིང་ཆ་ཚང་སླབ། འཛོལ་རེ་ལུ་ཧུབ་གཅིག་འཐུང་།"
    }
  ],
  "siguiente": [
    "non_ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
