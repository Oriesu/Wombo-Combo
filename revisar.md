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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_de.json",
  "base": "aef074cb24a71060564402c3b5f974cd3908f392",
  "blobs": {
    "ios/game_data_de.json": "e89e6036aed4e52127ead486cab0951cfb631343",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_de.json": "f328bf1168e73510e684cbe1ff613f3db61f938c",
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
      ],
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Nenne 3 Gründe, warum Single sein besser ist",
      "propuesta": "Nenne 3 Gründe, warum es besser ist, Single zu sein"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Nenne 3 Dinge, die du sagst, wenn du runtergehst und es nach Fisch riecht",
      "propuesta": "Nenne 3 Dinge, die du sagst, wenn du beim Oralsex nach unten gehst und es nach Fisch riecht"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Nenne 3 Dinge, die man sowohl in einem Uber als auch im Bett sagen kann",
      "propuesta": "Nenne 3 Dinge, die man sowohl im Taxi als auch im Bett sagen kann"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Nenne 3 Dinge, die du gerne nass machst",
      "propuesta": "Nenne 3 Dinge, die du gerne eintunkst"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Nenne 3 Wege, auf einer Party gratis Drinks zu bekommen",
      "propuesta": "Nenne 3 Wege, beim Feiern gratis an Getränke zu kommen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Nenne 3 Wege, jemandem zu sagen, dass der Reißverschluss offen ist",
      "propuesta": "Nenne 3 Wege, jemandem zu sagen, dass sein Hosenstall offen ist"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Nenne 3 Wege, einen Rechten zu erkennen",
      "propuesta": "Nenne 3 Wege, einen Rechtsradikalen zu erkennen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nenne 3 Wege, einen Fuckboy oder Aufreißer zu erkennen",
      "propuesta": "Nenne 3 Wege, einen Typen zu erkennen, der nur auf Sex aus ist, oder einen Aufreißer"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nenne 3 typische Sprüche eines Barkeepers beim Bierzapfen",
      "propuesta": "Nenne 3 typische Sprüche eines Aufreißers"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Nenne 3 Survival-Challenges, die du gewinnen würdest",
      "propuesta": "Nenne 3 Überlebensprüfungen, bei denen du gewinnen würdest"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nenne 3 Gründe, Fotos mit deinem Ex zu löschen",
      "propuesta": "Nenne 3 Gründe, Fotos mit deinem Ex nicht zu löschen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nenne 3 Gründe, ans andere Ufer zu wechseln",
      "propuesta": "Nenne 3 Gründe, warum du mit jemandem deines Geschlechts ausgehen würdest"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nenne 3 Red Flags, wenn du jemanden kennenlernst",
      "propuesta": "Nenne 3 Warnsignale, wenn du jemanden kennenlernst"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Nenne 3 Wege, ohne Eintritt in einen Club zu kommen",
      "propuesta": "Nenne 3 Wege, in einen Club zu kommen, ohne Eintritt zu bezahlen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Beichte 3 Situationen, in die du dich reingeritten und später bereut hast",
      "propuesta": "Beichte 3 blöde Sachen, in die du dich reingeritten hast und die du später bereut hast"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Nenne 3 Gründe, deinen Freund oder deine Freundin zu küssen",
      "propuesta": "Nenne 3 Gründe, einen guten Freund oder eine gute Freundin zu küssen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Nenne 3 Gründe, zu verzeihen oder zu erklären, dass du keinen hochbekommen hast",
      "propuesta": "Nenne 3 Gründe, eine Erektionspanne zu verzeihen oder zu entschuldigen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Nenne 3 Gründe, dich auf der Toilette einer S-Bahn oder eines Zuges zu verstecken",
      "propuesta": "Nenne 3 Gründe, dich auf der Toilette eines Regionalzugs zu verstecken"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nenne 3 Gründe, nackt in der Öffentlichkeit herumzulaufen",
      "propuesta": "Nenne 3 Gründe, FKK zu machen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Nenne 3 Gründe, einen Barkeeper mit nach Hause zu nehmen",
      "propuesta": "Nenne 3 Gründe, die Kellnerin oder den Kellner mit nach Hause zu nehmen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nenne 3 Gründe, sowohl mit dem Vater als auch mit dem Sohn zu schlafen – aber nicht mit dem Heiligen Geist",
      "propuesta": "Nenne 3 Gründe, sowohl mit einem Vater als auch mit seinem erwachsenen Sohn zu schlafen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nenne 3 Dinge, die echter sind als die Liebe in einer Dating-Realityshow",
      "propuesta": "Nenne 3 Dinge, die echter sind als die Titten bei Temptation Island"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Nenne 3 Voraussetzungen, um Pornodarsteller zu werden",
      "propuesta": "Nenne 3 Voraussetzungen, um Pornodarsteller oder Pornodarstellerin zu werden"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Nenne die 3 Vorteile einer Fernbeziehung",
      "propuesta": "Nenne die 3 größten Vorteile einer Fernbeziehung"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Nenne 3 Vorteile einer Golden Shower",
      "propuesta": "Nenne 3 Vorteile von Natursekt beim Sex"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Nenne 3 Dinge, die du gleichzeitig mit Sex machen kannst",
      "propuesta": "Nenne 3 Dinge, die du gleichzeitig beim Sex machen kannst"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Nenne 3 Dinge, die du tust, wenn du merkst, dass du betrogen wurdest",
      "propuesta": "Nenne 3 Dinge, die du tust, wenn du merkst, dass dein Partner dir fremdgegangen ist"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Nenne 3 Gründe, warum du freiwillig Covid-19 bekommen würdest",
      "propuesta": "Nenne 3 Gründe, warum du dich mit Covid-19 anstecken könntest"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nenne 3 deutschsprachige Realityshows, die du als 'kein Trash-TV' verteidigen würdest",
      "propuesta": "Nenne 3 Sendungen auf RTL, die kein Schrottfernsehen sind"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Wer würde am ehesten etwas verpeilt wirken?",
      "propuesta": "Wer hat wohl am ehesten nicht alle Tassen im Schrank?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Wer würde am ehesten dein erster Anruf sein, wenn du eine Leiche verschwinden lassen müsstest?",
      "propuesta": "Wen würdest du am ehesten anrufen, wenn du eine Leiche verschwinden lassen müsstest?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Wer würde am ehesten auf Social Media angeben?",
      "propuesta": "Wer gibt in den sozialen Medien am meisten an?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Wer würde am ehesten richtig gut küssen?",
      "propuesta": "Wer küsst wohl am besten?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Wer würde am ehesten richtig schlecht Auto fahren?",
      "propuesta": "Wer fährt wohl am schlechtesten Auto?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Wer würde am ehesten seinen Partner vermissen?",
      "propuesta": "Wer vermisst wohl am ehesten den eigenen Partner oder die eigene Partnerin?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Wer würde am ehesten als Kind der oder die Hässlichste gewesen sein?",
      "propuesta": "Wer war wohl als Kind am hässlichsten?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Wer würde am ehesten in den 80ern glücklicher gewesen sein?",
      "propuesta": "Wer wäre in den 80ern wohl glücklicher gewesen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Wer würde am ehesten die Hungerspiele gewinnen?",
      "propuesta": "Wer würde am ehesten die Hungerspiele aus Die Tribute von Panem gewinnen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Wer würde am ehesten richtig viel Lärm im Bett machen?",
      "propuesta": "Wer macht wohl am meisten Lärm im Bett?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Wer würde am ehesten beim Oralsex überzeugen?",
      "propuesta": "Wer ist wohl am besten beim Oralsex?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Wer würde am ehesten in seinem Leben die meisten Muschis geleckt haben?",
      "propuesta": "Wer hat in seinem Leben wohl die meisten Muschis geleckt?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Wer würde am ehesten in seinem Leben die meisten Schwänze gelutscht haben?",
      "propuesta": "Wer hat in seinem Leben wohl die meisten Schwänze gelutscht?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Wer würde am ehesten diese Woche den meisten Sex gehabt haben?",
      "propuesta": "Wer hatte wohl diese Woche am meisten Sex?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Wer würde am ehesten den größten haben?",
      "propuesta": "Wer hat wohl den größten Schwanz?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Wer würde am ehesten Stripper werden?",
      "propuesta": "Wer würde am ehesten Stripper oder Stripperin werden?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Wer würde sich am ehesten auf einer Partynacht mit einem völlig Fremden anfreunden?",
      "propuesta": "Wer würde sich am ehesten in einer Partynacht mit einer völlig fremden Person anfreunden?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Wer würde am ehesten Kondome haben, die ablaufen?",
      "propuesta": "Bei wem laufen die Kondome wohl ab, bevor sie benutzt werden?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Wer würde am ehesten extrem oft masturbieren?",
      "propuesta": "Wer masturbiert wohl am häufigsten?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Wer würde am ehesten adoptiert worden sein?",
      "propuesta": "Wer ist wohl adoptiert?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Wer würde am ehesten heimlich ein totaler Sexfreak sein?",
      "propuesta": "Wer hat wohl heimlich eine Zwangsmacke?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Wer würde am ehesten helfen, während du die Kloschüssel umarmst?",
      "propuesta": "Wer würde dir am ehesten helfen, während du die Kloschüssel umarmst?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Wer würde am ehesten die meisten Schamhaare haben?",
      "propuesta": "Wer hat wohl die meisten Schamhaare?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Wer würde am ehesten den besten Arsch haben?",
      "propuesta": "Wer hat wohl den besten Arsch?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Wer würde am ehesten Probleme mit der sexuellen Leistung haben?",
      "propuesta": "Wer hat wohl am ehesten mit einer sexuellen Funktionsstörung zu kämpfen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Wer würde am ehesten die meisten Pornos schauen?",
      "propuesta": "Wer schaut wohl die meisten Pornos?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ein Jahr lang Grießbrei essen oder dir 3 Monate lang jeden Tag den kleinen Zeh an einem Möbelstück stoßen?",
      "propuesta": "Ein Jahr lang jeden Tag Grießbrei essen oder dir 3 Monate lang jeden Tag den kleinen Zeh an einem Möbelstück stoßen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Einen extrem gut bezahlten Job nur durch Beziehungen bekommen und dafür von allen gehasst werden, oder dich für fast kein Geld beim Retten von Kindern kaputtarbeiten und keinerlei Anerkennung bekommen?",
      "propuesta": "Einen extrem gut bezahlten Job nur durch Beziehungen bekommen und dafür von allen gehasst werden, oder dich für fast kein Geld beim Retten von Kindern in Afrika kaputtarbeiten und keinerlei Anerkennung bekommen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Würden Sie lieber acht Stunden in zehn Minuten schlafen, aber mit dem Ruf „Ich bin ein Toaster!“ aufwachen? Die nächsten dreißig Minuten ununterbrochen verbringen oder nie schlafen müssen, aber jeden Tag zwei Stunden lang still wie eine Schaufensterpuppe liegen müssen?",
      "propuesta": "In zehn Minuten acht Stunden Schlaf bekommen, dafür aber nach dem Aufwachen eine halbe Stunde lang ununterbrochen „Ich bin ein Toaster!“ schreien, oder nie mehr schlafen müssen, dafür aber täglich zwei Stunden regungslos wie eine Schaufensterpuppe daliegen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Sich unsichtbar machen können, wann immer man will, die Kleidung aber trotzdem sichtbar ist, oder durch Wände gehen können, dabei aber einen Alarm auslösen?",
      "propuesta": "Dich jederzeit unsichtbar machen können, wobei deine Kleidung sichtbar bleibt, oder durch Wände gehen können, wobei jedes Mal ein Alarm ausgelöst wird?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Einmal am Tag fünf Minuten in der Zeit zurückgehen können, aber die nächsten 24 Stunden von einem Huhn verfolgt werden, oder die Zeit fünf Minuten am Tag anhalten können, dabei aber völlig haarlos dastehen?",
      "propuesta": "Einmal am Tag die Zeit um fünf Minuten zurückdrehen können, dafür aber 24 Stunden von einem Huhn verfolgt werden, oder die Zeit täglich fünf Minuten anhalten können, dabei aber am ganzen Körper sämtliche Haare verlieren?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Fliegen können, aber nur mit der Geschwindigkeit einer Person, die geht, oder teleportieren können, aber immer als Huhn verkleidet erscheinen?",
      "propuesta": "Fliegen können, aber nur so schnell wie jemand zu Fuß, oder dich teleportieren können, aber immer als Huhn verkleidet auftauchen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Dass jedes Mal, wenn Sie einen Raum betreten, Zirkusmusik spielt oder dass jedes Mal, wenn Sie den Raum verlassen, alle Anwesenden erleichtert applaudieren?",
      "propuesta": "Dass jedes Mal Zirkusmusik ertönt, wenn du einen Raum betrittst, oder dass jedes Mal alle erleichtert applaudieren, wenn du ihn verlässt?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Dass Ihnen jedes Mal, wenn Sie niesen, die Hose herunterfällt oder dass Sie jedes Mal, wenn Sie gähnen, wie eine Ziege schreien?",
      "propuesta": "Dass dir jedes Mal die Hose herunterrutscht, wenn du niest, oder dass du jedes Mal wie eine Ziege meckerst, wenn du gähnst?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Eine Ausstellung über dein komplettes Liebesleben im Louvre bekommen oder einen Monat lang in einem Müllwagen schlafen?",
      "propuesta": "Eine Ausstellung über dein ganzes Liebesleben in der Neuen Nationalgalerie in Berlin bekommen oder einen Monat lang in einem Müllwagen schlafen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Jeden Tag nach der Arbeit von deinem Partner hingesetzt werden, um dir eine lange Beschwerdeliste anzuhören, oder jedes Mal so schlechten Oralsex bekommen, dass es wehtut?",
      "propuesta": "Jeden Tag nach der Arbeit die Vorwürfe deines Partners anhören müssen oder jedes Mal so schlechten Oralsex bekommen, dass es wehtut?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Möchten Sie lieber, dass Ihr eigener Schatten Sie dreimal am Tag umbringt, oder dass Sie selbst eine Hodentorsion erleiden?",
      "propuesta": "Dass dein eigener Schatten dreimal täglich versucht, dich umzubringen, oder eine Hodentorsion erleiden?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Aus Versehen öffentlich gecancelt werden oder nie wieder Oralsex bekommen?",
      "propuesta": "Irrtümlich öffentlich an den Pranger gestellt und boykottiert werden oder nie wieder Oralsex bekommen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Tatsächlich Pech bringen, ohne dass es jemand weiß, oder von allen für einen Pechvogel gehalten werden, obwohl du keiner bist?",
      "propuesta": "Anderen Pech bringen, ohne dass es jemand weiß, oder dass alle glauben, du bringst ihnen Pech, obwohl das nicht stimmt?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Den Arsch tätowieren oder ein Zungenpiercing stechen lassen? Warum?",
      "propuesta": "Dir den Arsch tätowieren oder ein Zungenpiercing stechen lassen? Warum?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Zwei Münder oder zwei Anusse haben?",
      "propuesta": "Zwei Münder oder zwei After haben?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Müssen Sie ausschließlich mit erfundenen Sprichwörtern kommunizieren oder alle Ihre Gespräche mit einer absurden Moral enden?",
      "propuesta": "Dich ausschließlich mit erfundenen Sprichwörtern verständigen müssen oder jedes Gespräch mit einer absurden Moral beenden müssen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Jeden Tag 10 Spannbettlaken falten oder zum Frühstück 10 trockene Zwieback essen, ohne etwas trinken zu dürfen?",
      "propuesta": "Jeden Tag 10 Spannbettlaken falten oder zum Frühstück 10 Scheiben trockenen Zwieback essen, ohne etwas trinken zu dürfen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Müssen Sie mit einem immer warmen Kissen schlafen oder mit einem Duschkopf duschen, der Sie beim Einseifen beleidigt?",
      "propuesta": "Immer auf einem warmen Kissen schlafen oder unter einem Duschkopf duschen müssen, der dich beim Einseifen beleidigt?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Müssen Sie zu jedem Vorstellungsgespräch ein Dinosaurierkostüm tragen oder als Clown auf jeder Hochzeit erscheinen?",
      "propuesta": "Zu jedem Vorstellungsgespräch ein Dinosaurierkostüm tragen oder auf jeder Hochzeit als Clown erscheinen müssen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ständig von einem riesigen Käfer wie vom Mond umkreist werden oder jedes Mal vor dem Rausgehen deine Hausschlüssel aus dem Anus eines Pferdes holen müssen?",
      "propuesta": "Ständig von einer Hummel umkreist werden wie die Erde vom Mond oder jedes Mal vor dem Rausgehen deine Hausschlüssel aus dem Anus eines Pferdes holen müssen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Ein hässliches Gesicht und einen unglaublichen Körper oder ein wunderschönes Gesicht und einen komplett fertigen Körper haben?",
      "propuesta": "Ein arschhässliches Gesicht und einen tollen Körper oder ein wunderschönes Gesicht und einen total unattraktiven Körper haben?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Wen stalkst du normalerweise online?",
      "propuesta": "Wessen Profil schaust du dir heimlich am häufigsten an?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Ihr lauft alle einen Marathon: Wer kommt zuerst ins Ziel, wem fallen fast die Lungen raus und wer schummelt?",
      "propuesta": "Ihr lauft alle einen Marathon: Wer kommt zuerst ins Ziel, wer keucht sich fast die Lunge aus dem Leib und wer schummelt?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Wie oft hast du an einem Tag masturbiert?",
      "propuesta": "Wie oft hast du höchstens an einem einzigen Tag masturbiert?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Was ist dein Rekord beim Masturbieren an einem Tag?",
      "propuesta": "Was ist dein Tagesrekord beim Masturbieren?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Was wäre deine erste Frage, wenn du nach 100 Jahren eingefroren wieder aufwachst?",
      "propuesta": "Was wäre deine erste Frage, wenn du nach 100 Jahren im Tiefschlaf wieder auftauen und aufwachen würdest?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Erzähl von deinem letzten Mal Sex.",
      "propuesta": "Erzähl, wie es beim letzten Mal Sex war."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Von welchem Spieler würdest du dir ein XXX-Video anschauen?",
      "propuesta": "Von welchem Spieler würdest du dir ein Pornovideo anschauen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Würdest du deinem Partner verzeihen, wenn er dich mit deinem besten Freund oder deiner besten Freundin betrügt?",
      "propuesta": "Würdest du deinem Partner oder deiner Partnerin verzeihen, wenn du mit deinem besten Freund oder deiner besten Freundin betrogen würdest?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Was würdest du tun, wenn du im Nachttisch deiner Mutter einen Vibrator findest?",
      "propuesta": "Was würdest du tun, wenn du auf dem Nachttisch deiner Mutter einen Vibrator findest?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Was würdest du tun, wenn der Partner deines Geschwisters mit dir flirtet?",
      "propuesta": "Was würdest du tun, wenn dich der Partner oder die Partnerin deiner Schwester oder deines Bruders anmachen würde?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Was würdest du tun, wenn dein Partner verlangt, dass du seinen Namen tätowierst?",
      "propuesta": "Was würdest du tun, wenn dein Partner dich bittet, dir seinen Namen tätowieren zu lassen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Wer von den Spielern hat deiner Meinung nach den größten, den kleinsten und den hässlichsten?",
      "propuesta": "Wer von den Spielern hat deiner Meinung nach den größten, den kleinsten und den hässlichsten Schwanz?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Zeig auf den Spieler mit dem besten Körper",
      "propuesta": "Zeig auf den Spieler, der deiner Meinung nach den besten Körper hat"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Wenn du deinem Kind irgendeinen Namen der Welt geben müsstest, welchen?",
      "propuesta": "Wenn du deinem Kind den Namen eines Ortes auf der Welt geben müsstest, welcher wäre es?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Würdest du für 300 Euro/Franken eine Kakerlake essen? Für wie wenig würdest du es machen?",
      "propuesta": "Würdest du für 300 Euro/Franken eine Kakerlake essen? Für wie viel Geld würdest du es machen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Ihr geht alle auf eine Party: Wer schläft zuerst ein, wer bekommt eine Alkoholvergiftung und wer schläft mit dem Gastgeber?",
      "propuesta": "Ihr geht alle auf eine Party: Wer schläft zuerst ein, wer landet im Alkoholkoma und wer schläft mit dem Gastgeber oder der Gastgeberin?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 30,
      "original": "Jeder andere Spieler gibt dir einen Klaps auf eine Körperstelle seiner Wahl oder macht pro Spieler eine Kniebeuge",
      "propuesta": "Jeder andere Spieler gibt dir einen Klaps auf eine Körperstelle seiner Wahl, oder du machst für jeden von ihnen eine Kniebeuge."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 37,
      "original": "Kommentiere 'Verdammt, HOT' unter dem ersten Foto, das dir beim Öffnen von Instagram angezeigt wird",
      "propuesta": "Kommentiere 'Uff, wie heiß!' unter dem ersten Foto, das dir beim Öffnen von Instagram angezeigt wird"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 44,
      "original": "Erzähl den offensivsten Witz, den du kennst",
      "propuesta": "Erzähl den beleidigendsten Witz, den du kennst"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 50,
      "original": "Gib deinen Freunden einen Meisterkurs darin, wie man die Klitoris findet",
      "propuesta": "Gib deinen Freunden einen Crashkurs darin, wie man die Klitoris findet"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 65,
      "original": "Erklär dem ersten WhatsApp-Chat in deiner Liste deine Liebe – keine Familie und keine Gruppe –",
      "propuesta": "Schick der ersten Person in deiner WhatsApp-Chatliste eine Liebeserklärung (keine Familienmitglieder und keine Gruppen)"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 80,
      "original": "Fordere einen Spieler deiner Wahl zu einem Battle mit schlechten Witzen heraus. Wer zuerst lacht, verliert",
      "propuesta": "Fordere einen Spieler deiner Wahl zu einem Duell mit schlechten Witzen heraus. Wer zuerst lacht, verliert"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 85,
      "original": "Nenne für jeden Buchstaben des Alphabets ein Land. Wie viele fallen dir ein?",
      "propuesta": "Nenne für jeden Buchstaben des Alphabets ein Land, das mit diesem Buchstaben beginnt. Wie viele schaffst du?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 89,
      "original": "Für 2 Runden machen du und der Spieler dir gegenüber jeweils die Aufgaben des anderen",
      "propuesta": "Du und der Spieler dir gegenüber müsst 2 Runden lang jeweils eure eigenen Aufgaben und die Aufgaben des anderen erledigen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 97,
      "original": "Sprich eine Runde lang mit deiner sexiesten Stimme",
      "propuesta": "Sprich eine Runde lang mit deiner verführerischsten Stimme"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 99,
      "original": "Flüstere eine Runde lang jedes Mal sexy den Namen der Person links von dir, wenn sie spricht",
      "propuesta": "Flüstere eine Runde lang jedes Mal verführerisch den Namen der Person links von dir, wenn sie spricht"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 106,
      "original": "Die Gruppe entscheidet, wem du per DM 'Treffen wir uns?' schicken musst",
      "propuesta": "Die Gruppe entscheidet, wem du als Direktnachricht 'Treffen wir uns?' schicken musst"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 113,
      "original": "Wähle zwei Personen für einen Dreierkuss",
      "propuesta": "Wähle zwei Personen für einen gemeinsamen Kuss zu dritt mit dir"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 122,
      "original": "Schick einer privaten Instagram-Seite, die die anderen auswählen, eine Follow-Anfrage. Wenn sie dich vor Spielende annimmt, wähle jemanden für eine Imitation aus",
      "propuesta": "Schick dem privaten Instagram-Profil, das die anderen auswählen, eine Anfrage zum Folgen. Wird sie vor Spielende angenommen, wähle jemanden für eine Imitation aus"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk!",
      "propuesta": "Twerke!"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 154,
      "original": "Mach ein Foto, auf dem dein Doppelkinn richtig gut zu sehen ist, und schick es deinem Crush",
      "propuesta": "Mach ein Foto, auf dem dein Doppelkinn richtig gut zu sehen ist, und schick es deinem Schwarm"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 164,
      "original": "Mach den Klang eines Songs nach, indem du dir auf den eigenen Arsch klatschst, bis ihn jemand errät",
      "propuesta": "Klatsch dir im Rhythmus eines Liedes auf den Arsch, bis jemand das Lied errät"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 201,
      "original": "Tanz eng mit der Person rechts von dir",
      "propuesta": "Tanz eng und aufreizend mit der Person rechts von dir"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 202,
      "original": "Wünsch dir etwas Realistisches. Bis zum Spielende müssen die anderen versuchen, deinen Wunsch zu erfüllen",
      "propuesta": "Wünsch dir etwas Realistisches. Die anderen müssen dafür sorgen, dass dein Wunsch bis zum Spielende in Erfüllung geht"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 210,
      "original": "Erfinde einen Smoothie und präsentiere ihn der Gruppe wie ein Kellner",
      "propuesta": "Erfinde einen Milchshake und präsentiere ihn der Gruppe wie ein Kellner"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 215,
      "original": "Zieh dein Oberteil für einen Zug aus",
      "propuesta": "Zieh dein Oberteil aus und lass es aus, bis du wieder dran bist"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 222,
      "original": "Wähle eine zufällige Instagram-Story und poste deine eigene Story, die sie so genau wie möglich nachmacht. Merkt die Person es?",
      "propuesta": "Wähle eine zufällige Instagram-Story und poste eine eigene, in der du sie möglichst genau nachmachst. Wird es auffallen?"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 224,
      "original": "Wenn dir kalt ist, zieh ein Kleidungsstück aus. Wenn dir warm ist, zwei",
      "propuesta": "Wenn es kalt ist, zieh ein Kleidungsstück aus. Wenn es warm ist, zieh zwei aus"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 242,
      "original": "Wirf dich auf den Boden, spiel einen Fisch an Land und brüll 'MAGIKAAAARP!'",
      "propuesta": "Wirf dich auf den Boden, spiel einen Fisch an Land und brüll 'KARPADOOOOR!'"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "retos",
      "indice": 245,
      "original": "Du und ---- macht 30 Sekunden lang Sit-ups. Der Gewinner gibt dem Verlierer eine Aufgabe",
      "propuesta": "Du und ---- macht 30 Sekunden lang Bauchmuskelübungen. Der Gewinner gibt dem Verlierer eine Aufgabe"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, du hast eine Minute, um dir die Kleidung des anderen Teams genau anzusehen. Dann gehst du weg, während sie 6 Fragen zu ihren Outfits vorbereiten. Beantwortest du 3 richtig, gewinnt dein Team.",
      "propuesta": "----, du hast eine Minute, um dir die Kleidung des anderen Teams genau anzusehen. Dann verlässt du die Gruppe, während die Gegner 6 Fragen zu ihrer Kleidung vorbereiten. Beantwortest du 3 richtig, gewinnt dein Team."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Jedes Team wählt die Person mit den besten Oberschenkeln. Beide versuchen in 20 Sekunden möglichst viele Kniebeugen zu machen.",
      "propuesta": "Jedes Team wählt die Person mit den besten Oberschenkeln. Beide machen 20 Sekunden lang Kniebeugen. Wer mehr Kniebeugen schafft, gewinnt."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Das Team mit der größten Farbvielfalt in seinen Outfits gewinnt.",
      "propuesta": "Das Team mit den meisten unterschiedlichen Farben in seiner Kleidung gewinnt."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Die erste Person, die das Haustier im Haus streichelt, lässt ihr Team gewinnen. Gibt es keins, streichelt die Person, die das hier liest.",
      "propuesta": "Wer zuerst das Haustier im Haus streichelt, lässt sein Team gewinnen. Gibt es keins, dürft ihr stattdessen die Person streicheln, die gerade vorliest."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Die erste Person, die einen Videoanruf mit jemandem startet, der nicht hier ist, lässt ihr Team gewinnen.",
      "propuesta": "Die erste Person, die erfolgreich einen Videoanruf mit jemandem führt, der nicht hier ist, lässt ihr Team gewinnen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Das Team mit der Person im teuersten Outfit gewinnt.",
      "propuesta": "Das Team mit der Person, die die teuerste Kleidung trägt, gewinnt."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Heb die Hand, wenn du Wombo Combo schon vor heute Abend gespielt hast. Das Team mit mehr Händen gewinnt.",
      "propuesta": "Heb die Hand, wenn du Wombo Combo schon vor heute Abend gespielt hast. Das Team mit den meisten gehobenen Händen gewinnt."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Abwechselnd nennen die Teams Ausreden, um eine Verabredung abzusagen. Das Team, das etwas wiederholt oder keine Idee mehr hat, verliert die Runde.",
      "propuesta": "Abwechselnd nennen die Teams Ausreden, um eine gemeinsame Unternehmung abzusagen. Das Team, das etwas wiederholt oder keine Idee mehr hat, verliert die Runde."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Ich habe noch nie von jemandem gehört, dass meiner klein ist",
      "propuesta": "Mir hat noch nie jemand gesagt, dass mein Schwanz zu klein ist"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Ich habe noch nie von jemandem gehört, dass ich schnarche",
      "propuesta": "Mir hat noch nie jemand gesagt, dass ich schnarche"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Ich habe noch nie von jemandem gehört, dass ich langsamer machen soll, weil ich zu schnell war",
      "propuesta": "Mich hat noch nie jemand gebeten, langsamer zu machen, weil ich zu schnell war"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Ich habe den Kühlschrank noch nie mehrmals geöffnet und darauf gewartet, dass neue Lebensmittel auftauchen.",
      "propuesta": "Ich habe noch nie mehrmals hintereinander den Kühlschrank geöffnet und gehofft, dass plötzlich etwas Neues zu essen drin ist."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Ich habe noch nie am frühen Morgen etwas zum Frühstück gegessen, als andere Leute bereits in den Tag starteten.",
      "propuesta": "Ich bin nach einer Partynacht noch nie beim Bäcker gelandet, um zu frühstücken, während andere schon in ihren Tag starteten."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ich habe noch nie eine Nacht auf einer Polizeiwache verbracht",
      "propuesta": "Ich bin noch nie auf einer Polizeiwache gelandet"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Ich habe nie „wörtlich“ zu etwas hinzugefügt, das nicht wörtlich wahr war.",
      "propuesta": "Ich habe noch nie »buchstäblich« gesagt, obwohl etwas überhaupt nicht wörtlich gemeint war."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ich habe nie die Schriftgröße oder die Ränder vergrößert, um ein Werk länger erscheinen zu lassen.",
      "propuesta": "Ich habe noch nie die Schriftgröße oder die Seitenränder vergrößert, damit eine Hausarbeit länger aussieht."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Ich habe noch nie nach dem Ende einer Serie gesucht, bevor ich sie beendet habe.",
      "propuesta": "Ich habe noch nie nach dem Ende einer Serie gesucht, bevor ich sie zu Ende geschaut hatte."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Ich habe nie die Musik geändert, die jemand anderes gespielt hatte, weil ich meine Musik objektiv für besser hielt.",
      "propuesta": "Ich habe noch nie die Musik ausgewechselt, die jemand anderes aufgelegt hatte, weil ich meine für objektiv besser hielt."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ich habe meine Meinung nie im Geringsten geändert, als ich feststellte, dass niemand in der Gruppe mir zustimmte.",
      "propuesta": "Ich habe noch nie meine Meinung ein bisschen geändert, als ich merkte, dass mir niemand in der Gruppe zustimmte."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Ich habe nach der Fünf-Sekunden-Regel noch nie etwas gegessen, das auf den Boden gefallen war.",
      "propuesta": "Ich habe noch nie etwas vom Boden gegessen und mich dabei auf die Fünf-Sekunden-Regel berufen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Ich habe Sportkleidung nie eher mit der Absicht gekauft, sie auf der Straße zu tragen, als mit dem Ziel, Sport zu treiben.",
      "propuesta": "Ich habe noch nie Sportklamotten eher für den Alltag als zum Sport gekauft."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ich bin noch nie einem anderen Auto gefolgt, weil ich keine Ahnung hatte, wie ich dorthin gelangen sollte, und in Panik geriet, als ich es verloren hatte.",
      "propuesta": "Ich bin noch nie einem anderen Auto hinterhergefahren, weil ich den Weg nicht kannte, und in Panik geraten, als ich es aus den Augen verlor."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Ich habe noch nie eine Anekdote „ohne Nennung von Namen“ erzählt und dabei genügend Informationen gegeben, um genau zu wissen, von wem ich sprach.",
      "propuesta": "Ich habe noch nie eine Geschichte »ohne Namen zu nennen« erzählt und dabei so viele Details verraten, dass alle genau wussten, von wem ich sprach."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ich habe noch nie eine Geschichte erzählt und mittendrin wurde mir klar, dass ich sie dieser Person bereits erzählt hatte.",
      "propuesta": "Ich habe noch nie mitten beim Erzählen einer Geschichte gemerkt, dass ich sie dieser Person schon einmal erzählt hatte."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Ich habe noch nie gedacht, dass ich mir eine STI eingefangen habe",
      "propuesta": "Ich habe noch nie geglaubt, mir eine Geschlechtskrankheit eingefangen zu haben"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ich habe noch nie einen Rimjob gegeben",
      "propuesta": "Ich habe noch nie jemandem den Arsch geleckt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ich habe noch nie eine Marke von Kakaopulver gegenüber einer anderen mit einer Intensität verteidigt, die kaum zu rechtfertigen ist.",
      "propuesta": "Ich habe noch nie mit völlig übertriebener Leidenschaft darüber gestritten, ob Kaba oder Nesquik besser ist."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Ich habe nie eine bestimmte Art der Zubereitung eines traditionellen Gerichts verteidigt, als ob es eine Staatssache wäre.",
      "propuesta": "Ich habe noch nie darüber gestritten, ob Kartoffelsalat mit Mayo oder Essig und Öl gemacht werden muss, als hinge das Schicksal der Republik davon ab."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Ich habe noch nie einen Behälter so lange im Kühlschrank gelassen, dass es Angst machte, ihn zu öffnen.",
      "propuesta": "Ich habe noch nie eine Dose mit Essensresten so lange im Kühlschrank gelassen, dass ich Angst hatte, sie zu öffnen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Ich habe monatelang nie einen Fehler oder Defekt unbehoben gelassen, weil „es immer noch funktioniert“.",
      "propuesta": "Ich habe noch nie etwas Kaputtes monatelang nicht repariert, weil es ja »noch funktioniert«."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Ich habe nie gesagt, dass ich Weihnachten nicht mag, und dann habe ich die Feiertage ziemlich ernst genommen.",
      "propuesta": "Ich habe noch nie behauptet, Weihnachten nicht zu mögen, und dann doch die Feiertage ziemlich ernst genommen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Ich habe noch nie kurz vor einer bedauerlichen finanziellen Entscheidung gesagt: „Ich verdiene es.“",
      "propuesta": "Ich habe noch nie kurz vor einem finanziellen Fehlgriff gesagt: »Ich gönne mir das jetzt!«"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ich habe nie gesagt: „Es geht nicht darum, zu kritisieren“, obwohl mir klar war, dass ich kritisieren würde.",
      "propuesta": "Ich habe noch nie gesagt: »Ich will ja nicht meckern«, obwohl ich genau wusste, dass ich gleich meckern würde."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Ich habe nie „Deshalb zahle ich Steuern“ für etwas gesagt, das wahrscheinlich nichts mit meinen Steuern zu tun hatte.",
      "propuesta": "Ich habe noch nie wegen etwas gesagt »Dafür zahle ich Steuern«, das wahrscheinlich gar nichts mit meinen Steuern zu tun hatte."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Ich habe nie „Eins und wir sind weg“ gesagt, wohlwissend, dass es eine Lüge war.",
      "propuesta": "Ich habe noch nie »Nur noch einen, dann gehen wir« gesagt, obwohl ich genau wusste, dass das gelogen war."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Ich habe nie unmittelbar vor dem Urteil gesagt: „Ich urteile nicht.“",
      "propuesta": "Ich habe noch nie »Ich will ja niemanden verurteilen« gesagt und direkt danach über jemanden geurteilt."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ich habe noch nie gerne Schläge beim Sex bekommen",
      "propuesta": "Ich habe noch nie eine Ohrfeige beim Sex genossen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ich habe noch nie jemanden unter der Dusche beobachtet",
      "propuesta": "Ich habe noch nie jemanden heimlich unter der Dusche beobachtet"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ich habe noch nie in der Friendzone gesteckt",
      "propuesta": "Ich habe noch nie jemanden geliebt, der in mir nur einen Freund oder eine Freundin gesehen hat"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ich habe eine Anekdote nie übertrieben, bis sie technisch gesehen eine Fiktion war.",
      "propuesta": "Ich habe noch nie eine Geschichte so stark ausgeschmückt, dass sie praktisch schon erfunden war."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ich habe noch nie den Unterricht verpasst und war dann empört, weil sie etwas Wichtiges erklärt haben.",
      "propuesta": "Ich habe noch nie den Unterricht geschwänzt und mich danach darüber aufgeregt, dass ausgerechnet da etwas Wichtiges erklärt wurde."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ich habe nie so getan, als würde ich ein Lied kennen, um nicht wie ein Großvater auszusehen.",
      "propuesta": "Ich habe noch nie vorgetäuscht, einen Song zu kennen, um nicht alt zu wirken."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Ich habe nie behauptet, das Ende eines Films zu verstehen.",
      "propuesta": "Ich habe noch nie so getan, als hätte ich das Ende eines Films verstanden."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ich habe nie so getan, als würde ich verstehen, was mir ein Mechaniker erklärt hat, um nicht den Eindruck zu erwecken, dass er mich leicht betrügen könnte.",
      "propuesta": "Ich habe noch nie so getan, als würde ich die Erklärung eines Automechanikers verstehen, damit er nicht denkt, dass er mich leicht übers Ohr hauen kann."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ich habe nie so getan, als wäre ich auf mein Telefon konzentriert, um nicht jemandem Hallo zu sagen.",
      "propuesta": "Ich habe noch nie so getan, als wäre ich mit meinem Handy beschäftigt, um niemanden grüßen zu müssen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ich habe nie so getan, als würde ich etwas tun, wenn mein Chef oder Lehrer vorbeikam.",
      "propuesta": "Ich habe noch nie so getan, als wäre ich beschäftigt, wenn mein Chef oder Lehrer vorbeikam."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Ich habe nie technische Probleme vorgetäuscht, um etwas zu rechtfertigen, das ich einfach nicht getan hatte.",
      "propuesta": "Ich habe noch nie technische Probleme als Ausrede vorgeschoben, weil ich etwas einfach nicht gemacht hatte."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Ich habe nie so getan, als würde ich jemanden erkennen, der mich eindeutig kannte, und ich hatte keine verdammte Ahnung, wer das war.",
      "propuesta": "Ich habe noch nie so getan, als würde ich jemanden erkennen, der mich eindeutig kannte, obwohl ich keine verdammte Ahnung hatte, wer das war."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Ich habe noch nie eine Einkaufstüte in einer anderen Einkaufstüte aufbewahrt.",
      "propuesta": "Ich habe noch nie eine Lidl-Tüte in einer anderen Lidl-Tüte aufbewahrt."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Ich habe monatelang nie eine leere Schachtel aufbewahrt, weil „sie bestimmt für irgendetwas nützlich ist.“",
      "propuesta": "Ich habe noch nie eine leere Schachtel monatelang aufbewahrt, weil man sie »bestimmt irgendwann gebrauchen kann«."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ich habe noch nie Sexting gemacht",
      "propuesta": "Ich habe noch nie mit jemandem erotische Nachrichten ausgetauscht"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ich habe noch nie oben ohne in der Öffentlichkeit herumgelaufen",
      "propuesta": "Ich habe mich noch nie oben ohne gezeigt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Ich habe noch nie eine Präsentation gehalten, ohne zuvor die mir zugewiesene Folie gelesen zu haben.",
      "propuesta": "Ich habe noch nie eine Präsentation gehalten, ohne meine Folie vorher überhaupt gelesen zu haben."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ich habe noch nie ein Foto von Essen gemacht und als ich mit dem Fotografieren fertig war, war es schon kalt.",
      "propuesta": "Ich habe noch nie so lange mein Essen fotografiert, bis es schon kalt war."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Ich habe nach dem Training noch nie ein Foto gemacht, weil es mir zehn Minuten lang so vorkam, als wäre ich stark.",
      "propuesta": "Ich habe noch nie nach dem Training ein Foto gemacht, weil ich für zehn Minuten so richtig muskulös aussah."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Ich habe noch nie versucht, vor der Polizei wegzulaufen",
      "propuesta": "Ich bin noch nie vor der Polizei geflohen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ich bin noch nie zu einer Prüfung gegangen, bei der ich mich mehr auf den Glauben als auf das Wissen verlassen habe.",
      "propuesta": "Ich bin noch nie zu einer Prüfung gegangen und habe dabei mehr auf ein Wunder als auf mein Wissen vertraut."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ich habe noch nie beim Bezahlen so getan, als müsste ich aufs Klo, damit jemand anderes zahlt",
      "propuesta": "Ich bin noch nie genau dann aufs Klo gegangen, als die Rechnung kam, damit jemand anderes zahlt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Ich habe nie versucht, etwas zu Hause zu reparieren, ich habe es noch schlimmer gemacht und dann so getan, als ob es schon so wäre.",
      "propuesta": "Ich habe noch nie versucht, zu Hause etwas zu reparieren, es dabei schlimmer gemacht und danach so getan, als wäre es schon vorher so gewesen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Ich habe nie stillschweigend jeden im öffentlichen Nahverkehr beurteilt.",
      "propuesta": "Ich habe noch nie in Bus oder Bahn gesessen und in Gedanken über alle anderen Fahrgäste geurteilt."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ich habe noch nie heimlich das Handy einer anderen Person gelesen",
      "propuesta": "Ich habe noch nie heimlich Nachrichten auf dem Handy einer anderen Person gelesen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ich habe noch nie einen Barkeeper klargemacht",
      "propuesta": "Ich habe noch nie eine Kellnerin oder einen Kellner klargemacht"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Ich habe noch nie eine Lehrerin aus Versehen 'Mama' genannt",
      "propuesta": "Ich habe noch nie eine Lehrerin 'Mama' genannt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Ich habe noch nie betrunken gearbeitet",
      "propuesta": "Ich bin noch nie betrunken zur Arbeit gekommen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ich habe noch nie ein in Alufolie eingewickeltes Sandwich mitgebracht, das meine Mutter in einem ungerechtfertigten Alter zubereitet hatte.",
      "propuesta": "Ich habe noch nie ein von meiner Mutter in Alufolie eingewickeltes Pausenbrot mitgenommen, obwohl ich längst zu alt dafür war."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ich habe noch nie Shapewear getragen",
      "propuesta": "Ich habe noch nie figurformende Unterwäsche getragen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Ich habe noch nie beim Sex jemandem gesagt, er soll leise sein",
      "propuesta": "Ich habe noch nie beim Sex jemandem gesagt, er soll die Klappe halten"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ich habe noch nie jemanden mit meinen Füßen masturbiert",
      "propuesta": "Ich habe noch nie jemanden mit meinen Füßen sexuell befriedigt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ich habe noch nie jemanden während des Autofahrens masturbiert",
      "propuesta": "Ich habe noch nie jemanden mit der Hand befriedigt, während ich Auto gefahren bin"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ich habe noch nie jemanden bis zum Orgasmus masturbiert",
      "propuesta": "Ich habe noch nie jemanden mit der Hand zum Orgasmus gebracht"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ich habe nie auf die Uhrzeit geschaut und eine Sekunde später musste ich noch einmal darauf schauen.",
      "propuesta": "Ich habe noch nie auf die Uhr geschaut und eine Sekunde später noch einmal draufschauen müssen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ich habe noch nie etwas bezahlt und gesagt: „Schickt mir das später per PayPal“, obwohl ich wusste, dass ich wochenlang jemandem hinterherlaufen müsste.",
      "propuesta": "Ich habe noch nie für alle bezahlt und gesagt »Schickt mir das später per PayPal«, obwohl ich wusste, dass ich wochenlang meinem Geld hinterherlaufen müsste."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Ich habe noch nie einen Salat bestellt und dann anderen Essen gestohlen.",
      "propuesta": "Ich habe noch nie einen Salat bestellt und dann bei den anderen mitgegessen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Ich habe noch nie beim DJ einen Song gewünscht",
      "propuesta": "Ich habe mir noch nie beim DJ einen Song gewünscht"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ich habe noch nie an unsexy Dinge gedacht, um meinen Orgasmus hinauszuzögern",
      "propuesta": "Ich habe noch nie beim Sex an vollkommen unerotische Dinge gedacht, um später zu kommen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ich habe Stunden später nie darüber nachgedacht, welche perfekte Antwort ich hätte geben sollen.",
      "propuesta": "Mir ist noch nie erst Stunden später die perfekte Antwort eingefallen, die ich hätte geben sollen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Ich habe nie gedacht, „was für ein Haufen Arschlöcher“, wenn ich mir meine eigene Gruppe von Freunden ansehe.",
      "propuesta": "Ich habe noch nie beim Anblick meiner eigenen Freundesgruppe gedacht: »Was für ein Haufen Arschlöcher.«"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ich habe noch nie wegen Verkehrsverstößen ernsthafte Probleme mit meinem Führerschein bekommen",
      "propuesta": "Ich habe noch nie wegen Verkehrsverstößen Punkte im Führerscheinregister bekommen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Ich habe noch nie eine STI gehabt",
      "propuesta": "Ich hatte noch nie eine sexuell übertragbare Infektion"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ich habe noch nie Fisting ausprobiert",
      "propuesta": "Ich habe noch nie ausprobiert, eine ganze Faust beim Sex einzuführen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ich habe noch nie BDSM ausprobiert oder entsprechendes Spielzeug benutzt",
      "propuesta": "Ich habe noch nie Sadomasochismus praktiziert oder entsprechendes Spielzeug benutzt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ich habe noch nie ausprobiert, wie weit ich etwas schlucken kann",
      "propuesta": "Ich habe noch nie ausprobiert, wie tief ich etwas in den Rachen bekommen kann"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ich habe noch nie Magic Mushrooms probiert",
      "propuesta": "Ich habe noch nie halluzinogene Pilze probiert"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ich habe nie versprochen, ein Geheimnis zu bewahren und es einer „vertrauenswürdigen Person“ erzählt.",
      "propuesta": "Ich habe noch nie versprochen, ein Geheimnis zu bewahren, und es dann doch einer »Vertrauensperson« erzählt."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ich habe noch nie etwas verbrannt und versucht, andere davon zu überzeugen, dass es „geröstet“ wurde.",
      "propuesta": "Ich habe noch nie etwas anbrennen lassen und versucht, den anderen einzureden, es sei nur »geröstet«."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Ich habe noch nie einen Brief von der Verwaltung erhalten und bin davon ausgegangen, dass ich etwas falsch gemacht habe, bevor ich ihn geöffnet habe.",
      "propuesta": "Ich habe noch nie bei einem Brief vom Amt schon vor dem Öffnen gedacht, dass ich irgendwas falsch gemacht habe."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Ich habe noch nie einen Geschirrspüler neu organisiert, nachdem jemand anderes ihn „falsch“ befüllt hatte.",
      "propuesta": "Ich habe noch nie das Geschirr in der Spülmaschine umgeräumt, nachdem jemand anderes sie »falsch« eingeräumt hatte."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ich habe den Namen nie dreifach überprüft, bevor ich eine mobile Überweisung gesendet habe, aus Angst, einen Fremden zu finanzieren.",
      "propuesta": "Ich habe noch nie dreimal den Namen überprüft, bevor ich Geld per App verschickt habe, weil ich Angst hatte, es einer fremden Person zu überweisen."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ich habe noch nie gebetet, ohne gläubig zu sein, kurz bevor ich eine Note gesehen habe.",
      "propuesta": "Ich habe noch nie gebetet, kurz bevor ich meine Note erfahren habe, obwohl ich gar nicht gläubig bin."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Ich habe noch nie über ein Lagerfeuer gesprungen",
      "propuesta": "Ich bin noch nie über ein Lagerfeuer gesprungen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Ich habe noch nie eine Festnahme durch die Polizei erlebt",
      "propuesta": "Ich wurde noch nie von der Polizei festgenommen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ich habe noch nie eine heimliche Affäre mit jemandem gehabt",
      "propuesta": "Ich war noch nie die Geliebte oder der Geliebte einer vergebenen Person"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Ich habe noch nie erlebt, dass mich jemand an ein Bett fesselt",
      "propuesta": "Ich wurde noch nie mit Handschellen an ein Bett gefesselt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Ich bin noch nie auf frischer Tat erwischt worden",
      "propuesta": "Ich wurde noch nie mitten beim Sex erwischt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Ich habe noch nie erlebt, dass meine Eltern mich high beim Heimkommen erwischt haben",
      "propuesta": "Ich wurde noch nie bekifft erwischt, als ich nach Hause kam"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ich habe noch nie etwas auf Social Media gepostet, nur damit mein Crush antwortet",
      "propuesta": "Ich habe noch nie etwas in sozialen Medien gepostet, nur damit mein Schwarm antwortet"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ich habe noch nie eine Geschichte hochgeladen und mehrmals nachgesehen, wer sie gesehen hat.",
      "propuesta": "Ich habe noch nie eine Story veröffentlicht und danach mehrmals nachgesehen, wer sie gesehen hat."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ich habe noch nie eine Alkoholvergiftung gehabt",
      "propuesta": "Ich bin noch nie wegen einer Alkoholvergiftung ins Koma gefallen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ich hatte noch nie einen Nachbarn, den ich anhand seiner Geräusche, aber nicht namentlich kannte.",
      "propuesta": "Ich hatte noch nie Nachbarn, deren Geräusche ich auswendig kannte, deren Namen aber nicht."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Ich hatte noch nie einen Streit im Zusammenleben darüber, wer den Müll rausbringen soll.",
      "propuesta": "Ich habe mich noch nie mit Mitbewohnern darüber gestritten, wer den Müll rausbringen muss."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ich hatte noch nie eine Playlist, deren Namen ich zu zeigen peinlich wäre.",
      "propuesta": "Ich hatte noch nie eine Wiedergabeliste, deren Name mir so peinlich war, dass ich ihn nicht zeigen wollte."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ich habe noch nie gebrauchte Unterwäsche getragen",
      "propuesta": "Ich habe noch nie Unterwäsche aus zweiter Hand getragen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Ich habe noch nie ein Wort verwendet, dessen Bedeutung nicht ganz klar war, um intelligenter zu wirken.",
      "propuesta": "Ich habe noch nie ein Wort benutzt, dessen Bedeutung mir nicht ganz klar war, nur um schlauer zu wirken."
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ich habe noch nie nach Analsex dreckig rausgezogen",
      "propuesta": "Ich habe noch nie nach Analsex einen dreckigen Schwanz rausgezogen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ich würde niemals mit der Person links von mir rummachen",
      "propuesta": "Ich würde niemals mit der Person links von mir wild knutschen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ich habe noch nie Sex gehabt, während andere Leute in der Nähe waren",
      "propuesta": "Ich habe noch nie Sex gehabt, während andere Leute in der Nähe waren. Die Katze zählt auch"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ich habe noch nie nur zum Leute-Klarmachen ein Fitnessstudio-Abo abgeschlossen",
      "propuesta": "Ich habe mich noch nie nur zum Flirten im Fitnessstudio angemeldet"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Ich habe noch nie nackt im Meer oder in einem See gebadet",
      "propuesta": "Ich habe noch nie nackt am Strand gebadet"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Ich habe noch nie einen Fahrradsturz erlebt",
      "propuesta": "Ich bin noch nie vom Fahrrad gefallen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ich habe noch nie eine Glastür übersehen und bin dagegen gelaufen",
      "propuesta": "Ich bin noch nie gegen eine Glastür gelaufen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ich habe noch nie einen Fake-Account in sozialen Medien erstellt",
      "propuesta": "Ich habe noch nie ein falsches Profil in sozialen Medien erstellt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Ich habe noch nie erlebt, dass ich aufwache und keine Ahnung habe, wo ich bin",
      "propuesta": "Ich bin noch nie aufgewacht, ohne zu wissen, wo ich bin"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Ich habe noch nie gleichzeitig Gefühle für mehr als eine Person gehabt",
      "propuesta": "Ich war noch nie gleichzeitig in mehr als eine Person verliebt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ich habe noch nie Hand angelegt und mich danach direkt hingelegt",
      "propuesta": "Ich habe noch nie masturbiert und bin direkt danach eingeschlafen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Ich habe noch nie meinen Wohnort gewechselt",
      "propuesta": "Ich bin noch nie umgezogen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ich habe noch nie darüber nachgedacht, wie viele Likes ich auf Social Media bekomme",
      "propuesta": "Ich habe mir noch nie Gedanken darüber gemacht, wie viele Likes ich bekomme"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ich habe noch nie beim Sex mein Vorhautbändchen gerissen",
      "propuesta": "Ich habe mir noch nie beim Sex das Vorhautbändchen eingerissen"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ich habe noch nie Anziehung zu einem Freund oder einer Freundin verspürt",
      "propuesta": "Ich habe mich noch nie zu einem Freund oder einer Freundin hingezogen gefühlt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ich habe noch nie Anziehung zu einem Freund oder einer Freundin meines Partners verspürt",
      "propuesta": "Ich habe mich noch nie zu einem Freund oder einer Freundin meines Partners hingezogen gefühlt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ich habe noch nie Anziehung zu einem Verwandten verspürt",
      "propuesta": "Ich habe mich noch nie zu einer verwandten Person hingezogen gefühlt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ich habe noch nie Anziehung zu einer Zeichentrickfigur verspürt",
      "propuesta": "Ich habe mich noch nie zu einer Zeichentrickfigur hingezogen gefühlt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Ich habe noch nie sexuelle Anziehung zur Mutter oder zum Vater einer Person hier verspürt",
      "propuesta": "Ich habe mich noch nie sexuell zur Mutter oder zum Vater einer Person hier hingezogen gefühlt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Ich habe noch nie im bisherigen Spiel gerülpst oder gefurzt",
      "propuesta": "Ich habe seit Spielbeginn weder gerülpst noch gefurzt"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "Wasser",
      "propuesta": "Stilles Wasser"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "Riff",
      "propuesta": "Korallenriff"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "Bucht",
      "propuesta": "Meeresbucht"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Akku",
      "propuesta": "Wiederaufladbarer Akku"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "Stiefel",
      "propuesta": "Langschaftstiefel"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "Socke",
      "propuesta": "Kurze Socke"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "Schnecke",
      "propuesta": "Weinbergschnecke"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "Handschuh",
      "propuesta": "Fingerhandschuh"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "Speiseeis",
      "propuesta": "Milcheis"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "Kräutertee",
      "propuesta": "Pfefferminztee"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "Limonade",
      "propuesta": "Zitronenbrause"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "Papagei",
      "propuesta": "Ara"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "Melone",
      "propuesta": "Honigmelone"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bär",
      "propuesta": "Schwarzbär"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palme",
      "propuesta": "Dattelpalme"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Bildschirm",
      "propuesta": "Computermonitor"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "Hose",
      "propuesta": "Anzughose"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Pause",
      "propuesta": "Schulpause"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "Suppe",
      "propuesta": "Brühe"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "Seilbahn",
      "propuesta": "Gondelbahn"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Schuh",
      "propuesta": "Lederschuh"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "Koralle",
      "propuesta": "Meeresschwamm"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "Marathon",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Golf",
      "propuesta": "Fjord"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Schlaginstrumente",
      "propuesta": "Tamburin"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Batterie",
      "propuesta": "Einwegbatterie"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Strumpf",
      "propuesta": "Kniestrumpf"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Kakao",
      "propuesta": "Chai Latte"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "Triathlon",
      "propuesta": "Marathon"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Schubladenschrank",
      "propuesta": "Nachttisch"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Grotte",
      "propuesta": "Tunnel"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Totenwache",
      "propuesta": "Trauerfeier"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Riesengarnele",
      "propuesta": "Flusskrebs"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Dunst",
      "propuesta": "Smog"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Fernseher"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Feuchtgebiet",
      "propuesta": "Moor"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "Tintenfisch",
      "propuesta": "Kalmar"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Erholung",
      "propuesta": "Mittagsschlaf"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Steineiche",
      "propuesta": "Buche"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Schiff",
      "propuesta": "Kriegsschiff"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "Torte",
      "propuesta": "Sahnetorte"
    },
    {
      "ruta": "ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Fahrdienstwagen",
      "propuesta": "Limousine"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "Wasser",
      "propuesta": "Stilles Wasser"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "Riff",
      "propuesta": "Korallenriff"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "Bucht",
      "propuesta": "Meeresbucht"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Akku",
      "propuesta": "Wiederaufladbarer Akku"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "Stiefel",
      "propuesta": "Langschaftstiefel"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "Socke",
      "propuesta": "Kurze Socke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "Schnecke",
      "propuesta": "Weinbergschnecke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "Handschuh",
      "propuesta": "Fingerhandschuh"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "Speiseeis",
      "propuesta": "Milcheis"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "Kräutertee",
      "propuesta": "Pfefferminztee"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "Limonade",
      "propuesta": "Zitronenbrause"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "Papagei",
      "propuesta": "Ara"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "Melone",
      "propuesta": "Honigmelone"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bär",
      "propuesta": "Schwarzbär"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palme",
      "propuesta": "Dattelpalme"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Bildschirm",
      "propuesta": "Computermonitor"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "Hose",
      "propuesta": "Anzughose"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Pause",
      "propuesta": "Schulpause"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "Suppe",
      "propuesta": "Brühe"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "Seilbahn",
      "propuesta": "Gondelbahn"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Schuh",
      "propuesta": "Lederschuh"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "Koralle",
      "propuesta": "Meeresschwamm"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "Marathon",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Golf",
      "propuesta": "Fjord"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Schlaginstrumente",
      "propuesta": "Tamburin"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Batterie",
      "propuesta": "Einwegbatterie"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Strumpf",
      "propuesta": "Kniestrumpf"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Kakao",
      "propuesta": "Chai Latte"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "Triathlon",
      "propuesta": "Marathon"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Schubladenschrank",
      "propuesta": "Nachttisch"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Grotte",
      "propuesta": "Tunnel"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Totenwache",
      "propuesta": "Trauerfeier"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Riesengarnele",
      "propuesta": "Flusskrebs"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Dunst",
      "propuesta": "Smog"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Fernseher"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Feuchtgebiet",
      "propuesta": "Moor"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "Tintenfisch",
      "propuesta": "Kalmar"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Erholung",
      "propuesta": "Mittagsschlaf"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Steineiche",
      "propuesta": "Buche"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Schiff",
      "propuesta": "Kriegsschiff"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "Torte",
      "propuesta": "Sahnetorte"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Fahrdienstwagen",
      "propuesta": "Limousine"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "rules",
      "indice": 1,
      "original": "Du bist jetzt der/die Verführer/in. Zwinkere einem Spieler zu, wann immer du willst. Die Person muss mit einem Anmachspruch antworten. Tut sie es nicht, trinkt sie 1 Schluck",
      "propuesta": "Du bist jetzt der Aufreißer oder die Aufreißerin. Zwinkere jederzeit einem Spieler zu. Die Person muss dir ein Kompliment machen. Tut sie es nicht, trinkt sie 1 Schluck"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "rules",
      "indice": 14,
      "original": "Ruf alle 3 Minuten die Uhrzeit, bis die Gruppe vergisst, dass du das machen musstest, oder bis das Spiel endet. Für jedes Mal, das du vergisst, trink 1 Schluck",
      "propuesta": "Ruf alle 3 Minuten laut die Uhrzeit, bis die Gruppe diese Regel vergisst oder das Spiel endet. Trink 1 Schluck, sooft du es vergisst"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "rules",
      "indice": 19,
      "original": "Niemand darf sein Handy anfassen, außer um Wombo Combo zu spielen oder eine Aufgabe zu erfüllen. Wer es zuerst tut, trinkt 3 Schlucke",
      "propuesta": "Niemand darf sein Handy anfassen, außer um Wombo Combo zu spielen oder eine Aufgabe zu erfüllen. Wer die Regel zuerst bricht, trinkt 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "rules",
      "indice": 30,
      "original": "Alle Spieler müssen das letzte Wort jedes Satzes wiederholen. Wiederholen. 1 Schluck pro Fehler. Fehler. Schluss ist, wenn jemand ein volles Glas auf Ex leert. Leert",
      "propuesta": "Alle Spieler müssen das letzte Wort jedes Satzes wiederholen. Wiederholen. 1 Schluck pro Fehler. Fehler. Schluss ist, wenn jemand ein volles Glas auf Ex leert. Leert."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "rules",
      "indice": 31,
      "original": "Du und der Spieler dir gegenüber müsst jeweils die Aufgaben des anderen machen",
      "propuesta": "Du und der Spieler dir gegenüber müsst sowohl eure eigenen Aufgaben als auch die Aufgaben des anderen erfüllen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Nenne 3 Gründe, warum Single sein besser ist",
      "propuesta": "Nenne 3 Gründe, warum es besser ist, Single zu sein"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Nenne 3 Dinge, die du sagst, wenn du runtergehst und es nach Fisch riecht",
      "propuesta": "Nenne 3 Dinge, die du sagst, wenn du beim Oralsex nach unten gehst und es nach Fisch riecht"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Nenne 3 Dinge, die man sowohl in einem Uber als auch im Bett sagen kann",
      "propuesta": "Nenne 3 Dinge, die man sowohl im Taxi als auch im Bett sagen kann"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Nenne 3 Dinge, die du gerne nass machst",
      "propuesta": "Nenne 3 Dinge, die du gerne eintunkst"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Nenne 3 Wege, auf einer Party gratis Drinks zu bekommen",
      "propuesta": "Nenne 3 Wege, beim Feiern gratis an Getränke zu kommen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Nenne 3 Wege, jemandem zu sagen, dass der Reißverschluss offen ist",
      "propuesta": "Nenne 3 Wege, jemandem zu sagen, dass sein Hosenstall offen ist"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Nenne 3 Wege, einen Rechten zu erkennen",
      "propuesta": "Nenne 3 Wege, einen Rechtsradikalen zu erkennen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nenne 3 Wege, einen Fuckboy oder Aufreißer zu erkennen",
      "propuesta": "Nenne 3 Wege, einen Typen zu erkennen, der nur auf Sex aus ist, oder einen Aufreißer"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nenne 3 typische Sprüche eines Barkeepers beim Bierzapfen",
      "propuesta": "Nenne 3 typische Sprüche eines Aufreißers"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Nenne 3 Survival-Challenges, die du gewinnen würdest",
      "propuesta": "Nenne 3 Überlebensprüfungen, bei denen du gewinnen würdest"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nenne 3 Gründe, Fotos mit deinem Ex zu löschen",
      "propuesta": "Nenne 3 Gründe, Fotos mit deinem Ex nicht zu löschen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nenne 3 Gründe, ans andere Ufer zu wechseln",
      "propuesta": "Nenne 3 Gründe, warum du mit jemandem deines Geschlechts ausgehen würdest"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nenne 3 Red Flags, wenn du jemanden kennenlernst",
      "propuesta": "Nenne 3 Warnsignale, wenn du jemanden kennenlernst"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Nenne 3 Wege, ohne Eintritt in einen Club zu kommen",
      "propuesta": "Nenne 3 Wege, in einen Club zu kommen, ohne Eintritt zu bezahlen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Beichte 3 Situationen, in die du dich reingeritten und später bereut hast",
      "propuesta": "Beichte 3 blöde Sachen, in die du dich reingeritten hast und die du später bereut hast"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Nenne 3 Gründe, deinen Freund oder deine Freundin zu küssen",
      "propuesta": "Nenne 3 Gründe, einen guten Freund oder eine gute Freundin zu küssen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Nenne 3 Gründe, zu verzeihen oder zu erklären, dass du keinen hochbekommen hast",
      "propuesta": "Nenne 3 Gründe, eine Erektionspanne zu verzeihen oder zu entschuldigen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Nenne 3 Gründe, dich auf der Toilette einer S-Bahn oder eines Zuges zu verstecken",
      "propuesta": "Nenne 3 Gründe, dich auf der Toilette eines Regionalzugs zu verstecken"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nenne 3 Gründe, nackt in der Öffentlichkeit herumzulaufen",
      "propuesta": "Nenne 3 Gründe, FKK zu machen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Nenne 3 Gründe, einen Barkeeper mit nach Hause zu nehmen",
      "propuesta": "Nenne 3 Gründe, die Kellnerin oder den Kellner mit nach Hause zu nehmen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nenne 3 Gründe, sowohl mit dem Vater als auch mit dem Sohn zu schlafen – aber nicht mit dem Heiligen Geist",
      "propuesta": "Nenne 3 Gründe, sowohl mit einem Vater als auch mit seinem erwachsenen Sohn zu schlafen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nenne 3 Dinge, die echter sind als die Liebe in einer Dating-Realityshow",
      "propuesta": "Nenne 3 Dinge, die echter sind als die Titten bei Temptation Island"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Nenne 3 Voraussetzungen, um Pornodarsteller zu werden",
      "propuesta": "Nenne 3 Voraussetzungen, um Pornodarsteller oder Pornodarstellerin zu werden"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Nenne die 3 Vorteile einer Fernbeziehung",
      "propuesta": "Nenne die 3 größten Vorteile einer Fernbeziehung"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Nenne 3 Vorteile einer Golden Shower",
      "propuesta": "Nenne 3 Vorteile von Natursekt beim Sex"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Nenne 3 Dinge, die du gleichzeitig mit Sex machen kannst",
      "propuesta": "Nenne 3 Dinge, die du gleichzeitig beim Sex machen kannst"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Nenne 3 Dinge, die du tust, wenn du merkst, dass du betrogen wurdest",
      "propuesta": "Nenne 3 Dinge, die du tust, wenn du merkst, dass dein Partner dir fremdgegangen ist"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Nenne 3 Gründe, warum du freiwillig Covid-19 bekommen würdest",
      "propuesta": "Nenne 3 Gründe, warum du dich mit Covid-19 anstecken könntest"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nenne 3 deutschsprachige Realityshows, die du als 'kein Trash-TV' verteidigen würdest",
      "propuesta": "Nenne 3 Sendungen auf RTL, die kein Schrottfernsehen sind"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Wer würde am ehesten etwas verpeilt wirken?",
      "propuesta": "Wer hat wohl am ehesten nicht alle Tassen im Schrank?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Wer würde am ehesten dein erster Anruf sein, wenn du eine Leiche verschwinden lassen müsstest?",
      "propuesta": "Wen würdest du am ehesten anrufen, wenn du eine Leiche verschwinden lassen müsstest?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Wer würde am ehesten auf Social Media angeben?",
      "propuesta": "Wer gibt in den sozialen Medien am meisten an?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Wer würde am ehesten richtig gut küssen?",
      "propuesta": "Wer küsst wohl am besten?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Wer würde am ehesten richtig schlecht Auto fahren?",
      "propuesta": "Wer fährt wohl am schlechtesten Auto?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Wer würde am ehesten seinen Partner vermissen?",
      "propuesta": "Wer vermisst wohl am ehesten den eigenen Partner oder die eigene Partnerin?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Wer würde am ehesten als Kind der oder die Hässlichste gewesen sein?",
      "propuesta": "Wer war wohl als Kind am hässlichsten?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Wer würde am ehesten in den 80ern glücklicher gewesen sein?",
      "propuesta": "Wer wäre in den 80ern wohl glücklicher gewesen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Wer würde am ehesten die Hungerspiele gewinnen?",
      "propuesta": "Wer würde am ehesten die Hungerspiele aus Die Tribute von Panem gewinnen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Wer würde am ehesten richtig viel Lärm im Bett machen?",
      "propuesta": "Wer macht wohl am meisten Lärm im Bett?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Wer würde am ehesten beim Oralsex überzeugen?",
      "propuesta": "Wer ist wohl am besten beim Oralsex?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Wer würde am ehesten in seinem Leben die meisten Muschis geleckt haben?",
      "propuesta": "Wer hat in seinem Leben wohl die meisten Muschis geleckt?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Wer würde am ehesten in seinem Leben die meisten Schwänze gelutscht haben?",
      "propuesta": "Wer hat in seinem Leben wohl die meisten Schwänze gelutscht?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Wer würde am ehesten diese Woche den meisten Sex gehabt haben?",
      "propuesta": "Wer hatte wohl diese Woche am meisten Sex?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Wer würde am ehesten den größten haben?",
      "propuesta": "Wer hat wohl den größten Schwanz?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Wer würde am ehesten Stripper werden?",
      "propuesta": "Wer würde am ehesten Stripper oder Stripperin werden?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Wer würde sich am ehesten auf einer Partynacht mit einem völlig Fremden anfreunden?",
      "propuesta": "Wer würde sich am ehesten in einer Partynacht mit einer völlig fremden Person anfreunden?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Wer würde am ehesten Kondome haben, die ablaufen?",
      "propuesta": "Bei wem laufen die Kondome wohl ab, bevor sie benutzt werden?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Wer würde am ehesten extrem oft masturbieren?",
      "propuesta": "Wer masturbiert wohl am häufigsten?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Wer würde am ehesten adoptiert worden sein?",
      "propuesta": "Wer ist wohl adoptiert?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Wer würde am ehesten heimlich ein totaler Sexfreak sein?",
      "propuesta": "Wer hat wohl heimlich eine Zwangsmacke?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Wer würde am ehesten helfen, während du die Kloschüssel umarmst? Dieser Engel darf seinen Schluck verschenken, wenn er will",
      "propuesta": "Wer würde dir am ehesten helfen, während du die Kloschüssel umarmst? Dieser Engel darf seinen Schluck verschenken, wenn er will"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Wer würde am ehesten die meisten Schamhaare haben?",
      "propuesta": "Wer hat wohl die meisten Schamhaare?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Wer würde am ehesten den besten Arsch haben?",
      "propuesta": "Wer hat wohl den besten Arsch?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Wer würde am ehesten Probleme mit der sexuellen Leistung haben?",
      "propuesta": "Wer hat wohl am ehesten mit einer sexuellen Funktionsstörung zu kämpfen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Wer würde am ehesten die meisten Pornos schauen?",
      "propuesta": "Wer schaut wohl die meisten Pornos?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ein Jahr lang Grießbrei essen oder dir 3 Monate lang jeden Tag den kleinen Zeh an einem Möbelstück stoßen?",
      "propuesta": "Ein Jahr lang jeden Tag Grießbrei essen oder dir 3 Monate lang jeden Tag den kleinen Zeh an einem Möbelstück stoßen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Erfahren, dass deine Eltern jedes Wochenende Orgien mit mehr als 10 Leuten veranstalten, oder dass sie BDSM machen?",
      "propuesta": "Erfahren, dass deine Eltern jedes Wochenende Orgien mit mehr als 10 Leuten veranstalten, oder dass sie Sadomasochismus praktizieren?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Einen extrem gut bezahlten Job nur durch Beziehungen bekommen und dafür von allen gehasst werden, oder dich für fast kein Geld beim Retten von Kindern kaputtarbeiten und keinerlei Anerkennung bekommen?",
      "propuesta": "Einen extrem gut bezahlten Job nur durch Beziehungen bekommen und dafür von allen gehasst werden, oder dich für fast kein Geld beim Retten von Kindern in Afrika kaputtarbeiten und keinerlei Anerkennung bekommen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Würden Sie lieber acht Stunden in zehn Minuten schlafen, aber mit dem Ruf „Ich bin ein Toaster!“ aufwachen? Die nächsten dreißig Minuten ununterbrochen verbringen oder nie schlafen müssen, aber jeden Tag zwei Stunden lang still wie eine Schaufensterpuppe liegen müssen?",
      "propuesta": "In zehn Minuten acht Stunden Schlaf bekommen, dafür aber nach dem Aufwachen eine halbe Stunde lang ununterbrochen „Ich bin ein Toaster!“ schreien, oder nie mehr schlafen müssen, dafür aber täglich zwei Stunden regungslos wie eine Schaufensterpuppe daliegen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Sich unsichtbar machen können, wann immer man will, die Kleidung aber trotzdem sichtbar ist, oder durch Wände gehen können, dabei aber einen Alarm auslösen?",
      "propuesta": "Dich jederzeit unsichtbar machen können, wobei deine Kleidung sichtbar bleibt, oder durch Wände gehen können, wobei jedes Mal ein Alarm ausgelöst wird?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Einmal am Tag fünf Minuten in der Zeit zurückgehen können, aber die nächsten 24 Stunden von einem Huhn verfolgt werden, oder die Zeit fünf Minuten am Tag anhalten können, dabei aber völlig haarlos dastehen?",
      "propuesta": "Einmal am Tag die Zeit um fünf Minuten zurückdrehen können, dafür aber 24 Stunden von einem Huhn verfolgt werden, oder die Zeit täglich fünf Minuten anhalten können, dabei aber am ganzen Körper sämtliche Haare verlieren?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Fliegen können, aber nur mit der Geschwindigkeit einer Person, die geht, oder teleportieren können, aber immer als Huhn verkleidet erscheinen?",
      "propuesta": "Fliegen können, aber nur so schnell wie jemand zu Fuß, oder dich teleportieren können, aber immer als Huhn verkleidet auftauchen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Dass jedes Mal, wenn Sie einen Raum betreten, Zirkusmusik spielt oder dass jedes Mal, wenn Sie den Raum verlassen, alle Anwesenden erleichtert applaudieren?",
      "propuesta": "Dass jedes Mal Zirkusmusik ertönt, wenn du einen Raum betrittst, oder dass jedes Mal alle erleichtert applaudieren, wenn du ihn verlässt?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Dass Ihnen jedes Mal, wenn Sie niesen, die Hose herunterfällt oder dass Sie jedes Mal, wenn Sie gähnen, wie eine Ziege schreien?",
      "propuesta": "Dass dir jedes Mal die Hose herunterrutscht, wenn du niest, oder dass du jedes Mal wie eine Ziege meckerst, wenn du gähnst?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Eine Ausstellung über dein komplettes Liebesleben im Louvre bekommen oder einen Monat lang in einem Müllwagen schlafen?",
      "propuesta": "Eine Ausstellung über dein ganzes Liebesleben in der Neuen Nationalgalerie in Berlin bekommen oder einen Monat lang in einem Müllwagen schlafen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Jeden Tag nach der Arbeit von deinem Partner hingesetzt werden, um dir eine lange Beschwerdeliste anzuhören, oder jedes Mal so schlechten Oralsex bekommen, dass es wehtut?",
      "propuesta": "Jeden Tag nach der Arbeit die Vorwürfe deines Partners anhören müssen oder jedes Mal so schlechten Oralsex bekommen, dass es wehtut?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Möchten Sie lieber, dass Ihr eigener Schatten Sie dreimal am Tag umbringt, oder dass Sie selbst eine Hodentorsion erleiden?",
      "propuesta": "Dass dein eigener Schatten dreimal täglich versucht, dich umzubringen, oder eine Hodentorsion erleiden?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Aus Versehen öffentlich gecancelt werden oder nie wieder Oralsex bekommen?",
      "propuesta": "Irrtümlich öffentlich an den Pranger gestellt und boykottiert werden oder nie wieder Oralsex bekommen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Tatsächlich Pech bringen, ohne dass es jemand weiß, oder von allen für einen Pechvogel gehalten werden, obwohl du keiner bist?",
      "propuesta": "Anderen Pech bringen, ohne dass es jemand weiß, oder dass alle glauben, du bringst ihnen Pech, obwohl das nicht stimmt?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Den Arsch tätowieren oder ein Zungenpiercing stechen lassen? Warum?",
      "propuesta": "Dir den Arsch tätowieren oder ein Zungenpiercing stechen lassen? Warum?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Zwei Münder oder zwei Anusse haben?",
      "propuesta": "Zwei Münder oder zwei After haben?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Müssen Sie ausschließlich mit erfundenen Sprichwörtern kommunizieren oder alle Ihre Gespräche mit einer absurden Moral enden?",
      "propuesta": "Dich ausschließlich mit erfundenen Sprichwörtern verständigen müssen oder jedes Gespräch mit einer absurden Moral beenden müssen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Jeden Tag 10 Spannbettlaken falten oder zum Frühstück 10 trockene Zwieback essen, ohne etwas trinken zu dürfen?",
      "propuesta": "Jeden Tag 10 Spannbettlaken falten oder zum Frühstück 10 Scheiben trockenen Zwieback essen, ohne etwas trinken zu dürfen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Müssen Sie mit einem immer warmen Kissen schlafen oder mit einem Duschkopf duschen, der Sie beim Einseifen beleidigt?",
      "propuesta": "Immer auf einem warmen Kissen schlafen oder unter einem Duschkopf duschen müssen, der dich beim Einseifen beleidigt?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Müssen Sie zu jedem Vorstellungsgespräch ein Dinosaurierkostüm tragen oder als Clown auf jeder Hochzeit erscheinen?",
      "propuesta": "Zu jedem Vorstellungsgespräch ein Dinosaurierkostüm tragen oder auf jeder Hochzeit als Clown erscheinen müssen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ständig von einem riesigen Käfer wie vom Mond umkreist werden oder jedes Mal vor dem Rausgehen deine Hausschlüssel aus dem Anus eines Pferdes holen müssen?",
      "propuesta": "Ständig von einer Hummel umkreist werden wie die Erde vom Mond oder jedes Mal vor dem Rausgehen deine Hausschlüssel aus dem Anus eines Pferdes holen müssen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ein hässliches Gesicht und einen unglaublichen Körper oder ein wunderschönes Gesicht und einen komplett fertigen Körper haben?",
      "propuesta": "Ein arschhässliches Gesicht und einen tollen Körper oder ein wunderschönes Gesicht und einen total unattraktiven Körper haben?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Wen stalkst du normalerweise online?",
      "propuesta": "Wessen Profil schaust du dir heimlich am häufigsten an?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Ihr lauft alle einen Marathon: Wer kommt zuerst ins Ziel, wem fallen fast die Lungen raus und wer schummelt?",
      "propuesta": "Ihr lauft alle einen Marathon: Wer kommt zuerst ins Ziel, wer keucht sich fast die Lunge aus dem Leib und wer schummelt?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Wie oft hast du an einem Tag masturbiert?",
      "propuesta": "Wie oft hast du höchstens an einem einzigen Tag masturbiert?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Was ist dein Rekord beim Masturbieren an einem Tag?",
      "propuesta": "Was ist dein Tagesrekord beim Masturbieren?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Was wäre deine erste Frage, wenn du nach 100 Jahren eingefroren wieder aufwachst?",
      "propuesta": "Was wäre deine erste Frage, wenn du nach 100 Jahren im Tiefschlaf wieder auftauen und aufwachen würdest?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Erzähl von deinem letzten Mal Sex.",
      "propuesta": "Erzähl, wie es beim letzten Mal Sex war."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Von welchem Spieler würdest du dir ein XXX-Video anschauen?",
      "propuesta": "Von welchem Spieler würdest du dir ein Pornovideo anschauen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Zähle alle Drogen auf, die du schon probiert hast. Wenn dir keine einfällt, trink!",
      "propuesta": "Zähle alle Drogen auf, die du schon probiert hast. Wenn du keine nennen kannst, trink!"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Würdest du deinem Partner verzeihen, wenn er dich mit deinem besten Freund oder deiner besten Freundin betrügt?",
      "propuesta": "Würdest du deinem Partner oder deiner Partnerin verzeihen, wenn du mit deinem besten Freund oder deiner besten Freundin betrogen würdest?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Was würdest du tun, wenn du im Nachttisch deiner Mutter einen Vibrator findest?",
      "propuesta": "Was würdest du tun, wenn du auf dem Nachttisch deiner Mutter einen Vibrator findest?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Was würdest du tun, wenn der Partner deines Geschwisters mit dir flirtet?",
      "propuesta": "Was würdest du tun, wenn dich der Partner oder die Partnerin deiner Schwester oder deines Bruders anmachen würde?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Was würdest du tun, wenn dein Partner verlangt, dass du seinen Namen tätowierst?",
      "propuesta": "Was würdest du tun, wenn dein Partner dich bittet, dir seinen Namen tätowieren zu lassen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Was würde ---- lieber wählen: jeden Satz mit einer Beleidigung beenden oder in jedem Satz rülpsen? Wenn du falsch liegst, trink",
      "propuesta": "Was würde ---- lieber wählen: jeden Satz mit einer Beleidigung beenden oder nach jedem Satz rülpsen? Wenn du falsch liegst, trink"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Wer von den Spielern hat deiner Meinung nach den größten, den kleinsten und den hässlichsten?",
      "propuesta": "Wer von den Spielern hat deiner Meinung nach den größten, den kleinsten und den hässlichsten Schwanz?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Zeig auf den Spieler mit dem besten Körper oder trink 3 Schlucke",
      "propuesta": "Zeig auf den Spieler, der deiner Meinung nach den besten Körper hat, oder trink 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Wenn du deinem Kind irgendeinen Namen der Welt geben müsstest, welchen?",
      "propuesta": "Wenn du deinem Kind den Namen eines Ortes auf der Welt geben müsstest, welcher wäre es?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Würdest du für 300 Euro/Franken eine Kakerlake essen? Für wie wenig würdest du es machen?",
      "propuesta": "Würdest du für 300 Euro/Franken eine Kakerlake essen? Für wie viel Geld würdest du es machen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Würdest du für 500 Euro/Franken das Sperma eines Fremden schlucken? Für wie wenig würdest du es machen?",
      "propuesta": "Würdest du für 500 Euro/Franken das Sperma eines Fremden schlucken? Für wie viel Geld würdest du es machen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Ihr geht alle auf eine Party: Wer schläft zuerst ein, wer bekommt eine Alkoholvergiftung und wer schläft mit dem Gastgeber?",
      "propuesta": "Ihr geht alle auf eine Party: Wer schläft zuerst ein, wer landet im Alkoholkoma und wer schläft mit dem Gastgeber oder der Gastgeberin?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- macht dir einen Knutschfleck an einer Körperstelle seiner Wahl oder du trinkst 3 Schlucke",
      "propuesta": "---- macht dir einen Knutschfleck an einer beliebigen Körperstelle nach eigener Wahl. Geschieht das nicht, trinkst du 3 Schlucke."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 48,
      "original": "Kommentiere 'Verdammt, HOT' unter dem ersten Foto, das dir beim Öffnen von Instagram angezeigt wird",
      "propuesta": "Kommentiere 'Uff, wie heiß!' unter dem ersten Foto, das dir beim Öffnen von Instagram angezeigt wird"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 55,
      "original": "Erzähl den offensivsten Witz, den du kennst, oder trink 2 Schlucke",
      "propuesta": "Erzähl den beleidigendsten Witz, den du kennst, oder trink 2 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 61,
      "original": "Gib deinen Freunden einen Meisterkurs darin, wie man die Klitoris findet",
      "propuesta": "Gib deinen Freunden einen Crashkurs darin, wie man die Klitoris findet"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 77,
      "original": "Erklär dem ersten WhatsApp-Chat in deiner Liste deine Liebe – keine Familie und keine Gruppe – oder trink 4 Schlucke",
      "propuesta": "Schick der ersten Person in deiner WhatsApp-Chatliste eine Liebeserklärung (keine Familienmitglieder und keine Gruppen), oder trink 4 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 93,
      "original": "Fordere einen Spieler deiner Wahl zu einem Battle mit schlechten Witzen heraus. Wer zuerst lacht, trinkt 3 Schlucke",
      "propuesta": "Fordere einen Spieler deiner Wahl zu einem Duell mit schlechten Witzen heraus. Wer zuerst lacht, trinkt 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 98,
      "original": "Nenne für jeden Buchstaben des Alphabets ein Land. Trink 1 Schluck für jeden Buchstaben, bei dem du scheiterst",
      "propuesta": "Nenne für jeden Buchstaben des Alphabets ein Land, das mit diesem Buchstaben beginnt. Trink 1 Schluck für jeden Buchstaben, bei dem du scheiterst"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 102,
      "original": "Für 2 Runden machen du und der Spieler dir gegenüber jeweils die Aufgaben des anderen",
      "propuesta": "Du und der Spieler dir gegenüber müsst 2 Runden lang jeweils eure eigenen Aufgaben und die Aufgaben des anderen erledigen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 107,
      "original": "Eine Runde lang liegt eine Hand auf der Schulter der Person rechts von dir und ein Fuß auf der Person links von dir. Wenn du aufhörst, trink 4 Schlucke",
      "propuesta": "Eine Runde lang liegt eine deiner Hände auf der Schulter der Person rechts von dir und einer deiner Füße auf der Person links von dir. Wenn du das nicht machst oder Hand oder Fuß wegnimmst, trink 4 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 110,
      "original": "Sprich eine Runde lang mit deiner sexiesten Stimme",
      "propuesta": "Sprich eine Runde lang mit deiner verführerischsten Stimme"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 112,
      "original": "Flüstere eine Runde lang jedes Mal sexy den Namen der Person links von dir, wenn sie trinkt",
      "propuesta": "Flüstere eine Runde lang jedes Mal verführerisch den Namen der Person links von dir, wenn sie trinkt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 119,
      "original": "Die Gruppe entscheidet, wem du per DM 'Treffen wir uns?' schicken musst, oder du trinkst 3 Schlucke",
      "propuesta": "Die Gruppe entscheidet, wem du als Direktnachricht 'Treffen wir uns?' schicken musst, oder du trinkst 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 120,
      "original": "Die Gruppe entscheidet, mit wem und welche Sexstellung du nachstellen musst, oder du trinkst 3 Schlucke",
      "propuesta": "Die Gruppe entscheidet, mit wem du gemeinsam eine Sexstellung nachstellen sollst und welche es ist, oder du trinkst 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 124,
      "original": "Die anderen wählen ein Video. Wenn du es anschauen kannst, ohne zu lachen, trinken alle anderen. Wenn du lachst, trinkst du",
      "propuesta": "Die anderen wählen ein Video. Wenn du es bis zum Ende anschauen kannst, ohne zu lachen, trinken alle anderen. Wenn du lachst, trinkst du"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 127,
      "original": "Wähle zwei Personen für einen Dreierkuss",
      "propuesta": "Wähle zwei Personen für einen gemeinsamen Kuss zu dritt mit dir"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 136,
      "original": "Schick einer privaten Instagram-Seite, die die anderen auswählen, eine Follow-Anfrage. Wenn sie dich vor Spielende annimmt, verteilst du 3 Schlucke",
      "propuesta": "Schick dem privaten Instagram-Profil, das die anderen auswählen, eine Anfrage zum Folgen. Wird sie vor Spielende angenommen, verteilst du 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk!",
      "propuesta": "Twerke!"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 168,
      "original": "Mach eine Kniebeuge mit einem Gegenstand auf dem Kopf. Fällt er runter, trink 2 Schlucke",
      "propuesta": "Mach eine Kniebeuge mit einem Gegenstand auf dem Kopf. Wenn du es nicht schaffst, trink 2 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 171,
      "original": "Mach ein Foto, auf dem dein Doppelkinn richtig gut zu sehen ist, und schick es deinem Crush oder trink 3 Schlucke",
      "propuesta": "Mach ein Foto, auf dem dein Doppelkinn richtig gut zu sehen ist, und schick es deinem Schwarm oder trink 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 181,
      "original": "Mach den Klang eines Songs nach, indem du dir auf den eigenen Arsch klatschst, bis ihn jemand errät, oder trink 3 Schlucke",
      "propuesta": "Klatsch dir im Rhythmus eines Liedes auf den Arsch, bis jemand das Lied errät, oder trink 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 227,
      "original": "Tanz eng mit der Person rechts von dir oder trink 3 Schlucke",
      "propuesta": "Tanz eng und aufreizend mit der Person rechts von dir oder trink 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 228,
      "original": "Wünsch dir etwas Realistisches. Bis zum Spielende müssen die anderen versuchen, deinen Wunsch zu erfüllen",
      "propuesta": "Wünsch dir etwas Realistisches. Die anderen müssen dafür sorgen, dass dein Wunsch bis zum Spielende in Erfüllung geht"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 241,
      "original": "Zieh dein Oberteil für einen Zug aus oder trink 3 Schlucke",
      "propuesta": "Zieh dein Oberteil aus und lass es aus, bis du wieder dran bist, oder trink 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 251,
      "original": "Wähle eine zufällige Instagram-Story und poste deine eigene Story, die sie so genau wie möglich nachmacht. Merkt die Person es?",
      "propuesta": "Wähle eine zufällige Instagram-Story und poste eine eigene, in der du sie möglichst genau nachmachst. Wird es auffallen?"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 253,
      "original": "Wenn dir kalt ist, zieh ein Kleidungsstück aus. Wenn dir warm ist, zwei. Wenn du dich weigerst, trink 3 Schlucke",
      "propuesta": "Wenn es kalt ist, zieh ein Kleidungsstück aus. Wenn es warm ist, zieh zwei aus. Weigerst du dich, trink 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 257,
      "original": "Prost! Ex dein Glas",
      "propuesta": "Tut mir nicht wirklich leid: Trink dein Glas auf Ex leer"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 270,
      "original": "Du hast eine Runde Zeit, heimlich Fotos von einem anderen Spieler zu machen. Schaffst du es, trinkt die Person 2 Schlucke. Bemerkt sie es, trinkst du sie",
      "propuesta": "Du hast eine Runde Zeit, heimlich Fotos von einem anderen Spieler zu machen. Schaffst du es, trinkt die Person 2 Schlucke. Bemerkt sie es, trinkst du die 2 Schlucke selbst"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 272,
      "original": "Wirf dich auf den Boden, spiel einen Fisch an Land und brüll 'MAGIKAAAARP!' oder trink 3 Schlucke",
      "propuesta": "Wirf dich auf den Boden, spiel einen Fisch an Land und brüll 'KARPADOOOOR!' oder trink 3 Schlucke"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 276,
      "original": "Du und ---- macht 30 Sekunden lang Sit-ups. Der Gewinner gibt dem Verlierer eine Aufgabe",
      "propuesta": "Du und ---- macht 30 Sekunden lang Bauchmuskelübungen. Der Gewinner gibt dem Verlierer eine Aufgabe"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "retos",
      "indice": 280,
      "original": "Geh aufs Klo, mach ein provokantes Foto und schick es an ----",
      "propuesta": "Geh aufs Klo, mach ein provokantes Foto von dir und schick es an ----"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, trink 1 Schluck für jede Single-Person in deinem Team",
      "propuesta": "----, trink 1 Schluck für jeden Single in deinem Team"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, dein Team entscheidet dein Schicksal: Trink 1 Schluck für jeden gesprungenen oder kaputten Handybildschirm in deinem Team",
      "propuesta": "----, dein Team entscheidet über dein Schicksal: Trink 1 Schluck für jeden gesprungenen oder zerkratzten Handybildschirm in deinem Team"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, du hast eine Minute, um dir die Kleidung des anderen Teams genau anzusehen. Dann gehst du weg, während sie 6 Fragen zu ihren Outfits vorbereiten. Beantwortest du 3 richtig, gewinnt dein Team.",
      "propuesta": "----, du hast eine Minute, um dir die Kleidung des anderen Teams genau anzusehen. Dann verlässt du die Gruppe, während die Gegner 6 Fragen zu ihrer Kleidung vorbereiten. Beantwortest du 3 richtig, gewinnt dein Team."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Jedes Team wählt eine Person für einen Shot. Danach stellt sie das Glas umgedreht hin, legt einen Finger darauf und dreht sich 5 Mal darum. Wer schneller fertig ist, gewinnt.",
      "propuesta": "Jedes Team wählt eine Person für einen Schnaps. Danach stellt sie das Glas umgedreht hin, legt einen Finger darauf und läuft 5 Mal darum herum. Wer schneller fertig ist, gewinnt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Jedes Team wählt die Person mit den besten Oberschenkeln. Beide versuchen in 20 Sekunden möglichst viele Kniebeugen zu machen.",
      "propuesta": "Jedes Team wählt die Person mit den besten Oberschenkeln. Beide machen 20 Sekunden lang Kniebeugen. Wer mehr Kniebeugen schafft, gewinnt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Jedes Team wählt einen Vertreter und beide füllen ihre Gläser. Wer zuerst austrinkt und danach einen Flip Cup schafft, gewinnt.",
      "propuesta": "Jedes Team wählt eine Person und beide füllen ihre Gläser. Wer zuerst austrinkt und danach seinen Becher mit einem Finger von der Tischkante in die Luft schnippt, sodass er kopfüber landet, gewinnt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Das Team mit der größten Farbvielfalt in seinen Outfits gewinnt.",
      "propuesta": "Das Team mit den meisten unterschiedlichen Farben in seiner Kleidung gewinnt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Das erste Team, das seine Getränke leer hat, gewinnt. Ihr dürft euch helfen.",
      "propuesta": "Das erste Team, das seine Getränke ausgetrunken hat, gewinnt. Ihr dürft euch gegenseitig helfen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Die erste Person, die das Haustier im Haus streichelt, lässt ihr Team gewinnen. Gibt es keins, streichelt die Person, die das hier liest.",
      "propuesta": "Wer zuerst das Haustier im Haus streichelt, lässt sein Team gewinnen. Gibt es keins, dürft ihr stattdessen die Person streicheln, die gerade vorliest."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Die erste Person, die einen Videoanruf mit jemandem startet, der nicht hier ist, lässt ihr Team gewinnen.",
      "propuesta": "Die erste Person, die erfolgreich einen Videoanruf mit jemandem führt, der nicht hier ist, lässt ihr Team gewinnen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Das Team mit der Person im teuersten Outfit gewinnt.",
      "propuesta": "Das Team mit der Person, die die teuerste Kleidung trägt, gewinnt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Heb die Hand, wenn du Wombo Combo schon vor heute Abend gespielt hast. Das Team mit mehr Händen gewinnt.",
      "propuesta": "Heb die Hand, wenn du Wombo Combo schon vor heute Abend gespielt hast. Das Team mit den meisten gehobenen Händen gewinnt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 118,
      "original": "Abwechselnd nennen die Teams Ausreden, um eine Verabredung abzusagen. Das Team, das etwas wiederholt oder keine Idee mehr hat, verliert die Runde.",
      "propuesta": "Abwechselnd nennen die Teams Ausreden, um eine gemeinsame Unternehmung abzusagen. Das Team, das etwas wiederholt oder keine Idee mehr hat, verliert die Runde."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: Teilt euch in Teams auf, stellt euch gegenüber und macht ein Trink-Staffelrennen. Das Team, das zuerst alle Drinks leer hat, gewinnt das Spiel",
      "propuesta": "Valar Drinkghulis: Teilt euch in zwei Teams auf, stellt euch in Reihen gegenüber und trinkt nacheinander eure Gläser aus. Das Team, das zuerst fertig ist, gewinnt das Spiel"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "beber",
      "indice": 0,
      "original": "Du und ---- macht einen Bottle Flip. Wer ihn zuerst schafft, lässt den anderen trinken",
      "propuesta": "Du und ---- werft je eine Flasche so in die Luft, dass sie sich dreht und auf ihrem Boden landet. Wer es zuerst schafft, lässt die andere Person trinken"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "beber",
      "indice": 16,
      "original": "Die Person mit der letzten Trennung trinkt",
      "propuesta": "Die Person, die sich zuletzt getrennt hat, trinkt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "beber",
      "indice": 33,
      "original": "Die Person, die am meisten Leute klarmacht, trinkt",
      "propuesta": "Die Person, die am meisten andere Leute aufreißt, trinkt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "beber",
      "indice": 36,
      "original": "Die Person mit dem teuersten Outfit trinkt",
      "propuesta": "Die Person mit der teuersten Kleidung trinkt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "beber",
      "indice": 38,
      "original": "Die Person mit der sexiesten Unterwäsche trinkt",
      "propuesta": "Die Person mit der erotischsten Unterwäsche trinkt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "beber",
      "indice": 43,
      "original": "Die Person mit dem sexiesten Mund trinkt",
      "propuesta": "Die Person mit dem verführerischsten Mund trinkt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gymbros trinken",
      "propuesta": "Alle, die ständig im Fitnessstudio abhängen, trinken"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "beber",
      "indice": 74,
      "original": "Der Boden ist Lava: Wer zuletzt vom Boden wegkommt, trinkt sein Glas leer",
      "propuesta": "Der Boden ist Lava: Wer als Letztes auf etwas Erhöhtes steigt, trinkt sein Glas leer"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Ich habe noch nie von jemandem gehört, dass meiner klein ist",
      "propuesta": "Mir hat noch nie jemand gesagt, dass mein Schwanz zu klein ist"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Ich habe noch nie von jemandem gehört, dass ich schnarche",
      "propuesta": "Mir hat noch nie jemand gesagt, dass ich schnarche"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Ich habe noch nie von jemandem gehört, dass ich langsamer machen soll, weil ich zu schnell war",
      "propuesta": "Mich hat noch nie jemand gebeten, langsamer zu machen, weil ich zu schnell war"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Ich habe den Kühlschrank noch nie mehrmals geöffnet und darauf gewartet, dass neue Lebensmittel auftauchen.",
      "propuesta": "Ich habe noch nie mehrmals hintereinander den Kühlschrank geöffnet und gehofft, dass plötzlich etwas Neues zu essen drin ist."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Ich habe noch nie am frühen Morgen etwas zum Frühstück gegessen, als andere Leute bereits in den Tag starteten.",
      "propuesta": "Ich bin nach einer Partynacht noch nie beim Bäcker gelandet, um zu frühstücken, während andere schon in ihren Tag starteten."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ich habe noch nie eine Nacht auf einer Polizeiwache verbracht",
      "propuesta": "Ich bin noch nie auf einer Polizeiwache gelandet"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Ich habe nie „wörtlich“ zu etwas hinzugefügt, das nicht wörtlich wahr war.",
      "propuesta": "Ich habe noch nie »buchstäblich« gesagt, obwohl etwas überhaupt nicht wörtlich gemeint war."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ich habe nie die Schriftgröße oder die Ränder vergrößert, um ein Werk länger erscheinen zu lassen.",
      "propuesta": "Ich habe noch nie die Schriftgröße oder die Seitenränder vergrößert, damit eine Hausarbeit länger aussieht."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Ich habe noch nie nach dem Ende einer Serie gesucht, bevor ich sie beendet habe.",
      "propuesta": "Ich habe noch nie nach dem Ende einer Serie gesucht, bevor ich sie zu Ende geschaut hatte."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Ich habe nie die Musik geändert, die jemand anderes gespielt hatte, weil ich meine Musik objektiv für besser hielt.",
      "propuesta": "Ich habe noch nie die Musik ausgewechselt, die jemand anderes aufgelegt hatte, weil ich meine für objektiv besser hielt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ich habe meine Meinung nie im Geringsten geändert, als ich feststellte, dass niemand in der Gruppe mir zustimmte.",
      "propuesta": "Ich habe noch nie meine Meinung ein bisschen geändert, als ich merkte, dass mir niemand in der Gruppe zustimmte."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Ich habe nach der Fünf-Sekunden-Regel noch nie etwas gegessen, das auf den Boden gefallen war.",
      "propuesta": "Ich habe noch nie etwas vom Boden gegessen und mich dabei auf die Fünf-Sekunden-Regel berufen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Ich habe Sportkleidung nie eher mit der Absicht gekauft, sie auf der Straße zu tragen, als mit dem Ziel, Sport zu treiben.",
      "propuesta": "Ich habe noch nie Sportklamotten eher für den Alltag als zum Sport gekauft."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ich bin noch nie einem anderen Auto gefolgt, weil ich keine Ahnung hatte, wie ich dorthin gelangen sollte, und in Panik geriet, als ich es verloren hatte.",
      "propuesta": "Ich bin noch nie einem anderen Auto hinterhergefahren, weil ich den Weg nicht kannte, und in Panik geraten, als ich es aus den Augen verlor."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Ich habe noch nie eine Anekdote „ohne Nennung von Namen“ erzählt und dabei genügend Informationen gegeben, um genau zu wissen, von wem ich sprach.",
      "propuesta": "Ich habe noch nie eine Geschichte »ohne Namen zu nennen« erzählt und dabei so viele Details verraten, dass alle genau wussten, von wem ich sprach."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ich habe noch nie eine Geschichte erzählt und mittendrin wurde mir klar, dass ich sie dieser Person bereits erzählt hatte.",
      "propuesta": "Ich habe noch nie mitten beim Erzählen einer Geschichte gemerkt, dass ich sie dieser Person schon einmal erzählt hatte."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Ich habe noch nie gedacht, dass ich mir eine STI eingefangen habe",
      "propuesta": "Ich habe noch nie geglaubt, mir eine Geschlechtskrankheit eingefangen zu haben"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ich habe noch nie einen Rimjob gegeben",
      "propuesta": "Ich habe noch nie jemandem den Arsch geleckt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ich habe noch nie eine Marke von Kakaopulver gegenüber einer anderen mit einer Intensität verteidigt, die kaum zu rechtfertigen ist.",
      "propuesta": "Ich habe noch nie mit völlig übertriebener Leidenschaft darüber gestritten, ob Kaba oder Nesquik besser ist."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Ich habe nie eine bestimmte Art der Zubereitung eines traditionellen Gerichts verteidigt, als ob es eine Staatssache wäre.",
      "propuesta": "Ich habe noch nie darüber gestritten, ob Kartoffelsalat mit Mayo oder Essig und Öl gemacht werden muss, als hinge das Schicksal der Republik davon ab."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Ich habe noch nie einen Behälter so lange im Kühlschrank gelassen, dass es Angst machte, ihn zu öffnen.",
      "propuesta": "Ich habe noch nie eine Dose mit Essensresten so lange im Kühlschrank gelassen, dass ich Angst hatte, sie zu öffnen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Ich habe monatelang nie einen Fehler oder Defekt unbehoben gelassen, weil „es immer noch funktioniert“.",
      "propuesta": "Ich habe noch nie etwas Kaputtes monatelang nicht repariert, weil es ja »noch funktioniert«."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Ich habe nie gesagt, dass ich Weihnachten nicht mag, und dann habe ich die Feiertage ziemlich ernst genommen.",
      "propuesta": "Ich habe noch nie behauptet, Weihnachten nicht zu mögen, und dann doch die Feiertage ziemlich ernst genommen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Ich habe noch nie kurz vor einer bedauerlichen finanziellen Entscheidung gesagt: „Ich verdiene es.“",
      "propuesta": "Ich habe noch nie kurz vor einem finanziellen Fehlgriff gesagt: »Ich gönne mir das jetzt!«"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ich habe nie gesagt: „Es geht nicht darum, zu kritisieren“, obwohl mir klar war, dass ich kritisieren würde.",
      "propuesta": "Ich habe noch nie gesagt: »Ich will ja nicht meckern«, obwohl ich genau wusste, dass ich gleich meckern würde."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Ich habe nie „Deshalb zahle ich Steuern“ für etwas gesagt, das wahrscheinlich nichts mit meinen Steuern zu tun hatte.",
      "propuesta": "Ich habe noch nie wegen etwas gesagt »Dafür zahle ich Steuern«, das wahrscheinlich gar nichts mit meinen Steuern zu tun hatte."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Ich habe nie „Eins und wir sind weg“ gesagt, wohlwissend, dass es eine Lüge war.",
      "propuesta": "Ich habe noch nie »Nur noch einen, dann gehen wir« gesagt, obwohl ich genau wusste, dass das gelogen war."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Ich habe nie unmittelbar vor dem Urteil gesagt: „Ich urteile nicht.“",
      "propuesta": "Ich habe noch nie »Ich will ja niemanden verurteilen« gesagt und direkt danach über jemanden geurteilt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ich habe noch nie gerne Schläge beim Sex bekommen",
      "propuesta": "Ich habe noch nie eine Ohrfeige beim Sex genossen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ich habe noch nie jemanden unter der Dusche beobachtet",
      "propuesta": "Ich habe noch nie jemanden heimlich unter der Dusche beobachtet"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ich habe noch nie in der Friendzone gesteckt",
      "propuesta": "Ich habe noch nie jemanden geliebt, der in mir nur einen Freund oder eine Freundin gesehen hat"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ich habe eine Anekdote nie übertrieben, bis sie technisch gesehen eine Fiktion war.",
      "propuesta": "Ich habe noch nie eine Geschichte so stark ausgeschmückt, dass sie praktisch schon erfunden war."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ich habe noch nie den Unterricht verpasst und war dann empört, weil sie etwas Wichtiges erklärt haben.",
      "propuesta": "Ich habe noch nie den Unterricht geschwänzt und mich danach darüber aufgeregt, dass ausgerechnet da etwas Wichtiges erklärt wurde."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ich habe nie so getan, als würde ich ein Lied kennen, um nicht wie ein Großvater auszusehen.",
      "propuesta": "Ich habe noch nie vorgetäuscht, einen Song zu kennen, um nicht alt zu wirken."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Ich habe nie behauptet, das Ende eines Films zu verstehen.",
      "propuesta": "Ich habe noch nie so getan, als hätte ich das Ende eines Films verstanden."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ich habe nie so getan, als würde ich verstehen, was mir ein Mechaniker erklärt hat, um nicht den Eindruck zu erwecken, dass er mich leicht betrügen könnte.",
      "propuesta": "Ich habe noch nie so getan, als würde ich die Erklärung eines Automechanikers verstehen, damit er nicht denkt, dass er mich leicht übers Ohr hauen kann."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ich habe nie so getan, als wäre ich auf mein Telefon konzentriert, um nicht jemandem Hallo zu sagen.",
      "propuesta": "Ich habe noch nie so getan, als wäre ich mit meinem Handy beschäftigt, um niemanden grüßen zu müssen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ich habe nie so getan, als würde ich etwas tun, wenn mein Chef oder Lehrer vorbeikam.",
      "propuesta": "Ich habe noch nie so getan, als wäre ich beschäftigt, wenn mein Chef oder Lehrer vorbeikam."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Ich habe nie technische Probleme vorgetäuscht, um etwas zu rechtfertigen, das ich einfach nicht getan hatte.",
      "propuesta": "Ich habe noch nie technische Probleme als Ausrede vorgeschoben, weil ich etwas einfach nicht gemacht hatte."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Ich habe nie so getan, als würde ich jemanden erkennen, der mich eindeutig kannte, und ich hatte keine verdammte Ahnung, wer das war.",
      "propuesta": "Ich habe noch nie so getan, als würde ich jemanden erkennen, der mich eindeutig kannte, obwohl ich keine verdammte Ahnung hatte, wer das war."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Ich habe noch nie eine Einkaufstüte in einer anderen Einkaufstüte aufbewahrt.",
      "propuesta": "Ich habe noch nie eine Lidl-Tüte in einer anderen Lidl-Tüte aufbewahrt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Ich habe monatelang nie eine leere Schachtel aufbewahrt, weil „sie bestimmt für irgendetwas nützlich ist.“",
      "propuesta": "Ich habe noch nie eine leere Schachtel monatelang aufbewahrt, weil man sie »bestimmt irgendwann gebrauchen kann«."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ich habe noch nie Sexting gemacht",
      "propuesta": "Ich habe noch nie mit jemandem erotische Nachrichten ausgetauscht"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ich habe noch nie oben ohne in der Öffentlichkeit herumgelaufen",
      "propuesta": "Ich habe mich noch nie oben ohne gezeigt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Ich habe noch nie eine Präsentation gehalten, ohne zuvor die mir zugewiesene Folie gelesen zu haben.",
      "propuesta": "Ich habe noch nie eine Präsentation gehalten, ohne meine Folie vorher überhaupt gelesen zu haben."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ich habe noch nie ein Foto von Essen gemacht und als ich mit dem Fotografieren fertig war, war es schon kalt.",
      "propuesta": "Ich habe noch nie so lange mein Essen fotografiert, bis es schon kalt war."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Ich habe nach dem Training noch nie ein Foto gemacht, weil es mir zehn Minuten lang so vorkam, als wäre ich stark.",
      "propuesta": "Ich habe noch nie nach dem Training ein Foto gemacht, weil ich für zehn Minuten so richtig muskulös aussah."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Ich habe noch nie versucht, vor der Polizei wegzulaufen",
      "propuesta": "Ich bin noch nie vor der Polizei geflohen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ich bin noch nie zu einer Prüfung gegangen, bei der ich mich mehr auf den Glauben als auf das Wissen verlassen habe.",
      "propuesta": "Ich bin noch nie zu einer Prüfung gegangen und habe dabei mehr auf ein Wunder als auf mein Wissen vertraut."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ich habe noch nie beim Bezahlen so getan, als müsste ich aufs Klo, damit jemand anderes zahlt",
      "propuesta": "Ich bin noch nie genau dann aufs Klo gegangen, als die Rechnung kam, damit jemand anderes zahlt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Ich habe nie versucht, etwas zu Hause zu reparieren, ich habe es noch schlimmer gemacht und dann so getan, als ob es schon so wäre.",
      "propuesta": "Ich habe noch nie versucht, zu Hause etwas zu reparieren, es dabei schlimmer gemacht und danach so getan, als wäre es schon vorher so gewesen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Ich habe nie stillschweigend jeden im öffentlichen Nahverkehr beurteilt.",
      "propuesta": "Ich habe noch nie in Bus oder Bahn gesessen und in Gedanken über alle anderen Fahrgäste geurteilt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ich habe noch nie heimlich das Handy einer anderen Person gelesen",
      "propuesta": "Ich habe noch nie heimlich Nachrichten auf dem Handy einer anderen Person gelesen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ich habe noch nie einen Barkeeper klargemacht",
      "propuesta": "Ich habe noch nie eine Kellnerin oder einen Kellner klargemacht"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Ich habe noch nie eine Lehrerin aus Versehen 'Mama' genannt",
      "propuesta": "Ich habe noch nie eine Lehrerin 'Mama' genannt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Ich habe noch nie betrunken gearbeitet",
      "propuesta": "Ich bin noch nie betrunken zur Arbeit gekommen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ich habe noch nie ein in Alufolie eingewickeltes Sandwich mitgebracht, das meine Mutter in einem ungerechtfertigten Alter zubereitet hatte.",
      "propuesta": "Ich habe noch nie ein von meiner Mutter in Alufolie eingewickeltes Pausenbrot mitgenommen, obwohl ich längst zu alt dafür war."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ich habe noch nie Shapewear getragen",
      "propuesta": "Ich habe noch nie figurformende Unterwäsche getragen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Ich habe noch nie beim Sex jemandem gesagt, er soll leise sein",
      "propuesta": "Ich habe noch nie beim Sex jemandem gesagt, er soll die Klappe halten"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ich habe noch nie jemanden mit meinen Füßen masturbiert",
      "propuesta": "Ich habe noch nie jemanden mit meinen Füßen sexuell befriedigt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ich habe noch nie jemanden während des Autofahrens masturbiert",
      "propuesta": "Ich habe noch nie jemanden mit der Hand befriedigt, während ich Auto gefahren bin"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ich habe noch nie jemanden bis zum Orgasmus masturbiert",
      "propuesta": "Ich habe noch nie jemanden mit der Hand zum Orgasmus gebracht"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ich habe nie auf die Uhrzeit geschaut und eine Sekunde später musste ich noch einmal darauf schauen.",
      "propuesta": "Ich habe noch nie auf die Uhr geschaut und eine Sekunde später noch einmal draufschauen müssen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ich habe noch nie etwas bezahlt und gesagt: „Schickt mir das später per PayPal“, obwohl ich wusste, dass ich wochenlang jemandem hinterherlaufen müsste.",
      "propuesta": "Ich habe noch nie für alle bezahlt und gesagt »Schickt mir das später per PayPal«, obwohl ich wusste, dass ich wochenlang meinem Geld hinterherlaufen müsste."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Ich habe noch nie einen Salat bestellt und dann anderen Essen gestohlen.",
      "propuesta": "Ich habe noch nie einen Salat bestellt und dann bei den anderen mitgegessen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Ich habe noch nie beim DJ einen Song gewünscht",
      "propuesta": "Ich habe mir noch nie beim DJ einen Song gewünscht"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ich habe noch nie an unsexy Dinge gedacht, um meinen Orgasmus hinauszuzögern",
      "propuesta": "Ich habe noch nie beim Sex an vollkommen unerotische Dinge gedacht, um später zu kommen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ich habe Stunden später nie darüber nachgedacht, welche perfekte Antwort ich hätte geben sollen.",
      "propuesta": "Mir ist noch nie erst Stunden später die perfekte Antwort eingefallen, die ich hätte geben sollen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Ich habe nie gedacht, „was für ein Haufen Arschlöcher“, wenn ich mir meine eigene Gruppe von Freunden ansehe.",
      "propuesta": "Ich habe noch nie beim Anblick meiner eigenen Freundesgruppe gedacht: »Was für ein Haufen Arschlöcher.«"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ich habe noch nie wegen Verkehrsverstößen ernsthafte Probleme mit meinem Führerschein bekommen",
      "propuesta": "Ich habe noch nie wegen Verkehrsverstößen Punkte im Führerscheinregister bekommen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Ich habe noch nie eine STI gehabt",
      "propuesta": "Ich hatte noch nie eine sexuell übertragbare Infektion"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ich habe noch nie Fisting ausprobiert",
      "propuesta": "Ich habe noch nie ausprobiert, eine ganze Faust beim Sex einzuführen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ich habe noch nie BDSM ausprobiert oder entsprechendes Spielzeug benutzt",
      "propuesta": "Ich habe noch nie Sadomasochismus praktiziert oder entsprechendes Spielzeug benutzt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ich habe noch nie ausprobiert, wie weit ich etwas schlucken kann",
      "propuesta": "Ich habe noch nie ausprobiert, wie tief ich etwas in den Rachen bekommen kann"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ich habe noch nie Magic Mushrooms probiert",
      "propuesta": "Ich habe noch nie halluzinogene Pilze probiert"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ich habe nie versprochen, ein Geheimnis zu bewahren und es einer „vertrauenswürdigen Person“ erzählt.",
      "propuesta": "Ich habe noch nie versprochen, ein Geheimnis zu bewahren, und es dann doch einer »Vertrauensperson« erzählt."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ich habe noch nie etwas verbrannt und versucht, andere davon zu überzeugen, dass es „geröstet“ wurde.",
      "propuesta": "Ich habe noch nie etwas anbrennen lassen und versucht, den anderen einzureden, es sei nur »geröstet«."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Ich habe noch nie einen Brief von der Verwaltung erhalten und bin davon ausgegangen, dass ich etwas falsch gemacht habe, bevor ich ihn geöffnet habe.",
      "propuesta": "Ich habe noch nie bei einem Brief vom Amt schon vor dem Öffnen gedacht, dass ich irgendwas falsch gemacht habe."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Ich habe noch nie einen Geschirrspüler neu organisiert, nachdem jemand anderes ihn „falsch“ befüllt hatte.",
      "propuesta": "Ich habe noch nie das Geschirr in der Spülmaschine umgeräumt, nachdem jemand anderes sie »falsch« eingeräumt hatte."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ich habe den Namen nie dreifach überprüft, bevor ich eine mobile Überweisung gesendet habe, aus Angst, einen Fremden zu finanzieren.",
      "propuesta": "Ich habe noch nie dreimal den Namen überprüft, bevor ich Geld per App verschickt habe, weil ich Angst hatte, es einer fremden Person zu überweisen."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ich habe noch nie gebetet, ohne gläubig zu sein, kurz bevor ich eine Note gesehen habe.",
      "propuesta": "Ich habe noch nie gebetet, kurz bevor ich meine Note erfahren habe, obwohl ich gar nicht gläubig bin."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Ich habe noch nie über ein Lagerfeuer gesprungen",
      "propuesta": "Ich bin noch nie über ein Lagerfeuer gesprungen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Ich habe noch nie eine Festnahme durch die Polizei erlebt",
      "propuesta": "Ich wurde noch nie von der Polizei festgenommen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ich habe noch nie eine heimliche Affäre mit jemandem gehabt",
      "propuesta": "Ich war noch nie die Geliebte oder der Geliebte einer vergebenen Person"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Ich habe noch nie erlebt, dass mich jemand an ein Bett fesselt",
      "propuesta": "Ich wurde noch nie mit Handschellen an ein Bett gefesselt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Ich bin noch nie auf frischer Tat erwischt worden",
      "propuesta": "Ich wurde noch nie mitten beim Sex erwischt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Ich habe noch nie erlebt, dass meine Eltern mich high beim Heimkommen erwischt haben",
      "propuesta": "Ich wurde noch nie bekifft erwischt, als ich nach Hause kam"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ich habe noch nie etwas auf Social Media gepostet, nur damit mein Crush antwortet",
      "propuesta": "Ich habe noch nie etwas in sozialen Medien gepostet, nur damit mein Schwarm antwortet"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ich habe noch nie eine Geschichte hochgeladen und mehrmals nachgesehen, wer sie gesehen hat.",
      "propuesta": "Ich habe noch nie eine Story veröffentlicht und danach mehrmals nachgesehen, wer sie gesehen hat."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ich habe noch nie eine Alkoholvergiftung gehabt",
      "propuesta": "Ich bin noch nie wegen einer Alkoholvergiftung ins Koma gefallen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ich hatte noch nie einen Nachbarn, den ich anhand seiner Geräusche, aber nicht namentlich kannte.",
      "propuesta": "Ich hatte noch nie Nachbarn, deren Geräusche ich auswendig kannte, deren Namen aber nicht."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Ich hatte noch nie einen Streit im Zusammenleben darüber, wer den Müll rausbringen soll.",
      "propuesta": "Ich habe mich noch nie mit Mitbewohnern darüber gestritten, wer den Müll rausbringen muss."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ich hatte noch nie eine Playlist, deren Namen ich zu zeigen peinlich wäre.",
      "propuesta": "Ich hatte noch nie eine Wiedergabeliste, deren Name mir so peinlich war, dass ich ihn nicht zeigen wollte."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ich habe noch nie gebrauchte Unterwäsche getragen",
      "propuesta": "Ich habe noch nie Unterwäsche aus zweiter Hand getragen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Ich habe noch nie ein Wort verwendet, dessen Bedeutung nicht ganz klar war, um intelligenter zu wirken.",
      "propuesta": "Ich habe noch nie ein Wort benutzt, dessen Bedeutung mir nicht ganz klar war, nur um schlauer zu wirken."
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ich habe noch nie nach Analsex dreckig rausgezogen",
      "propuesta": "Ich habe noch nie nach Analsex einen dreckigen Schwanz rausgezogen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ich würde niemals mit der Person links von mir rummachen",
      "propuesta": "Ich würde niemals mit der Person links von mir wild knutschen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ich habe noch nie Sex gehabt, während andere Leute in der Nähe waren",
      "propuesta": "Ich habe noch nie Sex gehabt, während andere Leute in der Nähe waren. Die Katze zählt auch"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ich habe noch nie nur zum Leute-Klarmachen ein Fitnessstudio-Abo abgeschlossen",
      "propuesta": "Ich habe mich noch nie nur zum Flirten im Fitnessstudio angemeldet"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Ich habe noch nie nackt im Meer oder in einem See gebadet",
      "propuesta": "Ich habe noch nie nackt am Strand gebadet"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Ich habe noch nie einen Fahrradsturz erlebt",
      "propuesta": "Ich bin noch nie vom Fahrrad gefallen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ich habe noch nie eine Glastür übersehen und bin dagegen gelaufen",
      "propuesta": "Ich bin noch nie gegen eine Glastür gelaufen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ich habe noch nie einen Fake-Account in sozialen Medien erstellt",
      "propuesta": "Ich habe noch nie ein falsches Profil in sozialen Medien erstellt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Ich habe noch nie erlebt, dass ich aufwache und keine Ahnung habe, wo ich bin",
      "propuesta": "Ich bin noch nie aufgewacht, ohne zu wissen, wo ich bin"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Ich habe noch nie gleichzeitig Gefühle für mehr als eine Person gehabt",
      "propuesta": "Ich war noch nie gleichzeitig in mehr als eine Person verliebt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ich habe noch nie Hand angelegt und mich danach direkt hingelegt",
      "propuesta": "Ich habe noch nie masturbiert und bin direkt danach eingeschlafen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Ich habe noch nie meinen Wohnort gewechselt",
      "propuesta": "Ich bin noch nie umgezogen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ich habe noch nie darüber nachgedacht, wie viele Likes ich auf Social Media bekomme",
      "propuesta": "Ich habe mir noch nie Gedanken darüber gemacht, wie viele Likes ich bekomme"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ich habe noch nie beim Sex mein Vorhautbändchen gerissen",
      "propuesta": "Ich habe mir noch nie beim Sex das Vorhautbändchen eingerissen"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ich habe noch nie Anziehung zu einem Freund oder einer Freundin verspürt",
      "propuesta": "Ich habe mich noch nie zu einem Freund oder einer Freundin hingezogen gefühlt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ich habe noch nie Anziehung zu einem Freund oder einer Freundin meines Partners verspürt",
      "propuesta": "Ich habe mich noch nie zu einem Freund oder einer Freundin meines Partners hingezogen gefühlt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ich habe noch nie Anziehung zu einem Verwandten verspürt",
      "propuesta": "Ich habe mich noch nie zu einer verwandten Person hingezogen gefühlt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ich habe noch nie Anziehung zu einer Zeichentrickfigur verspürt",
      "propuesta": "Ich habe mich noch nie zu einer Zeichentrickfigur hingezogen gefühlt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Ich habe noch nie sexuelle Anziehung zur Mutter oder zum Vater einer Person hier verspürt",
      "propuesta": "Ich habe mich noch nie sexuell zur Mutter oder zum Vater einer Person hier hingezogen gefühlt"
    },
    {
      "ruta": "non_ios/game_data_de.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Ich habe noch nie im bisherigen Spiel gerülpst oder gefurzt",
      "propuesta": "Ich habe seit Spielbeginn weder gerülpst noch gefurzt"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
