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
  "archivo": "game_data_en_FK.json",
  "base": "898d5056e10624e1fcb510c54e34be8d719ff8e3",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_FK.json": "92842d373f06960a9ff3ceb2b91e6d38b497c44f",
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_FK.json": "d99f347f08e033fe249c3e437222654ff3a5ed89"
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
      "ruta": "ios/game_data_en_FK.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Take turns naming famous SpongeBob SquarePants quotes",
      "propuesta": "Take turns naming famous quotes from SpongeBob SquarePants"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Remember the questions, sentences or challenges from the last 3 turns",
      "propuesta": "Recall the questions, statements or challenges from the last 3 turns"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Name 3 things you hated as a child but love now",
      "propuesta": "Name 3 things that disgusted you as a child but you love now"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Name 3 things you would give to someone you're flirting with",
      "propuesta": "Name 3 things you'd give someone you've been seeing"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Name 3 things you love getting wet",
      "propuesta": "Name 3 things you love to get wet"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Name 3 ways to tell someone their zipper is open",
      "propuesta": "Name 3 ways to tell someone their flies are undone"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Name 3 ways to make last night's hookup leave your place",
      "propuesta": "Name 3 ways to get last night's date to leave your place"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Name 3 ways to cover a hole in a windshield",
      "propuesta": "Name 3 ways to cover a hole in a windscreen"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Name 3 things a bartender might say while serving a beer",
      "propuesta": "Name 3 typical pick-up lines a player would use"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Name 3 moments when you let your date pay",
      "propuesta": "Name 3 times when you let your date pay"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Name 3 truly embarrassing moments you had as a child",
      "propuesta": "Name 3 truly embarrassing things we did as children"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Name 3 reasons to have hemorrhoids",
      "propuesta": "Name 3 reasons you might get haemorrhoids"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Name 3 reasons to go to church wearing a thong",
      "propuesta": "Name 3 reasons to go to church wearing a G-string"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Name 3 reasons to take butter on your next Tinder date",
      "propuesta": "Name 3 reasons to take butter on your next Badoo date"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Name 3 reasons why you might switch teams",
      "propuesta": "Name 3 reasons you would date someone of your own gender"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Give 3 reasons why the group's biggest goody-two-shoes might not be so innocent after all",
      "propuesta": "Give 3 arguments that the Virgin Mary wasn't so innocent after all"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Give 3 reasons to meet your friend's ex",
      "propuesta": "Give 3 reasons to meet up with your friend's ex"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Give 3 reasons to sleep with both the father and the son, but not the Holy Spirit",
      "propuesta": "Give 3 reasons to sleep with both the father and the son (but not the Holy Spirit)"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Name 3 things more real than the boobs you see on reality TV",
      "propuesta": "Name 3 things more real than the boobs you see on reality dating shows"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Name 3 things your grandmother always says",
      "propuesta": "Name 3 phrases your grandmother always says"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Name 3 moments when you squeeze your arse",
      "propuesta": "Name 3 moments when you clench your arse cheeks"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Name 3 reasons you might catch COVID-19",
      "propuesta": "Name 3 reasons you'd be willing to catch COVID-19"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Name 3 shows on commercial TV that aren't trash TV",
      "propuesta": "Name 3 shows on ITV that aren't rubbish"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Who is most likely to say 'I am not racist, but...' ?",
      "propuesta": "Who is most likely to say 'I'm not racist, but...'?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Who is most likely to still be hot at 70?",
      "propuesta": "Who is most likely to be the hottest at 70?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Who is most likely to last no time in bed?",
      "propuesta": "Who is most likely to last no time at all in bed?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Who is most likely to lose their virginity the latest?",
      "propuesta": "Who is most likely to lose their virginity last?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Who is most likely to secretly be obsessive about everything?",
      "propuesta": "Who is most likely to be secretly obsessive?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Who is most likely to post a photo without caring whether everyone else looks terrible?",
      "propuesta": "Who is most likely to post a photo on social media without caring whether everyone else looks good?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Who is most likely to help you while you hug the toilet?",
      "propuesta": "Who is most likely to help you while you're hugging the toilet?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Only be able to walk while slipping around or only crawl?",
      "propuesta": "Only be able to walk by slipping and sliding or only be able to crawl?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Wake up in the boot of a car with no idea how you got there or open your own boot and find someone sleeping inside?",
      "propuesta": "Wake up in the boot of a car with no idea how you got there or open the boot of your own car and find someone sleeping inside?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Be constipated for 1 year or have diarrhea for 1 year?",
      "propuesta": "Be constipated for 1 year or have diarrhoea for 1 year?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Win 50 grand or have your best mate win a million?",
      "propuesta": "Win £50,000 or have your best mate win £1 million?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Be named Adolf Hitler or have his face, mustache included?",
      "propuesta": "Be named Adolf Hitler or have his face, moustache included?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Never have a holiday again or listen to a one-hour Fidel Castro speech every morning?",
      "propuesta": "Never go on holiday again or listen to a one-hour Fidel Castro speech every morning?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Step on a syringe on top of a pile of crack or spend a week in an abandoned occupied building?",
      "propuesta": "Step on a syringe on top of a pile of crack or spend a week in a squat?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Every time your national team scores, the nearest person hits you hard, or live in a world where Messi was born in France and France won the 2022 World Cup?",
      "propuesta": "Every time your favourite football team scores, the nearest person hits you hard, or live in a world where Messi was born in France and France won the 2022 World Cup?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Have the Louvre open an exhibition about your entire love life or sleep inside a bin lorry for a month?",
      "propuesta": "Have the Tate Modern open an exhibition about your entire love life or sleep inside a bin lorry for a month?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Be enslaved by a kind millionaire or be the partner of a complete asshole?",
      "propuesta": "Be the slave of a kind millionaire or be the partner of a complete arsehole?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Be a happy homeless person in New York or be Hitler two years before his suicide?",
      "propuesta": "Be a happy homeless person in a major city or be Hitler two years before his suicide?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Fold 10 fitted sheets every day or eat 10 very dry crackers for breakfast without drinking anything?",
      "propuesta": "Fold 10 fitted sheets every day or eat 10 dry shortbread biscuits for breakfast without drinking anything?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Have a robotic arm that steals things or one that keeps grabbing people's butts?",
      "propuesta": "Have a robotic arm that steals things or one that keeps grabbing people's arses?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Have you ever hooked up with several people in the same night?",
      "propuesta": "Have you ever made out with several people in the same night?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 18,
      "original": "How many people have you hooked up with?",
      "propuesta": "How many people have you made out with?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 67,
      "original": "You are in danger and call 2 players: who answers immediately and who replies a week later?",
      "propuesta": "You're in danger and call 2 players: who picks up straight away and who gets back to you a week later?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 101,
      "original": "How old were you when you had your first kiss?",
      "propuesta": "At what age did you have your first kiss?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 117,
      "original": "What would you do if you accidentally sent a nude to your class or work group and could not delete it?",
      "propuesta": "What would you do if you accidentally sent a nude to your class or work group chat and couldn't delete it?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 122,
      "original": "What would you do if someone threatened to reveal your biggest secret unless you paid them ten grand?",
      "propuesta": "What would you do if someone threatened to reveal your biggest secret unless you paid them £10,000?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 126,
      "original": "What would you do if someone offered you five grand to perform a striptease in front of 100 people?",
      "propuesta": "What would you do if someone offered you £5,000 to perform a striptease in front of 100 people?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Would you break up with your partner for a million quid?",
      "propuesta": "Would you break up with your partner for £1 million?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 152,
      "original": "If you were stuck on an island for 3 days, which player would you take with you?",
      "propuesta": "If you were stranded on an island for 3 days, which player would you take with you?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 161,
      "original": "If you got a quid for every person you have hooked up with, what could you buy right now?",
      "propuesta": "If you got £1 for every person you have made out with, what could you buy right now?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Would you eat a cockroach for 300 quid? What is the lowest price you would accept?",
      "propuesta": "Would you eat a cockroach for £300? How much would it take?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Would you tattoo ----'s face on yourself for 50 grand?",
      "propuesta": "Would you tattoo ----'s face on yourself for £50,000?"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 8,
      "original": "Guess 5 things inside a bag or backpack chosen by the other players. One light tap on the back of your head for every wrong guess",
      "propuesta": "Guess 5 things inside a bag or backpack chosen by the other players. Get a slap on the back of your head for every wrong guess"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 9,
      "original": "Guess the color of every player's underwear. They must show you so you can check",
      "propuesta": "Guess the colour of every player's underwear. They must show you so you can check"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 30,
      "original": "Every other player gives you one slap on any body part they choose or does a squat for each player",
      "propuesta": "Every other player gives you one slap on a body part of their choice, or you do one squat per other player."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 33,
      "original": "Sing the chorus of a song. If the others do not recognize it, stay standing for 2 rounds",
      "propuesta": "Sing the chorus of a song. If the others don't recognise it, stay standing for 2 rounds"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 42,
      "original": "Whenever a girl wants to go to the toilet, carry her there and back on your back",
      "propuesta": "Whenever a girl wants to go to the toilet, give her a piggyback ride there and back"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 92,
      "original": "For the next 2 rounds, move in slow motion",
      "propuesta": "For the next 2 rounds, act in slow motion"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 93,
      "original": "For one round, you and ---- must stay hugging",
      "propuesta": "For one round, you and ---- must stay in each other's arms"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 106,
      "original": "The group chooses who you must DM 'Want to meet?'",
      "propuesta": "The group chooses who you must DM 'Want to catch up?'"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 121,
      "original": "Send a message proposing sex to the third person in your WhatsApp list",
      "propuesta": "Send a message proposing sex to the third person in your WhatsApp chat list"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 167,
      "original": "Act out a scene from a movie. The others must guess which one",
      "propuesta": "Act out a scene from a film. The others must guess which one"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 168,
      "original": "Act out a famous movie. The first person to guess it chooses the next movie",
      "propuesta": "Act out a famous film. The first person to guess it chooses the next film"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 186,
      "original": "Call the first contact whose name starts with M, except Mom, and sing 'Happy Birthday'. If you do it, choose someone to sing another song",
      "propuesta": "Call the first contact whose name starts with M (Mum doesn't count) and sing 'Happy Birthday'. If you do it, choose someone to sing another song"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 193,
      "original": "Show the last 3 photos in your gallery",
      "propuesta": "Let the other players see the last 3 photos in your phone's gallery"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 204,
      "original": "Stick your butt out for 30 seconds while the group votes on whether you have a great butt",
      "propuesta": "Stick your arse out for 30 seconds while the group votes on whether you have a great arse"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 215,
      "original": "Take your shirt off for one turn",
      "propuesta": "Take your shirt off until your next turn"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 237,
      "original": "End every sentence with 'bro' for one round",
      "propuesta": "End every sentence with 'mate' for one round"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 251,
      "original": "Suck it: do #### burpees",
      "propuesta": "Suck it up: do #### burpees"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Each team chooses the player with the best thighs. They compete to do the most squats in 20 seconds.",
      "propuesta": "Each team chooses the player with the best thighs. The representative who does the most squats in 20 seconds wins."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Who has the earliest morning alarm? Their team loses the round.",
      "propuesta": "Who has the earliest alarm set for tomorrow morning? Their team loses the round."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up having a bacon butty for breakfast when other people were already starting their day.",
      "propuesta": "I have never ended a night out with a bacon butty for breakfast when other people were already starting their day."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "I have never accepted cookies without having the slightest idea of what I was accepting."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "I have never turned something off and on hoping it would prove I know a thing or two about computers."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "I have never looked for glasses while wearing them.",
      "propuesta": "I have never looked for my glasses while wearing them."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "I have never calculated what minimum grade I needed to pass instead of trying to get a good grade.",
      "propuesta": "I have never calculated the minimum mark I needed to pass instead of trying to get a good mark."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "I have never slightly changed my opinion upon discovering that no one in the group agreed with me.",
      "propuesta": "I have never slightly changed my opinion after realising nobody in the group agreed with me."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "I have never eaten straight from the pan so as not to have to wash a plate.",
      "propuesta": "I have never eaten straight from the pan just to avoid washing a plate."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "I have never competed with someone to hook up with the same person",
      "propuesta": "I have never competed with someone to pick up the same person"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "I have never followed another car because I had no idea how to get somewhere and panicked when I lost it."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "I have never counted how many people I have hooked up with",
      "propuesta": "I have never counted how many people I have made out with"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "I have never told a story and realised halfway through that I had already told it to that person."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "I have never criticized gossip and then asked for all the details.",
      "propuesta": "I have never criticised gossip and then asked for all the details."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "I have never driven around several times looking for parking just to avoid paying two euros.",
      "propuesta": "I have never driven around several times looking for parking just to avoid paying £2."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "I have never owed less than two euros and I have secretly hoped that the other person would forget it.",
      "propuesta": "I have never owed someone less than £2 and secretly hoped they would forget about it."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "I have never left something broken unfixed for months because 'it still works.'"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "I have never wanted a relationship to end so I could hook up with one of them",
      "propuesta": "I have never wanted a couple to break up so I could try to pick up one of them"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "I have never returned a greeting that was not actually addressed to me.",
      "propuesta": "I have never waved or said hello back to someone who was actually greeting someone else."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "I have never said I don't like Christmas and then taken the festive season very seriously."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "I have never said that I liked a movie because I didn't want to argue with anyone.",
      "propuesta": "I have never said I liked a film because I didn't want to argue with anyone."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "I have never said \"no offense\" right before offending someone.",
      "propuesta": "I have never said 'no offence' right before offending someone."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "I have never said 'one more and we're off' knowing perfectly well it was a lie."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "I have never argued about how the toilet paper roll should be placed.",
      "propuesta": "I have never argued about which way round the toilet roll should go."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "I have never got someone drunk to try to hook up with them",
      "propuesta": "I have never got someone drunk to try to pick them up"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "I have never walked into a room and completely forgotten what I went in for."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "I have never sent a sexual message to the wrong person",
      "propuesta": "I have never sent a saucy message to the wrong person"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "I have never waited for payday as if it were Christmas."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "I have never pretended to know a song so I wouldn't look like an old fart."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "I have never pretended to understand the ending of a movie.",
      "propuesta": "I have never pretended to understand the ending of a film."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "I have never pretended to understand what a mechanic was explaining so they wouldn't think they could easily rip me off."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "I have never pretended to recognise someone who clearly knew me when I had no fucking idea who they were."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "I have never had sex during a period",
      "propuesta": "I have never had sex while I or my partner was on their period"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "I have never had sex with a coworker",
      "propuesta": "I have never had sex with a workmate"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "I have never smoked hookah",
      "propuesta": "I have never smoked a hookah"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "I have never spent more than 400 euros' worth of money on clothes in one day",
      "propuesta": "I have never spent more than £400 on clothes in one day"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "I have never stored a shopping bag from one supermarket inside another bag from the same supermarket.",
      "propuesta": "I have never stored a West Store shopping bag inside another West Store shopping bag."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "I have never made a list of everyone I have hooked up with",
      "propuesta": "I have never made a list of everyone I have made out with"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "I have never gone to class just because they took roll call.",
      "propuesta": "I have never gone to class just because they were taking the register."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "I have never tried to fix something at home, made it worse, then pretended it was already like that."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Never have I ever played beer pong",
      "propuesta": "I have never played beer pong"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "I have never silently judged everyone on public transportation.",
      "propuesta": "I have never silently judged everyone on public transport."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "I have never arrived drunk at a pre-party",
      "propuesta": "I have never turned up drunk to pre-drinks"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "I have never brought a sandwich my mum wrapped in aluminium foil when I was far too old for that."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "I have never lied during this Never Have I Ever",
      "propuesta": "I have never lied in this round of Never Have I Ever"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "I have never lied about how many people I have hooked up with",
      "propuesta": "I have never lied about how many people I have made out with"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "I have never lied about myself to hook up with someone",
      "propuesta": "I have never lied about myself to pick someone up"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nobody has ever had to remind me who I hooked up with because I could not remember",
      "propuesta": "I have never needed someone to remind me who I made out with because I couldn't remember"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "I have never stuck a booger under a table",
      "propuesta": "I have never stuck a bogey under a table"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "I have never thought 'what a bunch of arseholes' while looking at my own group of friends."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "I have never lost more than 100 quid at a casino",
      "propuesta": "I have never lost more than £100 at a casino"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "I have never honked at another car when I was the one screwing up.",
      "propuesta": "I have never beeped the horn at another driver when I was the one stuffing up."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "I have never tested how far I could swallow something",
      "propuesta": "I have never tested how deep I could get something down my throat"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "I have never promised to keep a secret and then told someone I trusted."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "I have never burned something and tried to convince others that it was \"toasted.\"",
      "propuesta": "I have never burnt something and tried to convince others it was just toasted."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "I have never removed a moldy part and eaten the rest.",
      "propuesta": "I have never removed a mouldy part and eaten the rest."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Nobody has ever thrown a drink in my face",
      "propuesta": "I have never had a drink thrown in my face"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "I have never reorganized a dishwasher after someone else filled it \"wrongly.\"",
      "propuesta": "I have never reorganised a dishwasher after someone else filled it 'wrongly.'"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "I have never put off going to the doctor or dentist until my body made it clear that negotiating was no longer an option."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed despite not being religious right before checking a mark.",
      "propuesta": "I have never prayed just before checking my exam mark despite not being religious."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "I have never stolen something worth more than 50 quid",
      "propuesta": "I have never stolen something worth more than £50"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "I have never left a toilet making a disgusted face so people would think the bad smell was already there",
      "propuesta": "I have never left the toilet looking disgusted so people would think someone else had left the bad smell."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "I have never been a class representative",
      "propuesta": "I have never been the class rep"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "I have never received a speeding ticket",
      "propuesta": "I have never been fined for speeding"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "I have never posted a story and checked several times who had seen it."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "I have never had more than 50 browser tabs open."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "I have never had a playlist with a name I'd be embarrassed to show anyone."
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "I have never used an eraser until it was completely gone",
      "propuesta": "I have never used up an entire pencil eraser"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "I have never used flavored condoms",
      "propuesta": "I have never used flavoured condoms"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "I have never used Tinder",
      "propuesta": "I have never used Badoo"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "I have never pulled my penis out stained after anal sex",
      "propuesta": "I have never pulled out dirty after anal sex"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "I have never helped a friend hook up with someone",
      "propuesta": "I have never helped a mate find someone to make out with"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "I have never swooped in and hooked up with someone my friend was trying to pull",
      "propuesta": "I have never swooped in and picked up someone my mate was trying to pull"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "I have never had sex when I did not actually want to",
      "propuesta": "I have never had sex without actually wanting to"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "I have never slept with someone I met on Tinder",
      "propuesta": "I have never slept with someone I met on Badoo"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "I have never regretted who I lost my virginity to",
      "propuesta": "I have never regretted the person I lost my virginity to"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "I have never eaten out more than one person in the same night",
      "propuesta": "I have never eaten more than one pussy in the same night"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "I have never eaten a booger",
      "propuesta": "I have never eaten a bogey"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "I have never sucked a penis through a flavored condom",
      "propuesta": "I have never sucked a penis through a flavoured condom"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "I have never worn a costume during sex",
      "propuesta": "I have never dressed up in a costume while having sex"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "I have never been drunk for more than three days in a row",
      "propuesta": "I have never got drunk more than three days in a row"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "I have never hooked up with someone more than 10 years older or younger than me",
      "propuesta": "I have never made out with someone more than 10 years older or younger than me"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "I have never hooked up with someone more than 5 years older or younger than me",
      "propuesta": "I have never made out with someone more than 5 years older or younger than me"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "I have never hooked up with someone just to hurt a third person",
      "propuesta": "I have never made out with someone just to hurt someone else"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "I have never hooked up with someone out of desperation",
      "propuesta": "I have never made out with someone out of desperation"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "I have never hooked up with someone out of pity",
      "propuesta": "I have never made out with someone out of pity"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "I have never hooked up with someone here",
      "propuesta": "I have never made out with someone here"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "I have never hooked up with someone who had just vomited",
      "propuesta": "I have never made out with someone who had just vomited"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "I have never hooked up with someone I did not like",
      "propuesta": "I have never made out with someone I did not like"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "I have never hooked up with someone who was in a relationship",
      "propuesta": "I have never made out with someone who was in a relationship"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "I have never hooked up with someone and regretted it immediately",
      "propuesta": "I have never made out with someone and regretted it immediately"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "I have never hooked up with two or more people of different genders in one night",
      "propuesta": "I have never made out with two or more people of different genders in one night"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "I have never hooked up with two or more people in one night",
      "propuesta": "I have never made out with two or more people in one night"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "I have never hooked up with two people at the same time",
      "propuesta": "I have never made out with two people at the same time"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "I have never hooked up with the same person as a friend",
      "propuesta": "I have never made out with the same person as a friend"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "I have never hooked up with the person reading this",
      "propuesta": "I have never made out with the person reading this"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "I have never hooked up with or slept with someone from another country",
      "propuesta": "I have never made out with or slept with someone from another country"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "I have never hooked up with or slept with a friend's ex",
      "propuesta": "I have never made out with or slept with a friend's ex"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "I have never forgotten someone I hooked up with",
      "propuesta": "I have never forgotten someone I made out with"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "I have never considered getting back with an ex",
      "propuesta": "I have never seriously considered getting back with an ex"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "I have never burned myself while cooking",
      "propuesta": "I have never burnt myself while cooking"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "I have never wanted to hook up with someone here",
      "propuesta": "I have never wanted to make out with someone here"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "I would never hook up with someone here",
      "propuesta": "I would never make out with someone here"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "I never choose a great meal over sex",
      "propuesta": "I never prefer a good meal to sex"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "Airplane",
      "propuesta": "Aeroplane"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Eclipse",
      "propuesta": "Solar eclipse"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "Pharmacy",
      "propuesta": "Chemist"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Cricket",
      "propuesta": "Field cricket"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "Kiwi",
      "propuesta": "Kiwifruit"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bear",
      "propuesta": "Black bear"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palm tree",
      "propuesta": "Date palm"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Screen",
      "propuesta": "Projection screen"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Shoe",
      "propuesta": "Dress shoe"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Semi-truck",
      "propuesta": "Semi-trailer"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "Candy",
      "propuesta": "Sweet"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Cocoa",
      "propuesta": "Cocoa powder"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "Suspenders",
      "propuesta": "Braces"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "Fizzy lemonade",
      "propuesta": "Fizzy lemon drink"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Drawer unit",
      "propuesta": "Bedside table"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Apothecary",
      "propuesta": "Dispensary"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "Yogurt",
      "propuesta": "Yoghurt"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "Coconut tree",
      "propuesta": "Coconut palm"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Computer monitor"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "Pepper",
      "propuesta": "Sweet pepper"
    },
    {
      "ruta": "ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Trainer",
      "propuesta": "Running shoe"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "rules",
      "indice": 1,
      "original": "You're now the group's official flirt. Wink at any player whenever you want, and they must answer with a chat-up line. If they don't, they drink 1 sip",
      "propuesta": "You're now the group's official flirt. Wink at any player whenever you want, and they must pay you a compliment. If they don't, they drink 1 sip"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "rules",
      "indice": 8,
      "original": "The other players dress you as awkwardly and ridiculously as they can. Stay like that until the end of the game",
      "propuesta": "The other players dress you as uncomfortably and awkwardly as they can. Stay like that until the end of the game"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "rules",
      "indice": 19,
      "original": "Nobody can touch their phone, except to play Wombo Combo or complete a challenge. The first person who does drinks 3 sips",
      "propuesta": "Nobody can touch their phone except to play Wombo Combo or complete a challenge. The first person to break this rule drinks 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "rules",
      "indice": 23,
      "original": "In turn order, each player gives 1 sip to any player they choose",
      "propuesta": "In turn order, each player assigns 1 sip to any player they choose"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Take turns naming famous SpongeBob SquarePants quotes",
      "propuesta": "Take turns naming famous quotes from SpongeBob SquarePants"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Remember the questions, sentences or challenges from the last 3 turns",
      "propuesta": "Recall the questions, statements or challenges from the last 3 turns"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Name 3 things you hated as a child but love now",
      "propuesta": "Name 3 things that disgusted you as a child but you love now"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Name 3 things you would give to someone you're flirting with",
      "propuesta": "Name 3 things you'd give someone you've been seeing"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Name 3 things you love getting wet",
      "propuesta": "Name 3 things you love to get wet"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Name 3 ways to tell someone their zipper is open",
      "propuesta": "Name 3 ways to tell someone their flies are undone"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Name 3 ways to make last night's hookup leave your place",
      "propuesta": "Name 3 ways to get last night's date to leave your place"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Name 3 ways to cover a hole in a windshield",
      "propuesta": "Name 3 ways to cover a hole in a windscreen"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Name 3 things a bartender might say while serving a beer",
      "propuesta": "Name 3 typical pick-up lines a player would use"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Name 3 moments when you let your date pay",
      "propuesta": "Name 3 times when you let your date pay"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Name 3 truly embarrassing moments you had as a child",
      "propuesta": "Name 3 truly embarrassing things we did as children"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Name 3 reasons to have hemorrhoids",
      "propuesta": "Name 3 reasons you might get haemorrhoids"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Name 3 reasons to go to church wearing a thong",
      "propuesta": "Name 3 reasons to go to church wearing a G-string"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Name 3 reasons to take butter on your next Tinder date",
      "propuesta": "Name 3 reasons to take butter on your next Badoo date"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Name 3 reasons why you might switch teams",
      "propuesta": "Name 3 reasons you would date someone of your own gender"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Give 3 reasons why the group's biggest goody-two-shoes might not be so innocent after all",
      "propuesta": "Give 3 arguments that the Virgin Mary wasn't so innocent after all"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Give 3 reasons to meet your friend's ex",
      "propuesta": "Give 3 reasons to meet up with your friend's ex"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Give 3 reasons to sleep with both the father and the son, but not the Holy Spirit",
      "propuesta": "Give 3 reasons to sleep with both the father and the son (but not the Holy Spirit)"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Name 3 things more real than the boobs you see on reality TV",
      "propuesta": "Name 3 things more real than the boobs you see on reality dating shows"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Name 3 things your grandmother always says",
      "propuesta": "Name 3 phrases your grandmother always says"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Name 3 moments when you squeeze your arse",
      "propuesta": "Name 3 moments when you clench your arse cheeks"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Name 3 reasons you might catch COVID-19",
      "propuesta": "Name 3 reasons you'd be willing to catch COVID-19"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Name 3 shows on commercial TV that aren't trash TV",
      "propuesta": "Name 3 shows on ITV that aren't rubbish"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Who is most likely to say 'I am not racist, but...' ?",
      "propuesta": "Who is most likely to say 'I'm not racist, but...'?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Who is most likely to still be hot at 70?",
      "propuesta": "Who is most likely to be the hottest at 70?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Who is most likely to last no time in bed?",
      "propuesta": "Who is most likely to last no time at all in bed?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Who is most likely to lose their virginity the latest?",
      "propuesta": "Who is most likely to lose their virginity last?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Who is most likely to secretly be obsessive about everything?",
      "propuesta": "Who is most likely to be secretly obsessive?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Who is most likely to post a photo without caring whether everyone else looks terrible?",
      "propuesta": "Who is most likely to post a photo on social media without caring whether everyone else looks good?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Who is most likely to help you while you hug the toilet? This angel may give their sip to someone else if they want",
      "propuesta": "Who is most likely to help you while you're hugging the toilet? This angel may give their sip to someone else if they want"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Only be able to walk while slipping around or only crawl?",
      "propuesta": "Only be able to walk by slipping and sliding or only be able to crawl?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Wake up in the boot of a car with no idea how you got there or open your own boot and find someone sleeping inside?",
      "propuesta": "Wake up in the boot of a car with no idea how you got there or open the boot of your own car and find someone sleeping inside?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Be constipated for 1 year or have diarrhea for 1 year?",
      "propuesta": "Be constipated for 1 year or have diarrhoea for 1 year?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Win 50 grand or have your best mate win a million?",
      "propuesta": "Win £50,000 or have your best mate win £1 million?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Be named Adolf Hitler or have his face, mustache included?",
      "propuesta": "Be named Adolf Hitler or have his face, moustache included?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Never have a holiday again or listen to a one-hour Fidel Castro speech every morning?",
      "propuesta": "Never go on holiday again or listen to a one-hour Fidel Castro speech every morning?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Step on a syringe on top of a pile of crack or spend a week in an abandoned occupied building?",
      "propuesta": "Step on a syringe on top of a pile of crack or spend a week in a squat?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Every time your national team scores, the nearest person hits you hard, or live in a world where Messi was born in France and France won the 2022 World Cup?",
      "propuesta": "Every time your favourite football team scores, the nearest person hits you hard, or live in a world where Messi was born in France and France won the 2022 World Cup?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Have the Louvre open an exhibition about your entire love life or sleep inside a bin lorry for a month?",
      "propuesta": "Have the Tate Modern open an exhibition about your entire love life or sleep inside a bin lorry for a month?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Be enslaved by a kind millionaire or be the partner of a complete asshole?",
      "propuesta": "Be the slave of a kind millionaire or be the partner of a complete arsehole?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Be a happy homeless person in New York or be Hitler two years before his suicide?",
      "propuesta": "Be a happy homeless person in a major city or be Hitler two years before his suicide?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Fold 10 fitted sheets every day or eat 10 very dry crackers for breakfast without drinking anything?",
      "propuesta": "Fold 10 fitted sheets every day or eat 10 dry shortbread biscuits for breakfast without drinking anything?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Have a robotic arm that steals things or one that keeps grabbing people's butts?",
      "propuesta": "Have a robotic arm that steals things or one that keeps grabbing people's arses?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Have you ever hooked up with several people in the same night?",
      "propuesta": "Have you ever made out with several people in the same night?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 18,
      "original": "How many people have you hooked up with?",
      "propuesta": "How many people have you made out with?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 68,
      "original": "You are in danger and call 2 players: who answers immediately and who replies a week later?",
      "propuesta": "You're in danger and call 2 players: who picks up straight away and who gets back to you a week later?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 103,
      "original": "How old were you when you had your first kiss? Drink half that number in sips",
      "propuesta": "At what age did you have your first kiss? Drink half that number in sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 119,
      "original": "What would you do if you accidentally sent a nude to your class or work group and could not delete it?",
      "propuesta": "What would you do if you accidentally sent a nude to your class or work group chat and couldn't delete it?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 124,
      "original": "What would you do if someone threatened to reveal your biggest secret unless you paid them ten grand?",
      "propuesta": "What would you do if someone threatened to reveal your biggest secret unless you paid them £10,000?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 128,
      "original": "What would you do if someone offered you five grand to perform a striptease in front of 100 people?",
      "propuesta": "What would you do if someone offered you £5,000 to perform a striptease in front of 100 people?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Would you break up with your partner for a million quid?",
      "propuesta": "Would you break up with your partner for £1 million?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 154,
      "original": "If you were stuck on an island for 3 days, which player would you take with you?",
      "propuesta": "If you were stranded on an island for 3 days, which player would you take with you?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 163,
      "original": "If you got a quid for every person you have hooked up with, what could you buy right now?",
      "propuesta": "If you got £1 for every person you have made out with, what could you buy right now?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Would you eat a cockroach for 300 quid? What is the lowest price you would accept?",
      "propuesta": "Would you eat a cockroach for £300? How much would it take?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Would you tattoo ----'s face on yourself for 50 grand?",
      "propuesta": "Would you tattoo ----'s face on yourself for £50,000?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Would you swallow a stranger's semen for 500 quid? What is the lowest price you would accept?",
      "propuesta": "Would you swallow a stranger's semen for £500? How much would it take?"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- gives you a hickey anywhere they choose or you drink 3 sips",
      "propuesta": "---- gives you a hickey anywhere they choose. If they don't, you drink 3 sips."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 4,
      "original": "You and ---- stand back to back and pretend to have phone sex. If the group does not approve, both drink 3 sips",
      "propuesta": "You and ---- stand back to back and pretend to have phone sex. If the group doesn't approve, both of you drink 3 sips each"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 20,
      "original": "Dance tango with ----. If either of you refuses, drink 2 sips",
      "propuesta": "Dance tango with ----. Whoever refuses drinks 2 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 37,
      "original": "Every other player gives you one slap on any body part they choose, or you drink 1 sip for each player",
      "propuesta": "Every other player gives you one slap on a body part of their choice, or you drink 1 sip per other player."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 53,
      "original": "Whenever a girl wants to go to the toilet, carry her there and back on your back or drink 3 sips",
      "propuesta": "Whenever a girl wants to go to the toilet, give her a piggyback ride there and back or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 81,
      "original": "Let ---- grab your arse for 7 seconds. If either person refuses, drink 3 sips",
      "propuesta": "Let ---- grab your arse for 7 seconds. Whoever refuses drinks 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 105,
      "original": "For the next 2 rounds, move in slow motion or drink 3 sips",
      "propuesta": "For the next 2 rounds, act in slow motion or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 106,
      "original": "For one round, you and ---- must stay hugging or both drink 3 sips",
      "propuesta": "For one round, you and ---- must stay in each other's arms or drink 3 sips each"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 107,
      "original": "For one round, keep one hand on the shoulder of the player to your right and one foot on the player to your left. If you stop, drink 4 sips",
      "propuesta": "For one round, keep one hand on the shoulder of the player to your right and one foot on the player to your left. If you don't do it or remove either or both, drink 4 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 119,
      "original": "The group chooses who you must DM 'Want to meet?' or you drink 3 sips",
      "propuesta": "The group chooses who you must DM 'Want to catch up?' or you drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 120,
      "original": "The group chooses who you must act out a sex position with and which position, or drink 3 sips",
      "propuesta": "Act out a sex position with the person chosen by the group, in the position they choose, or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 124,
      "original": "The other players choose a video. If you can watch it without laughing, everyone else drinks. If you laugh, you drink",
      "propuesta": "The other players choose a video. If you can watch the whole thing without laughing, everyone else drinks. If you laugh, you drink"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 135,
      "original": "Send a message proposing sex to the third person in your WhatsApp list or drink 3 sips",
      "propuesta": "Send a message proposing sex to the third person in your WhatsApp chat list or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 151,
      "original": "Speak by singing for 1 round or drink 3 sips",
      "propuesta": "Speak in song for 1 round or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 165,
      "original": "Rap using five words chosen by the other players. They decide whether you are safe or you drink",
      "propuesta": "Rap using five words chosen by the other players. They decide whether you get out of drinking or have to drink"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 168,
      "original": "Do a squat while balancing an object on your head. If it falls, drink 2 sips",
      "propuesta": "Do a squat while balancing an object on your head. If you fail, drink 2 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 169,
      "original": "Take a selfie with your drink and send it to your mother or drink 3 sips",
      "propuesta": "Take a selfie with your drink and send it to your mum or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 215,
      "original": "Look ---- in the eyes and take turns saying your best reggaeton lyrics. The first to laugh or get stuck drinks",
      "propuesta": "Look ---- in the eyes and take turns saying your best lines from rappers. The first to laugh or get stuck drinks"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 218,
      "original": "Show the last 3 photos in your gallery",
      "propuesta": "Let the other players see the last 3 photos in your phone's gallery"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 234,
      "original": "Balance a glass on your head. If it falls before 8 seconds, drink",
      "propuesta": "Balance a glass on your head. If it falls within 8 seconds, drink"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 241,
      "original": "Take your shirt off for one turn or drink 3 sips",
      "propuesta": "Take your shirt off until your next turn or drink 3 sips"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sip happens: finish your drink in one go",
      "propuesta": "Sorry, not sorry: finish your drink in one go"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 267,
      "original": "End every sentence with 'bro' for one round. If you forget, drink!",
      "propuesta": "End every sentence with 'mate' for one round. If you forget, drink!"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 275,
      "original": "Take a sip, keep it in your mouth and sing a song. If nobody recognises it, spit it back into your glass. Maybe next time",
      "propuesta": "Take a sip, keep it in your mouth and sing a song. If nobody recognises it, spit it back into your glass for later"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "retos",
      "indice": 283,
      "original": "Suck it: do #### burpees",
      "propuesta": "Suck it up: do #### burpees"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, drink 1 sip for every single person on your team",
      "propuesta": "----, drink 1 sip for every person on your team who isn't in a relationship"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Each team chooses one player to take a shot. When they finish, they put the glass upside down, place one finger on it and spin around it 5 times. The fastest player wins.",
      "propuesta": "Each team chooses one player to take a shot. When they finish, they put the glass upside down, place one finger on it and walk around it 5 times. The fastest player wins."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Each team chooses the player with the best thighs. They compete to do the most squats in 20 seconds.",
      "propuesta": "Each team chooses the player with the best thighs. The representative who does the most squats in 20 seconds wins."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Each team chooses one representative and both fill their glasses. The first to finish their drink and complete a flip cup wins.",
      "propuesta": "Each team chooses one representative and both fill their cups. The first to finish their drink and flip their cup upside down with one flick wins."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Who has the earliest alarm tomorrow morning? Their team loses the round.",
      "propuesta": "Who has the earliest alarm set for tomorrow morning? Their team loses the round."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "beber",
      "indice": 0,
      "original": "You and ---- do a bottle flip. The first person to land it makes the other drink",
      "propuesta": "You and ---- try to flip a bottle so it lands upright. The first person to land it makes the other drink"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "beber",
      "indice": 4,
      "original": "Drink 3 sips if you think someone here has a terrible name",
      "propuesta": "Drink 3 sips if you think someone here has a shit name"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "beber",
      "indice": 8,
      "original": "The shortest person drinks: good things come in small bottles",
      "propuesta": "The shortest person drinks: good things come in small packages"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "beber",
      "indice": 12,
      "original": "The cheapest person drinks",
      "propuesta": "The stingiest person drinks"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "beber",
      "indice": 19,
      "original": "The person who always says 'I will be there in five minutes' drinks",
      "propuesta": "The person who's always 'five minutes away' drinks"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "beber",
      "indice": 33,
      "original": "Whoever has the most luck picking people up drinks",
      "propuesta": "Whoever is best at picking people up drinks"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "beber",
      "indice": 72,
      "original": "Everyone makes a toast to this beautiful gathering",
      "propuesta": "Let's all drink to this lovely get-together"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "beber",
      "indice": 85,
      "original": "If you are wearing rings, drink",
      "propuesta": "If you're wearing any rings, drink"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up having a bacon butty for breakfast when other people were already starting their day.",
      "propuesta": "I have never ended a night out with a bacon butty for breakfast when other people were already starting their day."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "I have never accepted cookies without having the slightest idea of what I was accepting."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "I have never turned something off and on hoping it would prove I know a thing or two about computers."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "I have never looked for glasses while wearing them.",
      "propuesta": "I have never looked for my glasses while wearing them."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "I have never calculated what minimum grade I needed to pass instead of trying to get a good grade.",
      "propuesta": "I have never calculated the minimum mark I needed to pass instead of trying to get a good mark."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "I have never slightly changed my opinion upon discovering that no one in the group agreed with me.",
      "propuesta": "I have never slightly changed my opinion after realising nobody in the group agreed with me."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "I have never eaten straight from the pan so as not to have to wash a plate.",
      "propuesta": "I have never eaten straight from the pan just to avoid washing a plate."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "I have never competed with someone to hook up with the same person",
      "propuesta": "I have never competed with someone to pick up the same person"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "I have never followed another car because I had no idea how to get somewhere and panicked when I lost it."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "I have never counted how many people I have hooked up with",
      "propuesta": "I have never counted how many people I have made out with"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "I have never told a story and realised halfway through that I had already told it to that person."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "I have never criticized gossip and then asked for all the details.",
      "propuesta": "I have never criticised gossip and then asked for all the details."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "I have never driven around several times looking for parking just to avoid paying two euros.",
      "propuesta": "I have never driven around several times looking for parking just to avoid paying £2."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "I have never owed less than two euros and I have secretly hoped that the other person would forget it.",
      "propuesta": "I have never owed someone less than £2 and secretly hoped they would forget about it."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "I have never left something broken unfixed for months because 'it still works.'"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "I have never wanted a relationship to end so I could hook up with one of them",
      "propuesta": "I have never wanted a couple to break up so I could try to pick up one of them"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "I have never returned a greeting that was not actually addressed to me.",
      "propuesta": "I have never waved or said hello back to someone who was actually greeting someone else."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "I have never said I don't like Christmas and then taken the festive season very seriously."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "I have never said that I liked a movie because I didn't want to argue with anyone.",
      "propuesta": "I have never said I liked a film because I didn't want to argue with anyone."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "I have never said \"no offense\" right before offending someone.",
      "propuesta": "I have never said 'no offence' right before offending someone."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "I have never said 'one more and we're off' knowing perfectly well it was a lie."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "I have never argued about how the toilet paper roll should be placed.",
      "propuesta": "I have never argued about which way round the toilet roll should go."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "I have never got someone drunk to try to hook up with them",
      "propuesta": "I have never got someone drunk to try to pick them up"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "I have never walked into a room and completely forgotten what I went in for."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "I have never sent a sexual message to the wrong person",
      "propuesta": "I have never sent a saucy message to the wrong person"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "I have never waited for payday as if it were Christmas."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "I have never pretended to know a song so I wouldn't look like an old fart."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "I have never pretended to understand the ending of a movie.",
      "propuesta": "I have never pretended to understand the ending of a film."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "I have never pretended to understand what a mechanic was explaining so they wouldn't think they could easily rip me off."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "I have never pretended to recognise someone who clearly knew me when I had no fucking idea who they were."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "I have never had sex during a period",
      "propuesta": "I have never had sex while I or my partner was on their period"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "I have never had sex with a coworker",
      "propuesta": "I have never had sex with a workmate"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "I have never smoked hookah",
      "propuesta": "I have never smoked a hookah"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "I have never spent more than 400 euros' worth of money on clothes in one day",
      "propuesta": "I have never spent more than £400 on clothes in one day"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "I have never stored a shopping bag from one supermarket inside another bag from the same supermarket.",
      "propuesta": "I have never stored a West Store shopping bag inside another West Store shopping bag."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "I have never made a list of everyone I have hooked up with",
      "propuesta": "I have never made a list of everyone I have made out with"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "I have never gone to class just because they took roll call.",
      "propuesta": "I have never gone to class just because they were taking the register."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "I have never tried to fix something at home, made it worse, then pretended it was already like that."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Never have I ever played beer pong",
      "propuesta": "I have never played beer pong"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "I have never silently judged everyone on public transportation.",
      "propuesta": "I have never silently judged everyone on public transport."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "I have never arrived drunk at a pre-party",
      "propuesta": "I have never turned up drunk to pre-drinks"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "I have never brought a sandwich my mum wrapped in aluminium foil when I was far too old for that."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "I have never lied during this Never Have I Ever",
      "propuesta": "I have never lied in this round of Never Have I Ever"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "I have never lied about how many people I have hooked up with",
      "propuesta": "I have never lied about how many people I have made out with"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "I have never lied about myself to hook up with someone",
      "propuesta": "I have never lied about myself to pick someone up"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nobody has ever had to remind me who I hooked up with because I could not remember",
      "propuesta": "I have never needed someone to remind me who I made out with because I couldn't remember"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "I have never stuck a booger under a table",
      "propuesta": "I have never stuck a bogey under a table"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "I have never thought 'what a bunch of arseholes' while looking at my own group of friends."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "I have never lost more than 100 quid at a casino",
      "propuesta": "I have never lost more than £100 at a casino"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "I have never honked at another car when I was the one screwing up.",
      "propuesta": "I have never beeped the horn at another driver when I was the one stuffing up."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "I have never tested how far I could swallow something",
      "propuesta": "I have never tested how deep I could get something down my throat"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "I have never promised to keep a secret and then told someone I trusted."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "I have never burned something and tried to convince others that it was \"toasted.\"",
      "propuesta": "I have never burnt something and tried to convince others it was just toasted."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "I have never removed a moldy part and eaten the rest.",
      "propuesta": "I have never removed a mouldy part and eaten the rest."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Nobody has ever thrown a drink in my face",
      "propuesta": "I have never had a drink thrown in my face"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "I have never reorganized a dishwasher after someone else filled it \"wrongly.\"",
      "propuesta": "I have never reorganised a dishwasher after someone else filled it 'wrongly.'"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "I have never put off going to the doctor or dentist until my body made it clear that negotiating was no longer an option."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed despite not being religious right before checking a mark.",
      "propuesta": "I have never prayed just before checking my exam mark despite not being religious."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "I have never stolen something worth more than 50 quid",
      "propuesta": "I have never stolen something worth more than £50"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "I have never left a toilet making a disgusted face so people would think the bad smell was already there",
      "propuesta": "I have never left the toilet looking disgusted so people would think someone else had left the bad smell."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "I have never been a class representative",
      "propuesta": "I have never been the class rep"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "I have never received a speeding ticket",
      "propuesta": "I have never been fined for speeding"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "I have never posted a story and checked several times who had seen it."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "I have never had more than 50 browser tabs open."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "I have never had a playlist with a name I'd be embarrassed to show anyone."
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "I have never used an eraser until it was completely gone",
      "propuesta": "I have never used up an entire pencil eraser"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "I have never used flavored condoms",
      "propuesta": "I have never used flavoured condoms"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "I have never used Tinder",
      "propuesta": "I have never used Badoo"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "I have never pulled my penis out stained after anal sex",
      "propuesta": "I have never pulled out dirty after anal sex"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "I have never helped a friend hook up with someone",
      "propuesta": "I have never helped a mate find someone to make out with"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "I have never swooped in and hooked up with someone my friend was trying to pull",
      "propuesta": "I have never swooped in and picked up someone my mate was trying to pull"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "I have never had sex when I did not actually want to",
      "propuesta": "I have never had sex without actually wanting to"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "I have never slept with someone I met on Tinder",
      "propuesta": "I have never slept with someone I met on Badoo"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "I have never regretted who I lost my virginity to",
      "propuesta": "I have never regretted the person I lost my virginity to"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "I have never eaten out more than one person in the same night",
      "propuesta": "I have never eaten more than one pussy in the same night"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "I have never eaten a booger",
      "propuesta": "I have never eaten a bogey"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "I have never sucked a penis through a flavored condom",
      "propuesta": "I have never sucked a penis through a flavoured condom"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "I have never worn a costume during sex",
      "propuesta": "I have never dressed up in a costume while having sex"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "I have never been drunk for more than three days in a row",
      "propuesta": "I have never got drunk more than three days in a row"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "I have never hooked up with someone more than 10 years older or younger than me",
      "propuesta": "I have never made out with someone more than 10 years older or younger than me"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "I have never hooked up with someone more than 5 years older or younger than me",
      "propuesta": "I have never made out with someone more than 5 years older or younger than me"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "I have never hooked up with someone just to hurt a third person",
      "propuesta": "I have never made out with someone just to hurt someone else"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "I have never hooked up with someone out of desperation",
      "propuesta": "I have never made out with someone out of desperation"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "I have never hooked up with someone out of pity",
      "propuesta": "I have never made out with someone out of pity"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "I have never hooked up with someone here",
      "propuesta": "I have never made out with someone here"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "I have never hooked up with someone who had just vomited",
      "propuesta": "I have never made out with someone who had just vomited"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "I have never hooked up with someone I did not like",
      "propuesta": "I have never made out with someone I did not like"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "I have never hooked up with someone who was in a relationship",
      "propuesta": "I have never made out with someone who was in a relationship"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "I have never hooked up with someone and regretted it immediately",
      "propuesta": "I have never made out with someone and regretted it immediately"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "I have never hooked up with two or more people of different genders in one night",
      "propuesta": "I have never made out with two or more people of different genders in one night"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "I have never hooked up with two or more people in one night",
      "propuesta": "I have never made out with two or more people in one night"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "I have never hooked up with two people at the same time",
      "propuesta": "I have never made out with two people at the same time"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "I have never hooked up with the same person as a friend",
      "propuesta": "I have never made out with the same person as a friend"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "I have never hooked up with the person reading this",
      "propuesta": "I have never made out with the person reading this"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "I have never hooked up with or slept with someone from another country",
      "propuesta": "I have never made out with or slept with someone from another country"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "I have never hooked up with or slept with a friend's ex",
      "propuesta": "I have never made out with or slept with a friend's ex"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "I have never forgotten someone I hooked up with",
      "propuesta": "I have never forgotten someone I made out with"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "I have never considered getting back with an ex",
      "propuesta": "I have never seriously considered getting back with an ex"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "I have never burned myself while cooking",
      "propuesta": "I have never burnt myself while cooking"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "I have never wanted to hook up with someone here",
      "propuesta": "I have never wanted to make out with someone here"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "I would never hook up with someone here",
      "propuesta": "I would never make out with someone here"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "I never choose a great meal over sex",
      "propuesta": "I never prefer a good meal to sex"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "Airplane",
      "propuesta": "Aeroplane"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Eclipse",
      "propuesta": "Solar eclipse"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "Pharmacy",
      "propuesta": "Chemist"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Cricket",
      "propuesta": "Field cricket"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "Kiwi",
      "propuesta": "Kiwifruit"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bear",
      "propuesta": "Black bear"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palm tree",
      "propuesta": "Date palm"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Screen",
      "propuesta": "Projection screen"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Shoe",
      "propuesta": "Dress shoe"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Semi-truck",
      "propuesta": "Semi-trailer"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "Candy",
      "propuesta": "Sweet"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Cocoa",
      "propuesta": "Cocoa powder"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "Suspenders",
      "propuesta": "Braces"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "Fizzy lemonade",
      "propuesta": "Fizzy lemon drink"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Drawer unit",
      "propuesta": "Bedside table"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Apothecary",
      "propuesta": "Dispensary"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "Yogurt",
      "propuesta": "Yoghurt"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "Coconut tree",
      "propuesta": "Coconut palm"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Computer monitor"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "Pepper",
      "propuesta": "Sweet pepper"
    },
    {
      "ruta": "non_ios/game_data_en_FK.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Trainer",
      "propuesta": "Running shoe"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
