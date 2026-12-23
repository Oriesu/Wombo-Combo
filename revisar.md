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
  "archivo": "game_data_en_KIRIBATI_NAURU.json",
  "base": "5d94fc5aa8c65ef8dfcda7ada758f2c85598ff34",
  "blobs": {
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b",
    "ios/game_data_en_KIRIBATI_NAURU.json": "e93f36431053c4891b08292db86b4bb47cfc15f8",
    "non_ios/game_data_en_KIRIBATI_NAURU.json": "fd3aa8e2467106298fad2f3071194c28a73807bf",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc"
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
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Take turns naming famous SpongeBob SquarePants quotes",
      "propuesta": "Take turns naming famous quotes from SpongeBob SquarePants"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Remember the questions, sentences or challenges from the last 3 turns",
      "propuesta": "Recall the questions, statements or challenges from the last 3 turns"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Name 3 things you hated as a child but love now",
      "propuesta": "Name 3 things that disgusted you as a child but you love now"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Name 3 things you would give to someone you're flirting with",
      "propuesta": "Name 3 things you'd give someone you've been seeing"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Name 3 things you love getting wet",
      "propuesta": "Name 3 things you love to get wet"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Name 3 excuses for not replying to the last message you got",
      "propuesta": "Name 3 excuses for not replying to your last Facebook Messenger message"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Name 3 ways to cause a 100 km traffic jam on an island's main road",
      "propuesta": "Name 3 ways to cause a 100 km traffic jam along your island's main road"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Name 3 ways to make last night's hookup leave your place",
      "propuesta": "Name 3 ways to get last night's date to leave your place"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Name 3 things a bartender might say while serving a beer",
      "propuesta": "Name 3 typical pick-up lines a player would use"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Name 3 moments when you let your date pay",
      "propuesta": "Name 3 times when you let your date pay"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Name 3 truly embarrassing moments you had as a child",
      "propuesta": "Name 3 truly embarrassing things we did as children"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Name 3 reasons to have haemorrhoids",
      "propuesta": "Name 3 reasons you might get haemorrhoids"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Name 3 reasons why you might switch teams",
      "propuesta": "Name 3 reasons you would date someone of your own gender"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Give 3 reasons why the group's biggest goody-two-shoes might not be so innocent after all",
      "propuesta": "Give 3 arguments that the Virgin Mary wasn't so innocent after all"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Give 3 reasons to meet your friend's ex",
      "propuesta": "Give 3 reasons to meet up with your friend's ex"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Give 3 reasons to sleep with both the father and the son, but not the Holy Spirit",
      "propuesta": "Give 3 reasons to sleep with both the father and the son (but not the Holy Spirit)"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Name 3 things more real than the boobs you see on reality TV",
      "propuesta": "Name 3 things more real than the boobs you see on reality dating shows"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Name 3 things your grandmother always says",
      "propuesta": "Name 3 phrases your grandmother always says"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Name 3 moments when you squeeze your arse",
      "propuesta": "Name 3 moments when you clench your arse cheeks"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Name 3 jobs that make you fantasise",
      "propuesta": "Name 3 jobs that make you fantasize"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Name 3 places where you can get it wet",
      "propuesta": "Name 3 places where you could get your dick wet"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Name 3 reasons you might catch COVID-19",
      "propuesta": "Name 3 reasons you'd be willing to catch COVID-19"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Name 3 shows on commercial TV that are not trash TV",
      "propuesta": "Name 3 shows on commercial TV that aren't rubbish"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Who's most likely to end up on Big Brother?",
      "propuesta": "Who's most likely to appear on a reality show like Big Brother?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Who's most likely to say 'I am not racist, but...' ?",
      "propuesta": "Who's most likely to say 'I'm not racist, but...'?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Who's most likely to still be hot at 70?",
      "propuesta": "Who's most likely to be the hottest at 70?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Who's most likely to last no time in bed?",
      "propuesta": "Who's most likely to last no time at all in bed?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Who's most likely to lose their virginity the latest?",
      "propuesta": "Who's most likely to lose their virginity last?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Who's most likely to secretly be obsessive about everything?",
      "propuesta": "Who's most likely to be secretly obsessive?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Who's most likely to post a photo without caring whether everyone else looks terrible?",
      "propuesta": "Who's most likely to post a photo on social media without caring whether everyone else looks good?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Who's most likely to help you while you hug the toilet?",
      "propuesta": "Who's most likely to help you while you're hugging the toilet?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Only be able to walk while slipping around or only crawl?",
      "propuesta": "Only be able to walk by slipping and sliding or only be able to crawl?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Accidentally like an old photo of your ex or accidentally send a nude to your work group chat?",
      "propuesta": "Accidentally like an old photo of your ex or accidentally send a nude to your work Messenger group chat?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Wake up in the boot of a car with no idea how you got there or open your own boot and find someone sleeping inside?",
      "propuesta": "Wake up in the boot of a car with no idea how you got there or open the boot of your own car and find someone sleeping inside?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Every time your national team scores, the nearest person hits you hard, or live in a world where Messi was born in Brazil and Brazil won the 2010 World Cup?",
      "propuesta": "Every time your national team scores, the nearest person hits you hard, or live in a world where Messi was born in France and France won the 2022 World Cup?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Every message you send is copied to your partner, or every day your fate depends on a hamster deciding whether your day will be good or terrible?",
      "propuesta": "Every message you send on Messenger is copied to your partner, or every day your fate depends on a hamster deciding whether your day will be good or terrible?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Have the Louvre open an exhibition about your entire love life or sleep inside a rubbish truck for a month?",
      "propuesta": "Have a major national art gallery open an exhibition about your entire love life or sleep inside a rubbish truck for a month?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Have all your WhatsApp contacts get a notification every time you have a shit or every time you have sex?",
      "propuesta": "Have all your Messenger contacts get a notification every time you have a shit or every time you have sex?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Be enslaved by a kind millionaire or be the partner of a complete asshole?",
      "propuesta": "Be the slave of a kind millionaire or be the partner of a complete arsehole?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Be a happy homeless person in a Democratic Midwestern US state or be Hitler two years before his suicide?",
      "propuesta": "Be a happy homeless person in a major city or be Hitler two years before his suicide?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Have you ever hooked up with several people in the same night?",
      "propuesta": "Have you ever made out with several people in the same night?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 18,
      "original": "How many people have you hooked up with?",
      "propuesta": "How many people have you made out with?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 67,
      "original": "You are in danger and call 2 players: who answers immediately and who replies a week later?",
      "propuesta": "You're in danger and call 2 players: who picks up straight away and who gets back to you a week later?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 101,
      "original": "How old were you when you had your first kiss?",
      "propuesta": "At what age did you have your first kiss?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 117,
      "original": "What would you do if you accidentally sent a nude to your class or work group and could not delete it?",
      "propuesta": "What would you do if you accidentally sent a nude to your class or work group chat and couldn't delete it?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 161,
      "original": "If you got one dollar for every person you have hooked up with, what could you buy right now?",
      "propuesta": "If you got A$1.60 for every person you have made out with, what could you buy right now?"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 8,
      "original": "Guess 5 things inside a bag or backpack chosen by the other players. One light tap on the back of your head for every wrong guess",
      "propuesta": "Guess 5 things inside a bag or backpack chosen by the other players. Get a slap on the back of your head for every wrong guess"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 30,
      "original": "Every other player gives you one slap on any body part they choose or does a squat for each player",
      "propuesta": "Every other player gives you one slap on a body part of their choice, or you do one squat per other player."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 32,
      "original": "Change the profile photo on your main messaging app for the whole night to one chosen by the other players",
      "propuesta": "Change your Messenger profile photo for the whole night to one chosen by the other players"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 65,
      "original": "Declare your love to the first chat in your main messaging app, not family and not a group",
      "propuesta": "Declare your love to the first person in your Messenger chat list, excluding family and group chats"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 92,
      "original": "For the next 2 rounds, move in slow motion",
      "propuesta": "For the next 2 rounds, act in slow motion"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 93,
      "original": "For one round, you and ---- must stay hugging",
      "propuesta": "For one round, you and ---- must stay in each other's arms"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 121,
      "original": "Send a message proposing sex to the third person in your main messaging app",
      "propuesta": "Send a message proposing sex to the third person in your Messenger chat list"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 188,
      "original": "Send someone a voice message pretending to have your best orgasm",
      "propuesta": "Send someone a Messenger voice message pretending to have your best orgasm"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 193,
      "original": "Show the last 3 photos in your gallery",
      "propuesta": "Let the other players see the last 3 photos in your phone's gallery"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 251,
      "original": "Suck it: do #### burpees",
      "propuesta": "Suck it up: do #### burpees"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Each team chooses the player with the best thighs. They compete to do the most squats in 20 seconds.",
      "propuesta": "Each team chooses the player with the best thighs. The representative who does the most squats in 20 seconds wins."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "equipos",
      "indice": 97,
      "original": "The team that can sing together the most choruses from songs featured in Pacific Break wins.",
      "propuesta": "The team that can sing along to the most choruses from Pacific Break songs wins."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Who has the earliest morning alarm? Their team loses the round.",
      "propuesta": "Who has the earliest alarm set for tomorrow morning? Their team loses the round."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "I never judge people for their tastes",
      "propuesta": "I never criticise other people's tastes"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "I have never opened the refrigerator several times waiting for new food to appear.",
      "propuesta": "I have never opened the fridge several times hoping new food would appear."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up eating doughnuts for breakfast at an hour when everyone else was just starting their day.",
      "propuesta": "I have never ended a night out by eating doughnuts for breakfast when other people were already starting their day."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "I have never accepted cookies without having the slightest idea of what I was accepting."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "I have never turned something off and on hoping it would prove I know a thing or two about computers."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "I have never increased the font size or margins to make a work appear longer.",
      "propuesta": "I have never increased the font size or margins to make an assignment look longer."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "I have never looked for the end of a series before finishing it.",
      "propuesta": "I have never looked up how a series ends before finishing it."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "I have never looked for glasses while wearing them.",
      "propuesta": "I have never looked for my glasses while wearing them."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "I have never changed the music that someone else had played because I considered mine to be objectively better.",
      "propuesta": "I have never changed someone else's music because I thought mine was objectively better."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "I have never eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "I have never eaten something that fell on the floor using the five-second rule."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Never have I ever competed with someone to hook up with the same person",
      "propuesta": "Never have I ever competed with someone to pick up the same person"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "I have never bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "I have never bought sportswear mainly to wear casually rather than to exercise."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "I have never followed another car because I had no idea how to get somewhere and panicked when I lost it."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Never have I ever counted how many people I have hooked up with",
      "propuesta": "Never have I ever counted how many people I have made out with"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "I have never told an anecdote \"without giving names\" giving enough information to know perfectly well who I was talking about.",
      "propuesta": "I have never told a story 'without naming names' while giving enough detail for everyone to know exactly who I meant."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "I have never told a story and realised halfway through that I had already told it to that person."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "I have never cheated on a test and even then I have gotten a worse grade than the person I was cheating from.",
      "propuesta": "I have never cheated on a test and still got a worse grade than the person I copied from."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "I have never corrected someone and later discovered that I was the wrong one.",
      "propuesta": "I have never corrected someone and later discovered that I was the one who was wrong."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "I have never criticized a referee without having seen the play well.",
      "propuesta": "I have never criticised a referee without having seen the incident properly."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "I have never criticized someone's musical taste by having real garbage on my playlists.",
      "propuesta": "I have never criticised someone's taste in music while having absolute rubbish on my own playlists."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "I have never left something broken unfixed for months because 'it still works.'"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "I have never downloaded an application, I have opened it once and never again.",
      "propuesta": "I have never downloaded an app, opened it once and never used it again."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Never have I ever wanted a relationship to end so I could hook up with one of them",
      "propuesta": "Never have I ever wanted a couple to break up so I could try to pick up one of them"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "I have never returned a greeting that was not actually addressed to me.",
      "propuesta": "I have never waved or said hello back to someone who was actually greeting someone else."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "I have never said I don't like Christmas and then taken the holidays very seriously."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "I have never said \"as my partner explained\" because I had no fucking idea what to add.",
      "propuesta": "I have never said 'as my classmate explained' because I had no fucking idea what to add."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "I have never said \"I'm arriving\" without having yet left home.",
      "propuesta": "I have never said 'I'm on my way' while I was still at home."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "I have never said \"it's not to criticize\" when I was very clear that I was going to criticize.",
      "propuesta": "I have never said 'not to criticise, but...' when I was clearly about to criticise."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "I have never said 'one more and we're off' knowing perfectly well it was a lie."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "I have never said \"I did that\" watching professional sports from the couch.",
      "propuesta": "I have never said 'I used to do that' while watching professional sport from the couch."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Never have I ever gotten someone drunk to try to hook up with them",
      "propuesta": "Never have I ever got someone drunk to try to pick them up"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "I have never started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "I have never started a diet on a Monday and ditched it before Wednesday."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "I have never walked into a room and completely forgotten what I went in for."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "I have never handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "I have never handed in an assignment without re-reading it because I preferred not to know."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "I have never sent a mobile payment with a note that could be used as evidence in court.",
      "propuesta": "I have never sent a bank transfer with a payment reference that could be used as evidence in court."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Never have I ever sent a sexual message to the wrong person",
      "propuesta": "Never have I ever sent a sexy message to the wrong person"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "I have never waited for payday as if it were Christmas."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "I have never pretended to know a song so I wouldn't look like an old fart."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "I have never pretended to understand what a mechanic was explaining so they wouldn't think they could easily rip me off."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "I have never pretended to recognise someone who clearly knew me when I had no fucking idea who they were."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Never have I ever had sex during a period",
      "propuesta": "Never have I ever had sex while I or my partner was on their period"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Never have I ever had sex with my pet watching",
      "propuesta": "Never have I ever had sex while my pet was watching"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Never have I ever smoked hookah",
      "propuesta": "Never have I ever smoked a hookah"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "I have never given a presentation without having previously read the slide that was assigned to me.",
      "propuesta": "I have never given a presentation without reading my assigned slide beforehand."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "I have never taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "I have never taken so long photographing my food that it was cold by the time I finished."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "I have never taken a photo after training because for ten minutes it seemed like I was strong.",
      "propuesta": "I have never taken a photo right after training because for ten minutes I looked ripped."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Never have I ever made a list of everyone I have hooked up with",
      "propuesta": "Never have I ever made a list of everyone I have made out with"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "I have never gone to do a procedure convinced that I had all the papers and I have been missing exactly the paper I needed.",
      "propuesta": "I have never gone to a government office convinced I had all the paperwork and still been missing the one document I needed."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Never have I ever seriously insulted my parents",
      "propuesta": "Never have I ever deliberately insulted my parents to hurt them"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "I have never tried to fix something at home, made it worse, then pretended it was already like that."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Never have I ever tried to hook up with a famous person",
      "propuesta": "Never have I ever tried to pick up a celebrity"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Never have I ever played Wombo Combo before tonight",
      "propuesta": "Before tonight, I had never played Wombo Combo"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Never have I ever played the same video game for more than 500 hours",
      "propuesta": "Never have I ever spent more than 500 hours playing the same game"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Never have I ever hooked up with someone just to make another person jealous",
      "propuesta": "Never have I ever picked someone up just to make another person jealous"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Never have I ever hooked up with someone while I was in a relationship",
      "propuesta": "Never have I ever picked someone up while I was in a relationship"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Never have I ever arrived drunk at a pre-party",
      "propuesta": "Never have I ever turned up drunk to pre-drinks"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "I have never brought a sandwich my mother wrapped in aluminum foil when I was far too old for that."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Never have I ever lied during this Never Have I Ever",
      "propuesta": "Never have I ever lied in this round of Never Have I Ever"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Never have I ever lied about how many people I have hooked up with",
      "propuesta": "Never have I ever lied about how many people I have made out with"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Never have I ever lied about myself to hook up with someone",
      "propuesta": "Never have I ever lied about myself to pick someone up"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "I have never looked at my bank account and decided it was better to close the application.",
      "propuesta": "I have never looked at my bank account and decided it was better to close the banking app."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Never have I ever needed someone to remind me who I hooked up with because I couldn't remember",
      "propuesta": "Never have I ever needed someone to remind me who I made out with because I couldn't remember"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "I have never smelled food to decide if it was still legal to eat it.",
      "propuesta": "I have never smelled food to decide if it was still safe to eat."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "I have never paid something and said \"you'll transfer me now\" knowing that I would have to chase someone for weeks.",
      "propuesta": "I have never paid for something and said 'just transfer me the money later' knowing I would have to chase someone for weeks."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Never have I ever paid for or tried Pornhub Premium",
      "propuesta": "Never have I ever paid for or tried a premium porn subscription"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "I have never thought that an audio of more than two minutes should be illegal.",
      "propuesta": "I have never thought that a voice note longer than two minutes should be illegal."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "I have never thought 'what a bunch of assholes' while looking at my own group of friends."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Never have I ever given oral sex to someone who was not shaved",
      "propuesta": "Never have I ever given oral sex to someone who had not removed their pubic hair"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Never have I ever tested how far I could swallow something",
      "propuesta": "Never have I ever tested how deep I could get something down my throat"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "I have never promised to keep a secret and then told someone I trusted."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "I have never put off going to the doctor or dentist until my body made it clear that negotiating was no longer an option."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "I have never triple-checked the name before sending a mobile transfer for fear of financing a stranger.",
      "propuesta": "I have never triple-checked the recipient's name before making a bank transfer because I was afraid of sending money to a stranger."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed without being a believer just before seeing a note.",
      "propuesta": "I have never prayed just before checking an exam mark despite not being religious."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Never have I ever left a toilet making a disgusted face so people would think the bad smell was already there",
      "propuesta": "Never have I ever left the toilet looking disgusted so people would think someone else had left the bad smell."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Never have I ever jumped over a fire",
      "propuesta": "Never have I ever jumped over a bonfire"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Never have I ever been a class representative",
      "propuesta": "Never have I ever been the class rep"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Never have I ever received a speeding ticket",
      "propuesta": "Never have I ever been fined for speeding"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "I have never silenced a group because its members seemed unbearable to me.",
      "propuesta": "I have never muted a group chat because I found its members unbearable."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "I have never posted a story and checked several times who had seen it."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "I have never had more than 50 browser tabs open."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "I have never had a neighbor whom I knew perfectly by their noises but not by name.",
      "propuesta": "I have never had a neighbour I knew better by their noises than by their name."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "I have never had a cohabitation argument over who should take out the trash.",
      "propuesta": "I have never argued with someone I lived with over who should take out the rubbish."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "I have never had a playlist with a name I'd be embarrassed to show anyone."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Never have I ever used an eraser until it was completely gone",
      "propuesta": "Never have I ever used up an entire pencil eraser"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "I have never seen a summary of a movie because I was too lazy to watch it in its entirety.",
      "propuesta": "I have never watched a summary of a movie because I was too lazy to watch the whole thing."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Never have I ever helped a friend hook up with someone",
      "propuesta": "Never have I ever helped a friend find someone to make out with"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Never have I ever stolen someone my friend was flirting with",
      "propuesta": "Never have I ever swooped in and picked up someone my friend was trying to get with"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Never have I ever joined a gym to hook up with people",
      "propuesta": "Never have I ever joined a gym to pick people up"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "I have never joined the gym and I have gone less than five times.",
      "propuesta": "I have never joined a gym and gone fewer than five times."
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Never have I ever regretted who I lost my virginity to",
      "propuesta": "Never have I ever regretted the person I lost my virginity to"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Never have I ever worn a costume during sex",
      "propuesta": "Never have I ever dressed up in a costume while having sex"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Never have I ever been drunk for more than three days in a row",
      "propuesta": "Never have I ever got drunk more than three days in a row"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Never have I ever hooked up with someone more than 10 years older or younger than me",
      "propuesta": "Never have I ever made out with someone more than 10 years older or younger than me"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Never have I ever hooked up with someone more than 5 years older or younger than me",
      "propuesta": "Never have I ever made out with someone more than 5 years older or younger than me"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Never have I ever hooked up with someone just to hurt a third person",
      "propuesta": "Never have I ever made out with someone just to hurt someone else"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Never have I ever hooked up with someone out of desperation",
      "propuesta": "Never have I ever made out with someone out of desperation"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Never have I ever hooked up with someone out of pity",
      "propuesta": "Never have I ever made out with someone out of pity"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Never have I ever hooked up with someone here",
      "propuesta": "Never have I ever made out with someone here"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Never have I ever hooked up with someone who had just vomited",
      "propuesta": "Never have I ever made out with someone who had just vomited"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Never have I ever hooked up with someone I did not like",
      "propuesta": "Never have I ever made out with someone I didn't like"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Never have I ever hooked up with someone who was in a relationship",
      "propuesta": "Never have I ever made out with someone who was in a relationship"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Never have I ever hooked up with someone and regretted it immediately",
      "propuesta": "Never have I ever made out with someone and regretted it immediately"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Never have I ever hooked up with two or more people of different genders in one night",
      "propuesta": "Never have I ever made out with two or more people of different genders in one night"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Never have I ever hooked up with two or more people in one night",
      "propuesta": "Never have I ever made out with two or more people in one night"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Never have I ever hooked up with two people at the same time",
      "propuesta": "Never have I ever made out with two people at the same time"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Never have I ever hooked up with the same person as a friend",
      "propuesta": "Never have I ever made out with the same person as a friend"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Never have I ever hooked up with my best friend",
      "propuesta": "Never have I ever made out with my best friend"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Never have I ever hooked up with the person reading this",
      "propuesta": "Never have I ever made out with the person reading this"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Never have I ever hooked up with or slept with someone from another country",
      "propuesta": "Never have I ever made out with or slept with someone from another country"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Never have I ever hooked up with or slept with a friend's ex",
      "propuesta": "Never have I ever made out with or slept with a friend's ex"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Never have I ever cleaned semen off the bedsheets",
      "propuesta": "Never have I ever wiped cum off myself on the bedsheets"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Never have I ever forgotten someone I hooked up with",
      "propuesta": "Never have I ever forgotten someone I made out with"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Never have I ever wanted to hook up with someone here",
      "propuesta": "Never have I ever wanted to make out with someone here"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Never have I ever torn the skin under the head of my penis during sex",
      "propuesta": "Never have I ever torn the frenulum under my penis during sex"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Never have I ever burped or farted since the game started",
      "propuesta": "I haven't burped or farted since the game started"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "I would never hook up with someone here",
      "propuesta": "I would never make out with someone here"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Eclipse",
      "propuesta": "Solar eclipse"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Shrimp",
      "propuesta": "Prawn"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Cricket",
      "propuesta": "Field cricket"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "Kiwi",
      "propuesta": "Kiwifruit"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bear",
      "propuesta": "Black bear"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palm tree",
      "propuesta": "Date palm"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Screen",
      "propuesta": "Projection screen"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Shoe",
      "propuesta": "Dress shoe"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Cocoa",
      "propuesta": "Cocoa powder"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Drawer unit",
      "propuesta": "Bedside table"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Prawn",
      "propuesta": "Crayfish"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "Coconut tree",
      "propuesta": "Coconut palm"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Computer monitor"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "Pepper",
      "propuesta": "Bell pepper"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "Subway",
      "propuesta": "Metro"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneaker",
      "propuesta": "Running shoe"
    },
    {
      "ruta": "ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "Sandal",
      "propuesta": "Flip-flop"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "rules",
      "indice": 1,
      "original": "You're now the group's official flirt. Wink at any player whenever you want, and they must answer with a pick-up line. If they don't, they drink 1 sip",
      "propuesta": "You're now the group's official flirt. Wink at any player whenever you want, and they must pay you a compliment. If they don't, they drink 1 sip"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "rules",
      "indice": 3,
      "original": "Twice during the game, you can make another player drink for you. Once during the game, you must drink for another player. If the game ends and you have not done it, chug the rest of your drink",
      "propuesta": "Twice during the game, you can make another player drink for you. Once during the game, you must drink for another player. If the game ends and you haven't done it, finish your drink in one go"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "rules",
      "indice": 8,
      "original": "The other players dress you as awkwardly and ridiculously as they can. Stay like that until the end of the game",
      "propuesta": "The other players dress you as uncomfortably and awkwardly as they can. Stay like that until the end of the game"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "rules",
      "indice": 19,
      "original": "Nobody can touch their phone, except to play Wombo Combo or complete a challenge. The first person who does drinks 3 sips",
      "propuesta": "Nobody can touch their phone except to play Wombo Combo or complete a challenge. The first person to break this rule drinks 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "rules",
      "indice": 23,
      "original": "In turn order, each player gives 1 sip to any player they choose",
      "propuesta": "In turn order, each player assigns 1 sip to any player they choose"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Take turns naming famous SpongeBob SquarePants quotes",
      "propuesta": "Take turns naming famous quotes from SpongeBob SquarePants"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Remember the questions, sentences or challenges from the last 3 turns",
      "propuesta": "Recall the questions, statements or challenges from the last 3 turns"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Name 3 things you hated as a child but love now",
      "propuesta": "Name 3 things that disgusted you as a child but you love now"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Name 3 things you would give to someone you're flirting with",
      "propuesta": "Name 3 things you'd give someone you've been seeing"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Name 3 things you love getting wet",
      "propuesta": "Name 3 things you love to get wet"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Name 3 excuses for not replying to the last message you got",
      "propuesta": "Name 3 excuses for not replying to your last Facebook Messenger message"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Name 3 ways to cause a 100 km traffic jam on an island's main road",
      "propuesta": "Name 3 ways to cause a 100 km traffic jam along your island's main road"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Name 3 ways to make last night's hookup leave your place",
      "propuesta": "Name 3 ways to get last night's date to leave your place"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Name 3 things a bartender might say while serving a beer",
      "propuesta": "Name 3 typical pick-up lines a player would use"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Name 3 moments when you let your date pay",
      "propuesta": "Name 3 times when you let your date pay"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Name 3 truly embarrassing moments you had as a child",
      "propuesta": "Name 3 truly embarrassing things we did as children"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Name 3 reasons to have haemorrhoids",
      "propuesta": "Name 3 reasons you might get haemorrhoids"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Name 3 reasons why you might switch teams",
      "propuesta": "Name 3 reasons you would date someone of your own gender"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Give 3 reasons why the group's biggest goody-two-shoes might not be so innocent after all",
      "propuesta": "Give 3 arguments that the Virgin Mary wasn't so innocent after all"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Give 3 reasons to meet your friend's ex",
      "propuesta": "Give 3 reasons to meet up with your friend's ex"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Give 3 reasons to sleep with both the father and the son, but not the Holy Spirit",
      "propuesta": "Give 3 reasons to sleep with both the father and the son (but not the Holy Spirit)"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Name 3 things more real than the boobs you see on reality TV",
      "propuesta": "Name 3 things more real than the boobs you see on reality dating shows"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Name 3 things your grandmother always says",
      "propuesta": "Name 3 phrases your grandmother always says"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Name 3 moments when you squeeze your arse",
      "propuesta": "Name 3 moments when you clench your arse cheeks"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Name 3 jobs that make you fantasise",
      "propuesta": "Name 3 jobs that make you fantasize"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Name 3 places where you can get it wet",
      "propuesta": "Name 3 places where you could get your dick wet"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Name 3 reasons you might catch COVID-19",
      "propuesta": "Name 3 reasons you'd be willing to catch COVID-19"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Name 3 shows on commercial TV that are not trash TV",
      "propuesta": "Name 3 shows on commercial TV that aren't rubbish"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Who's most likely to end up on Big Brother?",
      "propuesta": "Who's most likely to appear on a reality show like Big Brother?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Who's most likely to say 'I am not racist, but...' ?",
      "propuesta": "Who's most likely to say 'I'm not racist, but...'?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Who's most likely to still be hot at 70?",
      "propuesta": "Who's most likely to be the hottest at 70?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Who's most likely to last no time in bed?",
      "propuesta": "Who's most likely to last no time at all in bed?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Who's most likely to lose their virginity the latest?",
      "propuesta": "Who's most likely to lose their virginity last?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Who's most likely to secretly be obsessive about everything?",
      "propuesta": "Who's most likely to be secretly obsessive?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Who's most likely to post a photo without caring whether everyone else looks terrible?",
      "propuesta": "Who's most likely to post a photo on social media without caring whether everyone else looks good?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Who's most likely to help you while you hug the toilet? This angel may give their sip to someone else if they want",
      "propuesta": "Who's most likely to help you while you're hugging the toilet? This angel may give their sip to someone else if they want"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Only be able to walk while slipping around or only crawl?",
      "propuesta": "Only be able to walk by slipping and sliding or only be able to crawl?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Accidentally like an old photo of your ex or accidentally send a nude to your work group chat?",
      "propuesta": "Accidentally like an old photo of your ex or accidentally send a nude to your work Messenger group chat?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Wake up in the boot of a car with no idea how you got there or open your own boot and find someone sleeping inside?",
      "propuesta": "Wake up in the boot of a car with no idea how you got there or open the boot of your own car and find someone sleeping inside?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Every time your national team scores, the nearest person hits you hard, or live in a world where Messi was born in Brazil and Brazil won the 2010 World Cup?",
      "propuesta": "Every time your national team scores, the nearest person hits you hard, or live in a world where Messi was born in France and France won the 2022 World Cup?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Every message you send is copied to your partner, or every day your fate depends on a hamster deciding whether your day will be good or terrible?",
      "propuesta": "Every message you send on Messenger is copied to your partner, or every day your fate depends on a hamster deciding whether your day will be good or terrible?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Have the Louvre open an exhibition about your entire love life or sleep inside a rubbish truck for a month?",
      "propuesta": "Have a major national art gallery open an exhibition about your entire love life or sleep inside a rubbish truck for a month?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Have all your WhatsApp contacts get a notification every time you have a shit or every time you have sex?",
      "propuesta": "Have all your Messenger contacts get a notification every time you have a shit or every time you have sex?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Be enslaved by a kind millionaire or be the partner of a complete asshole?",
      "propuesta": "Be the slave of a kind millionaire or be the partner of a complete arsehole?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Be a happy homeless person in a Democratic Midwestern US state or be Hitler two years before his suicide?",
      "propuesta": "Be a happy homeless person in a major city or be Hitler two years before his suicide?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Have you ever hooked up with several people in the same night?",
      "propuesta": "Have you ever made out with several people in the same night?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 18,
      "original": "How many people have you hooked up with?",
      "propuesta": "How many people have you made out with?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 66,
      "original": "List every drug you have tried. If you cannot name any, drink!",
      "propuesta": "List every drug you have tried. If you don't name any, drink!"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 68,
      "original": "You are in danger and call 2 players: who answers immediately and who replies a week later?",
      "propuesta": "You're in danger and call 2 players: who picks up straight away and who gets back to you a week later?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 103,
      "original": "How old were you when you had your first kiss? Drink half that number in sips",
      "propuesta": "At what age did you have your first kiss? Drink half that number in sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 119,
      "original": "What would you do if you accidentally sent a nude to your class or work group and could not delete it?",
      "propuesta": "What would you do if you accidentally sent a nude to your class or work group chat and couldn't delete it?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "verdades",
      "indice": 163,
      "original": "If you got one dollar for every person you have hooked up with, what could you buy right now?",
      "propuesta": "If you got A$1.60 for every person you have made out with, what could you buy right now?"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- gives you a hickey anywhere they choose or you drink 3 sips",
      "propuesta": "---- gives you a hickey anywhere they choose. If they don't, you drink 3 sips."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 4,
      "original": "You and ---- stand back to back and pretend to have phone sex. If the group does not approve, both drink 3 sips",
      "propuesta": "You and ---- stand back to back and pretend to have phone sex. If the group doesn't approve, both of you drink 3 sips each"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 20,
      "original": "Dance tango with ----. If either of you refuses, drink 2 sips",
      "propuesta": "Dance tango with ----. Whoever refuses drinks 2 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 36,
      "original": "Every other player bites any body part they choose. Anyone who refuses drinks 3 sips. Do not go too far",
      "propuesta": "Every other player must bite you on a body part of their choice. Anyone who refuses drinks 3 sips. Do not go too far"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 37,
      "original": "Every other player gives you one slap on any body part they choose, or you drink 1 sip for each player",
      "propuesta": "Every other player gives you one slap on a body part of their choice, or you drink 1 sip per other player."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 38,
      "original": "Every other player licks any body part they choose. Anyone who refuses drinks 3 sips. Do not go too far",
      "propuesta": "Every other player must lick a body part of yours that they choose. Anyone who refuses drinks 3 sips. Do not go too far"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 42,
      "original": "Change the profile photo on your main messaging app for the whole night to one chosen by the other players or drink 4 sips",
      "propuesta": "Change your Messenger profile photo for the whole night to one chosen by the other players or drink 4 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 77,
      "original": "Declare your love to the first chat in your main messaging app, not family and not a group, or drink 4 sips",
      "propuesta": "Declare your love to the first person in your Messenger chat list, excluding family and group chats, or drink 4 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 81,
      "original": "Let ---- grab your arse for 7 seconds. If either person refuses, drink 3 sips",
      "propuesta": "Let ---- grab your arse for 7 seconds. Whoever refuses drinks 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 98,
      "original": "Name a country starting with each letter of the alphabet. Drink 1 sip for every letter you cannot name a country for",
      "propuesta": "Name a country starting with each letter of the alphabet. Drink 1 sip for every letter you miss"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 105,
      "original": "For the next 2 rounds, move in slow motion or drink 3 sips",
      "propuesta": "For the next 2 rounds, act in slow motion or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 107,
      "original": "For one round, keep one hand on the shoulder of the player to your right and one foot on the player to your left. If you stop, drink 4 sips",
      "propuesta": "For one round, keep one hand on the shoulder of the player to your right and one foot on the player to your left. If you don't do it or remove either or both, drink 4 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 120,
      "original": "The group chooses who you must act out a sex position with and which position, or drink 3 sips",
      "propuesta": "Act out a sex position with the person chosen by the group, in the position they choose, or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 124,
      "original": "The other players choose a video. If you can watch it without laughing, everyone else drinks. If you laugh, you drink",
      "propuesta": "The other players choose a video. If you can watch the whole thing without laughing, everyone else drinks. If you laugh, you drink"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 135,
      "original": "Send a message proposing sex to the third person in your main messaging app or drink 3 sips",
      "propuesta": "Send a message proposing sex to the third person in your Messenger chat list or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 151,
      "original": "Speak by singing for 1 round or drink 3 sips",
      "propuesta": "Speak in song for 1 round or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 165,
      "original": "Rap using five words chosen by the other players. They decide whether you are safe or you drink",
      "propuesta": "Rap using five words chosen by the other players. They decide whether you get out of drinking or have to drink"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 200,
      "original": "Stand up and act like Cupid shooting arrows at two players you choose. They must kiss or drink 3 sips",
      "propuesta": "Stand up and act like Cupid shooting arrows at two players you choose. They must kiss each other or each drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 208,
      "original": "Send someone a voice message pretending to have your best orgasm",
      "propuesta": "Send someone a Messenger voice message pretending to have your best orgasm"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 209,
      "original": "Send a spicy photo to ----",
      "propuesta": "Send a spicy photo to ---- on Messenger"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 218,
      "original": "Show the last 3 photos in your gallery",
      "propuesta": "Let the other players see the last 3 photos in your phone's gallery"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 234,
      "original": "Balance a glass on your head. If it falls before 8 seconds, drink",
      "propuesta": "Balance a glass on your head. If it falls within 8 seconds, drink"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 241,
      "original": "Take your shirt off for one turn or drink 3 sips",
      "propuesta": "Take your shirt off until your next turn or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sip happens: chug your drink",
      "propuesta": "Sorry, not sorry: finish your drink in one go"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 275,
      "original": "Take a sip, keep it in your mouth and sing a song. If nobody recognises it, spit it back into your glass. Maybe next time",
      "propuesta": "Take a sip, keep it in your mouth and sing a song. If nobody recognises it, spit it back into your glass for later"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 283,
      "original": "Suck it: do #### burpees",
      "propuesta": "Suck it up: do #### burpees"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, drink 1 sip for every single person on your team",
      "propuesta": "----, drink 1 sip for every person on your team who isn't in a relationship"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Each team chooses one player to take a shot. When they finish, they put the glass upside down, place one finger on it and spin around it 5 times. The fastest player wins.",
      "propuesta": "Each team chooses one player to take a shot. When they finish, they put the glass upside down, place one finger on it and walk around it 5 times. The fastest player wins."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Each team chooses the player with the best thighs. They compete to do the most squats in 20 seconds.",
      "propuesta": "Each team chooses the player with the best thighs. The representative who does the most squats in 20 seconds wins."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Each team chooses one representative and both fill their glasses. The first to finish their drink and complete a flip cup wins.",
      "propuesta": "Each team chooses one representative and both fill their cups. The first to finish their drink and flip their cup upside down with one flick wins."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "equipos",
      "indice": 109,
      "original": "The team that can sing together the most choruses from songs featured in Pacific Break wins.",
      "propuesta": "The team that can sing along to the most choruses from Pacific Break songs wins."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Who has the earliest alarm tomorrow morning? Their team loses the round.",
      "propuesta": "Who has the earliest alarm set for tomorrow morning? Their team loses the round."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "beber",
      "indice": 0,
      "original": "You and ---- do a bottle flip. The first person to land it makes the other drink",
      "propuesta": "You and ---- try to flip a bottle so it lands upright. The first person to land it makes the other drink"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "beber",
      "indice": 4,
      "original": "Drink 3 sips if you think someone here has a terrible name",
      "propuesta": "Drink 3 sips if you think someone here has a shit name"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "beber",
      "indice": 8,
      "original": "The shortest person drinks: good things come in small bottles",
      "propuesta": "The shortest person drinks: good things come in small packages"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "beber",
      "indice": 12,
      "original": "The cheapest person drinks",
      "propuesta": "The stingiest person drinks"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "beber",
      "indice": 19,
      "original": "The person who always says 'I will be there in five minutes' drinks",
      "propuesta": "The person who's always 'five minutes away' drinks"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "beber",
      "indice": 33,
      "original": "The biggest flirt drinks",
      "propuesta": "Whoever is best at picking people up drinks"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "beber",
      "indice": 72,
      "original": "Everyone makes a toast to this beautiful gathering",
      "propuesta": "Let's all drink to this lovely get-together"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "beber",
      "indice": 85,
      "original": "If you are wearing rings, drink",
      "propuesta": "If you're wearing any rings, drink"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "I never judge people for their tastes",
      "propuesta": "I never criticise other people's tastes"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "I have never opened the refrigerator several times waiting for new food to appear.",
      "propuesta": "I have never opened the fridge several times hoping new food would appear."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up eating doughnuts for breakfast at an hour when everyone else was just starting their day.",
      "propuesta": "I have never ended a night out by eating doughnuts for breakfast when other people were already starting their day."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "I have never accepted cookies without having the slightest idea of what I was accepting."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "I have never turned something off and on hoping it would prove I know a thing or two about computers."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "I have never increased the font size or margins to make a work appear longer.",
      "propuesta": "I have never increased the font size or margins to make an assignment look longer."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "I have never looked for the end of a series before finishing it.",
      "propuesta": "I have never looked up how a series ends before finishing it."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "I have never looked for glasses while wearing them.",
      "propuesta": "I have never looked for my glasses while wearing them."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "I have never changed the music that someone else had played because I considered mine to be objectively better.",
      "propuesta": "I have never changed someone else's music because I thought mine was objectively better."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "I have never eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "I have never eaten something that fell on the floor using the five-second rule."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Never have I ever competed with someone to hook up with the same person",
      "propuesta": "Never have I ever competed with someone to pick up the same person"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "I have never bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "I have never bought sportswear mainly to wear casually rather than to exercise."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "I have never followed another car because I had no idea how to get somewhere and panicked when I lost it."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Never have I ever counted how many people I have hooked up with",
      "propuesta": "Never have I ever counted how many people I have made out with"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "I have never told an anecdote \"without giving names\" giving enough information to know perfectly well who I was talking about.",
      "propuesta": "I have never told a story 'without naming names' while giving enough detail for everyone to know exactly who I meant."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "I have never told a story and realised halfway through that I had already told it to that person."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "I have never cheated on a test and even then I have gotten a worse grade than the person I was cheating from.",
      "propuesta": "I have never cheated on a test and still got a worse grade than the person I copied from."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "I have never corrected someone and later discovered that I was the wrong one.",
      "propuesta": "I have never corrected someone and later discovered that I was the one who was wrong."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "I have never criticized a referee without having seen the play well.",
      "propuesta": "I have never criticised a referee without having seen the incident properly."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "I have never criticized someone's musical taste by having real garbage on my playlists.",
      "propuesta": "I have never criticised someone's taste in music while having absolute rubbish on my own playlists."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "I have never left something broken unfixed for months because 'it still works.'"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "I have never downloaded an application, I have opened it once and never again.",
      "propuesta": "I have never downloaded an app, opened it once and never used it again."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Never have I ever wanted a relationship to end so I could hook up with one of them",
      "propuesta": "Never have I ever wanted a couple to break up so I could try to pick up one of them"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "I have never returned a greeting that was not actually addressed to me.",
      "propuesta": "I have never waved or said hello back to someone who was actually greeting someone else."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "I have never said I don't like Christmas and then taken the holidays very seriously."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "I have never said \"as my partner explained\" because I had no fucking idea what to add.",
      "propuesta": "I have never said 'as my classmate explained' because I had no fucking idea what to add."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "I have never said \"I'm arriving\" without having yet left home.",
      "propuesta": "I have never said 'I'm on my way' while I was still at home."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "I have never said \"it's not to criticize\" when I was very clear that I was going to criticize.",
      "propuesta": "I have never said 'not to criticise, but...' when I was clearly about to criticise."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "I have never said 'one more and we're off' knowing perfectly well it was a lie."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "I have never said \"I did that\" watching professional sports from the couch.",
      "propuesta": "I have never said 'I used to do that' while watching professional sport from the couch."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Never have I ever gotten someone drunk to try to hook up with them",
      "propuesta": "Never have I ever got someone drunk to try to pick them up"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "I have never started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "I have never started a diet on a Monday and ditched it before Wednesday."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "I have never walked into a room and completely forgotten what I went in for."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "I have never handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "I have never handed in an assignment without re-reading it because I preferred not to know."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "I have never sent a mobile payment with a note that could be used as evidence in court.",
      "propuesta": "I have never sent a bank transfer with a payment reference that could be used as evidence in court."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Never have I ever sent a sexual message to the wrong person",
      "propuesta": "Never have I ever sent a sexy message to the wrong person"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "I have never waited for payday as if it were Christmas."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "I have never pretended to know a song so I wouldn't look like an old fart."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "I have never pretended to understand what a mechanic was explaining so they wouldn't think they could easily rip me off."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "I have never pretended to recognise someone who clearly knew me when I had no fucking idea who they were."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Never have I ever had sex during a period",
      "propuesta": "Never have I ever had sex while I or my partner was on their period"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Never have I ever had sex with my pet watching",
      "propuesta": "Never have I ever had sex while my pet was watching"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Never have I ever smoked hookah",
      "propuesta": "Never have I ever smoked a hookah"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "I have never given a presentation without having previously read the slide that was assigned to me.",
      "propuesta": "I have never given a presentation without reading my assigned slide beforehand."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "I have never taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "I have never taken so long photographing my food that it was cold by the time I finished."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "I have never taken a photo after training because for ten minutes it seemed like I was strong.",
      "propuesta": "I have never taken a photo right after training because for ten minutes I looked ripped."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Never have I ever made a list of everyone I have hooked up with",
      "propuesta": "Never have I ever made a list of everyone I have made out with"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "I have never gone to do a procedure convinced that I had all the papers and I have been missing exactly the paper I needed.",
      "propuesta": "I have never gone to a government office convinced I had all the paperwork and still been missing the one document I needed."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Never have I ever seriously insulted my parents",
      "propuesta": "Never have I ever deliberately insulted my parents to hurt them"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "I have never tried to fix something at home, made it worse, then pretended it was already like that."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Never have I ever tried to hook up with a famous person",
      "propuesta": "Never have I ever tried to pick up a celebrity"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Never have I ever played Wombo Combo before tonight",
      "propuesta": "Before tonight, I had never played Wombo Combo"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Never have I ever played the same video game for more than 500 hours",
      "propuesta": "Never have I ever spent more than 500 hours playing the same game"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Never have I ever hooked up with someone just to make another person jealous",
      "propuesta": "Never have I ever picked someone up just to make another person jealous"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Never have I ever hooked up with someone while I was in a relationship",
      "propuesta": "Never have I ever picked someone up while I was in a relationship"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Never have I ever arrived drunk at a pre-party",
      "propuesta": "Never have I ever turned up drunk to pre-drinks"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "I have never brought a sandwich my mother wrapped in aluminum foil when I was far too old for that."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Never have I ever lied during this Never Have I Ever",
      "propuesta": "Never have I ever lied in this round of Never Have I Ever"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Never have I ever lied about how many people I have hooked up with",
      "propuesta": "Never have I ever lied about how many people I have made out with"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Never have I ever lied about myself to hook up with someone",
      "propuesta": "Never have I ever lied about myself to pick someone up"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "I have never looked at my bank account and decided it was better to close the application.",
      "propuesta": "I have never looked at my bank account and decided it was better to close the banking app."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Never have I ever needed someone to remind me who I hooked up with because I couldn't remember",
      "propuesta": "Never have I ever needed someone to remind me who I made out with because I couldn't remember"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "I have never smelled food to decide if it was still legal to eat it.",
      "propuesta": "I have never smelled food to decide if it was still safe to eat."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "I have never paid something and said \"you'll transfer me now\" knowing that I would have to chase someone for weeks.",
      "propuesta": "I have never paid for something and said 'just transfer me the money later' knowing I would have to chase someone for weeks."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Never have I ever paid for or tried Pornhub Premium",
      "propuesta": "Never have I ever paid for or tried a premium porn subscription"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "I have never thought that an audio of more than two minutes should be illegal.",
      "propuesta": "I have never thought that a voice note longer than two minutes should be illegal."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "I have never thought 'what a bunch of assholes' while looking at my own group of friends."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Never have I ever given oral sex to someone who was not shaved",
      "propuesta": "Never have I ever given oral sex to someone who had not removed their pubic hair"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Never have I ever tested how far I could swallow something",
      "propuesta": "Never have I ever tested how deep I could get something down my throat"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "I have never promised to keep a secret and then told someone I trusted."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "I have never put off going to the doctor or dentist until my body made it clear that negotiating was no longer an option."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "I have never triple-checked the name before sending a mobile transfer for fear of financing a stranger.",
      "propuesta": "I have never triple-checked the recipient's name before making a bank transfer because I was afraid of sending money to a stranger."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed without being a believer just before seeing a note.",
      "propuesta": "I have never prayed just before checking an exam mark despite not being religious."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Never have I ever left a toilet making a disgusted face so people would think the bad smell was already there",
      "propuesta": "Never have I ever left the toilet looking disgusted so people would think someone else had left the bad smell."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Never have I ever jumped over a fire",
      "propuesta": "Never have I ever jumped over a bonfire"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Never have I ever been a class representative",
      "propuesta": "Never have I ever been the class rep"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Never have I ever received a speeding ticket",
      "propuesta": "Never have I ever been fined for speeding"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "I have never silenced a group because its members seemed unbearable to me.",
      "propuesta": "I have never muted a group chat because I found its members unbearable."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "I have never posted a story and checked several times who had seen it."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "I have never had more than 50 browser tabs open."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "I have never had a neighbor whom I knew perfectly by their noises but not by name.",
      "propuesta": "I have never had a neighbour I knew better by their noises than by their name."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "I have never had a cohabitation argument over who should take out the trash.",
      "propuesta": "I have never argued with someone I lived with over who should take out the rubbish."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "I have never had a playlist with a name I'd be embarrassed to show anyone."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Never have I ever used an eraser until it was completely gone",
      "propuesta": "Never have I ever used up an entire pencil eraser"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "I have never seen a summary of a movie because I was too lazy to watch it in its entirety.",
      "propuesta": "I have never watched a summary of a movie because I was too lazy to watch the whole thing."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Never have I ever helped a friend hook up with someone",
      "propuesta": "Never have I ever helped a friend find someone to make out with"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Never have I ever stolen someone my friend was flirting with",
      "propuesta": "Never have I ever swooped in and picked up someone my friend was trying to get with"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Never have I ever joined a gym to hook up with people",
      "propuesta": "Never have I ever joined a gym to pick people up"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "I have never joined the gym and I have gone less than five times.",
      "propuesta": "I have never joined a gym and gone fewer than five times."
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Never have I ever regretted who I lost my virginity to",
      "propuesta": "Never have I ever regretted the person I lost my virginity to"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Never have I ever worn a costume during sex",
      "propuesta": "Never have I ever dressed up in a costume while having sex"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Never have I ever been drunk for more than three days in a row",
      "propuesta": "Never have I ever got drunk more than three days in a row"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Never have I ever hooked up with someone more than 10 years older or younger than me",
      "propuesta": "Never have I ever made out with someone more than 10 years older or younger than me"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Never have I ever hooked up with someone more than 5 years older or younger than me",
      "propuesta": "Never have I ever made out with someone more than 5 years older or younger than me"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Never have I ever hooked up with someone just to hurt a third person",
      "propuesta": "Never have I ever made out with someone just to hurt someone else"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Never have I ever hooked up with someone out of desperation",
      "propuesta": "Never have I ever made out with someone out of desperation"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Never have I ever hooked up with someone out of pity",
      "propuesta": "Never have I ever made out with someone out of pity"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Never have I ever hooked up with someone here",
      "propuesta": "Never have I ever made out with someone here"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Never have I ever hooked up with someone who had just vomited",
      "propuesta": "Never have I ever made out with someone who had just vomited"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Never have I ever hooked up with someone I did not like",
      "propuesta": "Never have I ever made out with someone I didn't like"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Never have I ever hooked up with someone who was in a relationship",
      "propuesta": "Never have I ever made out with someone who was in a relationship"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Never have I ever hooked up with someone and regretted it immediately",
      "propuesta": "Never have I ever made out with someone and regretted it immediately"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Never have I ever hooked up with two or more people of different genders in one night",
      "propuesta": "Never have I ever made out with two or more people of different genders in one night"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Never have I ever hooked up with two or more people in one night",
      "propuesta": "Never have I ever made out with two or more people in one night"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Never have I ever hooked up with two people at the same time",
      "propuesta": "Never have I ever made out with two people at the same time"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Never have I ever hooked up with the same person as a friend",
      "propuesta": "Never have I ever made out with the same person as a friend"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Never have I ever hooked up with my best friend",
      "propuesta": "Never have I ever made out with my best friend"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Never have I ever hooked up with the person reading this",
      "propuesta": "Never have I ever made out with the person reading this"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Never have I ever hooked up with or slept with someone from another country",
      "propuesta": "Never have I ever made out with or slept with someone from another country"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Never have I ever hooked up with or slept with a friend's ex",
      "propuesta": "Never have I ever made out with or slept with a friend's ex"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Never have I ever cleaned semen off the bedsheets",
      "propuesta": "Never have I ever wiped cum off myself on the bedsheets"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Never have I ever forgotten someone I hooked up with",
      "propuesta": "Never have I ever forgotten someone I made out with"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Never have I ever wanted to hook up with someone here",
      "propuesta": "Never have I ever wanted to make out with someone here"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Never have I ever torn the skin under the head of my penis during sex",
      "propuesta": "Never have I ever torn the frenulum under my penis during sex"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Never have I ever burped or farted since the game started",
      "propuesta": "I haven't burped or farted since the game started"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "I would never hook up with someone here",
      "propuesta": "I would never make out with someone here"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Eclipse",
      "propuesta": "Solar eclipse"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Shrimp",
      "propuesta": "Prawn"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Cricket",
      "propuesta": "Field cricket"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "Kiwi",
      "propuesta": "Kiwifruit"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bear",
      "propuesta": "Black bear"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palm tree",
      "propuesta": "Date palm"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Screen",
      "propuesta": "Projection screen"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Shoe",
      "propuesta": "Dress shoe"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Cocoa",
      "propuesta": "Cocoa powder"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Drawer unit",
      "propuesta": "Bedside table"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Prawn",
      "propuesta": "Crayfish"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "Coconut tree",
      "propuesta": "Coconut palm"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Computer monitor"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "Pepper",
      "propuesta": "Bell pepper"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "Subway",
      "propuesta": "Metro"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneaker",
      "propuesta": "Running shoe"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "Sandal",
      "propuesta": "Flip-flop"
    },
    {
      "ruta": "non_ios/game_data_en_KIRIBATI_NAURU.json",
      "lista": "retos",
      "indice": 215,
      "original": "Look ---- in the eyes and take turns saying your best reggaeton lyrics. The first to laugh or get stuck drinks",
      "propuesta": "Look ---- in the eyes and take turns saying your best lines from rappers. The first to laugh or get stuck drinks"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
