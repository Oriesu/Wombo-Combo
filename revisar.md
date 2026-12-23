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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_fo.json",
  "base": "841e3f0fc638d6337fde68ccb906ca36575b7b5e",
  "blobs": {
    "ios/game_data_fo.json": "fc1d193298d4efe04d2a022e3c0d4d31a8355d1f",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_fo.json": "7086825a42cb183606dc27e04bb222981b250cbf",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b"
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
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Skiftist um at nevna avleiðingar av at vera full/ur ella hava timburmenn",
      "propuesta": "Skiftist um at nevna fylgjur av at vera full/ur ella hava timburmenn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Skiftist um at nevna lýsingarslogans",
      "propuesta": "Skiftist um at nevna slagorð í lýsingum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Skiftist um at nevna kendar replikkir úr føroyskum sjónvarpsrøðum",
      "propuesta": "Skiftist um at nevna kendar replikkir úr SpongeBob SquarePants"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Skiftist um at nevna spælarar á føroyska fótbóltslandsliðnum",
      "propuesta": "Skiftist um at nevna kendar fótbóltsspælarar úr ymiskum londum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Skiftist um at siga ymisk orð fyri at 'drekka'",
      "propuesta": "Skiftist um at siga ymisk orð og orðafelli, ið merkja at drekka"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Skiftist um at nevna filmsbølmenni",
      "propuesta": "Skiftist um at nevna illmenni úr filmum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Nevn 3 skitnar sangir, sum øll duga tekstin til",
      "propuesta": "Nevn 3 vánaligar sangir, sum øll duga tekstin til"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Nevn 3 eyðmýkjandi ting, sum kunnu henda tær alment",
      "propuesta": "Nevn 3 eyðmýkjandi ting, sum kunnu henda tær á almennum stað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nevn 3 ting, sum eru meira fake enn ein iPhone-kapping á Instagram",
      "propuesta": "Nevn 3 ting, sum eru meira følsk enn ein kapping um ein ókeypis iPhone á Instagram"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Nevn 3 smáting, sum kortini fáa teg at tapa kjálkan",
      "propuesta": "Nevn 3 smáting, sum framvegis undra teg"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Nevn 3 ting, tú helt vóru ólekkur sum barn, men elskar nú",
      "propuesta": "Nevn 3 ting, tær vammast við sum barn, men sum tú elskar nú"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Nevn 3 ting, tú sigur, tá tú fert niður á onkran, og tað luktar av fiski",
      "propuesta": "Nevn 3 ting, tú sigur, tá tú gevur oralsex og tað luktar av fiski"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Nevn 3 ting, tú sigur, tá støddin skuffar",
      "propuesta": "Nevn 3 ting, tú sigur, tá støddin ikki er sum væntað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nevn 3 ting, tú hevði gjørt eftir at hava tikið ov nógv Viagra, og deitið avlýsir",
      "propuesta": "Nevn 3 ting, tú hevði gjørt, um tú hevði tikið ov nógv Viagra og tann, tú skuldi hitt, avlýsti"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Nevn 3 ting, tú ikki eigur at siga undir einum trekanti",
      "propuesta": "Nevn 3 ting, tú ikki eigur at siga, tá trý hava sex saman"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nevn 3 ting, sum kunnu henda í einum dark room á einum náttklubba",
      "propuesta": "Nevn 3 ting, sum kunnu henda í einum myrkum rúmi á einum náttklubba"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Nevn 3 ting, sum kunnu ganga galið undir einum livestreami um seksuellar fantasiir",
      "propuesta": "Nevn 3 ting, sum kunnu ganga galið í eini beinleiðis sending um seksuellar fantasiir"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Nevn 3 ting, tú kanst gera fyri at kompensera fyri ein mikropenis",
      "propuesta": "Nevn 3 ting, tú kanst gera fyri at viga upp ímóti einum mikropenis"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Nevn 3 ting, sum bara eru til at vísa seg fram við á sosialum miðlum",
      "propuesta": "Nevn 3 ting, sum fólk bara gera fyri at vísa seg fram"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Nevn 3 frágreiðingar, tú hevði givið, um onkur kom fram á teg meðan tú onanerar",
      "propuesta": "Nevn 3 frágreiðingar, tú hevði givið, um onkur kom fram á teg, meðan tú onaneraði"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Nevn 3 mátar at fáa ókeypis alkohol til eina veitslu",
      "propuesta": "Nevn 3 mátar at fáa ókeypis drykkir í eini veitslu"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Nevn 3 mátar at drála við onkran",
      "propuesta": "Nevn 3 mátar at útseta at hitta onkran ferð eftir ferð"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Nevn 3 mátar at fake eitt óhapp",
      "propuesta": "Nevn 3 mátar at látast hava verið fyri einum óhappi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Nevn 3 mátar at fáa scoreið frá í gjár at fara heim frá tær",
      "propuesta": "Nevn 3 mátar at fáa tann, tú vart saman við í gjárkvøldið, at fara heim"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Nevn 3 mátar at fara viral",
      "propuesta": "Nevn 3 mátar at fáa nakað at breiða seg á netinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Nevn 3 mátar at spotta jomfrúnna í veitsluni",
      "propuesta": "Nevn 3 mátar at finna tann í veitsluni, sum ongantíð hevur havt sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Nevn 3 mátar at kenna aftur ein reaktioneran persón",
      "propuesta": "Nevn 3 mátar at kenna aftur ein persón úr ytsta høgravongi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nevn 3 mátar at kenna aftur ein fuckboy ella kvinnubedára.",
      "propuesta": "Nevn 3 mátar at kenna aftur ein, ið altíð leggur eftir øðrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Nevn 3 mátar at merkja, at hon fór ordiliga langt inn",
      "propuesta": "Nevn 3 mátar at merkja, at tað fór ordiliga langt inn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Nevn 3 mátar at dekka eitt hol í framrútinum",
      "propuesta": "Nevn 3 mátar at fjala eitt hol í framrútinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nevn 3 replikkir hjá einum ágangandi scorekalli.",
      "propuesta": "Nevn 3 vanligar replikkir hjá einum, ið altíð roynir at fáa fatur á einum øðrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Nevn 3 setningar, sum høvdu gjørt teg líka glaða/n sum at hoyra 'tað er upp á hús'",
      "propuesta": "Nevn 3 setningar, sum høvdu gjørt teg líka glaða/n sum at hoyra 'tað er fyri húsins rokning'"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Nevn 3 setningar, sum rigga bæði til eina starvssamrøðu og eina framløgu av sexleikutoyi.",
      "propuesta": "Nevn 3 setningar, sum rigga bæði til eina starvssamrøðu og eina veitslu, har sexleikur verða sýndar fram"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Nevn 3 fantastisk ting, tú hevur sæð",
      "propuesta": "Nevn 3 ótrúlig ting, tú hevur sæð"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Nevn 3 deilig løtur á vesinum",
      "propuesta": "Nevn 3 góðar løtur á vesinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Nevn 3 veruliga flóvisligar løtur, sum vit upplivdu sum børn.",
      "propuesta": "Nevn 3 veruliga pínlig ting, sum vit gjørdu sum børn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Nevn 3 grundir til at súgva upp á tín egna fingur",
      "propuesta": "Nevn 3 grundir til at súgva tín egna fingur"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Nevn 3 grundir til at ganga runt á klubbanum og leita eftir onkrum at score",
      "propuesta": "Nevn 3 grundir til at ganga runt á klubbanum og leita eftir onkrum at vera saman við"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Nevn 3 ting, tú kundi koyrt niður í rassasprunguna hjá einum handverkara",
      "propuesta": "Nevn 3 ting, tú kundi koyrt niður í rassasprunguna hjá einum rørleggjara"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nevn 3 persónar, sum áttu at farið til Turkalands at fáa hártransplantatión.",
      "propuesta": "Nevn 3 persónar, sum veruliga hava brúk fyri hártransplantatión"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Nevn 3 yvirlivingaravbjóðingar, tú hevði vunnið",
      "propuesta": "Nevn 3 avbjóðingar um at hóra undan, sum tú hevði vunnið"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Nevn 3 ting, sum eru líka niðurdeyð sum at skíta og varnast, at eingin vesipappír er eftir",
      "propuesta": "Nevn 3 ting, sum eru líka ring sum at skíta og varnast, at einki vesipappír er eftir"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nevn 3 grundir til at strika myndirnar við eksinum.",
      "propuesta": "Nevn 3 grundir til ikki at strika myndir av tær og eksinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nevn 3 grundir til at skifta seksuella orientering.",
      "propuesta": "Nevn 3 grundir til at fara á deit við onkrum av sama kyni sum tú"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nevn 3 red flags, tá tú lærir onkran at kenna",
      "propuesta": "Nevn 3 vandatekin, tá tú lærir onkran at kenna"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Nevn 3 støður, har glíðikrem er eitt must",
      "propuesta": "Nevn 3 støður, har glíðikrem er neyðugt"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Nevn 3 testir, sum helst skulu vera negativar",
      "propuesta": "Nevn 3 kanningar, sum helst skulu geva negativt úrslit"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Gev 3 argument fyri, at Maria moy kanska ikki var heilt so puritansk kortini.",
      "propuesta": "Gev 3 grundir fyri, at Maria moy kanska ikki var so ósek kortini"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Gev 3 ráð um, hvussu ein fær báðar pungarnar í munnin samstundis",
      "propuesta": "Gev 3 ráð um, hvussu ein fær bæði eistuni í munnin samstundis"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Nevn 3 løtur, har tú dámar at verða togað/ur í hárið",
      "propuesta": "Nevn 3 løtur, har tær dámar at verða togað/ur í hárið"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Gev 3 grundir til at lata onnur hyggja at tær hava sex",
      "propuesta": "Gev 3 grundir til at lata onnur hyggja at, meðan tit hava sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Gev 3 grundir til at deita eksin hjá vini tínum",
      "propuesta": "Gev 3 grundir til at hitta eksin hjá vini tínum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Gev 3 grundir til at vera nudistur",
      "propuesta": "Gev 3 grundir til at ganga nakin á almennum stað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Gev 3 grundir til at hava sex bæði við pápan og sonin, men ikki Heilaga Andanum",
      "propuesta": "Gev 3 grundir til at hava sex bæði við faðirin og sonin (men ikki heilaga andan)"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Gev 3 erligar grundir til at fara í fitness",
      "propuesta": "Gev 3 veruligar grundir til at fara í venjingarmiðstøð"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nevn 3 ting, sum eru meira verulig enn bróstini, tú sært í einum realityprogrammi.",
      "propuesta": "Nevn 3 ting, sum eru meira verulig enn følsku bróstini í einum datingprogrammi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Nevn 3 ting, sum vara styttri enn eitt kendisbrúdleyp",
      "propuesta": "Nevn 3 ting, sum vara styttri enn eitt hjúnalag millum kend fólk"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Nevn 3 ting, tú ert pissalánaligur til",
      "propuesta": "Nevn 3 ting, tú ert elendig/ur til"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Nevn 3 stereotypisk nøvn á einum kiksaðum smart-i-en-fart-persóni.",
      "propuesta": "Nevn 3 nøvn, ið ljóða sum nøvn á fólki, sum altíð eru í veitslu"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Nevn 3 størv, tú hevur fetisj fyri",
      "propuesta": "Nevn 3 størv, sum fáa teg at fantasera"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Nevn 3 grundir til ikki at vísa makan fyri vinunum",
      "propuesta": "Nevn 3 grundir til ikki at kynna makan fyri vinunum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Nevn 3 mátar at snýta til eina roynd",
      "propuesta": "Nevn 3 mátar at snýta í skúlanum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Nevn 3 ting, sum hendu, tí tú noktaði at viðurkenna, at tú ikki visti, hvussu ein gjørdi",
      "propuesta": "Nevn 3 ting, sum hendu, tí tú noktaði at viðurkenna, at tú ikki visti, hvussu tað skuldi gerast"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Nevn 3 ting, sum eru meira awkward enn tøgn í eini lyftu",
      "propuesta": "Nevn 3 ting, sum eru meira pínlig enn tøgn í eini lyftu"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nevn 3 støð, har tú kanst fáa hana váta.",
      "propuesta": "Nevn 3 støð, har tú kanst fáa kukkin vátan"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Nevn 3 støð, har onkur kann binda teg fastan",
      "propuesta": "Nevn 3 støð, har onkur kann binda teg fasta/n"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Nevn teir 3 spælararnar, sum eru mest desperat eftir sex",
      "propuesta": "Nevn teir 3 spælararnar, sum hava mest brúk fyri sex nú"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Nevn 3 vinir, tú longu hevur sæð ella hevði sæð naknar.",
      "propuesta": "Nevn 3 vinir, tú longu hevur sæð naknar ella vilt síggja naknar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Nevn 3 ting, pengar ikki kunnu erstatta",
      "propuesta": "Nevn 3 ting, sum pengar ikki kunnu koma í staðin fyri"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Nevn 3 ting, tú hevði gjørt, um tú varð hitt kynið",
      "propuesta": "Nevn 3 ting, tú hevði gjørt, um tú vart av hinum kyninum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Nevn 3 seksutar búnar.",
      "propuesta": "Nevn 3 seksuellar búnar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Nevn 3 grundir til, at tú hevði fingið Covid-19.",
      "propuesta": "Nevn 3 grundir til, at tú hevði verið til reiðar at fingið COVID-19"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nevn 3 sendingar á kommersiellum sjónvarpi, sum ikki eru trash-tv.",
      "propuesta": "Nevn 3 realitysendingar, sum tú heldur ikki eru rusk-sjónvarp"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Nevn 3 grundir til at siga nei til ein trekant",
      "propuesta": "Nevn 3 grundir til at siga nei til sex við tveimum øðrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nevn 3 danskar kongar.",
      "propuesta": "Nevn 3 kongar ella drotningar úr ymiskum londum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Nevn tínar 3 størstu óttir",
      "propuesta": "Nevn 3 ting, tú ert mest bangin fyri"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Hvørji 3 ting hevði tú bjargað úr heiminum, um eldur var í?",
      "propuesta": "Hvørji 3 ting hevði tú bjargað úr húsunum, um eldur kom í?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Hvønn hevði tú hildið uttanfyri, um bólkurin ætlaði at gera eitt rán?",
      "propuesta": "Hvønn hevði tú helst ikki tikið við í eitt hugsað rán?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Hvønn hevði tú ongantíð litið á við barninum hjá tær?",
      "propuesta": "Hvønn hevði tú minst av øllum litið á at ansa barni tínum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Hvør spælar mest influencer á sosialum miðlum?",
      "propuesta": "Hvør vísir seg mest fram á sosialum miðlum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Hvør er mest sannlíkur at verða mest full/ur í kvøld?",
      "propuesta": "Hvør er mest sannlíkur at verða dýrandi full/ur í kvøld?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Hvør er mest sannlíkur framvegis at vera lekkur sum 70 ára gamal/gomul?",
      "propuesta": "Hvør er mest sannlíkur at vera tann lekkrasti sum 70 ára gamal/gomul?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Hvør er mest besett/ur av likes á sosialum miðlum?",
      "propuesta": "Hvør gongur mest upp í, hvussu nógv dáma myndirnar á sosialum miðlum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Hvør er mest sannlíkur at hava passa betri inn í 80'unum?",
      "propuesta": "Hvør hevði helst trivist betur í 80-unum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Hvør er mest sannlíkur at gera seg til láturs, tá viðkomandi roynir at score? Um viðkomandi scorer í kvøld, fær hann/hon revanche",
      "propuesta": "Hvør er mest sannlíkur at gera seg til láturs, tá viðkomandi roynir at fáa fatur á einum øðrum? Um viðkomandi fær hepni í kvøld, fær hann/hon ein møguleika afturat."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Hvør er mest sannlíkur altíð at vera við upp á ein túr í býin?",
      "propuesta": "Hvør er mest sannlíkur altíð at siga ja til allar ætlanir?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Hvør er mest sannlíkur at avdúka eitt loyndarmál?",
      "propuesta": "Hvør er mest sannlíkur at avdúka eitt loyndarmál av óvart?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Hvør er mest sannlíkur at gerast skallaður?",
      "propuesta": "Hvør er mest sannlíkur at gerast skallað/ur?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Hvør er mest sannlíkur at vera ein loyniligur pervertur?",
      "propuesta": "Hvør er mest sannlíkur í loyndum at ganga sjúkliga nógv upp í øllum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Hvør er mest sannlíkur at yvirliva Squid Game?",
      "propuesta": "Hvør er mest sannlíkur at koma livandi úr Squid Game?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Hvør er mest sannlíkur at hava trupulleikar við seksuellari dysfunktión?",
      "propuesta": "Hvør er mest sannlíkur at hava trupulleikar í songini?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Hvør er mest sannlíkur at enda við eini óætlaðari viðgongu?",
      "propuesta": "Hvør er mest sannlíkur at verða upp á vegin óætlað ella gera onkran annan við barn óætlað?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Hvør er mest sannlíkur at gera tað liðugt fyrst?",
      "propuesta": "Hvør er mest sannlíkur fyrst at gera tað liðugt við makan?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Taka eitt skot úr hárutu nalvuni hjá onkrum ella snáva við einum uttan tenn?",
      "propuesta": "Taka eitt shot úr eini hárutari nalva ella kyssa við tunguni ein, sum ongar tenn hevur?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Av óvart like'a eina gamla mynd av eksinum ella senda eina nakinmynd í arbeiðsbólkin hjá tær?",
      "propuesta": "Av óvart dáma eina gamla mynd av eksinum ella senda eina nakinmynd í WhatsApp-bólkin hjá starvsfeløgunum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Fáa eitt toppstarv gjøgnum sambond, verða stinkandi rík/ur og hatað/ur av øllum, ella arbeiða teg í hel við at bjarga børnum í Afrika fyri næstan ongar pengar og uttan viðurkenning?",
      "propuesta": "Fáa eitt væl lønt starv bara vegna sambond og verða hatað/ur av øllum, ella arbeiða teg í hel við at bjarga børnum fyri næstan ongar pengar og uttan viðurkenning?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Vinna 50.000 evrur ella lata besta vin tín vinna 1 millión evrur?",
      "propuesta": "Vinna 350.000 krónur ella lata besta vin tín vinna 7 milliónir krónur?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Taka allar endaligu miðnámsroyndirnar umaftur ella byrja lockdown undir pandemiinum umaftur frá fyrsta degi?",
      "propuesta": "Taka allar endaligu miðnámsroyndirnar umaftur ella byrja afturlatingina undir farsóttini umaftur frá fyrsta degi?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Pissa gjøgnum munnin ella eta gjøgnum rassinum?",
      "propuesta": "Pissa gjøgnum munnin ella eta gjøgnum rassin?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Stíga á eina nál omaná einum fjalli av crack ella vera eina viku í einum forlatnum bygningi fullum av fremmandum?",
      "propuesta": "Stíga á eina sproytu á einum rúgvi av crack ella vera eina viku í einum tómum bygningi, sum fólk hava tikið sær bústað í?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Vilt tú heldur sova átta tímar uppá tíggju minuttir, men vakna og rópa \"Eg eri ein breyðristari!\" non-stop næstu tríati minuttirnar, ella ongantíð hava brúk fyri at sova, men skula liggja still sum ein mannequin í tveir tímar hvønn dag?",
      "propuesta": "Sova átta tímar upp á tíggju minuttir, men vakna og rópa 'Eg eri ein breyðristari!' uttan steðg í 30 minuttir, ella ongantíð hava tørv á svøvni, men noyðast at standa púra still/ur sum ein sýnisdukka í tveir tímar hvønn dag?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "At kunna gerast ósjónligur, tá tú vilt, men klæðini eru framvegis sjónlig, ella at kunna ganga ígjøgnum veggir, men ljóða alarm, tá tú gert tað?",
      "propuesta": "Kunna gerast ósjónlig/ur, tá tú vilt, men klæðini síggjast framvegis, ella kunna ganga ígjøgnum veggir, men seta eina ávaring í gongd hvørja ferð?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "At kunna fara aftur í tíðina fimm minuttir eina ferð um dagin, men hava eina hønu at elta teg næstu 24 tímarnar, ella at kunna steðga tíðini fimm minuttir um dagin, men vera eftir heilt berur av hári at gera tað?",
      "propuesta": "Kunna skrúva tíðina fimm minuttir aftur eina ferð um dagin, men verða elt/ur av eini hønu næstu 24 tímarnar, ella steðga tíðini fimm minuttir um dagin, men missa alt hárið á kroppinum hvørja ferð?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "At kunna flúgva, men bert við ferðini hjá einum persóni, sum gongur, ella at kunna teleportera, men altíð síggjast ílatin sum ein høna?",
      "propuesta": "Kunna flúgva, men bara so skjótt sum ein gongur, ella kunna flyta teg í einum eygnabragdi allastaðni, men altíð koma fram ílatin sum ein høna?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "At hvørja ferð tú kemur inn í eitt kamar spælir sirkustónleikur ella at hvørja ferð tú fert úr, klappa øll til staðar av lætta?",
      "propuesta": "Fáa sirkustónleik at spæla hvørja ferð tú kemur inn í eitt rúm, ella fáa øll at klappa av lætta hvørja ferð tú fert út?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "At hvørja ferð tú nýsir detta buksurnar niður ella at hvørja ferð tú geispar rópar tú sum ein geit?",
      "propuesta": "At buksurnar detta niður hvørja ferð tú nýsur, ella at tú rópar sum ein geit hvørja ferð tú geispar?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Fáa ein lúsing av persóninum nærmast tær hvørja ferð landsliðið skorar ella liva í einum heimi, har Messi varð føddur franskur og Frakland vann HM 2022?",
      "propuesta": "Fáa ein harðan lúsing av persóninum nærmast tær hvørja ferð landsliðið skorar, ella liva í einum heimi, har Messi varð føddur í Fraklandi og Frakland vann HM 2022?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Lata makan fáa avrit av hvørjum boði, tú sendir, ella lata ein hamster avgera hvønn morgun, um dagurin verður góður ella skitin?",
      "propuesta": "Lata makan fáa avrit av øllum WhatsApp-boðum, tú sendir, ella lata ein hamster avgera hvønn dag, um hann verður góður ella skitin?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Fylgja stjóranum á vesið hvørja einastu ferð ella skifta blæu á stjóranum eftir sumobrest?",
      "propuesta": "Fylgja stjóranum á vesið og práta við viðkomandi hvørja ferð, ella hava til arbeiðis at skifta blæur á sumoglímumonnum eftir dystin?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Fáa ein víðgongdan trúarpolitikkara sum næsta løgmann ella at landsliðið ongantíð sleppur til HM aftur?",
      "propuesta": "Fáa ein víðgongdan átrúnaðarligan persón sum næsta leiðara í landinum ella at fótbóltslandsliðið ongantíð sleppur til HM?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Altíð velja seinastu køina ella bana ella altíð finna vesið upptikið, tá tú veruliga hevur brúk fyri tí?",
      "propuesta": "Altíð velja seinastu bíðirøðina ella koyribreytina, ella altíð finna vesið upptikið, tá tú hevur brúk fyri tí?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "At øll tey smáu børnini peika á teg og byrja at gráta ella at øll tey eldru mistaka teg fyri onkran, sum skyldar teimum pengar?",
      "propuesta": "At øll smá børn peika á teg og gráta, ella at øll gomul fólk halda, at tú ert ein, sum skyldar teimum pengar?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Lata øll í kontaktlistanum hjá tær fáa eina fráboðan hvørja ferð tú skítur ella hvørja ferð tú hevur sex?",
      "propuesta": "Lata øll í WhatsApp-kontaktlistanum hjá tær fáa fráboðan hvørja ferð tú skítur ella hvørja ferð tú hevur sex?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Hava eina mammu, sum skrivar erotiskar søgur við tær sum høvuðspersóni, ella svigerforeldur, sum hava eitt nakinmálning av tær í stovuni?",
      "propuesta": "Hava eina mammu, sum skrivar erotiskar søgur við tær sum høvuðspersóni, ella verforeldur, sum hava eitt nakinmálverk av tær í matarstovuni?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Verða farin frá av makanum fyri ein av sama kyni ella øðrum kyni?",
      "propuesta": "At makin fer frá tær til ein av sama kyni sum makin ella ein av øðrum kyni?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Hava eitt svigerforeldur, sum hatar teg av øllum hjarta, ella eitt, sum er ekstremt dragið at tær og ger tað pinligt týðiligt?",
      "propuesta": "Hava eitt verforeldur, sum hatar teg av øllum hjarta, ella eitt, sum er sera hugtikið av tær og greitt vísir tað?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Vera trælur hjá einum fittum millióningi ella kjæreste við einum risastórum rassholi?",
      "propuesta": "Vera trælur hjá einum fittum millióningi ella maki hjá einum ordiligum rassholi?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Vera eydnurík/ur heimleysur í einum stat í miðvestur-USA, har Demokratarnir ráða, ella vera Hitler tvey ár áðrenn sjálvmorðið?",
      "propuesta": "Vera ein eydnurík/ur heimleysur í einum stórbýi ella vera Hitler tvey ár áðrenn sjálvmorðið?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Bara sleppa at pissa liggjandi ella noyðast at fylla skjøl út og brúka ein tíma hjá einum notari hvørja ferð tú skalt hava sex?",
      "propuesta": "Bara sleppa at pissa liggjandi ella noyðast at fylla eitt oyðublað út og brúka ein tíma á eini almennari skrivstovu hvørja ferð tú vilt hava sex?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Sova hvørja nátt við einum mýggi, sum surrrar við oyrað, ella hoyra 'Baby Shark' í bakgrundini hvørja ferð onkur tosar við teg?",
      "propuesta": "Sova hvørja nátt við einum mýggi, sum surrar við oyrað, ella hoyra 'Baby Shark' hvørja ferð onkur tosar við teg?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "At skula samskifta einans gjøgnum uppfunnin orðtøk ella at fáa allar tínar samrøður at enda við einum absurdum morali?",
      "propuesta": "Bara kunna samskifta við uppfunninum orðtøkum ella noyðast at enda allar samrøður við einum løgnum lærdómi?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "At skula sova við einum kodda, sum altíð er heitur ella brúsa við einum brúsuhøvdi, sum háðar teg, meðan tú sápar upp?",
      "propuesta": "Noyðast at sova við einum kodda, sum altíð er heitur, ella fara í brúsubað við einum brúsuhøvdi, sum háðar teg, meðan tú sápar teg inn?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Altíð noyðast at tosa gjøgnum eina honddukku ella hava eina silikondukku sum einasta sexpartnara?",
      "propuesta": "Altíð tosa gjøgnum eina honddukku ella hava eina silikondukku sum einasta maka?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Skal vera í dinosaurbúna til hvørja starvssamrøðu ella møta upp til hvørt brúdleyp ílatin sum klovnur?",
      "propuesta": "Vera í dinosaurbúna til hvørja starvssamrøðu ella møta upp til hvørt brúdleyp ílatin sum klovnur?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Hava eina risastóra bjallu, sum fer runt um teg sum mánin, ella noyðast at taka húslyklarnar úr anusinum á einum hesti hvørja ferð tú skalt út?",
      "propuesta": "Hava eina humlu, sum ferðast runt um teg sum mánin, ella noyðast at taka húslyklarnar úr anusinum á einum hesti hvørja ferð tú skalt út?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Hava barnarødd alt lívið ella rødd sum ein gamal maður alt lívið?",
      "propuesta": "Hava barnarødd restina av lívinum ella rødd sum eitt gamalt fólk restina av lívinum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Spýggja hvørja ferð tú vaknar ella vera inkontinent/ur?",
      "propuesta": "Spýggja hvørja ferð tú vaknar ella ikki kunna halda upp á land ella skarn?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Hvønn stalkar tú vanliga?",
      "propuesta": "Hvønn njósnast tú vanliga eftir á netinum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Hevur tú nakrantíð havt ein erotiskan dreym? Fortel",
      "propuesta": "Hevur tú nakrantíð fingið útloysing í einum erotiskum dreymi? Fortel!"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Hevur tú nakrantíð havt nakað koyrandi við fleiri persónum sama kvøld?",
      "propuesta": "Hevur tú nakrantíð mussað fleiri fólk sama kvøld?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Hvussu nógvum persónum hevur tú havt nakað koyrandi við?",
      "propuesta": "Hvussu nógv fólk hevur tú mussað?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Trýrt tú upp á andar?",
      "propuesta": "Trýrt tú upp á spøkilsi?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Hvat er tað býttasta, tú gjørdi sum barn?",
      "propuesta": "Hvat er tað ringasta, tú gjørdi sum barn?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Hvat er tín yndisdrykkur?",
      "propuesta": "Hvat er tín yndisblandaði drykkur?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Hvønn ringan vana hevði tú helst ikki viljað viðurkent?",
      "propuesta": "Hvat dámar tær í loyndum, men skammast við at viðurkenna?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Hvat er mest awkward staðið, tú hevur verið noydd/ur at skíta?",
      "propuesta": "Hvat er mest óhøgliga staðið, tú hevur verið noydd/ur at skíta?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Hvat er mest awkward staðið, tú hevur havt sex?",
      "propuesta": "Hvat er mest óhøgliga staðið, tú hevur havt sex?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Hvussu nógvar drinks krevjast, áðrenn tú snávar við ----?",
      "propuesta": "Hvussu nógv skalt tú drekka, áðrenn tú kyssir ---- við tunguni?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Fortel eina søgu, sum er hend tær... ella kanska ikki. Hini skulu gita, um hon er sonn ella fake.",
      "propuesta": "Fortel eina søgu, sum er hend tær... ella kanska ikki. Hini skulu gita, um hon er sonn ella uppspunnin."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Hevði tú havt ein trekant við tveimum persónum, sum eru her?",
      "propuesta": "Hevði tú havt sex við tveimum persónum her í senn?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Hevur tú nakrantíð keypt eitt sexleikutoy? Hvat?",
      "propuesta": "Hevur tú nakrantíð keypt eitt sexleikutól? Hvat?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Hevur tú nakrantíð deitað onkran, tú møtti online?",
      "propuesta": "Hevur tú nakrantíð verið á deiti við onkrum, tú møtti á netinum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Hevur tú nakrantíð havt sex í songini hjá svigerforeldrunum?",
      "propuesta": "Hevur tú nakrantíð havt sex í songini hjá verforeldrunum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Hevur tú nakrantíð havt ein erotiskan dreym um onkran, sum er her?",
      "propuesta": "Hevur tú nakrantíð fingið útloysing í einum dreymi um onkran her?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Hvussu gomul/gamal vart tú, tá tú kyssti onkran fyrstu ferð?",
      "propuesta": "Í hvørjum aldri fekst tú tín fyrsta koss?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Hvat er tað mest flóvisliga, vit kundu funnið í søguskránni hjá tær?",
      "propuesta": "Hvat er tað mest pínliga, vit kundu funnið í leitarsøguni hjá tær?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Hvat hevði tú gjørt, um tú fann ein vibrator á náttborðinum hjá mammu tíni?",
      "propuesta": "Hvat hevði tú gjørt, um tú fann ein vibrator í náttborðinum hjá mammu tíni?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Hvat hevði tú gjørt, um tú lá í songini um náttina og hoyrdi onkran bróta inn heima hjá tær?",
      "propuesta": "Hvat hevði tú gjørt, um tú lá í songini um náttina og hoyrdi onkran stjala ting heima hjá tær?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Hvat hevði tú gjørt, um makin hjá beiggja ella systur royndi at score teg?",
      "propuesta": "Hvat hevði tú gjørt, um makin hjá beiggja ella systur tíni royndi at leggja eftir tær?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Hvat hevði tú gjørt, um onkur hótti við at avdúka størsta loyndarmálið hjá tær, um tú ikki goldi 10.000 evrur?",
      "propuesta": "Hvat hevði tú gjørt, um onkur hótti við at avdúka størsta loyndarmálið hjá tær, um tú ikki goldi 75.000 krónur?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Hvat hevði tú gjørt, um tú varnaðist, at tú uttan at vita tað hevði havt sex við einum fjarskyldum systkinabarni?",
      "propuesta": "Hvat hevði tú gjørt, um tú varnaðist, at tú uttan at vita tað hevði havt sex við einum trímenningi?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Hvat hevði tú gjørt, um tú fekk bjóðað 5.000 evrur fyri at strippa framman fyri 100 fólkum?",
      "propuesta": "Hvat hevði tú gjørt, um tú fekst bjóðað 37.500 krónur fyri at strippa framman fyri 100 fólkum?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Hvat hevði tú gjørt, um tú vart hjá svigerforeldrunum fyrstu ferð og tættaði vesið?",
      "propuesta": "Hvat hevði tú gjørt, um tú vart hjá verforeldrunum fyrstu ferð og tættaði vesið?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Hvønn spælara hevði tú helst sett á mute eina løtu?",
      "propuesta": "Hvønn spælara hevði tú helst fingið at tiga eina løtu?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Hvat heldur tú um trekantar?",
      "propuesta": "Hvat heldur tú um, at trý hava sex saman?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Hvat heldur tú, at ---- heldur vildi: enda hvønn setning við einum skeldsorði ella ropa eftir hvønn setning?",
      "propuesta": "Hvat heldur tú, at ---- heldur vildi: enda hvønn setning við einum skeldsorði ella ropa mitt í hvørjum setningi?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Verða handtikin fyri nakað, tú ikki hevur gjørt, ella lata vin tín verða handtiknan fyri nakað, tú hevur gjørt?",
      "propuesta": "Enda í fongsli fyri nakað, tú ikki hevur gjørt, ella lata vin tín enda í fongsli fyri nakað, tú hevur gjørt?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Hvønn heldur tú doyr fyrst, og hvussu?",
      "propuesta": "Hvør heldur tú doyr fyrst, og hvussu?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Hevði tú gjørt tað liðugt við makan fyri eina millión dollarar?",
      "propuesta": "Hevði tú gjørt tað liðugt við makan fyri 7,5 milliónir krónur?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Um tú fekk 1 krónu fyri hvønn persón, tú hevur havt nakað koyrandi við, hvat hevði tú so ráð at keypa beint nú?",
      "propuesta": "Um tú fekst 7,5 krónur fyri hvønn persón, tú hevur mussað, hvat hevði tú so ráð at keypa beint nú?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Hevði tú etið ein kakkulakk fyri 300 evrur? Fyri hvussu nógv?",
      "propuesta": "Hevði tú etið ein kakkulakk fyri 2.250 krónur? Fyri hvussu nógv?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Dámar tær at fáa hana upp í rass?",
      "propuesta": "Dámar tær at fáa analsex?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Hevði tú tatoverað andlitið hjá ---- fyri 50.000 evrur?",
      "propuesta": "Hevði tú tatoverað andlitið hjá ---- á teg sjálva/n fyri 375.000 krónur?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- og tú gera 5 synkroniseraðar squats hond í hond. Hvørja ferð tit fara niður, siga tit 'áh, ja'",
      "propuesta": "----, ---- og tú gera 5 knæboyggingar í senn, meðan tit halda hvør í aðra í hondina. Hvørja ferð tit fara niður, siga tit 'áh, ja'"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 10,
      "original": "Gita skóstøddina hjá hvørjum spælara. Lat teg í skógvarnar hjá tí, hvørs skóstødd tú gitti mest skeivt",
      "propuesta": "Gita skóstøddina hjá hvørjum spælara. Far í skógvarnar hjá teimum, hvørs skóstødd tú gitti mest skeivt"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 12,
      "original": "Tilbið ---- á knæ allan rundan",
      "propuesta": "Far á knæ og prísa ---- alt umfarið"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 14,
      "original": "Breakdance",
      "propuesta": "Dansa breakdance"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 17,
      "original": "Dansa tango við ----",
      "propuesta": "Dansa salsa við ----"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 30,
      "original": "Hvør av hinum spælarunum skal geva tær ein lúsing eitt stað á kroppinum, sum viðkomandi sjálvur velur, ella gera eina squat fyri hvønn spælara",
      "propuesta": "Lat hvønn av hinum spælarunum geva tær ein lúsing eitt stað á kroppinum, sum tey sjálv velja, ella ger sjálv/ur eina knæboygging fyri hvønn av hinum spælarunum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 32,
      "original": "Skift profilmyndina á einum sosialum miðli restina av kvøldinum til eina mynd, hini velja",
      "propuesta": "Skift profilmyndina á WhatsApp til eina mynd, hini velja, og hav hana restina av kvøldinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 37,
      "original": "Skriva 'Uff, HOT' undir fyrstu myndini, tú sært, tá tú letur ein sosialan miðil upp",
      "propuesta": "Skriva 'Uff, lekkurt!' undir fyrstu myndini, tú sært, tá tú letur Instagram upp"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 45,
      "original": "Fortel um mest tragisku seksuellu upplivingina hjá tær",
      "propuesta": "Fortel um ringastu seksuellu upplivingina hjá tær"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 47,
      "original": "Fortel eina søgu um teg. Hini avgera, um hon er sonn ella fake. Gitar meirilutin rætt, kunnu tey seta tær ein spurning. Annars kanst tú sleppa undan at svara einum spurningi",
      "propuesta": "Fortel eina søgu um teg. Hini avgera, um hon er sonn ella uppspunnin. Gitar meirilutin rætt, kunnu tey seta tær ein spurning. Annars kanst tú sleppa undan at svara einum spurningi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 48,
      "original": "Fortel um ein av erotisku dreymunum hjá tær",
      "propuesta": "Fortel um ein dreym, har tú fekst útloysing"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 51,
      "original": "Sig, hvat klokkan er, fimta hvønn minutt. Gloymir tú tað, kunnu hini arga teg",
      "propuesta": "Sig, hvat klokkan er, fimta hvønn minutt. Gloymir tú tað, kunnu hini skelda teg"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 55,
      "original": "Gev 15 sekund av massage til fyrsta spælaran, sum tekur troyggjuna av. Ger eingin tað, tekur tú tína egnu av",
      "propuesta": "Gev fyrsta spælaranum, sum tekur troyggjuna av, massagu í 15 sekund. Ger eingin tað, tekur tú tína egnu av"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 56,
      "original": "Kyss øll av tínum egna kyni á munnin",
      "propuesta": "Gev øllum av tínum egna kyni ein skjótan koss á munnin"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 57,
      "original": "Kyss øll av øðrum kyni á munnin",
      "propuesta": "Gev øllum av hinum kyninum ein skjótan koss á munnin"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 59,
      "original": "Like'a 5 myndir hjá fyrsta ókenda persóninum, sum kemur fram á einum sosialum miðli",
      "propuesta": "Dáma 5 myndir hjá fyrsta ókenda persóninum, tú sært á Instagram"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 63,
      "original": "Stava orðið 'kayak' aftureftir. Miseydnast tað, drekkur tú eitt stórt glas av vatni; eydnast tað, drekkur tú eisini eitt stórt glas av vatni",
      "propuesta": "Stava orðið 'anna' aftureftir. Miseydnast tað, drekkur tú eitt glas av vatni; eydnast tað, drekkur tú eisini eitt glas av vatni"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 65,
      "original": "Send eina kærleiksváttan í fyrsta chattinum, tú hevur, men ikki til familju ella ein bólk",
      "propuesta": "Send eina kærleiksváttan til fyrsta persónin á listanum yvir samrøður á WhatsApp, tó ikki til familjulimir ella bólkar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 67,
      "original": "Lat ---- leggja eina story út á einum sosialum miðli hjá tær. Hon skal liggja til spælið er liðugt",
      "propuesta": "Lat ---- leggja eina story út á Instagram hjá tær. Hon skal liggja til spælið er liðugt"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 73,
      "original": "Lat ein spælara smyrja makeup á teg júst, sum viðkomandi vil",
      "propuesta": "Lat ein spælara smyrja teg, júst sum viðkomandi vil"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 82,
      "original": "Avbjóða ein spælara, tú sjálv/ur velur, til eina stirri-kapping. Tann, sum blunkar fyrst, tapir",
      "propuesta": "Avbjóða ein spælara, tú sjálv/ur velur, til at stara uttan at blunka. Tann, sum blunkar fyrst, tapir"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 84,
      "original": "Sig eina tungubrótara perfekt",
      "propuesta": "Sig ein torføran tungubrótara uttan at gera feil"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 85,
      "original": "Nevn eitt land, sum byrjar við hvørjum bókstavi í alfabetinum. Hvussu nógv klárar tú?",
      "propuesta": "Nevn eitt land fyri hvønn bókstav í stavraðnum. Hvussu nógv klárar tú?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 90,
      "original": "Í 20 sekund kunnu hini kasta ting eftir tær og sláa teg. Tú kanst rýma, men ikki verja teg ella goyma teg",
      "propuesta": "Í 20 sekund kunnu hini kasta ting eftir tær og sláa teg. Tú kanst rýma, men ikki sláa aftur ella goyma teg"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 92,
      "original": "Í næstu tveimum umførunum skalt tú flyta teg í slowmotion",
      "propuesta": "Í næstu tveimum umførunum skalt tú flyta teg spakuliga, sum í seinum filmi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 95,
      "original": "Í eitt umfar ert tú frásøgufólk í dystinum: kommentera alt, sum hendir",
      "propuesta": "Í eitt umfar ert tú frásøgufólk: sig frá øllum, sum hendir"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 97,
      "original": "Tosa við mest seksutu røddini hjá tær í eitt umfar",
      "propuesta": "Tosa við tínari mest eggjandi rødd í eitt umfar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 100,
      "original": "Í eitt umfar endar tú hvønn setning við 'og tað vita sjálvt kinesararnir'",
      "propuesta": "Í eitt umfar endar tú hvønn setning við 'og tað vita sjálvt fólk á Mars'"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 107,
      "original": "Bólkurin velur eina mynd til eina story á einum sosialum miðli hjá tær. Lat hana vera har, til spælið er liðugt",
      "propuesta": "Bólkurin velur eina mynd til eina story hjá tær. Lat hana vera har, til spælið er liðugt"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 111,
      "original": "Hini velja millum 2 og #### ting, sum kunnu stakkast. Bygg eitt torn bara við munninum",
      "propuesta": "Hini velja millum 2 og #### ting, sum kunnu leggjast hvørt oman á annað. Bygg eitt torn bara við munninum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 113,
      "original": "Vel tveir persónar, sum skulu geva hvørjum øðrum eitt trývegis koss saman við tær",
      "propuesta": "Vel tveir persónar, sum skulu kyssa teg og hvønn annan í senn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 120,
      "original": "Send 'Eg haldi, eg skal hava ein trekant í kvøld' og síðani 'Ups, skeivur persónur' til tann, ---- velur",
      "propuesta": "Send 'Eg haldi, vit verða trý, sum hava sex í kvøld' og síðani 'Ups, skeivur persónur' til tann, ---- velur"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 121,
      "original": "Send boð til triðja persónin í chattlistanum hjá tær og bjóða sex",
      "propuesta": "Send boð til triðja persónin á samrøðulistanum á WhatsApp og bjóða sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 122,
      "original": "Send eina fylgjarabeiðni til eina privata konto á einum sosialum miðli, sum hini velja. Verður tú góðkend/ur áðrenn spælið endar, vel onkran at herma eftir onkrum",
      "propuesta": "Bið um at fylgja einari privatari Instagram-kontu, sum hini velja. Verður tú góðkend/ur áðrenn spælið endar, vel onkran at herma eftir onkrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 130,
      "original": "Fake eina orgasmu",
      "propuesta": "Lat sum um tú fært orgasmu"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 150,
      "original": "Gev fyrsta lutinum, tú finnur, eitt handjob í 10 sekund",
      "propuesta": "Lat sum um tú runkar fyrsta lutin, tú finnur, í 10 sekund"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 151,
      "original": "Ger eina squat við einum luti balanserandi á høvdinum",
      "propuesta": "Ger eina knæboygging, meðan tú javnvigar ein lut á høvdinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 154,
      "original": "Tak eina mynd við dupultkinn og send henni til crushið",
      "propuesta": "Tak eina mynd, har tú hevur dupultkinn, og send hana til tann, tær dámar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 159,
      "original": "Herma eftir eini kettu og lat ein persón, tú sjálv/ur velur, kela tær",
      "propuesta": "Herma eftir eini kettu og lat persónin, tú velur sum eigara, kela tær"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 188,
      "original": "Send einum eina ljóðboðan, har tú fakir bestu orgasmuni",
      "propuesta": "Send onkrum eini ljóðboð á WhatsApp, har tú letst fáa tína bestu orgasmu"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 191,
      "original": "Hygg ---- í eyguni og skiftist um at koma við tykkara mest cheesy uppáhaldum. Tann, sum flennur ella fær tomt av hugskotum fyrst, tapir",
      "propuesta": "Hygg ---- í eyguni og skiftist um at siga tykkara bestu rapparím. Tann, sum flennur ella steðgar fyrst, tapir"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 193,
      "original": "Vís 3 seinastu myndirnar í gallarínum",
      "propuesta": "Lat hinar spælararnar síggja 3 seinastu myndirnar í myndasavninum á fartelefonini"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 196,
      "original": "Ver still/ur í eitt umfar",
      "propuesta": "Tosa ikki í eitt umfar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 202,
      "original": "Ynsk tær nakað realistiskt. Til spælið endar skulu hini syrgja fyri, at ynskið verður uppfylt.",
      "propuesta": "Ynsk tær nakað, ið kann henda. Til spælið endar skulu hini royna at fáa ynskið uppfylt."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 206,
      "original": "Statt á øllum fýra og goy sum ein hundur",
      "propuesta": "Statt á øllum fýra og goy sum ein hundahvølpur"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 208,
      "original": "Balancera eitt tómt glas á høvdinum í 8 sekund",
      "propuesta": "Javnviga eitt tómt glas á høvdinum í 8 sekund"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 210,
      "original": "Finn upp á ein milkshake og legg hann fram fyri bólkin, sum um tú ert tænari",
      "propuesta": "Finn upp á ein smoothie og legg hann fram fyri bólkin, sum um tú ert tænari"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 211,
      "original": "Legg seinastu myndina úr gallarínum út á einum sosialum miðli",
      "propuesta": "Legg seinastu myndina úr gallarínum út á Instagram"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 221,
      "original": "Ver solidarisk/ur og ger avbjóðingarnar hjá spælarunum vinstrumegin og høgrumegin",
      "propuesta": "Hjálp hinum: ger avbjóðingarnar fyri spælararnar vinstrumegin og høgrumegin"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 222,
      "original": "Vel eina tilvildarliga story á einum sosialum miðli og legg tína egnu út, har tú hermir eftir henni so væl sum gjørligt. Man nakar varnast?",
      "propuesta": "Vel eina tilvildarliga story á Instagram og legg tína egnu út, har tú hermir eftir henni so væl sum gjørligt. Man nakar varnast?"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 227,
      "original": "Lat sum um tú heldur ein mikrofon og kommentera alt, sum hendir í rundanum",
      "propuesta": "Lat sum um tú heldur ein ljóðnema og sig frá øllum, sum hendir í umfarinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 228,
      "original": "Legg eitt stutt video út á einum sosialum miðli, har tú syngur 'Macarena'. Lat tað liggja til næsta umfar",
      "propuesta": "Legg eitt video út á TikTok, har tú syngur 'Macarena'. Lat tað liggja til næsta umfar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 234,
      "original": "Dekka eyguni og gita, hvør fruktsevja ein spælari gevur tær",
      "propuesta": "Lat eyguni aftur og gita, hvat slag av fruktsevju ein spælari gevur tær"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 235,
      "original": "Dekka eyguni og gita, hvør hvør spælari er, við at føla upp á andlitið",
      "propuesta": "Bind fyri eyguni og gita, hvør hvør spælari er, við at føla upp á andlitið"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 237,
      "original": "Enda hvønn setning við 'for helvede' í eitt umfar",
      "propuesta": "Enda hvønn setning við 'mín vinur' í eitt umfar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 245,
      "original": "Tú og ---- gera magavenjingar í 30 sekund. Vinnarin gevur taparanum eina avbjóðing",
      "propuesta": "Tú og ---- gera sit-ups í 30 sekund. Vinnarin gevur taparanum eina avbjóðing"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "retos",
      "indice": 246,
      "original": "Tú og ---- gera eitt modeshow. Tann, sum gongur ringast, ger avbjóðingina, bólkurin velur",
      "propuesta": "Tú og ---- hava eina mótasýning. Tann, sum gongur ringast, ger avbjóðingina, bólkurin velur"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, tel til 100 fýra og fýra. Gert tú feil, tapir títt lið umfarðið. Kemur tú til 100 uttan feil, tapir hitt liðið.",
      "propuesta": "----, tel til 100 fýra og fýra. Gert tú feil, tapir títt lið umfarið. Kemur tú til 100 uttan feil, tapir hitt liðið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, um tú og ein liðfelagi bæði vilja kyssast á munnin, vinnur lið tykkara. Velja tit at leypa um avbjóðingina, tapir lið tykkara umfarðið.",
      "propuesta": "----, um tú og ein liðfelagi bæði vilja kyssast á munnin, vinnur lið tykkara. Velja tit at leypa um avbjóðingina, tapir lið tykkara umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, tú hevur 1 minutt at kanna klæðini hjá mótstøðuliðnum. Far síðani út, meðan tey gera 6 spurningar um tey. Svarar tú rætt upp á 3, vinnur títt lið.",
      "propuesta": "----, tú hevur 1 minutt at kanna klæðini hjá mótstøðuliðnum. Far síðani út, meðan tey gera 6 spurningar um tey. Svarar tú rætt upp á minst 3, vinnur títt lið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, títt lið skal siga stavraðið afturábak, ein bókstav fyri hvønn spælara. Ger onkur feil, tapa tit umfarðið. Koma tit til A, tapir hitt liðið.",
      "propuesta": "----, títt lið skal siga stavraðið afturábak, ein bókstav fyri hvønn spælara. Ger onkur feil, tapa tit umfarið. Koma tit til A, tapir hitt liðið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, títt lið skal vera kvirt í ein minutt. Tosar onkur, tapa tit umfarðið. Tosar eingin, tapir hitt liðið.",
      "propuesta": "----, títt lið skal vera kvirt í ein minutt. Tosar onkur, tapa tit umfarið. Tosar eingin, tapir hitt liðið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, vel ein spælara á hinum liðnum. Við afturlatnum eygum skal spælarin kenna 3 lutir, sum tú gevur honum, bert við at nerta við teir. Fer ein skeivt, tapir hansara lið. Kennir hann allar tríggjar, tapir títt lið.",
      "propuesta": "----, vel ein spælara á hinum liðnum. Við afturlatnum eygum skal spælarin kenna 3 lutir, sum tú gevur viðkomandi, bert við at nerta við teir. Er nakað svar skeivt, tapir liðið hjá viðkomandi umfarið. Eru øll svar røtt, tapir títt lið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 8,
      "original": "Tá ið talt er upp í trý, lata øll munnin aftur og blása kinnar upp. Liðið hjá tí, sum flennir fyrst, tapir umfarðið.",
      "propuesta": "Tá ið talt er upp í trý, lata øll munnin aftur og blása kinnar upp. Liðið hjá tí, sum flennir fyrst, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 9,
      "original": "Liðini skiftast um at seta hvørjum øðrum ópersónligar spurningar. Fyrsta liðið, sum ikki dugir at svara, tapir umfarðið.",
      "propuesta": "Liðini skiftast um at seta hvørjum øðrum ópersónligar spurningar. Fyrsta liðið, sum ikki dugir at svara, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 10,
      "original": "Liðini skiftast um at seta hvørjum øðrum persónligar spurningar og svara teimum. Liðið, sum setur tann mest pínliga spurningin, vinnur umfarðið.",
      "propuesta": "Liðini skiftast um at seta hvørjum øðrum persónligar spurningar og svara teimum. Liðið, sum setur tann mest pínliga spurningin, vinnur umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Liðið hjá spælaranum, sum seinast keypti nakað á netinum, tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum, sum seinast keypti nakað á netinum, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Liðið við lægsta spælaranum tapir umfarðið.",
      "propuesta": "Liðið við lægsta spælaranum tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Hvørt lið velur eitt umboð og setur eitt glas á høvdið á borðið. Umboðini leggja ein fingur á botnin á glasinum og ganga 5 ferðir runt um tað. Tann, sum fyrst er liðugur, vinnur.",
      "propuesta": "Hvørt lið velur eitt umboð og setur eitt glas á høvdið á borðið. Umboðini leggja ein fingur á botnin á glasinum og ganga 5 ferðir runt um tað. Liðið hjá tí, sum fyrst er liðugur, vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Hvørt lið velur eitt umboð til eina mótasýning. Liðið hjá spælaranum við ringasta stíli á pallinum tapir umfarðið.",
      "propuesta": "Hvørt lið velur eitt umboð til eina mótasýning. Liðið hjá spælaranum við ringasta stíli á pallinum tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Hvørt lið velur eitt umboð, sum fer út úr rúminum. Síðani goyma liðini 3 lutir í klæðunum ella tætt við kroppin hjá liðfeløgum. Við bind fyri eygunum hava umboðini 2 minuttir at finna lutirnar hjá mótstøðuliðnum. Flest funnir vinnur.",
      "propuesta": "Hvørt lið velur eitt umboð, sum fer út úr rúminum. Síðani goymir hvørt lið 3 lutir hjá sínum liðfeløgum. Við bind fyri eygunum hava umboðini 2 minuttir at finna lutirnar hjá mótstøðuliðnum. Liðið, sum finnur flest lutir, vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Hvørt lið velur spælaran við bestu lærunum. Tey kappast í squats. Flest upp á 20 sekund vinnur.",
      "propuesta": "Hvørt lið velur spælaran við bestu lærunum. Tey kappast í knæboyggingum. Tann, sum ger flestar upp á 20 sekund, vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Hvørt lið velur eitt umboð til eina kapping í armboyggingum. Liðið hjá tí, sum ger færri armboyggingar, tapir umfarðið.",
      "propuesta": "Hvørt lið velur eitt umboð til eina kapping í armboyggingum. Liðið hjá tí, sum ger færri armboyggingar, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Hvørt lið hevur 30 sekund at skriva sangir, sum innihalda orðið «dansa». Liðið, sum skrivar færri sangir, tapir umfarðið.",
      "propuesta": "Hvørt lið hevur 30 sekund at skriva sangir, sum innihalda orðið «dansa». Liðið, sum skrivar færri sangir, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Liðið hjá spælaranum við flest ólisnum boðum tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum við flest ólisnum boðum tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Liðið við elsta spælaranum vinnur umfarðið.",
      "propuesta": "Liðið við elsta spælaranum vinnur umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Liðið hjá spælaranum, sum hevur sovið minst hesa vikuna, tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum, sum hevur sovið minst hesa vikuna, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Liðið við flest stakum spælarum tapir umfarðið.",
      "propuesta": "Liðið við flest stakum spælarum tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Liðið við flest fylgjarum á sosialum miðlum tilsamans vinnur.",
      "propuesta": "Liðið við flest fylgjarum á Instagram tilsamans vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Liðið við flest fyrrverandi makum tilsamans tapir umfarðið.",
      "propuesta": "Liðið við flest fyrrverandi makum tilsamans tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Liðið við flest spælarum, sum hava eina dating-app uppsetta, tapir umfarðið.",
      "propuesta": "Liðið við flest spælarum, sum hava eina dating-app uppsetta, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Liðið við flest spælarum, sum brúka brillur ella kontaktlinsur, tapir umfarðið.",
      "propuesta": "Liðið við flest spælarum, sum brúka brillur ella kontaktlinsur, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Liðið við flest spælarum, sum nakrantíð hava lagt eitt video út á sosialar miðlar, tapir umfarðið.",
      "propuesta": "Liðið við flest spælarum, sum hava lagt nakað út á TikTok, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Liðið við flest djóratattoo tilsamans tapir umfarðið. Er talið tað sama, endar umfarðið javnt.",
      "propuesta": "Liðið við flest djóratattoo tilsamans tapir umfarið. Er talið tað sama, endar umfarið javnt."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Hvør byrjaði seinast í nýggjum arbeiði? Liðið hjá tí spælaranum tapir umfarðið.",
      "propuesta": "Hvør byrjaði seinast í nýggjum arbeiði? Liðið hjá tí spælaranum tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Liðið við flest spælarum í jeans tapir umfarðið.",
      "propuesta": "Liðið við flest spælarum í jeans tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Liðið við flest spælarum, sum framvegis fylgja eksinum á sosialum miðlum, vinnur.",
      "propuesta": "Liðið við flest spælarum, sum framvegis fylgja eksinum á Instagram, vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Liðið hjá spælaranum, sum seinast legði nakað út á sosialar miðlar, tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum, sum seinast legði nakað út á Instagram, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Fyrsta liðið, sum tekur eina bólkaselfie, har øll gera sama tekin, vinnur.",
      "propuesta": "Fyrsta liðið, sum tekur eina bólkaselfie, har øll gera somu grimasa ella rørslu, vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Tillukku til snillingin, sum skeyt upp hetta spælið! Títt lið vinnur hetta umfarðið sjálvvirkandi.",
      "propuesta": "Tillukku til snillingin, sum skeyt upp hetta spælið! Títt lið vinnur hetta umfarið sjálvvirkandi."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Liðið, sum syngur ein føðingardagssang seinast og mest dramatisk, vinnur.",
      "propuesta": "Liðið, sum syngur ein føðingardagssang spakuligast og mest dramatiskt, vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Liðið, sum kann nevna flest sangir hjá Aggrasoppum upp á 30 sekund, vinnur.",
      "propuesta": "Liðið, sum skrivar flest sangir hjá Aggrasoppum upp á 30 sekund, vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Liðið við spælaranum, sum hevur dýrasta outfit, vinnur.",
      "propuesta": "Liðið við spælaranum, sum er í dýrastu klæðunum, vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Fyrsta liðið, sum stillar seg í alfabetiskari raðfylgju eftir eftirnavni, vinnur.",
      "propuesta": "Fyrsta liðið, sum stillar seg í bókstavarøð eftir eftirnavni, vinnur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Liðini skiftast um at háða hvørt annað á skapandi hátt uttan at endurtaka seg. Fyrsta liðið, sum ikki hevur fleiri hugskot, tapir umfarðið.",
      "propuesta": "Liðini skiftast um at háða hvørt annað á skapandi hátt uttan at endurtaka seg. Fyrsta liðið, sum ikki hevur fleiri hugskot, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Liðini skiftast um at finna umberingar fyri at avlýsa eina útferð. Liðið, sum endurtekur eina umbering ella ikki hevur fleiri hugskot, tapir umfarðið.",
      "propuesta": "Liðini skiftast um at finna umberingar fyri at avlýsa ein túr í býin. Liðið, sum endurtekur eina umbering ella ikki hevur fleiri hugskot, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Næstu 2 umførini mugu liðfelagar ikki nerta við hvønn annan. Nerta tveir liðfelagar við hvønn annan, tapir teirra lið tað umfarðið.",
      "propuesta": "Næstu 2 umførini mugu liðfelagar ikki nerta við hvønn annan. Nerta tveir liðfelagar við hvønn annan, tapir teirra lið tað umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Hvør fór seinast frá makanum? Liðið hjá tí spælaranum tapir umfarðið.",
      "propuesta": "Hvør hevur seinast verið ígjøgnum eitt brot í einum parlagi? Liðið hjá tí spælaranum tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Hvør hevur sett tíðligasta vekjaran í morgin? Liðið hjá tí spælaranum tapir umfarðið.",
      "propuesta": "Hvør hevur sett tíðligasta vekjaran í morgin? Liðið hjá tí spælaranum tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Liðið hjá spælaranum, sum seinast var á vesinum, tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum, sum seinast var á vesinum, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Um annað liðið hevur fleiri spælarar, tapir størra liðið hetta umfarðið fyri at javna fyrimunin. Eru liðini líka stór, endar umfarðið javnt.",
      "propuesta": "Um annað liðið hevur fleiri spælarar, tapir størra liðið hetta umfarið fyri at javna fyrimunin. Eru liðini líka stór, endar umfarið javnt."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Felags klemm! Tað, sum hendir í spælinum, verður verandi í spælinum.",
      "propuesta": "Felags favntak! Tað, sum hendir í spælinum, verður verandi í spælinum."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Hvør spælari, sum hevur nakað reytt á sær, fær 1 stig til sítt egna lið. Liðið við færri stigum tapir umfarðið.",
      "propuesta": "Hvør spælari, sum hevur nakað reytt á sær, fær 1 stig til sítt egna lið. Liðið við færri stigum tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Eitt umboð úr hvørjum liði heldur einum ísterningi í knýttari hond, til hann bráðnar. Liðið hjá tí, sum fyrst sleppur, tapir umfarðið.",
      "propuesta": "Eitt umboð úr hvørjum liði heldur einum ísterningi í knýttari hond, til hann bráðnar. Liðið hjá tí, sum fyrst sleppur, tapir umfarið."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Eingin hevur nakrantíð biðið meg koyra seinni, tí eg koyrdi ov skjótt",
      "propuesta": "Eingin hevur nakrantíð biðið meg taka tað róligari, tí eg fór ov skjótt fram"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Eg havi ongantíð rakað intimøkið hjá einum øðrum",
      "propuesta": "Eg havi ongantíð rakað kynshárini hjá einum øðrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Eg havi ongantíð verið samd/ur við onkran uttan at lurta eftir, hvat viðkomandi segði",
      "propuesta": "Eg havi ongantíð nikkað til onkran uttan at lurta eftir, hvat viðkomandi segði"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Eg havi ongantíð nikkið við í eini samrøðu um eitt evni, sum eg ikki hevði ánilsi av.",
      "propuesta": "Eg havi ongantíð nikkað við í eini samrøðu um eitt evni, sum eg als einki visti um."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Eg havi ongantíð tikið eitt brennandi skot",
      "propuesta": "Eg havi ongantíð drukkið eitt brennandi shot"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Eg havi ongantíð googlað, hvussu ein scorer onkran",
      "propuesta": "Eg havi ongantíð leitað á netinum eftir ráðum um, hvussu ein leggur eftir onkrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Eg havi ongantíð herverkað nakað",
      "propuesta": "Eg havi ongantíð framt herverk"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Eg havi ongantíð kappast við onkran um at score sama persón",
      "propuesta": "Eg havi ongantíð kappast við onkran um at fáa fatur á sama persóni"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Eg havi ongantíð fylt eitt heilt savnialbum",
      "propuesta": "Eg havi ongantíð fylt eitt heilt savn við samlikortum ella klisturmerkjum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Eg havi ongantíð talt, hvussu nógvum persónum eg havi havt nakað koyrandi við",
      "propuesta": "Eg havi ongantíð talt, hvussu nógv fólk eg havi mussað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Eg havi ongantíð runnið meira enn 10 km í einum renningardysti",
      "propuesta": "Eg havi ongantíð runnið meira enn 10 km í eini rennikapping"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Eg havi ongantíð trúð upp á andar",
      "propuesta": "Eg havi ongantíð trúð upp á spøkilsi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Eg havi ongantíð kritiserað tónleikasmakk hjá onkrum, meðan mínar egnu playlistar vóru fullar av reinum ruski.",
      "propuesta": "Eg havi ongantíð kritiserað tónleikasmakk hjá onkrum, meðan mínir egnu spælingarlistar vóru fullir av reinum ruski."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Eg havi ongantíð av misgáum like'að eina gamla mynd, meðan eg stalkeraði onkran",
      "propuesta": "Eg havi ongantíð av misgáum dámt eina gamla mynd, meðan eg lúrt eftir onkrum á netinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Eg havi ongantíð ghostað eitt deit við ikki at møta upp",
      "propuesta": "Eg havi ongantíð latið vera við at møta upp til eitt deit"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Eg havi ongantíð lagt ein seðil við telefonnummarinum hjá mær",
      "propuesta": "Eg havi ongantíð givið onkrum ein seðil við telefonnummarinum hjá mær"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Eg havi ongantíð koyrt fleiri rundur fyri at finna parkering bara fyri at sleppa undan at gjalda tvær evrur.",
      "propuesta": "Eg havi ongantíð koyrt fleiri rundur fyri at finna ókeypis parkering bara fyri at sleppa undan at gjalda 15 krónur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Eg havi ongantíð skyldað minni enn tvær evrur og í loyndum vónað, at hin persónurin fór at gloyma tað.",
      "propuesta": "Eg havi ongantíð skyldað minni enn 15 krónur og í loyndum vónað, at hin persónurin fór at gloyma tað."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Eg havi ongantíð latið onkran vera graðan og ónøgdan",
      "propuesta": "Eg havi ongantíð latið onkran eftir, sum vildi hava meira"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Eg havi ongantíð latið ein skaða ella feil vera órepareraðan í mánaðir, tí «tað riggar jú enn».",
      "propuesta": "Eg havi ongantíð latið nakað brotið standa óvælt í mánaðir, tí «tað riggar jú enn»."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Eg havi ongantíð vónað, at eitt samband endaði, so eg kundi score annan av teimum",
      "propuesta": "Eg havi ongantíð vónað, at eitt par fór hvør til sítt, so eg kundi roynt at fingið ein av teimum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Eg havi ongantíð sagt «ikki fyri at kritisera» væl vitandi, at eg júst skuldi kritisera.",
      "propuesta": "Eg havi ongantíð sagt «ikki tí eg vil døma nakran, men...» beint áðrenn eg dømdi onkran."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Eg havi ongantíð kjakast um hitan á aircondition.",
      "propuesta": "Eg havi ongantíð kjakast um hitan á køliskipanini."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Eg havi ongantíð verið óvís/ur í, um hon veruliga var inni",
      "propuesta": "Eg havi ongantíð verið óvís/ur í, um tað veruliga var komið inn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Eg havi ongantíð gjørt onkran fullan fyri at royna at score viðkomandi",
      "propuesta": "Eg havi ongantíð gjørt onkran fullan fyri at royna at koma saman við viðkomandi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Eg havi ongantíð funnið sexleikutoy hjá einum øðrum",
      "propuesta": "Eg havi ongantíð funnið sexleikur hjá einum øðrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Eg havi ongantíð sent eina flyting við eini viðmerking, sum kundi verið brúkt sum prógv í rættinum.",
      "propuesta": "Eg havi ongantíð sent eina MobilePay-flyting við eini viðmerking, sum kundi verið brúkt sum prógv í rættinum."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Eg havi ongantíð sent ein frekan boð til skeiva persón",
      "propuesta": "Eg havi ongantíð sent eini frek boð til skeiva persónin"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Eg havi ongantíð smugkagað inn í umklæðingarrúmið hjá kyninum, eg eri tiltrekt/ur av",
      "propuesta": "Eg havi ongantíð lúrt inn í umklæðingarrúmið hjá tí kyni, sum eg eri hugtikin av"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Eg eri ongantíð næstan deyð/ur í eini veitslu",
      "propuesta": "Eg havi ongantíð verið um at doyggja ein túr í býin"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Eg havi ongantíð verið burtur frá undirvísing og síðani verið ill/ur um, at tey júst tann dagin lærdu okkurt týdningarmikið.",
      "propuesta": "Eg havi ongantíð verið burtur frá undirvísing og síðani verið ill/ur um, at tey júst tann dagin greiddu frá nøkrum týdningarmiklum."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Eg eri ongantíð vorðin heima frá arbeiði ella skúla orsakað av timburmonnum",
      "propuesta": "Eg havi ongantíð verið heima frá arbeiði ella skúla orsakað av timburmonnum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Eg havi ongantíð latið sum um eg hevði tekniskar trupulleikar fyri at forklára nakað, eg bara ikki hevði gjørt.",
      "propuesta": "Eg havi ongantíð latið sum um eg hevði tekniskar trupulleikar fyri at greiða frá, hví eg ikki hevði gjørt nakað."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Eg havi ongantíð fake'að eina orgasmu",
      "propuesta": "Eg havi ongantíð látist fáa orgasmu"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Eg havi ongantíð havt sex úti í náttúruni",
      "propuesta": "Eg havi ongantíð havt sex í skóginum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Eg havi ongantíð brúkt meira enn 400 evrur upp á klæði á einum degi.",
      "propuesta": "Eg havi ongantíð brúkt meira enn 3.000 krónur upp á klæði á einum degi."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Eg havi ongantíð sloppið mær undan einum kossi",
      "propuesta": "Eg havi ongantíð vent mær burtur, tá onkur royndi at kyssa meg"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Eg havi ongantíð baðað nakin á strondini",
      "propuesta": "Eg havi ongantíð verið nakin á strondini"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Eg havi ongantíð sólað mær topless",
      "propuesta": "Eg havi ongantíð gingið berbróst/ur á almennum stað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Eg havi ongantíð verið við í eini rapbattle",
      "propuesta": "Eg havi ongantíð verið við í eini kapping um at ropa"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Eg havi ongantíð havt ein trekant",
      "propuesta": "Eg havi ongantíð havt sex við tveimum øðrum í senn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Eg havi ongantíð hildið eina framløgu uttan at hava lisið sliduna, sum eg skuldi hava, frammanundan.",
      "propuesta": "Eg havi ongantíð hildið eina framløgu uttan at hava lisið síðuna, sum eg skuldi leggja fram, frammanundan."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Eg havi ongantíð gjørt ein lista yvir øll, eg havi havt nakað koyrandi við",
      "propuesta": "Eg havi ongantíð gjørt ein lista yvir øll, sum eg havi mussað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Eg havi ongantíð verið high í skúlanum ella til fyrilestur",
      "propuesta": "Eg havi ongantíð verið ávirkað/ur av rúsevnum í skúlanum ella til fyrilestur"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Eg eri ongantíð farin í biograf við onkrum bara fyri at snáva",
      "propuesta": "Eg eri ongantíð farin í biograf við onkrum bara fyri at kunna kela við viðkomandi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Eg havi ongantíð fornermt foreldrini bara fyri at vera ónd/ur",
      "propuesta": "Eg havi ongantíð skeldað foreldrini grovliga"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Eg havi ongantíð roynt at score ein kendan persón",
      "propuesta": "Eg havi ongantíð roynt at fáa fatur á einum kendum persóni"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Eg havi ongantíð spælt spin the bottle",
      "propuesta": "Eg havi ongantíð spælt fløskuspæl"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Eg havi ongantíð spælt keksaspælið",
      "propuesta": "Eg havi ongantíð spælt eitt ólekkurt seksuelt dirvisspæl við mati"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Eg hevði ongantíð spælt Wombo Combo áðrenn í dag",
      "propuesta": "Eg hevði ongantíð spælt Wombo Combo áðrenn í kvøld"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Eg havi ongantíð spælt meira enn 500 tímar av sama spæli",
      "propuesta": "Eg havi ongantíð spælt sama telduspæl í meira enn 500 tímar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum bara fyri at gera ein annan jaloux",
      "propuesta": "Eg havi ongantíð verið saman við onkrum bara fyri at gera ein annan øvundsjúkan"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Eg havi ongantíð havt nakað koyrandi við einum tænara",
      "propuesta": "Eg havi ongantíð havt nakað koyrandi við einum tænara ella barrtænara"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Eg havi ongantíð møtt onkrum umvegis internetið fyri at snáva ella hava sex",
      "propuesta": "Eg havi ongantíð lagt eftir onkrum á netinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Eg eri ongantíð vorðin full/ur, áðrenn veitslan yvirhøvur byrjaði",
      "propuesta": "Eg eri ongantíð møtt/ur full/ur til upphitingina áðrenn veitsluna"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Eg havi ongantíð logið í 'Eg havi ongantíð'",
      "propuesta": "Eg havi ongantíð logið í hesum umfarinum av 'Eg havi ongantíð'"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Eg havi ongantíð logið um, hvussu nógvum eg havi havt nakað koyrandi við",
      "propuesta": "Eg havi ongantíð logið um, hvussu nógv fólk eg havi mussað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Eg havi ongantíð logið um meg sjálva/n fyri at score onkran",
      "propuesta": "Eg havi ongantíð logið um meg sjálva/n fyri at fáa fatur á onkrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Eg havi ongantíð koyrt ella latið onkran koyra ein fingur upp í rassin á mær undir sex",
      "propuesta": "Eg havi ongantíð koyrt ein fingur upp í rassin á onkrum ella fingið ein fingur upp í mín egna rass undir sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Eingin hevur nakrantíð verið noydd/ur at minna meg á, hvønn eg hevði nakað koyrandi við, tí eg ikki mintist tað",
      "propuesta": "Eingin hevur nakrantíð verið noydd/ur at minna meg á, hvønn eg hevði mussað, tí eg ikki mintist tað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Eg havi ongantíð luktað at mati fyri at avgera, um tað framvegis var lógligt at eta hann.",
      "propuesta": "Eg havi ongantíð luktað at mati fyri at avgera, um tað framvegis var trygt at eta hann."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Eg havi ongantíð goldið fyri okkurt og sagt «tit kunnu bara flyta mær pengarnar» væl vitandi, at eg fór at noyðast at jagstra onkran í fleiri vikur.",
      "propuesta": "Eg havi ongantíð goldið fyri okkurt og sagt «tit kunnu bara senda mær pengarnar á MobilePay» væl vitandi, at eg fór at noyðast at jagstra fólk í fleiri vikur."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Eg havi ongantíð hugsað um óseksut ting fyri at halda longri",
      "propuesta": "Eg havi ongantíð hugsað um óseksuell ting fyri at seinka orgasmuna"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Eg havi ongantíð mist meira enn 100 evrur í einum kasino.",
      "propuesta": "Eg havi ongantíð tapt meira enn 750 krónur í einum kasino."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Eg havi ongantíð klórað mær í kloyvuni alment",
      "propuesta": "Eg havi ongantíð klórað mær við kynsgøgnini á almennum stað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Eg havi ongantíð sagt nei til ein trekant",
      "propuesta": "Eg havi ongantíð sagt nei til at hava sex við tveimum øðrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Eingin hevur nakrantíð kastað innihaldið úr einum glasi í høvdið á mær",
      "propuesta": "Eingin hevur nakrantíð kastað ein drykk í andlitið á mær"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Eg havi ongantíð fingið ein lúsing fyri at royna at score onkran",
      "propuesta": "Eg havi ongantíð fingið ein lúsing fyri at leggja eftir onkrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Eg havi ongantíð kannað navnið tríggjar ferðir áðrenn eina peningaflyting av ótta fyri at senda pengar til ein fremmandan.",
      "propuesta": "Eg havi ongantíð kannað navnið tríggjar ferðir áðrenn eina MobilePay-flyting av ótta fyri at senda pengar til ein fremmandan."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Eg havi ongantíð stolið nakað, sum var meira enn 50 evrur vert.",
      "propuesta": "Eg havi ongantíð stolið nakað, sum var meira enn 375 krónur vert."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Eg havi ongantíð oyðilagt eitt kondom",
      "propuesta": "Eg havi ongantíð skrætt eitt kondom sundur"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Eg havi ongantíð ferðast uttanlands",
      "propuesta": "Eg eri ongantíð farin úr mínum egna landi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Eg havi ongantíð verið tann triði persónurin í einum ótrúskaparsambandi",
      "propuesta": "Eg havi ongantíð verið loyniligi elskarin hjá onkrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Eg eri ongantíð vorðin tikin high, tá eg kom heim",
      "propuesta": "Eg eri ongantíð vorðin tikin ávirkað/ur av rúsevnum, tá eg kom heim"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Eg eri ongantíð vorðin tikin í at hava sex av svigerforeldrunum",
      "propuesta": "Eg eri ongantíð vorðin tikin í at hava sex av verforeldrunum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Eg havi ongantíð verið voyeur",
      "propuesta": "Eg havi ongantíð lúrt eftir øðrum naknum ella havandi sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Eg havi ongantíð stalkerað onkran, sum er her",
      "propuesta": "Eg havi ongantíð njósnast eftir onkrum her á netinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Eg havi ongantíð lagt nakað á sosialar miðlar bara fyri at fáa crushið at svara",
      "propuesta": "Eg havi ongantíð lagt nakað út á sosialar miðlar bara fyri at fáa tann, mær dámdi, at svara"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Eg havi ongantíð havt alkoholforgiftning so álvarsama, at eg endaði í koma",
      "propuesta": "Eg havi ongantíð fingið alkoholforgiftning"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Eg havi ongantíð verið jaloux upp á onkran, sum er her",
      "propuesta": "Eg havi ongantíð verið øvundsjúk/ur upp á onkran, sum er her"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Eg havi ongantíð havt sex, meðan eg var high",
      "propuesta": "Eg havi ongantíð havt sex, meðan eg var ávirkað/ur av rúsevnum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Eg havi ongantíð havt ein vin við fyrimunum",
      "propuesta": "Eg havi ongantíð havt ein vin, sum eg eisini havi havt sex við"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Eg havi ongantíð havt ein erotiskan dreym um onkran, sum er her",
      "propuesta": "Eg havi ongantíð fingið útloysing í einum dreymi um onkran her"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Eg havi ongantíð hildið, at eg var við barn, uttan at vera tað",
      "propuesta": "Eg havi ongantíð verið bangin fyri, at ein óætlað viðgonga var í umbúnað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Eg havi ongantíð havt eina playlistu við einum navni, eg hevði skammast við at vísa.",
      "propuesta": "Eg havi ongantíð havt ein spælingarlista við einum navni, eg hevði skammast við at vísa."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Eg eri ongantíð endað/ur á sjúkrahúsinum eftir eina veitslu",
      "propuesta": "Eg eri ongantíð endað/ur á sjúkrahúsinum eftir ein túr í býin"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Eg havi ongantíð roynt at score fyri stuttleika og fingið betri úrslit enn væntað",
      "propuesta": "Eg havi ongantíð lagt eftir onkrum fyri stuttleika, har tað riggaði betur enn væntað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Eg havi ongantíð smurt sjokolátu á onkran",
      "propuesta": "Eg havi ongantíð smurt sjokolátu um allan kroppin á onkrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Eg havi ongantíð brúkt innlegg fyri at síggja størri út",
      "propuesta": "Eg havi ongantíð brúkt innlegg fyri at fáa ein kroppspart at síggja størri út"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Eg havi ongantíð brúkt sexleikutoy",
      "propuesta": "Eg havi ongantíð brúkt sexleikutól"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Eg havi ongantíð sæð eitt av foreldrunum high",
      "propuesta": "Eg havi ongantíð sæð eitt av foreldrunum ávirkað av rúsevnum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Eg havi ongantíð sæð gayporno",
      "propuesta": "Eg havi ongantíð sæð porno við samkyndum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Eg havi ongantíð spýtt framman fyri persóninum, eg var forelskað/ur í",
      "propuesta": "Eg havi ongantíð spýð framman fyri persóninum, mær dámdi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Eg havi ongantíð spýð ella pissað á ein vin",
      "propuesta": "Eg havi ongantíð spýð ella pissað á nakran annan"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Eg havi ongantíð spýtt á ein annan",
      "propuesta": "Eg havi ongantíð spýð á ein annan"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Eg hevði ongantíð snávað við spælaranum vinstrumegin",
      "propuesta": "Eg hevði ongantíð mussað spælaran vinstrumegin"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Eg havi ongantíð hjálpt einum vini at score onkran",
      "propuesta": "Eg havi ongantíð hjálpt einum vini at finna ein at mussa"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Eg havi ongantíð stolið scoreið hjá einum vini",
      "propuesta": "Eg havi ongantíð stolið tann, sum ein vinur royndi at fáa fatur á"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Eg havi ongantíð tølt onkran bara fyri at fáa nakað",
      "propuesta": "Eg havi ongantíð lagt eftir onkrum bara fyri at fáa nakað frá viðkomandi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Eg havi ongantíð sovið í somu song sum besti vinur mín.",
      "propuesta": "Eg havi ongantíð havt sex við besta vini mínum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Eg havi ongantíð sovið í somu song sum ein fremmandur.",
      "propuesta": "Eg havi ongantíð havt sex við einum fremmandum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Eg havi ongantíð meldað meg inn í fitness bara fyri at score",
      "propuesta": "Eg havi ongantíð meldað meg inn í eina venjingarmiðstøð bara fyri at finna onkran at vera saman við"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Eg havi ongantíð teknað meg í fitness og síðani verið har færri enn fimm ferðir.",
      "propuesta": "Eg havi ongantíð teknað meg í eini venjingarmiðstøð og síðani verið har færri enn fimm ferðir."
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Eg havi ongantíð baðað nakin í sjónum",
      "propuesta": "Eg havi ongantíð svomið nakin við eina strond"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Eg havi ongantíð litað hárið umaftur",
      "propuesta": "Eg havi ongantíð broytt hárlitin"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Eg havi ongantíð komið uttan at siga frá",
      "propuesta": "Eg havi ongantíð fingið orgasmu uttan fyrst at siga hinum frá"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Eg havi ongantíð skorið meg, meðan eg rakaði intimøkið",
      "propuesta": "Eg havi ongantíð skorið meg, meðan eg rakaði kynshárini"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Eg havi ongantíð latið meg í útklæðing undir sex",
      "propuesta": "Eg havi ongantíð klætt meg út sum ein annar persónur undir sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Eg havi ongantíð rakt skeiva holið — ella fingið onkran at gera tað",
      "propuesta": "Eg havi ongantíð rakt skeiva holið ella upplivað, at onkur rakti skeiva holið hjá mær"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Eg havi ongantíð runkað og síðani sovnað beinanvegin",
      "propuesta": "Eg havi ongantíð onanerað og síðani sovnað beinanvegin"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, har aldursmunurin var meira enn 10 ár",
      "propuesta": "Eg havi ongantíð mussað onkran, har aldursmunurin var meira enn 10 ár"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, har aldursmunurin var meira enn 5 ár",
      "propuesta": "Eg havi ongantíð mussað onkran, har aldursmunurin var meira enn 5 ár"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum bara fyri at særa ein triðja persón",
      "propuesta": "Eg havi ongantíð mussað onkran bara fyri at særa ein annan"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum av desperation",
      "propuesta": "Eg havi ongantíð mussað onkran av vónloysi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum av samkenslu",
      "propuesta": "Eg havi ongantíð mussað onkran bara tí, mær var synd í viðkomandi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, sum er her",
      "propuesta": "Eg havi ongantíð mussað onkran, sum er her"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, sum júst hevði spýtt",
      "propuesta": "Eg havi ongantíð mussað onkran, sum júst hevði spýð"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, eg í veruleikanum ikki dámdi",
      "propuesta": "Eg havi ongantíð mussað onkran, sum mær ikki dámdi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, sum var í einum sambandi",
      "propuesta": "Eg havi ongantíð mussað onkran, sum var í einum sambandi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum og angrað tað beinanvegin aftaná",
      "propuesta": "Eg havi ongantíð mussað onkran og angrað tað beinanvegin aftaná"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Eg havi ongantíð havt nakað koyrandi við tveimum ella fleiri persónum av ymiskum kyni sama kvøld",
      "propuesta": "Eg havi ongantíð mussað tveir ella fleiri persónar av ymiskum kyni sama kvøld"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Eg havi ongantíð havt nakað koyrandi við tveimum ella fleiri persónum sama kvøld",
      "propuesta": "Eg havi ongantíð mussað tveir ella fleiri persónar sama kvøld"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Eg havi ongantíð havt nakað koyrandi við tveimum persónum samstundis",
      "propuesta": "Eg havi ongantíð mussað tveir persónar í senn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Eg havi ongantíð havt nakað koyrandi við sama persóni sum ein vinur",
      "propuesta": "Eg havi ongantíð mussað sama persón sum ein vinur"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Eg havi ongantíð havt nakað koyrandi við besta vini mínum",
      "propuesta": "Eg havi ongantíð mussað besta vin mín"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Eg havi ongantíð havt nakað koyrandi við persóninum, sum lesur hetta",
      "propuesta": "Eg havi ongantíð mussað tann, sum lesur hetta"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Eg havi ongantíð havt nakað koyrandi við ella havt sex við onkrum úr einum øðrum landi",
      "propuesta": "Eg havi ongantíð mussað ella havt sex við onkrum úr einum øðrum landi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Eg havi ongantíð havt nakað koyrandi við ella havt sex við eksinum hjá einum vini",
      "propuesta": "Eg havi ongantíð mussað ella havt sex við eksinum hjá einum vini"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Eg havi ongantíð onanerað við einum luti, sum ikki var sexleikutoy",
      "propuesta": "Eg havi ongantíð onanerað við einum luti, sum ikki var gjørdur til sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Eg havi ongantíð mátað penis hjá mær",
      "propuesta": "Eg havi ongantíð mátað mín egna penis"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Eg havi ongantíð gloymt onkran, eg fyrr hevði nakað koyrandi við",
      "propuesta": "Eg havi ongantíð gloymt onkran, eg havi mussað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Eg havi ongantíð sligið eina tonn út",
      "propuesta": "Eg havi ongantíð brotið eina tonn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Eg havi ongantíð stúrt fyri, hvussu nógv likes eg fái á sosialum miðlum",
      "propuesta": "Eg havi ongantíð stúrt fyri, hvussu nógv dáma tað, eg leggi út á sosialar miðlar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Eg havi ongantíð havt hug at score onkran, sum er her",
      "propuesta": "Eg havi ongantíð havt hug at mussa onkran, sum er her"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Eg havi ongantíð rivið frenulum undir penis undir sex",
      "propuesta": "Eg havi ongantíð rivið húðbandið undir høvdinum á kukkinum undir sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Eg havi ongantíð verið tiltrekt/ur av einum vini hjá einum, eg deitaði",
      "propuesta": "Eg havi ongantíð verið tiltrekt/ur av einum vini hjá makanum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Eg havi ongantíð spýtt á meg sjálva/n",
      "propuesta": "Eg havi ongantíð spýð á meg sjálva/n"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Eg hevði ongantíð havt nakað koyrandi við onkrum her",
      "propuesta": "Eg hevði ongantíð mussað onkran her"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "Vatnlitur",
      "propuesta": "Vatnlitsmynd"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "Arkitektur",
      "propuesta": "Arkitekt"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "Rúmdarfari",
      "propuesta": "Rúmdarmaður"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "Skí",
      "propuesta": "Skíðing"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "Ljósmynd",
      "propuesta": "Ljósmyndataka"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Mokkakanna",
      "propuesta": "Mokka"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bjørn",
      "propuesta": "Svartbjørn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Pálmatræ",
      "propuesta": "Daddlupálmi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Skíggi",
      "propuesta": "Filmslørift"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "Løgregla",
      "propuesta": "Løgreglufólk"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "Ur",
      "propuesta": "Klokka"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "Turristativ",
      "propuesta": "Klædnatráður"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Skógvar",
      "propuesta": "Fínskógvar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "Djúss",
      "propuesta": "Fruktsevja"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Trailari",
      "propuesta": "Lastbilur við viðfestisvogni"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Skuffuskápur",
      "propuesta": "Náttborð"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "Kanilsnúður",
      "propuesta": "Churros"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "Snowboard",
      "propuesta": "Kavabretti"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Heilsubúð",
      "propuesta": "Gamalt apotek"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Stórrækja",
      "propuesta": "Vatnkrabbi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "Ískaffi",
      "propuesta": "Íste"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Sjávarskel",
      "propuesta": "Kúfiskur"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "Upptøkutól",
      "propuesta": "Ljóðupptøkutól"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korkeik",
      "propuesta": "Mahogni"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "Dýna",
      "propuesta": "Seingjarteppi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Herskip",
      "propuesta": "Skip"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "Lagkøka",
      "propuesta": "Wienarbreyð"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneakers",
      "propuesta": "Renniskógvar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Milkshake"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "rules",
      "indice": 1,
      "original": "Nú skalt tú tøla. Blunka til ein spælara, tú sjálv/ur velur, og viðkomandi skal svara við eini tølandi replikku. Ger viðkomandi tað ikki, drekkur hann/hon 1 sop",
      "propuesta": "Tú ert nú tann, sum altíð leggur eftir øðrum í bólkinum. Blunka til ein spælara, tá tú vilt, og viðkomandi skal rósa tær. Ger viðkomandi tað ikki, drekkur viðkomandi 1 sop"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "rules",
      "indice": 3,
      "original": "Tvær ferðir í spælinum kanst tú lata ein annan spælara drekka fyri teg. Eina ferð skalt tú drekka fyri ein annan. Endar spælið, áðrenn tú hevur gjørt tað, tømir tú glasið",
      "propuesta": "Tvær ferðir í spælinum kanst tú lata ein annan spælara drekka fyri teg. Eina ferð skalt tú drekka fyri ein annan. Endar spælið, áðrenn tú hevur gjørt tað, tømir tú glasið í einum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "rules",
      "indice": 8,
      "original": "Hinir spælararnir lata teg í so óbehagilig og irriterandi klæði sum gjørligt. Ver í teimum restina av spælinum",
      "propuesta": "Hinir spælararnir lata teg í so óhøglig og pínlig klæði sum gjørligt. Ver í teimum restina av spælinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "rules",
      "indice": 13,
      "original": "Tú ert almenni fyllibyttan í bólkinum: hvørja ferð tað verður tín túrur, drekkur tú 1 sop og gevur 1 sop víðari",
      "propuesta": "Tú ert útnevnd/ur til fyllibyttuna í bólkinum: hvørja ferð tað verður tín túrur, drekkur tú 1 sop og gevur 1 sop víðari"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "rules",
      "indice": 19,
      "original": "Eingin má røra fartelefonina, uttan fyri at spæla Wombo Combo ella gera eina avbjóðing. Tann fyrsti, sum ger tað, drekkur 3 sopar",
      "propuesta": "Eingin má røra fartelefonina, uttan fyri at spæla Wombo Combo ella gera eina avbjóðing. Tann fyrsti, sum brýtur regluna, drekkur 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "rules",
      "indice": 22,
      "original": "Tú mást bara brúka aðra síðuna av kroppinum: dekka annað eygað og brúka ikki armin ella beinið somu megin, fyrr enn spælið er liðugt",
      "propuesta": "Tú mást bara brúka aðra síðuna av kroppinum: fjala annað eygað og brúka hvørki armin ella beinið somu megin, fyrr enn spælið er liðugt"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "rules",
      "indice": 23,
      "original": "Eftir hvønn tørn velur hvør spælari ein annan, sum skal drekka 1 sop",
      "propuesta": "Í teirri raðfylgju, tit spæla í, gevur hvør spælari einum øðrum spælara 1 sop, sum viðkomandi skal drekka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "rules",
      "indice": 30,
      "original": "Øll skulu endurtaka síðsta orðið í hvørjum setningi. Setningi. 1 sopur fyri hvønn feil. Feil. Reglan steðgar, tá onkur tømir eitt heilt glas. Glas",
      "propuesta": "Øll skulu endurtaka síðsta orðið í hvørjum setningi. Setningi. 1 sopur fyri hvønn feil. Feil. Reglan steðgar, tá onkur tømir eitt heilt glas í einum. Einum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "rules",
      "indice": 31,
      "original": "Tú og spælarin beint yvir av tær gera báðar avbjóðingarnar.",
      "propuesta": "Tú og spælarin beint yvir av tær skulu bæði gera báðar avbjóðingarnar."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Skiftist um at nevna avleiðingar av at vera full/ur ella hava timburmenn",
      "propuesta": "Skiftist um at nevna fylgjur av at vera full/ur ella hava timburmenn"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Skiftist um at nevna lýsingarslogans",
      "propuesta": "Skiftist um at nevna slagorð í lýsingum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Skiftist um at nevna kendar replikkir úr føroyskum sjónvarpsrøðum",
      "propuesta": "Skiftist um at nevna kendar replikkir úr SpongeBob SquarePants"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Skiftist um at nevna spælarar á føroyska fótbóltslandsliðnum",
      "propuesta": "Skiftist um at nevna kendar fótbóltsspælarar úr ymiskum londum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Skiftist um at siga ymisk orð fyri at 'drekka'",
      "propuesta": "Skiftist um at siga ymisk orð og orðafelli, ið merkja at drekka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Skiftist um at nevna filmsbølmenni",
      "propuesta": "Skiftist um at nevna illmenni úr filmum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Nevn 3 skitnar sangir, sum øll duga tekstin til",
      "propuesta": "Nevn 3 vánaligar sangir, sum øll duga tekstin til"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Nevn 3 eyðmýkjandi ting, sum kunnu henda tær alment",
      "propuesta": "Nevn 3 eyðmýkjandi ting, sum kunnu henda tær á almennum stað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nevn 3 ting, sum eru meira fake enn ein iPhone-kapping á Instagram",
      "propuesta": "Nevn 3 ting, sum eru meira følsk enn ein kapping um ein ókeypis iPhone á Instagram"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Nevn 3 smáting, sum kortini fáa teg at tapa kjálkan",
      "propuesta": "Nevn 3 smáting, sum framvegis undra teg"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Nevn 3 ting, tú helt vóru ólekkur sum barn, men elskar nú",
      "propuesta": "Nevn 3 ting, tær vammast við sum barn, men sum tú elskar nú"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Nevn 3 ting, tú sigur, tá tú fert niður á onkran, og tað luktar av fiski",
      "propuesta": "Nevn 3 ting, tú sigur, tá tú gevur oralsex og tað luktar av fiski"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Nevn 3 ting, tú sigur, tá støddin skuffar",
      "propuesta": "Nevn 3 ting, tú sigur, tá støddin ikki er sum væntað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nevn 3 ting, tú hevði gjørt eftir at hava tikið ov nógv Viagra, og deitið avlýsir",
      "propuesta": "Nevn 3 ting, tú hevði gjørt, um tú hevði tikið ov nógv Viagra og tann, tú skuldi hitt, avlýsti"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Nevn 3 ting, tú ikki eigur at siga undir einum trekanti",
      "propuesta": "Nevn 3 ting, tú ikki eigur at siga, tá trý hava sex saman"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nevn 3 ting, sum kunnu henda í einum dark room á einum náttklubba",
      "propuesta": "Nevn 3 ting, sum kunnu henda í einum myrkum rúmi á einum náttklubba"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Nevn 3 ting, sum kunnu ganga galið undir einum livestreami um seksuellar fantasiir",
      "propuesta": "Nevn 3 ting, sum kunnu ganga galið í eini beinleiðis sending um seksuellar fantasiir"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Nevn 3 ting, tú kanst gera fyri at kompensera fyri ein mikropenis",
      "propuesta": "Nevn 3 ting, tú kanst gera fyri at viga upp ímóti einum mikropenis"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Nevn 3 ting, sum bara eru til at vísa seg fram við á sosialum miðlum",
      "propuesta": "Nevn 3 ting, sum fólk bara gera fyri at vísa seg fram"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Nevn 3 frágreiðingar, tú hevði givið, um onkur kom fram á teg meðan tú onanerar",
      "propuesta": "Nevn 3 frágreiðingar, tú hevði givið, um onkur kom fram á teg, meðan tú onaneraði"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Nevn 3 mátar at fáa ókeypis alkohol til eina veitslu",
      "propuesta": "Nevn 3 mátar at fáa ókeypis drykkir í eini veitslu"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Nevn 3 mátar at drála við onkran",
      "propuesta": "Nevn 3 mátar at útseta at hitta onkran ferð eftir ferð"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Nevn 3 mátar at fake eitt óhapp",
      "propuesta": "Nevn 3 mátar at látast hava verið fyri einum óhappi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Nevn 3 mátar at fáa scoreið frá í gjár at fara heim frá tær",
      "propuesta": "Nevn 3 mátar at fáa tann, tú vart saman við í gjárkvøldið, at fara heim"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Nevn 3 mátar at fara viral",
      "propuesta": "Nevn 3 mátar at fáa nakað at breiða seg á netinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Nevn 3 mátar at spotta jomfrúnna í veitsluni",
      "propuesta": "Nevn 3 mátar at finna tann í veitsluni, sum ongantíð hevur havt sex"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Nevn 3 mátar at kenna aftur ein reaktioneran persón",
      "propuesta": "Nevn 3 mátar at kenna aftur ein persón úr ytsta høgravongi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nevn 3 mátar at kenna aftur ein fuckboy ella kvinnubedára.",
      "propuesta": "Nevn 3 mátar at kenna aftur ein, ið altíð leggur eftir øðrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Nevn 3 mátar at merkja, at hon fór ordiliga langt inn",
      "propuesta": "Nevn 3 mátar at merkja, at tað fór ordiliga langt inn"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Nevn 3 mátar at dekka eitt hol í framrútinum",
      "propuesta": "Nevn 3 mátar at fjala eitt hol í framrútinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nevn 3 replikkir hjá einum ágangandi scorekalli.",
      "propuesta": "Nevn 3 vanligar replikkir hjá einum, ið altíð roynir at fáa fatur á einum øðrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Nevn 3 setningar, sum høvdu gjørt teg líka glaða/n sum at hoyra 'tað er upp á hús'",
      "propuesta": "Nevn 3 setningar, sum høvdu gjørt teg líka glaða/n sum at hoyra 'tað er fyri húsins rokning'"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Nevn 3 setningar, sum rigga bæði til eina starvssamrøðu og eina framløgu av sexleikutoyi.",
      "propuesta": "Nevn 3 setningar, sum rigga bæði til eina starvssamrøðu og eina veitslu, har sexleikur verða sýndar fram"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Nevn 3 fantastisk ting, tú hevur sæð",
      "propuesta": "Nevn 3 ótrúlig ting, tú hevur sæð"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Nevn 3 deilig løtur á vesinum",
      "propuesta": "Nevn 3 góðar løtur á vesinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Nevn 3 veruliga flóvisligar løtur, sum vit upplivdu sum børn.",
      "propuesta": "Nevn 3 veruliga pínlig ting, sum vit gjørdu sum børn"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Nevn 3 grundir til at súgva upp á tín egna fingur",
      "propuesta": "Nevn 3 grundir til at súgva tín egna fingur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Nevn 3 grundir til at ganga runt á klubbanum og leita eftir onkrum at score",
      "propuesta": "Nevn 3 grundir til at ganga runt á klubbanum og leita eftir onkrum at vera saman við"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Nevn 3 ting, tú kundi koyrt niður í rassasprunguna hjá einum handverkara",
      "propuesta": "Nevn 3 ting, tú kundi koyrt niður í rassasprunguna hjá einum rørleggjara"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nevn 3 persónar, sum áttu at farið til Turkalands at fáa hártransplantatión.",
      "propuesta": "Nevn 3 persónar, sum veruliga hava brúk fyri hártransplantatión"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Nevn 3 yvirlivingaravbjóðingar, tú hevði vunnið",
      "propuesta": "Nevn 3 avbjóðingar um at hóra undan, sum tú hevði vunnið"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Nevn 3 ting, sum eru líka niðurdeyð sum at skíta og varnast, at eingin vesipappír er eftir",
      "propuesta": "Nevn 3 ting, sum eru líka ring sum at skíta og varnast, at einki vesipappír er eftir"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nevn 3 grundir til at strika myndirnar við eksinum.",
      "propuesta": "Nevn 3 grundir til ikki at strika myndir av tær og eksinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nevn 3 grundir til at skifta seksuella orientering.",
      "propuesta": "Nevn 3 grundir til at fara á deit við onkrum av sama kyni sum tú"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nevn 3 red flags, tá tú lærir onkran at kenna",
      "propuesta": "Nevn 3 vandatekin, tá tú lærir onkran at kenna"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Nevn 3 støður, har glíðikrem er eitt must",
      "propuesta": "Nevn 3 støður, har glíðikrem er neyðugt"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Nevn 3 testir, sum helst skulu vera negativar",
      "propuesta": "Nevn 3 kanningar, sum helst skulu geva negativt úrslit"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Gev 3 argument fyri, at Maria moy kanska ikki var heilt so puritansk kortini.",
      "propuesta": "Gev 3 grundir fyri, at Maria moy kanska ikki var so ósek kortini"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Gev 3 ráð um, hvussu ein fær báðar pungarnar í munnin samstundis",
      "propuesta": "Gev 3 ráð um, hvussu ein fær bæði eistuni í munnin samstundis"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Nevn 3 løtur, har tú dámar at verða togað/ur í hárið",
      "propuesta": "Nevn 3 løtur, har tær dámar at verða togað/ur í hárið"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Gev 3 grundir til at lata onnur hyggja at tær hava sex",
      "propuesta": "Gev 3 grundir til at lata onnur hyggja at, meðan tit hava sex"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Gev 3 grundir til at deita eksin hjá vini tínum",
      "propuesta": "Gev 3 grundir til at hitta eksin hjá vini tínum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Gev 3 grundir til at vera nudistur",
      "propuesta": "Gev 3 grundir til at ganga nakin á almennum stað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Gev 3 grundir til at hava sex bæði við pápan og sonin, men ikki Heilaga Andanum",
      "propuesta": "Gev 3 grundir til at hava sex bæði við faðirin og sonin (men ikki heilaga andan)"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Gev 3 erligar grundir til at fara í fitness",
      "propuesta": "Gev 3 veruligar grundir til at fara í venjingarmiðstøð"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nevn 3 ting, sum eru meira verulig enn bróstini, tú sært í einum realityprogrammi.",
      "propuesta": "Nevn 3 ting, sum eru meira verulig enn følsku bróstini í einum datingprogrammi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Nevn 3 ting, sum vara styttri enn eitt kendisbrúdleyp",
      "propuesta": "Nevn 3 ting, sum vara styttri enn eitt hjúnalag millum kend fólk"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Nevn 3 ting, tú ert pissalánaligur til",
      "propuesta": "Nevn 3 ting, tú ert elendig/ur til"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Nevn 3 stereotypisk nøvn á einum kiksaðum smart-i-en-fart-persóni.",
      "propuesta": "Nevn 3 nøvn, ið ljóða sum nøvn á fólki, sum altíð eru í veitslu"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Nevn 3 størv, tú hevur fetisj fyri",
      "propuesta": "Nevn 3 størv, sum fáa teg at fantasera"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Nevn 3 grundir til ikki at vísa makan fyri vinunum",
      "propuesta": "Nevn 3 grundir til ikki at kynna makan fyri vinunum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Nevn 3 mátar at snýta til eina roynd",
      "propuesta": "Nevn 3 mátar at snýta í skúlanum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Nevn 3 ting, sum hendu, tí tú noktaði at viðurkenna, at tú ikki visti, hvussu ein gjørdi",
      "propuesta": "Nevn 3 ting, sum hendu, tí tú noktaði at viðurkenna, at tú ikki visti, hvussu tað skuldi gerast"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Nevn 3 ting, sum eru meira awkward enn tøgn í eini lyftu",
      "propuesta": "Nevn 3 ting, sum eru meira pínlig enn tøgn í eini lyftu"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nevn 3 støð, har tú kanst fáa hana váta.",
      "propuesta": "Nevn 3 støð, har tú kanst fáa kukkin vátan"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Nevn 3 støð, har onkur kann binda teg fastan",
      "propuesta": "Nevn 3 støð, har onkur kann binda teg fasta/n"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Nevn teir 3 spælararnar, sum eru mest desperat eftir sex",
      "propuesta": "Nevn teir 3 spælararnar, sum hava mest brúk fyri sex nú"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Nevn 3 vinir, tú longu hevur sæð ella hevði sæð naknar.",
      "propuesta": "Nevn 3 vinir, tú longu hevur sæð naknar ella vilt síggja naknar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Nevn 3 ting, pengar ikki kunnu erstatta",
      "propuesta": "Nevn 3 ting, sum pengar ikki kunnu koma í staðin fyri"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Nevn 3 ting, tú hevði gjørt, um tú varð hitt kynið",
      "propuesta": "Nevn 3 ting, tú hevði gjørt, um tú vart av hinum kyninum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Nevn 3 seksutar búnar.",
      "propuesta": "Nevn 3 seksuellar búnar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Nevn 3 grundir til, at tú hevði fingið Covid-19.",
      "propuesta": "Nevn 3 grundir til, at tú hevði verið til reiðar at fingið COVID-19"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nevn 3 sendingar á kommersiellum sjónvarpi, sum ikki eru trash-tv.",
      "propuesta": "Nevn 3 realitysendingar, sum tú heldur ikki eru rusk-sjónvarp"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Nevn 3 grundir til at siga nei til ein trekant",
      "propuesta": "Nevn 3 grundir til at siga nei til sex við tveimum øðrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nevn 3 danskar kongar.",
      "propuesta": "Nevn 3 kongar ella drotningar úr ymiskum londum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Nevn tínar 3 størstu óttir",
      "propuesta": "Nevn 3 ting, tú ert mest bangin fyri"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Hvørji 3 ting hevði tú bjargað úr heiminum, um eldur var í?",
      "propuesta": "Hvørji 3 ting hevði tú bjargað úr húsunum, um eldur kom í?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Hvønn hevði tú hildið uttanfyri, um bólkurin ætlaði at gera eitt rán?",
      "propuesta": "Hvønn hevði tú helst ikki tikið við í eitt hugsað rán?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Hvønn hevði tú ongantíð litið á við barninum hjá tær?",
      "propuesta": "Hvønn hevði tú minst av øllum litið á at ansa barni tínum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Hvør spælar mest influencer á sosialum miðlum?",
      "propuesta": "Hvør vísir seg mest fram á sosialum miðlum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Hvør er mest sannlíkur at verða mest full/ur í kvøld?",
      "propuesta": "Hvør er mest sannlíkur at verða dýrandi full/ur í kvøld?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Hvør er mest sannlíkur framvegis at vera lekkur sum 70 ára gamal/gomul?",
      "propuesta": "Hvør er mest sannlíkur at vera tann lekkrasti sum 70 ára gamal/gomul?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Hvør er mest besett/ur av likes á sosialum miðlum?",
      "propuesta": "Hvør gongur mest upp í, hvussu nógv dáma myndirnar á sosialum miðlum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Hvør er mest sannlíkur at hava passa betri inn í 80'unum?",
      "propuesta": "Hvør hevði helst trivist betur í 80-unum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Hvør er mest sannlíkur at gera seg til láturs, tá viðkomandi roynir at score? Um viðkomandi scorer í kvøld, fær hann/hon revanche",
      "propuesta": "Hvør er mest sannlíkur at gera seg til láturs, tá viðkomandi roynir at fáa fatur á einum øðrum? Um viðkomandi fær hepni í kvøld, fær hann/hon ein møguleika afturat."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Hvør er mest sannlíkur altíð at vera við upp á ein túr í býin?",
      "propuesta": "Hvør er mest sannlíkur altíð at siga ja til allar ætlanir?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Hvør er mest sannlíkur at avdúka eitt loyndarmál?",
      "propuesta": "Hvør er mest sannlíkur at avdúka eitt loyndarmál av óvart?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Hvør er mest sannlíkur at gerast skallaður?",
      "propuesta": "Hvør er mest sannlíkur at gerast skallað/ur?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Hvør er mest sannlíkur at vera ein loyniligur pervertur?",
      "propuesta": "Hvør er mest sannlíkur í loyndum at ganga sjúkliga nógv upp í øllum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Hvør er mest sannlíkur at yvirliva Squid Game?",
      "propuesta": "Hvør er mest sannlíkur at koma livandi úr Squid Game?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Hvør er mest sannlíkur at hava trupulleikar við seksuellari dysfunktión?",
      "propuesta": "Hvør er mest sannlíkur at hava trupulleikar í songini?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Hvør er mest sannlíkur at enda við eini óætlaðari viðgongu?",
      "propuesta": "Hvør er mest sannlíkur at verða upp á vegin óætlað ella gera onkran annan við barn óætlað?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Hvør er mest sannlíkur at gera tað liðugt fyrst?",
      "propuesta": "Hvør er mest sannlíkur fyrst at gera tað liðugt við makan?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Taka eitt skot úr hárutu nalvuni hjá onkrum ella snáva við einum uttan tenn?",
      "propuesta": "Taka eitt shot úr eini hárutari nalva ella kyssa við tunguni ein, sum ongar tenn hevur?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Av óvart like'a eina gamla mynd av eksinum ella senda eina nakinmynd í arbeiðsbólkin hjá tær?",
      "propuesta": "Av óvart dáma eina gamla mynd av eksinum ella senda eina nakinmynd í WhatsApp-bólkin hjá starvsfeløgunum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Finna út av, at foreldrini hjá tær hava orgiur við meira enn tíggju fólkum hvørt vikuskifti, ella at tey fáast við sadomasokismu?",
      "propuesta": "Finna út av, at foreldrini hjá tær hava orgiur við meira enn tíggju fólkum hvørt vikuskifti, ella at tey fáast við BDSM?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Fáa eitt toppstarv gjøgnum sambond, verða stinkandi rík/ur og hatað/ur av øllum, ella arbeiða teg í hel við at bjarga børnum í Afrika fyri næstan ongar pengar og uttan viðurkenning?",
      "propuesta": "Fáa eitt væl lønt starv bara vegna sambond og verða hatað/ur av øllum, ella arbeiða teg í hel við at bjarga børnum fyri næstan ongar pengar og uttan viðurkenning?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Í eini zombie-apokalipsu: bara kunna drepa zombiar við at sleikja teir í oyrað ella sleppa undan álopi, so leingi tú gevur teimum handjob?",
      "propuesta": "Í einum heimi við zombium: bara kunna drepa zombiar við at sleikja teir í oyrað ella sleppa undan álopi, so leingi tú runkar teir?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Vinna 50.000 evrur ella lata besta vin tín vinna 1 millión evrur?",
      "propuesta": "Vinna 350.000 krónur ella lata besta vin tín vinna 7 milliónir krónur?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Taka allar endaligu miðnámsroyndirnar umaftur ella byrja lockdown undir pandemiinum umaftur frá fyrsta degi?",
      "propuesta": "Taka allar endaligu miðnámsroyndirnar umaftur ella byrja afturlatingina undir farsóttini umaftur frá fyrsta degi?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Pissa gjøgnum munnin ella eta gjøgnum rassinum?",
      "propuesta": "Pissa gjøgnum munnin ella eta gjøgnum rassin?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Stíga á eina nál omaná einum fjalli av crack ella vera eina viku í einum forlatnum bygningi fullum av fremmandum?",
      "propuesta": "Stíga á eina sproytu á einum rúgvi av crack ella vera eina viku í einum tómum bygningi, sum fólk hava tikið sær bústað í?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Vilt tú heldur sova átta tímar uppá tíggju minuttir, men vakna og rópa \"Eg eri ein breyðristari!\" non-stop næstu tríati minuttirnar, ella ongantíð hava brúk fyri at sova, men skula liggja still sum ein mannequin í tveir tímar hvønn dag?",
      "propuesta": "Sova átta tímar upp á tíggju minuttir, men vakna og rópa 'Eg eri ein breyðristari!' uttan steðg í 30 minuttir, ella ongantíð hava tørv á svøvni, men noyðast at standa púra still/ur sum ein sýnisdukka í tveir tímar hvønn dag?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "At kunna gerast ósjónligur, tá tú vilt, men klæðini eru framvegis sjónlig, ella at kunna ganga ígjøgnum veggir, men ljóða alarm, tá tú gert tað?",
      "propuesta": "Kunna gerast ósjónlig/ur, tá tú vilt, men klæðini síggjast framvegis, ella kunna ganga ígjøgnum veggir, men seta eina ávaring í gongd hvørja ferð?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "At kunna fara aftur í tíðina fimm minuttir eina ferð um dagin, men hava eina hønu at elta teg næstu 24 tímarnar, ella at kunna steðga tíðini fimm minuttir um dagin, men vera eftir heilt berur av hári at gera tað?",
      "propuesta": "Kunna skrúva tíðina fimm minuttir aftur eina ferð um dagin, men verða elt/ur av eini hønu næstu 24 tímarnar, ella steðga tíðini fimm minuttir um dagin, men missa alt hárið á kroppinum hvørja ferð?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "At kunna flúgva, men bert við ferðini hjá einum persóni, sum gongur, ella at kunna teleportera, men altíð síggjast ílatin sum ein høna?",
      "propuesta": "Kunna flúgva, men bara so skjótt sum ein gongur, ella kunna flyta teg í einum eygnabragdi allastaðni, men altíð koma fram ílatin sum ein høna?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "At hvørja ferð tú kemur inn í eitt kamar spælir sirkustónleikur ella at hvørja ferð tú fert úr, klappa øll til staðar av lætta?",
      "propuesta": "Fáa sirkustónleik at spæla hvørja ferð tú kemur inn í eitt rúm, ella fáa øll at klappa av lætta hvørja ferð tú fert út?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "At hvørja ferð tú nýsir detta buksurnar niður ella at hvørja ferð tú geispar rópar tú sum ein geit?",
      "propuesta": "At buksurnar detta niður hvørja ferð tú nýsur, ella at tú rópar sum ein geit hvørja ferð tú geispar?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Fáa ein lúsing av persóninum nærmast tær hvørja ferð landsliðið skorar ella liva í einum heimi, har Messi varð føddur franskur og Frakland vann HM 2022?",
      "propuesta": "Fáa ein harðan lúsing av persóninum nærmast tær hvørja ferð landsliðið skorar, ella liva í einum heimi, har Messi varð føddur í Fraklandi og Frakland vann HM 2022?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Lata makan fáa avrit av hvørjum boði, tú sendir, ella lata ein hamster avgera hvønn morgun, um dagurin verður góður ella skitin?",
      "propuesta": "Lata makan fáa avrit av øllum WhatsApp-boðum, tú sendir, ella lata ein hamster avgera hvønn dag, um hann verður góður ella skitin?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Fylgja stjóranum á vesið hvørja einastu ferð ella skifta blæu á stjóranum eftir sumobrest?",
      "propuesta": "Fylgja stjóranum á vesið og práta við viðkomandi hvørja ferð, ella hava til arbeiðis at skifta blæur á sumoglímumonnum eftir dystin?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Fáa ein víðgongdan trúarpolitikkara sum næsta løgmann ella at landsliðið ongantíð sleppur til HM aftur?",
      "propuesta": "Fáa ein víðgongdan átrúnaðarligan persón sum næsta leiðara í landinum ella at fótbóltslandsliðið ongantíð sleppur til HM?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Fáa alt kærleikslívið sýnt fram á Louvre ella noyðast at sova í einum ruskbili í ein mánað?",
      "propuesta": "Fáa alt kærleikslívið sýnt fram í einum stórum listasavni ella noyðast at sova í einum ruskbili í ein mánað?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Altíð velja seinastu køina ella bana ella altíð finna vesið upptikið, tá tú veruliga hevur brúk fyri tí?",
      "propuesta": "Altíð velja seinastu bíðirøðina ella koyribreytina, ella altíð finna vesið upptikið, tá tú hevur brúk fyri tí?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "At øll tey smáu børnini peika á teg og byrja at gráta ella at øll tey eldru mistaka teg fyri onkran, sum skyldar teimum pengar?",
      "propuesta": "At øll smá børn peika á teg og gráta, ella at øll gomul fólk halda, at tú ert ein, sum skyldar teimum pengar?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Lata øll í kontaktlistanum hjá tær fáa eina fráboðan hvørja ferð tú skítur ella hvørja ferð tú hevur sex?",
      "propuesta": "Lata øll í WhatsApp-kontaktlistanum hjá tær fáa fráboðan hvørja ferð tú skítur ella hvørja ferð tú hevur sex?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Hava eina mammu, sum skrivar erotiskar søgur við tær sum høvuðspersóni, ella svigerforeldur, sum hava eitt nakinmálning av tær í stovuni?",
      "propuesta": "Hava eina mammu, sum skrivar erotiskar søgur við tær sum høvuðspersóni, ella verforeldur, sum hava eitt nakinmálverk av tær í matarstovuni?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Lata besta vin tín hava trekant við makanum og einum av foreldrunum ella lata vin tín snýta teg í fyritøkuni, tit stovnaðu saman, og gera teg konkurs?",
      "propuesta": "Lata besta vin tín hava sex við makanum og einum av foreldrunum í senn ella lata vin tín snýta teg í fyritøkuni, tit stovnaðu saman, og gera teg konkurs?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Verða farin frá av makanum fyri ein av sama kyni ella øðrum kyni?",
      "propuesta": "At makin fer frá tær til ein av sama kyni sum makin ella ein av øðrum kyni?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Hava eitt svigerforeldur, sum hatar teg av øllum hjarta, ella eitt, sum er ekstremt dragið at tær og ger tað pinligt týðiligt?",
      "propuesta": "Hava eitt verforeldur, sum hatar teg av øllum hjarta, ella eitt, sum er sera hugtikið av tær og greitt vísir tað?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Vera trælur hjá einum fittum millióningi ella kjæreste við einum risastórum rassholi?",
      "propuesta": "Vera trælur hjá einum fittum millióningi ella maki hjá einum ordiligum rassholi?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Vera eydnurík/ur heimleysur í einum stat í miðvestur-USA, har Demokratarnir ráða, ella vera Hitler tvey ár áðrenn sjálvmorðið?",
      "propuesta": "Vera ein eydnurík/ur heimleysur í einum stórbýi ella vera Hitler tvey ár áðrenn sjálvmorðið?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Bara sleppa at pissa liggjandi ella noyðast at fylla skjøl út og brúka ein tíma hjá einum notari hvørja ferð tú skalt hava sex?",
      "propuesta": "Bara sleppa at pissa liggjandi ella noyðast at fylla eitt oyðublað út og brúka ein tíma á eini almennari skrivstovu hvørja ferð tú vilt hava sex?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Sova hvørja nátt við einum mýggi, sum surrrar við oyrað, ella hoyra 'Baby Shark' í bakgrundini hvørja ferð onkur tosar við teg?",
      "propuesta": "Sova hvørja nátt við einum mýggi, sum surrar við oyrað, ella hoyra 'Baby Shark' hvørja ferð onkur tosar við teg?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "At skula samskifta einans gjøgnum uppfunnin orðtøk ella at fáa allar tínar samrøður at enda við einum absurdum morali?",
      "propuesta": "Bara kunna samskifta við uppfunninum orðtøkum ella noyðast at enda allar samrøður við einum løgnum lærdómi?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "At skula sova við einum kodda, sum altíð er heitur ella brúsa við einum brúsuhøvdi, sum háðar teg, meðan tú sápar upp?",
      "propuesta": "Noyðast at sova við einum kodda, sum altíð er heitur, ella fara í brúsubað við einum brúsuhøvdi, sum háðar teg, meðan tú sápar teg inn?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Altíð noyðast at tosa gjøgnum eina honddukku ella hava eina silikondukku sum einasta sexpartnara?",
      "propuesta": "Altíð tosa gjøgnum eina honddukku ella hava eina silikondukku sum einasta maka?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Skal vera í dinosaurbúna til hvørja starvssamrøðu ella møta upp til hvørt brúdleyp ílatin sum klovnur?",
      "propuesta": "Vera í dinosaurbúna til hvørja starvssamrøðu ella møta upp til hvørt brúdleyp ílatin sum klovnur?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Hava eina risastóra bjallu, sum fer runt um teg sum mánin, ella noyðast at taka húslyklarnar úr anusinum á einum hesti hvørja ferð tú skalt út?",
      "propuesta": "Hava eina humlu, sum ferðast runt um teg sum mánin, ella noyðast at taka húslyklarnar úr anusinum á einum hesti hvørja ferð tú skalt út?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Hava barnarødd alt lívið ella rødd sum ein gamal maður alt lívið?",
      "propuesta": "Hava barnarødd restina av lívinum ella rødd sum eitt gamalt fólk restina av lívinum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Spýggja hvørja ferð tú vaknar ella vera inkontinent/ur?",
      "propuesta": "Spýggja hvørja ferð tú vaknar ella ikki kunna halda upp á land ella skarn?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Hvønn stalkar tú vanliga?",
      "propuesta": "Hvønn njósnast tú vanliga eftir á netinum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Hevur tú nakrantíð havt ein trekant? Um ikki, drekk; kanska hjálpir tað tær at fáa ein",
      "propuesta": "Hevur tú nakrantíð havt sex við tveimum øðrum í senn? Um ikki, drekk; kanska hjálpir tað tær at royna tað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Hevur tú nakrantíð havt ein erotiskan dreym? Fortel",
      "propuesta": "Hevur tú nakrantíð fingið útloysing í einum erotiskum dreymi? Fortel!"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Hevur tú nakrantíð havt nakað koyrandi við fleiri persónum sama kvøld?",
      "propuesta": "Hevur tú nakrantíð mussað fleiri fólk sama kvøld?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Hvussu nógvum persónum hevur tú havt nakað koyrandi við?",
      "propuesta": "Hvussu nógv fólk hevur tú mussað?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Trýrt tú upp á andar?",
      "propuesta": "Trýrt tú upp á spøkilsi?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Hvat er tað býttasta, tú gjørdi sum barn? Er tað ikki serliga imponerandi, drekk 1 sop!",
      "propuesta": "Hvat er tað ringasta, tú gjørdi sum barn? Er tað ikki so galið, drekk!"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Hvat er tín yndisdrykkur?",
      "propuesta": "Hvat er tín yndisblandaði drykkur?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Hvønn ringan vana hevði tú helst ikki viljað viðurkent?",
      "propuesta": "Hvat dámar tær í loyndum, men skammast við at viðurkenna?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Hvat er mest awkward staðið, tú hevur verið noydd/ur at skíta?",
      "propuesta": "Hvat er mest óhøgliga staðið, tú hevur verið noydd/ur at skíta?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Hvat er mest awkward staðið, tú hevur havt sex?",
      "propuesta": "Hvat er mest óhøgliga staðið, tú hevur havt sex?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Hvussu nógvar drinks krevjast, áðrenn tú snávar við ----?",
      "propuesta": "Hvussu nógv skalt tú drekka, áðrenn tú kyssir ---- við tunguni?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Fortel eina søgu, sum er hend tær... ella kanska ikki. Hini skulu gita, um hon er sonn ella fake. Gita tey rætt, drekkur tú!",
      "propuesta": "Fortel eina søgu, sum er hend tær... ella kanska ikki. Hini skulu gita, um hon er sonn ella uppspunnin. Gita tey rætt, drekkur tú!"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Hevði tú havt ein trekant við tveimum persónum, sum eru her?",
      "propuesta": "Hevði tú havt sex við tveimum persónum her í senn?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Hevur tú nakrantíð keypt eitt sexleikutoy? Hvat?",
      "propuesta": "Hevur tú nakrantíð keypt eitt sexleikutól? Hvat?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Hevur tú nakrantíð deitað onkran, tú møtti online?",
      "propuesta": "Hevur tú nakrantíð verið á deiti við onkrum, tú møtti á netinum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Hevur tú nakrantíð havt sex í songini hjá svigerforeldrunum?",
      "propuesta": "Hevur tú nakrantíð havt sex í songini hjá verforeldrunum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Hevur tú nakrantíð havt ein erotiskan dreym um onkran, sum er her?",
      "propuesta": "Hevur tú nakrantíð fingið útloysing í einum dreymi um onkran her?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Hvat er tað mest flóvisliga, vit kundu funnið í søguskránni hjá tær?",
      "propuesta": "Hvat er tað mest pínliga, vit kundu funnið í leitarsøguni hjá tær?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Hvat hevði tú gjørt, um tú fann ein vibrator á náttborðinum hjá mammu tíni?",
      "propuesta": "Hvat hevði tú gjørt, um tú fann ein vibrator í náttborðinum hjá mammu tíni?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Hvat hevði tú gjørt, um tú lá í songini um náttina og hoyrdi onkran bróta inn heima hjá tær?",
      "propuesta": "Hvat hevði tú gjørt, um tú lá í songini um náttina og hoyrdi onkran stjala ting heima hjá tær?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Hvat hevði tú gjørt, um makin hjá beiggja ella systur royndi at score teg?",
      "propuesta": "Hvat hevði tú gjørt, um makin hjá beiggja ella systur tíni royndi at leggja eftir tær?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Hvat hevði tú gjørt, um onkur hótti við at avdúka størsta loyndarmálið hjá tær, um tú ikki goldi 10.000 evrur?",
      "propuesta": "Hvat hevði tú gjørt, um onkur hótti við at avdúka størsta loyndarmálið hjá tær, um tú ikki goldi 75.000 krónur?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Hvat hevði tú gjørt, um tú varnaðist, at tú uttan at vita tað hevði havt sex við einum fjarskyldum systkinabarni?",
      "propuesta": "Hvat hevði tú gjørt, um tú varnaðist, at tú uttan at vita tað hevði havt sex við einum trímenningi?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Hvat hevði tú gjørt, um tú fekk bjóðað 5.000 evrur fyri at strippa framman fyri 100 fólkum?",
      "propuesta": "Hvat hevði tú gjørt, um tú fekst bjóðað 37.500 krónur fyri at strippa framman fyri 100 fólkum?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Hvat hevði tú gjørt, um tú vart hjá svigerforeldrunum fyrstu ferð og tættaði vesið?",
      "propuesta": "Hvat hevði tú gjørt, um tú vart hjá verforeldrunum fyrstu ferð og tættaði vesið?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Hvønn spælara hevði tú helst sett á mute eina løtu?",
      "propuesta": "Hvønn spælara hevði tú helst fingið at tiga eina løtu?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Hvat heldur tú um trekantar?",
      "propuesta": "Hvat heldur tú um, at trý hava sex saman?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Hvat heldur tú, at ---- heldur vildi: enda hvønn setning við einum skeldsorði ella ropa eftir hvønn setning? Gitar tú skeivt, drekkur tú",
      "propuesta": "Hvat heldur tú, at ---- heldur vildi: enda hvønn setning við einum skeldsorði ella ropa mitt í hvørjum setningi? Gitar tú skeivt, drekkur tú"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Verða handtikin fyri nakað, tú ikki hevur gjørt, ella lata vin tín verða handtiknan fyri nakað, tú hevur gjørt?",
      "propuesta": "Enda í fongsli fyri nakað, tú ikki hevur gjørt, ella lata vin tín enda í fongsli fyri nakað, tú hevur gjørt?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Hvønn heldur tú doyr fyrst, og hvussu?",
      "propuesta": "Hvør heldur tú doyr fyrst, og hvussu?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Hevði tú gjørt tað liðugt við makan fyri eina millión dollarar?",
      "propuesta": "Hevði tú gjørt tað liðugt við makan fyri 7,5 milliónir krónur?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Um tú fekk 1 krónu fyri hvønn persón, tú hevur havt nakað koyrandi við, hvat hevði tú so ráð at keypa beint nú?",
      "propuesta": "Um tú fekst 7,5 krónur fyri hvønn persón, tú hevur mussað, hvat hevði tú so ráð at keypa beint nú?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Hevði tú etið ein kakkulakk fyri 300 evrur? Fyri hvussu nógv?",
      "propuesta": "Hevði tú etið ein kakkulakk fyri 2.250 krónur? Fyri hvussu nógv?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Dámar tær at fáa hana upp í rass?",
      "propuesta": "Dámar tær at fáa analsex?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Hevði tú tatoverað andlitið hjá ---- fyri 50.000 evrur?",
      "propuesta": "Hevði tú tatoverað andlitið hjá ---- á teg sjálva/n fyri 375.000 krónur?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Hevði tú svølgt sáð frá einum fremmandum fyri 500 evrur? Fyri hvussu nógv?",
      "propuesta": "Hevði tú svølgt sáð frá einum fremmandum fyri 3.750 krónur? Fyri hvussu nógv?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- skal geva tær eitt súgimerki eitt stað á kroppinum, annars drekkur tú 3 sopar",
      "propuesta": "Lat ---- geva tær eitt súgimerki á einum staði á kroppinum, sum viðkomandi velur. Ger viðkomandi tað ikki, drekkur tú 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- teskar ein spurning í oyrað á tær. Svara hart, so øll hoyra. Tann, sum vil vita spurningin, skal drekka 5 sopar; síðani fær viðkomandi spurningin teskaðan í oyrað",
      "propuesta": "---- teskar ein spurning í oyrað á tær. Svara hart, so øll hoyra. Tann, sum vil vita spurningin, skal drekka 5 sopar; síðani teskar tú spurningin í oyrað á viðkomandi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 4,
      "original": "Tú og ---- standa rygg móti ryggi og látast hava telefonsex. Góðkennir bólkurin ikki innsatsin, drekka tit 3 sopar",
      "propuesta": "Tú og ---- standa rygg móti ryggi og látast hava telefonsex. Góðkennir bólkurin ikki framførsluna, drekka tit 3 sopar í part"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- og ---- skulu hvør geva tær ein lúsing. Gev teimum síðani ávikavist 1, 2 og 3 sopar eftir egnum vali",
      "propuesta": "----, ---- og ---- skulu hvør geva tær ein lúsing. Ger síðani av, um hvør teirra skal drekka 1, 2 ella 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- og tú gera 5 synkroniseraðar squats hond í hond. Hvørja ferð tit fara niður, siga tit 'áh, ja'",
      "propuesta": "----, ---- og tú gera 5 knæboyggingar í senn, meðan tit halda hvør í aðra í hondina. Hvørja ferð tit fara niður, siga tit 'áh, ja'"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 9,
      "original": "Fuck teg: tøm alt glasið",
      "propuesta": "Botnin upp! Tøm glasið í einum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 10,
      "original": "Drekk drinkin hjá ----",
      "propuesta": "Tøm glasið hjá ----"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 13,
      "original": "Gita skóstøddina hjá hvørjum spælara. Drekk fyri hvørt skeivt git",
      "propuesta": "Gita skóstøddina hjá hvørjum spælara. Drekk 1 sop fyri hvørt skeivt git"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 15,
      "original": "Tilbið ---- á knæ allan rundan ella drekk 4 sopar",
      "propuesta": "Far á knæ og prísa ---- alt umfarið ella drekk 4 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 17,
      "original": "Breakdance ella drekk 2 sopar",
      "propuesta": "Dansa breakdance ella drekk 2 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 27,
      "original": "Tak eitt skot úr nalvuni hjá ---- ella drekk 3 sopar",
      "propuesta": "Tak eitt shot úr nalvuni hjá ---- ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 28,
      "original": "Tak eitt skot av ediki",
      "propuesta": "Drekk eitt lítið glas av ediki"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 36,
      "original": "Øll hini kunnu bíta teg eitt stað á kroppinum, tey sjálvi velja. Tann, sum noktar, drekkur 3 sopar. Halt tykkum innan rímilig mørk",
      "propuesta": "Hvør av hinum spælarunum skal bíta teg eitt stað á kroppinum, sum viðkomandi velur. Tann, sum noktar, drekkur 3 sopar. Halt tykkum innan rímilig mørk"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 37,
      "original": "Øll hini kunnu geva tær ein lúsing eitt stað á kroppinum, tey sjálvi velja. Noktar tú, drekkur tú 1 sop fyri hvønn spælara",
      "propuesta": "Lat hvønn av hinum spælarunum geva tær ein lúsing eitt stað á kroppinum, tey sjálv velja, ella drekk sjálv/ur 1 sop fyri hvønn av hinum spælarunum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 38,
      "original": "Øll hini kunnu sleikja teg eitt stað á kroppinum, tey sjálvi velja. Tann, sum noktar, drekkur 3 sopar. Halt tykkum innan rímilig mørk",
      "propuesta": "Hvør av hinum spælarunum skal sleikja teg eitt stað á kroppinum, sum viðkomandi velur. Tann, sum noktar, drekkur 3 sopar. Halt tykkum innan rímilig mørk"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 42,
      "original": "Skift profilmyndina á einum sosialum miðli restina av kvøldinum til eina mynd, hini velja, ella drekk 4 sopar",
      "propuesta": "Skift profilmyndina á WhatsApp til eina mynd, hini velja, og hav hana restina av kvøldinum ella drekk 4 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 48,
      "original": "Skriva 'Uff, HOT' undir fyrstu myndini, tú sært, tá tú letur ein sosialan miðil upp",
      "propuesta": "Skriva 'Uff, lekkurt!' undir fyrstu myndini, tú sært, tá tú letur Instagram upp"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 56,
      "original": "Fortel um mest tragisku seksuellu upplivingina hjá tær ella drekk 5 sopar",
      "propuesta": "Fortel um ringastu seksuellu upplivingina hjá tær ella drekk 5 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 58,
      "original": "Fortel eina søgu um teg. Hini avgera, um hon er sonn ella fake. Gitar meirilutin rætt, drekkur tú 2 sopar. Annars drekka tey, sum gitaðu skeivt",
      "propuesta": "Fortel eina søgu um teg. Hini avgera, um hon er sonn ella uppspunnin. Gitar meirilutin rætt, drekkur tú 2 sopar. Annars drekka tey, sum gitaðu skeivt"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 59,
      "original": "Fortel um ein av erotisku dreymunum hjá tær",
      "propuesta": "Fortel um ein dreym, har tú fekst útloysing"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 66,
      "original": "Kyss hvønn spælara har, tey sjálvi velja. Fyri hvønn, sum avvísir teg, tekur tú eitt plagg av",
      "propuesta": "Kyss hvønn spælara á tí staði á kroppinum, sum viðkomandi velur. Fyri hvønn, tú noktar at kyssa, tekur tú eitt plagg av"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 67,
      "original": "Gev 15 sekund av massage til fyrsta spælaran, sum tekur troyggjuna av. Ger eingin tað, tekur tú tína egnu av",
      "propuesta": "Gev fyrsta spælaranum, sum tekur troyggjuna av, massagu í 15 sekund. Ger eingin tað, tekur tú tína egnu av"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 68,
      "original": "Kyss øll av tínum egna kyni á munnin ella drekk 3 sopar",
      "propuesta": "Gev øllum av tínum egna kyni ein skjótan koss á munnin ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 69,
      "original": "Kyss øll av øðrum kyni á munnin ella drekk 3 sopar",
      "propuesta": "Gev øllum av hinum kyninum ein skjótan koss á munnin ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 71,
      "original": "Like'a 5 myndir hjá fyrsta ókenda persóninum, sum kemur fram á einum sosialum miðli, ella drekk 3 sopar",
      "propuesta": "Dáma 5 myndir hjá fyrsta ókenda persóninum, tú sært á Instagram, ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 75,
      "original": "Stava orðið 'kayak' aftureftir. Miseydnast tað, drekkur tú eitt stórt glas vatn; eydnast tað, drekkur tú 3 sopar",
      "propuesta": "Stava orðið 'anna' aftureftir. Miseydnast tað, drekkur tú eitt fult glas av vatni; eydnast tað, drekkur tú 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 77,
      "original": "Send eina kærleiksváttan í fyrsta chattinum, tú hevur, men ikki til familju ella ein bólk, ella drekk 4 sopar",
      "propuesta": "Send eina kærleiksváttan til fyrsta persónin á listanum yvir samrøður á WhatsApp, tó ikki til familjulimir ella bólkar, ella drekk 4 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 79,
      "original": "Lat ---- leggja eina story út á einum sosialum miðli hjá tær. Hon skal liggja til spælið er liðugt",
      "propuesta": "Lat ---- leggja eina story út á Instagram hjá tær. Hon skal liggja til spælið er liðugt"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 81,
      "original": "Lat ---- taka teg á rass í 7 sekund. Noktar annar, drekkur tú 3 sopar",
      "propuesta": "Lat ---- taka teg á rass í 7 sekund. Hvør av tykkum, sum noktar, drekkur 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 86,
      "original": "Lat ein spælara smyrja makeup á teg júst, sum viðkomandi vil",
      "propuesta": "Lat ein spælara smyrja teg, júst sum viðkomandi vil"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 94,
      "original": "Avbjóða ein spælara, tú sjálv/ur velur. Tann, sum flennur fyrst, tømir glasið",
      "propuesta": "Avbjóða ein spælara, tú sjálv/ur velur. Tann, sum flennur fyrst, tømir glasið í einum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 95,
      "original": "Avbjóða ein spælara, tú sjálv/ur velur, til eina stirri-kapping. Tann, sum blunkar fyrst, drekkur 3 sopar",
      "propuesta": "Avbjóða ein spælara, tú sjálv/ur velur, til at stara uttan at blunka. Tann, sum blunkar fyrst, drekkur 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 97,
      "original": "Sig eina tungubrótara perfekt ella drekk 3 sopar",
      "propuesta": "Sig ein torføran tungubrótara uttan at gera feil ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 98,
      "original": "Nevn eitt land fyri hvønn bókstav í alfabetinum. Drekk 1 sop fyri hvønn bókstav, tú loypur um",
      "propuesta": "Nevn eitt land fyri hvønn bókstav í stavraðnum. Drekk 1 sop fyri hvønn bókstav, tú loypur um"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 103,
      "original": "Í 20 sekund kunnu hini kasta ting eftir tær og sláa teg. Tú kanst rýma, men ikki verja teg ella goyma teg",
      "propuesta": "Í 20 sekund kunnu hini kasta ting eftir tær og sláa teg. Tú kanst rýma, men ikki sláa aftur ella goyma teg"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 105,
      "original": "Í næstu tveimum umførunum skalt tú flyta teg í slowmotion ella drekk 3 sopar",
      "propuesta": "Í næstu tveimum umførunum skalt tú flyta teg spakuliga, sum í seinum filmi, ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 106,
      "original": "Í eitt umfar skulu tú og ---- halda um hvønn annan ella drekka 3 sopar",
      "propuesta": "Í eitt umfar skulu tú og ---- halda um hvønn annan ella drekka 3 sopar í part"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 107,
      "original": "Í eitt umfar skalt tú hava aðra hondina á økslini hjá spælaranum høgrumegin og annan fótin á spælaranum vinstrumegin. Sleppur tú, drekkur tú 4 sopar",
      "propuesta": "Í eitt umfar skalt tú hava aðra hondina á økslini hjá spælaranum høgrumegin og annan fótin á spælaranum vinstrumegin. Noktar tú ella tekur hondina ella fótin av, drekkur tú 4 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 108,
      "original": "Í eitt umfar ert tú frásøgufólk í dystinum: kommentera alt, sum hendir, ella drekk 2 sopar",
      "propuesta": "Í eitt umfar ert tú frásøgufólk: sig frá øllum, sum hendir, ella drekk 2 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 110,
      "original": "Tosa við mest seksutu røddini hjá tær í eitt umfar",
      "propuesta": "Tosa við tínari mest eggjandi rødd í eitt umfar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 113,
      "original": "Í eitt umfar endar tú hvønn setning við 'og tað vita sjálvt kinesararnir'. Drekk 1 sop hvørja ferð tú gloymir tað",
      "propuesta": "Í eitt umfar endar tú hvønn setning við 'og tað vita sjálvt fólk á Mars'. Drekk 1 sop hvørja ferð tú gloymir tað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 121,
      "original": "Bólkurin leggur eina mynd, tey sjálvi velja, út á ein sosialan miðil hjá tær. Noktar tú ella strikar hana, fyllir tú glasið og tømir tað",
      "propuesta": "Bólkurin leggur eina mynd, tey sjálvi velja, út í tínari story. Noktar tú ella strikar hana, fyllir tú glasið og tømir tað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 122,
      "original": "Bólkurin blandar eitt yvirraskilsskot. Hav bind fyri eygunum og gita, hvat er í, ella tøm glasið",
      "propuesta": "Bólkurin blandar eitt óvæntað shot. Hav bind fyri eygunum og gita, hvat tað er, ella tøm glasið"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 124,
      "original": "Hini velja eitt video. Kanst tú hyggja uttan at flenna, drekka øll. Flennur tú, drekkur tú",
      "propuesta": "Hini velja eitt video. Kanst tú hyggja at øllum uttan at flenna, drekka øll hini. Flennur tú, drekkur tú"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 125,
      "original": "Hini velja millum 2 og #### ting, sum kunnu stakkast. Bygg eitt torn bara við munninum; miseydnast tað, drekkur tú",
      "propuesta": "Hini velja millum 2 og #### ting, sum kunnu leggjast hvørt oman á annað. Bygg eitt torn bara við munninum; miseydnast tað, drekkur tú"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 127,
      "original": "Vel tveir persónar, sum skulu geva hvørjum øðrum eitt trývegis koss saman við tær",
      "propuesta": "Vel tveir persónar, sum skulu kyssa teg og hvønn annan í senn"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 134,
      "original": "Send 'Eg haldi, eg skal hava ein trekant í kvøld' og síðani 'Ups, skeivur persónur' til tann, ---- velur, ella drekk 3 sopar",
      "propuesta": "Send 'Eg haldi, vit verða trý, sum hava sex í kvøld' og síðani 'Ups, skeivur persónur' til tann, ---- velur, ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 135,
      "original": "Send boð til triðja persónin í chattlistanum hjá tær og bjóða sex ella drekk 3 sopar",
      "propuesta": "Send boð til triðja persónin á samrøðulistanum á WhatsApp og bjóða sex ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 136,
      "original": "Send eina fylgjarabeiðni til eina privata konto á einum sosialum miðli, sum hini velja. Verður tú góðkend/ur áðrenn spælið endar, býttir tú 3 sopar út",
      "propuesta": "Bið um at fylgja einari privatari Instagram-kontu, sum hini velja. Verður tú góðkend/ur áðrenn spælið endar, býttir tú 3 sopar út"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 144,
      "original": "Ger spælaran høgrumegin graðan upp á 10 sekund",
      "propuesta": "Fá spælaran høgrumegin at verða graða/n upp á 10 sekund"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 146,
      "original": "Fake eina orgasmu ella drekk 3 sopar",
      "propuesta": "Lat sum um tú fært orgasmu ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 167,
      "original": "Gev fyrsta lutinum, tú finnur, eitt handjob í 10 sekund",
      "propuesta": "Lat sum um tú runkar fyrsta lutin, tú finnur, í 10 sekund"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 168,
      "original": "Ger eina squat við einum luti balanserandi á høvdinum. Missir tú hann, drekkur tú 2 sopar",
      "propuesta": "Ger eina knæboygging, meðan tú javnvigar ein lut á høvdinum. Missir tú hann, drekkur tú 2 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 171,
      "original": "Tak eina mynd við dupultkinn og send henni til crushið ella drekk 3 sopar",
      "propuesta": "Tak eina mynd, har tú hevur dupultkinn, og send hana til tann, tær dámar, ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 176,
      "original": "Herma eftir eini kettu og lat ein persón, tú sjálv/ur velur, kela tær",
      "propuesta": "Herma eftir eini kettu og lat persónin, tú velur sum eigara, kela tær"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 200,
      "original": "Reis teg og spæla Amor, sum skjýtur pílum móti tveimum spælarum, tú sjálv/ur velur. Tey skulu kyssa ella drekka 3 sopar",
      "propuesta": "Reis teg og spæl Amor, sum skjýtur pílum móti tveimum spælarum, tú sjálv/ur velur. Tey skulu kyssa hvønn annan ella drekka 3 sopar í part"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 208,
      "original": "Send einum eina ljóðboðan, har tú fakir bestu orgasmuni",
      "propuesta": "Send onkrum eini ljóðboð á WhatsApp, har tú letst fáa tína bestu orgasmu"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 209,
      "original": "Send eina sexuta mynd til ----",
      "propuesta": "Send eina freka mynd til ---- á WhatsApp"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 213,
      "original": "Herma! Fá hini at gita: sleikja ein testikul",
      "propuesta": "Herma! Fá hini at gita: sleikja eitt eista"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 215,
      "original": "Hygg ---- í eyguni og skiftist um at koma við tykkara mest cheesy uppáhaldum. Tann, sum flennur ella fær tomt av hugskotum fyrst, drekkur",
      "propuesta": "Hygg ---- í eyguni og skiftist um at siga tykkara bestu rapparím. Tann, sum flennur ella steðgar fyrst, drekkur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 218,
      "original": "Vís 3 seinastu myndirnar í gallarínum",
      "propuesta": "Lat hinar spælararnar síggja 3 seinastu myndirnar í myndasavninum á fartelefonini"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 221,
      "original": "Ver still/ur í eitt umfar ella drekk 3 sopar",
      "propuesta": "Tosa ikki í eitt umfar ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 228,
      "original": "Ynsk tær nakað realistiskt. Til spælið endar skulu hini syrgja fyri, at ynskið verður uppfylt.",
      "propuesta": "Ynsk tær nakað, ið kann henda. Til spælið endar skulu hini royna at fáa ynskið uppfylt."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 230,
      "original": "Stritta við rassinum í 30 sekund, meðan bólkurin atkvøður um, um tú hevur stóran rass. Um nei, drekkur tú 2 sopar; um ja, drekkur tú 3",
      "propuesta": "Stritta við rassinum í 30 sekund, meðan bólkurin atkvøður um, um tú hevur ein flottan rass. Um nei, drekkur tú 2 sopar; um ja, drekkur tú 3"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 232,
      "original": "Statt á øllum fýra og goy sum ein hundur",
      "propuesta": "Statt á øllum fýra og goy sum ein hundahvølpur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 234,
      "original": "Balancera eitt glas á høvdinum. Fellur tað áðrenn 8 sekund, drekkur tú",
      "propuesta": "Javnviga eitt glas á høvdinum. Dettur tað niður áðrenn 8 sekund, drekkur tú"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 237,
      "original": "Legg seinastu myndina úr gallarínum út á einum sosialum miðli",
      "propuesta": "Legg seinastu myndina úr gallarínum út á Instagram"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 241,
      "original": "Tak troyggjuna av í eitt umfar ella drekk 3 sopar",
      "propuesta": "Tak tína egnu troyggju av, til tað verður tín túrur aftur, ella drekk 3 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 245,
      "original": "Tú fært #### knýttnevar í høvdið frá hinum; hvør sopur, tú drekkur, tekur ein burtur",
      "propuesta": "Tú fært #### løtt klapp í nakkan frá hinum; hvør sopur, tú drekkur, tekur eitt klapp burtur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 250,
      "original": "Ver solidarisk/ur og ger avbjóðingarnar hjá spælarunum vinstrumegin og høgrumegin, ella drekk 4 sopar",
      "propuesta": "Hjálp hinum: ger avbjóðingarnar fyri spælararnar vinstrumegin og høgrumegin, ella drekk 4 sopar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 251,
      "original": "Vel eina tilvildarliga story á einum sosialum miðli og legg tína egnu út, har tú hermir eftir henni so væl sum gjørligt. Man nakar varnast?",
      "propuesta": "Vel eina tilvildarliga story á Instagram og legg tína egnu út, har tú hermir eftir henni so væl sum gjørligt. Man nakar varnast?"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 256,
      "original": "Lat sum um tú heldur ein mikrofon og kommentera alt, sum hendir í rundanum",
      "propuesta": "Lat sum um tú heldur ein ljóðnema og sig frá øllum, sum hendir í umfarinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 258,
      "original": "Legg eitt stutt video út á einum sosialum miðli, har tú syngur 'Macarena'. Lat tað liggja til næsta umfar",
      "propuesta": "Legg eitt video út á TikTok, har tú syngur 'Macarena'. Lat tað liggja til næsta umfar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 264,
      "original": "Dekka eyguni og gita, hvør drinkur ein spælari gevur tær. Halt fram, til tú gitur rætt",
      "propuesta": "Bind fyri eyguni og gita, hvør drykkur ein spælari gevur tær. Halt fram, til tú gitur rætt"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 265,
      "original": "Dekka eyguni og gita, hvør hvør spælari er, við at føla upp á andlitið. Drekk fyri hvørt skeivt git",
      "propuesta": "Bind fyri eyguni og gita, hvør hvør spælari er, við at føla upp á andlitið. Drekk fyri hvørt skeivt git"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 267,
      "original": "Enda hvønn setning við 'for helvede' í eitt umfar. Gloymir tú tað, drekkur tú!",
      "propuesta": "Enda hvønn setning við 'mín vinur' í eitt umfar. Gloymir tú tað, drekkur tú!"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 270,
      "original": "Tú hevur eitt umfar at taka myndir av einum spælara uttan at verða uppdagað/ur. Eydnast tað, drekkur viðkomandi 2 sopar. Verður tú uppdagað/ur, drekkur tú",
      "propuesta": "Tú hevur eitt umfar at taka myndir av einum spælara uttan at viðkomandi varnast tað. Eydnast tað, drekkur viðkomandi 2 sopar. Varnast viðkomandi tað, drekkur tú teir"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 276,
      "original": "Tú og ---- gera magavenjingar í 30 sekund. Vinnarin gevur taparanum eina avbjóðing",
      "propuesta": "Tú og ---- gera sit-ups í 30 sekund. Vinnarin gevur taparanum eina avbjóðing"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "retos",
      "indice": 277,
      "original": "Tú og ---- gera eitt modeshow. Tann, sum gongur ringast, ger avbjóðingina, bólkurin velur",
      "propuesta": "Tú og ---- hava eina mótasýning. Tann, sum gongur ringast, ger avbjóðingina, bólkurin velur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, tel til 100 fýra og fýra. Klárar tú tað uttan feil, tapir hitt liðið. Gert tú feil, tapir títt lið umfarðið, og mótstøðuliðið gevur tær eina avbjóðing.",
      "propuesta": "----, tel til 100 fýra og fýra. Klárar tú tað uttan feil, tapir hitt liðið. Gert tú feil, tapir títt lið umfarið, og mótstøðuliðið gevur tær eina avbjóðing."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, lagnan hjá tær liggur í hondunum á liðnum: drekk 1 sop fyri hvønn rivnaðan ella brotnan fartelefonsskíggja á liðnum",
      "propuesta": "----, lagnan hjá tær liggur í hondunum á liðnum: drekk 1 sop fyri hvønn brotnan ella rispaðan fartelefonsskíggja á liðnum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, vel ein á tínum liði, sum skal taka eitt skot. Noktar viðkomandi, tapir títt lið umfarðið.",
      "propuesta": "----, vel ein á tínum liði, sum skal taka eitt shot. Noktar viðkomandi, tapir títt lið umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, um tú og ein liðfelagi bæði vilja kyssast á munnin, vinnur lið tykkara. Velja tit at leypa um avbjóðingina, tapir lið tykkara umfarðið.",
      "propuesta": "----, um tú og ein liðfelagi bæði vilja kyssast á munnin, vinnur lið tykkara. Velja tit at leypa um avbjóðingina, tapir lið tykkara umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, tú hevur 1 minutt at kanna klæðini hjá mótstøðuliðnum. Far síðani út, meðan tey gera 6 spurningar um tey. Svarar tú rætt upp á 3, vinnur títt lið.",
      "propuesta": "----, tú hevur 1 minutt at kanna klæðini hjá mótstøðuliðnum. Far síðani út, meðan tey gera 6 spurningar um tey. Svarar tú rætt upp á minst 3, vinnur títt lið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, títt lið skal siga stavraðið afturábak, ein bókstav fyri hvønn spælara. Ger onkur feil, tapa tit umfarðið. Koma tit til A, tapir hitt liðið.",
      "propuesta": "----, títt lið skal siga stavraðið afturábak, ein bókstav fyri hvønn spælara. Ger onkur feil, tapa tit umfarið. Koma tit til A, tapir hitt liðið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----, títt lið skal vera kvirt í ein minutt. Tosar onkur, tapa tit umfarðið. Tosar eingin, tapir hitt liðið.",
      "propuesta": "----, títt lið skal vera kvirt í ein minutt. Tosar onkur, tapa tit umfarið. Tosar eingin, tapir hitt liðið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, vel ein spælara á hinum liðnum. Við afturlatnum eygum skal spælarin kenna 3 lutir, sum tú gevur honum, bert við at nerta við teir. Fer ein skeivt, tapir hansara lið. Kennir hann allar tríggjar, tapir títt lið.",
      "propuesta": "----, vel ein spælara á hinum liðnum. Við afturlatnum eygum skal spælarin kenna 3 lutir, sum tú gevur viðkomandi, bert við at nerta við teir. Er nakað svar skeivt, tapir liðið hjá viðkomandi umfarið. Eru øll svar røtt, tapir títt lið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Á trý halda øll ondini. Liðið hjá tí, sum fyrst byrjar at anda aftur, tapir umfarðið.",
      "propuesta": "Á trý halda øll ondini. Liðið hjá tí, sum fyrst byrjar at anda aftur, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Liðini skiftast um at seta hvørjum øðrum ópersónligar spurningar. Fyrsta liðið, sum ikki dugir at svara, tapir umfarðið.",
      "propuesta": "Liðini skiftast um at seta hvørjum øðrum ópersónligar spurningar. Fyrsta liðið, sum ikki dugir at svara, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Liðini skiftast um at seta hvørjum øðrum persónligar spurningar og svara teimum. Liðið, sum setur tann mest pínliga spurningin, vinnur umfarðið.",
      "propuesta": "Liðini skiftast um at seta hvørjum øðrum persónligar spurningar og svara teimum. Liðið, sum setur tann mest pínliga spurningin, vinnur umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Liðið hjá spælaranum, sum seinast keypti nakað á netinum, tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum, sum seinast keypti nakað á netinum, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Liðið við lægsta spælaranum tapir umfarðið.",
      "propuesta": "Liðið við lægsta spælaranum tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Hvørt lið velur ein spælara, sum tekur eitt skot. Síðani verður glasið vent á høvdið, ein fingur settur omaná, og spælarin snurrar 5 ferðir rundan um tað. Skjótasti vinnur.",
      "propuesta": "Hvørt lið velur ein spælara, sum tekur eitt shot. Síðani vendir spælarin glasinum á høvdið, setur ein fingur omaná og gongur 5 ferðir runt um tað. Skjótasti vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Hvørt lið velur eitt umboð til eina mótasýning. Liðið hjá spælaranum við ringasta stíli á pallinum tapir umfarðið.",
      "propuesta": "Hvørt lið velur eitt umboð til eina mótasýning. Liðið hjá spælaranum við ringasta stíli á pallinum tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Hvørt lið velur eitt umboð, sum fer út úr rúminum. Síðani goyma liðini 3 lutir í klæðunum ella tætt við kroppin hjá liðfeløgum. Við bind fyri eygunum hava umboðini 2 minuttir at finna lutirnar hjá mótstøðuliðnum. Flest funnir vinnur.",
      "propuesta": "Hvørt lið velur eitt umboð, sum fer út úr rúminum. Síðani goymir hvørt lið 3 lutir hjá sínum liðfeløgum. Við bind fyri eygunum hava umboðini 2 minuttir at finna lutirnar hjá mótstøðuliðnum. Liðið, sum finnur flest lutir, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Hvørt lið velur spælaran við bestu lærunum. Tey kappast í squats. Flest upp á 20 sekund vinnur.",
      "propuesta": "Hvørt lið velur spælaran við bestu lærunum. Tey kappast í knæboyggingum. Tann, sum ger flestar upp á 20 sekund, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Hvørt lið velur eitt umboð til eina kapping í armboyggingum. Liðið hjá tí, sum ger færri armboyggingar, tapir umfarðið.",
      "propuesta": "Hvørt lið velur eitt umboð til eina kapping í armboyggingum. Liðið hjá tí, sum ger færri armboyggingar, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Hvørt lið velur eitt umboð. Bæði fylla glasið áðrenn duellina. Tann, sum tømir glasið fyrst og klárar flip cup, vinnur.",
      "propuesta": "Hvørt lið velur eitt umboð. Bæði fylla bikar sítt. Tann, sum fyrst tømir bikarið og fær tað at lenda á høvdinum við einum fingurslagi, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Hvørt lið hevur 30 sekund at skriva so nógvar sangir sum gjørligt við orðinum 'drekka' í heitinum ella tekstinum. Liðið við fæstum sangum tapir umfarðið.",
      "propuesta": "Hvørt lið hevur 30 sekund at skriva so nógvar sangir sum gjørligt við orðinum 'drekka' í heitinum ella tekstinum. Liðið við fæstum sangum tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Hvørt lið drakk seinast? So drekkur tað aftur",
      "propuesta": "Hvørt av liðunum drakk seinast? Gott. Tað drekkur aftur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Liðið hjá spælaranum við flest ólisnum boðum tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum við flest ólisnum boðum tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Liðið við elsta spælaranum vinnur umfarðið.",
      "propuesta": "Liðið við elsta spælaranum vinnur umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Liðið hjá spælaranum, sum hevur sovið minst hesa vikuna, tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum, sum hevur sovið minst hesa vikuna, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Liðið við flest fylgjarum á sosialum miðlum tilsamans vinnur.",
      "propuesta": "Liðið við flest fylgjarum á Instagram tilsamans vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Liðið við flest fyrrverandi makum tilsamans tapir umfarðið.",
      "propuesta": "Liðið við flest fyrrverandi makum tilsamans tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Liðið við flest spælarum, sum hava eina datingapp installeraða, skálar og drekkur fyri kærleikanum",
      "propuesta": "Liðið við flest spælarum, sum hava eina datingapp á telefonini, skálar og drekkur fyri kærleikanum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Liðið við flest spælarum, sum brúka brillur ella kontaktlinsur, tapir umfarðið.",
      "propuesta": "Liðið við flest spælarum, sum brúka brillur ella kontaktlinsur, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Liðið við flest spælarum, sum nakrantíð hava lagt eitt video út á sosialar miðlar, tapir umfarðið.",
      "propuesta": "Liðið við flest spælarum, sum hava lagt nakað út á TikTok, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Liðið við flest djóratattoo tilsamans tapir umfarðið. Er talið tað sama, endar umfarðið javnt.",
      "propuesta": "Liðið við flest djóratattoo tilsamans tapir umfarið. Er talið tað sama, endar umfarið javnt."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Liðið við flest spælarum í jeans knappar tær upp og skálar fyri komfortinum",
      "propuesta": "Liðið við flest spælarum í kovboybuksum knappar tær upp og skálar fyri vælveruni"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Liðið við flest spælarum, sum framvegis fylgja eksinum á sosialum miðlum, vinnur.",
      "propuesta": "Liðið við flest spælarum, sum framvegis fylgja eksinum á Instagram, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Liðið hjá spælaranum, sum seinast legði nakað út á sosialar miðlar, tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum, sum seinast legði nakað út á Instagram, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Fyrsta liðið, sum tekur eina bólkaselfie, har øll gera sama tekin, vinnur.",
      "propuesta": "Fyrsta liðið, sum tekur eina bólkaselfie, har øll gera somu grimasa ella rørslu, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Tillukku til snillingin, sum skeyt upp hetta spælið! Títt lið vinnur hetta umfarðið sjálvvirkandi.",
      "propuesta": "Tillukku til snillingin, sum skeyt upp hetta spælið! Títt lið vinnur hetta umfarið sjálvvirkandi."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Liðið, sum syngur ein føðingardagssang seinast og mest dramatisk, vinnur.",
      "propuesta": "Liðið, sum syngur ein føðingardagssang spakuligast og mest dramatiskt, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Liðið, sum kann nevna flest sangir hjá Aggrasoppum upp á 30 sekund, vinnur.",
      "propuesta": "Liðið, sum skrivar flest sangir hjá Aggrasoppum upp á 30 sekund, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Liðið, sum kann nevna flest sangir við orðinum 'drekka' upp á 1 minutt, vinnur.",
      "propuesta": "Liðið, sum skrivar flest sangir við orðinum 'drekka' upp á 1 minutt, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Liðið við spælaranum, sum hevur dýrasta outfit, vinnur.",
      "propuesta": "Liðið við spælaranum, sum er í dýrastu klæðunum, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Fyrsta liðið, sum stillar seg í alfabetiskari raðfylgju eftir eftirnavni, vinnur.",
      "propuesta": "Fyrsta liðið, sum stillar seg í bókstavarøð eftir eftirnavni, vinnur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 116,
      "original": "Liðini skiftast um at háða hvørt annað á skapandi hátt uttan at endurtaka seg. Fyrsta liðið, sum ikki hevur fleiri hugskot, tapir umfarðið.",
      "propuesta": "Liðini skiftast um at háða hvørt annað á skapandi hátt uttan at endurtaka seg. Fyrsta liðið, sum ikki hevur fleiri hugskot, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Liðini skiftast um at vísa sexstøður við nøkrum ella øllum liðfeløgum. Fyrsta liðið, sum endurtekur eina støðu ella ikki hevur fleiri hugskot, tapir umfarðið.",
      "propuesta": "Liðini skiftast um at vísa sexstøður við nøkrum ella øllum liðfeløgum. Fyrsta liðið, sum endurtekur eina støðu ella ikki hevur fleiri hugskot, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 118,
      "original": "Liðini skiftast um at finna umberingar fyri at avlýsa ein túr í býin. Fyrsta liðið, sum endurtekur eina umbering ella ikki hevur fleiri hugskot, tapir umfarðið.",
      "propuesta": "Liðini skiftast um at finna umberingar fyri at avlýsa ein túr í býin. Fyrsta liðið, sum endurtekur eina umbering ella ikki hevur fleiri hugskot, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Næstu 2 umførini mugu liðfelagar ikki nerta við hvønn annan. Nerta tveir liðfelagar við hvønn annan, tapir teirra lið tað umfarðið.",
      "propuesta": "Næstu 2 umførini mugu liðfelagar ikki nerta við hvønn annan. Nerta tveir liðfelagar við hvønn annan, tapir teirra lið tað umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Hvør gjørdi seinast tað liðugt við makan? Liðið hjá tí persóninum tapir umfarðið og skal forða viðkomandi í at skriva til eksin.",
      "propuesta": "Hvør hevur seinast verið ígjøgnum eitt brot í einum parlagi? Liðið hjá tí persóninum tapir umfarið og skal forða viðkomandi í at skriva til eksin."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Hvør hevur sett tíðligasta vekjaran í morgin? Liðið hjá tí spælaranum tapir umfarðið.",
      "propuesta": "Hvør hevur sett tíðligasta vekjaran í morgin? Liðið hjá tí spælaranum tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 122,
      "original": "Liðið hjá spælaranum, sum seinast var á vesinum, tapir umfarðið.",
      "propuesta": "Liðið hjá spælaranum, sum seinast var á vesinum, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Um annað liðið hevur fleiri spælarar, tapir størra liðið hetta umfarðið fyri at javna fyrimunin. Eru liðini líka stór, endar umfarðið javnt.",
      "propuesta": "Um annað liðið hevur fleiri spælarar, tapir størra liðið hetta umfarið fyri at javna fyrimunin. Eru liðini líka stór, endar umfarið javnt."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Øll drekka 1 sop og geva hvørjum øðrum eitt bólkaklemm fyri at vísa, at tað, sum hendir í spælinum, verður í spælinum",
      "propuesta": "Øll drekka 1 sop og geva hvørjum øðrum eitt felags favntak fyri at vísa, at tað, sum hendir í spælinum, verður í spælinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 126,
      "original": "Hvør spælari, sum hevur nakað reytt á sær, fær 1 stig til sítt egna lið. Liðið við færri stigum tapir umfarðið.",
      "propuesta": "Hvør spælari, sum hevur nakað reytt á sær, fær 1 stig til sítt egna lið. Liðið við færri stigum tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Eitt umboð úr hvørjum liði heldur einum ísterningi í knýttari hond, til hann bráðnar. Liðið hjá tí, sum fyrst sleppur, tapir umfarðið.",
      "propuesta": "Eitt umboð úr hvørjum liði heldur einum ísterningi í knýttari hond, til hann bráðnar. Liðið hjá tí, sum fyrst sleppur, tapir umfarið."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 0,
      "original": "Tú og ---- gera ein bottle flip. Tann fyrsti, sum klárar tað, fær hin at drekka",
      "propuesta": "Tú og ---- royna at kasta eina fløsku, so hon lendir standandi. Tann fyrsti, sum klárar tað, fær hin at drekka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 15,
      "original": "Tann, sum er mest desperat eftir sex, drekkur",
      "propuesta": "Tann, sum hevur mest tørv á sex, drekkur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 16,
      "original": "Tann, sum seinast gjørdi tað liðugt, drekkur",
      "propuesta": "Tann, sum seinast hevur verið ígjøgnum eitt brot í einum parlagi, drekkur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 20,
      "original": "Tann, sum altíð er við, tá onkur skýtur upp ein túr í býin, drekkur",
      "propuesta": "Tann, sum altíð sigur ja til allar ætlanir, drekkur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 28,
      "original": "Tann, sum seinast var við í einum trývegis kossi, drekkur",
      "propuesta": "Tann, sum seinast kyssti tveir persónar í senn, drekkur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 33,
      "original": "Tann, sum scorer flest, drekkur",
      "propuesta": "Tann, sum hevur mest hepni við at koma saman við øðrum, drekkur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 36,
      "original": "Tann við dýrasta outfit drekkur",
      "propuesta": "Tann, sum er í dýrastu klæðunum, drekkur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 50,
      "original": "Allir gymbros drekka",
      "propuesta": "Øll, sum altíð eru í venjingarmiðstøðini, drekka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 59,
      "original": "Tey, sum hava brotnan ella klæddan fartelefonskerm drekka",
      "propuesta": "Øll, sum hava brotnan ella rispaðan fartelefonsskíggja, drekka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 63,
      "original": "Einsamøll drekka",
      "propuesta": "Øll, sum ikki eru í einum parlagi, drekka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 64,
      "original": "Tann, sum hevur havt eitt langdistansusamband, drekkur",
      "propuesta": "Øll, sum hava havt eitt fjarfrástøðusamband, drekka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "beber",
      "indice": 81,
      "original": "Sig eftirnøvnini hjá øllum spælarunum. Drekk fyri hvønn feil",
      "propuesta": "Sig eftirnøvnini hjá øllum spælarunum. Drekk 1 sop fyri hvønn feil"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Eingin hevur nakrantíð biðið meg koyra seinni, tí eg koyrdi ov skjótt",
      "propuesta": "Eingin hevur nakrantíð biðið meg taka tað róligari, tí eg fór ov skjótt fram"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Eg havi ongantíð rakað intimøkið hjá einum øðrum",
      "propuesta": "Eg havi ongantíð rakað kynshárini hjá einum øðrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Eg havi ongantíð verið samd/ur við onkran uttan at lurta eftir, hvat viðkomandi segði",
      "propuesta": "Eg havi ongantíð nikkað til onkran uttan at lurta eftir, hvat viðkomandi segði"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Eg havi ongantíð nikkið við í eini samrøðu um eitt evni, sum eg ikki hevði ánilsi av.",
      "propuesta": "Eg havi ongantíð nikkað við í eini samrøðu um eitt evni, sum eg als einki visti um."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Eg havi ongantíð tikið eitt brennandi skot",
      "propuesta": "Eg havi ongantíð drukkið eitt brennandi shot"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Eg havi ongantíð googlað, hvussu ein scorer onkran",
      "propuesta": "Eg havi ongantíð leitað á netinum eftir ráðum um, hvussu ein leggur eftir onkrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Eg havi ongantíð herverkað nakað",
      "propuesta": "Eg havi ongantíð framt herverk"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Eg havi ongantíð kappast við onkran um at score sama persón",
      "propuesta": "Eg havi ongantíð kappast við onkran um at fáa fatur á sama persóni"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Eg havi ongantíð fylt eitt heilt savnialbum",
      "propuesta": "Eg havi ongantíð fylt eitt heilt savn við samlikortum ella klisturmerkjum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Eg havi ongantíð talt, hvussu nógvum persónum eg havi havt nakað koyrandi við",
      "propuesta": "Eg havi ongantíð talt, hvussu nógv fólk eg havi mussað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Eg havi ongantíð runnið meira enn 10 km í einum renningardysti",
      "propuesta": "Eg havi ongantíð runnið meira enn 10 km í eini rennikapping"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Eg havi ongantíð trúð upp á andar",
      "propuesta": "Eg havi ongantíð trúð upp á spøkilsi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Eg havi ongantíð kritiserað tónleikasmakk hjá onkrum, meðan mínar egnu playlistar vóru fullar av reinum ruski.",
      "propuesta": "Eg havi ongantíð kritiserað tónleikasmakk hjá onkrum, meðan mínir egnu spælingarlistar vóru fullir av reinum ruski."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Eg havi ongantíð av misgáum like'að eina gamla mynd, meðan eg stalkeraði onkran",
      "propuesta": "Eg havi ongantíð av misgáum dámt eina gamla mynd, meðan eg lúrt eftir onkrum á netinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Eg havi ongantíð ghostað eitt deit við ikki at møta upp",
      "propuesta": "Eg havi ongantíð latið vera við at møta upp til eitt deit"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Eg havi ongantíð lagt ein seðil við telefonnummarinum hjá mær",
      "propuesta": "Eg havi ongantíð givið onkrum ein seðil við telefonnummarinum hjá mær"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Eg havi ongantíð koyrt fleiri rundur fyri at finna parkering bara fyri at sleppa undan at gjalda tvær evrur.",
      "propuesta": "Eg havi ongantíð koyrt fleiri rundur fyri at finna ókeypis parkering bara fyri at sleppa undan at gjalda 15 krónur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Eg havi ongantíð skyldað minni enn tvær evrur og í loyndum vónað, at hin persónurin fór at gloyma tað.",
      "propuesta": "Eg havi ongantíð skyldað minni enn 15 krónur og í loyndum vónað, at hin persónurin fór at gloyma tað."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Eg havi ongantíð latið onkran vera graðan og ónøgdan",
      "propuesta": "Eg havi ongantíð latið onkran eftir, sum vildi hava meira"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Eg havi ongantíð latið ein skaða ella feil vera órepareraðan í mánaðir, tí «tað riggar jú enn».",
      "propuesta": "Eg havi ongantíð latið nakað brotið standa óvælt í mánaðir, tí «tað riggar jú enn»."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Eg havi ongantíð vónað, at eitt samband endaði, so eg kundi score annan av teimum",
      "propuesta": "Eg havi ongantíð vónað, at eitt par fór hvør til sítt, so eg kundi roynt at fingið ein av teimum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Eg havi ongantíð sagt «ikki fyri at kritisera» væl vitandi, at eg júst skuldi kritisera.",
      "propuesta": "Eg havi ongantíð sagt «ikki tí eg vil døma nakran, men...» beint áðrenn eg dømdi onkran."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Eg havi ongantíð kjakast um hitan á aircondition.",
      "propuesta": "Eg havi ongantíð kjakast um hitan á køliskipanini."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Eg havi ongantíð verið óvís/ur í, um hon veruliga var inni",
      "propuesta": "Eg havi ongantíð verið óvís/ur í, um tað veruliga var komið inn"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Eg havi ongantíð gjørt onkran fullan fyri at royna at score viðkomandi",
      "propuesta": "Eg havi ongantíð gjørt onkran fullan fyri at royna at koma saman við viðkomandi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Eg havi ongantíð funnið sexleikutoy hjá einum øðrum",
      "propuesta": "Eg havi ongantíð funnið sexleikur hjá einum øðrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Eg havi ongantíð sent eina flyting við eini viðmerking, sum kundi verið brúkt sum prógv í rættinum.",
      "propuesta": "Eg havi ongantíð sent eina MobilePay-flyting við eini viðmerking, sum kundi verið brúkt sum prógv í rættinum."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Eg havi ongantíð sent ein frekan boð til skeiva persón",
      "propuesta": "Eg havi ongantíð sent eini frek boð til skeiva persónin"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Eg havi ongantíð smugkagað inn í umklæðingarrúmið hjá kyninum, eg eri tiltrekt/ur av",
      "propuesta": "Eg havi ongantíð lúrt inn í umklæðingarrúmið hjá tí kyni, sum eg eri hugtikin av"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Eg eri ongantíð næstan deyð/ur í eini veitslu",
      "propuesta": "Eg havi ongantíð verið um at doyggja ein túr í býin"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Eg havi ongantíð verið burtur frá undirvísing og síðani verið ill/ur um, at tey júst tann dagin lærdu okkurt týdningarmikið.",
      "propuesta": "Eg havi ongantíð verið burtur frá undirvísing og síðani verið ill/ur um, at tey júst tann dagin greiddu frá nøkrum týdningarmiklum."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Eg eri ongantíð vorðin heima frá arbeiði ella skúla orsakað av timburmonnum",
      "propuesta": "Eg havi ongantíð verið heima frá arbeiði ella skúla orsakað av timburmonnum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Eg havi ongantíð latið sum um eg hevði tekniskar trupulleikar fyri at forklára nakað, eg bara ikki hevði gjørt.",
      "propuesta": "Eg havi ongantíð latið sum um eg hevði tekniskar trupulleikar fyri at greiða frá, hví eg ikki hevði gjørt nakað."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Eg havi ongantíð fake'að eina orgasmu",
      "propuesta": "Eg havi ongantíð látist fáa orgasmu"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Eg havi ongantíð havt sex við einum skyldfólki, +2 sopar um tú ert av bygd",
      "propuesta": "Eg havi ongantíð havt sex við einum skyldfólki. +2 sopar, um tú ert úr einum lítlum býi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Eg havi ongantíð havt sex úti í náttúruni",
      "propuesta": "Eg havi ongantíð havt sex í skóginum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Eg havi ongantíð brúkt meira enn 400 evrur upp á klæði á einum degi.",
      "propuesta": "Eg havi ongantíð brúkt meira enn 3.000 krónur upp á klæði á einum degi."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Eg havi ongantíð sloppið mær undan einum kossi",
      "propuesta": "Eg havi ongantíð vent mær burtur, tá onkur royndi at kyssa meg"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Eg havi ongantíð baðað nakin á strondini",
      "propuesta": "Eg havi ongantíð verið nakin á strondini"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Eg havi ongantíð sólað mær topless",
      "propuesta": "Eg havi ongantíð gingið berbróst/ur á almennum stað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Eg havi ongantíð verið við í eini rapbattle",
      "propuesta": "Eg havi ongantíð verið við í eini kapping um at ropa"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Eg havi ongantíð havt ein trekant",
      "propuesta": "Eg havi ongantíð havt sex við tveimum øðrum í senn"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Eg havi ongantíð hildið eina framløgu uttan at hava lisið sliduna, sum eg skuldi hava, frammanundan.",
      "propuesta": "Eg havi ongantíð hildið eina framløgu uttan at hava lisið síðuna, sum eg skuldi leggja fram, frammanundan."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Eg havi ongantíð gjørt ein lista yvir øll, eg havi havt nakað koyrandi við",
      "propuesta": "Eg havi ongantíð gjørt ein lista yvir øll, sum eg havi mussað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Eg havi ongantíð verið high í skúlanum ella til fyrilestur",
      "propuesta": "Eg havi ongantíð verið ávirkað/ur av rúsevnum í skúlanum ella til fyrilestur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Eg eri ongantíð farin í biograf við onkrum bara fyri at snáva",
      "propuesta": "Eg eri ongantíð farin í biograf við onkrum bara fyri at kunna kela við viðkomandi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Eg havi ongantíð fornermt foreldrini bara fyri at vera ónd/ur",
      "propuesta": "Eg havi ongantíð skeldað foreldrini grovliga"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Eg havi ongantíð roynt at score ein kendan persón",
      "propuesta": "Eg havi ongantíð roynt at fáa fatur á einum kendum persóni"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Eg havi ongantíð spælt spin the bottle",
      "propuesta": "Eg havi ongantíð spælt fløskuspæl"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Eg havi ongantíð spælt keksaspælið",
      "propuesta": "Eg havi ongantíð spælt eitt ólekkurt seksuelt dirvisspæl við mati"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Eg hevði ongantíð spælt Wombo Combo áðrenn í dag",
      "propuesta": "Eg hevði ongantíð spælt Wombo Combo áðrenn í kvøld"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Eg havi ongantíð spælt meira enn 500 tímar av sama spæli",
      "propuesta": "Eg havi ongantíð spælt sama telduspæl í meira enn 500 tímar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum bara fyri at gera ein annan jaloux",
      "propuesta": "Eg havi ongantíð verið saman við onkrum bara fyri at gera ein annan øvundsjúkan"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Eg havi ongantíð havt nakað koyrandi við einum tænara",
      "propuesta": "Eg havi ongantíð havt nakað koyrandi við einum tænara ella barrtænara"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Eg havi ongantíð møtt onkrum umvegis internetið fyri at snáva ella hava sex",
      "propuesta": "Eg havi ongantíð lagt eftir onkrum á netinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Eg eri ongantíð vorðin full/ur, áðrenn veitslan yvirhøvur byrjaði",
      "propuesta": "Eg eri ongantíð møtt/ur full/ur til upphitingina áðrenn veitsluna"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Eg havi ongantíð logið í 'Eg havi ongantíð'",
      "propuesta": "Eg havi ongantíð logið í hesum umfarinum av 'Eg havi ongantíð'"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Eg havi ongantíð logið um, hvussu nógvum eg havi havt nakað koyrandi við",
      "propuesta": "Eg havi ongantíð logið um, hvussu nógv fólk eg havi mussað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Eg havi ongantíð logið um meg sjálva/n fyri at score onkran",
      "propuesta": "Eg havi ongantíð logið um meg sjálva/n fyri at fáa fatur á onkrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Eg havi ongantíð koyrt ella latið onkran koyra ein fingur upp í rassin á mær undir sex",
      "propuesta": "Eg havi ongantíð koyrt ein fingur upp í rassin á onkrum ella fingið ein fingur upp í mín egna rass undir sex"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Eingin hevur nakrantíð verið noydd/ur at minna meg á, hvønn eg hevði nakað koyrandi við, tí eg ikki mintist tað",
      "propuesta": "Eingin hevur nakrantíð verið noydd/ur at minna meg á, hvønn eg hevði mussað, tí eg ikki mintist tað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Eg havi ongantíð luktað at mati fyri at avgera, um tað framvegis var lógligt at eta hann.",
      "propuesta": "Eg havi ongantíð luktað at mati fyri at avgera, um tað framvegis var trygt at eta hann."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Eg havi ongantíð goldið fyri okkurt og sagt «tit kunnu bara flyta mær pengarnar» væl vitandi, at eg fór at noyðast at jagstra onkran í fleiri vikur.",
      "propuesta": "Eg havi ongantíð goldið fyri okkurt og sagt «tit kunnu bara senda mær pengarnar á MobilePay» væl vitandi, at eg fór at noyðast at jagstra fólk í fleiri vikur."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Eg havi ongantíð hugsað um óseksut ting fyri at halda longri",
      "propuesta": "Eg havi ongantíð hugsað um óseksuell ting fyri at seinka orgasmuna"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Eg havi ongantíð mist meira enn 100 evrur í einum kasino.",
      "propuesta": "Eg havi ongantíð tapt meira enn 750 krónur í einum kasino."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Eg havi ongantíð klórað mær í kloyvuni alment",
      "propuesta": "Eg havi ongantíð klórað mær við kynsgøgnini á almennum stað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Eg havi ongantíð sagt nei til ein trekant",
      "propuesta": "Eg havi ongantíð sagt nei til at hava sex við tveimum øðrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Eingin hevur nakrantíð kastað innihaldið úr einum glasi í høvdið á mær",
      "propuesta": "Eingin hevur nakrantíð kastað ein drykk í andlitið á mær"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Eg havi ongantíð fingið ein lúsing fyri at royna at score onkran",
      "propuesta": "Eg havi ongantíð fingið ein lúsing fyri at leggja eftir onkrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Eg havi ongantíð kannað navnið tríggjar ferðir áðrenn eina peningaflyting av ótta fyri at senda pengar til ein fremmandan.",
      "propuesta": "Eg havi ongantíð kannað navnið tríggjar ferðir áðrenn eina MobilePay-flyting av ótta fyri at senda pengar til ein fremmandan."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Eg havi ongantíð stolið nakað, sum var meira enn 50 evrur vert.",
      "propuesta": "Eg havi ongantíð stolið nakað, sum var meira enn 375 krónur vert."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Eg havi ongantíð oyðilagt eitt kondom",
      "propuesta": "Eg havi ongantíð skrætt eitt kondom sundur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Eg havi ongantíð ferðast uttanlands",
      "propuesta": "Eg eri ongantíð farin úr mínum egna landi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Eg havi ongantíð verið tann triði persónurin í einum ótrúskaparsambandi",
      "propuesta": "Eg havi ongantíð verið loyniligi elskarin hjá onkrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Eg eri ongantíð vorðin tikin high, tá eg kom heim",
      "propuesta": "Eg eri ongantíð vorðin tikin ávirkað/ur av rúsevnum, tá eg kom heim"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Eg eri ongantíð vorðin tikin í at hava sex av svigerforeldrunum",
      "propuesta": "Eg eri ongantíð vorðin tikin í at hava sex av verforeldrunum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Eg havi ongantíð verið voyeur",
      "propuesta": "Eg havi ongantíð lúrt eftir øðrum naknum ella havandi sex"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Eg havi ongantíð stalkerað onkran, sum er her",
      "propuesta": "Eg havi ongantíð njósnast eftir onkrum her á netinum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Eg havi ongantíð lagt nakað á sosialar miðlar bara fyri at fáa crushið at svara",
      "propuesta": "Eg havi ongantíð lagt nakað út á sosialar miðlar bara fyri at fáa tann, mær dámdi, at svara"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Eg havi ongantíð havt alkoholforgiftning so álvarsama, at eg endaði í koma",
      "propuesta": "Eg havi ongantíð fingið alkoholforgiftning"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Eg havi ongantíð verið jaloux upp á onkran, sum er her",
      "propuesta": "Eg havi ongantíð verið øvundsjúk/ur upp á onkran, sum er her"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Eg havi ongantíð havt sex, meðan eg var high",
      "propuesta": "Eg havi ongantíð havt sex, meðan eg var ávirkað/ur av rúsevnum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Eg havi ongantíð havt ein vin við fyrimunum",
      "propuesta": "Eg havi ongantíð havt ein vin, sum eg eisini havi havt sex við"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Eg havi ongantíð havt ein erotiskan dreym um onkran, sum er her",
      "propuesta": "Eg havi ongantíð fingið útloysing í einum dreymi um onkran her"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Eg havi ongantíð hildið, at eg var við barn, uttan at vera tað",
      "propuesta": "Eg havi ongantíð verið bangin fyri, at ein óætlað viðgonga var í umbúnað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Eg havi ongantíð havt eina playlistu við einum navni, eg hevði skammast við at vísa.",
      "propuesta": "Eg havi ongantíð havt ein spælingarlista við einum navni, eg hevði skammast við at vísa."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Eg eri ongantíð endað/ur á sjúkrahúsinum eftir eina veitslu",
      "propuesta": "Eg eri ongantíð endað/ur á sjúkrahúsinum eftir ein túr í býin"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Eg havi ongantíð roynt at score fyri stuttleika og fingið betri úrslit enn væntað",
      "propuesta": "Eg havi ongantíð lagt eftir onkrum fyri stuttleika, har tað riggaði betur enn væntað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Eg havi ongantíð smurt sjokolátu á onkran",
      "propuesta": "Eg havi ongantíð smurt sjokolátu um allan kroppin á onkrum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Eg havi ongantíð brúkt innlegg fyri at síggja størri út",
      "propuesta": "Eg havi ongantíð brúkt innlegg fyri at fáa ein kroppspart at síggja størri út"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Eg havi ongantíð brúkt sexleikutoy",
      "propuesta": "Eg havi ongantíð brúkt sexleikutól"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Eg havi ongantíð sæð eitt av foreldrunum high",
      "propuesta": "Eg havi ongantíð sæð eitt av foreldrunum ávirkað av rúsevnum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Eg havi ongantíð sæð gayporno",
      "propuesta": "Eg havi ongantíð sæð porno við samkyndum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Eg havi ongantíð spýtt framman fyri persóninum, eg var forelskað/ur í",
      "propuesta": "Eg havi ongantíð spýð framman fyri persóninum, mær dámdi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Eg havi ongantíð spýð ella pissað á ein vin",
      "propuesta": "Eg havi ongantíð spýð ella pissað á nakran annan"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Eg havi ongantíð spýtt á ein annan",
      "propuesta": "Eg havi ongantíð spýð á ein annan"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Eg hevði ongantíð snávað við spælaranum vinstrumegin",
      "propuesta": "Eg hevði ongantíð mussað spælaran vinstrumegin"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Eg havi ongantíð hjálpt einum vini at score onkran",
      "propuesta": "Eg havi ongantíð hjálpt einum vini at finna ein at mussa"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Eg havi ongantíð stolið scoreið hjá einum vini",
      "propuesta": "Eg havi ongantíð stolið tann, sum ein vinur royndi at fáa fatur á"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Eg havi ongantíð tølt onkran bara fyri at fáa nakað",
      "propuesta": "Eg havi ongantíð lagt eftir onkrum bara fyri at fáa nakað frá viðkomandi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Eg havi ongantíð sovið í somu song sum besti vinur mín.",
      "propuesta": "Eg havi ongantíð havt sex við besta vini mínum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Eg havi ongantíð sovið í somu song sum ein fremmandur.",
      "propuesta": "Eg havi ongantíð havt sex við einum fremmandum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Eg havi ongantíð meldað meg inn í fitness bara fyri at score",
      "propuesta": "Eg havi ongantíð meldað meg inn í eina venjingarmiðstøð bara fyri at finna onkran at vera saman við"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Eg havi ongantíð teknað meg í fitness og síðani verið har færri enn fimm ferðir.",
      "propuesta": "Eg havi ongantíð teknað meg í eini venjingarmiðstøð og síðani verið har færri enn fimm ferðir."
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Eg havi ongantíð baðað nakin í sjónum",
      "propuesta": "Eg havi ongantíð svomið nakin við eina strond"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Eg havi ongantíð litað hárið umaftur",
      "propuesta": "Eg havi ongantíð broytt hárlitin"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Eg havi ongantíð komið uttan at siga frá",
      "propuesta": "Eg havi ongantíð fingið orgasmu uttan fyrst at siga hinum frá"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Eg havi ongantíð skorið meg, meðan eg rakaði intimøkið",
      "propuesta": "Eg havi ongantíð skorið meg, meðan eg rakaði kynshárini"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Eg havi ongantíð latið meg í útklæðing undir sex",
      "propuesta": "Eg havi ongantíð klætt meg út sum ein annar persónur undir sex"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Eg havi ongantíð rakt skeiva holið — ella fingið onkran at gera tað",
      "propuesta": "Eg havi ongantíð rakt skeiva holið ella upplivað, at onkur rakti skeiva holið hjá mær"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Eg havi ongantíð runkað og síðani sovnað beinanvegin",
      "propuesta": "Eg havi ongantíð onanerað og síðani sovnað beinanvegin"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, har aldursmunurin var meira enn 10 ár",
      "propuesta": "Eg havi ongantíð mussað onkran, har aldursmunurin var meira enn 10 ár"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, har aldursmunurin var meira enn 5 ár",
      "propuesta": "Eg havi ongantíð mussað onkran, har aldursmunurin var meira enn 5 ár"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum bara fyri at særa ein triðja persón",
      "propuesta": "Eg havi ongantíð mussað onkran bara fyri at særa ein annan"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum av desperation",
      "propuesta": "Eg havi ongantíð mussað onkran av vónloysi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum av samkenslu",
      "propuesta": "Eg havi ongantíð mussað onkran bara tí, mær var synd í viðkomandi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, sum er her",
      "propuesta": "Eg havi ongantíð mussað onkran, sum er her"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, sum júst hevði spýtt",
      "propuesta": "Eg havi ongantíð mussað onkran, sum júst hevði spýð"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, eg í veruleikanum ikki dámdi",
      "propuesta": "Eg havi ongantíð mussað onkran, sum mær ikki dámdi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum, sum var í einum sambandi",
      "propuesta": "Eg havi ongantíð mussað onkran, sum var í einum sambandi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Eg havi ongantíð havt nakað koyrandi við onkrum og angrað tað beinanvegin aftaná",
      "propuesta": "Eg havi ongantíð mussað onkran og angrað tað beinanvegin aftaná"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Eg havi ongantíð havt nakað koyrandi við tveimum ella fleiri persónum av ymiskum kyni sama kvøld",
      "propuesta": "Eg havi ongantíð mussað tveir ella fleiri persónar av ymiskum kyni sama kvøld"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Eg havi ongantíð havt nakað koyrandi við tveimum ella fleiri persónum sama kvøld",
      "propuesta": "Eg havi ongantíð mussað tveir ella fleiri persónar sama kvøld"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Eg havi ongantíð havt nakað koyrandi við tveimum persónum samstundis",
      "propuesta": "Eg havi ongantíð mussað tveir persónar í senn"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Eg havi ongantíð havt nakað koyrandi við sama persóni sum ein vinur",
      "propuesta": "Eg havi ongantíð mussað sama persón sum ein vinur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Eg havi ongantíð havt nakað koyrandi við besta vini mínum",
      "propuesta": "Eg havi ongantíð mussað besta vin mín"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Eg havi ongantíð havt nakað koyrandi við persóninum, sum lesur hetta",
      "propuesta": "Eg havi ongantíð mussað tann, sum lesur hetta"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Eg havi ongantíð havt nakað koyrandi við ella havt sex við onkrum úr einum øðrum landi",
      "propuesta": "Eg havi ongantíð mussað ella havt sex við onkrum úr einum øðrum landi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Eg havi ongantíð havt nakað koyrandi við ella havt sex við eksinum hjá einum vini",
      "propuesta": "Eg havi ongantíð mussað ella havt sex við eksinum hjá einum vini"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Eg havi ongantíð onanerað við einum luti, sum ikki var sexleikutoy",
      "propuesta": "Eg havi ongantíð onanerað við einum luti, sum ikki var gjørdur til sex"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Eg havi ongantíð mátað penis hjá mær",
      "propuesta": "Eg havi ongantíð mátað mín egna penis"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Eg havi ongantíð gloymt onkran, eg fyrr hevði nakað koyrandi við",
      "propuesta": "Eg havi ongantíð gloymt onkran, eg havi mussað"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Eg havi ongantíð sligið eina tonn út",
      "propuesta": "Eg havi ongantíð brotið eina tonn"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Eg havi ongantíð stúrt fyri, hvussu nógv likes eg fái á sosialum miðlum",
      "propuesta": "Eg havi ongantíð stúrt fyri, hvussu nógv dáma tað, eg leggi út á sosialar miðlar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Eg havi ongantíð havt hug at score onkran, sum er her",
      "propuesta": "Eg havi ongantíð havt hug at mussa onkran, sum er her"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Eg havi ongantíð rivið frenulum undir penis undir sex",
      "propuesta": "Eg havi ongantíð rivið húðbandið undir høvdinum á kukkinum undir sex"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Eg havi ongantíð verið tiltrekt/ur av einum vini hjá einum, eg deitaði",
      "propuesta": "Eg havi ongantíð verið tiltrekt/ur av einum vini hjá makanum"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Eg havi ongantíð spýtt á meg sjálva/n",
      "propuesta": "Eg havi ongantíð spýð á meg sjálva/n"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Eg hevði ongantíð havt nakað koyrandi við onkrum her",
      "propuesta": "Eg hevði ongantíð mussað onkran her"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "Vatnlitur",
      "propuesta": "Vatnlitsmynd"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "Arkitektur",
      "propuesta": "Arkitekt"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "Rúmdarfari",
      "propuesta": "Rúmdarmaður"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "Skí",
      "propuesta": "Skíðing"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "Ljósmynd",
      "propuesta": "Ljósmyndataka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Mokkakanna",
      "propuesta": "Mokka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bjørn",
      "propuesta": "Svartbjørn"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Pálmatræ",
      "propuesta": "Daddlupálmi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Skíggi",
      "propuesta": "Filmslørift"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "Løgregla",
      "propuesta": "Løgreglufólk"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "Ur",
      "propuesta": "Klokka"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "Turristativ",
      "propuesta": "Klædnatráður"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Skógvar",
      "propuesta": "Fínskógvar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "Djúss",
      "propuesta": "Fruktsevja"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Trailari",
      "propuesta": "Lastbilur við viðfestisvogni"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Skuffuskápur",
      "propuesta": "Náttborð"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "Kanilsnúður",
      "propuesta": "Churros"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "Snowboard",
      "propuesta": "Kavabretti"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Heilsubúð",
      "propuesta": "Gamalt apotek"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Stórrækja",
      "propuesta": "Vatnkrabbi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "Ískaffi",
      "propuesta": "Íste"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Sjávarskel",
      "propuesta": "Kúfiskur"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "Upptøkutól",
      "propuesta": "Ljóðupptøkutól"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korkeik",
      "propuesta": "Mahogni"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "Dýna",
      "propuesta": "Seingjarteppi"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Herskip",
      "propuesta": "Skip"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "Lagkøka",
      "propuesta": "Wienarbreyð"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneakers",
      "propuesta": "Renniskógvar"
    },
    {
      "ruta": "non_ios/game_data_fo.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Milkshake"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
