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
  "archivo": "game_data_en_WEST_AFRICA.json",
  "base": "8cce8e915ccdaa541b068e48682d081810ea59a3",
  "blobs": {
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_WEST_AFRICA.json": "148eece6c3d7dad3d25507cd7df1886095e239e9",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b",
    "non_ios/game_data_en_WEST_AFRICA.json": "c294c6a5134ce4ba1cf26ca582a96a7d7209fda5",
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
      ]
    },
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Take turns naming European capitals",
      "propuesta": "Take turns naming African capital cities"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Take turns naming famous SpongeBob SquarePants quotes",
      "propuesta": "Take turns naming famous quotes from SpongeBob SquarePants"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Remember the questions, sentences or challenges from the last 3 turns",
      "propuesta": "Recall the questions, statements or challenges from the last 3 turns"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Name 3 things more fake than those phone giveaways on Instagram",
      "propuesta": "Name 3 things more fake than free-phone giveaways on Instagram"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Name 3 things you hated as a child but love now",
      "propuesta": "Name 3 things that disgusted you as a child but you love now"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Name 3 things you do in church besides praying",
      "propuesta": "Name 3 things you do during a religious service besides praying"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Name 3 things you would give someone you're flirting with",
      "propuesta": "Name 3 things you'd give someone you've been seeing"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Name 3 things you love getting wet",
      "propuesta": "Name 3 things you love to get wet"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Name 3 ways to say you really need to poop",
      "propuesta": "Name 3 ways to say you really need to take a shit"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Name 3 ways to get free drinks at a party",
      "propuesta": "Name 3 ways to get free drinks on a night out"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Name 3 ways to make last night's hookup leave your place",
      "propuesta": "Name 3 ways to get last night's date to leave your place"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Name 3 typical lines from someone who is always trying to flirt",
      "propuesta": "Name 3 typical pick-up lines used by a flirt"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Name 3 moments when you let your date pay",
      "propuesta": "Name 3 times when you let your date pay"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Name 3 reasons to have hemorrhoids",
      "propuesta": "Name 3 reasons you might get hemorrhoids"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Name 3 things as awful as pooping and finding there is no toilet paper",
      "propuesta": "Name 3 things as awful as taking a shit and finding there's no toilet paper"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Name 3 reasons to poop in your hand",
      "propuesta": "Name 3 reasons to shit in your hand"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Name 3 reasons to attend Mass wearing a thong",
      "propuesta": "Name 3 reasons to attend a religious service wearing only a G-string"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Name 3 reasons to open an OnlyFans account",
      "propuesta": "Name 3 reasons to open a paid page for adult content"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Name 3 reasons to take a temporary job selling bracelets on a waterfront promenade",
      "propuesta": "Name 3 reasons to take a temporary job selling bracelets at a waterfront market"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Name 3 reasons why the OnlyFans account of the player to your left would have huge potential",
      "propuesta": "Name 3 reasons why the paid adult-content page of the player on your left would have huge potential"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Name 3 reasons why you might switch your sexual orientation",
      "propuesta": "Name 3 reasons you'd date someone of your own gender"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Complete this in 3 ways: The other day I went to Mass to...",
      "propuesta": "Complete this in 3 ways: The other day I went to a religious service to..."
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Give 3 reasons to meet your friend's ex",
      "propuesta": "Give 3 reasons to meet up with your friend's ex"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Give 3 reasons to sleep with both the Father and the Son, but not the Holy Spirit",
      "propuesta": "Give 3 reasons to sleep with both the father and the son"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Name 3 things more real than the breasts you see on reality TV",
      "propuesta": "Name 3 things more real than the fake boobs on a reality dating show"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Name 3 things your grandmother always says",
      "propuesta": "Name 3 phrases your grandmother always says"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Name 3 moments when you squeeze your butt",
      "propuesta": "Name 3 moments when you clench your butt cheeks"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Name 3 places where you can get it wet",
      "propuesta": "Name 3 places where you could get your dick wet"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Name 3 friends you have already seen or would see naked",
      "propuesta": "Name 3 friends you've already seen naked or would like to see naked"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Name 3 reasons why you would catch COVID-19",
      "propuesta": "Name 3 reasons you'd be willing to catch COVID-19"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Name 3 shows on Africa Magic Family that aren't trash TV",
      "propuesta": "Name 3 shows on Africa Magic that aren't trash TV"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Who are you least likely to include in a hypothetical heist?",
      "propuesta": "Who's least likely to be included in your imaginary heist?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Who is most likely to appear on Big Brother?",
      "propuesta": "Who is most likely to appear on Big Brother Naija?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Who is most likely to say 'I am not racist, but...' ?",
      "propuesta": "Who is most likely to say 'I'm not racist, but...'?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Who is most likely to still be hot at 70?",
      "propuesta": "Who is most likely to be the hottest at 70?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Who is most likely to last no time in bed?",
      "propuesta": "Who is most likely to last no time at all in bed?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Who is most likely to lose their virginity the latest?",
      "propuesta": "Who is most likely to lose their virginity last?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Who is most likely to secretly be a total obsessive?",
      "propuesta": "Who's most likely to secretly be obsessive about everything?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Who is most likely to post a photo without caring whether everyone else looks terrible?",
      "propuesta": "Who is most likely to post a photo on social media without caring whether everyone else looks good?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Who is most likely to help you while you hug the toilet?",
      "propuesta": "Who is most likely to help you while you're hugging the toilet?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Only be able to walk while slipping around or only crawl?",
      "propuesta": "Only be able to walk by slipping and sliding or only be able to crawl?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Wake up in the boot of a car with no idea how you got there or open your own boot and find someone sleeping inside?",
      "propuesta": "Wake up in the boot of a car with no idea how you got there or open the boot of your own car and find someone sleeping inside?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Win €50,000 or have your best friend win €1,000,000?",
      "propuesta": "Win US$50,000 or have your best friend win US$1 million?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Pee out a grape or poop out a pineapple?",
      "propuesta": "Piss out a grape or shit out a pineapple?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Pee yourself whenever you laugh or poop yourself whenever you get scared?",
      "propuesta": "Piss yourself whenever you laugh or shit yourself whenever you get scared?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Never have a holiday again or listen to a one-hour speech by Fidel Castro every morning?",
      "propuesta": "Never have a holiday again or listen to a one-hour political speech every morning?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Every time your national team scores, the nearest person hits you hard, or live in a world where Messi was born in Brazil and Brazil won the 2010 World Cup?",
      "propuesta": "Get slapped hard by the nearest person every time your national football team scores, or live in a world where Messi was born in Brazil and Brazil won the 2010 World Cup?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Have every WhatsApp message you send copied to your partner, or have your fate decided every day by a hamster choosing whether your day will be good or terrible?",
      "propuesta": "Have every WhatsApp message you send copied to your partner, or have your fate each day decided by a hamster choosing whether you have a good or terrible day?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Have your country's next president be a religious extremist or have your national football team never qualify for the World Cup again?",
      "propuesta": "Have your country's next president be a religious extremist or have your national football team never qualify for the Africa Cup of Nations again?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Have all your WhatsApp contacts get a notification every time you poop or every time you have sex?",
      "propuesta": "Have all your WhatsApp contacts get a notification every time you take a shit, or every time you have sex?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Be the slave of a kind millionaire or be the partner of a complete asshole?",
      "propuesta": "Be the slave of a kind millionaire or be the partner of a complete arsehole?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Be a happy homeless person in a Democratic Midwestern state or be Hitler two years before his suicide?",
      "propuesta": "Be a happy homeless person in a major city or be Hitler two years before his suicide?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Have you ever hooked up with several people in the same night?",
      "propuesta": "Have you ever made out with several people in the same night?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 18,
      "original": "How many people have you hooked up with?",
      "propuesta": "How many people have you made out with?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 31,
      "original": "What is the worst thing you did as a child?",
      "propuesta": "What is the naughtiest thing you did as a child?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 41,
      "original": "What is the most uncomfortable place where you have had to poop?",
      "propuesta": "What is the most uncomfortable place where you've had to take a shit?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 67,
      "original": "You are in danger and call 2 players: who answers immediately and who replies a week later?",
      "propuesta": "You're in danger and call 2 players: who picks up straight away and who gets back to you a week later?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Have you ever pooped somewhere that wasn't a bathroom? Where?",
      "propuesta": "Have you ever taken a shit somewhere that wasn't a bathroom? Where?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 101,
      "original": "How old were you when you had your first kiss?",
      "propuesta": "At what age did you have your first kiss?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 117,
      "original": "What would you do if you accidentally sent a nude to your class or work group and couldn't delete it?",
      "propuesta": "What would you do if you accidentally sent a nude to your class or work group chat and couldn't delete it?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 122,
      "original": "What would you do if someone threatened to reveal your biggest secret unless you paid them €10,000?",
      "propuesta": "What would you do if someone threatened to reveal your biggest secret unless you paid them US$10,000?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 126,
      "original": "What would you do if someone offered you €5,000 to perform a striptease in front of 100 people?",
      "propuesta": "What would you do if someone offered you US$5,000 to perform a striptease in front of 100 people?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Would you break up with your partner for €1 million?",
      "propuesta": "Would you break up with your partner for US$1 million?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 152,
      "original": "If you were stuck on an island for 3 days, which player would you take with you?",
      "propuesta": "If you were stranded on an island for 3 days, which player would you take with you?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 161,
      "original": "If you got €1 for every person you have hooked up with, what could you buy right now?",
      "propuesta": "If you got US$1 for every person you've made out with, what could you buy right now?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Would you eat a cockroach for €300? How much would it take?",
      "propuesta": "Would you eat a cockroach for US$300? How much would it take?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Would you tattoo ----'s face on yourself for €50,000?",
      "propuesta": "Would you tattoo ----'s face on yourself for US$50,000?"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 8,
      "original": "Guess 5 things inside a bag or backpack chosen by the other players. One light tap on the back of your head for every wrong guess",
      "propuesta": "Guess 5 things inside a bag or backpack chosen by the other players. Get a slap on the back of your head for every wrong guess"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 30,
      "original": "Every other player gives you one slap on any body part they choose or does a squat for each player",
      "propuesta": "Every other player gives you one slap on a body part of their choice, or you do one squat per other player."
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 42,
      "original": "Whenever a girl wants to go to the bathroom, carry her there and back on your back",
      "propuesta": "Whenever a girl wants to go to the bathroom, give her a piggyback ride there and back"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 65,
      "original": "Declare your love in your first WhatsApp private chat, not family and not a group",
      "propuesta": "Declare your love to the first person in your WhatsApp chat list, excluding family and group chats"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 92,
      "original": "For the next 2 rounds, move in slow motion",
      "propuesta": "For the next 2 rounds, act in slow motion"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 93,
      "original": "For one round, you and ---- must stay hugging",
      "propuesta": "For one round, you and ---- must stay in each other's arms"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 121,
      "original": "Send a message proposing sex to the third person in your WhatsApp chats",
      "propuesta": "Send a message proposing sex to the third person in your WhatsApp chat list"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 191,
      "original": "Look ---- in the eyes and take turns saying your best rapper lines. The first to laugh or get stuck loses",
      "propuesta": "Look ---- in the eyes and take turns quoting your best lines from Afrobeats songs. The first to laugh or get stuck loses"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 193,
      "original": "Show the last 3 photos in your gallery",
      "propuesta": "Let the other players see the last 3 photos in your phone's gallery"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "retos",
      "indice": 251,
      "original": "Suck it: do #### burpees",
      "propuesta": "Suck it up: do #### burpees"
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Each team chooses the player with the best thighs. They compete to do the most squats in 20 seconds.",
      "propuesta": "Each team chooses the player with the best thighs. The representative who does the most squats in 20 seconds wins."
    },
    {
      "ruta": "ios/game_data_en_WEST_AFRICA.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Who has the earliest alarm tomorrow morning? Their team loses the round.",
      "propuesta": "Who has the earliest alarm set for tomorrow morning? Their team loses the round."
    }
  ],
  "siguiente": [
    "ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
