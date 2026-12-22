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
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
