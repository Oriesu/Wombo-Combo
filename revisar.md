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

## Español de España — game_data_es_ES.json (referencia inmutable)

- `rules[32]` non_ios: la frase final «Si la partida acaba se pueden vengar» omite la condición (si no se ha hecho el reto ajeno obligatorio) y quién puede vengarse. Aclarar la consecuencia en la fuente cuando se autorice su edición.
- `verdades[21,101]` iOS y [21,103] non_ios: dos preguntas casi idénticas sobre la edad del primer beso; en non_ios la segunda sí añade una penalización. En iOS [27,39] también se repite la pregunta sobre el récord de masturbaciones en un día. Confirmar si las repeticiones son intencionales.

## Fon — game_data_fon.json

- Impostor [13,24,47,63,98,121,154,176,177,218,220,236,251,276]: distinguir especies, instrumentos y conceptos poco habituales; varios préstamos franceses carecen de equivalencia fongbe documentada. [Diccionario fongbe-francés](https://fongbebenin.com/). 
- `challenges123[37,69,106,117]`, `yoNuncaFrases` y equivalentes: la locución descriptiva de masturbación (`nɛ̆ kaka kpóɖó alɔ̀`) no permite asegurar el registro coloquial local. En `retos` quedan términos técnicos como burpee, breakdance y GPS; no sustituirlos por una acción distinta.

## Nuosu (ii)

- Necesita contraste lingüístico especializado: el original mezclaba masivamente chino/inglés con yi y contenía falsos equivalentes. Revisadas las 5.347 entradas y corregidas 4.325; se contrastaron las parejas de Impostor con el [diccionario SIL Nuosu](https://larc-iu.github.io/stedt/source/SIL-Nuosu/) y la forma experiencial con [Walters, partículas posverbales](https://inter.payap.ac.th/wp-content/uploads/linguistics_workingpapers/Post-verbal_Particles_in_the_Nuosu_Yi_Clause.pdf). Las composiciones descriptivas y la sintaxis de las frases largas no tienen validación de naturalidad nativa. No dar por resuelto este problema sistémico.
- Restan mezclas de escritura han en expresiones técnicas y situaciones difíciles de trasladar sin inventar equivalencias (índices desde cero): ios: challenges123 [92, 123, 128, 206]; preferencias [3, 12, 24, 40, 52, 59, 61, 62, 65, 71, 97, 101, 107, 108, 109, 127, 135]; yoNuncaFrases [292]. non_ios: challenges123 [92, 123, 128, 206]; preferencias [4, 14, 28, 44, 56, 63, 65, 66, 69, 75, 104, 108, 114, 115, 116, 134, 142]; yoNuncaFrases [292]. Revisar también términos anatómicos y médicos, drogas, referencias culturales complejas y límites del registro coloquial. Mantener Weixin, Xiaohongshu, Douyin, MOMO, DiDi y Baidu cuando la mecánica corresponda al mercado chino.

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_it.json",
  "base": "4e1aece5f3ef76fc0b2a0d60216ba589182d3c84",
  "blobs": {
    "non_ios/game_data_it.json": "dd9d36031622ad4fe5e1b6312965c278f2855e7a",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_it.json": "4c71abd24f44da5d2868a28bfa2fa2e0863611b4",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802"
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
      "ruta": "ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "A turno, dite capitali d'Europa.",
      "propuesta": "A turno, dite capitali d'Europa"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "A turno, dite effetti di una bella sbronza o dei postumi",
      "propuesta": "A turno, dite effetti di una bella sbronza o dei postumi della sbornia"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "A turno, dite paesi del Sud America.",
      "propuesta": "A turno, dite Paesi del Sud America"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "A turno, dite paesi in ordine alfabetico.",
      "propuesta": "A turno, dite Paesi in ordine alfabetico"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "A turno, dite modi diversi per dire 'bere'. Vale anche lo slang",
      "propuesta": "A turno, dite modi diversi per dire 'bere'. Vale anche il gergo"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Di' 3 amici con cui potresti guardare porno",
      "propuesta": "Di' 3 amici con cui potresti guardare un porno"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Di' 3 cose più false dei concorsi per smartphone su Instagram.",
      "propuesta": "Di' 3 cose più false dei concorsi che promettono smartphone gratis su Instagram"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Di' 3 cose che dici quando scendi e senti odore di pesce.",
      "propuesta": "Di' 3 cose che dici quando scendi per fare sesso orale e senti odore di pesce"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Di' 3 cose che faresti dopo aver preso troppo Viagra e poi ti annullano l'appuntamento",
      "propuesta": "Di' 3 cose che faresti se, dopo aver preso troppo Viagra, la persona con cui hai un appuntamento lo annullasse"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Di' 3 cose che non dovresti dire durante un threesome",
      "propuesta": "Di' 3 cose che non dovresti dire durante un rapporto a tre"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Di' 3 cose che possono andare storte durante una diretta hot",
      "propuesta": "Di' 3 cose che possono andare storte durante una diretta sulle fantasie sessuali"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Di' 3 cose che puoi dire in un Uber e a letto",
      "propuesta": "Di' 3 cose che puoi dire in un taxi e a letto"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Di' 3 cose che ti farebbero mettere in dubbio la tua sessualità",
      "propuesta": "Di' 3 cose che ti farebbero mettere in dubbio il tuo orientamento sessuale"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Di' 3 modi per creare una coda di 100 km sul Grande Raccordo Anulare di Roma.",
      "propuesta": "Di' 3 modi per creare una coda di 100 km su un'autostrada trafficata"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Di' 3 modi per continuare a rimandare qualcuno senza dirgli direttamente di no",
      "propuesta": "Di' 3 modi per continuare a dare buca a qualcuno senza dirgli direttamente di no"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Di' 3 cose che potrebbe dire un barman mentre serve una birra",
      "propuesta": "Di' 3 frasi tipiche di chi ci prova con tutti"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Di' 3 frasi che funzionano sia a un colloquio di lavoro sia a una festa di sex toy",
      "propuesta": "Di' 3 frasi che funzionano sia a un colloquio di lavoro sia a una festa a tema giocattoli erotici"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Di' 3 posti dove pensi di mettere le tue parti intime stasera",
      "propuesta": "Di' 3 posti dove infilerai il cazzo stasera"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Di' 3 motivi per partecipare a un dating show",
      "propuesta": "Di' 3 motivi per partecipare a un programma televisivo di incontri"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Di' 3 motivi per uscire con una persona di 85 anni",
      "propuesta": "Di' 3 motivi per uscire con un uomo di 85 anni"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Di' 3 persone che dovrebbero andare in Turchia a farsi un trapianto di capelli",
      "propuesta": "Di' 3 persone che avrebbero proprio bisogno di un trapianto di capelli"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Di' 3 motivi per cancellare le foto con il tuo ex",
      "propuesta": "Di' 3 motivi per non cancellare le foto con il tuo ex"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Di' 3 motivi per cui qualcuno ti ha lasciato in visualizzato",
      "propuesta": "Di' 3 motivi per cui qualcuno ha visualizzato il tuo messaggio senza rispondere"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Di' 3 motivi per passare all'altra sponda",
      "propuesta": "Di' 3 motivi per cui usciresti con una persona del tuo stesso sesso"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Completa in 3 modi: Meglio morta che...",
      "propuesta": "Completa in 3 modi: Meglio morto/a che..."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Dai 3 scuse dopo essere venuto in 2 secondi",
      "propuesta": "Dai 3 scuse dopo essere venuto/a in 2 secondi"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Dai 3 motivi per baciare un tuo amico/a",
      "propuesta": "Dai 3 motivi per baciare un tuo amico o una tua amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Dai 3 motivi per andare in bagno con un amico/a",
      "propuesta": "Dai 3 motivi per andare in bagno con un amico o un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Dai 3 motivi per perdonare o spiegare il fatto di non riuscire ad averlo duro",
      "propuesta": "Dai 3 motivi per giustificare o spiegare la difficoltà ad avere un'erezione"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Dai 3 motivi per vederti con l'ex di un tuo amico/a",
      "propuesta": "Dai 3 motivi per vederti con l'ex di un tuo amico o di una tua amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Di' 3 cose più vere delle tette che vedi in un reality show",
      "propuesta": "Di' 3 cose più vere delle tette rifatte che vedi in un reality di incontri"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Di' 3 cose che potresti mettere sotto il cuscino prima di fare sesso e tirare fuori durante",
      "propuesta": "Di' 3 cose che potresti mettere sotto il cuscino prima di fare sesso e tirare fuori mentre lo fai"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Di' 3 giorni dell'anno in cui sai che non ti laverai",
      "propuesta": "Di' 3 giorni dell'anno in cui sai che non farai la doccia"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Di' 3 modi per far capire al tuo migliore amico/a che vuoi andarci a letto",
      "propuesta": "Di' 3 modi per dire al tuo migliore amico o alla tua migliore amica che vuoi andarci a letto"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Di' 3 nomi da maranza",
      "propuesta": "Di' 3 nomi che ti fanno pensare a un tamarro o a una tamarra"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Di' 3 motivi per avere una bambola gonfiabile",
      "propuesta": "Di' 3 motivi per avere una bambola erotica gonfiabile"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Elenca le 3 cose più grandi che ti sei mai messo/a in bocca",
      "propuesta": "Elenca le 3 cose più grandi che tu abbia mai mangiato"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Immagina 3 scherzi terribili da fare al tuo coinquilino/a",
      "propuesta": "Immagina 3 scherzi terribili da fare al tuo coinquilino o alla tua coinquilina"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Di' 3 cose che puoi fare contemporaneamente al sesso",
      "propuesta": "Di' 3 cose che puoi fare mentre fai sesso"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Di' 3 cose che fai quando ti accorgi che non entra",
      "propuesta": "Di' 3 cose che fai quando ti accorgi che è molto stretto"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Di' 3 modi facili per far incazzare il partner o un amico/a",
      "propuesta": "Di' 3 modi facili per far incazzare il partner o un amico o un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Di' 3 reality in lingua italiana che difenderesti dicendo che 'non sono poi così trash'",
      "propuesta": "Di' 3 reality che difenderesti dicendo che 'non sono poi così trash'"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Di' 3 motivi per rifiutare un threesome",
      "propuesta": "Di' 3 motivi per rifiutare un rapporto a tre"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Di' 3 motivi per cui dovresti andare a letto con la madre di un tuo amico/a",
      "propuesta": "Di' 3 motivi per cui dovresti andare a letto con la madre di un tuo amico o di una tua amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Di' 3 re d'Italia",
      "propuesta": "Di' 3 re o regine di Paesi diversi"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Di' 3 tipi di messaggi che ricevi, leggi e lasci in visualizzato",
      "propuesta": "Di' 3 tipi di messaggi che ricevi, leggi e a cui non rispondi"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Di' 3 vantaggi di andare a letto con il tuo migliore amico/a",
      "propuesta": "Di' 3 vantaggi di andare a letto con il tuo migliore amico o la tua migliore amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Chi è più probabile che sia un po' rincoglionito/a?",
      "propuesta": "Chi pensate che sia un po' sulle nuvole?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Chi è più probabile che venga rapito/a?",
      "propuesta": "Chi pensate che venga rapito/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Chi è più probabile che si riduca uno straccio stasera?",
      "propuesta": "Chi pensate che si sbronzerà di brutto stasera?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Chi è più probabile che finisca in galera?",
      "propuesta": "Chi pensate che finisca in galera?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Chi è più probabile che resista per anni su un'isola deserta?",
      "propuesta": "Chi pensate che resista per anni su un'isola deserta?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Chi è più probabile che finisca al Grande Fratello?",
      "propuesta": "Chi pensate che finisca al Grande Fratello?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Chi è più probabile che dorma ancora con un peluche?",
      "propuesta": "Chi pensate che dorma ancora con un peluche?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Chi è più probabile che viva ancora con i genitori a 40 anni?",
      "propuesta": "Chi pensate che viva ancora con i genitori a 40 anni?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Chi è più probabile che stia già bevendo dalla mattina?",
      "propuesta": "Chi pensate che inizi a bere alcolici già di mattina?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Chi è più probabile che baci meglio?",
      "propuesta": "Chi pensate che baci meglio?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Chi è più probabile che guidi peggio?",
      "propuesta": "Chi pensate che guidi peggio?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Chi è più probabile che trovi lavoro in un circo?",
      "propuesta": "Chi pensate che trovi lavoro in un circo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Chi è più probabile che si creda più figo/a di quanto sia davvero?",
      "propuesta": "Chi pensate che si creda più figo/a di quanto sia davvero?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Chi è più probabile che racconti una battuta e non faccia ridere nessuno?",
      "propuesta": "Chi pensate che racconti una battuta e non faccia ridere nessuno?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Chi è più probabile che sparisca nel nulla durante una serata?",
      "propuesta": "Chi pensate che sparisca nel nulla durante una serata?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Chi è più probabile che dica 'Stasera non bevo' e finisca ubriaco/a?",
      "propuesta": "Chi pensate che dica 'Stasera non bevo' e finisca ubriaco/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Chi è più probabile che dica 'Io non sono razzista, però...' ?",
      "propuesta": "Chi pensate che dica 'Io non sono razzista, però...'?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Chi è più probabile che conquisti il mondo?",
      "propuesta": "Chi pensate che sarebbe capace di governare il mondo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Chi è più probabile che senta di più la mancanza del partner?",
      "propuesta": "A chi pensate che manchi di più il partner?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Chi è più probabile che sia ancora sexy a 70 anni?",
      "propuesta": "Chi pensate che sarà il più sexy a 70 anni?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Chi è più probabile che sia ossessionato/a dai like sui social?",
      "propuesta": "Chi pensate che sia ossessionato/a dai like sui social?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Chi è più probabile che faccia sesso stasera?",
      "propuesta": "Chi pensate che faccia sesso stasera?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Chi è più probabile che sia il migliore a letto?",
      "propuesta": "Chi pensate che sia il migliore a letto?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Chi è più probabile che sia il peggiore a letto?",
      "propuesta": "Chi pensate che sia il peggiore a letto?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Chi è più probabile che da bambino/a fosse il più brutto/a?",
      "propuesta": "Chi pensate che da bambino/a fosse il più brutto/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Chi è più probabile che sarebbe stato più felice negli anni '80?",
      "propuesta": "Chi pensate che sarebbe stato più felice negli anni '80?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Chi è più probabile che vinca alla lotteria e perda il biglietto?",
      "propuesta": "Chi pensate che vinca alla lotteria e perda il biglietto?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Chi è più probabile che vinca Hunger Games?",
      "propuesta": "Chi pensate che vinca Hunger Games?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Chi è più probabile che vinca una medaglia olimpica?",
      "propuesta": "Chi pensate che vinca una medaglia olimpica?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Chi è più probabile che vinca una medaglia paralimpica?",
      "propuesta": "Chi pensate che vinca una medaglia paralimpica?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Chi è più probabile che faccia la stella marina durante il sesso?",
      "propuesta": "Chi pensate che se ne stia immobile come una stella marina durante il sesso?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Chi è più probabile che faccia più rumore a letto?",
      "propuesta": "Chi pensate che faccia più rumore a letto?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Chi è più probabile che faccia il miglior sesso orale?",
      "propuesta": "Chi pensate che faccia il miglior sesso orale?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Chi è più probabile che faccia domande in continuazione durante un film o una serie?",
      "propuesta": "Chi pensate che faccia domande in continuazione durante un film o una serie?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Chi è più probabile che faccia una domanda stupida?",
      "propuesta": "Chi pensate che faccia una domanda stupida?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Chi è più probabile che abbia leccato più fighe in vita sua?",
      "propuesta": "Chi pensate che abbia leccato più fighe in vita sua?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Chi è più probabile che abbia succhiato più cazzi in vita sua?",
      "propuesta": "Chi pensate che abbia succhiato più cazzi in vita sua?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Chi è più probabile che abbia fatto finta di bere dall'inizio della partita?",
      "propuesta": "Chi pensate che abbia fatto finta di bere dall'inizio della partita?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Chi è più probabile che abbia fatto più sesso questa settimana?",
      "propuesta": "Chi pensate che abbia fatto più sesso questa settimana?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Chi è più probabile che dia fuoco alla casa cucinando?",
      "propuesta": "Chi pensate che dia fuoco alla casa cucinando?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Chi è più probabile che faccia schifo a rimorchiare? Se stasera combina qualcosa, ha diritto alla rivincita",
      "propuesta": "Chi pensate che faccia più fatica a rimorchiare? Se stasera combina qualcosa, ha diritto alla rivincita"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Chi è più probabile che ce l'abbia più grosso?",
      "propuesta": "Chi pensate che ce l'abbia più grosso?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Chi è più probabile che non abbia voglia di uscire e poi non voglia più tornare a casa?",
      "propuesta": "Chi pensate che non abbia voglia di uscire e poi non voglia più tornare a casa?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Chi è più probabile che venga tradito/a?",
      "propuesta": "Chi pensate che venga tradito/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Chi è più probabile che rubi il partner a un amico/a?",
      "propuesta": "Chi pensate che rubi il partner a un amico o a un'amica?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Chi è più probabile che si porti una giacca 'per sicurezza' anche con 30 °C?",
      "propuesta": "Chi pensate che si porti una giacca 'per sicurezza' anche con 30 °C?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Chi è più probabile che abbia un preservativo con sé?",
      "propuesta": "Chi pensate che abbia un preservativo con sé?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Chi è più probabile che uccida qualcuno per sbaglio?",
      "propuesta": "Chi pensate che uccida qualcuno per sbaglio?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Chi è più probabile che tiri fuori l'argomento ex?",
      "propuesta": "Chi pensate che tiri fuori l'argomento ex?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Chi è più probabile che muoia per primo durante un'apocalisse zombie?",
      "propuesta": "Chi pensate che muoia per primo durante un'apocalisse zombie?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Chi è più probabile che muoia per primo in un film horror?",
      "propuesta": "Chi pensate che muoia per primo in un film horror?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Chi è più probabile che muoia facendo una cazzata?",
      "propuesta": "Chi pensate che muoia facendo una cazzata?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Chi è più probabile che muoia vergine?",
      "propuesta": "Chi pensate che muoia vergine?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Chi è più probabile che abbia già bisogno di un altro drink?",
      "propuesta": "Chi pensate che abbia già bisogno di un altro drink?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Chi è più probabile che finisca per aver bisogno di un fegato nuovo?",
      "propuesta": "Chi pensate che abbia più urgentemente bisogno di un fegato nuovo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Chi è più probabile che non risponda ai messaggi?",
      "propuesta": "Chi pensate che non risponda ai messaggi?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Chi è più probabile che non lasci parlare nessuno durante una conversazione?",
      "propuesta": "Chi pensate che non lasci parlare nessuno durante una conversazione?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Chi è più probabile che duri pochissimo a letto?",
      "propuesta": "Chi pensate che duri pochissimo a letto?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Chi è più probabile che non abbia le mutande?",
      "propuesta": "Chi pensate che non abbia le mutande?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Chi è più probabile che non ricordi niente dopo una serata?",
      "propuesta": "Chi pensate che non ricordi niente dopo una serata?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Chi è più probabile che non si sposi mai?",
      "propuesta": "Chi pensate che non si sposi mai?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Chi è più probabile che perda il telefono?",
      "propuesta": "Chi pensate che perda il telefono?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Chi è più probabile che perda il passaporto in vacanza?",
      "propuesta": "Chi pensate che perda il passaporto in vacanza?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Chi è più probabile che perda la verginità più tardi?",
      "propuesta": "Chi pensate che perderà la verginità per ultimo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Chi è più probabile che tradisca?",
      "propuesta": "Chi pensate che tradisca?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Chi è più probabile che dia a suo figlio il nome di un personaggio di una serie, un film o un videogioco?",
      "propuesta": "Chi pensate che dia a suo figlio il nome di un personaggio di una serie, un film o un videogioco?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Chi è più probabile che proponga di uscire e poi non abbia più voglia?",
      "propuesta": "Chi pensate che proponga di uscire e poi non abbia più voglia?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Chi è più probabile che bruci più calorie facendo sesso?",
      "propuesta": "Chi pensate che bruci più calorie facendo sesso?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Chi è più probabile che riutilizzi un preservativo?",
      "propuesta": "Chi pensate che riutilizzi un preservativo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Chi è più probabile che si faccia la madre o il padre di qualcuno qui?",
      "propuesta": "Chi pensate che si faccia la madre o il padre di qualcuno qui?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Chi è più probabile che accetti qualsiasi piano?",
      "propuesta": "Chi pensate che dica sempre di sì a qualsiasi proposta di uscire?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Chi è più probabile che cambi nome e si trasferisca in un altro paese?",
      "propuesta": "Chi pensate che cambi nome e si trasferisca in un altro paese?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Chi è più probabile che si sposi per primo?",
      "propuesta": "Chi pensate che si sposi per primo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Chi è più probabile che si faccia suora?",
      "propuesta": "Chi pensate che si faccia suora?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Chi è più probabile che diventi stripper?",
      "propuesta": "Chi pensate che diventi spogliarellista?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Chi è più probabile che si spogli in pubblico?",
      "propuesta": "Chi pensate che si spogli in pubblico?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Chi è più probabile che si addormenti in classe?",
      "propuesta": "Chi pensate che si addormenti in classe?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Chi è più probabile che faccia amicizia con uno sconosciuto durante una serata?",
      "propuesta": "Chi pensate che faccia amicizia con uno sconosciuto durante una serata?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Chi è più probabile che diventi famoso/a?",
      "propuesta": "Chi pensate che diventi famoso/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Chi è più probabile che diventi ricco/a al casinò?",
      "propuesta": "Chi pensate che diventi ricco/a al casinò?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Chi è più probabile che si faccia un piercing ai genitali?",
      "propuesta": "Chi pensate che si faccia un piercing ai genitali?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Chi è più probabile che lasci scadere i preservativi?",
      "propuesta": "Chi pensate che lasci scadere i preservativi?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Chi è più probabile che si lasci scappare un segreto?",
      "propuesta": "Chi pensate che si lasci scappare un segreto?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Chi è più probabile che creda a qualunque cosa?",
      "propuesta": "Chi pensate che creda a qualunque cosa?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Chi è più probabile che si masturbi in pubblico?",
      "propuesta": "Chi pensate che si masturbi in pubblico?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Chi è più probabile che si masturbi più spesso?",
      "propuesta": "Chi pensate che si masturbi più spesso?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Chi è più probabile che finisca in una rissa?",
      "propuesta": "Chi pensate che finisca in una rissa?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Chi è più probabile che dimentichi i compleanni degli altri?",
      "propuesta": "Chi pensate che dimentichi i compleanni degli altri?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Chi è più probabile che dimentichi il compleanno del partner?",
      "propuesta": "Chi pensate che dimentichi il compleanno del partner?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Chi è più probabile che diventi calvo/a?",
      "propuesta": "Chi pensate che diventi calvo/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Chi è più probabile che rida nel momento peggiore possibile?",
      "propuesta": "Chi pensate che rida nel momento peggiore possibile?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Chi è più probabile che si tatui il nome di una persona conosciuta una settimana fa?",
      "propuesta": "Chi pensate che si tatui il nome di una persona conosciuta una settimana fa?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Chi è più probabile che molli una scoreggia e poi giuri di non essere stato lui/lei?",
      "propuesta": "Chi pensate che molli una scoreggia e poi giuri di non essere stato lui/lei?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Chi è più probabile che se ne vada per primo stasera?",
      "propuesta": "Chi pensate che se ne vada per primo stasera?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Chi è più probabile che sia stato/a adottato/a?",
      "propuesta": "Chi pensate che sia stato/a adottato/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Chi è più probabile che sia cliente VIP di un bordello?",
      "propuesta": "Chi pensate che sia cliente VIP di un bordello?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Chi è più probabile che sia possessivo/a e controllante?",
      "propuesta": "Chi pensate che sia possessivo/a e controllante?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Chi è più probabile che venga arrestato/a?",
      "propuesta": "Chi pensate che venga arrestato/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Chi è più probabile che sia il primo ad avere figli?",
      "propuesta": "Chi pensate che sia il primo ad avere figli?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Chi è più probabile che sia infedele?",
      "propuesta": "Chi pensate che sia infedele?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Chi è più probabile che si faccia mantenere dal partner?",
      "propuesta": "Chi pensate che si faccia mantenere dal partner?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Chi è più probabile che finisca povero/a?",
      "propuesta": "Chi pensate che finisca povero/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Chi è più probabile che sia un professionista nello schivare i baci?",
      "propuesta": "Chi pensate che sia un asso nello schivare i baci?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Chi è più probabile che faccia il sugar baby?",
      "propuesta": "Chi pensate che si metta con una persona più ricca in cambio di sostegno economico?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Chi è più probabile che sia sottomesso/a durante il sesso?",
      "propuesta": "Chi pensate che sia sottomesso/a durante il sesso?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Chi è più probabile che sia un pervertito/a in segreto?",
      "propuesta": "Chi pensate che sia ossessionato/a da tutto ma non lo dia a vedere?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Chi è più probabile che sopravviva a Squid Game?",
      "propuesta": "Chi pensate che sopravviva a Squid Game?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Chi è più probabile che pubblichi una foto senza fregarsene se gli altri sono venuti malissimo?",
      "propuesta": "Chi pensate che pubblichi una foto sui social senza fregarsene se gli altri sono venuti malissimo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Chi è più probabile che si prenda una ramanzina dai genitori per essere qui stasera?",
      "propuesta": "Chi pensate che si prenda una ramanzina dai genitori per essere qui stasera?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Chi è più probabile che ci metta due settimane a rispondere a un messaggio?",
      "propuesta": "Chi pensate che ci metta due settimane a rispondere a un messaggio?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Chi è più probabile che ti aiuti mentre abbracci il water?",
      "propuesta": "Chi pensate che ti aiuti mentre abbracci il water?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Chi è più probabile che abbia il dildo più grande?",
      "propuesta": "Chi pensate che abbia il dildo più grande?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Chi è più probabile che abbia il divieto d'ingresso in una discoteca?",
      "propuesta": "Chi pensate che abbia il divieto d'ingresso in una discoteca?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Chi è più probabile che faccia più sesso in un solo giorno?",
      "propuesta": "Chi pensate che faccia più sesso in un solo giorno?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Chi è più probabile che abbia più peli pubici?",
      "propuesta": "Chi pensate che abbia più peli pubici?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Chi è più probabile che abbia il culo più bello?",
      "propuesta": "Chi pensate che abbia il culo più bello?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Chi è più probabile che abbia genitori che sono fratello e sorella?",
      "propuesta": "Chi pensate che abbia genitori che sono fratello e sorella?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Chi è più probabile che abbia i gusti musicali peggiori?",
      "propuesta": "Chi pensate che abbia i gusti musicali peggiori?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Chi è più probabile che abbia problemi di prestazione a letto?",
      "propuesta": "Chi pensate che abbia problemi di prestazione a letto?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Chi è più probabile che faccia sesso con una persona brutta?",
      "propuesta": "Chi pensate che faccia sesso con una persona brutta?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Chi è più probabile che si faccia un/una prof per farsi alzare il voto?",
      "propuesta": "Chi pensate che si faccia un/una prof per farsi alzare il voto?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Chi è più probabile che abbia o causi una gravidanza indesiderata?",
      "propuesta": "Chi pensate che abbia una gravidanza non programmata o metta incinta qualcuno per sbaglio?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Chi è più probabile che finisca in un reality tutto suo?",
      "propuesta": "Chi pensate che finisca in un reality tutto suo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Chi è più probabile che lasci per primo il partner?",
      "propuesta": "Chi pensate che lasci per primo il partner?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Chi è più probabile che finisca la serata vomitando?",
      "propuesta": "Chi pensate che finisca la serata vomitando?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Chi è più probabile che prenda il Viagra?",
      "propuesta": "Chi pensate che prenda il Viagra?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Chi è più probabile che lavori in una fattoria?",
      "propuesta": "Chi pensate che lavori in una fattoria?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Chi è più probabile che vada in discoteca e non balli per niente?",
      "propuesta": "Chi pensate che vada in discoteca e non balli per niente?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Chi è più probabile che guardi più porno?",
      "propuesta": "Chi pensate che guardi più porno?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Chi è più probabile che torni con l'ex?",
      "propuesta": "Chi pensate che torni con l'ex?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Bere uno shot dall'ombelico peloso di qualcuno o baciare con la lingua una persona senza denti?",
      "propuesta": "Bere un cicchetto dall'ombelico peloso di qualcuno o baciare con la lingua una persona senza denti?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Cambiare sesso ogni volta che starnutisci o non riuscire a distinguere un neonato da un cupcake?",
      "propuesta": "Cambiare sesso ogni volta che starnutisci o non riuscire a distinguere un neonato da un tortino?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Mangiare porridge tutti i giorni per un anno o sbattere il mignolo del piede contro un mobile ogni giorno per 3 mesi?",
      "propuesta": "Mangiare pappa d'avena tutti i giorni per un anno o sbattere il mignolo del piede contro un mobile ogni giorno per 3 mesi?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Mettere per sbaglio like a una vecchia foto dell'ex o mandare per sbaglio una foto nuda nel gruppo WhatsApp del lavoro?",
      "propuesta": "Mettere per sbaglio un like a una vecchia foto dell'ex o mandare per sbaglio una tua foto di nudo nel gruppo WhatsApp del lavoro?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Pisciare addosso ogni volta che ridi o cagarti addosso ogni volta che ti spaventi?",
      "propuesta": "Pisciarti addosso ogni volta che ridi o cagarti addosso ogni volta che ti spaventi?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Ti serve una batteria per vivere: preferisci 4 ore di autonomia o autonomia infinita ma una vita massima di 50 anni?",
      "propuesta": "Ti serve una batteria per vivere: preferisci 4 ore di autonomia o un'autonomia infinita, ma vivere solo fino a 50 anni?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Non lavarti mai più o non masturbarti mai più?",
      "propuesta": "Non farti mai più la doccia o non masturbarti mai più?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Non cambiarti i vestiti per un mese o non lavarti per un mese?",
      "propuesta": "Portare gli stessi vestiti per un mese o non farti la doccia per un mese?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Non bere mai più alcol o arrivare ubriaco/a a ogni colloquio di lavoro della tua vita?",
      "propuesta": "Non bere mai più alcol o arrivare ubriaco/a a ogni colloquio di lavoro per il resto della vita?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Preferiresti dormire otto ore in dieci minuti, ma svegliarti gridando \"Sono un tostapane!\" ininterrottamente per i successivi trenta minuti, o non aver mai bisogno di dormire, ma dover restare sdraiato immobile come un manichino per due ore ogni giorno?",
      "propuesta": "Dormire otto ore in soli dieci minuti, ma al risveglio urlare 'Sono un tostapane!' per mezz'ora, o non aver mai bisogno di dormire ma dover stare in piedi immobile come un manichino per due ore al giorno?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Essere in grado di diventare invisibile quando vuoi, ma i tuoi vestiti sono ancora visibili, o essere in grado di camminare attraverso i muri, ma suonare un allarme mentre lo fai?",
      "propuesta": "Poter diventare invisibile quando vuoi, ma con i vestiti ancora visibili, o poter attraversare i muri facendo scattare un allarme ogni volta?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Essere in grado di tornare indietro nel tempo di cinque minuti una volta al giorno, ma avere una gallina che ti insegue per le successive 24 ore, o essere in grado di fermare il tempo cinque minuti al giorno, ma rimanere completamente nudo?",
      "propuesta": "Poter riavvolgere il tempo di cinque minuti una volta al giorno ma farti inseguire da una gallina per le 24 ore successive, o poter fermare il tempo per cinque minuti al giorno perdendo ogni volta tutti i peli del corpo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Essere in grado di volare, ma solo alla velocità di una persona che cammina, o essere in grado di teletrasportarsi, ma apparire sempre vestito da pollo?",
      "propuesta": "Poter volare, ma solo alla velocità di chi cammina, o teletrasportarti ovunque, ma arrivare sempre con un costume da pollo?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Che ogni volta che entri in una stanza suona la musica del circo o che ogni volta che esci tutti i presenti applaudono con sollievo?",
      "propuesta": "Far partire la musica del circo ogni volta che entri in una stanza o far applaudire tutti per il sollievo ogni volta che esci?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Che ogni volta che starnutisci ti cadono i pantaloni o che ogni volta che sbadigli urli come una capra?",
      "propuesta": "Farti cadere i pantaloni ogni volta che starnutisci o urlare come una capra ogni volta che sbadigli?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Essere trascinato/a in una conga ogni volta che esci di casa o svegliarti ogni giorno con 'Sarà perché ti amo'?",
      "propuesta": "Essere trascinato/a in un trenino di sconosciuti ogni volta che esci di casa o svegliarti ogni giorno con 'Sarà perché ti amo'?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Farti pisciare addosso o vomitare addosso?",
      "propuesta": "Farti pisciare addosso o farti vomitare addosso?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Avere come nuovo capo un ex che ti odia o una persona che prendevi in giro a scuola e che ti odia altrettanto?",
      "propuesta": "Avere come nuovo capo un ex che ti odia o una persona che bullizzavi a scuola e che ti odia altrettanto?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Far andare a letto il tuo partner con il tuo migliore amico/a o con qualcuno della tua famiglia?",
      "propuesta": "Far andare a letto il tuo partner con il tuo migliore amico o la tua migliore amica, oppure con qualcuno della tua famiglia?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Preferiresti che la tua ombra tentasse di ucciderti tre volte al giorno, o subiresti tu stesso una torsione testicolare?",
      "propuesta": "Avere un'ombra che tenta di ucciderti tre volte al giorno o subire una torsione testicolare?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Essere un senzatetto felice in una città progressista o essere Hitler due anni prima del suo suicidio?",
      "propuesta": "Essere una persona senza fissa dimora felice in una grande città o essere Hitler due anni prima del suo suicidio?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Poter pisciare solo da sdraiato/a o dover compilare un modulo e passare un'ora dal notaio ogni volta che vuoi fare sesso?",
      "propuesta": "Poter pisciare solo da sdraiato/a o dover compilare un modulo e passare un'ora in un ufficio pubblico ogni volta che vuoi fare sesso?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Piegare 10 lenzuola con gli angoli ogni giorno o mangiare 10 fette biscottate a colazione senza poter bere niente?",
      "propuesta": "Piegare 10 lenzuola con gli angoli ogni giorno o mangiare 10 cracker secchissimi a colazione senza poter bere niente?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Dover parlare sempre usando un pupazzo a mano o avere come unico partner una bambola gonfiabile di silicone?",
      "propuesta": "Dover parlare sempre tramite una marionetta da mano o avere come unico partner una bambola erotica di silicone?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Dover indossare un costume da dinosauro ad ogni colloquio di lavoro o presentarsi ad ogni matrimonio vestito da clown?",
      "propuesta": "Indossare un costume da dinosauro a ogni colloquio di lavoro o presentarti vestito/a da pagliaccio a ogni matrimonio?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Avere un bombo gigante che ti orbita intorno come la Luna tutto il tempo o dover recuperare le chiavi di casa dall'ano di un cavallo ogni volta che vuoi uscire?",
      "propuesta": "Avere un bombo che ti gira intorno come la Luna tutto il tempo o dover recuperare le chiavi di casa dall'ano di un cavallo ogni volta che vuoi uscire?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Vivere in un mondo senza porno o in un mondo dove una volta all'anno c'è la Purga?",
      "propuesta": "Vivere in un mondo senza porno o in un mondo in cui una volta all'anno si svolge la notte del giudizio come nel film?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Hai mai avuto dubbi sulla tua sessualità?",
      "propuesta": "Hai mai avuto dubbi sul tuo orientamento sessuale?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Hai mai fatto un threesome?",
      "propuesta": "Hai mai fatto sesso a tre?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Hai mai fatto un sogno erotico? Racconta",
      "propuesta": "Hai mai fatto un sogno erotico culminato in un orgasmo? Racconta"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Quante volte ti sei masturbato in un giorno?",
      "propuesta": "Qual è il maggior numero di volte in cui ti sei masturbato/a in un giorno?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Qual è il massimo di tempo che sei rimasto/a senza lavarti?",
      "propuesta": "Quanto tempo sei rimasto/a al massimo senza farti la doccia?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Qual è il massimo di ore che sei rimasto/a sveglio/a?",
      "propuesta": "Qual è il periodo più lungo in cui sei rimasto/a sveglio/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Qual è il tuo piacere proibito che non confesseresti mai?",
      "propuesta": "Qual è quel piacere segreto di cui ti vergogni un po'?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Quando è stata l'ultima volta che ti sei masturbato?",
      "propuesta": "Quando è stata l'ultima volta che ti sei masturbato/a?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Di quale giocatore guarderesti un video XXX?",
      "propuesta": "Quale giocatore vorresti vedere in un video porno?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Faresti un threesome con due persone qui presenti?",
      "propuesta": "Faresti sesso a tre con due persone qui presenti?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Perdoneresti il partner se ti tradisse con il tuo migliore amico/a?",
      "propuesta": "Perdoneresti il partner se ti tradisse con il tuo migliore amico o la tua migliore amica?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Cosa faresti se mandassi per sbaglio una foto nuda nel gruppo della classe o del lavoro e non potessi cancellarla?",
      "propuesta": "Cosa faresti se mandassi per sbaglio una tua foto di nudo nel gruppo della classe o del lavoro e non potessi cancellarla?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Cosa faresti se qualcuno minacciasse di rivelare il tuo segreto più grande se non gli dai una grossa somma?",
      "propuesta": "Cosa faresti se qualcuno minacciasse di rivelare il tuo segreto più grande se non gli dessi 10.000 €?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Cosa faresti se ti offrissero qualche mese di stipendio per fare uno striptease davanti a 100 persone?",
      "propuesta": "Cosa faresti se ti offrissero 5.000 € per fare uno spogliarello davanti a 100 persone?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Cosa faresti se il tuo migliore amico/a confessasse di essere innamorato/a di te?",
      "propuesta": "Cosa faresti se il tuo migliore amico o la tua migliore amica confessasse di essere innamorato/a di te?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Cosa ne pensi dei threesome?",
      "propuesta": "Cosa ne pensi del sesso a tre?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Se dovessi dare a tuo figlio qualsiasi nome al mondo, quale sceglieresti?",
      "propuesta": "Se dovessi dare a tuo figlio il nome di un luogo nel mondo, quale sceglieresti?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Se ricevessi il prezzo di un caffè per ogni persona con cui sei stato/a, cosa potresti comprarti adesso?",
      "propuesta": "Se ricevessi un euro per ogni persona con cui hai limonato, cosa potresti comprarti adesso?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Mangeresti uno scarafaggio per una settimana di stipendio? Qual è il minimo per cui lo faresti?",
      "propuesta": "Mangeresti uno scarafaggio per 300 €? Qual è il minimo per cui lo faresti?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Andate tutti a una festa: chi si addormenta per primo, chi finisce in intossicazione alcolica e chi si fa la persona che ha organizzato la festa?",
      "propuesta": "Andate tutti a una festa: chi si addormenta per primo, chi si prende un'intossicazione da alcol e chi va a letto con chi ha organizzato la festa?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ti rovescia addosso un contenitore pieno d'acqua",
      "propuesta": "---- ti rovescia addosso l'acqua di un recipiente"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 30,
      "original": "Tutti gli altri giocatori ti danno uno schiaffo sulla parte del corpo che vogliono oppure fanno uno squat per ogni giocatore",
      "propuesta": "Tutti gli altri giocatori ti danno uno schiaffo a testa sulla parte del corpo che preferiscono, oppure fai tu uno squat per ogni altro giocatore"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 37,
      "original": "Commenta 'Madonna che HOT' sotto la prima foto che vedi aprendo Instagram",
      "propuesta": "Commenta 'Madonna, che schianto!' sotto la prima foto che vedi aprendo Instagram"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 50,
      "original": "Fai ai tuoi amici una masterclass su come trovare il clitoride",
      "propuesta": "Fai ai tuoi amici una lezione su come trovare il clitoride"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 61,
      "original": "Dai un bacio veloce alla persona più grande",
      "propuesta": "Dai un bacio veloce alla persona più anziana"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 63,
      "original": "Fai lo spelling della parola 'kayak' al contrario. Se fallisci, bevi un bicchiere d'acqua; se ci riesci, fai lo stesso",
      "propuesta": "Scandisci le lettere della parola 'kayak' al contrario. Se fallisci, bevi un bicchiere d'acqua; se ci riesci, fai lo stesso"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 65,
      "original": "Dichiara il tuo amore alla prima chat WhatsApp della lista, esclusi familiari e gruppi",
      "propuesta": "Dichiara il tuo amore alla prima persona nella lista delle chat di WhatsApp, esclusi familiari e gruppi"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 77,
      "original": "Fai lo spelling del tuo nome al contrario. Se sbagli, ricomincia",
      "propuesta": "Scandisci le lettere del tuo nome al contrario. Se sbagli, ricomincia"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 89,
      "original": "Per 2 turni, tu e il giocatore di fronte fate le sfide l'uno dell'altro",
      "propuesta": "Per 2 turni, tu e il giocatore di fronte a te dovete fare entrambe le sfide, sia la tua sia la sua"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 106,
      "original": "Il gruppo sceglie a chi devi mandare in DM 'Ci vediamo?'",
      "propuesta": "Il gruppo sceglie a chi devi mandare un messaggio privato con scritto 'Ci vediamo?'"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 113,
      "original": "Scegli due persone per un bacio a tre",
      "propuesta": "Scegli due persone per darvi un bacio a tre"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 120,
      "original": "Manda 'Credo che stasera farò un threesome' e poi 'Ops, persona sbagliata' alla persona scelta da ----",
      "propuesta": "Manda 'Credo che stasera farò sesso a tre' e poi 'Ops, persona sbagliata' alla persona scelta da ----"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 121,
      "original": "Manda un messaggio proponendo di fare sesso alla terza persona nella tua lista WhatsApp",
      "propuesta": "Manda alla terza persona nella lista delle chat di WhatsApp un messaggio in cui proponi di fare sesso"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 122,
      "original": "Manda una richiesta di follow a un profilo Instagram privato scelto dagli altri. Se ti accetta prima della fine della partita, scegli qualcuno che faccia un'imitazione",
      "propuesta": "Manda una richiesta per seguire un profilo privato su Instagram scelto dagli altri. Se ti accetta prima della fine della partita, scegli qualcuno che faccia un'imitazione"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 133,
      "original": "Urla 'GRANATA!' quando vuoi prima che tocchi di nuovo a te. L'ultimo che si copre la testa perde",
      "propuesta": "Urla 'GRANATA!' quando vuoi prima che tocchi di nuovo a te. L'ultimo che si copre la testa perde."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 149,
      "original": "Fai una sfida freestyle con ----",
      "propuesta": "Sfida ---- a una gara di rap improvvisato"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 154,
      "original": "Fatti una foto facendo il doppio mento e mandala alla persona che ti piace",
      "propuesta": "Fatti una foto mettendo in mostra il doppio mento e mandala alla persona che ti piace"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 191,
      "original": "Guarda ---- negli occhi e dite a turno le vostre migliori frasi da reggaeton. Il primo che ride o resta senza idee perde",
      "propuesta": "Guarda ---- negli occhi e dite a turno i vostri migliori versi di reggaeton. Il primo che ride o resta senza idee perde"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 201,
      "original": "Balla il reggaeton in modo provocante con il giocatore alla tua destra",
      "propuesta": "Balla il reggaeton strusciandoti contro il giocatore alla tua destra"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 204,
      "original": "Tieni il culo in fuori per 30 secondi mentre il gruppo vota se hai davvero un bel culo",
      "propuesta": "Tieni il culo in fuori per 30 secondi mentre il gruppo vota per decidere se hai davvero un bel culo"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 237,
      "original": "Finisci ogni frase con 'cazzo' per un turno",
      "propuesta": "Finisci ogni frase con 'fra' per un turno"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, hai un minuto per osservare bene i vestiti dell'altra squadra. Poi allontanati mentre preparano 6 domande sui loro outfit. Se ne azzecchi 3, vince la tua squadra.",
      "propuesta": "----, hai un minuto per osservare bene i vestiti dell'altra squadra. Poi allontanati mentre preparano 6 domande sul loro abbigliamento. Se ne azzecchi 3, vince la tua squadra."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Ogni squadra sceglie il giocatore con le cosce migliori. I due si sfidano a fare più squat possibile in 20 secondi.",
      "propuesta": "Ogni squadra sceglie il giocatore con le cosce migliori. I due si sfidano a fare più squat possibile in 20 secondi. Vince chi ne fa di più."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Ogni squadra ha 30 secondi per annotare canzoni che contengono la parola «ballare». La squadra che ne annota meno perde il turno.",
      "propuesta": "Ogni squadra ha 30 secondi per annotare più canzoni possibile che contengano la parola «ballare». La squadra che ne annota meno perde il turno."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Vince la squadra con il giocatore che compie gli anni prima.",
      "propuesta": "Vince la squadra del giocatore il cui compleanno è più vicino."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Vince la squadra con il giocatore che indossa l'outfit più costoso.",
      "propuesta": "Vince la squadra con il giocatore che indossa i vestiti più costosi."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Alza la mano se avevi già giocato a Wombo Combo prima di stasera. Vince la squadra con più mani alzate.",
      "propuesta": "Alzate la mano se avevate già giocato a Wombo Combo prima di stasera. Vince la squadra con più mani alzate."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Per due turni, i membri di ogni squadra devono evitare di toccarsi tra loro. Se due si toccano, la loro squadra perde quel turno.",
      "propuesta": "Per due turni, i membri di ogni squadra devono evitare di toccarsi tra loro. Se due compagni di squadra si toccano, la loro squadra perde quel turno."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Chi ha impostato la sveglia per domani più presto di tutti? La sua squadra perde il turno.",
      "propuesta": "Chi ha impostato la sveglia all'ora più mattiniera per domani? La sua squadra perde il turno."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Se una squadra ha più giocatori dell'altra, perde questo turno per compensare il vantaggio. Se hanno lo stesso numero di giocatori, il turno è pari.",
      "propuesta": "Se una squadra ha più giocatori dell'altra, perde questo turno per compensare il vantaggio. Se hanno lo stesso numero di giocatori, il turno finisce in pareggio."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Non bacerei mai qualcuno qui presente",
      "propuesta": "Non bacerei mai nessuno qui presente"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Non ho mai aperto più volte il frigorifero aspettando che comparisse il nuovo cibo.",
      "propuesta": "Non ho mai aperto e richiuso il frigorifero sperando che comparisse qualcosa di nuovo da mangiare."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Non mi è mai capitato di fare colazione con un cornetto all'alba, quando altra gente stava già iniziando la giornata.",
      "propuesta": "Non ho mai concluso una serata facendo colazione all'alba, mentre gli altri cominciavano la giornata."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Non ho mai spento e riacceso qualcosa sperando che dimostrasse che conosco i computer.",
      "propuesta": "Non ho mai spento e riacceso qualcosa sperando di dimostrare che me la cavo con i computer."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Non ho mai annuito a qualcuno senza ascoltare quello che stava dicendo",
      "propuesta": "Non ho mai annuito senza ascoltare quello che l'altra persona stava dicendo"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Non ho mai annuito durante una conversazione su un argomento di cui non avevo la minima idea.",
      "propuesta": "Non ho mai annuito durante una conversazione su un argomento di cui non capivo un cazzo."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Non ho mai calcolato quale voto minimo dovevo superare invece di cercare di ottenere un buon voto.",
      "propuesta": "Non ho mai calcolato il voto minimo che mi serviva per passare invece di cercare di prendere un bel voto."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Non ho mai cambiato la musica che suonava qualcun altro perché ritenevo la mia oggettivamente migliore.",
      "propuesta": "Non ho mai cambiato la musica messa da qualcun altro perché ritenevo che la mia fosse oggettivamente migliore."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Non ho mai cambiato minimamente la mia opinione quando ho scoperto che nessuno nel gruppo era d'accordo con me.",
      "propuesta": "Non ho mai cambiato leggermente opinione dopo aver scoperto che nessuno nel gruppo era d'accordo con me."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Non ho mai annullato un piano con gli amici per fare sesso con qualcuno",
      "propuesta": "Non ho mai annullato un'uscita con gli amici per fare sesso con qualcuno"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Non ho mai confrontato il mio pene o le mie tette con quelli dei miei amici",
      "propuesta": "Non ho mai confrontato il mio pene o le mie tette con il pene o le tette dei miei amici"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Non ho mai comprato abbigliamento sportivo con più intenzione di indossarlo per strada che di fare sport.",
      "propuesta": "Non ho mai comprato abbigliamento sportivo più per indossarlo tutti i giorni che per fare sport."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Non ho mai conosciuto uno/a stripper",
      "propuesta": "Non ho mai conosciuto uno spogliarellista o una spogliarellista"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Non ho mai raccontato un aneddoto “senza fare nomi” dando abbastanza informazioni per sapere perfettamente di chi stavo parlando.",
      "propuesta": "Non ho mai raccontato un aneddoto 'senza fare nomi' dando però abbastanza dettagli perché tutti capissero esattamente di chi parlavo."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Non ho mai raccontato una storia e a metà strada mi sono accorta che l'avevo già raccontata a quella persona.",
      "propuesta": "Non mi è mai capitato, a metà di un racconto, di accorgermi che l'avevo già raccontato a quella persona."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Non ho mai imbrogliato in un esame e anche in quel caso ho preso un voto peggiore della persona da cui stavo imbrogliando.",
      "propuesta": "Non ho mai copiato durante un esame prendendo comunque un voto peggiore di chi mi aveva fatto copiare."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Non ho mai corretto qualcuno e poi ho scoperto che avevo torto.",
      "propuesta": "Non ho mai corretto qualcuno per poi scoprire che avevo torto io."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Non ho mai pensato di essermi preso/a un'IST",
      "propuesta": "Non ho mai pensato di aver preso una malattia sessualmente trasmissibile"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Non ho mai criticato i gusti musicali di qualcuno inserendo della vera spazzatura nelle mie playlist.",
      "propuesta": "Non ho mai criticato i gusti musicali di qualcuno pur avendo le mie playlist piene di musica spazzatura."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Non sono mai andato/a più volte in giro a cercare parcheggio per evitare di pagare 2 euro.",
      "propuesta": "Non ho mai girato e rigirato in macchina alla ricerca di un parcheggio gratuito per evitare di pagare 2 euro."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Non ho mai dovuto meno di due euro e ho sperato segretamente che l'altra persona se ne dimenticasse.",
      "propuesta": "Non ho mai avuto un debito di meno di due euro con qualcuno sperando in segreto che se ne dimenticasse."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Non ho mai difeso Nesquik o Ovomaltina con un'intensità difficile da giustificare.",
      "propuesta": "Non ho mai difeso il Nesquik contro l'Ovomaltine, o viceversa, con un fervore assurdo."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Non ho mai lasciato un messaggio senza risposta perché era passato troppo tempo ed ero imbarazzato.",
      "propuesta": "Non ho mai lasciato un messaggio senza risposta perché era passato troppo tempo e mi vergognavo."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Non ho mai lasciato un contenitore nel frigorifero per così tanto tempo che fosse spaventoso aprirlo.",
      "propuesta": "Non ho mai lasciato un contenitore nel frigo così a lungo da avere paura di aprirlo."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Non ho mai scaricato un'applicazione, l'ho aperta una volta e mai più.",
      "propuesta": "Non ho mai scaricato un'app, aperta una sola volta e mai più usata."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Non ho mai sverginato qualcuno",
      "propuesta": "Non sono mai stato/a la prima persona con cui qualcuno ha fatto sesso"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Non ho mai detto che non mi piace il Natale e poi ho preso le feste piuttosto sul serio.",
      "propuesta": "Non ho mai detto che il Natale non mi piace per poi prendere le feste molto sul serio."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Non ho mai detto «come ha spiegato il mio compagno di gruppo» perché non avevo idea di cosa aggiungere.",
      "propuesta": "Non ho mai detto 'come ha spiegato il mio compagno di classe' perché non sapevo che cazzo aggiungere."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Non ho mai detto \"me lo merito\" subito prima di prendere una decisione finanziaria deplorevole.",
      "propuesta": "Non ho mai detto 'me lo merito' subito prima di fare una spesa di cui mi sono pentito/a."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Non ho mai detto \"non è per criticare\" quando avevo ben chiaro che avrei criticato.",
      "propuesta": "Non ho mai detto 'Non voglio giudicare, ma...' subito prima di giudicare qualcuno."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Non ho mai goduto troppo di un dramma che non aveva assolutamente nulla a che fare con me.",
      "propuesta": "Non mi sono mai divertito/a un po' troppo a seguire litigi che non mi riguardavano affatto."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Non ho mai avuto dubbi sul fatto che fosse già dentro",
      "propuesta": "Non mi è mai venuto il dubbio che fosse già dentro"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Non ho mai iniziato una dieta di lunedì e l'ho mandata al diavolo prima di mercoledì.",
      "propuesta": "Non ho mai iniziato una dieta di lunedì per poi mandarla a fanculo prima di mercoledì."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Non sono mai entrato in una stanza e ho completamente dimenticato cosa stavo cercando.",
      "propuesta": "Non mi è mai capitato di entrare in una stanza e dimenticare completamente il motivo."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Non sono mai stato/a più di due giorni senza lavarmi",
      "propuesta": "Non sono mai stato/a più di due giorni senza farmi la doccia"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Non ho mai esagerato con un aneddoto finché non era tecnicamente una finzione.",
      "propuesta": "Non ho mai ingigantito un aneddoto fino a trasformarlo in una storia di fantasia."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Non ho mai perso una lezione e poi mi sono indignato perché spiegavano qualcosa di importante.",
      "propuesta": "Non ho mai saltato una lezione per poi indignarmi perché avevano spiegato qualcosa di importante."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Non ho mai finto di capire cosa mi spiegava un meccanico per non sembrare che potessero truffarmi facilmente.",
      "propuesta": "Non ho mai finto di capire le spiegazioni del meccanico perché non pensasse di potermi fregare facilmente."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Non ho mai fatto sesso con la stessa persona di un altro giocatore",
      "propuesta": "Non ho mai fatto sesso con una persona con cui ha fatto sesso anche un altro giocatore"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Non ho mai fatto sesso durante il ciclo",
      "propuesta": "Non ho mai fatto sesso mentre io o il partner avevamo le mestruazioni"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Non ho mai fatto sesso con il mio animale domestico nella stanza",
      "propuesta": "Non ho mai fatto sesso mentre il mio animale domestico era nella stessa stanza"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Non ho mai speso soldi per risparmiarmi una quantità ridicola di fatica.",
      "propuesta": "Non ho mai speso soldi per risparmiarmi una fatica ridicola."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Non ho mai toccato qualcosa aspettandomi che funzionasse di nuovo.",
      "propuesta": "Non ho mai dato dei colpetti a qualcosa sperando che riprendesse a funzionare."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Non ho mai fatto sexting",
      "propuesta": "Non ho mai scambiato messaggi a sfondo sessuale"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Non ho mai fatto streaming su Twitch",
      "propuesta": "Non ho mai fatto una diretta su Twitch"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Non ho mai fatto uno striptease",
      "propuesta": "Non ho mai fatto uno spogliarello"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Non ho mai fatto un threesome",
      "propuesta": "Non ho mai fatto sesso a tre"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Non ho mai fatto una foto al cibo e quando ho finito di scattarla era già freddo.",
      "propuesta": "Non ci ho mai messo così tanto a fotografare il cibo da farlo diventare freddo."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Non sono mai andato a un esame basandomi più sulla fede che sulla conoscenza.",
      "propuesta": "Non sono mai andato/a a un esame contando più sulla fede che sulla preparazione."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Non sono mai andato/a al cinema con qualcuno soprattutto per poterci mettere le mani addosso",
      "propuesta": "Non sono mai andato/a al cinema con qualcuno soprattutto per poterlo palpare"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Non ho mai provato a sistemare qualcosa in casa, ho peggiorato la situazione e poi ho fatto finta che fosse già così.",
      "propuesta": "Non ho mai provato a riparare qualcosa in casa peggiorando la situazione per poi fare finta che fosse già così."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Non ho mai provato a eccitare un amico/a",
      "propuesta": "Non ho mai provato a eccitare un amico o un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Non ho mai provato il sesso anale e visto andare tutto storto",
      "propuesta": "Non mi è mai capitato di provare il sesso anale e che andasse tutto storto"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Non ho mai giudicato silenziosamente tutti sui mezzi pubblici.",
      "propuesta": "Non ho mai giudicato mentalmente tutti sui mezzi pubblici."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Non ho mai letto di nascosto il telefono di qualcun altro",
      "propuesta": "Non ho mai letto di nascosto i messaggi sul telefono di qualcun altro"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Non ho mai rimorchiato un barman",
      "propuesta": "Non ho mai rimorchiato un cameriere o un barista"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Non ho mai rimorchiato qualcuno online",
      "propuesta": "Non ho mai flirtato con qualcuno su Internet"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Non ho mai chiamato un numero erotico",
      "propuesta": "Non ho mai chiamato un numero di sesso telefonico"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Non sono mai arrivato/a già ubriaco/a prima ancora di uscire",
      "propuesta": "Non sono mai arrivato/a già ubriaco/a all'aperitivo prima di una serata"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Non ho mai portato un panino avvolto nella carta stagnola preparato da mia madre ad un'età ingiustificabile.",
      "propuesta": "Non ho mai portato un panino avvolto nella carta stagnola preparato da mia madre quando ormai ero troppo grande per quelle cose."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Non ho mai guardato l'ora e un secondo dopo ho dovuto guardarla di nuovo.",
      "propuesta": "Non mi è mai capitato di guardare l'ora e doverla riguardare un secondo dopo."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Non ho mai pagato qualcosa dicendo «mi fate subito un bonifico» sapendo che avrei dovuto rincorrere qualcuno per settimane.",
      "propuesta": "Non ho mai pagato qualcosa dicendo 'mi fate un bonifico dopo' sapendo che avrei dovuto rincorrere la gente per settimane."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Non ho mai partecipato a una battaglia di aura",
      "propuesta": "Non ho mai partecipato a una gara a chi ha più aura"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Non ho mai pensato a cose anti-sexy per ritardare l'orgasmo",
      "propuesta": "Non ho mai pensato a cose per nulla eccitanti per ritardare l'orgasmo"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Non ho mai pensato che la persona che bacia meglio tra quelle che ho avuto fosse qualcuno qui",
      "propuesta": "Non ho mai pensato che la persona che bacia meglio tra tutte quelle che ho baciato fosse qui presente"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Non ho mai preso un'IST",
      "propuesta": "Non ho mai preso una malattia sessualmente trasmissibile"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Non ho mai suonato il clacson a un'altra macchina quando ero io a fare un pasticcio.",
      "propuesta": "Non ho mai suonato il clacson a un'altra macchina quando ero io a sbagliare."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Non ho mai fatto sesso orale a qualcuno che non fosse depilato/a",
      "propuesta": "Non ho mai fatto sesso orale a qualcuno che non si fosse depilato/a le parti intime"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Non ho mai prestato soldi pensando che probabilmente non l'avrei mai più rivisto.",
      "propuesta": "Non ho mai prestato soldi pensando che probabilmente non li avrei mai più rivisti."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Non ho mai provato fin dove riuscivo a ingoiare qualcosa",
      "propuesta": "Non ho mai provato a vedere quanto in profondità riuscissi a infilare qualcosa in gola"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Non ho mai appiccato un incendio in cucina",
      "propuesta": "Non ho mai fatto scoppiare un incendio in cucina"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Non ho mai voluto andare a letto con il fratello o la sorella di un amico/a",
      "propuesta": "Non ho mai desiderato andare a letto con il fratello o la sorella di un amico o di un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Non ho mai voluto andare a letto con il partner di un amico/a",
      "propuesta": "Non ho mai desiderato andare a letto con il partner di un amico o di un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Non ho mai voluto andare a letto con la madre o il padre di un amico/a",
      "propuesta": "Non ho mai desiderato andare a letto con la madre o il padre di un amico o di un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Non ho mai rifiutato un threesome",
      "propuesta": "Non ho mai rifiutato di fare sesso a tre"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Non ho mai riorganizzato una lavastoviglie dopo che qualcun altro l'ha riempita \"in modo sbagliato\".",
      "propuesta": "Non ho mai sistemato i piatti nella lavastoviglie dopo che qualcun altro l'aveva caricata 'male'."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Non ho mai rimandato l’andare dal medico/dentista fino a quando il mio corpo non ha chiarito che negoziare non era più un’opzione.",
      "propuesta": "Non ho mai rimandato una visita dal medico o dal dentista finché il mio corpo non mi ha fatto capire che non potevo più aspettare."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Non ho mai controllato tre volte il nome prima di inviare un bonifico per paura di mandare soldi a uno sconosciuto.",
      "propuesta": "Non ho mai controllato tre volte il nome del destinatario prima di fare un bonifico dal telefono per paura di mandare soldi a uno sconosciuto."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Non ho mai pregato senza essere credente subito prima di vedere un voto.",
      "propuesta": "Non ho mai pregato, pur non essendo credente, subito prima di controllare il voto di un esame."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Non sono mai finito/a al telegiornale",
      "propuesta": "Non sono mai finito/a sui notiziari"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Non mi sono mai operato/a",
      "propuesta": "Non ho mai subito un intervento chirurgico"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Non ho mai messo a tacere un gruppo perché i suoi membri mi sembravano insopportabili.",
      "propuesta": "Non ho mai silenziato una chat di gruppo perché non sopportavo i suoi membri."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Non ho mai avuto dei postumi terribili",
      "propuesta": "Non ho mai avuto i postumi di una sbronza"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Non ho mai fatto sesso con un parente di un amico/a",
      "propuesta": "Non ho mai fatto sesso con un parente di un amico o di un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Non ho mai fatto sesso in costume o travestito/a",
      "propuesta": "Non ho mai fatto sesso mentre ero travestito/a"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Non ho mai fatto sesso telefonico",
      "propuesta": "Non ho mai fatto sesso al telefono"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Non ho mai avuto una cotta per il fratello o la sorella di un amico/a",
      "propuesta": "Non ho mai avuto una cotta per il fratello o la sorella di un amico o di un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Non ho mai avuto un vicino che conoscessi perfettamente dai rumori ma non per nome.",
      "propuesta": "Non ho mai avuto un vicino di cui conoscessi più i rumori che il nome."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Non ho mai avuto una discussione di convivenza su chi dovrebbe portare fuori la spazzatura.",
      "propuesta": "Non ho mai litigato con chi viveva con me su chi dovesse portare fuori la spazzatura."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Non ho mai flirtato per scherzo finendo per ottenere più del previsto",
      "propuesta": "Non mi è mai capitato di provarci con qualcuno per scherzo e ottenere risultati migliori del previsto."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Non ho mai fatto parte di una band",
      "propuesta": "Non ho mai fatto parte di un gruppo musicale"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Non ho mai tenuto un tampone per più di 12 ore",
      "propuesta": "Non ho mai tenuto un assorbente interno per più di 12 ore"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Non ho mai usato una parola il cui significato non fosse del tutto chiaro nel tentativo di apparire più intelligente.",
      "propuesta": "Non ho mai usato una parola di cui non conoscevo bene il significato per sembrare più intelligente."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Non ho mai visto chiamare «carbonara» qualcosa che non le assomigliava per niente e pensato che dovrebbe essere un reato.",
      "propuesta": "Non ho mai visto spacciare per carbonara qualcosa che non le assomigliava affatto e pensato che dovrebbe essere un reato."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Non ho mai visto il riassunto di un film perché ero troppo pigro per guardarlo per intero.",
      "propuesta": "Non ho mai guardato il riassunto di un film perché non avevo voglia di guardarlo per intero."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Non l'ho mai tirato fuori sporco dopo del sesso anale",
      "propuesta": "Non l'ho mai tirato fuori sporco dopo aver fatto sesso anale"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Non bacerei mai il giocatore alla mia sinistra",
      "propuesta": "Non limonerei mai con il giocatore alla mia sinistra"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Non ho mai raccontato a un bambino la verità su Babbo Natale, la Fatina dei denti o qualcosa di simile",
      "propuesta": "Non ho mai raccontato a un bambino la verità su Babbo Natale, il topolino dei denti o qualcosa di simile"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Non ho mai soffiato a un amico/a qualcuno con cui stava flirtando",
      "propuesta": "Non ho mai soffiato a un amico o a un'amica qualcuno con cui stava cercando di rimorchiare"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Non ho mai flirtato con qualcuno solo per ottenere qualcosa",
      "propuesta": "Non ho mai flirtato con qualcuno solo per ottenere qualcosa da quella persona"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Non sono mai andato/a a letto con il mio migliore amico/a",
      "propuesta": "Non sono mai andato/a a letto con il mio migliore amico o la mia migliore amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Non ho mai baciato il mio migliore amico/a",
      "propuesta": "Non ho mai baciato il mio migliore amico o la mia migliore amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Non ho mai indossato un costume durante il sesso",
      "propuesta": "Non mi sono mai travestito/a mentre facevo sesso"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Non ho mai limonato con la stessa persona di un amico/a",
      "propuesta": "Non ho mai limonato con una persona con cui aveva limonato anche un mio amico o una mia amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Non ho mai limonato con il mio migliore amico/a",
      "propuesta": "Non ho mai limonato con il mio migliore amico o la mia migliore amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Non ho mai limonato né sono mai andato/a a letto con l'ex di un amico/a",
      "propuesta": "Non ho mai limonato né sono mai andato/a a letto con l'ex di un amico o di un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Non mi sono mai masturbato/a con un amico/a",
      "propuesta": "Non mi sono mai masturbato/a con un amico o un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Non mi sono mai masturbato/a a casa di un amico/a",
      "propuesta": "Non mi sono mai masturbato/a a casa di un amico o di un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Non mi sono mai infilato/a dentro un oggetto che non fosse fatto per quello",
      "propuesta": "Non mi sono mai infilato/a un oggetto nel corpo che non fosse fatto per quello"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Non sono mai rimasto bloccato in un ascensore.",
      "propuesta": "Non sono mai rimasto/a bloccato/a in un ascensore."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Non mi sono mai rotto il frenulo durante il sesso",
      "propuesta": "Non mi sono mai lacerato il frenulo (la pelle sotto il glande) durante il sesso"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Non sono mai stato/a attratto/a da un amico/a",
      "propuesta": "Non sono mai stato/a attratto/a da un amico o un'amica"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Non sono mai stato/a attratto/a da un amico/a del partner",
      "propuesta": "Non sono mai stato/a attratto/a da un amico o un'amica del partner"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Non ho mai preferito una cena fantastica al sesso",
      "propuesta": "Non scelgo mai un ottimo pasto al posto del sesso"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "Batteria musicale",
      "propuesta": "Batteria"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Orso",
      "propuesta": "Orso nero"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "Palude",
      "propuesta": "Stagno"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "Lumaca",
      "propuesta": "Limaccia"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "Graphic novel",
      "propuesta": "Romanzo a fumetti"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Cassettiera",
      "propuesta": "Comodino"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Caverna",
      "propuesta": "Galleria sotterranea"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "Videomaker",
      "propuesta": "Operatore video"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Televisore"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "Detective",
      "propuesta": "Investigatore"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "rules",
      "indice": 1,
      "original": "Da adesso sei il seduttore o la seduttrice. Fai l'occhiolino a chi vuoi e quella persona deve risponderti con una frase per rimorchiare. Se non lo fa, beve 1 sorso",
      "propuesta": "Da adesso sei il seduttore o la seduttrice del gruppo. Fai l'occhiolino a chi vuoi e quella persona deve farti un complimento. Se non lo fa, beve 1 sorso"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "rules",
      "indice": 7,
      "original": "Per questa partita, chi fa il furbo e passa alla birra beve il doppio",
      "propuesta": "Per questa partita, chi si tira indietro e passa alla birra beve il doppio"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "rules",
      "indice": 9,
      "original": "Scegli gomiti o ginocchia. Non puoi piegarli per il resto della partita",
      "propuesta": "Scegli gomiti o ginocchia. Non puoi piegare le articolazioni che hai scelto per il resto della partita"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "rules",
      "indice": 19,
      "original": "Nessuno può toccare il telefono, tranne per giocare a Wombo Combo o completare una sfida. Il primo che lo fa beve 3 sorsi",
      "propuesta": "Nessuno può toccare il telefono, tranne per giocare a Wombo Combo o completare una sfida. Il primo che infrange la regola beve 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "rules",
      "indice": 25,
      "original": "Se sei nato in un mese pari, non puoi usare un braccio per tutta la partita. Se sei nato in un mese dispari, non puoi usarne nessuno",
      "propuesta": "Se sei nato/a in un mese pari, non puoi usare un braccio per tutta la partita. Se sei nato/a in un mese dispari, non puoi usarne nessuno"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "rules",
      "indice": 31,
      "original": "Tu e il giocatore di fronte dovete fare le sfide l'uno dell'altro",
      "propuesta": "Tu e il giocatore di fronte dovete fare entrambe le sfide, sia la tua sia la sua"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "A turno, dite capitali d'Europa.",
      "propuesta": "A turno, dite capitali d'Europa"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "A turno, dite effetti di una bella sbronza o dei postumi",
      "propuesta": "A turno, dite effetti di una bella sbronza o dei postumi della sbornia"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "A turno, dite paesi del Sud America.",
      "propuesta": "A turno, dite Paesi del Sud America"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "A turno, dite paesi in ordine alfabetico.",
      "propuesta": "A turno, dite Paesi in ordine alfabetico"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "A turno, dite modi diversi per dire 'bere'. Vale anche lo slang",
      "propuesta": "A turno, dite modi diversi per dire 'bere'. Vale anche il gergo"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Di' 3 amici con cui potresti guardare porno",
      "propuesta": "Di' 3 amici con cui potresti guardare un porno"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Di' 3 cose più false dei concorsi per smartphone su Instagram.",
      "propuesta": "Di' 3 cose più false dei concorsi che promettono smartphone gratis su Instagram"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Di' 3 cose che dici quando scendi e senti odore di pesce.",
      "propuesta": "Di' 3 cose che dici quando scendi per fare sesso orale e senti odore di pesce"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Di' 3 cose che faresti dopo aver preso troppo Viagra e poi ti annullano l'appuntamento",
      "propuesta": "Di' 3 cose che faresti se, dopo aver preso troppo Viagra, la persona con cui hai un appuntamento lo annullasse"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Di' 3 cose che non dovresti dire durante un threesome",
      "propuesta": "Di' 3 cose che non dovresti dire durante un rapporto a tre"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Di' 3 cose che possono andare storte durante una diretta hot",
      "propuesta": "Di' 3 cose che possono andare storte durante una diretta sulle fantasie sessuali"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Di' 3 cose che puoi dire in un Uber e a letto",
      "propuesta": "Di' 3 cose che puoi dire in un taxi e a letto"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Di' 3 cose che ti farebbero mettere in dubbio la tua sessualità",
      "propuesta": "Di' 3 cose che ti farebbero mettere in dubbio il tuo orientamento sessuale"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Di' 3 modi per creare una coda di 100 km sul Grande Raccordo Anulare di Roma.",
      "propuesta": "Di' 3 modi per creare una coda di 100 km su un'autostrada trafficata"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Di' 3 modi per continuare a rimandare qualcuno senza dirgli direttamente di no",
      "propuesta": "Di' 3 modi per continuare a dare buca a qualcuno senza dirgli direttamente di no"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Di' 3 cose che potrebbe dire un barman mentre serve una birra",
      "propuesta": "Di' 3 frasi tipiche di chi ci prova con tutti"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Di' 3 frasi che funzionano sia a un colloquio di lavoro sia a una festa di sex toy",
      "propuesta": "Di' 3 frasi che funzionano sia a un colloquio di lavoro sia a una festa a tema giocattoli erotici"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Di' 3 posti dove pensi di mettere le tue parti intime stasera",
      "propuesta": "Di' 3 posti dove infilerai il cazzo stasera"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Di' 3 motivi per partecipare a un dating show",
      "propuesta": "Di' 3 motivi per partecipare a un programma televisivo di incontri"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Di' 3 motivi per uscire con una persona di 85 anni",
      "propuesta": "Di' 3 motivi per uscire con un uomo di 85 anni"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Di' 3 persone che dovrebbero andare in Turchia a farsi un trapianto di capelli",
      "propuesta": "Di' 3 persone che avrebbero proprio bisogno di un trapianto di capelli"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Di' 3 motivi per cancellare le foto con il tuo ex",
      "propuesta": "Di' 3 motivi per non cancellare le foto con il tuo ex"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Di' 3 motivi per cui qualcuno ti ha lasciato in visualizzato",
      "propuesta": "Di' 3 motivi per cui qualcuno ha visualizzato il tuo messaggio senza rispondere"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Di' 3 motivi per passare all'altra sponda",
      "propuesta": "Di' 3 motivi per cui usciresti con una persona del tuo stesso sesso"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Completa in 3 modi: Meglio morta che...",
      "propuesta": "Completa in 3 modi: Meglio morto/a che..."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Dai 3 scuse dopo essere venuto in 2 secondi",
      "propuesta": "Dai 3 scuse dopo essere venuto/a in 2 secondi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Dai 3 motivi per baciare un tuo amico/a",
      "propuesta": "Dai 3 motivi per baciare un tuo amico o una tua amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Dai 3 motivi per andare in bagno con un amico/a",
      "propuesta": "Dai 3 motivi per andare in bagno con un amico o un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Dai 3 motivi per perdonare o spiegare il fatto di non riuscire ad averlo duro",
      "propuesta": "Dai 3 motivi per giustificare o spiegare la difficoltà ad avere un'erezione"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Dai 3 motivi per vederti con l'ex di un tuo amico/a",
      "propuesta": "Dai 3 motivi per vederti con l'ex di un tuo amico o di una tua amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Di' 3 cose più vere delle tette che vedi in un reality show",
      "propuesta": "Di' 3 cose più vere delle tette rifatte che vedi in un reality di incontri"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Di' 3 cose che potresti mettere sotto il cuscino prima di fare sesso e tirare fuori durante",
      "propuesta": "Di' 3 cose che potresti mettere sotto il cuscino prima di fare sesso e tirare fuori mentre lo fai"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Di' 3 giorni dell'anno in cui sai che non ti laverai",
      "propuesta": "Di' 3 giorni dell'anno in cui sai che non farai la doccia"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Di' 3 modi per far capire al tuo migliore amico/a che vuoi andarci a letto",
      "propuesta": "Di' 3 modi per dire al tuo migliore amico o alla tua migliore amica che vuoi andarci a letto"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Di' 3 nomi da maranza",
      "propuesta": "Di' 3 nomi che ti fanno pensare a un tamarro o a una tamarra"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Di' 3 motivi per avere una bambola gonfiabile",
      "propuesta": "Di' 3 motivi per avere una bambola erotica gonfiabile"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Elenca le 3 cose più grandi che ti sei mai messo/a in bocca",
      "propuesta": "Elenca le 3 cose più grandi che tu abbia mai mangiato"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Immagina 3 scherzi terribili da fare al tuo coinquilino/a",
      "propuesta": "Immagina 3 scherzi terribili da fare al tuo coinquilino o alla tua coinquilina"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Di' 3 cose che puoi fare contemporaneamente al sesso",
      "propuesta": "Di' 3 cose che puoi fare mentre fai sesso"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Di' 3 cose che fai quando ti accorgi che non entra",
      "propuesta": "Di' 3 cose che fai quando ti accorgi che è molto stretto"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Di' 3 modi facili per far incazzare il partner o un amico/a",
      "propuesta": "Di' 3 modi facili per far incazzare il partner o un amico o un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Di' 3 reality in lingua italiana che difenderesti dicendo che 'non sono poi così trash'",
      "propuesta": "Di' 3 reality che difenderesti dicendo che 'non sono poi così trash'"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Di' 3 motivi per rifiutare un threesome",
      "propuesta": "Di' 3 motivi per rifiutare un rapporto a tre"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Di' 3 motivi per cui dovresti andare a letto con la madre di un tuo amico/a",
      "propuesta": "Di' 3 motivi per cui dovresti andare a letto con la madre di un tuo amico o di una tua amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Di' 3 re d'Italia",
      "propuesta": "Di' 3 re o regine di Paesi diversi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Di' 3 tipi di messaggi che ricevi, leggi e lasci in visualizzato",
      "propuesta": "Di' 3 tipi di messaggi che ricevi, leggi e a cui non rispondi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Di' 3 vantaggi di andare a letto con il tuo migliore amico/a",
      "propuesta": "Di' 3 vantaggi di andare a letto con il tuo migliore amico o la tua migliore amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Chi è più probabile che sia un po' rincoglionito/a?",
      "propuesta": "Chi pensate che sia un po' sulle nuvole?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Chi è più probabile che venga rapito/a?",
      "propuesta": "Chi pensate che venga rapito/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Chi è più probabile che si riduca uno straccio stasera?",
      "propuesta": "Chi pensate che si sbronzerà di brutto stasera?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Chi è più probabile che finisca in galera?",
      "propuesta": "Chi pensate che finisca in galera?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Chi è più probabile che resista per anni su un'isola deserta?",
      "propuesta": "Chi pensate che resista per anni su un'isola deserta?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Chi è più probabile che finisca al Grande Fratello?",
      "propuesta": "Chi pensate che finisca al Grande Fratello?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Chi è più probabile che dorma ancora con un peluche?",
      "propuesta": "Chi pensate che dorma ancora con un peluche?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Chi è più probabile che viva ancora con i genitori a 40 anni?",
      "propuesta": "Chi pensate che viva ancora con i genitori a 40 anni?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Chi è più probabile che stia già bevendo dalla mattina?",
      "propuesta": "Chi pensate che inizi a bere alcolici già di mattina?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Chi è più probabile che baci meglio?",
      "propuesta": "Chi pensate che baci meglio?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Chi è più probabile che guidi peggio?",
      "propuesta": "Chi pensate che guidi peggio?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Chi è più probabile che trovi lavoro in un circo?",
      "propuesta": "Chi pensate che trovi lavoro in un circo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Chi è più probabile che si creda più figo/a di quanto sia davvero?",
      "propuesta": "Chi pensate che si creda più figo/a di quanto sia davvero?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Chi è più probabile che racconti una battuta e non faccia ridere nessuno?",
      "propuesta": "Chi pensate che racconti una battuta e non faccia ridere nessuno?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Chi è più probabile che sparisca nel nulla durante una serata?",
      "propuesta": "Chi pensate che sparisca nel nulla durante una serata?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Chi è più probabile che dica 'Stasera non bevo' e finisca ubriaco/a?",
      "propuesta": "Chi pensate che dica 'Stasera non bevo' e finisca ubriaco/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Chi è più probabile che dica 'Io non sono razzista, però...' ?",
      "propuesta": "Chi pensate che dica 'Io non sono razzista, però...'?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Chi è più probabile che conquisti il mondo?",
      "propuesta": "Chi pensate che sarebbe capace di governare il mondo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Chi è più probabile che senta di più la mancanza del partner?",
      "propuesta": "A chi pensate che manchi di più il partner?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Chi è più probabile che sia ancora sexy a 70 anni?",
      "propuesta": "Chi pensate che sarà il più sexy a 70 anni?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Chi è più probabile che sia ossessionato/a dai like sui social?",
      "propuesta": "Chi pensate che sia ossessionato/a dai like sui social?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Chi è più probabile che faccia sesso stasera?",
      "propuesta": "Chi pensate che faccia sesso stasera?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Chi è più probabile che sia il migliore a letto?",
      "propuesta": "Chi pensate che sia il migliore a letto?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Chi è più probabile che sia il peggiore a letto?",
      "propuesta": "Chi pensate che sia il peggiore a letto?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Chi è più probabile che da bambino/a fosse il più brutto/a?",
      "propuesta": "Chi pensate che da bambino/a fosse il più brutto/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Chi è più probabile che sarebbe stato più felice negli anni '80?",
      "propuesta": "Chi pensate che sarebbe stato più felice negli anni '80?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Chi è più probabile che vinca alla lotteria e perda il biglietto?",
      "propuesta": "Chi pensate che vinca alla lotteria e perda il biglietto?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Chi è più probabile che vinca Hunger Games?",
      "propuesta": "Chi pensate che vinca Hunger Games?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Chi è più probabile che vinca una medaglia olimpica?",
      "propuesta": "Chi pensate che vinca una medaglia olimpica?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Chi è più probabile che vinca una medaglia paralimpica?",
      "propuesta": "Chi pensate che vinca una medaglia paralimpica?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Chi è più probabile che faccia la stella marina durante il sesso?",
      "propuesta": "Chi pensate che se ne stia immobile come una stella marina durante il sesso?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Chi è più probabile che faccia più rumore a letto?",
      "propuesta": "Chi pensate che faccia più rumore a letto?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Chi è più probabile che faccia il miglior sesso orale?",
      "propuesta": "Chi pensate che faccia il miglior sesso orale?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Chi è più probabile che faccia domande in continuazione durante un film o una serie?",
      "propuesta": "Chi pensate che faccia domande in continuazione durante un film o una serie?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Chi è più probabile che faccia una domanda stupida?",
      "propuesta": "Chi pensate che faccia una domanda stupida?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Chi è più probabile che abbia leccato più fighe in vita sua?",
      "propuesta": "Chi pensate che abbia leccato più fighe in vita sua?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Chi è più probabile che abbia succhiato più cazzi in vita sua?",
      "propuesta": "Chi pensate che abbia succhiato più cazzi in vita sua?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Chi è più probabile che abbia fatto finta di bere dall'inizio della partita?",
      "propuesta": "Chi pensate che abbia fatto finta di bere dall'inizio della partita?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Chi è più probabile che abbia fatto più sesso questa settimana?",
      "propuesta": "Chi pensate che abbia fatto più sesso questa settimana?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Chi è più probabile che dia fuoco alla casa cucinando?",
      "propuesta": "Chi pensate che dia fuoco alla casa cucinando?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Chi è più probabile che faccia schifo a rimorchiare? Se stasera combina qualcosa, ha diritto alla rivincita",
      "propuesta": "Chi pensate che faccia più fatica a rimorchiare? Se stasera combina qualcosa, ha diritto alla rivincita"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Chi è più probabile che ce l'abbia più grosso?",
      "propuesta": "Chi pensate che ce l'abbia più grosso?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Chi è più probabile che non abbia voglia di uscire e poi non voglia più tornare a casa?",
      "propuesta": "Chi pensate che non abbia voglia di uscire e poi non voglia più tornare a casa?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Chi è più probabile che venga tradito/a?",
      "propuesta": "Chi pensate che venga tradito/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Chi è più probabile che rubi il partner a un amico/a?",
      "propuesta": "Chi pensate che rubi il partner a un amico o a un'amica?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Chi è più probabile che si porti una giacca 'per sicurezza' anche con 30 °C?",
      "propuesta": "Chi pensate che si porti una giacca 'per sicurezza' anche con 30 °C?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Chi è più probabile che abbia un preservativo con sé?",
      "propuesta": "Chi pensate che abbia un preservativo con sé?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Chi è più probabile che uccida qualcuno per sbaglio?",
      "propuesta": "Chi pensate che uccida qualcuno per sbaglio?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Chi è più probabile che tiri fuori l'argomento ex?",
      "propuesta": "Chi pensate che tiri fuori l'argomento ex?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Chi è più probabile che muoia per primo durante un'apocalisse zombie?",
      "propuesta": "Chi pensate che muoia per primo durante un'apocalisse zombie?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Chi è più probabile che muoia per primo in un film horror?",
      "propuesta": "Chi pensate che muoia per primo in un film horror?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Chi è più probabile che muoia facendo una cazzata?",
      "propuesta": "Chi pensate che muoia facendo una cazzata?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Chi è più probabile che muoia vergine?",
      "propuesta": "Chi pensate che muoia vergine?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Chi è più probabile che abbia già bisogno di un altro drink?",
      "propuesta": "Chi pensate che abbia già bisogno di un altro drink?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Chi è più probabile che finisca per aver bisogno di un fegato nuovo?",
      "propuesta": "Chi pensate che abbia più urgentemente bisogno di un fegato nuovo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Chi è più probabile che non risponda ai messaggi?",
      "propuesta": "Chi pensate che non risponda ai messaggi?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Chi è più probabile che non lasci parlare nessuno durante una conversazione?",
      "propuesta": "Chi pensate che non lasci parlare nessuno durante una conversazione?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Chi è più probabile che duri pochissimo a letto?",
      "propuesta": "Chi pensate che duri pochissimo a letto?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Chi è più probabile che non abbia le mutande?",
      "propuesta": "Chi pensate che non abbia le mutande?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Chi è più probabile che non ricordi niente dopo una serata?",
      "propuesta": "Chi pensate che non ricordi niente dopo una serata?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Chi è più probabile che non si sposi mai?",
      "propuesta": "Chi pensate che non si sposi mai?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Chi è più probabile che perda il telefono?",
      "propuesta": "Chi pensate che perda il telefono?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Chi è più probabile che perda il passaporto in vacanza?",
      "propuesta": "Chi pensate che perda il passaporto in vacanza?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Chi è più probabile che perda la verginità più tardi?",
      "propuesta": "Chi pensate che perderà la verginità per ultimo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Chi è più probabile che tradisca?",
      "propuesta": "Chi pensate che tradisca?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Chi è più probabile che dia a suo figlio il nome di un personaggio di una serie, un film o un videogioco?",
      "propuesta": "Chi pensate che dia a suo figlio il nome di un personaggio di una serie, un film o un videogioco?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Chi è più probabile che proponga di uscire e poi non abbia più voglia?",
      "propuesta": "Chi pensate che proponga di uscire e poi non abbia più voglia?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Chi è più probabile che bruci più calorie facendo sesso?",
      "propuesta": "Chi pensate che bruci più calorie facendo sesso?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Chi è più probabile che riutilizzi un preservativo?",
      "propuesta": "Chi pensate che riutilizzi un preservativo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Chi è più probabile che si faccia la madre o il padre di qualcuno qui?",
      "propuesta": "Chi pensate che si faccia la madre o il padre di qualcuno qui?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Chi è più probabile che accetti qualsiasi piano?",
      "propuesta": "Chi pensate che dica sempre di sì a qualsiasi proposta di uscire?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Chi è più probabile che cambi nome e si trasferisca in un altro paese?",
      "propuesta": "Chi pensate che cambi nome e si trasferisca in un altro paese?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Chi è più probabile che si sposi per primo?",
      "propuesta": "Chi pensate che si sposi per primo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Chi è più probabile che si faccia suora?",
      "propuesta": "Chi pensate che si faccia suora?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Chi è più probabile che diventi stripper?",
      "propuesta": "Chi pensate che diventi spogliarellista?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Chi è più probabile che si spogli in pubblico?",
      "propuesta": "Chi pensate che si spogli in pubblico?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Chi è più probabile che si addormenti in classe?",
      "propuesta": "Chi pensate che si addormenti in classe?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Chi è più probabile che faccia amicizia con uno sconosciuto durante una serata?",
      "propuesta": "Chi pensate che faccia amicizia con uno sconosciuto durante una serata?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Chi è più probabile che diventi famoso/a?",
      "propuesta": "Chi pensate che diventi famoso/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Chi è più probabile che diventi ricco/a al casinò?",
      "propuesta": "Chi pensate che diventi ricco/a al casinò?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Chi è più probabile che si faccia un piercing ai genitali?",
      "propuesta": "Chi pensate che si faccia un piercing ai genitali?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Chi è più probabile che lasci scadere i preservativi?",
      "propuesta": "Chi pensate che lasci scadere i preservativi?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Chi è più probabile che si lasci scappare un segreto?",
      "propuesta": "Chi pensate che si lasci scappare un segreto?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Chi è più probabile che creda a qualunque cosa? Quel giocatore beve 3 sorsi. Se crede anche a questa, lasciateglieli bere tutti e 3; altrimenti solo 1",
      "propuesta": "Chi pensate che creda a qualunque cosa? Quel giocatore beve 3 sorsi. Se crede anche a questa, lasciateglieli bere tutti e 3; altrimenti solo 1"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Chi è più probabile che si masturbi in pubblico?",
      "propuesta": "Chi pensate che si masturbi in pubblico?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Chi è più probabile che si masturbi più spesso?",
      "propuesta": "Chi pensate che si masturbi più spesso?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Chi è più probabile che finisca in una rissa?",
      "propuesta": "Chi pensate che finisca in una rissa?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Chi è più probabile che dimentichi i compleanni degli altri?",
      "propuesta": "Chi pensate che dimentichi i compleanni degli altri?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Chi è più probabile che dimentichi il compleanno del partner?",
      "propuesta": "Chi pensate che dimentichi il compleanno del partner?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Chi è più probabile che diventi calvo/a?",
      "propuesta": "Chi pensate che diventi calvo/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Chi è più probabile che rida nel momento peggiore possibile?",
      "propuesta": "Chi pensate che rida nel momento peggiore possibile?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Chi è più probabile che si tatui il nome di una persona conosciuta una settimana fa?",
      "propuesta": "Chi pensate che si tatui il nome di una persona conosciuta una settimana fa?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Chi è più probabile che molli una scoreggia e poi giuri di non essere stato lui/lei?",
      "propuesta": "Chi pensate che molli una scoreggia e poi giuri di non essere stato lui/lei?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Chi è più probabile che se ne vada per primo stasera?",
      "propuesta": "Chi pensate che se ne vada per primo stasera?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Chi è più probabile che sia stato/a adottato/a?",
      "propuesta": "Chi pensate che sia stato/a adottato/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Chi è più probabile che sia cliente VIP di un bordello?",
      "propuesta": "Chi pensate che sia cliente VIP di un bordello?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Chi è più probabile che sia possessivo/a e controllante?",
      "propuesta": "Chi pensate che sia possessivo/a e controllante?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Chi è più probabile che venga arrestato/a?",
      "propuesta": "Chi pensate che venga arrestato/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Chi è più probabile che sia il primo ad avere figli?",
      "propuesta": "Chi pensate che sia il primo ad avere figli?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Chi è più probabile che sia infedele?",
      "propuesta": "Chi pensate che sia infedele?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Chi è più probabile che si faccia mantenere dal partner?",
      "propuesta": "Chi pensate che si faccia mantenere dal partner?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Chi è più probabile che finisca povero/a?",
      "propuesta": "Chi pensate che finisca povero/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Chi è più probabile che sia un professionista nello schivare i baci?",
      "propuesta": "Chi pensate che sia un asso nello schivare i baci?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Chi è più probabile che faccia il sugar baby?",
      "propuesta": "Chi pensate che si metta con una persona più ricca in cambio di sostegno economico?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Chi è più probabile che sia sottomesso/a durante il sesso?",
      "propuesta": "Chi pensate che sia sottomesso/a durante il sesso?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Chi è più probabile che sia un pervertito/a in segreto?",
      "propuesta": "Chi pensate che sia ossessionato/a da tutto ma non lo dia a vedere?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Chi è più probabile che sopravviva a Squid Game?",
      "propuesta": "Chi pensate che sopravviva a Squid Game?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Chi è più probabile che pubblichi una foto senza fregarsene se gli altri sono venuti malissimo?",
      "propuesta": "Chi pensate che pubblichi una foto sui social senza fregarsene se gli altri sono venuti malissimo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Chi è più probabile che si prenda una ramanzina dai genitori per essere qui stasera?",
      "propuesta": "Chi pensate che si prenda una ramanzina dai genitori per essere qui stasera?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Chi è più probabile che ci metta due settimane a rispondere a un messaggio?",
      "propuesta": "Chi pensate che ci metta due settimane a rispondere a un messaggio?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Chi è più probabile che ti aiuti mentre abbracci il water? Quell'angelo può regalare il proprio sorso a qualcun altro, se vuole",
      "propuesta": "Chi pensate che ti aiuti mentre abbracci il water? Quell'angelo può regalare il proprio sorso a qualcun altro, se vuole"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Chi è più probabile che abbia il dildo più grande?",
      "propuesta": "Chi pensate che abbia il dildo più grande?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Chi è più probabile che abbia il divieto d'ingresso in una discoteca?",
      "propuesta": "Chi pensate che abbia il divieto d'ingresso in una discoteca?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Chi è più probabile che faccia più sesso in un solo giorno?",
      "propuesta": "Chi pensate che faccia più sesso in un solo giorno?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Chi è più probabile che abbia più peli pubici?",
      "propuesta": "Chi pensate che abbia più peli pubici?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Chi è più probabile che abbia il culo più bello?",
      "propuesta": "Chi pensate che abbia il culo più bello?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Chi è più probabile che abbia genitori che sono fratello e sorella?",
      "propuesta": "Chi pensate che abbia genitori che sono fratello e sorella?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Chi è più probabile che abbia i gusti musicali peggiori?",
      "propuesta": "Chi pensate che abbia i gusti musicali peggiori?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Chi è più probabile che abbia problemi di prestazione a letto?",
      "propuesta": "Chi pensate che abbia problemi di prestazione a letto?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Chi è più probabile che faccia sesso con una persona brutta?",
      "propuesta": "Chi pensate che faccia sesso con una persona brutta?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Chi è più probabile che si faccia un/una prof per farsi alzare il voto?",
      "propuesta": "Chi pensate che si faccia un/una prof per farsi alzare il voto?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Chi è più probabile che abbia o causi una gravidanza indesiderata?",
      "propuesta": "Chi pensate che abbia una gravidanza non programmata o metta incinta qualcuno per sbaglio?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Chi è più probabile che finisca in un reality tutto suo?",
      "propuesta": "Chi pensate che finisca in un reality tutto suo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Chi è più probabile che lasci per primo il partner?",
      "propuesta": "Chi pensate che lasci per primo il partner?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Chi è più probabile che finisca la serata vomitando?",
      "propuesta": "Chi pensate che finisca la serata vomitando?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Chi è più probabile che prenda il Viagra?",
      "propuesta": "Chi pensate che prenda il Viagra?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Chi è più probabile che lavori in una fattoria?",
      "propuesta": "Chi pensate che lavori in una fattoria?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Chi è più probabile che vada in discoteca e non balli per niente?",
      "propuesta": "Chi pensate che vada in discoteca e non balli per niente?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Chi è più probabile che guardi più porno?",
      "propuesta": "Chi pensate che guardi più porno?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Chi è più probabile che torni con l'ex?",
      "propuesta": "Chi pensate che torni con l'ex?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Bere uno shot dall'ombelico peloso di qualcuno o baciare con la lingua una persona senza denti?",
      "propuesta": "Bere un cicchetto dall'ombelico peloso di qualcuno o baciare con la lingua una persona senza denti?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Cambiare sesso ogni volta che starnutisci o non riuscire a distinguere un neonato da un cupcake?",
      "propuesta": "Cambiare sesso ogni volta che starnutisci o non riuscire a distinguere un neonato da un tortino?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Mangiare porridge tutti i giorni per un anno o sbattere il mignolo del piede contro un mobile ogni giorno per 3 mesi?",
      "propuesta": "Mangiare pappa d'avena tutti i giorni per un anno o sbattere il mignolo del piede contro un mobile ogni giorno per 3 mesi?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Mettere per sbaglio like a una vecchia foto dell'ex o mandare per sbaglio una foto nuda nel gruppo WhatsApp del lavoro?",
      "propuesta": "Mettere per sbaglio un like a una vecchia foto dell'ex o mandare per sbaglio una tua foto di nudo nel gruppo WhatsApp del lavoro?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Durante un'apocalisse zombie, preferiresti poterli uccidere solo leccandogli un orecchio oppure non farti attaccare in cambio di una sega?",
      "propuesta": "Durante un'apocalisse zombie, preferiresti poter uccidere gli zombie solo leccandogli un orecchio oppure non farti attaccare purché li masturbi?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Pisciare addosso ogni volta che ridi o cagarti addosso ogni volta che ti spaventi?",
      "propuesta": "Pisciarti addosso ogni volta che ridi o cagarti addosso ogni volta che ti spaventi?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ti serve una batteria per vivere: preferisci 4 ore di autonomia o autonomia infinita ma una vita massima di 50 anni?",
      "propuesta": "Ti serve una batteria per vivere: preferisci 4 ore di autonomia o un'autonomia infinita, ma vivere solo fino a 50 anni?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Non lavarti mai più o non masturbarti mai più?",
      "propuesta": "Non farti mai più la doccia o non masturbarti mai più?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Non cambiarti i vestiti per un mese o non lavarti per un mese?",
      "propuesta": "Portare gli stessi vestiti per un mese o non farti la doccia per un mese?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Non bere mai più alcol o arrivare ubriaco/a a ogni colloquio di lavoro della tua vita?",
      "propuesta": "Non bere mai più alcol o arrivare ubriaco/a a ogni colloquio di lavoro per il resto della vita?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Preferiresti dormire otto ore in dieci minuti, ma svegliarti gridando \"Sono un tostapane!\" ininterrottamente per i successivi trenta minuti, o non aver mai bisogno di dormire, ma dover restare sdraiato immobile come un manichino per due ore ogni giorno?",
      "propuesta": "Dormire otto ore in soli dieci minuti, ma al risveglio urlare 'Sono un tostapane!' per mezz'ora, o non aver mai bisogno di dormire ma dover stare in piedi immobile come un manichino per due ore al giorno?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Essere in grado di diventare invisibile quando vuoi, ma i tuoi vestiti sono ancora visibili, o essere in grado di camminare attraverso i muri, ma suonare un allarme mentre lo fai?",
      "propuesta": "Poter diventare invisibile quando vuoi, ma con i vestiti ancora visibili, o poter attraversare i muri facendo scattare un allarme ogni volta?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Essere in grado di tornare indietro nel tempo di cinque minuti una volta al giorno, ma avere una gallina che ti insegue per le successive 24 ore, o essere in grado di fermare il tempo cinque minuti al giorno, ma rimanere completamente nudo?",
      "propuesta": "Poter riavvolgere il tempo di cinque minuti una volta al giorno ma farti inseguire da una gallina per le 24 ore successive, o poter fermare il tempo per cinque minuti al giorno perdendo ogni volta tutti i peli del corpo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Essere in grado di volare, ma solo alla velocità di una persona che cammina, o essere in grado di teletrasportarsi, ma apparire sempre vestito da pollo?",
      "propuesta": "Poter volare, ma solo alla velocità di chi cammina, o teletrasportarti ovunque, ma arrivare sempre con un costume da pollo?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Che ogni volta che entri in una stanza suona la musica del circo o che ogni volta che esci tutti i presenti applaudono con sollievo?",
      "propuesta": "Far partire la musica del circo ogni volta che entri in una stanza o far applaudire tutti per il sollievo ogni volta che esci?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Che ogni volta che starnutisci ti cadono i pantaloni o che ogni volta che sbadigli urli come una capra?",
      "propuesta": "Farti cadere i pantaloni ogni volta che starnutisci o urlare come una capra ogni volta che sbadigli?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Essere trascinato/a in una conga ogni volta che esci di casa o svegliarti ogni giorno con 'Sarà perché ti amo'?",
      "propuesta": "Essere trascinato/a in un trenino di sconosciuti ogni volta che esci di casa o svegliarti ogni giorno con 'Sarà perché ti amo'?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Farti pisciare addosso o vomitare addosso?",
      "propuesta": "Farti pisciare addosso o farti vomitare addosso?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Far fare al tuo migliore amico/a un threesome con il tuo partner e uno dei tuoi genitori o farti truffare nell'azienda che avete fondato insieme e restare al verde?",
      "propuesta": "Far fare sesso a tre al tuo migliore amico o alla tua migliore amica con il tuo partner e uno dei tuoi genitori, oppure farti truffare nell'azienda che avete fondato insieme e restare al verde?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Avere come nuovo capo un ex che ti odia o una persona che prendevi in giro a scuola e che ti odia altrettanto?",
      "propuesta": "Avere come nuovo capo un ex che ti odia o una persona che bullizzavi a scuola e che ti odia altrettanto?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Far andare a letto il tuo partner con il tuo migliore amico/a o con qualcuno della tua famiglia?",
      "propuesta": "Far andare a letto il tuo partner con il tuo migliore amico o la tua migliore amica, oppure con qualcuno della tua famiglia?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Preferiresti che la tua ombra tentasse di ucciderti tre volte al giorno, o subiresti tu stesso una torsione testicolare?",
      "propuesta": "Avere un'ombra che tenta di ucciderti tre volte al giorno o subire una torsione testicolare?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Essere un senzatetto felice in una città progressista o essere Hitler due anni prima del suo suicidio?",
      "propuesta": "Essere una persona senza fissa dimora felice in una grande città o essere Hitler due anni prima del suo suicidio?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Poter pisciare solo da sdraiato/a o dover compilare un modulo e passare un'ora dal notaio ogni volta che vuoi fare sesso?",
      "propuesta": "Poter pisciare solo da sdraiato/a o dover compilare un modulo e passare un'ora in un ufficio pubblico ogni volta che vuoi fare sesso?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Piegare 10 lenzuola con gli angoli ogni giorno o mangiare 10 fette biscottate a colazione senza poter bere niente?",
      "propuesta": "Piegare 10 lenzuola con gli angoli ogni giorno o mangiare 10 cracker secchissimi a colazione senza poter bere niente?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Dover parlare sempre usando un pupazzo a mano o avere come unico partner una bambola gonfiabile di silicone?",
      "propuesta": "Dover parlare sempre tramite una marionetta da mano o avere come unico partner una bambola erotica di silicone?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Dover indossare un costume da dinosauro ad ogni colloquio di lavoro o presentarsi ad ogni matrimonio vestito da clown?",
      "propuesta": "Indossare un costume da dinosauro a ogni colloquio di lavoro o presentarti vestito/a da pagliaccio a ogni matrimonio?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Avere un bombo gigante che ti orbita intorno come la Luna tutto il tempo o dover recuperare le chiavi di casa dall'ano di un cavallo ogni volta che vuoi uscire?",
      "propuesta": "Avere un bombo che ti gira intorno come la Luna tutto il tempo o dover recuperare le chiavi di casa dall'ano di un cavallo ogni volta che vuoi uscire?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Vivere in un mondo senza porno o in un mondo dove una volta all'anno c'è la Purga?",
      "propuesta": "Vivere in un mondo senza porno o in un mondo in cui una volta all'anno si svolge la notte del giudizio come nel film?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Hai mai avuto dubbi sulla tua sessualità?",
      "propuesta": "Hai mai avuto dubbi sul tuo orientamento sessuale?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Hai mai fatto un threesome? Se no, bevi: magari ti aiuta a organizzarne uno",
      "propuesta": "Hai mai fatto sesso a tre? Se no, bevi: magari ti aiuta a riuscirci"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Hai mai fatto un sogno erotico? Racconta",
      "propuesta": "Hai mai fatto un sogno erotico culminato in un orgasmo? Racconta"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Quante volte ti sei masturbato in un giorno?",
      "propuesta": "Qual è il maggior numero di volte in cui ti sei masturbato/a in un giorno?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Qual è il massimo di tempo che sei rimasto/a senza lavarti?",
      "propuesta": "Quanto tempo sei rimasto/a al massimo senza farti la doccia?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Qual è il massimo di ore che sei rimasto/a sveglio/a?",
      "propuesta": "Qual è il periodo più lungo in cui sei rimasto/a sveglio/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Qual è il tuo piacere proibito che non confesseresti mai?",
      "propuesta": "Qual è quel piacere segreto di cui ti vergogni un po'?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Quando è stata l'ultima volta che ti sei masturbato?",
      "propuesta": "Quando è stata l'ultima volta che ti sei masturbato/a?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Di quale giocatore guarderesti un video XXX?",
      "propuesta": "Quale giocatore vorresti vedere in un video porno?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Faresti un threesome con due persone qui presenti?",
      "propuesta": "Faresti sesso a tre con due persone qui presenti?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Perdoneresti il partner se ti tradisse con il tuo migliore amico/a?",
      "propuesta": "Perdoneresti il partner se ti tradisse con il tuo migliore amico o la tua migliore amica?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Cosa faresti se mandassi per sbaglio una foto nuda nel gruppo della classe o del lavoro e non potessi cancellarla?",
      "propuesta": "Cosa faresti se mandassi per sbaglio una tua foto di nudo nel gruppo della classe o del lavoro e non potessi cancellarla?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Cosa faresti se qualcuno minacciasse di rivelare il tuo segreto più grande se non gli dai una grossa somma?",
      "propuesta": "Cosa faresti se qualcuno minacciasse di rivelare il tuo segreto più grande se non gli dessi 10.000 €?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Cosa faresti se ti offrissero qualche mese di stipendio per fare uno striptease davanti a 100 persone?",
      "propuesta": "Cosa faresti se ti offrissero 5.000 € per fare uno spogliarello davanti a 100 persone?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Cosa faresti se il tuo migliore amico/a confessasse di essere innamorato/a di te?",
      "propuesta": "Cosa faresti se il tuo migliore amico o la tua migliore amica confessasse di essere innamorato/a di te?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Cosa ne pensi dei threesome?",
      "propuesta": "Cosa ne pensi del sesso a tre?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Se dovessi dare a tuo figlio qualsiasi nome al mondo, quale sceglieresti?",
      "propuesta": "Se dovessi dare a tuo figlio il nome di un luogo nel mondo, quale sceglieresti?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Se ricevessi il prezzo di un caffè per ogni persona con cui sei stato/a, cosa potresti comprarti adesso?",
      "propuesta": "Se ricevessi un euro per ogni persona con cui hai limonato, cosa potresti comprarti adesso?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Mangeresti uno scarafaggio per una settimana di stipendio? Qual è il minimo per cui lo faresti?",
      "propuesta": "Mangeresti uno scarafaggio per 300 €? Qual è il minimo per cui lo faresti?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ingoieresti lo sperma di uno sconosciuto per una settimana di stipendio? Qual è il minimo per cui lo faresti?",
      "propuesta": "Ingoieresti lo sperma di uno sconosciuto per 500 €? Qual è il minimo per cui lo faresti?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Andate tutti a una festa: chi si addormenta per primo, chi finisce in intossicazione alcolica e chi si fa la persona che ha organizzato la festa?",
      "propuesta": "Andate tutti a una festa: chi si addormenta per primo, chi si prende un'intossicazione da alcol e chi va a letto con chi ha organizzato la festa?"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ti rovescia addosso un contenitore pieno d'acqua",
      "propuesta": "---- ti rovescia addosso l'acqua di un recipiente"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 34,
      "original": "Ogni giocatore sceglie un ingrediente che dovrebbe contenere la sua prossima bevanda.",
      "propuesta": "Ogni giocatore sceglie un ingrediente che dovrà contenere il tuo prossimo drink."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 37,
      "original": "Tutti gli altri giocatori ti danno uno schiaffo sulla parte del corpo che vogliono, oppure bevi 1 sorso per ogni giocatore",
      "propuesta": "Tutti gli altri giocatori ti danno uno schiaffo a testa sulla parte del corpo che preferiscono, oppure bevi 1 sorso per ogni altro giocatore"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 48,
      "original": "Commenta 'Madonna che HOT' sotto la prima foto che vedi aprendo Instagram",
      "propuesta": "Commenta 'Madonna, che schianto!' sotto la prima foto che vedi aprendo Instagram"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 61,
      "original": "Fai ai tuoi amici una masterclass su come trovare il clitoride",
      "propuesta": "Fai ai tuoi amici una lezione su come trovare il clitoride"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 73,
      "original": "Dai un bacio veloce alla persona più grande",
      "propuesta": "Dai un bacio veloce alla persona più anziana"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 75,
      "original": "Fai lo spelling della parola 'kayak' al contrario. Se fallisci, bevi un bicchiere pieno d'acqua; se ci riesci, bevi 3 sorsi",
      "propuesta": "Scandisci le lettere della parola 'kayak' al contrario. Se fallisci, bevi un bicchiere pieno d'acqua; se ci riesci, bevi 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 77,
      "original": "Dichiara il tuo amore alla prima chat WhatsApp della lista, esclusi familiari e gruppi, o bevi 4 sorsi",
      "propuesta": "Dichiara il tuo amore alla prima persona nella lista delle chat di WhatsApp, esclusi familiari e gruppi, o bevi 4 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 81,
      "original": "Lascia che ---- ti palpi il culo per 7 secondi. Se uno dei due si rifiuta, bevi 3 sorsi",
      "propuesta": "Lascia che ---- ti palpi il culo per 7 secondi. Chi si rifiuta beve 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 90,
      "original": "Fai lo spelling del tuo nome al contrario. Se sbagli, bevi",
      "propuesta": "Scandisci le lettere del tuo nome al contrario. Se sbagli, bevi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 102,
      "original": "Per 2 turni, tu e il giocatore di fronte fate le sfide l'uno dell'altro",
      "propuesta": "Per 2 turni, tu e il giocatore di fronte a te dovete fare entrambe le sfide, sia la tua sia la sua"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 107,
      "original": "Per un turno, tieni una mano sulla spalla del giocatore alla tua destra e un piede sul giocatore alla tua sinistra. Se smetti, bevi 4 sorsi",
      "propuesta": "Per un turno, tieni una mano sulla spalla del giocatore alla tua destra e un piede sul giocatore alla tua sinistra. Se non lo fai o se sposti la mano o il piede, bevi 4 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 119,
      "original": "Il gruppo sceglie a chi devi mandare in DM 'Ci vediamo?' oppure bevi 3 sorsi",
      "propuesta": "Il gruppo sceglie a chi devi mandare un messaggio privato con scritto 'Ci vediamo?', oppure bevi 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 124,
      "original": "Gli altri scelgono un video. Se riesci a guardarlo senza ridere, bevono tutti gli altri. Se ridi, bevi tu",
      "propuesta": "Gli altri scelgono un video. Se riesci a guardarlo fino in fondo senza ridere, bevono tutti gli altri. Se ridi, bevi tu"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 125,
      "original": "Gli altri scelgono da 2 a #### oggetti impilabili. Costruisci una torre usando solo la bocca. Se cade, bevi",
      "propuesta": "Gli altri scelgono da 2 a #### oggetti impilabili. Costruisci una torre usando solo la bocca. Se non ci riesci, bevi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 127,
      "original": "Scegli due persone per un bacio a tre",
      "propuesta": "Scegli due persone per darvi un bacio a tre"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 134,
      "original": "Manda 'Credo che stasera farò un threesome' e poi 'Ops, persona sbagliata' alla persona scelta da ----, oppure bevi 3 sorsi",
      "propuesta": "Manda 'Credo che stasera farò sesso a tre' e poi 'Ops, persona sbagliata' alla persona scelta da ----, oppure bevi 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 135,
      "original": "Manda un messaggio proponendo di fare sesso alla terza persona nella tua lista WhatsApp o bevi 3 sorsi",
      "propuesta": "Manda alla terza persona nella lista delle chat di WhatsApp un messaggio in cui proponi di fare sesso, oppure bevi 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 136,
      "original": "Manda una richiesta di follow a un profilo Instagram privato scelto dagli altri. Se ti accetta prima della fine della partita, distribuisci 3 sorsi",
      "propuesta": "Manda una richiesta per seguire un profilo privato su Instagram scelto dagli altri. Se ti accetta prima della fine della partita, distribuisci 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 166,
      "original": "Fai una sfida freestyle con ----",
      "propuesta": "Sfida ---- a una gara di rap improvvisato"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 169,
      "original": "Fatti un selfie con il tuo cocktail e mandalo a tua madre o bevi 3 sorsi",
      "propuesta": "Fatti un selfie con il tuo drink e mandalo a tua madre o bevi 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 171,
      "original": "Fatti una foto facendo il doppio mento e mandala alla persona che ti piace o bevi 3 sorsi",
      "propuesta": "Fatti una foto mettendo in mostra il doppio mento e mandala alla persona che ti piace o bevi 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 189,
      "original": "Inventati la storia di 'Cappuccetto Rosso erotica'. Gli altri decidono se devi bere",
      "propuesta": "Inventati la storia di 'Cappuccetto Rosso in versione erotica'. Gli altri decidono se devi bere"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 200,
      "original": "Alzati e imita Cupido che scocca frecce verso due giocatori a tua scelta. Devono baciarsi o bere 3 sorsi",
      "propuesta": "Alzati e imita Cupido che scocca frecce verso due giocatori a tua scelta. Devono baciarsi o bere 3 sorsi a testa"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 215,
      "original": "Guarda ---- negli occhi e dite a turno le vostre migliori frasi da reggaeton. Il primo che ride o resta senza idee beve",
      "propuesta": "Guarda ---- negli occhi e dite a turno i vostri migliori versi di reggaeton. Il primo che ride o resta senza idee beve"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 227,
      "original": "Balla il reggaeton in modo provocante con il giocatore alla tua destra o bevi 3 sorsi",
      "propuesta": "Balla il reggaeton strusciandoti contro il giocatore alla tua destra o bevi 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 230,
      "original": "Tieni il culo in fuori per 30 secondi mentre il gruppo vota se hai davvero un bel culo. Se no, bevi 2 sorsi; se sì, bevine 3",
      "propuesta": "Tieni il culo in fuori per 30 secondi mentre il gruppo vota per decidere se hai davvero un bel culo. Se no, bevi 2 sorsi; se sì, bevine 3"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 241,
      "original": "Togliti la maglietta per un turno o bevi 3 sorsi",
      "propuesta": "Togliti la maglietta fino al tuo prossimo turno o bevi 3 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 249,
      "original": "Sii solidale: bevi la stessa quantità dei prossimi due giocatori",
      "propuesta": "Sii solidale: bevi quanto berranno i prossimi due giocatori"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 257,
      "original": "Quel che è bevuto è bevuto! Finisci il bicchiere tutto d'un fiato",
      "propuesta": "Mi dispiace, anzi no: finisci il bicchiere tutto d'un fiato"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 267,
      "original": "Finisci ogni frase con 'cazzo' per un turno. Se te ne dimentichi, bevi!",
      "propuesta": "Finisci ogni frase con 'fra' per un turno. Se te ne dimentichi, bevi!"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, il tuo destino dipende dalla squadra: bevi 1 sorso per ogni schermo del telefono rotto o crepato nella tua squadra",
      "propuesta": "----, il tuo destino dipende dalla squadra: bevi 1 sorso per ogni schermo del telefono rotto o graffiato nella tua squadra"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, hai un minuto per osservare bene i vestiti dell'altra squadra. Poi allontanati mentre preparano 6 domande sui loro outfit. Se ne azzecchi 3, vince la tua squadra.",
      "propuesta": "----, hai un minuto per osservare bene i vestiti dell'altra squadra. Poi allontanati mentre preparano 6 domande sul loro abbigliamento. Se ne azzecchi 3, vince la tua squadra."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Ogni squadra sceglie un rappresentante per sfidarsi in ****",
      "propuesta": "Ogni squadra sceglie un rappresentante per gareggiare in ****"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Ogni squadra sceglie il giocatore con le cosce migliori. I due si sfidano a fare più squat possibile in 20 secondi.",
      "propuesta": "Ogni squadra sceglie il giocatore con le cosce migliori. I due si sfidano a fare più squat possibile in 20 secondi. Vince chi ne fa di più."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Ogni squadra sceglie un rappresentante e i due riempiono i bicchieri. Vince chi finisce per primo il drink e completa un flip cup.",
      "propuesta": "Ogni squadra sceglie un rappresentante e i due riempiono i bicchieri. Vince chi per primo finisce il proprio drink e, con un colpetto, fa girare il bicchiere e lo fa atterrare capovolto."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Vince la squadra con il giocatore che compie gli anni prima.",
      "propuesta": "Vince la squadra del giocatore il cui compleanno è più vicino."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Il giocatore che ha viaggiato più a lungo per arrivare qui distribuisce 5 sorsi tra i giocatori dell'altra squadra",
      "propuesta": "Il giocatore che ha percorso più strada per arrivare qui distribuisce 5 sorsi tra i giocatori dell'altra squadra"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Vince la squadra con il giocatore che indossa l'outfit più costoso.",
      "propuesta": "Vince la squadra con il giocatore che indossa i vestiti più costosi."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Alza la mano se avevi già giocato a Wombo Combo prima di stasera. Vince la squadra con più mani alzate.",
      "propuesta": "Alzate la mano se avevate già giocato a Wombo Combo prima di stasera. Vince la squadra con più mani alzate."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Per due turni, i membri di ogni squadra devono evitare di toccarsi tra loro. Se due si toccano, la loro squadra perde quel turno.",
      "propuesta": "Per due turni, i membri di ogni squadra devono evitare di toccarsi tra loro. Se due compagni di squadra si toccano, la loro squadra perde quel turno."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Chi ha impostato la sveglia per domani più presto di tutti? La sua squadra perde il turno.",
      "propuesta": "Chi ha impostato la sveglia all'ora più mattiniera per domani? La sua squadra perde il turno."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Se una squadra ha più giocatori dell'altra, perde questo turno per compensare il vantaggio. Se hanno lo stesso numero di giocatori, il turno è pari.",
      "propuesta": "Se una squadra ha più giocatori dell'altra, perde questo turno per compensare il vantaggio. Se hanno lo stesso numero di giocatori, il turno finisce in pareggio."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 124,
      "original": "È ora di riempire i bicchieri: vince la prima squadra che li riempie tutti.",
      "propuesta": "È ora di riempire di nuovo i bicchieri: vince la prima squadra che li riempie tutti."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: dividetevi in squadre una di fronte all'altra e fate una staffetta per finire i drink. La prima squadra che finisce vince la partita",
      "propuesta": "Valar Drinkghulis: dividetevi in squadre una di fronte all'altra e fate una staffetta in cui ogni giocatore finisce il proprio bicchiere prima che beva il successivo. La prima squadra che finisce vince la partita"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 0,
      "original": "Tu e ---- fate un bottle flip. Il primo che ci riesce fa bere l'altro",
      "propuesta": "Tu e ---- provate a lanciare una bottiglia facendola atterrare in piedi. Il primo che ci riesce fa bere l'altro"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 15,
      "original": "Beve chi ha più disperatamente voglia di fare sesso",
      "propuesta": "Beve chi muore dalla voglia di fare sesso"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 20,
      "original": "Beve chi accetta qualsiasi piano",
      "propuesta": "Beve chi dice sempre di sì a qualsiasi proposta di uscire"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 22,
      "original": "Beve chi compie gli anni prima",
      "propuesta": "Beve chi ha il compleanno più vicino"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 36,
      "original": "Beve chi ha l'outfit più costoso",
      "propuesta": "Beve chi indossa i vestiti più costosi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 50,
      "original": "Bevono i gym bro",
      "propuesta": "Bevono i fanatici della palestra"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 51,
      "original": "Beve chi vuole fare sesso oggi. 2 sorsi se pensi che succederà davvero",
      "propuesta": "Beve chi vuole fare sesso oggi. Se pensi che succederà davvero, bevi 2 sorsi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 52,
      "original": "Bevono i Pesci",
      "propuesta": "Beve chi è del segno dei Pesci"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 74,
      "original": "Il pavimento è lava: l'ultima persona a mettersi in alto finisce il bicchiere.",
      "propuesta": "Il pavimento è lava: l'ultima persona a staccarsi da terra finisce il bicchiere."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 78,
      "original": "Beve chi è fidanzato/a",
      "propuesta": "Beve chi ha una relazione"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "beber",
      "indice": 84,
      "original": "Se hai un orologio, bevi",
      "propuesta": "Se indossi un orologio, bevi"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Non bacerei mai qualcuno qui presente",
      "propuesta": "Non bacerei mai nessuno qui presente"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Non ho mai aperto più volte il frigorifero aspettando che comparisse il nuovo cibo.",
      "propuesta": "Non ho mai aperto e richiuso il frigorifero sperando che comparisse qualcosa di nuovo da mangiare."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Non mi è mai capitato di fare colazione con un cornetto all'alba, quando altra gente stava già iniziando la giornata.",
      "propuesta": "Non ho mai concluso una serata facendo colazione all'alba, mentre gli altri cominciavano la giornata."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Non ho mai spento e riacceso qualcosa sperando che dimostrasse che conosco i computer.",
      "propuesta": "Non ho mai spento e riacceso qualcosa sperando di dimostrare che me la cavo con i computer."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Non ho mai annuito a qualcuno senza ascoltare quello che stava dicendo",
      "propuesta": "Non ho mai annuito senza ascoltare quello che l'altra persona stava dicendo"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Non ho mai annuito durante una conversazione su un argomento di cui non avevo la minima idea.",
      "propuesta": "Non ho mai annuito durante una conversazione su un argomento di cui non capivo un cazzo."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Non ho mai calcolato quale voto minimo dovevo superare invece di cercare di ottenere un buon voto.",
      "propuesta": "Non ho mai calcolato il voto minimo che mi serviva per passare invece di cercare di prendere un bel voto."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Non ho mai cambiato la musica che suonava qualcun altro perché ritenevo la mia oggettivamente migliore.",
      "propuesta": "Non ho mai cambiato la musica messa da qualcun altro perché ritenevo che la mia fosse oggettivamente migliore."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Non ho mai cambiato minimamente la mia opinione quando ho scoperto che nessuno nel gruppo era d'accordo con me.",
      "propuesta": "Non ho mai cambiato leggermente opinione dopo aver scoperto che nessuno nel gruppo era d'accordo con me."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Non ho mai annullato un piano con gli amici per fare sesso con qualcuno",
      "propuesta": "Non ho mai annullato un'uscita con gli amici per fare sesso con qualcuno"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Non ho mai confrontato il mio pene o le mie tette con quelli dei miei amici",
      "propuesta": "Non ho mai confrontato il mio pene o le mie tette con il pene o le tette dei miei amici"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Non ho mai comprato abbigliamento sportivo con più intenzione di indossarlo per strada che di fare sport.",
      "propuesta": "Non ho mai comprato abbigliamento sportivo più per indossarlo tutti i giorni che per fare sport."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Non ho mai conosciuto uno/a stripper",
      "propuesta": "Non ho mai conosciuto uno spogliarellista o una spogliarellista"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Non ho mai raccontato un aneddoto “senza fare nomi” dando abbastanza informazioni per sapere perfettamente di chi stavo parlando.",
      "propuesta": "Non ho mai raccontato un aneddoto 'senza fare nomi' dando però abbastanza dettagli perché tutti capissero esattamente di chi parlavo."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Non ho mai raccontato una storia e a metà strada mi sono accorta che l'avevo già raccontata a quella persona.",
      "propuesta": "Non mi è mai capitato, a metà di un racconto, di accorgermi che l'avevo già raccontato a quella persona."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Non ho mai imbrogliato in un esame e anche in quel caso ho preso un voto peggiore della persona da cui stavo imbrogliando.",
      "propuesta": "Non ho mai copiato durante un esame prendendo comunque un voto peggiore di chi mi aveva fatto copiare."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Non ho mai corretto qualcuno e poi ho scoperto che avevo torto.",
      "propuesta": "Non ho mai corretto qualcuno per poi scoprire che avevo torto io."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Non ho mai pensato di essermi preso/a un'IST",
      "propuesta": "Non ho mai pensato di aver preso una malattia sessualmente trasmissibile"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Non ho mai criticato i gusti musicali di qualcuno inserendo della vera spazzatura nelle mie playlist.",
      "propuesta": "Non ho mai criticato i gusti musicali di qualcuno pur avendo le mie playlist piene di musica spazzatura."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Non sono mai andato/a più volte in giro a cercare parcheggio per evitare di pagare 2 euro.",
      "propuesta": "Non ho mai girato e rigirato in macchina alla ricerca di un parcheggio gratuito per evitare di pagare 2 euro."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Non ho mai dovuto meno di due euro e ho sperato segretamente che l'altra persona se ne dimenticasse.",
      "propuesta": "Non ho mai avuto un debito di meno di due euro con qualcuno sperando in segreto che se ne dimenticasse."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Non ho mai difeso Nesquik o Ovomaltina con un'intensità difficile da giustificare.",
      "propuesta": "Non ho mai difeso il Nesquik contro l'Ovomaltine, o viceversa, con un fervore assurdo."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Non ho mai lasciato un messaggio senza risposta perché era passato troppo tempo ed ero imbarazzato.",
      "propuesta": "Non ho mai lasciato un messaggio senza risposta perché era passato troppo tempo e mi vergognavo."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Non ho mai lasciato un contenitore nel frigorifero per così tanto tempo che fosse spaventoso aprirlo.",
      "propuesta": "Non ho mai lasciato un contenitore nel frigo così a lungo da avere paura di aprirlo."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Non ho mai scaricato un'applicazione, l'ho aperta una volta e mai più.",
      "propuesta": "Non ho mai scaricato un'app, aperta una sola volta e mai più usata."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Non ho mai sverginato qualcuno",
      "propuesta": "Non sono mai stato/a la prima persona con cui qualcuno ha fatto sesso"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Non ho mai detto che non mi piace il Natale e poi ho preso le feste piuttosto sul serio.",
      "propuesta": "Non ho mai detto che il Natale non mi piace per poi prendere le feste molto sul serio."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Non ho mai detto «come ha spiegato il mio compagno di gruppo» perché non avevo idea di cosa aggiungere.",
      "propuesta": "Non ho mai detto 'come ha spiegato il mio compagno di classe' perché non sapevo che cazzo aggiungere."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Non ho mai detto \"me lo merito\" subito prima di prendere una decisione finanziaria deplorevole.",
      "propuesta": "Non ho mai detto 'me lo merito' subito prima di fare una spesa di cui mi sono pentito/a."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Non ho mai detto \"non è per criticare\" quando avevo ben chiaro che avrei criticato.",
      "propuesta": "Non ho mai detto 'Non voglio giudicare, ma...' subito prima di giudicare qualcuno."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Non ho mai goduto troppo di un dramma che non aveva assolutamente nulla a che fare con me.",
      "propuesta": "Non mi sono mai divertito/a un po' troppo a seguire litigi che non mi riguardavano affatto."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Non ho mai avuto dubbi sul fatto che fosse già dentro",
      "propuesta": "Non mi è mai venuto il dubbio che fosse già dentro"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Non ho mai iniziato una dieta di lunedì e l'ho mandata al diavolo prima di mercoledì.",
      "propuesta": "Non ho mai iniziato una dieta di lunedì per poi mandarla a fanculo prima di mercoledì."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Non sono mai entrato in una stanza e ho completamente dimenticato cosa stavo cercando.",
      "propuesta": "Non mi è mai capitato di entrare in una stanza e dimenticare completamente il motivo."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Non sono mai stato/a più di due giorni senza lavarmi",
      "propuesta": "Non sono mai stato/a più di due giorni senza farmi la doccia"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Non ho mai esagerato con un aneddoto finché non era tecnicamente una finzione.",
      "propuesta": "Non ho mai ingigantito un aneddoto fino a trasformarlo in una storia di fantasia."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Non ho mai perso una lezione e poi mi sono indignato perché spiegavano qualcosa di importante.",
      "propuesta": "Non ho mai saltato una lezione per poi indignarmi perché avevano spiegato qualcosa di importante."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Non ho mai finto di capire cosa mi spiegava un meccanico per non sembrare che potessero truffarmi facilmente.",
      "propuesta": "Non ho mai finto di capire le spiegazioni del meccanico perché non pensasse di potermi fregare facilmente."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Non ho mai fatto sesso con la stessa persona di un altro giocatore",
      "propuesta": "Non ho mai fatto sesso con una persona con cui ha fatto sesso anche un altro giocatore"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Non ho mai fatto sesso durante il ciclo",
      "propuesta": "Non ho mai fatto sesso mentre io o il partner avevamo le mestruazioni"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Non ho mai fatto sesso con il mio animale domestico nella stanza",
      "propuesta": "Non ho mai fatto sesso mentre il mio animale domestico era nella stessa stanza"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Non ho mai speso soldi per risparmiarmi una quantità ridicola di fatica.",
      "propuesta": "Non ho mai speso soldi per risparmiarmi una fatica ridicola."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Non ho mai toccato qualcosa aspettandomi che funzionasse di nuovo.",
      "propuesta": "Non ho mai dato dei colpetti a qualcosa sperando che riprendesse a funzionare."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Non ho mai fatto sexting",
      "propuesta": "Non ho mai scambiato messaggi a sfondo sessuale"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Non ho mai fatto streaming su Twitch",
      "propuesta": "Non ho mai fatto una diretta su Twitch"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Non ho mai fatto uno striptease",
      "propuesta": "Non ho mai fatto uno spogliarello"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Non ho mai fatto un threesome",
      "propuesta": "Non ho mai fatto sesso a tre"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Non ho mai fatto una foto al cibo e quando ho finito di scattarla era già freddo.",
      "propuesta": "Non ci ho mai messo così tanto a fotografare il cibo da farlo diventare freddo."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Non sono mai andato a un esame basandomi più sulla fede che sulla conoscenza.",
      "propuesta": "Non sono mai andato/a a un esame contando più sulla fede che sulla preparazione."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Non sono mai andato/a al cinema con qualcuno soprattutto per poterci mettere le mani addosso",
      "propuesta": "Non sono mai andato/a al cinema con qualcuno soprattutto per poterlo palpare"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Non ho mai provato a sistemare qualcosa in casa, ho peggiorato la situazione e poi ho fatto finta che fosse già così.",
      "propuesta": "Non ho mai provato a riparare qualcosa in casa peggiorando la situazione per poi fare finta che fosse già così."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Non ho mai provato a eccitare un amico/a",
      "propuesta": "Non ho mai provato a eccitare un amico o un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Non ho mai provato il sesso anale e visto andare tutto storto",
      "propuesta": "Non mi è mai capitato di provare il sesso anale e che andasse tutto storto"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Non ho mai giudicato silenziosamente tutti sui mezzi pubblici.",
      "propuesta": "Non ho mai giudicato mentalmente tutti sui mezzi pubblici."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Non ho mai letto di nascosto il telefono di qualcun altro",
      "propuesta": "Non ho mai letto di nascosto i messaggi sul telefono di qualcun altro"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Non ho mai rimorchiato un barman",
      "propuesta": "Non ho mai rimorchiato un cameriere o un barista"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Non ho mai rimorchiato qualcuno online",
      "propuesta": "Non ho mai flirtato con qualcuno su Internet"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Non ho mai chiamato un numero erotico",
      "propuesta": "Non ho mai chiamato un numero di sesso telefonico"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Non sono mai arrivato/a già ubriaco/a prima ancora di uscire",
      "propuesta": "Non sono mai arrivato/a già ubriaco/a all'aperitivo prima di una serata"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Non ho mai portato un panino avvolto nella carta stagnola preparato da mia madre ad un'età ingiustificabile.",
      "propuesta": "Non ho mai portato un panino avvolto nella carta stagnola preparato da mia madre quando ormai ero troppo grande per quelle cose."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Non ho mai guardato l'ora e un secondo dopo ho dovuto guardarla di nuovo.",
      "propuesta": "Non mi è mai capitato di guardare l'ora e doverla riguardare un secondo dopo."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Non ho mai pagato qualcosa dicendo «mi fate subito un bonifico» sapendo che avrei dovuto rincorrere qualcuno per settimane.",
      "propuesta": "Non ho mai pagato qualcosa dicendo 'mi fate un bonifico dopo' sapendo che avrei dovuto rincorrere la gente per settimane."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Non ho mai partecipato a una battaglia di aura",
      "propuesta": "Non ho mai partecipato a una gara a chi ha più aura"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Non ho mai pensato a cose anti-sexy per ritardare l'orgasmo",
      "propuesta": "Non ho mai pensato a cose per nulla eccitanti per ritardare l'orgasmo"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Non ho mai pensato che la persona che bacia meglio tra quelle che ho avuto fosse qualcuno qui",
      "propuesta": "Non ho mai pensato che la persona che bacia meglio tra tutte quelle che ho baciato fosse qui presente"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Non ho mai preso un'IST",
      "propuesta": "Non ho mai preso una malattia sessualmente trasmissibile"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Non ho mai suonato il clacson a un'altra macchina quando ero io a fare un pasticcio.",
      "propuesta": "Non ho mai suonato il clacson a un'altra macchina quando ero io a sbagliare."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Non ho mai fatto sesso orale a qualcuno che non fosse depilato/a",
      "propuesta": "Non ho mai fatto sesso orale a qualcuno che non si fosse depilato/a le parti intime"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Non ho mai prestato soldi pensando che probabilmente non l'avrei mai più rivisto.",
      "propuesta": "Non ho mai prestato soldi pensando che probabilmente non li avrei mai più rivisti."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Non ho mai provato fin dove riuscivo a ingoiare qualcosa",
      "propuesta": "Non ho mai provato a vedere quanto in profondità riuscissi a infilare qualcosa in gola"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Non ho mai appiccato un incendio in cucina",
      "propuesta": "Non ho mai fatto scoppiare un incendio in cucina"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Non ho mai voluto andare a letto con il fratello o la sorella di un amico/a",
      "propuesta": "Non ho mai desiderato andare a letto con il fratello o la sorella di un amico o di un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Non ho mai voluto andare a letto con il partner di un amico/a",
      "propuesta": "Non ho mai desiderato andare a letto con il partner di un amico o di un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Non ho mai voluto andare a letto con la madre o il padre di un amico/a",
      "propuesta": "Non ho mai desiderato andare a letto con la madre o il padre di un amico o di un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Non ho mai rifiutato un threesome",
      "propuesta": "Non ho mai rifiutato di fare sesso a tre"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Non ho mai riorganizzato una lavastoviglie dopo che qualcun altro l'ha riempita \"in modo sbagliato\".",
      "propuesta": "Non ho mai sistemato i piatti nella lavastoviglie dopo che qualcun altro l'aveva caricata 'male'."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Non ho mai rimandato l’andare dal medico/dentista fino a quando il mio corpo non ha chiarito che negoziare non era più un’opzione.",
      "propuesta": "Non ho mai rimandato una visita dal medico o dal dentista finché il mio corpo non mi ha fatto capire che non potevo più aspettare."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Non ho mai controllato tre volte il nome prima di inviare un bonifico per paura di mandare soldi a uno sconosciuto.",
      "propuesta": "Non ho mai controllato tre volte il nome del destinatario prima di fare un bonifico dal telefono per paura di mandare soldi a uno sconosciuto."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Non ho mai pregato senza essere credente subito prima di vedere un voto.",
      "propuesta": "Non ho mai pregato, pur non essendo credente, subito prima di controllare il voto di un esame."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Non sono mai finito/a al telegiornale",
      "propuesta": "Non sono mai finito/a sui notiziari"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Non mi sono mai operato/a",
      "propuesta": "Non ho mai subito un intervento chirurgico"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Non ho mai messo a tacere un gruppo perché i suoi membri mi sembravano insopportabili.",
      "propuesta": "Non ho mai silenziato una chat di gruppo perché non sopportavo i suoi membri."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Non ho mai avuto dei postumi terribili",
      "propuesta": "Non ho mai avuto i postumi di una sbronza"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Non ho mai fatto sesso con un parente di un amico/a",
      "propuesta": "Non ho mai fatto sesso con un parente di un amico o di un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Non ho mai fatto sesso in costume o travestito/a",
      "propuesta": "Non ho mai fatto sesso mentre ero travestito/a"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Non ho mai fatto sesso telefonico",
      "propuesta": "Non ho mai fatto sesso al telefono"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Non ho mai avuto una cotta per il fratello o la sorella di un amico/a",
      "propuesta": "Non ho mai avuto una cotta per il fratello o la sorella di un amico o di un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Non ho mai avuto un vicino che conoscessi perfettamente dai rumori ma non per nome.",
      "propuesta": "Non ho mai avuto un vicino di cui conoscessi più i rumori che il nome."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Non ho mai avuto una discussione di convivenza su chi dovrebbe portare fuori la spazzatura.",
      "propuesta": "Non ho mai litigato con chi viveva con me su chi dovesse portare fuori la spazzatura."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Non ho mai flirtato per scherzo finendo per ottenere più del previsto",
      "propuesta": "Non mi è mai capitato di provarci con qualcuno per scherzo e ottenere risultati migliori del previsto."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Non ho mai fatto parte di una band",
      "propuesta": "Non ho mai fatto parte di un gruppo musicale"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Non ho mai tenuto un tampone per più di 12 ore",
      "propuesta": "Non ho mai tenuto un assorbente interno per più di 12 ore"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Non ho mai usato una parola il cui significato non fosse del tutto chiaro nel tentativo di apparire più intelligente.",
      "propuesta": "Non ho mai usato una parola di cui non conoscevo bene il significato per sembrare più intelligente."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Non ho mai visto chiamare «carbonara» qualcosa che non le assomigliava per niente e pensato che dovrebbe essere un reato.",
      "propuesta": "Non ho mai visto spacciare per carbonara qualcosa che non le assomigliava affatto e pensato che dovrebbe essere un reato."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Non ho mai visto il riassunto di un film perché ero troppo pigro per guardarlo per intero.",
      "propuesta": "Non ho mai guardato il riassunto di un film perché non avevo voglia di guardarlo per intero."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Non l'ho mai tirato fuori sporco dopo del sesso anale",
      "propuesta": "Non l'ho mai tirato fuori sporco dopo aver fatto sesso anale"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Non bacerei mai il giocatore alla mia sinistra",
      "propuesta": "Non limonerei mai con il giocatore alla mia sinistra"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Non ho mai raccontato a un bambino la verità su Babbo Natale, la Fatina dei denti o qualcosa di simile",
      "propuesta": "Non ho mai raccontato a un bambino la verità su Babbo Natale, il topolino dei denti o qualcosa di simile"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Non ho mai soffiato a un amico/a qualcuno con cui stava flirtando",
      "propuesta": "Non ho mai soffiato a un amico o a un'amica qualcuno con cui stava cercando di rimorchiare"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Non ho mai flirtato con qualcuno solo per ottenere qualcosa",
      "propuesta": "Non ho mai flirtato con qualcuno solo per ottenere qualcosa da quella persona"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Non sono mai andato/a a letto con il mio migliore amico/a",
      "propuesta": "Non sono mai andato/a a letto con il mio migliore amico o la mia migliore amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Non ho mai baciato il mio migliore amico/a",
      "propuesta": "Non ho mai baciato il mio migliore amico o la mia migliore amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Non ho mai indossato un costume durante il sesso",
      "propuesta": "Non mi sono mai travestito/a mentre facevo sesso"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Non ho mai limonato con la stessa persona di un amico/a",
      "propuesta": "Non ho mai limonato con una persona con cui aveva limonato anche un mio amico o una mia amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Non ho mai limonato con il mio migliore amico/a",
      "propuesta": "Non ho mai limonato con il mio migliore amico o la mia migliore amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Non ho mai limonato né sono mai andato/a a letto con l'ex di un amico/a",
      "propuesta": "Non ho mai limonato né sono mai andato/a a letto con l'ex di un amico o di un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Non mi sono mai masturbato/a con un amico/a",
      "propuesta": "Non mi sono mai masturbato/a con un amico o un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Non mi sono mai masturbato/a a casa di un amico/a",
      "propuesta": "Non mi sono mai masturbato/a a casa di un amico o di un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Non mi sono mai infilato/a dentro un oggetto che non fosse fatto per quello",
      "propuesta": "Non mi sono mai infilato/a un oggetto nel corpo che non fosse fatto per quello"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Non sono mai rimasto bloccato in un ascensore.",
      "propuesta": "Non sono mai rimasto/a bloccato/a in un ascensore."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Non mi sono mai rotto il frenulo durante il sesso",
      "propuesta": "Non mi sono mai lacerato il frenulo (la pelle sotto il glande) durante il sesso"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Non sono mai stato/a attratto/a da un amico/a",
      "propuesta": "Non sono mai stato/a attratto/a da un amico o un'amica"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Non sono mai stato/a attratto/a da un amico/a del partner",
      "propuesta": "Non sono mai stato/a attratto/a da un amico o un'amica del partner"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Non ho mai preferito una cena fantastica al sesso",
      "propuesta": "Non scelgo mai un ottimo pasto al posto del sesso"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "Batteria musicale",
      "propuesta": "Batteria"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Orso",
      "propuesta": "Orso nero"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "Palude",
      "propuesta": "Stagno"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "Lumaca",
      "propuesta": "Limaccia"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "Graphic novel",
      "propuesta": "Romanzo a fumetti"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Cassettiera",
      "propuesta": "Comodino"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Caverna",
      "propuesta": "Galleria sotterranea"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "Videomaker",
      "propuesta": "Operatore video"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Televisore"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "Detective",
      "propuesta": "Investigatore"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "retos",
      "indice": 193,
      "original": "Mostra le ultime 3 foto della galleria",
      "propuesta": "Fai vedere agli altri giocatori le ultime 3 foto nella galleria del telefono"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Congratulazioni al genio che ha proposto di giocare. La tua squadra vince automaticamente questo turno.",
      "propuesta": "Congratulazioni al genio che ha proposto di giocare! La sua squadra vince automaticamente questo turno."
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Quanti anni avevi quando hai dato il primo bacio?",
      "propuesta": "A che età hai dato il tuo primo bacio?"
    },
    {
      "ruta": "ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Non ho mai mandato un messaggio hot alla persona sbagliata",
      "propuesta": "Non ho mai mandato un messaggio piccante alla persona sbagliata"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Congratulazioni al genio che ha proposto di giocare. La tua squadra vince automaticamente questo turno.",
      "propuesta": "Congratulazioni al genio che ha proposto di giocare! La sua squadra vince automaticamente questo turno."
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "retos",
      "indice": 218,
      "original": "Mostra le ultime 3 foto della galleria",
      "propuesta": "Fai vedere agli altri giocatori le ultime 3 foto nella galleria del telefono"
    },
    {
      "ruta": "non_ios/game_data_it.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Non ho mai mandato un messaggio hot alla persona sbagliata",
      "propuesta": "Non ho mai mandato un messaggio piccante alla persona sbagliata"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
