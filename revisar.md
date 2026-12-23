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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "archivo": "game_data_en_POLYNESIA.json",
  "base": "8557537da9efe73011a69573e1fcdaf894d98a74",
  "blobs": {
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b",
    "non_ios/game_data_en_POLYNESIA.json": "ed35e76259bcbf841f2963a00f913a7c7dff25b0",
    "ios/game_data_en_POLYNESIA.json": "e6e0fc225ff203fbbf289d28ecc0ef9593f5c631",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49"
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
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Take turns naming famous SpongeBob SquarePants quotes",
      "propuesta": "Take turns naming famous quotes from SpongeBob SquarePants"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Remember the questions, sentences or challenges from the last 3 turns",
      "propuesta": "Recall the questions, statements or challenges from the last 3 turns"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Name 3 things you hated as a child but love now",
      "propuesta": "Name 3 things that disgusted you as a child but you love now"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Name 3 things you would give to someone you are hooking up with",
      "propuesta": "Name 3 things you'd give someone you've been seeing"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Name 3 things you can say on a boat and in bed",
      "propuesta": "Name 3 things you can say in a taxi and in bed"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Name 3 things you love getting wet",
      "propuesta": "Name 3 things you love to get wet"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Name 3 excuses for not replying to the last message you got",
      "propuesta": "Name 3 excuses for not replying to your last Messenger message"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Name 3 ways to say you really need to poop",
      "propuesta": "Name 3 ways to say you really need to take a shit"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Name 3 ways to make last night's hookup leave your place",
      "propuesta": "Name 3 ways to get last night's date to leave your place"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Name 3 things a bartender might say while serving a beer",
      "propuesta": "Name 3 typical pick-up lines a player would use"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Name 3 moments when you would shout 'Long live my country!' or similar patriotic phrases",
      "propuesta": "Name 3 moments when you'd shout 'Long live my country!'"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Name 3 moments when you let your date pay",
      "propuesta": "Name 3 times when you let your date pay"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Name 3 reasons to have hemorrhoids",
      "propuesta": "Name 3 reasons you might get haemorrhoids"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Name 3 things as awful as pooping and finding there is no toilet paper",
      "propuesta": "Name 3 things as awful as taking a shit and finding there's no toilet paper"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Name 3 reasons to poop in your hand",
      "propuesta": "Name 3 reasons to shit in your hand"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Name 3 reasons to go to church wearing a thong",
      "propuesta": "Name 3 reasons to go to church wearing only a G-string"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Name 3 reasons to take a temporary job selling bracelets on the waterfront",
      "propuesta": "Name 3 reasons to take a temporary job selling bracelets at a waterfront market"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Name 3 reasons to cross to the other side of the street",
      "propuesta": "Name 3 reasons you would date someone of your own gender"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Give 3 reasons to meet your friend's ex",
      "propuesta": "Give 3 reasons to meet up with your friend's ex"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Give 3 reasons to sleep with both the father and the son, but not the Holy Spirit",
      "propuesta": "Give 3 reasons to sleep with both the father and the son (but not the Holy Spirit)"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Name 3 things you think about while pooping",
      "propuesta": "Name 3 things you think about while taking a shit"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Name 3 things you can do while pooping",
      "propuesta": "Name 3 things you can do while taking a shit"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Name 3 things your grandmother always says",
      "propuesta": "Name 3 phrases your grandmother always says"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Name 3 moments when you squeeze your butt",
      "propuesta": "Name 3 moments when you clench your butt cheeks"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "List the 3 biggest things you have ever put in your mouth",
      "propuesta": "List the 3 biggest things you have ever eaten"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Name 3 things slower than mobile data on a bad day",
      "propuesta": "Name 3 things slower than a public Wi-Fi connection"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Name 3 places where you can get wet",
      "propuesta": "Name 3 places where you could get your dick wet"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Name 3 reasons why you would catch COVID-19",
      "propuesta": "Name 3 reasons you'd be willing to catch COVID-19"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Name 3 reasons to cover your private parts in Caesar dressing",
      "propuesta": "Name 3 reasons to cover your dick in Caesar dressing"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Who are you least likely to include in a hypothetical robbery?",
      "propuesta": "Who's least likely to be included in your imaginary robbery?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Who is most likely to end up on a reality show?",
      "propuesta": "Who's most likely to appear on a reality show like Big Brother?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Who is most likely to say 'I am not racist, but...' ?",
      "propuesta": "Who's most likely to say 'I'm not racist, but...'?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Who is most likely to still be hot at 70?",
      "propuesta": "Who's most likely to be the hottest at 70?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Who is most likely to last no time in bed?",
      "propuesta": "Who's most likely to last no time at all in bed?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Who is most likely to lose their virginity the latest?",
      "propuesta": "Who's most likely to lose their virginity last?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Who is most likely to post a photo without caring whether everyone else looks terrible?",
      "propuesta": "Who's most likely to post a photo on social media without caring whether everyone else looks good?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Who is most likely to help you while you hug the toilet?",
      "propuesta": "Who's most likely to help you while you're hugging the toilet?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Who is most likely to get pregnant unexpectedly or get someone else pregnant by accident?",
      "propuesta": "Who's most likely to have an unplanned pregnancy or get someone else pregnant by accident?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Only be able to walk while slipping around or only crawl?",
      "propuesta": "Only be able to walk by slipping and sliding or only be able to crawl?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Accidentally like an old photo of your ex or accidentally send a nude to your work group chat?",
      "propuesta": "Accidentally like an old photo of your ex or accidentally send a nude to your work Messenger group chat?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Wake up in the boot of a car with no idea how you got there or open your own boot and find someone sleeping inside?",
      "propuesta": "Wake up in the boot of a car with no idea how you got there or open the boot of your own car and find someone sleeping inside?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Miss the final penalty in the World Cup final or work telling little kids that Santa Claus is actually their parents?",
      "propuesta": "Miss the final penalty in the World Cup final or work telling little kids that Santa isn't real?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Win €50,000 or have your best friend win €1 million?",
      "propuesta": "Win US$50,000 or have your best friend win US$1 million?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Pee out a grape or poop out a pineapple?",
      "propuesta": "Pee out a grape or shit out a pineapple?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Pee yourself whenever you laugh or poop yourself whenever you get scared?",
      "propuesta": "Pee yourself whenever you laugh or shit yourself whenever you get scared?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Get slapped hard by the nearest person every time your national football team scores, or live in a world where your team's star player helped their biggest rival win the World Cup?",
      "propuesta": "Get slapped hard by the nearest person every time your national rugby team scores, or live in a world where your team's star player helped their biggest rival win the Rugby World Cup?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Every message you send is copied to your partner, or every day your fate depends on a hamster deciding whether your day will be good or terrible?",
      "propuesta": "Have every Messenger message you send copied to your partner, or have your fate each day decided by a hamster choosing whether you have a good or terrible day?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Have your next head of government be a religious extremist or have your national football team never qualify for the World Cup again?",
      "propuesta": "Have your next head of government be a religious extremist or have your national rugby team never qualify for the Rugby World Cup again?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Have all your messaging app contacts get a notification every time you poop or every time you have sex?",
      "propuesta": "Have all your Messenger contacts get a notification every time you take a shit, or every time you have sex?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Be enslaved by a kind millionaire or be the partner of a complete asshole?",
      "propuesta": "Be the slave of a kind millionaire or be the partner of a complete arsehole?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Be a happy homeless person in a Democratic-leaning US Midwestern state or be Hitler two years before his suicide?",
      "propuesta": "Be a happy homeless person in a major city or be Hitler two years before his suicide?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Have a robotic arm that steals things or one that keeps grabbing people's butts?",
      "propuesta": "Have a robotic arm that steals things or one that keeps grabbing people's arses?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Have you ever hooked up with several people in the same night?",
      "propuesta": "Have you ever made out with several people in the same night?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 18,
      "original": "How many people have you hooked up with?",
      "propuesta": "How many people have you made out with?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 41,
      "original": "What is the most uncomfortable place where you have had to poop?",
      "propuesta": "What's the most uncomfortable place you've ever had to take a shit?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 67,
      "original": "You are in danger and call 2 players: who answers immediately and who replies a week later?",
      "propuesta": "You're in danger and call 2 players: who picks up straight away and who gets back to you a week later?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Have you ever pooped somewhere that wasn't a bathroom? Where?",
      "propuesta": "Have you ever taken a shit somewhere that wasn't a toilet? Where?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 101,
      "original": "How old were you when you had your first kiss?",
      "propuesta": "At what age did you have your first kiss?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 117,
      "original": "What would you do if you accidentally sent a nude to your class or work group and couldn't delete it?",
      "propuesta": "What would you do if you accidentally sent a nude to your class or work group chat and couldn't delete it?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 122,
      "original": "What would you do if someone threatened to reveal your biggest secret unless you paid them the equivalent of €10,000?",
      "propuesta": "What would you do if someone threatened to reveal your biggest secret unless you paid them US$10,000?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 126,
      "original": "What would you do if someone offered you €5,000 to perform a striptease in front of 100 people?",
      "propuesta": "What would you do if someone offered you US$5,000 to perform a striptease in front of 100 people?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Would you break up with your partner for €1 million?",
      "propuesta": "Would you break up with your partner for US$1 million?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 161,
      "original": "If you got €1 for every person you've made out with, what could you buy right now?",
      "propuesta": "If you got US$1 for every person you've made out with, what could you buy right now?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Would you eat a cockroach for €300? What is the lowest amount you would accept?",
      "propuesta": "Would you eat a cockroach for US$300? How much would it take?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Would you tattoo ----'s face on yourself for €50,000?",
      "propuesta": "Would you tattoo ----'s face on yourself for US$50,000?"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 8,
      "original": "Guess 5 things inside a bag or backpack chosen by the other players. One light tap on the back of your head for every wrong guess",
      "propuesta": "Guess 5 things inside a bag or backpack chosen by the other players. Get a slap on the back of your head for every wrong guess"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 30,
      "original": "Every other player gives you one slap on any body part they choose or does a squat for each player",
      "propuesta": "Every other player gives you one slap on a body part of their choice, or you do one squat per other player."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 32,
      "original": "Change your profile photo on your main messaging app for the whole night to one chosen by the other players",
      "propuesta": "Change your Messenger profile photo for the whole night to one chosen by the other players"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 42,
      "original": "Whenever a girl wants to go to the bathroom, carry her there and back on your back",
      "propuesta": "Whenever a girl wants to go to the bathroom, give her a piggyback ride there and back"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 65,
      "original": "Declare your love in your first private chat, not family and not a group",
      "propuesta": "Declare your love to the first person in your Messenger chat list, excluding family and group chats"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 92,
      "original": "For the next 2 rounds, move in slow motion",
      "propuesta": "For the next 2 rounds, act in slow motion"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 93,
      "original": "For one round, you and ---- must stay hugging",
      "propuesta": "For one round, you and ---- must stay in each other's arms"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 121,
      "original": "Send a message proposing sex to the third person in your recent chats",
      "propuesta": "Send a message proposing sex to the third person in your Messenger chat list"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 188,
      "original": "Send someone a voice message pretending to have your best orgasm",
      "propuesta": "Send someone a Messenger voice message pretending to have your best orgasm"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 193,
      "original": "Show the last 3 photos in your gallery",
      "propuesta": "Let the other players see the last 3 photos in your phone's gallery"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 251,
      "original": "Suck it: do #### burpees",
      "propuesta": "Suck it up: do #### burpees"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Each team chooses the player with the best thighs. They compete to do the most squats in 20 seconds.",
      "propuesta": "Each team chooses the player with the best thighs. The representative who does the most squats in 20 seconds wins."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "equipos",
      "indice": 97,
      "original": "The team that can sing the most choruses from songs performed at Pacific Games ceremonies together wins.",
      "propuesta": "The team that can sing along to the most choruses from Pacific Break songs wins."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Who has the earliest alarm tomorrow morning? Their team loses the round.",
      "propuesta": "Who has the earliest alarm set for tomorrow morning? Their team loses the round."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "I never judge people for their tastes",
      "propuesta": "I never criticise other people's tastes"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Never have I ever pooped outdoors",
      "propuesta": "Never have I ever taken a shit outdoors"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Never have I ever pooped on a beach",
      "propuesta": "Never have I ever taken a shit on a beach"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Never have I ever pooped and had toilet water splash me",
      "propuesta": "Never have I ever had toilet water splash me while taking a shit"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Never have I ever changed someone else's music because I thought mine was better",
      "propuesta": "Never have I ever changed someone else's music because I thought mine was objectively better"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Never have I ever changed my opinion when I realised nobody in the group agreed with me",
      "propuesta": "Never have I ever slightly changed my opinion when I realised nobody in the group agreed with me"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Never have I ever eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "Never have I ever eaten something that fell on the floor using the five-second rule."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Never have I ever bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "Never have I ever bought sportswear mainly to wear casually rather than to exercise."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Never have I ever driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "Never have I ever followed another car because I had no idea how to get somewhere and panicked when I lost it."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Never have I ever told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "Never have I ever told a story and realised halfway through that I had already told it to that person."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Never have I ever criticized a referee without having seen the play well.",
      "propuesta": "Never have I ever criticised a referee without having seen the incident properly."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Never have I ever driven around looking for free parking to avoid paying two euros",
      "propuesta": "Never have I ever driven around looking for free parking just to avoid paying the equivalent of US$2"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Never have I ever owed someone less than two euros and secretly hoped they'd forget",
      "propuesta": "Never have I ever owed someone less than the equivalent of US$2 and secretly hoped they'd forget"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Never have I ever left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "Never have I ever left something broken unfixed for months because 'it still works.'"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Never have I ever wished a couple would break up so I could flirt with one of them",
      "propuesta": "Never have I ever wished a couple would break up so I could get with one of them"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Never have I ever returned a greeting that was not actually addressed to me.",
      "propuesta": "Never have I ever waved or said hello back to someone who was actually greeting someone else."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Never have I ever said 'as my partner explained' because I had no clue what else to add",
      "propuesta": "Never have I ever said 'as my classmate explained' because I had no fucking clue what else to add"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Never have I ever deliberately got someone drunk to try to flirt with them",
      "propuesta": "Never have I ever deliberately got someone drunk to try to get with them"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Never have I ever started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "Never have I ever started a diet on a Monday and ditched it before Wednesday."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Never have I ever walked into a room and completely forgotten what I was going for.",
      "propuesta": "Never have I ever walked into a room and completely forgotten what I went in for."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Never have I ever handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "Never have I ever handed in an assignment without re-reading it because I preferred not to know."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Never have I ever sent a mobile money transfer with a payment note that could be used as evidence in court",
      "propuesta": "Never have I ever sent a money transfer with a payment note that could be used as evidence in court"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Never have I ever sent a sexual message to the wrong person",
      "propuesta": "Never have I ever sent a sexy message to the wrong person"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Never have I ever waited for pay day as if it were Christmas.",
      "propuesta": "Never have I ever waited for payday as if it were Christmas."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Never have I ever had sex during a period",
      "propuesta": "Never have I ever had sex while I or my partner was on their period"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Never have I ever spent more than €400 on clothes in one day",
      "propuesta": "Never have I ever spent more than US$500 on clothes in one day"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Never have I ever taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "Never have I ever taken so long photographing my food that it was cold by the time I finished."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Never have I ever seriously insulted my parents",
      "propuesta": "Never have I ever deliberately insulted my parents to hurt them"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Never have I ever played Wombo Combo before tonight",
      "propuesta": "Before tonight, I had never played Wombo Combo"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Never have I ever played the same video game for more than 500 hours",
      "propuesta": "Never have I ever spent more than 500 hours playing the same game"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Never have I ever flirted with someone just to make another person jealous",
      "propuesta": "Never have I ever got with someone just to make another person jealous"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Never have I ever arrived drunk at a pre-party",
      "propuesta": "Never have I ever turned up drunk to pre-drinks"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Never have I ever lied during this Never Have I Ever",
      "propuesta": "Never have I ever lied in this round of Never Have I Ever"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Never have I ever looked at my bank account and decided it was better to close the application.",
      "propuesta": "Never have I ever looked at my bank account and decided it was better to close the banking app."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Never have I ever paid for or tried Pornhub Premium",
      "propuesta": "Never have I ever paid for or tried a premium porn site"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Never have I ever thought that an audio of more than two minutes should be illegal.",
      "propuesta": "Never have I ever thought that a voice note longer than two minutes should be illegal."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Never have I ever thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "Never have I ever thought 'what a bunch of assholes' while looking at my own group of friends."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Never have I ever lost more than €100 at a casino",
      "propuesta": "Never have I ever lost more than US$100 at a casino"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Never have I ever promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "Never have I ever promised to keep a secret and then told someone I trusted."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Never have I ever delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "Never have I ever put off going to the doctor or dentist until my body made it clear that negotiating was no longer an option."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Never have I ever checked my partner's last seen",
      "propuesta": "Never have I ever checked when my partner was last online"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Never have I ever triple-checked the recipient's name before sending a mobile money transfer in case I paid a stranger",
      "propuesta": "Never have I ever triple-checked the recipient's name before sending a money transfer because I was afraid of paying a stranger"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Never have I ever stolen something worth more than €50",
      "propuesta": "Never have I ever stolen something worth more than US$50"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Never have I ever jumped over a fire",
      "propuesta": "Never have I ever jumped over a bonfire"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Never have I ever been a class representative",
      "propuesta": "Never have I ever been the class rep"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Never have I ever received a speeding ticket",
      "propuesta": "Never have I ever been fined for speeding"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Never have I ever silenced a group because its members seemed unbearable to me.",
      "propuesta": "Never have I ever muted a group chat because I found its members unbearable."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Never have I ever uploaded a story and I have checked several times who had seen it.",
      "propuesta": "Never have I ever posted a story and checked several times who had seen it."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Never have I ever had more than 50 tabs open in the browser.",
      "propuesta": "Never have I ever had more than 50 browser tabs open."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Never have I ever had a playlist whose name I would be embarrassed to show.",
      "propuesta": "Never have I ever had a playlist with a name I'd be embarrassed to show anyone."
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Never have I ever used an eraser until it was completely gone",
      "propuesta": "Never have I ever used up an entire pencil eraser"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Never have I ever been in a band",
      "propuesta": "Never have I ever played an instrument in a band"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Never have I ever pulled out with my penis stained after anal sex",
      "propuesta": "Never have I ever pulled out dirty after anal sex"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Never have I ever helped a friend hook up with someone",
      "propuesta": "Never have I ever helped a friend find someone to make out with"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Never have I ever stolen someone my friend was flirting with",
      "propuesta": "Never have I ever swooped in and picked up someone my friend was trying to get with"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Never have I ever had sex when I didn't really want to",
      "propuesta": "Never have I ever had sex without wanting to"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Never have I ever joined a gym to flirt with people",
      "propuesta": "Never have I ever joined a gym to try to get with someone"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Never have I ever regretted who I lost my virginity to",
      "propuesta": "Never have I ever regretted the person I lost my virginity to"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Never have I ever pooped myself",
      "propuesta": "Never have I ever shit myself"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Never have I ever worn a costume during sex",
      "propuesta": "Never have I ever dressed up in a costume while having sex"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Never have I ever wondered about a friend's penis size",
      "propuesta": "Never have I ever imagined how big a friend's penis is"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Never have I ever wanted to hook up with someone here",
      "propuesta": "Never have I ever wanted to make out with someone here"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Never have I ever torn the strip of skin under the head of my penis during sex",
      "propuesta": "Never have I ever torn the frenulum under my penis during sex"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Never have I ever burped or farted since the game started",
      "propuesta": "I haven't burped or farted since the game started"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Eclipse",
      "propuesta": "Solar eclipse"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Shrimp",
      "propuesta": "Prawn"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "Kiwi",
      "propuesta": "Kiwifruit"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bear",
      "propuesta": "Black bear"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palm tree",
      "propuesta": "Date palm"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Screen",
      "propuesta": "Projection screen"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Shoe",
      "propuesta": "Dress shoe"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Cocoa",
      "propuesta": "Cocoa powder"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Drawer unit",
      "propuesta": "Bedside table"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Prawn",
      "propuesta": "Crayfish"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "Coconut tree",
      "propuesta": "Coconut palm"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Computer monitor"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "Pepper",
      "propuesta": "Bell pepper"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "Subway",
      "propuesta": "Metro"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneaker",
      "propuesta": "Running shoe"
    },
    {
      "ruta": "ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "Sandal",
      "propuesta": "Flip-flop"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "rules",
      "indice": 1,
      "original": "You're now the group's official flirt. Wink at any player whenever you want, and they must answer with a pickup line. If they don't, they drink 1 sip",
      "propuesta": "You're now the group's official flirt. Wink at any player whenever you want, and they must pay you a compliment. If they don't, they drink 1 sip"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "rules",
      "indice": 7,
      "original": "For this game, any wimp who switches to beer drinks double",
      "propuesta": "For this game, any lightweight who switches to beer drinks double"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "rules",
      "indice": 8,
      "original": "The other players dress you as awkwardly and ridiculously as they can. Stay like that until the end of the game",
      "propuesta": "The other players dress you as uncomfortably and awkwardly as they can. Stay like that until the end of the game"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "rules",
      "indice": 19,
      "original": "Nobody can touch their phone, except to play Wombo Combo or complete a challenge. The first person who does drinks 3 sips",
      "propuesta": "Nobody can touch their phone except to play Wombo Combo or complete a challenge. The first person to break this rule drinks 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "rules",
      "indice": 23,
      "original": "In turn order, each player gives 1 sip to any player they choose",
      "propuesta": "In turn order, each player assigns 1 sip to any player they choose"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Take turns naming famous SpongeBob SquarePants quotes",
      "propuesta": "Take turns naming famous quotes from SpongeBob SquarePants"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Remember the questions, sentences or challenges from the last 3 turns",
      "propuesta": "Recall the questions, statements or challenges from the last 3 turns"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Name 3 things you hated as a child but love now",
      "propuesta": "Name 3 things that disgusted you as a child but you love now"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Name 3 things you would give to someone you are hooking up with",
      "propuesta": "Name 3 things you'd give someone you've been seeing"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Name 3 things you can say on a boat and in bed",
      "propuesta": "Name 3 things you can say in a taxi and in bed"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Name 3 things you love getting wet",
      "propuesta": "Name 3 things you love to get wet"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Name 3 excuses for not replying to the last message you got",
      "propuesta": "Name 3 excuses for not replying to your last Messenger message"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Name 3 ways to say you really need to poop",
      "propuesta": "Name 3 ways to say you really need to take a shit"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Name 3 ways to make last night's hookup leave your place",
      "propuesta": "Name 3 ways to get last night's date to leave your place"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Name 3 things a bartender might say while serving a beer",
      "propuesta": "Name 3 typical pick-up lines a player would use"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Name 3 moments when you would shout 'Long live my country!' or similar patriotic phrases",
      "propuesta": "Name 3 moments when you'd shout 'Long live my country!'"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Name 3 moments when you let your date pay",
      "propuesta": "Name 3 times when you let your date pay"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Name 3 reasons to have hemorrhoids",
      "propuesta": "Name 3 reasons you might get haemorrhoids"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Name 3 things as awful as pooping and finding there is no toilet paper",
      "propuesta": "Name 3 things as awful as taking a shit and finding there's no toilet paper"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Name 3 reasons to poop in your hand",
      "propuesta": "Name 3 reasons to shit in your hand"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Name 3 reasons to go to church wearing a thong",
      "propuesta": "Name 3 reasons to go to church wearing only a G-string"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Name 3 reasons to take a temporary job selling bracelets on the waterfront",
      "propuesta": "Name 3 reasons to take a temporary job selling bracelets at a waterfront market"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Name 3 reasons to cross to the other side of the street",
      "propuesta": "Name 3 reasons you would date someone of your own gender"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Give 3 reasons to meet your friend's ex",
      "propuesta": "Give 3 reasons to meet up with your friend's ex"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Give 3 reasons to sleep with both the father and the son, but not the Holy Spirit",
      "propuesta": "Give 3 reasons to sleep with both the father and the son (but not the Holy Spirit)"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Name 3 things you think about while pooping",
      "propuesta": "Name 3 things you think about while taking a shit"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Name 3 things you can do while pooping",
      "propuesta": "Name 3 things you can do while taking a shit"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Name 3 things your grandmother always says",
      "propuesta": "Name 3 phrases your grandmother always says"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Name 3 moments when you squeeze your butt",
      "propuesta": "Name 3 moments when you clench your butt cheeks"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "List the 3 biggest things you have ever put in your mouth",
      "propuesta": "List the 3 biggest things you have ever eaten"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Name 3 things slower than mobile data on a bad day",
      "propuesta": "Name 3 things slower than a public Wi-Fi connection"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Name 3 places where you can get wet",
      "propuesta": "Name 3 places where you could get your dick wet"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Name 3 reasons why you would catch COVID-19",
      "propuesta": "Name 3 reasons you'd be willing to catch COVID-19"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Name 3 reasons to cover your private parts in Caesar dressing",
      "propuesta": "Name 3 reasons to cover your dick in Caesar dressing"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Who are you least likely to include in a hypothetical robbery?",
      "propuesta": "Who's least likely to be included in your imaginary robbery?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Who is most likely to end up on a reality show?",
      "propuesta": "Who's most likely to appear on a reality show like Big Brother?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Who is most likely to say 'I am not racist, but...' ?",
      "propuesta": "Who's most likely to say 'I'm not racist, but...'?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Who is most likely to still be hot at 70?",
      "propuesta": "Who's most likely to be the hottest at 70?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Who is most likely to last no time in bed?",
      "propuesta": "Who's most likely to last no time at all in bed?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Who is most likely to lose their virginity the latest?",
      "propuesta": "Who's most likely to lose their virginity last?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Who is most likely to post a photo without caring whether everyone else looks terrible?",
      "propuesta": "Who's most likely to post a photo on social media without caring whether everyone else looks good?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Who is most likely to help you while you hug the toilet? This angel may give their sip to someone else if they want",
      "propuesta": "Who's most likely to help you while you're hugging the toilet? This angel may give their sip to someone else if they want"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Who is most likely to get pregnant unexpectedly or get someone else pregnant by accident?",
      "propuesta": "Who's most likely to have an unplanned pregnancy or get someone else pregnant by accident?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Only be able to walk while slipping around or only crawl?",
      "propuesta": "Only be able to walk by slipping and sliding or only be able to crawl?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Accidentally like an old photo of your ex or accidentally send a nude to your work group chat?",
      "propuesta": "Accidentally like an old photo of your ex or accidentally send a nude to your work Messenger group chat?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Wake up in the boot of a car with no idea how you got there or open your own boot and find someone sleeping inside?",
      "propuesta": "Wake up in the boot of a car with no idea how you got there or open the boot of your own car and find someone sleeping inside?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Miss the final penalty in the World Cup final or work telling little kids that Santa Claus is actually their parents?",
      "propuesta": "Miss the final penalty in the World Cup final or work telling little kids that Santa isn't real?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Win €50,000 or have your best friend win €1 million?",
      "propuesta": "Win US$50,000 or have your best friend win US$1 million?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Pee out a grape or poop out a pineapple?",
      "propuesta": "Pee out a grape or shit out a pineapple?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Pee yourself whenever you laugh or poop yourself whenever you get scared?",
      "propuesta": "Pee yourself whenever you laugh or shit yourself whenever you get scared?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Get slapped hard by the nearest person every time your national football team scores, or live in a world where your team's star player helped their biggest rival win the World Cup?",
      "propuesta": "Get slapped hard by the nearest person every time your national rugby team scores, or live in a world where your team's star player helped their biggest rival win the Rugby World Cup?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Every message you send is copied to your partner, or every day your fate depends on a hamster deciding whether your day will be good or terrible?",
      "propuesta": "Have every Messenger message you send copied to your partner, or have your fate each day decided by a hamster choosing whether you have a good or terrible day?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Have your next head of government be a religious extremist or have your national football team never qualify for the World Cup again?",
      "propuesta": "Have your next head of government be a religious extremist or have your national rugby team never qualify for the Rugby World Cup again?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Have all your messaging app contacts get a notification every time you poop or every time you have sex?",
      "propuesta": "Have all your Messenger contacts get a notification every time you take a shit, or every time you have sex?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Be enslaved by a kind millionaire or be the partner of a complete asshole?",
      "propuesta": "Be the slave of a kind millionaire or be the partner of a complete arsehole?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Be a happy homeless person in a Democratic-leaning US Midwestern state or be Hitler two years before his suicide?",
      "propuesta": "Be a happy homeless person in a major city or be Hitler two years before his suicide?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Have a robotic arm that steals things or one that keeps grabbing people's butts?",
      "propuesta": "Have a robotic arm that steals things or one that keeps grabbing people's arses?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Have you ever hooked up with several people in the same night?",
      "propuesta": "Have you ever made out with several people in the same night?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 18,
      "original": "How many people have you hooked up with?",
      "propuesta": "How many people have you made out with?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 42,
      "original": "What is the most uncomfortable place where you have had to poop?",
      "propuesta": "What's the most uncomfortable place you've ever had to take a shit?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 66,
      "original": "List every drug you have tried. If you can't name any, drink!",
      "propuesta": "List every drug you have tried. If you don't name any, drink!"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 68,
      "original": "You are in danger and call 2 players: who answers immediately and who replies a week later?",
      "propuesta": "You're in danger and call 2 players: who picks up straight away and who gets back to you a week later?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Have you ever pooped somewhere that wasn't a bathroom? Where?",
      "propuesta": "Have you ever taken a shit somewhere that wasn't a toilet? Where?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 103,
      "original": "How old were you when you had your first kiss? Drink half that number in sips",
      "propuesta": "At what age did you have your first kiss? Drink half that number in sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 119,
      "original": "What would you do if you accidentally sent a nude to your class or work group and couldn't delete it?",
      "propuesta": "What would you do if you accidentally sent a nude to your class or work group chat and couldn't delete it?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 124,
      "original": "What would you do if someone threatened to reveal your biggest secret unless you paid them the equivalent of €10,000?",
      "propuesta": "What would you do if someone threatened to reveal your biggest secret unless you paid them US$10,000?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 128,
      "original": "What would you do if someone offered you €5,000 to perform a striptease in front of 100 people?",
      "propuesta": "What would you do if someone offered you US$5,000 to perform a striptease in front of 100 people?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Would you break up with your partner for €1 million?",
      "propuesta": "Would you break up with your partner for US$1 million?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 163,
      "original": "If you got €1 for every person you've made out with, what could you buy right now?",
      "propuesta": "If you got US$1 for every person you've made out with, what could you buy right now?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Would you eat a cockroach for €300? What is the lowest amount you would accept?",
      "propuesta": "Would you eat a cockroach for US$300? How much would it take?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Would you tattoo ----'s face on yourself for €50,000?",
      "propuesta": "Would you tattoo ----'s face on yourself for US$50,000?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Would you swallow a stranger's semen for €500? What is the lowest amount you would accept?",
      "propuesta": "Would you swallow a stranger's semen for US$500? How much would it take?"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- gives you a hickey anywhere they choose or you drink 3 sips",
      "propuesta": "---- gives you a hickey anywhere they choose. If they don't, you drink 3 sips."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 4,
      "original": "You and ---- stand back to back and pretend to have phone sex. If the group doesn't approve, both drink 3 sips",
      "propuesta": "You and ---- stand back to back and pretend to have phone sex. If the group doesn't approve, both of you drink 3 sips each"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 20,
      "original": "Dance tango with ----. If either of you refuses, drink 2 sips",
      "propuesta": "Dance tango with ----. Whoever refuses drinks 2 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 37,
      "original": "Every other player gives you one slap on any body part they choose, or you drink 1 sip for each player",
      "propuesta": "Every other player gives you one slap on a body part of their choice, or you drink 1 sip per other player."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 42,
      "original": "Change your profile photo on your main messaging app for the whole night to one chosen by the other players or drink 4 sips",
      "propuesta": "Change your Messenger profile photo for the whole night to one chosen by the other players or drink 4 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 53,
      "original": "Whenever a girl wants to go to the bathroom, carry her there and back on your back or drink 3 sips",
      "propuesta": "Whenever a girl wants to go to the bathroom, give her a piggyback ride there and back or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 77,
      "original": "Declare your love in your first private chat, not family and not a group, or drink 4 sips",
      "propuesta": "Declare your love to the first person in your Messenger chat list, excluding family and group chats, or drink 4 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 105,
      "original": "For the next 2 rounds, move in slow motion or drink 3 sips",
      "propuesta": "For the next 2 rounds, act in slow motion or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 107,
      "original": "For one round, keep one hand on the shoulder of the player to your right and one foot on the player to your left. If you stop, drink 4 sips",
      "propuesta": "For one round, keep one hand on the shoulder of the player to your right and one foot on the player to your left. If you don't do it or remove either or both, drink 4 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 120,
      "original": "The group chooses who you must act out a sex position with and which position, or drink 3 sips",
      "propuesta": "Act out a sex position with the person chosen by the group, in the position they choose, or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 124,
      "original": "The other players choose a video. If you can watch it without laughing, everyone else drinks. If you laugh, you drink",
      "propuesta": "The other players choose a video. If you can watch the whole thing without laughing, everyone else drinks. If you laugh, you drink"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 135,
      "original": "Send a message proposing sex to the third person in your recent chats or drink 3 sips",
      "propuesta": "Send a message proposing sex to the third person in your Messenger chat list or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 151,
      "original": "Speak by singing for 1 round or drink 3 sips",
      "propuesta": "Speak in song for 1 round or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 165,
      "original": "Rap using five words chosen by the other players. They decide whether you are safe or you drink",
      "propuesta": "Rap using five words chosen by the other players. They decide whether you get out of drinking or have to drink"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 200,
      "original": "Stand up and act like Cupid shooting arrows at two players you choose. They must kiss or drink 3 sips",
      "propuesta": "Stand up and act like Cupid shooting arrows at two players you choose. They must kiss each other or each drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 208,
      "original": "Send someone a voice message pretending to have your best orgasm",
      "propuesta": "Send someone a Messenger voice message pretending to have your best orgasm"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 209,
      "original": "Send a spicy photo to ---- through your main messaging app",
      "propuesta": "Send a spicy photo to ---- on Messenger"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 215,
      "original": "Look ---- in the eyes and take turns quoting your best reggaeton lyrics. The first to laugh or get stuck drinks",
      "propuesta": "Look ---- in the eyes and take turns quoting your best lines from rappers. The first to laugh or get stuck drinks"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 218,
      "original": "Show the last 3 photos in your gallery",
      "propuesta": "Let the other players see the last 3 photos in your phone's gallery"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 234,
      "original": "Balance a glass on your head. If it falls before 8 seconds, drink",
      "propuesta": "Balance a glass on your head. If it falls within 8 seconds, drink"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 241,
      "original": "Take your shirt off for one turn or drink 3 sips",
      "propuesta": "Take your shirt off until your next turn or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 275,
      "original": "Take a sip, keep it in your mouth and sing a song. If nobody recognises it, spit it back into your glass. Maybe next time",
      "propuesta": "Take a sip, keep it in your mouth and sing a song. If nobody recognises it, spit it back into your glass for later"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "retos",
      "indice": 283,
      "original": "Suck it: do #### burpees",
      "propuesta": "Suck it up: do #### burpees"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, drink 1 sip for every single person on your team",
      "propuesta": "----, drink 1 sip for every person on your team who isn't in a relationship"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Each team chooses one player to take a shot. When they finish, they put the glass upside down, place one finger on it and spin around it 5 times. The fastest player wins.",
      "propuesta": "Each team chooses one player to take a shot. When they finish, they put the glass upside down, place one finger on it and walk around it 5 times. The fastest player wins."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Each team chooses the player with the best thighs. They compete to do the most squats in 20 seconds.",
      "propuesta": "Each team chooses the player with the best thighs. The representative who does the most squats in 20 seconds wins."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Each team chooses the player with the most dramatic ex story. Tell the stories in detail. The saddest story wins.",
      "propuesta": "Each team chooses the player with the most dramatic story about an ex. Both tell their stories in detail. The saddest story wins."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "equipos",
      "indice": 109,
      "original": "The team that can sing the most choruses from songs performed at Pacific Games ceremonies together wins.",
      "propuesta": "The team that can sing along to the most choruses from Pacific Break songs wins."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Who has the earliest alarm tomorrow morning? Their team loses the round.",
      "propuesta": "Who has the earliest alarm set for tomorrow morning? Their team loses the round."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "beber",
      "indice": 0,
      "original": "You and ---- do a bottle flip. The first person to land it makes the other drink",
      "propuesta": "You and ---- try to flip a bottle so it lands upright. The first person to land it makes the other drink"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "beber",
      "indice": 4,
      "original": "Drink 3 sips if you think someone here has a terrible name",
      "propuesta": "Drink 3 sips if you think someone here has a shit name"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "beber",
      "indice": 8,
      "original": "The shortest person drinks: good things come in small bottles",
      "propuesta": "The shortest person drinks: good things come in small packages"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "beber",
      "indice": 12,
      "original": "The cheapest person drinks",
      "propuesta": "The stingiest person drinks"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "beber",
      "indice": 33,
      "original": "The biggest flirt drinks",
      "propuesta": "Whoever is best at picking people up drinks"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "beber",
      "indice": 72,
      "original": "Everyone makes a toast to this beautiful gathering",
      "propuesta": "Let's all drink to this lovely get-together"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "beber",
      "indice": 85,
      "original": "If you are wearing rings, drink",
      "propuesta": "If you're wearing any rings, drink"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "I never judge people for their tastes",
      "propuesta": "I never criticise other people's tastes"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Never have I ever pooped outdoors",
      "propuesta": "Never have I ever taken a shit outdoors"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Never have I ever pooped on a beach",
      "propuesta": "Never have I ever taken a shit on a beach"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Never have I ever pooped and had toilet water splash me",
      "propuesta": "Never have I ever had toilet water splash me while taking a shit"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Never have I ever changed someone else's music because I thought mine was better",
      "propuesta": "Never have I ever changed someone else's music because I thought mine was objectively better"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Never have I ever changed my opinion when I realised nobody in the group agreed with me",
      "propuesta": "Never have I ever slightly changed my opinion when I realised nobody in the group agreed with me"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Never have I ever eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "Never have I ever eaten something that fell on the floor using the five-second rule."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Never have I ever bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "Never have I ever bought sportswear mainly to wear casually rather than to exercise."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Never have I ever driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "Never have I ever followed another car because I had no idea how to get somewhere and panicked when I lost it."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Never have I ever told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "Never have I ever told a story and realised halfway through that I had already told it to that person."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Never have I ever criticized a referee without having seen the play well.",
      "propuesta": "Never have I ever criticised a referee without having seen the incident properly."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Never have I ever driven around looking for free parking to avoid paying two euros",
      "propuesta": "Never have I ever driven around looking for free parking just to avoid paying the equivalent of US$2"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Never have I ever owed someone less than two euros and secretly hoped they'd forget",
      "propuesta": "Never have I ever owed someone less than the equivalent of US$2 and secretly hoped they'd forget"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Never have I ever left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "Never have I ever left something broken unfixed for months because 'it still works.'"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Never have I ever wished a couple would break up so I could flirt with one of them",
      "propuesta": "Never have I ever wished a couple would break up so I could get with one of them"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Never have I ever returned a greeting that was not actually addressed to me.",
      "propuesta": "Never have I ever waved or said hello back to someone who was actually greeting someone else."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Never have I ever said 'as my partner explained' because I had no clue what else to add",
      "propuesta": "Never have I ever said 'as my classmate explained' because I had no fucking clue what else to add"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Never have I ever deliberately got someone drunk to try to flirt with them",
      "propuesta": "Never have I ever deliberately got someone drunk to try to get with them"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Never have I ever started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "Never have I ever started a diet on a Monday and ditched it before Wednesday."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Never have I ever walked into a room and completely forgotten what I was going for.",
      "propuesta": "Never have I ever walked into a room and completely forgotten what I went in for."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Never have I ever handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "Never have I ever handed in an assignment without re-reading it because I preferred not to know."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Never have I ever sent a mobile money transfer with a payment note that could be used as evidence in court",
      "propuesta": "Never have I ever sent a money transfer with a payment note that could be used as evidence in court"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Never have I ever sent a sexual message to the wrong person",
      "propuesta": "Never have I ever sent a sexy message to the wrong person"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Never have I ever waited for pay day as if it were Christmas.",
      "propuesta": "Never have I ever waited for payday as if it were Christmas."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Never have I ever had sex during a period",
      "propuesta": "Never have I ever had sex while I or my partner was on their period"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Never have I ever spent more than €400 on clothes in one day",
      "propuesta": "Never have I ever spent more than US$500 on clothes in one day"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Never have I ever taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "Never have I ever taken so long photographing my food that it was cold by the time I finished."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Never have I ever seriously insulted my parents",
      "propuesta": "Never have I ever deliberately insulted my parents to hurt them"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Never have I ever played Wombo Combo before tonight",
      "propuesta": "Before tonight, I had never played Wombo Combo"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Never have I ever played the same video game for more than 500 hours",
      "propuesta": "Never have I ever spent more than 500 hours playing the same game"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Never have I ever flirted with someone just to make another person jealous",
      "propuesta": "Never have I ever got with someone just to make another person jealous"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Never have I ever arrived drunk at a pre-party",
      "propuesta": "Never have I ever turned up drunk to pre-drinks"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Never have I ever lied during this Never Have I Ever",
      "propuesta": "Never have I ever lied in this round of Never Have I Ever"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Never have I ever looked at my bank account and decided it was better to close the application.",
      "propuesta": "Never have I ever looked at my bank account and decided it was better to close the banking app."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Never have I ever paid for or tried Pornhub Premium",
      "propuesta": "Never have I ever paid for or tried a premium porn site"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Never have I ever thought that an audio of more than two minutes should be illegal.",
      "propuesta": "Never have I ever thought that a voice note longer than two minutes should be illegal."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Never have I ever thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "Never have I ever thought 'what a bunch of assholes' while looking at my own group of friends."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Never have I ever lost more than €100 at a casino",
      "propuesta": "Never have I ever lost more than US$100 at a casino"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Never have I ever promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "Never have I ever promised to keep a secret and then told someone I trusted."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Never have I ever delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "Never have I ever put off going to the doctor or dentist until my body made it clear that negotiating was no longer an option."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Never have I ever checked my partner's last seen",
      "propuesta": "Never have I ever checked when my partner was last online"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Never have I ever triple-checked the recipient's name before sending a mobile money transfer in case I paid a stranger",
      "propuesta": "Never have I ever triple-checked the recipient's name before sending a money transfer because I was afraid of paying a stranger"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Never have I ever stolen something worth more than €50",
      "propuesta": "Never have I ever stolen something worth more than US$50"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Never have I ever jumped over a fire",
      "propuesta": "Never have I ever jumped over a bonfire"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Never have I ever been a class representative",
      "propuesta": "Never have I ever been the class rep"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Never have I ever received a speeding ticket",
      "propuesta": "Never have I ever been fined for speeding"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Never have I ever silenced a group because its members seemed unbearable to me.",
      "propuesta": "Never have I ever muted a group chat because I found its members unbearable."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Never have I ever uploaded a story and I have checked several times who had seen it.",
      "propuesta": "Never have I ever posted a story and checked several times who had seen it."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Never have I ever had more than 50 tabs open in the browser.",
      "propuesta": "Never have I ever had more than 50 browser tabs open."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Never have I ever had a playlist whose name I would be embarrassed to show.",
      "propuesta": "Never have I ever had a playlist with a name I'd be embarrassed to show anyone."
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Never have I ever used an eraser until it was completely gone",
      "propuesta": "Never have I ever used up an entire pencil eraser"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Never have I ever been in a band",
      "propuesta": "Never have I ever played an instrument in a band"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Never have I ever pulled out with my penis stained after anal sex",
      "propuesta": "Never have I ever pulled out dirty after anal sex"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Never have I ever helped a friend hook up with someone",
      "propuesta": "Never have I ever helped a friend find someone to make out with"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Never have I ever stolen someone my friend was flirting with",
      "propuesta": "Never have I ever swooped in and picked up someone my friend was trying to get with"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Never have I ever had sex when I didn't really want to",
      "propuesta": "Never have I ever had sex without wanting to"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Never have I ever joined a gym to flirt with people",
      "propuesta": "Never have I ever joined a gym to try to get with someone"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Never have I ever regretted who I lost my virginity to",
      "propuesta": "Never have I ever regretted the person I lost my virginity to"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Never have I ever pooped myself",
      "propuesta": "Never have I ever shit myself"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Never have I ever worn a costume during sex",
      "propuesta": "Never have I ever dressed up in a costume while having sex"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Never have I ever wondered about a friend's penis size",
      "propuesta": "Never have I ever imagined how big a friend's penis is"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Never have I ever wanted to hook up with someone here",
      "propuesta": "Never have I ever wanted to make out with someone here"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Never have I ever torn the strip of skin under the head of my penis during sex",
      "propuesta": "Never have I ever torn the frenulum under my penis during sex"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Never have I ever burped or farted since the game started",
      "propuesta": "I haven't burped or farted since the game started"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Eclipse",
      "propuesta": "Solar eclipse"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Shrimp",
      "propuesta": "Prawn"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "Kiwi",
      "propuesta": "Kiwifruit"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bear",
      "propuesta": "Black bear"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palm tree",
      "propuesta": "Date palm"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Screen",
      "propuesta": "Projection screen"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Shoe",
      "propuesta": "Dress shoe"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Cocoa",
      "propuesta": "Cocoa powder"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Drawer unit",
      "propuesta": "Bedside table"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Prawn",
      "propuesta": "Crayfish"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "Coconut tree",
      "propuesta": "Coconut palm"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Computer monitor"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "Pepper",
      "propuesta": "Bell pepper"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "Subway",
      "propuesta": "Metro"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneaker",
      "propuesta": "Running shoe"
    },
    {
      "ruta": "non_ios/game_data_en_POLYNESIA.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "Sandal",
      "propuesta": "Flip-flop"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
