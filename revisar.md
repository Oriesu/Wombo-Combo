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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_hy.json",
  "base": "bcf0a5844d04245ca97249942e15669dd749ccbd",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_hy.json": "4cf882a9fdb77e0353e0e04734509687e90bd4f7",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_hy.json": "7fb89267ae13b03b54f88ec16213aa5a4ced8a66",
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
      "ruta": "ios/game_data_hy.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Հերթով դուրս գալը չեղարկելու արդարացումներ ասեք",
      "propuesta": "Հերթով գիշերային ժամանցը չեղարկելու արդարացումներ ասեք"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Հերթով «Կարգին հաղորդում»-ից հայտնի արտահայտություններ ասեք",
      "propuesta": "Հերթով «Կարգին հաղորդումից» հայտնի արտահայտություններ ասեք"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Հերթով ալկոհոլի բրենդներ անվանեք",
      "propuesta": "Հերթով ալկոհոլային խմիչքների ապրանքանիշեր անվանեք"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Հերթով «խմել» բառի հոմանիշներ ասեք (արտահայտություններն էլ են հաշվում)",
      "propuesta": "Հերթով «խմել» բառի հոմանիշներ ասեք (ժարգոնային արտահայտություններն էլ են հաշվում)"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Ասա 3 անցք, որի մեջ արդեն ոտքդ մտցրել ես",
      "propuesta": "Ասա 3 անցք, որոնց մեջ արդեն ոտքդ մտցրել ես"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Ասա 3 հսկայական բան, որոնք արդեն մտել են քո փոքրիկ բերանը",
      "propuesta": "Ասա 3 հսկայական բան, որոնք արդեն տեղավորվել են քո փոքրիկ բերանում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Ասա 3 շատ փոքր բան, որ քեզ զարմացնում է",
      "propuesta": "Ասա 3 շատ փոքր բան, որոնք դեռ զարմացնում են քեզ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ասա 3 պատճառ, թե ինչու միայնակ լինելն ավելի լավ է",
      "propuesta": "Ասա 3 պատճառ, թե ինչու առանց զուգընկերոջ լինելն ավելի լավ է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Ասա 3 բան, որոնց համար արժեր ռիսկի գնալ",
      "propuesta": "Ասա 3 բան, որոնց համար ժամանակին պետք է ռիսկի գնայիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Ասա 3 բան, որ կգնեիր սեքս-շոփից",
      "propuesta": "Ասա 3 բան, որ կգնեիր սեռական պարագաների խանութից"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Ասա 3 բան, որ կասեիր, եթե անցքը շփոթեր",
      "propuesta": "Ասա 3 բան, որ կասեիր, եթե զուգընկերդ անցքերը շփոթեր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Ասա 3 բան, որ կնվիրեիր քո սիրախաղին",
      "propuesta": "Ասա 3 բան, որ կնվիրեիր նրան, ում հետ հանդիպում ես"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Ասա 3 բան, որ չպետք է ասել եռյակի ժամանակ",
      "propuesta": "Ասա 3 բան, որ չպետք է ասել երեքով սեքսի ժամանակ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Ասա 3 բան, որ կարող է սխալ գնալ չորեքթաթ սեքս անելիս",
      "propuesta": "Ասա 3 բան, որ կարող է սխալ ընթանալ չորեքթաթ սեքս անելիս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Ասա 3 բան, որ կարող է սխալ գնալ դեմքին սերմնաժայթքելու ժամանակ",
      "propuesta": "Ասա 3 բան, որ կարող է սխալ ընթանալ դեմքին սերմնաժայթքելու ժամանակ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Ասա 3 բան, որ կարող է սխալ գնալ սեքսուալ ֆանտազիաների մասին ուղիղ եթեր անելիս",
      "propuesta": "Ասա 3 բան, որ կարող է սխալ ընթանալ սեռական երևակայությունների մասին ուղիղ եթերի ժամանակ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Ասա 3 բան, որով կարելի է փոխհատուցել միկրոպենիսը",
      "propuesta": "Ասա 3 բան, որ կարող ես անել չափազանց փոքր առնանդամը փոխհատուցելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Ասա 3 բան, որ մաքուր ցուցադրականություն են",
      "propuesta": "Ասա 3 բան, որ մարդիկ անում են զուտ ցուցադրելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Ասա 3 բան, որ ստիպում է կասկածել քո սեքսուալությանը",
      "propuesta": "Ասա 3 բան, որոնք կստիպեին քեզ կասկածել քո սեռական կողմնորոշմանը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Ասա 3 բան, որ կյանքից հոգնեցնում է",
      "propuesta": "Ասա 3 բան, որոնք ապրելու ցանկությունդ կորցնել են տալիս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Ասա 3 արդարացում՝ վերջին WhatsApp հաղորդագրությանը չպատասխանելու համար։",
      "propuesta": "Ասա 3 արդարացում՝ վերջին հաղորդագրությանը չպատասխանելու համար։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Ասա 3 պատճառ, թե ինչու օրալ սեքսը պարտադիր չի նշանակում դավաճանություն",
      "propuesta": "Ասա 3 համոզիչ պատճառ, թե ինչու բերանային սեքսը չի համարվում դավաճանություն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Ասա 3 ձև՝ ասելու, որ շտապ ուզում ես զուգարան",
      "propuesta": "Ասա 3 ձև՝ ասելու, որ շատ շտապ պետք է կղես"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Ասա Երևանի Մյասնիկյան պողոտայում 100 կմ խցանում ստեղծելու 3 ձև։",
      "propuesta": "Ասա 3 ձև՝ բանուկ մայրուղու վրա 100 կմ երկարությամբ խցանում առաջացնելու համար։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Ասա վիրալ դառնալու 3 ձև",
      "propuesta": "Ասա համացանցում արագ տարածվելու 3 ձև"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Ասա համբույրի հետքը թաքցնելու 3 ձև",
      "propuesta": "Ասա ծծելուց մնացած հետքը թաքցնելու 3 ձև"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Ասա դիմապակու անցքը փակելու 3 ձև",
      "propuesta": "Ասա դիմապակու անցքը փակելու 3 եղանակ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Ասա մեկին կպցնողի 3 տիպիկ արտահայտություն",
      "propuesta": "Ասա 3 տիպիկ արտահայտություն, որոնցով սիրամոլը ծանոթանում է մարդկանց հետ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Ասա 3 արտահայտություն, որ քեզ այնքան կուրախացնեն, որքան «ամեն ինչ վճարված է» լսելը",
      "propuesta": "Ասա 3 արտահայտություն, որ քեզ այնքան կուրախացնեն, որքան «հաստատության հաշվին է» լսելը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Ասա 3 արտահայտություն, որ կարելի է ասել և՛ աշխատանքի հարցազրույցում, և՛ սեքս-թոյերի երեկույթում",
      "propuesta": "Ասա 3 արտահայտություն, որ կարելի է ասել և՛ աշխատանքի հարցազրույցում, և՛ սեռական խաղալիքների երեկույթում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Ասա ուսուցիչների 3 սովորություն",
      "propuesta": "Ասա 3 նյարդայնացնող սովորություն, որ ունեն ուսուցիչները"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Ասա 3 դեպք, երբ թողել ես, որ ժամադրությանդ մյուս մարդը վճարի",
      "propuesta": "Ասա 3 դեպք, երբ թողել ես, որ ժամադրության ժամանակ դիմացինդ վճարի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Ասա մերկ լուսանկար անելու 3 հարմար պահ",
      "propuesta": "Ասա ինքդ քեզ մերկ լուսանկարելու 3 հարմար պահ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ասա 3 պատճառ՝ քաղաքով պտտվելու ու մեկի հետ կապվելու համար",
      "propuesta": "Ասա 3 պատճառ՝ գիշերային ակումբում պտտվելու և սիրախաղի համար մեկին գտնելու"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ասա ժավել խմելու 3 պատճառ",
      "propuesta": "Ասա սպիտակեցնող հեղուկ խմելու 3 պատճառ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Ասա 3 առարկա, որ կարող ես մտցնել «ջրմուղագործի խնայատուփը»",
      "propuesta": "Ասա 3 առարկա, որ կարող ես խցկել ջրմուղագործի՝ տաբատից երևացող հետույքի արանքը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Ասա 3 ուտեստ, որ միշտ պատրաստում ես, բայց հայտնի շեֆ-խոհարարը համտեսելուն պես կթքեր",
      "propuesta": "Ասա 3 ուտեստ, որ միշտ պատրաստում ես, բայց Գորդոն Ռամզին համտեսելուն պես կթքեր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Ասա 3 վատություն, որ նույնքան դաժան է, որքան զուգարանում հասկանալը, որ թուղթ չկա",
      "propuesta": "Ասա 3 բան, որոնք նույնքան ահավոր են, որքան կղելուց հետո հասկանալը, որ զուգարանի թուղթ չկա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ասա Tinder-ի հաջորդ ժամադրությանը կարագ տանելու 3 պատճառ։",
      "propuesta": "Ասա ծանոթությունների հավելվածով կազմակերպած հաջորդ ժամադրությանը կարագ տանելու 3 պատճառ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ասա պենիսը շոկոլադե շատրվանի մեջ մտցնելու 3 պատճառ",
      "propuesta": "Ասա առնանդամդ շոկոլադե շատրվանի մեջ մտցնելու 3 պատճառ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ասա նախկինիդ հետ լուսանկարները ջնջելու 3 պատճառ",
      "propuesta": "Ասա նախկինիդ հետ ունեցած լուսանկարները չջնջելու 3 պատճառ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ասա 3 պատճառ՝ Instagram-ի սթորիներդ մեկից թաքցնելու համար։",
      "propuesta": "Ասա 3 պատճառ՝ սոցցանցում ժամանակավոր հրապարակումներդ մեկից թաքցնելու համար։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ասա 3 պատճառ, թե ինչու փողոցի մյուս կողմը կանցնեիր",
      "propuesta": "Ասա 3 պատճառ, թե ինչու քո սեռի ներկայացուցչի հետ ժամադրության կգնայիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Ասա 3 ռեդ ֆլագ, երբ նոր մեկի հետ ես ծանոթանում",
      "propuesta": "Ասա 3 նախազգուշացնող նշան, երբ նոր մեկի հետ ես ծանոթանում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Ասա 3 իրավիճակ, երբ լուբրիկանտը պարտադիր է",
      "propuesta": "Ասա 3 իրավիճակ, երբ քսայուղն անհրաժեշտ է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Ասա հորդ հետ բորդել գնալու 3 առավելություն",
      "propuesta": "Ասա հորդ հետ հասարակաց տուն գնալու 3 առավելություն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Խոստովանիր 3 պատմություն, որի մեջ ընկել ես ու հետո փոշմանել",
      "propuesta": "Խոստովանիր 3 անհաջող արարք, որոնց մեջ խճճվել ես ու հետո փոշմանել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Տուր 3 խորհուրդ՝ երկու գնդակն էլ միաժամանակ բերանդ վերցնելու համար",
      "propuesta": "Տուր 3 խորհուրդ՝ երկու ամորձին էլ միաժամանակ բերանդ վերցնելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Տուր 3 արդարացում՝ երեխայիդ համոզելու համար, որ դուռը բացելիս դուք օրալ սեքս չէիք անում",
      "propuesta": "Տուր 3 արդարացում՝ երեխայիդ համոզելու համար, որ իր կողմից դուռը բացելու պահին դուք բերանային սեքս չէիք անում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Տուր թոփլես անելու 3 պատճառ",
      "propuesta": "Տուր կիսամերկ՝ կուրծքը բաց թողնելու 3 պատճառ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Տուր 3 պատճառ՝ հեռախոսում ինկոգնիտո ռեժիմ միացնելու համար",
      "propuesta": "Տուր 3 պատճառ՝ հեռախոսով գաղտնի զննման ռեժիմն օգտագործելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Տուր նուդիզմ անելու 3 պատճառ",
      "propuesta": "Տուր հանրային վայրում մերկանալու 3 պատճառ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Տուր 3 պատճառ՝ լողափում դա չանելու համար",
      "propuesta": "Տուր 3 պատճառ՝ լողափում սեքս չանելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Տուր 3 պատճառ՝ զուգընկերոջդ հետ ռեալիթի շոու գնալու համար",
      "propuesta": "Տուր 3 պատճառ՝ զուգընկերոջդ հետ իրական կյանքի հեռուստաշոուի մասնակցելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Տուր 3 պատճառ՝ ռեալիթի շոուին որպես «ազատ» ներկայանալու համար",
      "propuesta": "Տուր 3 պատճառ՝ իրական կյանքի հեռուստաշոուին իբր առանց զուգընկերոջ ներկայանալու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Ասա 3 արձագանք, երբ զուգընկերդ քեզ ստրապոն է նվիրում",
      "propuesta": "Ասա 3 արձագանք, երբ զուգընկերդ քեզ ամրագոտիով արհեստական առնանդամ է նվիրում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Ասա հարուստների 3 հոբբի",
      "propuesta": "Ասա հարուստների 3 նախասիրություն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Ասա միայնակ մարդու համար պարտադիր 3 հավելված",
      "propuesta": "Ասա առանց զուգընկերոջ ապրող մարդու համար պարտադիր 3 հավելված"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Ասա 3 բան, որ ռեալիթի շոուների «բնական» տեսքից էլ իրական են",
      "propuesta": "Ասա 3 բան, որոնք ավելի իրական են, քան ծանոթությունների հեռուստաշոուներում արհեստական կրծքերը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Ասա 3 բան, որ սոցցանցային թրենդից էլ քիչ է տևում",
      "propuesta": "Ասա 3 բան, որոնք ավելի քիչ են տևում, քան հայտնիների ամուսնությունը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Ասա 3 բան, որ ռոբոտը զուգընկերոջդից ավելի լավ կանի",
      "propuesta": "Ասա 3 բան, որ ռոբոտը զուգընկերոջիցդ ավելի լավ կանի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Ասա պահպանակի 3 բրենդ",
      "propuesta": "Ասա պահպանակի 3 ապրանքանիշ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Ասա 3 հարց, որ կտայիր սեքսոլոգին",
      "propuesta": "Ասա 3 հարց, որ կտայիր սեռաբանի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Ասա նիմֆոմանի հետ հանդիպելու 3 խնդիր",
      "propuesta": "Ասա սեքսից կախվածություն ունեցող մարդու հետ հանդիպելու 3 խնդիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Ասա մեկի ոտքի եղունգները կրծելու 3 պատճառ",
      "propuesta": "Ասա մեկի ոտքի եղունգներն ուտելու 3 պատճառ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Ասա 3 պատճառ՝ ընկերներիդ զուգընկերոջդից վեր դասելու համար",
      "propuesta": "Ասա 3 պատճառ՝ ընկերներիդ զուգընկերոջիցդ վեր դասելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Ասա քեֆի մեջ ալկոհոլ գաղտնի մտցնելու 3 ձև",
      "propuesta": "Ասա խնջույք ալկոհոլ գաղտնի մտցնելու 3 ձև"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Ասա կամ ցույց տուր 3 դիրք, որ կուզեիր փորձել",
      "propuesta": "Ասա կամ ցույց տուր 3 սեքսի դիրք, որ կուզեիր փորձել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Պատկերացրու 3 բան, որ կարող է պատահել մեկ տարվա սեքսուալ ժուժկալությունից հետո",
      "propuesta": "Պատկերացրու 3 բան, որ կարող է պատահել մեկ տարի առանց սեքսի մնալուց հետո"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Պատկերացրու 3 բացատրություն, եթե քեզ բռնեն՝ պենիսդ մուրաբայի բանկայի մեջ",
      "propuesta": "Պատկերացրու 3 բացատրություն, եթե քեզ բռնեն՝ առնանդամդ մուրաբայի տարայի մեջ մտցրած"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Ասա 3 բան, որ վերելակի լռությունից էլ անհարմար է",
      "propuesta": "Ասա 3 բան, որոնք վերելակում տիրող լռությունից ավելի անհարմար են"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Ասա 3 տեղ, որտեղ կարող ես այն թրջել",
      "propuesta": "Ասա 3 տեղ, որտեղ կարող ես անդամդ թրջել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ասա 3 ընկեր, որոնք մինչև առավոտյան 7-ը չեն դիմանա",
      "propuesta": "Ասա 3 ընկեր, որոնք դրսում մինչև առավոտյան 7-ը չեն դիմանա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Անվանիր 3 բան, որ սովորում ես ռեալիթի շոու նայելով",
      "propuesta": "Անվանիր 3 բան, որ սովորում ես իրական կյանքի հեռուստաշոուներ նայելով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Անվանիր 3 բան, որ անում ես, երբ հասկանում ես՝ շատ փակ է",
      "propuesta": "Անվանիր 3 բան, որ անում ես, երբ հասկանում ես՝ շատ նեղ է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Անվանիր 3 բան, որ անում ես, երբ իմանում ես, որ քեզ խաբել են",
      "propuesta": "Անվանիր 3 բան, որ անում ես, երբ իմանում ես, որ քեզ դավաճանել են"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Անվանիր 3 սեքսուալ կոստյում",
      "propuesta": "Անվանիր 3 գայթակղիչ տարազ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Անվանիր գլուխդ մաքրելու 3 ձև",
      "propuesta": "Անվանիր մտքերդ պարզելու 3 ձև"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Անվանիր պենիսի չափ ունեցող 3 առարկա",
      "propuesta": "Անվանիր առնանդամի չափ ունեցող 3 առարկա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Անվանիր 3 երկիր, որտեղ պենիսի միջին չափը համաշխարհային միջինից մեծ է",
      "propuesta": "Անվանիր 3 երկիր, որտեղ, ըստ տարածված պատկերացումների, առնանդամի միջին չափը համաշխարհային միջինից մեծ է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Անվանիր 3 հեռուստահաղորդում, որոնք «հեռուստաաղբ» չես համարում",
      "propuesta": "Անվանիր իրական կյանքի 3 հեռուստաշոու, որոնք, քո կարծիքով, անորակ չեն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Անվանիր անուսի սպիտակեցում անելու 3 պատճառ",
      "propuesta": "Անվանիր հետանցքի մաշկը սպիտակեցնելու 3 պատճառ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Անվանիր եռյակից հրաժարվելու 3 պատճառ",
      "propuesta": "Անվանիր երեքով սեքսից հրաժարվելու 3 պատճառ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Անվանիր 3 նշան, որ փոքր է",
      "propuesta": "Անվանիր 3 նշան, որ նրա առնանդամը փոքր է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Անվանիր մահակի 3 կիրառություն",
      "propuesta": "Անվանիր ոստիկանական մահակի 3 կիրառություն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Անվանիր մանկությանդ 3 լավագույն հաղորդումը",
      "propuesta": "Անվանիր մանկությանդ 3 լավագույն հեռուստահաղորդումը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Անվանիր կենդանակերպի 3 ամենավատ նշանը",
      "propuesta": "Անվանիր կենդանակերպի 3 ամենավատ նշանները"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ո՞ւմ մասին ավելի շուտ կասեիր, որ մի պտուտակ պակաս ունի",
      "propuesta": "Ո՞վ է ամենահավանականը, որ մի քիչ անտեղյակ լինի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Ո՞վ ավելի շուտ այս գիշեր լրիվ կջարդվի հարբածությունից",
      "propuesta": "Ո՞վ ավելի շուտ այս գիշեր լրիվ կհարբի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ո՞վ ավելի շուտ ռեալիթի շոուում կհայտնվի",
      "propuesta": "Ո՞վ ավելի շուտ իրական կյանքի հեռուստաշոուում կհայտնվի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Ո՞վ ավելի շուտ աշխարհը կգրավի",
      "propuesta": "Ո՞վ ավելի շուտ կղեկավարի ամբողջ աշխարհը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ո՞վ է ամենաշատը տարված սոցցանցերի լայքերով",
      "propuesta": "Ո՞վ է ամենաշատը տարված սոցցանցերում հավանումներ հավաքելով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Ո՞վ է ամենալավ օրալ սեքսն անում",
      "propuesta": "Ո՞վ է ամենալավը բերանային սեքս անում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ո՞վ է կյանքում ամենաշատ պենիս ծծել",
      "propuesta": "Ո՞վ է կյանքում ամենաշատ անդամ ծծել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ո՞վ ավելի շուտ սիրախաղ անելիս ամեն ինչ կփչացնի։ Եթե այս գիշեր հաջողի՝ ռևանշի իրավունք ունի",
      "propuesta": "Ո՞վ ավելի շուտ սիրախաղ անելիս ամեն ինչ կփչացնի։ Եթե այս գիշեր հաջողի՝ նորից փորձելու իրավունք ունի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ո՞վ ավելի շուտ առաջինը կմեռնի զոմբի ապոկալիպսիսի ժամանակ",
      "propuesta": "Ո՞վ ավելի շուտ առաջինը կմեռնի զոմբիների հարձակման ժամանակ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Ո՞վ ավելի շուտ արձակուրդում անձնագիրը կկորցնի",
      "propuesta": "Ո՞վ ավելի շուտ արձակուրդի ժամանակ անձնագիրը կկորցնի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ո՞վ ավելի շուտ երեխային սերիալի, ֆիլմի կամ խաղի կերպարի անուն կտա",
      "propuesta": "Ո՞վ ավելի շուտ երեխային սերիալի, ֆիլմի կամ տեսախաղի կերպարի անուն կտա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Ո՞վ ավելի շուտ ստրիպտիզ պարող կդառնա",
      "propuesta": "Ո՞վ ավելի շուտ մերկապարող կդառնա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Ո՞վ ավելի շուտ կազինոյում կհարստանա",
      "propuesta": "Ո՞վ ավելի շուտ խաղատանը կհարստանա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ո՞վ ավելի շուտ սեռական օրգանների պիրսինգ կանի",
      "propuesta": "Ո՞վ ավելի շուտ սեռական օրգանները կծակի զարդ կրելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Ո՞ւմ պահպանակներն են ամենաշուտը ժամկետանց դառնալու",
      "propuesta": "Ո՞վ ավելի շուտ թույլ կտա, որ իր պահպանակների ժամկետը լրանա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ո՞վ ավելի շուտ բորդելի VIP հաճախորդ կլինի",
      "propuesta": "Ո՞վ ավելի շուտ հասարակաց տան պատվավոր հաճախորդ կլինի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ո՞վ ավելի շուտ պրոֆեսիոնալ ձևով կխուսափի համբույրից",
      "propuesta": "Ո՞վ ավելի շուտ համբույրից խուսափելու վարպետ կդառնա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ո՞վ ավելի շուտ շուգար բեյբի կլինի",
      "propuesta": "Ո՞ւմ ավելի շուտ հարուստ ու տարիքով զուգընկերը կպահի իր հաշվին"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ո՞վ է գաղտնի ամենամոլագարը",
      "propuesta": "Ո՞վ է ամենահավանականը, որ գաղտնի ամեն ինչով չափազանց տարված լինի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Ո՞վ ավելի շուտ կդիմանա «Squid Game»-ին",
      "propuesta": "Ո՞վ ավելի շուտ ողջ կմնա «Կաղամարի խաղում»"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Ո՞ւմ մոտ է ամենամեծ դիլդոն",
      "propuesta": "Ո՞ւմ մոտ է ամենամեծ արհեստական առնանդամը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Ո՞վ ավելի շուտ մեկ օրում ամենաշատ սեքսը կունենա",
      "propuesta": "Ո՞վ ավելի շուտ մեկ օրում ամենաշատ անգամ սեքս կանի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ո՞ւմ մոտ է ամենաշատ ցայլքի մազը",
      "propuesta": "Ո՞ւմ ցայլքի մազերն են ամենաշատը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Ո՞վ ավելի շուտ էրեկցիայի խնդիր կունենա",
      "propuesta": "Ո՞վ ավելի շուտ սեռական կարողության խնդիրներ կունենա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ո՞վ ավելի շուտ անցանկալի հղիություն կունենա",
      "propuesta": "Ո՞վ ավելի շուտ չպլանավորված հղիություն կունենա կամ պատահաբար կհղիացնի մեկին"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ո՞վ ավելի շուտ սեփական ռեալիթի շոուն կունենա",
      "propuesta": "Ո՞վ ավելի շուտ սեփական իրական կյանքի հեռուստաշոուն կունենա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Ո՞վ ավելի շուտ ֆերմայում կաշխատի",
      "propuesta": "Ո՞վ ավելի շուտ գյուղատնտեսական տնտեսությունում կաշխատի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ո՞վ ավելի շուտ նորից կմիանա նախկինին",
      "propuesta": "Ո՞վ ավելի շուտ նորից հարաբերություններ կհաստատի նախկինի հետ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Կնախընտրեի՞ր մազոտ պորտից շոթ խմել, թե առանց ատամների մեկին լեզվով համբուրել",
      "propuesta": "Կնախընտրեի՞ր մազոտ պորտից մի փոքր բաժակ թունդ խմիչք խմել, թե առանց ատամների մեկին լեզվով համբուրել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Կնախընտրեի՞ր ամեն փռշտալուց սեռդ փոխվի, թե չկարողանաս տարբերել երեխային քափքեյքից",
      "propuesta": "Կնախընտրեի՞ր ամեն փռշտալուց սեռդ փոխվի, թե չկարողանաս տարբերել երեխային փոքրիկ կեքսից"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Կնախընտրեի՞ր ուտել քո կենդանուն, թե թողնել, որ կենդանին քեզ ուտի",
      "propuesta": "Կնախընտրեի՞ր ուտել քո ընտանի կենդանուն, թե թողնել, որ նա քեզ ուտի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Կնախընտրեի՞ր պատահաբար լայքել նախկինիդ հին լուսանկարը, թե պատահաբար մերկ լուսանկար ուղարկել աշխատանքի WhatsApp խմբին։",
      "propuesta": "Կնախընտրեի՞ր պատահաբար հավանել նախկինիդ հին լուսանկարը, թե պատահաբար մերկ լուսանկար ուղարկել աշխատանքի խմբային զրույցին։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Կնախընտրեի՞ր դոմինանտ լինել, թե ենթարկվող",
      "propuesta": "Կնախընտրեի՞ր գերիշխել, թե ենթարկվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Կնախընտրեի՞ր ինքդ մեծ գումար շահել, թե լավագույն ընկերդ՝ 20 անգամ ավելի շատ",
      "propuesta": "Կնախընտրեի՞ր ինքդ 18 միլիոն դրամ շահել, թե լավագույն ընկերդ՝ 360 միլիոն դրամ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Կնախընտրեի՞ր ամեն օրգազմից «Waka Waka» բղավել, թե ամեն Shakira լսելիս օրգազմ ապրել",
      "propuesta": "Կնախընտրեի՞ր ամեն օրգազմի ժամանակ «Waka Waka» բղավել, թե ամեն անգամ Շակիրայի երգ լսելիս օրգազմ ապրել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Կնախընտրեի՞ր Mickey Mouse-ի ձայնով խոսել, թե մտքերդ լսել 50-ամյա ծխող բեռնատարի վարորդի ձայնով",
      "propuesta": "Կնախընտրեի՞ր Միկի Մաուսի ձայնով խոսել, թե մտքերդ լսել 50-ամյա ծխող բեռնատարի վարորդի ձայնով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Կնախընտրեի՞ր ամեն շաբաթ ատամնաբույժ գնալ, թե ամեն ամիս պրոկտոլոգի",
      "propuesta": "Կնախընտրեի՞ր ամեն շաբաթ ատամնաբույժի գնալ, թե ամեն ամիս հետանցքի բժշկի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Կնախընտրեի՞ր անունդ Adolf Hitler լիներ, թե նրա դեմքն ունենայիր՝ բեղերով հանդերձ",
      "propuesta": "Կնախընտրեի՞ր անունդ Ադոլֆ Հիտլեր լիներ, թե նրա դեմքն ունենայիր՝ բեղերով հանդերձ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Կնախընտրեի՞ր այլևս արձակուրդ չունենալ, թե ամեն առավոտ մեկ ժամ Fidel Castro-ի ելույթ լսել",
      "propuesta": "Կնախընտրեի՞ր այլևս արձակուրդ չունենալ, թե ամեն առավոտ մեկ ժամ Ֆիդել Կաստրոյի ելույթ լսել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Կնախընտրեի՞ր crack-ի կույտի մեջ ներարկիչի վրա կանգնել, թե մեկ շաբաթ ապրել սկվոտում",
      "propuesta": "Կնախընտրեի՞ր կրեկի կույտի մեջ ներարկիչի վրա ոտք դնել, թե մեկ շաբաթ ապրել ինքնակամ զբաղեցված լքված շենքում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Կցանկանայի՞ք տասը րոպեում ութ ժամ քնել, բայց արթնանաք «Ես հացի հաց եմ» գոռալով։ անընդմեջ հաջորդ երեսուն րոպենե՞րը, թե՞ երբեք քնելու կարիք չունե՞ք, բայց ամեն օր երկու ժամ մանեկենի պես անշարժ պառկեք:",
      "propuesta": "Կնախընտրեի՞ր տասը րոպեում ութ ժամվա չափ քնել, բայց արթնանալուց հետո կես ժամ անընդմեջ գոռալ «Ես հաց բովող սարք եմ», թե ընդհանրապես քնելու կարիք չունենալ, բայց ամեն օր երկու ժամ ցուցափեղկի մանեկենի պես անշարժ կանգնել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Կարողանալ անտեսանելի դառնալ, երբ ուզում ես, բայց քո հագուստը դեռ տեսանելի է, թե՞ կարող ես քայլել պատերի միջով, բայց դա անելիս ահազանգ հնչեցնել:",
      "propuesta": "Կնախընտրեի՞ր ցանկացած պահի անտեսանելի դառնալ, բայց հագուստդ տեսանելի մնար, թե պատերի միջով անցնել, բայց ամեն անգամ ահազանգ հնչեր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Կարո՞ղ եք օրը մեկ անգամ հինգ րոպե հետ գնալ ժամանակը, բայց հավը հետապնդում է ձեզ հաջորդ 24 ժամվա ընթացքում, կամ կարող եք դադարեցնել ժամանակը օրական հինգ րոպե, բայց դա անելով մազից ամբողջովին մերկ մնալը:",
      "propuesta": "Կնախընտրեի՞ր օրը մեկ անգամ ժամանակը հինգ րոպե հետ տալ, բայց հաջորդ 24 ժամում քեզ հավ հետապնդեր, թե օրական հինգ րոպեով կանգնեցնել ժամանակը, բայց այդ պահին մարմնիդ բոլոր մազերը թափվեին"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Կարողանա՞լ թռչել, բայց միայն քայլող մարդու արագությամբ, թե՞ կարողանալ տելեպորտ, բայց միշտ հավի պես հագնված երևալ։",
      "propuesta": "Կնախընտրեի՞ր կարողանալ թռչել, բայց միայն քայլելու արագությամբ, թե ակնթարթորեն հայտնվել ցանկացած վայրում, բայց միշտ հավի տարազով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Որ ամեն անգամ սենյակ մտնելիս կրկեսային երաժշտություն է հնչում, թե՞ ամեն անգամ, երբ դուրս ես գալիս, բոլոր ներկաները թեթևացած ծափահարում են:",
      "propuesta": "Կնախընտրեի՞ր ամեն անգամ սենյակ մտնելիս կրկեսային երաժշտություն հնչեր, թե ամեն անգամ դուրս գալիս բոլոր ներկաները թեթևացած ծափահարեին"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Որ ամեն անգամ փռշտալիս շալվարդ ընկնում է, թե՞ ամեն անգամ հորանջելիս այծի պես գոռում ես։",
      "propuesta": "Կնախընտրեի՞ր ամեն փռշտալուց շալվարդ ընկներ, թե ամեն հորանջելիս այծի պես գոռայիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Կնախընտրեի՞ր WhatsApp-ով ուղարկած յուրաքանչյուր հաղորդագրության պատճենը հասնի զուգընկերոջդ, թե ամեն օր քո օրը որոշի մի համստեր՝ լավ կլինի, թե վատ։",
      "propuesta": "Կնախընտրեի՞ր ուղարկածդ յուրաքանչյուր հաղորդագրության պատճենը հասնի զուգընկերոջդ, թե ամեն օր քո օրը որոշի մի համստեր՝ լավ կլինի, թե վատ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Կնախընտրեի՞ր տնից ամեն դուրս գալիս քեզ conga-ի մեջ քաշեն, թե ամեն առավոտ «Քոչարի»-ով արթնանաս",
      "propuesta": "Կնախընտրեի՞ր տնից ամեն դուրս գալիս անծանոթները քեզ շղթայաձև պարի մեջ քաշեն, թե ամեն առավոտ «Քոչարի»-ով արթնանաս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Կնախընտրեի՞ր աշխարհի միակ զվարճանքը հեռուստախանութը լինի, թե բոլոր հանրային վայրերում ամբողջ ձայնով heavy metal հնչի",
      "propuesta": "Կնախընտրեի՞ր աշխարհի միակ զվարճանքը հեռուստախանութների հաղորդումները լինեն, թե բոլոր հանրային վայրերում ամբողջ ձայնով ծանր մետալ հնչի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Կնախընտրեի՞ր միշտ ամենադանդաղ շարքն ընտրել, թե ամեն անգամ զուգարանը զբաղված լինի հենց երբ քեզ պետք է",
      "propuesta": "Կնախընտրեի՞ր միշտ ամենադանդաղ շարքը կամ երթևեկության գոտին ընտրել, թե ամեն անգամ զուգարանը զբաղված լինի հենց երբ քեզ պետք է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Կնախընտրեի՞ր ամեն օր աշխատանքից տուն գալուց զուգընկերդ նստեցնի ու բողոքների ցուցակ կարդա, թե ամեն օրալ սեքս այնքան վատ անեն, որ ցավա",
      "propuesta": "Կնախընտրեի՞ր ամեն օր աշխատանքից տուն գալուց զուգընկերդ նստեցնի ու բողոքների ցուցակ կարդա, թե ամեն անգամ բերանային սեքսն այնքան վատ լինի, որ ցավի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Որ բոլոր փոքրիկները մատնացույց են անում ձեզ և սկսում լաց լինել, թե՞ բոլոր տարեցները ձեզ շփոթում են նրանով, ով իրենց փող է պարտք:",
      "propuesta": "Կնախընտրեի՞ր բոլոր փոքր երեխաները մատով ցույց տան քեզ ու սկսեն լաց լինել, թե բոլոր տարեցները քեզ շփոթեն իրենց պարտք ունեցող մարդու հետ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Կնախընտրեի՞ր բոլորը հարթԵրկիրական լինեն, թե բոլորը բաց բերանով ծամեն",
      "propuesta": "Կնախընտրեի՞ր բոլորը հավատան, որ Երկիրը հարթ է, թե բոլորը բաց բերանով ծամեն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Կնախընտրեի՞ր WhatsApp-ի բոլոր կոնտակտներիդ ծանուցում գնա ամեն անգամ, երբ կղում ես, թե ամեն անգամ, երբ սեքս ես անում։",
      "propuesta": "Կնախընտրեի՞ր հաղորդագրությունների հավելվածի բոլոր ծանոթներիդ ծանուցում գնա ամեն անգամ, երբ կղում ես, թե ամեն անգամ, երբ սեքս ես անում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Կնախընտրեի՞ր զուգընկերդ մարդկանց մոտ անընդհատ քեզ «սիրունիկ ճիճու» ասի, թե քո voodoo տիկնիկն ունենա ու վեճերի ժամանակ օգտագործի",
      "propuesta": "Կնախընտրեի՞ր զուգընկերդ մարդկանց մոտ անընդհատ քեզ «իմ սիրուն բզեզ» ասի, թե քո վուդու տիկնիկն ունենա ու վեճերի ժամանակ օգտագործի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Կցանկանայի՞ք, որ ձեր սեփական ստվերը օրական երեք անգամ փորձի սպանել ձեզ, թե՞ ինքներդ ամորձիների ոլորում կրել:",
      "propuesta": "Կնախընտրեի՞ր սեփական ստվերդ օրական երեք անգամ փորձեր քեզ սպանել, թե ամորձուդ ոլորում ունենայիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Կնախընտրեի՞ր, որ տռոցներդ մեքենայի ազդանշանի պես հնչեն, թե ամեն միզելիս Tarzan-ի ձայն հանես",
      "propuesta": "Կնախընտրեի՞ր, որ տռոցներդ մեքենայի ազդանշանի պես հնչեն, թե ամեն միզելիս Տարզանի պես գոռաս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Կնախընտրեի՞ր վերամարմնավորվել նախկինիդ երեխայի մեջ, թե աշխարհի ամենաերջանիկ շան",
      "propuesta": "Կնախընտրեի՞ր վերածնվել որպես նախկինիդ երեխա, թե որպես աշխարհի ամենաերջանիկ շուն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Կնախընտրեի՞ր սխալմամբ հանրային քենսելինգի ենթարկվել, թե այլևս երբեք օրալ սեքս չստանալ",
      "propuesta": "Կնախընտրեի՞ր սխալմամբ հանրային պարսավանքի ու մերժման արժանանալ, թե այլևս երբեք բերանային սեքս չստանալ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Կնախընտրեի՞ր աղանդի գուրու լինել, թե թմրանյութերի ցանցի ղեկավար։ Հիմնավորիր",
      "propuesta": "Կնախընտրեի՞ր աղանդի առաջնորդ լինել, թե թմրանյութերի ցանցի ղեկավար։ Հիմնավորիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Կնախընտրեի՞ր երջանիկ անտուն լինել շատ բարեկեցիկ երկրում, թե Հիտլեր լինել ինքնասպանությունից 2 տարի առաջ",
      "propuesta": "Կնախընտրեի՞ր երջանիկ անտուն լինել մեծ քաղաքում, թե Հիտլեր լինել ինքնասպանությունից 2 տարի առաջ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Կնախընտրեի՞ր միայն պառկած միզել, թե ամեն սեքսից առաջ ձևաթուղթ լրացնել ու մեկ ժամանոց նոտարական գործ անել",
      "propuesta": "Կնախընտրեի՞ր միայն պառկած միզել, թե ամեն սեքսից առաջ ձևաթուղթ լրացնել ու մեկ ժամ անցկացնել պետական հիմնարկում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Կնախընտրեի՞ր պենիս դաջել, թե նախկինիդ անունը",
      "propuesta": "Կնախընտրեի՞ր առնանդամի պատկեր դաջել, թե նախկինիդ անունը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Կնախընտրեի՞ր անընդհատ զգալ, որ վրադ միզում ես, թե որ անդունդից ընկնում ես",
      "propuesta": "Կնախընտրեի՞ր անընդհատ զգալ, որ ուր որ է վրադ կմիզես, թե որ անդունդ ես ընկնում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Պետք է շփվե՞լ բացառապես հորինված ասացվածքների միջոցով, թե՞ բոլոր խոսակցություններն ավարտվում են անհեթեթ բարոյականությամբ։",
      "propuesta": "Կնախընտրեի՞ր խոսել միայն հորինված ասացվածքներով, թե ամեն խոսակցություն ավարտել անհեթեթ խրատով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Կնախընտրեի՞ր ամեն օր 10 սավան ծալել, թե նախաճաշին 10 չոր գաթա ուտել՝ առանց ոչինչ խմելու",
      "propuesta": "Կնախընտրեի՞ր ամեն օր 10 ռետինեզր սավան ծալել, թե նախաճաշին 10 շատ չոր գաթա ուտել՝ առանց ոչինչ խմելու"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Պետք է քնել միշտ տաք բարձով կամ ցնցուղով ցնցուղով, որը վիրավորում է ձեզ մինչ դուք օճառ եք անում:",
      "propuesta": "Կնախընտրեի՞ր միշտ տաք բարձի վրա քնել, թե լոգանք ընդունել այնպիսի ցնցուղի տակ, որը լողանալիս քեզ վիրավորում է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Պետք է դինոզավրի զգեստ հագնե՞լ ամեն աշխատանքային հարցազրույցի ժամանակ, թե՞ ծաղրածուի հագուստով ներկայանալ յուրաքանչյուր հարսանիքի:",
      "propuesta": "Կնախընտրեի՞ր ամեն աշխատանքի հարցազրույցի գնալ դինոզավրի տարազով, թե ամեն հարսանիքի ներկայանալ ծաղրածուի հագուստով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Կնախընտրեի՞ր ամբողջ օրը մի իշամեղու լուսնի պես շուրջդ պտտվի, թե ամեն տնից դուրս գալիս բանալիներդ ձիու անուսից հանես",
      "propuesta": "Կնախընտրեի՞ր ամբողջ օրը մի իշամեղու լուսնի պես շուրջդ պտտվի, թե ամեն տնից դուրս գալիս բանալիներդ ձիու հետանցքից հանես"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Կնախընտրեի՞ր գողացող ռոբոտ-ձեռք ունենալ, թե հետույք շոյող ռոբոտ-ձեռք",
      "propuesta": "Կնախընտրեի՞ր գողացող ռոբոտ-ձեռք ունենալ, թե մարդկանց հետույքը բռնող ռոբոտ-ձեռք"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Կնախընտրեի՞ր սարսափելի ալերգիա ունենալ շաքարից, թե օրալ սեքսից",
      "propuesta": "Կնախընտրեի՞ր սարսափելի ալերգիա ունենալ շաքարից, թե բերանային սեքսից"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Կնախընտրեի՞ր ապրել առանց պոռնոյի աշխարհում, թե աշխարհում, որտեղ տարին մեկ անգամ «մաքրում» է լինում",
      "propuesta": "Կնախընտրեի՞ր ապրել առանց պոռնոյի աշխարհում, թե աշխարհում, որտեղ տարին մեկ անգամ «Մաքրում» ֆիլմի պես բոլոր հանցագործությունները թույլատրվում են"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ո՞ւմ ես սովորաբար ստալք անում",
      "propuesta": "Ո՞ւմ սոցցանցերին ես սովորաբար գաղտնի հետևում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Երբևէ կասկածե՞լ ես քո սեքսուալության վրա",
      "propuesta": "Երբևէ կասկածե՞լ ես քո սեռական կողմնորոշմանը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Երբևէ եռյակ արե՞լ ես։",
      "propuesta": "Երբևէ երեքով սեքս արե՞լ ես։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Երբևէ նույն գիշեր մի քանի մարդու հետ համբուրվե՞լ կամ կապվե՞լ ես",
      "propuesta": "Երբևէ նույն գիշեր մի քանի մարդու հետ կրքոտ համբուրվե՞լ ես"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Քանի՞ մարդու հետ ես համբուրվել կամ կապվել",
      "propuesta": "Քանի՞ մարդու հետ ես կրքոտ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Օրվա ընթացքում ո՞րն է ամենից շատ ձեռնաշարժությամբ զբաղվել:",
      "propuesta": "Առավելագույնը քանի՞ անգամ ես մեկ օրում ձեռնաշարժություն արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Ո՞րն է քո սիրելի խառը ալկոհոլային խմիչքը",
      "propuesta": "Ո՞րն է քո սիրելի ալկոհոլային կոկտեյլը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Մեկ օրում ձեռնաշարժության քո ռեկորդը ո՞րն է",
      "propuesta": "Ո՞րն է մեկ օրում ձեռնաշարժություն անելու քո անձնական առավելագույն թիվը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Ո՞րն է քո գաղտնի կախվածությունը կամ վատ սովորությունը",
      "propuesta": "Ո՞ր գաղտնի հաճույքդ ես ամաչում խոստովանել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Ե՞րբ եք վերջին անգամ զբաղվել ձեռնաշարժությամբ:",
      "propuesta": "Վերջին անգամ ե՞րբ ես ձեռնաշարժություն արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Այստեղից երկու մարդու հետ եռյակ կանեի՞ր",
      "propuesta": "Այստեղից երկու մարդու հետ երեքով սեքս կանեի՞ր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Երբևէ անիլինգուս արե՞լ ես կամ քեզ արե՞լ են",
      "propuesta": "Երբևէ մեկի հետանցքը լիզե՞լ ես կամ քոնը լիզե՞լ են"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Երբևէ սեքս-թոյ գնե՞լ ես։ Ի՞նչ",
      "propuesta": "Երբևէ սեռական խաղալիք գնե՞լ ես։ Ինչպիսի՞ն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Երբևէ քննությունից արտագրե՞լ ես",
      "propuesta": "Երբևէ քննության ժամանակ արտագրե՞լ ես"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Երբևէ հանդիպե՞լ ես մեկի հետ, ում ինտերնետով ես ճանաչել",
      "propuesta": "Երբևէ ժամադրության գնացե՞լ ես մեկի հետ, ում հետ ծանոթացել ես համացանցում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Երբևէ դավաճանե՞լ ես։ Ո՞ւմ հետ",
      "propuesta": "Երբևէ դավաճանե՞լ ես զուգընկերոջդ։ Ո՞ւմ հետ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Զոմբիները հարձակվել են․ ո՞ր խաղացողն ունի բունկեր, ո՞վ է առաջինը մեռնում, իսկ ո՞վ է զոմբիի հետ սեքս անում",
      "propuesta": "Զոմբիները հարձակվել են․ ո՞ր խաղացողն ունի ապաստարան, ո՞վ է առաջինը մեռնում, իսկ ո՞վ է զոմբիի հետ սեքս անում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Քանի՞ տարեկան էիր առաջին համբույրիդ ժամանակ։",
      "propuesta": "Առաջին անգամ համբուրվելիս քանի՞ տարեկան էիր։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Բրաուզերիդ պատմության մեջ ո՞րն է ամենաամոթալի բանը, որ կարող ենք գտնել",
      "propuesta": "Համացանցային որոնումներիդ պատմության մեջ ո՞րն է ամենաամոթալի բանը, որ կարող ենք գտնել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Ի՞նչ կանեիր, եթե մորդ մահճակալի կողքի սեղանին վիբրատոր գտնեիր",
      "propuesta": "Ի՞նչ կանեիր, եթե մորդ անկողնու կողքի պահարանում վիբրատոր գտնեիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ի՞նչ կանեիր, եթե շանտաժ անեին՝ ամենամեծ գաղտնիքդ պատմելու սպառնալիքով, եթե մեկ տարվա աշխատավարձ չտաս",
      "propuesta": "Ի՞նչ կանեիր, եթե շանտաժ անեին՝ սպառնալով պատմել ամենամեծ գաղտնիքդ, եթե 3,6 միլիոն դրամ չտաս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ի՞նչ կանեիր, եթե կես տարվա աշխատավարձ առաջարկեին 100 մարդու առաջ ստրիպտիզ անելու համար",
      "propuesta": "Ի՞նչ կանեիր, եթե 1,8 միլիոն դրամ առաջարկեին 100 մարդու առաջ մերկապար պարելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Ի՞նչ ես մտածում եռյակների մասին",
      "propuesta": "Ի՞նչ ես մտածում երեքով սեքսի մասին"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Այս խաղում ո՞ր հարցից ես վախենում",
      "propuesta": "Այս խաղում ո՞ր հարցի հայտնվելուց ես ամենաշատը վախենում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Ի՞նչ գերհզորություն կուզեիր ունենալ",
      "propuesta": "Ի՞նչ գերբնական կարողություն կուզեիր ունենալ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Կթողնեի՞ր զուգընկերոջդ կյանք փոխող գումարի դիմաց",
      "propuesta": "Կբաժանվեի՞ր զուգընկերոջիցդ 360 միլիոն դրամի դիմաց"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Եթե յուրաքանչյուր մարդու համար, ում հետ կապվել ես, 1 եվրո ստանայիր, հիմա ի՞նչ կարող էիր գնել",
      "propuesta": "Եթե յուրաքանչյուր մարդու համար, ում հետ կրքոտ համբուրվել ես, 360 դրամ ստանայիր, հիմա ի՞նչ կարող էիր գնել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Եթե Guinness-ի ռեկորդ ունենայիր, ինչի՞ համար կլիներ",
      "propuesta": "Եթե Գինեսի համաշխարհային ռեկորդ ունենայիր, ինչի՞ համար կլիներ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Մեկ շաբաթվա աշխատավարձի դիմաց ուտիճ կուտեի՞ր։ Իսկ իրականում որքա՞ն փողի դիմաց",
      "propuesta": "110 հազար դրամի դիմաց ուտիճ կուտեի՞ր։ Իսկ որքա՞ն փողի դիմաց կանեիր դա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Երկու տարվա աշխատավարձի դիմաց այս խաղացողի դեմքը մարմնիդ վրա կդաջեի՞ր՝ ----",
      "propuesta": "18 միլիոն դրամի դիմաց այս խաղացողի դեմքը մարմնիդ վրա կդաջեի՞ր՝ ----"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Քեֆի եք գնում․ ո՞վ է առաջինը քնում, ո՞ւմ է ալկոհոլային կոմա լինում, իսկ ո՞վ է քնում կազմակերպչի հետ",
      "propuesta": "Քեֆի եք գնում․ ո՞վ է առաջինը քնում, ո՞վ է ալկոհոլից թունավորվում, իսկ ո՞վ է սեքս անում կազմակերպչի հետ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 0,
      "original": "Այս խաղացողը՝ ----, թող գլխիդ վրա մի տարա ջուր դատարկի",
      "propuesta": "Այս խաղացողը՝ ----, թող վրադ մի տարա ջուր լցնի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 1,
      "original": "Առաջին խաղացողը՝ ----, տեղ է ընտրում, երկրորդը՝ ----, դիրք։ Մի ռաունդ մնա այդ տեղում ու դիրքով՝ մյուսների որոշած հագուստով ու դեկորով",
      "propuesta": "Առաջին խաղացողը՝ ----, տեղ է ընտրում, երկրորդը՝ ----, դիրք։ Մի խաղափուլ մնա այդ տեղում ու դիրքով՝ մյուսների որոշած հագուստով ու զարդարանքով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 2,
      "original": "Այս խաղացողը՝ ----, ականջիդ հարց է տալիս։ Պատասխանդ բարձրաձայն ասա, որ բոլորը լսեն։ Ով ուզում է հարցն իմանալ, թող հագուստից մի բան հանի, հետո հարցը նրա ականջին ասա",
      "propuesta": "Այս խաղացողը՝ ----, ականջիդ հարց է շշնջում։ Պատասխանդ բարձրաձայն ասա, որ բոլորը լսեն։ Ով ուզում է հարցն իմանալ, թող հագուստից մի բան հանի, հետո հարցը նրա ականջին շշնջա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 12,
      "original": "Ամբողջ ռաունդը ծնկաչոք գովիր ու պաշտիր այս խաղացողին՝ ----",
      "propuesta": "Ամբողջ խաղափուլի ընթացքում ծնկի եկ ու գովաբանիր այս խաղացողին՝ ----"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 30,
      "original": "Մնացած բոլոր խաղացողները թող իրենց ընտրած մարմնամասիդ ապտակեն կամ յուրաքանչյուր խաղացողի համար մեկ կքանիստ անեն",
      "propuesta": "Մնացած բոլոր խաղացողները թող իրենց ընտրած մարմնամասիդ մեկական ապտակ տան, կամ դու յուրաքանչյուր մյուս խաղացողի համար մեկ կքանիստ արա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 32,
      "original": "Ամբողջ գիշեր WhatsApp-ի պրոֆիլի նկարդ փոխիր մյուսների ընտրած նկարով",
      "propuesta": "Ամբողջ գիշեր հաղորդագրությունների հավելվածի էջիդ նկարը փոխիր մյուսների ընտրած նկարով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 33,
      "original": "Երգի կրկներգ երգիր։ Եթե մյուսները չճանաչեն երգը, 2 ռաունդ կանգնած մնա",
      "propuesta": "Երգի կրկներգ երգիր։ Եթե մյուսները չճանաչեն երգը, 2 խաղափուլ կանգնած մնա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagram-ը բացելիս առաջին հանդիպած լուսանկարի տակ գրիր «Uff, HOT»։",
      "propuesta": "Սոցցանցը բացելիս առաջին հանդիպած լուսանկարի տակ գրիր «Վա՜յ, ինչ գայթակղիչ է»։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 41,
      "original": "Պատահական սթորիի պատասխանիր խմբի որոշածով",
      "propuesta": "Սոցցանցում պատահական ժամանակավոր հրապարակման պատասխանիր խմբի որոշածով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 45,
      "original": "Պատմիր քո ամենախայտառակ սեքսուալ փորձը",
      "propuesta": "Պատմիր քո ամենավատ սեքսուալ փորձը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 51,
      "original": "Ամեն 5 րոպեն մեկ ասա ժամը։ Մոռանաս՝ մյուսները կարող են քեզ ձեռ առնել",
      "propuesta": "Ամեն 5 րոպեն մեկ ասա ժամը։ Մոռանաս՝ մյուսները կարող են քեզ վիրավորել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagram-ում առաջին հանդիպած ոչ հայտնի մարդու 5 հրապարակում լայքիր",
      "propuesta": "Սոցցանցում առաջին հանդիպած ոչ հայտնի մարդու 5 լուսանկար հավանիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 65,
      "original": "Սերդ խոստովանիր WhatsApp-ի առաջին անձնական չատի մարդուն՝ ոչ հարազատի ու ոչ խմբի",
      "propuesta": "Սերդ խոստովանիր հաղորդագրությունների հավելվածի առաջին անձնական զրույցի մարդուն՝ ոչ հարազատի ու ոչ խմբի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 67,
      "original": "Թող ---- սթորի դնի քո Instagram հաշվում։ Պետք է մնա մինչև խաղի վերջը։",
      "propuesta": "Թող ---- սոցցանցիդ էջում ժամանակավոր հրապարակում անի։ Այն պետք է մնա մինչև խաղի վերջը։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 84,
      "original": "Անսխալ ասա մի լեզվակռիվ",
      "propuesta": "Անսխալ ասա մի շուտասելուկ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 85,
      "original": "Ասա տարբեր տառերով սկսվող 20 երկիր։ Քանի՞սը կկարողանաս ասել",
      "propuesta": "Բեր այբուբենի ամեն տառով սկսվող երկրի անուն։ Քանի՞սը կկարողանաս ասել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 86,
      "original": "Նկարիր ում ուզես։ Մյուսները պետք է գուշակեն, թե ով է",
      "propuesta": "Նկարիր քո ընտրած խաղացողին։ Մյուսները պետք է գուշակեն, թե ով է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 87,
      "original": "Նկարիր հնարավորինս իրական պենիս",
      "propuesta": "Նկարիր հնարավորինս իրական առնանդամ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 89,
      "original": "2 ռաունդ դու ու դիմացդ նստած խաղացողը կատարում եք երկուսիդ առաջադրանքները",
      "propuesta": "2 խաղափուլ դու ու դիմացդ նստած խաղացողը կատարում եք երկուսիդ առաջադրանքները"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 92,
      "original": "Հաջորդ 2 ռաունդը դանդաղ կադրով շարժվիր",
      "propuesta": "Հաջորդ 2 խաղափուլերի ընթացքում դանդաղ շարժվիր ու խոսիր, ասես դանդաղեցված տեսանյութում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 93,
      "original": "Մի ռաունդ դու ու այս խաղացողը՝ ----, պետք է գրկված մնաք",
      "propuesta": "Մի խաղափուլ դու ու այս խաղացողը՝ ----, պետք է գրկված մնաք"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 94,
      "original": "Մի ռաունդ մի ձեռքդ պահիր աջիդ մարդու ուսին, մի ոտքդ՝ ձախիդ մարդու վրա",
      "propuesta": "Մի խաղափուլ մի ձեռքդ պահիր աջիդ մարդու ուսին, մի ոտքդ՝ ձախիդ մարդու վրա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 95,
      "original": "Մի ռաունդ խաղի մեկնաբանն ես․ պատմիր ամեն ինչ, ինչ կատարվում է",
      "propuesta": "Մի խաղափուլ խաղի մեկնաբանն ես․ պատմիր ամեն ինչ, ինչ կատարվում է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 96,
      "original": "Մի ռաունդ T-Rex ես։ Արմունկներդ մարմնից չհեռացնես",
      "propuesta": "Մի խաղափուլ դու տիրանոզավր ես։ Արմունկներդ մարմնից չհեռացնես"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 97,
      "original": "Մի ռաունդ խոսիր քո ամենասեքսուալ ձայնով",
      "propuesta": "Մի խաղափուլ խոսիր քո ամենասեքսուալ ձայնով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 98,
      "original": "Մի ռաունդ խոսելուց առաջ ձեռքդ բարձրացրու ու սպասիր թույլտվության",
      "propuesta": "Մի խաղափուլ խոսելուց առաջ ձեռքդ բարձրացրու ու սպասիր թույլտվության"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 99,
      "original": "Մի ռաունդ ամեն անգամ, երբ ձախիդ խաղացողը խոսում է, նրա անունը սեքսուալ շշնջա",
      "propuesta": "Մի խաղափուլ ամեն անգամ, երբ ձախիդ խաղացողը խոսում է, նրա անունը գայթակղիչ ձայնով շշնջա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 100,
      "original": "Մի ռաունդ բոլոր նախադասություններդ ավարտիր «սա նույնիսկ Չինաստանում գիտեն» արտահայտությամբ",
      "propuesta": "Մի խաղափուլ բոլոր նախադասություններդ ավարտիր «սա նույնիսկ Չինաստանում գիտեն» արտահայտությամբ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 101,
      "original": "Մի ռաունդ ամեն նախադասությունդ տնքոցով ավարտիր",
      "propuesta": "Մի խաղափուլ ամեն նախադասությունդ տնքոցով ավարտիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 102,
      "original": "Մի ռաունդ ամեն անգամ, երբ հերթդ հասնի, ասա՝ «Ես սիրում եմ սեքսը»",
      "propuesta": "Մի խաղափուլ ամեն անգամ, երբ հերթդ հասնի, ասա՝ «Ես սիրում եմ սեքսը»"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 103,
      "original": "Մի ռաունդ աջիդ խաղացողը բարձրաձայն թող կարդա քեզ բաժին հասնող բոլոր առաջադրանքները",
      "propuesta": "Մի խաղափուլ աջիդ խաղացողը բարձրաձայն թող կարդա քեզ բաժին հասնող բոլոր առաջադրանքները"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 104,
      "original": "Մի ռաունդ ամեն անգամ, երբ որևէ խաղացող ասի «թքի՛ր», նույն տարայի մեջ թքիր",
      "propuesta": "Մի խաղափուլ ամեն անգամ, երբ որևէ խաղացող ասի «թքի՛ր», նույն տարայի մեջ թքիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 107,
      "original": "Խումբը քո սթորիի համար լուսանկար է ընտրում։ Մինչև խաղի վերջը մի ջնջիր այն",
      "propuesta": "Խումբը սոցցանցիդ ժամանակավոր հրապարակման համար լուսանկար է ընտրում։ Մինչև խաղի վերջը մի ջնջիր այն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 109,
      "original": "Աջիդ խաղացողը թիվ է ընտրում, ձախիդը՝ տառ։ Կոնտակտներում գտիր այդ տառը, իջիր ընտրված թվի չափ ու ուղարկիր՝ «Տանը մենակ եմ։ Գալի՞ս ես»",
      "propuesta": "Աջիդ խաղացողը թիվ է ընտրում, ձախիդը՝ տառ։ Հեռախոսիդ հասցեագրքում գտիր այդ տառը, ընտրված թվով անուններ հաշվիր ու այդ մարդուն ուղարկիր՝ «Տանը մենակ եմ։ Գալի՞ս ես»"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 113,
      "original": "Ընտրիր երկու հոգու՝ եռակի համբույր անելու համար",
      "propuesta": "Ընտրիր երկու հոգու՝ երեքով համբուրվելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 116,
      "original": "Ընտրիր մի խաղացողի, որը 2 ռաունդ քո փոխարեն կկատարի առաջադրանքներդ",
      "propuesta": "Ընտրիր մի խաղացողի, որը 2 խաղափուլ քո փոխարեն կկատարի առաջադրանքներդ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 120,
      "original": "Այս խաղացողի ընտրած մարդուն՝ ----, գրիր «Կարծում եմ՝ այս գիշեր եռյակ եմ անելու», հետո՝ «Վայ, սխալ մարդու ուղարկեցի»",
      "propuesta": "Այս խաղացողի ընտրած մարդուն՝ ----, գրիր «Կարծում եմ՝ այս գիշեր երեքով սեքս եմ անելու», հետո՝ «Վայ, սխալ մարդու ուղարկեցի»"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 121,
      "original": "WhatsApp-ի ցանկի երրորդ մարդուն սեքս առաջարկող հաղորդագրություն ուղարկիր",
      "propuesta": "Հաղորդագրությունների հավելվածի զրույցների ցանկի երրորդ մարդուն սեքս առաջարկող հաղորդագրություն ուղարկիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 122,
      "original": "Մյուսների ընտրած Instagram-ի փակ հաշվին հետևելու հարցում ուղարկիր։ Եթե մինչև խաղի վերջը ընդունի, ընտրիր մեկին, որ ինչ-որ բան նմանակի",
      "propuesta": "Մյուսների ընտրած սոցցանցի փակ հաշվին հետևելու հարցում ուղարկիր։ Եթե մինչև խաղի վերջը ընդունի, ընտրիր մեկին, որ ինչ-որ բան նմանակի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 123,
      "original": "Նախկինիդ սելֆի ուղարկիր",
      "propuesta": "Ինքդ քեզ լուսանկարիր ու ուղարկիր նախկինիդ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 134,
      "original": "Մի ռաունդ երգելով խոսիր",
      "propuesta": "Մի խաղափուլ երգելով խոսիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 135,
      "original": "Մի ռաունդ օտար ակցենտով խոսիր",
      "propuesta": "Մի խաղափուլ օտար շեշտադրությամբ խոսիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 136,
      "original": "Մի ռաունդ GPS-ի ձայնով խոսիր",
      "propuesta": "Մի խաղափուլ խոսիր երթուղի ցույց տվող սարքի ձայնով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 142,
      "original": "Թիմ կազմիր ում հետ ուզես։ Մի ռաունդ միասին կատարեք երկուսիդ բաժին հասած առաջադրանքները",
      "propuesta": "Թիմ կազմիր ում հետ ուզես։ Մի խաղափուլ միասին կատարեք երկուսիդ բաժին հասած առաջադրանքները"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 145,
      "original": "Թվերք արա",
      "propuesta": "Հետույքդ ռիթմիկ շարժելով պարիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 149,
      "original": "Ֆրիսթայլի բաթլ արա այս խաղացողի հետ՝ ----",
      "propuesta": "Այս խաղացողի հետ՝ ----, տեղում հորինած ռեփի մրցույթ անցկացրու"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 150,
      "original": "Առաջին հանդիպած առարկային 10 վայրկյան ձեռնաշարժություն արա",
      "propuesta": "10 վայրկյան ձևացրու, թե առաջին հանդիպած առարկայով մեկին ձեռքով գրգռում ես"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 152,
      "original": "Սելֆի արա գտածդ ամենատարօրինակ առարկայի հետ ու ուղարկիր մորդ",
      "propuesta": "Ինքդ քեզ լուսանկարիր գտածդ ամենատարօրինակ առարկայի հետ ու ուղարկիր մորդ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 154,
      "original": "Կրկնակզակդ ցույց տվող լուսանկար արա ու ուղարկիր քրաշիդ",
      "propuesta": "Կրկնակզակդ ցույց տվող լուսանկար արա ու ուղարկիր նրան, ով քեզ դուր է գալիս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 վայրկյան իմպրովիզացված ռեփ արա",
      "propuesta": "10 վայրկյան տեղում հորինած ռեփ երգիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 179,
      "original": "Հաջորդ 3 ռաունդում ստացած բոլոր հաղորդագրություններդ բարձրաձայն կարդա",
      "propuesta": "Հաջորդ 3 խաղափուլերում ստացած բոլոր հաղորդագրություններդ բարձրաձայն կարդա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 186,
      "original": "Զանգիր Մ տառով սկսվող առաջին կոնտակտին՝ Մամային չհաշված, ու երգիր «Ծնունդդ շնորհավոր»։ Անես՝ ընտրիր մեկին, որ ուրիշ երգ երգի",
      "propuesta": "Զանգիր հեռախոսիդ հասցեագրքում Մ տառով սկսվող առաջին մարդուն՝ Մամային չհաշված, ու երգիր «Ծնունդդ շնորհավոր»։ Անես՝ ընտրիր մեկին, որ ուրիշ երգ երգի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 188,
      "original": "WhatsApp-ով մեկին ձայնային հաղորդագրություն ուղարկիր՝ լավագույն օրգազմդ ձևացնելով։",
      "propuesta": "Հաղորդագրությունների հավելվածով մեկին ձայնային հաղորդագրություն ուղարկիր՝ լավագույն օրգազմդ ձևացնելով։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 189,
      "original": "Մի ռաունդ աչքերդ փակ պահիր",
      "propuesta": "Մի խաղափուլ աչքերդ փակ պահիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 191,
      "original": "Այս խաղացողի՝ ----, աչքերին նայելով հերթով ասեք ձեր լավագույն ռաբիզ երգչի ոճի արտահայտությունները։ Առաջինը ծիծաղողը կամ չիմացողը պարտվում է",
      "propuesta": "Այս խաղացողի՝ ----, աչքերին նայելով հերթով մեջբերեք ձեր լավագույն ռեփի տողերը։ Առաջինը ծիծաղողը կամ խոսք չգտնողը պարտվում է"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 193,
      "original": "Ցույց տուր հեռախոսիդ վերջին 3 լուսանկարները",
      "propuesta": "Մյուս խաղացողներին ցույց տուր հեռախոսիդ պատկերասրահի վերջին 3 լուսանկարը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 194,
      "original": "Մի ռաունդ անդադար ծափ տուր",
      "propuesta": "Մի խաղափուլ անդադար ծափ տուր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 196,
      "original": "Մի ռաունդ մի խոսիր",
      "propuesta": "Մի խաղափուլ մի խոսիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 198,
      "original": "Պատկերացրու, որ լեզուդ թմրել է։ Մի ռաունդ լեզուդ դուրս պահած խաղա",
      "propuesta": "Պատկերացրու, որ լեզուդ թմրել է։ Մի խաղափուլ լեզուդ դուրս պահած խաղա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 200,
      "original": "Հաջորդ 3 ռաունդ կանգնած մնա",
      "propuesta": "Հաջորդ 3 խաղափուլ կանգնած մնա"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 201,
      "original": "Աջիդ խաղացողի հետ թվերք արա",
      "propuesta": "Աջիդ խաղացողին կպած՝ կոնքերիդ շարժումներով զգայական պար պարիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 209,
      "original": "Մի ռաունդ կոշիկ դիր գլխիդ ու փորձիր չգցել",
      "propuesta": "Մի խաղափուլ կոշիկ դիր գլխիդ ու փորձիր չգցել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 210,
      "original": "Նոր կաթնային կոկտեյլ հորինիր ու խմբին ներկայացրու մատուցողի պես",
      "propuesta": "Մրգային խիտ կոկտեյլ հորինիր ու խմբին ներկայացրու մատուցողի պես"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 211,
      "original": "Instagram-ում հրապարակիր հեռախոսիդ պատկերասրահի վերջին լուսանկարը։",
      "propuesta": "Սոցցանցում հրապարակիր հեռախոսիդ պատկերասրահի վերջին լուսանկարը։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 222,
      "original": "Instagram-ում պատահական սթորի ընտրիր ու քո սթորիում հնարավորինս ճիշտ կրկնօրինակիր։ Կնկատի՞։",
      "propuesta": "Սոցցանցում պատահական ժամանակավոր հրապարակում ընտրիր ու հնարավորինս ճշգրիտ կրկնօրինակիր քո էջում։ Կնկատի՞։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 225,
      "original": "Եթե լույսը վառ է՝ անջատիր, եթե անջատված է՝ վառիր։ Այդպես թող մեկ ռաունդ",
      "propuesta": "Եթե լույսը վառ է՝ անջատիր, եթե անջատված է՝ վառիր։ Այդպես թող մեկ խաղափուլ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 226,
      "original": "2 ռաունդ նստիր այս խաղացողի գրկին՝ ----",
      "propuesta": "2 խաղափուլ նստիր այս խաղացողի գրկին՝ ----"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 227,
      "original": "Ձևացրու, թե ձեռքումդ միկրոֆոն կա, ու այս ռաունդի ամեն ինչ ուղիղ մեկնաբանիր",
      "propuesta": "Ձևացրու, թե ձեռքումդ միկրոֆոն կա, ու այս խաղափուլի ամեն ինչ ուղիղ մեկնաբանիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTok-ում «La Macarena» երգելով տեսանյութ դիր։ Թող մինչև հաջորդ ռաունդը մնա։",
      "propuesta": "Կարճ տեսանյութերի հավելվածում «La Macarena» երգելով տեսանյութ հրապարակիր։ Թող մինչև հաջորդ խաղափուլը մնա։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 229,
      "original": "Բարձրացիր աթոռին, կրծքիդ հարվածիր ու Tarzan-ի պես բղավիր",
      "propuesta": "Բարձրացիր աթոռին, կրծքիդ հարվածիր ու Տարզանի պես բղավիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 230,
      "original": "Այս ռաունդում պահիր #### առարկա՝ ոչ մեկը չգցելով",
      "propuesta": "Այս ամբողջ խաղափուլի ընթացքում պահիր #### առարկա՝ ոչ մեկը չգցելով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 231,
      "original": "Ձախիդ խաղացողի ականջին սեքսուալ շշնջա շաբաթվա օրերը",
      "propuesta": "Ձախիդ խաղացողի ականջին գրավիչ ձայնով շշնջա շաբաթվա օրերը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 232,
      "original": "Աջիդ խաղացողի ականջին սեքսուալ շշնջա տարվա ամիսները",
      "propuesta": "Աջիդ խաղացողի ականջին գրավիչ ձայնով շշնջա տարվա ամիսները"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 233,
      "original": "Մի ռաունդ աչքերդ փակիր",
      "propuesta": "Մի խաղափուլ աչքերդ փակիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 237,
      "original": "Մի ռաունդ բոլոր նախադասություններդ ավարտիր «կլիր» բառով",
      "propuesta": "Մի խաղափուլ բոլոր նախադասություններդ ավարտիր «ախպեր» բառով"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 240,
      "original": "Մի ռաունդ ժամանակ ունես մեկ այլ խաղացողի հետ ծիծաղելի լուսանկար անելու։ Խումբը թող որոշի՝ լուսանկարը մրցանակի արժանի է, թե ոչ",
      "propuesta": "Մի խաղափուլ ժամանակ ունես մեկ այլ խաղացողի հետ ծիծաղելի լուսանկար անելու։ Խումբը թող որոշի՝ լուսանկարը մրցանակի արժանի է, թե ոչ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, 4-ական հաշվելով հասիր 100-ի։ Սխալվես՝ թիմդ պարտվում է ռաունդում։ Առանց սխալի հասնես 100-ի՝ հակառակ թիմը պարտվում է։",
      "propuesta": "----, 4-ական հաշվելով հասիր 100-ի։ Սխալվես՝ թիմդ պարտվում է խաղափուլում։ Առանց սխալի հասնես 100-ի՝ հակառակ թիմը պարտվում է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, 10 վայրկյանում նույն տառով սկսվող 5 երկրի անուն ասա։ Ստացվի՝ հակառակ թիմը պարտվում է ռաունդում, չստացվի՝ քո թիմը։",
      "propuesta": "----, 10 վայրկյանում նույն տառով սկսվող 5 երկրի անուն ասա։ Ստացվի՝ հակառակ թիմը պարտվում է խաղափուլում, չստացվի՝ քո թիմը։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, գլխիդ բարձրությունից փորձիր մետաղադրամ գցել բաժակի մեջ։ 3 փորձ ունես։ Ստացվի՝ մյուս թիմը պարտվում է ռաունդում։ Երեք փորձն էլ ձախողես՝ քո թիմը պարտվում է։",
      "propuesta": "----, գլխիդ բարձրությունից փորձիր մետաղադրամ գցել բաժակի մեջ։ 3 փորձ ունես։ Ստացվի՝ մյուս թիմը պարտվում է խաղափուլում։ Երեք փորձն էլ ձախողես՝ քո թիմը պարտվում է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, եթե դու և թիմակիցներիցդ մեկը երկուսդ էլ ցանկանում եք շուրթերով համբուրվել, ձեր թիմը հաղթում է։ Եթե նախընտրում եք հրաժարվել, ձեր թիմը պարտվում է ռաունդում։",
      "propuesta": "----, եթե դու և թիմակիցներիցդ մեկը երկուսդ էլ ցանկանում եք շուրթերով համբուրվել, ձեր թիմը հաղթում է։ Եթե նախընտրում եք հրաժարվել, ձեր թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, թիմդ պետք է հայոց այբուբենը հակառակ հերթականությամբ ասի՝ յուրաքանչյուր խաղացող մեկ տառ։ Մեկը սխալվի՝ թիմդ պարտվում է ռաունդում։ Հասնեք առաջին տառին՝ մյուս թիմը պարտվում է։",
      "propuesta": "----, թիմդ պետք է հայոց այբուբենը հակառակ հերթականությամբ ասի՝ յուրաքանչյուր խաղացող մեկ տառ։ Մեկը սխալվի՝ թիմդ պարտվում է խաղափուլում։ Հասնեք առաջին տառին՝ մյուս թիմը պարտվում է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, թիմդ մեկ րոպե պետք է լրիվ լուռ մնա։ Եթե մեկը խոսի, թիմդ պարտվում է ռաունդում։ Եթե ոչ ոք չխոսի, մյուս թիմը պարտվում է։",
      "propuesta": "----, թիմդ մեկ րոպե պետք է լրիվ լուռ մնա։ Եթե մեկը խոսի, թիմդ պարտվում է խաղափուլում։ Եթե ոչ ոք չխոսի, մյուս թիմը պարտվում է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, հակառակ թիմից մի խաղացող ընտրիր։ Աչքերը փակ՝ նա պետք է շոշափելով ճանաչի քո տված երեք առարկաները։ Եթե թեկուզ մեկը սխալ գուշակի, իր թիմը պարտվում է ռաունդում։ Երեքն էլ գուշակի՝ քո թիմը պարտվում է։",
      "propuesta": "----, հակառակ թիմից մի խաղացող ընտրիր։ Աչքերը փակ՝ նա պետք է շոշափելով ճանաչի քո տված երեք առարկաները։ Եթե թեկուզ մեկը սխալ գուշակի, իր թիմը պարտվում է խաղափուլում։ Երեքն էլ գուշակի՝ քո թիմը պարտվում է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 8,
      "original": "Երեքի հաշվին բոլորդ փակեք բերանն ու փքեք այտերը։ Առաջինը ծիծաղող խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Երեքի հաշվին բոլորդ փակեք բերանն ու փքեք այտերը։ Առաջինը ծիծաղող խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 9,
      "original": "Թիմերը հերթով իրար ոչ անձնական հարցեր են տալիս։ Առաջին թիմը, որը չի կարողանում պատասխանել, պարտվում է ռաունդում։",
      "propuesta": "Թիմերը հերթով իրար ոչ անձնական հարցեր են տալիս։ Առաջին թիմը, որը չի կարողանում պատասխանել, պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 10,
      "original": "Թիմերը հերթով իրար անձնական հարցեր են տալիս ու պատասխանում դրանց։ Ամենաանհարմար հարցը տված թիմը հաղթում է ռաունդում։",
      "propuesta": "Թիմերը հերթով իրար անձնական հարցեր են տալիս ու պատասխանում դրանց։ Ամենաանհարմար հարցը տված թիմը հաղթում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Ամենավերջերս ինտերնետով գնում արած խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Ամենավերջերս համացանցով գնում արած խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Ամենացածրահասակ խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Ամենացածրահասակ խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Յուրաքանչյուր թիմ ներկայացուցիչ է ընտրում նորաձևության ցուցադրության համար։ Պոդիումում ամենավատ քայլող խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Յուրաքանչյուր թիմ ներկայացուցիչ է ընտրում նորաձևության ցուցադրության համար։ Ցուցադրության հարթակում ամենավատ քայլող խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Յուրաքանչյուր թիմ ներկայացուցիչ է ընտրում հրումների մրցույթի համար։ Ավելի քիչ հրում անող խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Յուրաքանչյուր թիմ ներկայացուցիչ է ընտրում հրումների մրցույթի համար։ Ավելի քիչ հրում անող խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Յուրաքանչյուր թիմ 30 վայրկյան ունի՝ գրելու հնարավորինս շատ երգ, որոնց բառերում կա «պար» բառը։ Ավելի քիչ երգ գրած թիմը պարտվում է ռաունդում։",
      "propuesta": "Յուրաքանչյուր թիմ 30 վայրկյան ունի՝ գրելու հնարավորինս շատ երգ, որոնց բառերում կա «պար» բառը։ Ավելի քիչ երգ գրած թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Ամենաշատ չկարդացած հաղորդագրություններ ունեցող խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Ամենաշատ չկարդացած հաղորդագրություններ ունեցող խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Ամենատարեց խաղացողի թիմը հաղթում է ռաունդում։",
      "propuesta": "Ամենատարեց խաղացողի թիմը հաղթում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Այս շաբաթ ամենաքիչ քնած խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Այս շաբաթ ամենաքիչ քնած խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Ամենամոտ ծնունդ ունեցող խաղացողի թիմը հաղթում է։",
      "propuesta": "Այն խաղացողի թիմն է հաղթում, ում ծննդյան օրն ամենամոտն է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Ամենաշատ առանց զուգընկերոջ անդամներ ունեցող թիմը պարտվում է ռաունդում։",
      "propuesta": "Ամենաշատ առանց զուգընկերոջ անդամներ ունեցող թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Ամենաշատ պիրսինգ ունեցող թիմը հաղթում է։",
      "propuesta": "Մարմնի վրա զարդերի համար ամենաշատ ծակոցներ ունեցող թիմը հաղթում է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Ընդհանուր ամենաշատ նախկին զուգընկերներ ունեցող թիմը պարտվում է ռաունդում։",
      "propuesta": "Ընդհանուր ամենաշատ նախկին զուգընկերներ ունեցող թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Ծանոթությունների հավելված տեղադրած ամենաշատ անդամներ ունեցող թիմը պարտվում է ռաունդում։",
      "propuesta": "Ծանոթությունների հավելված տեղադրած ամենաշատ անդամներ ունեցող թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Ակնոց կամ կոնտակտային լինզա կրող ամենաշատ խաղացողներ ունեցող թիմը պարտվում է ռաունդում։",
      "propuesta": "Ակնոց կամ հպումային ոսպնյակ կրող ամենաշատ խաղացողներ ունեցող թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 66,
      "original": "TikTok-ում հրապարակում արած ամենաշատ խաղացողներ ունեցող թիմը պարտվում է ռաունդում։",
      "propuesta": "Կարճ տեսանյութերի հավելվածում հրապարակում արած ամենաշատ խաղացողներ ունեցող թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Կենդանիների պատկերներով ամենաշատ դաջվածքներ ունեցող թիմը պարտվում է ռաունդում։ Հավասարության դեպքում ռաունդն ավարտվում է ոչ-ոքի։",
      "propuesta": "Կենդանիների պատկերներով ամենաշատ դաջվածքներ ունեցող թիմը պարտվում է խաղափուլում։ Հավասարության դեպքում խաղափուլն ավարտվում է ոչ-ոքի։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Ո՞վ է ամենավերջերս նոր աշխատանք սկսել։ Նրա թիմը պարտվում է ռաունդում։",
      "propuesta": "Ո՞վ է ամենավերջերս նոր աշխատանք սկսել։ Նրա թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Հակառակ թիմը 5 երգ է գրում։ ----, թիմակիցներիցդ մեկին ընտրիր, որ երգերը միայն շան պես «հաֆ-հաֆ» անելով մեղմ երգի։ 2 րոպե ունես բոլորը գուշակելու համար։ Գուշակես՝ հակառակ թիմը պարտվում է ռաունդում, չգուշակես՝ քո թիմը։",
      "propuesta": "Հակառակ թիմը 5 երգ է գրում։ ----, թիմակիցներիցդ մեկին ընտրիր, որ երգերը միայն շան պես «հաֆ-հաֆ» անելով մեղմ երգի։ 2 րոպե ունես բոլորը գուշակելու համար։ Գուշակես՝ հակառակ թիմը պարտվում է խաղափուլում, չգուշակես՝ քո թիմը։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Հակառակ թիմը գաղտնի 4–5 տառանոց 5 բառ է գրում։ ----, թիմակիցներիցդ մեկին ընտրիր, որ տառերը հետույքով օդում նկարի։ 2 րոպե ունես բոլորը գուշակելու համար։ Գուշակես՝ հակառակ թիմը պարտվում է ռաունդում, չգուշակես՝ քո թիմը։",
      "propuesta": "Հակառակ թիմը գաղտնի 4–5 տառանոց 5 բառ է գրում։ ----, թիմակիցներիցդ մեկին ընտրիր, որ տառերը հետույքով օդում նկարի։ 2 րոպե ունես բոլորը գուշակելու համար։ Գուշակես՝ հակառակ թիմը պարտվում է խաղափուլում, չգուշակես՝ քո թիմը։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Ամենաշատ ջինս կրող անդամներ ունեցող թիմը պարտվում է ռաունդում։",
      "propuesta": "Ամենաշատ ջինս կրող անդամներ ունեցող թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Ավելի շատ խաղացողներ ունեցող թիմը, որոնք դեռ Instagram-ում հետևում են իրենց նախկինին, հաղթում է։",
      "propuesta": "Ավելի շատ խաղացողներ ունեցող թիմը, որոնք դեռ սոցցանցում հետևում են իրենց նախկինին, հաղթում է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Instagram-ում ամենավերջերս հրապարակում արած խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Սոցցանցում ամենավերջերս հրապարակում արած խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Առաջինը լեզվով քթին դիպչող խաղացողը իր թիմին հաղթանակ է բերում։",
      "propuesta": "Լեզվով քթին դիպչել կարողացող խաղացողը իր թիմին հաղթանակ է բերում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Առաջինը նույն շարժումն անող բոլոր անդամներով խմբային սելֆի անող թիմը հաղթում է։",
      "propuesta": "Առաջինը խմբային ինքնալուսանկար անող թիմը հաղթում է, եթե բոլոր անդամներն ունեն նույն դեմքի արտահայտությունը կամ շարժումն են անում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Առաջինը մանկության սիրուն լուսանկար ցույց տվող խաղացողը իր թիմին հաղթանակ է բերում։",
      "propuesta": "Առաջինը մանկության իր սիրուն լուսանկարը ցույց տվող խաղացողը իր թիմին հաղթանակ է բերում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Շնորհավորում ենք այս խաղն առաջարկած հանճարին։ Քո թիմն ավտոմատ հաղթում է այս ռաունդում։",
      "propuesta": "Շնորհավորում ենք այս խաղն առաջարկած հանճարին։ Քո թիմն ինքնաբերաբար հաղթում է այս խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Eurovision-ի երգերի ամենաշատ կրկներգեր միասին երգող թիմը հաղթում է։",
      "propuesta": "Եվրատեսիլի երգերի ամենաշատ կրկներգեր միասին երգող թիմը հաղթում է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Հաղթում է այն թիմը, որի անդամներն ընդհանուր առմամբ ունեն ամենաշատ ժամացույցներն ու մատանիները:",
      "propuesta": "Հաղթում է այն թիմը, որի անդամները ընդհանուր առմամբ կրում են ամենաշատ ձեռքի ժամացույցներն ու մատանիները։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Թիմերը հերթով ստեղծագործաբար վիրավորում են իրար՝ առանց որևէ բան կրկնելու։ Առաջին թիմը, որի մտքերը սպառվում են, պարտվում է ռաունդում։",
      "propuesta": "Թիմերը հերթով ստեղծագործաբար վիրավորում են իրար՝ առանց որևէ բան կրկնելու։ Առաջին թիմը, որի մտքերը սպառվում են, պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Հերթով երեկոյան դուրս գալը չեղարկելու պատճառաբանություններ ասեք։ Առաջին թիմը, որը կրկնում է որևէ պատճառաբանություն կամ այլևս գաղափար չունի, պարտվում է ռաունդում։",
      "propuesta": "Հերթով երեկոյան դուրս գալը չեղարկելու պատճառաբանություններ ասեք։ Առաջին թիմը, որը կրկնում է որևէ պատճառաբանություն կամ այլևս գաղափար չունի, պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Երկու ռաունդ շարունակ թիմակիցները չպետք է դիպչեն իրար։ Եթե երկու թիմակից դիպչեն իրար, նրանց թիմը պարտվում է այդ ռաունդում։",
      "propuesta": "Երկու խաղափուլ շարունակ թիմակիցները չպետք է դիպչեն իրար։ Եթե երկու թիմակից դիպչեն իրար, նրանց թիմը պարտվում է այդ խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Ո՞վ է ամենավերջերս բաժանվել զուգընկերոջից։ Նրա թիմը պարտվում է ռաունդում։",
      "propuesta": "Ո՞վ է ամենավերջերս բաժանվել զուգընկերոջից։ Նրա թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Ո՞ւմ զարթուցիչն է վաղը առավոտյան ամենավաղը զանգելու։ Նրա թիմը պարտվում է ռաունդում։",
      "propuesta": "Ո՞ւմ զարթուցիչն է վաղը առավոտյան ամենավաղը զանգելու։ Նրա թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Վերջին անգամ զուգարան գնացած խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Վերջին անգամ զուգարան գնացած խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Եթե մի թիմը մյուսից ավելի շատ անդամ ունի, առավելությունը հավասարեցնելու համար մեծ թիմը պարտվում է այս ռաունդում։ Եթե անդամների թիվը հավասար է, ռաունդն ավարտվում է ոչ-ոքի։",
      "propuesta": "Եթե մի թիմը մյուսից ավելի շատ անդամ ունի, առավելությունը հավասարեցնելու համար մեծ թիմը պարտվում է այս խաղափուլում։ Եթե անդամների թիվը հավասար է, խաղափուլն ավարտվում է ոչ-ոքի։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Կարմիր որևէ բան կրող յուրաքանչյուր խաղացող իր թիմին մեկ միավոր է բերում։ Ավելի քիչ միավոր հավաքած թիմը պարտվում է ռաունդում։",
      "propuesta": "Կարմիր որևէ բան կրող յուրաքանչյուր խաղացող իր թիմին մեկ միավոր է բերում։ Ավելի քիչ միավոր հավաքած թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Յուրաքանչյուր թիմից մեկ ներկայացուցիչ սառույցի խորանարդ է պահում փակ ափի մեջ մինչև հալվելը։ Առաջինը բաց թողնող խաղացողի թիմը պարտվում է ռաունդում։",
      "propuesta": "Յուրաքանչյուր թիմից մեկ ներկայացուցիչ սառույցի խորանարդ է պահում փակ ափի մեջ մինչև հալվելը։ Առաջինը բաց թողնող խաղացողի թիմը պարտվում է խաղափուլում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Վերջնական մնջախաղի էստաֆետ։ Յուրաքանչյուր թիմ հակառակ թիմի համար երեք տարբեր կենդանու անուն է գրում։ Խաղացեք հերթով. յուրաքանչյուր թիմ մեկ րոպե ունի դրանք գուշակելու համար։ Յուրաքանչյուր ճիշտ պատասխանից հետո փոխեք կենդանուն մարմնավորող խաղացողին։ Ամենաշատ կենդանիները գուշակած թիմը հաղթում է խաղում։ Հավասարության դեպքում կրկնեք երեք նոր կենդանիներով։",
      "propuesta": "Վերջնական մնջախաղի հերթափոխային մրցույթ։ Յուրաքանչյուր թիմ հակառակ թիմի համար երեք տարբեր կենդանու անուն է գրում։ Խաղացեք հերթով. յուրաքանչյուր թիմ մեկ րոպե ունի դրանք գուշակելու համար։ Յուրաքանչյուր ճիշտ պատասխանից հետո փոխեք կենդանուն մարմնավորող խաղացողին։ Ամենաշատ կենդանիները գուշակած թիմը հաղթում է խաղում։ Հավասարության դեպքում կրկնեք երեք նոր կենդանիներով։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Ես երբեք չեմ նախաճաշել վաղ առավոտյան այն ժամանակ, երբ այլ մարդիկ արդեն սկսում էին օրը:",
      "propuesta": "Ես երբեք գիշերային ժամանցը չեմ ավարտել վաղ առավոտյան նախաճաշելով, երբ ուրիշներն իրենց օրն էին սկսում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Ես երբեք չեմ ընդունել թխուկները՝ չունենալով նվազագույն պատկերացում այն ​​մասին, թե ինչ եմ ընդունում:",
      "propuesta": "Ես երբեք կայքի թխուկները չեմ ընդունել՝ գաղափար չունենալով, թե ինչին եմ համաձայնում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Ես երբեք չեմ ավելացրել «բառացիորեն» մի բան, որը բառացիորեն ճիշտ չէր:",
      "propuesta": "Ես երբեք «բառացիորեն» չեմ ասել մի բանի մասին, որը բառացիորեն ճիշտ չէր։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ես երբեք չեմ անջատել և միացնել ինչ-որ բան՝ հուսալով, որ դա կապացուցի, որ ես գիտեմ համակարգիչների մասին։",
      "propuesta": "Ես երբեք որևէ սարք չեմ անջատել ու նորից միացրել՝ հույս ունենալով ցույց տալ, որ համակարգիչներից բան եմ հասկանում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Ես երբեք գլուխ չեմ իջեցրել մի թեմայի շուրջ զրույցի ժամանակ, որի մասին ոչ մի գաղափար չունեի:",
      "propuesta": "Ես երբեք զրույցի ժամանակ համաձայնության նշանով գլուխս չեմ շարժել մի թեմայի շուրջ, որից գրողի տարած ոչինչ չէի հասկանում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ես երբեք մեկ գիշերում 5-ից ավելի խառը ալկոհոլային խմիչք չեմ խմել",
      "propuesta": "Ես երբեք մեկ գիշերում 5-ից ավելի ալկոհոլային կոկտեյլ չեմ խմել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Ես երբեք կրակով շոթ չեմ խմել",
      "propuesta": "Ես երբեք վառվող թունդ խմիչքի փոքր բաժակ չեմ խմել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ես երբեք բրեկետով մարդու չեմ համբուրել",
      "propuesta": "Ես երբեք ատամներն ուղղող սարք կրող մարդու չեմ համբուրել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ես երբեք ինտերնետում չեմ փնտրել՝ ինչպես սիրախաղ անել",
      "propuesta": "Ես երբեք համացանցում չեմ փնտրել՝ ինչպես սիրախաղ անել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Ես երբեք չեմ փնտրել մի շարքի ավարտը մինչև այն ավարտելը:",
      "propuesta": "Ես երբեք սերիալի վերջաբանը չեմ որոնել մինչև այն ավարտելը։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ես երբեք ինտերնետում չեմ փնտրել՝ ինչպես ավելի լավ օրալ սեքս անել",
      "propuesta": "Ես երբեք համացանցում չեմ փնտրել՝ ինչպես ավելի լավ բերանային սեքս անել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Երբեք ակնոց չեմ փնտրել դրանք կրելիս։",
      "propuesta": "Ես երբեք ակնոցներս չեմ փնտրել, երբ դրանք աչքերիս էին։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Ես երբեք չեմ հաշվարկել, թե ինչ նվազագույն գնահատական ​​է պետք հանձնել՝ լավ գնահատական ​​ստանալու փոխարեն։",
      "propuesta": "Ես երբեք չեմ հաշվել, թե նվազագույնը ինչ գնահատական է պետք քննությունն անցնելու համար՝ լավ գնահատական ստանալու փորձ անելու փոխարեն։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Ես երբեք կոնտակտի անունը չեմ փոխել՝ իրական մարդուն թաքցնելու համար",
      "propuesta": "Ես երբեք հեռախոսիս հասցեագրքում որևէ մեկի անունը չեմ փոխել՝ նրա ինքնությունը թաքցնելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Երբ հայտնաբերեցի, որ խմբում ոչ ոք ինձ հետ համաձայն չէ, երբեք մի փոքր փոխել եմ իմ կարծիքը:",
      "propuesta": "Ես երբեք կարծիքս մի քիչ չեմ փոխել, երբ պարզվել է, որ խմբում ոչ ոք ինձ հետ համաձայն չէ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Ես երբեք չեմ փոխել իմ պրոֆիլի նկարը՝ ակնկալելով, որ որևէ մեկը տեսնի այն:",
      "propuesta": "Ես երբեք էջիս լուսանկարը չեմ փոխել՝ հուսալով, որ կոնկրետ մեկը կտեսնի այն։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ես երբեք ընկերներիս հետ պլանը չեմ չեղարկել՝ մեկի հետ սեքս անելու համար",
      "propuesta": "Ես երբեք ընկերներիս հետ ծրագրված հանդիպումը չեմ չեղարկել՝ մեկի հետ սեքս անելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Ես երբեք չեմ երգել երգ, որը կազմում է բառերի կեսից ավելին:",
      "propuesta": "Ես երբեք երգ չեմ երգել՝ բառերի կեսից ավելին տեղում հորինելով։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Ես երբեք ընթրիքի համար բացարձակապես թշվառ բան չեմ ունեցել, քանի որ շատ ծույլ էի պատրաստել:",
      "propuesta": "Ես երբեք ընթրիքին ահավոր վատ բան չեմ կերել միայն այն պատճառով, որ պատրաստելու հավես չունեի։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ես երբեք ստիկերների ամբողջ հավաքածու չեմ լրացրել",
      "propuesta": "Ես երբեք հավաքածուի քարտերի կամ կպչուն պիտակների ամբողջական հավաքածու չեմ կազմել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ես երբեք սեքս-շոփից գնում չեմ արել",
      "propuesta": "Ես երբեք սեռական պարագաների խանութից գնում չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ես երբեք չեմ քշել այլ մեքենայի հետևից, քանի որ գաղափար չունեի, թե ինչպես հասնել այնտեղ, և ես խուճապի մատնվեցի, երբ կորցրի այն:",
      "propuesta": "Ես երբեք ուրիշ մեքենայի հետևից չեմ վարել, որովհետև գաղափար չունեի՝ ինչպես հասնել տեղ, ու խուճապի չեմ մատնվել, երբ կորցրել եմ նրան։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ես երբեք ստրիպտիզ պարողի հետ չեմ ծանոթացել",
      "propuesta": "Ես երբեք մերկապարողի հետ չեմ ծանոթացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ես երբեք չեմ հաշվել՝ քանի մարդու հետ եմ համբուրվել կամ կապվել",
      "propuesta": "Ես երբեք չեմ հաշվել՝ քանի մարդու հետ եմ կրքոտ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Ես երբեք անեկդոտ չեմ պատմել «առանց անուններ տալու», որը բավականաչափ տեղեկատվություն է տալիս, որ լավ իմանամ, թե ում մասին է խոսքը։",
      "propuesta": "Ես երբեք «առանց անուն տալու» պատմություն չեմ պատմել, բայց այնքան մանրամասն, որ բոլորը հստակ իմանան՝ ում մասին է խոսքը։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ես երբեք պատմություն չեմ պատմել և կես ճանապարհին հասկացա, որ արդեն պատմել եմ այդ մարդուն։",
      "propuesta": "Ես երբեք պատմություն պատմելիս կեսից չեմ հասկացել, որ նույն մարդուն արդեն պատմել եմ այն։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ես երբեք չեմ խաբել թեստի ժամանակ և նույնիսկ այն ժամանակ ավելի վատ գնահատական ​​եմ ստացել, քան այն մարդը, ում խաբում էի:",
      "propuesta": "Ես երբեք քննության ժամանակ չեմ արտագրել ու, միևնույն է, ավելի վատ գնահատական չեմ ստացել, քան նա, ումից արտագրել եմ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ես երբեք չեմ ուղղել որևէ մեկին և ավելի ուշ պարզել եմ, որ սխալ եմ եղել:",
      "propuesta": "Ես երբեք որևէ մեկին չեմ ուղղել ու հետո հասկացել, որ հենց ես էի սխալվում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Ես երբեք չեմ քննադատել մրցավարին՝ առանց խաղը լավ տեսնելու։",
      "propuesta": "Ես երբեք չեմ քննադատել մրցավարին՝ լավ չտեսնելով, թե ինչ է տեղի ունեցել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Ես երբեք չեմ քննադատել ինչ-որ մեկի երաժշտական ​​ճաշակը իմ երգացանկերում ունենալով իսկական աղբ։",
      "propuesta": "Ես երբեք ուրիշի երաժշտական ճաշակը չեմ քննադատել, երբ իմ երգացանկերը լի էին աղբով։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Ես երբեք չեմ քննադատել բամբասանքները, իսկ հետո խնդրել եմ բոլոր մանրամասները:",
      "propuesta": "Ես երբեք բամբասանքը չեմ քննադատել, իսկ հետո բոլոր մանրամասները հարցրել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Ես երբեք չեմ անցել փողոցը, առանց բախվելու ինձ ծանոթ մեկի։",
      "propuesta": "Ես երբեք փողոցը չեմ անցել միայն նրա համար, որ ծանոթիս չհանդիպեմ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ես երբեք մեկին ստալք անելիս նրա հին լուսանկարը պատահաբար չեմ լայքել",
      "propuesta": "Ես երբեք մեկի էջին գաղտնի հետևելիս նրա հին լուսանկարը պատահաբար չեմ հավանել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ես երբեք դոգի դիրքի ժամանակ մեկի հետույքին չեմ ապտակել",
      "propuesta": "Ես երբեք հետևից սեքս անելիս մեկի հետույքին չեմ ապտակել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Ես երբեք ժամադրության չեմ չներկայացել՝ առանց զգուշացնելու",
      "propuesta": "Ես երբեք չեմ բացակայել ժամադրությունից՝ դիմացինին առանց զգուշացնելու"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ես երբեք անիլինգուս չեմ արել",
      "propuesta": "Ես երբեք մեկի հետանցքը չեմ լիզել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ես երբեք մի քանի անգամ չեմ շրջել՝ ավտոկայանատեղ գտնելու համար, քանի որ երկու եվրո չեմ վճարել։",
      "propuesta": "Ես երբեք չեմ շրջել անվճար կայանատեղի փնտրելով միայն նրա համար, որ 720 դրամ չվճարեմ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ես երբեք երկու եվրոյից պակաս պարտք չեմ ունեցել և թաքուն հույս եմ ունեցել, որ դիմացինը կմոռանա դա։",
      "propuesta": "Ես երբեք մեկին 720 դրամից պակաս պարտք չեմ եղել ու գաղտնի հույս ունեցել, որ նա կմոռանա։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ես երբեք չեմ պաշտպանել մի ապրանքանիշի կակաոյի փոշի մյուսի նկատմամբ այնպիսի ինտենսիվությամբ, որը դժվար է արդարացնել:",
      "propuesta": "Ես երբեք կակաոյի փոշու մի ապրանքանիշը մյուսից այնքան կրքոտ չեմ պաշտպանել, որ դա դժվար լինի արդարացնել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Ես երբեք չեմ դադարել մարզվել, որովհետև ինչ-որ բան վիրավորեց ինձ, որը կախարդական կերպով դադարեց ցավել, երբ տուն վերադարձա:",
      "propuesta": "Ես երբեք մարզումը չեմ ընդհատել ցավի պատճառով, որը տուն հասնելուն պես հրաշքով անցել է։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Ես երբեք հավելված չեմ ներբեռնել, բացել եմ այն ​​մեկ անգամ և այլևս երբեք։",
      "propuesta": "Ես երբեք հավելված չեմ ներբեռնել, մեկ անգամ բացել ու այլևս չօգտագործել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ես երբեք մեկի կուսությունը չեմ վերցրել",
      "propuesta": "Ես երբեք որևէ մեկի առաջին սեռական զուգընկերը չեմ եղել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Երբեք չեմ ասել, որ չեմ սիրում Սուրբ Ծնունդը, հետո բավականին լուրջ եմ վերաբերվել տոներին։",
      "propuesta": "Ես երբեք չեմ ասել, թե չեմ սիրում Սուրբ Ծնունդը, հետո տոներին շատ լուրջ վերաբերվել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ես երբեք չեմ ասել «ինչպես բացատրել է իմ գործընկերը», քանի որ չգիտեի, թե ինչ ավելացնել:",
      "propuesta": "Ես երբեք չեմ ասել «ինչպես համադասարանցիս արդեն բացատրեց», որովհետև գրողի տարած չգիտեի՝ ինչ ավելացնել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Ես երբեք չեմ ասել «Ես գալիս եմ»՝ դեռ տնից դուրս չեկած։",
      "propuesta": "Ես երբեք «համարյա հասել եմ» չեմ ասել, երբ դեռ տնից դուրս չէի եկել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Երեք օր անընդմեջ երբեք չեմ ասել «Վաղվանից կսկսեմ»։",
      "propuesta": "Ես երբեք երեք օրից ավելի անընդմեջ «վաղվանից կսկսեմ» չեմ ասել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Ես երբեք չեմ ասել «թքած ունեմ» մի բանի մասին, որն ինձ ակնհայտորեն չի հետաքրքրում:",
      "propuesta": "Ես երբեք «թքած ունեմ» չեմ ասել մի բանի մասին, որն ակնհայտորեն շատ էր հետաքրքրում ինձ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ես երբեք չեմ ասել «քննադատել չէ», երբ շատ հստակ էի, որ քննադատելու եմ։",
      "propuesta": "Ես երբեք «չեմ ուզում քննադատել, բայց...» չեմ ասել հենց մեկին քննադատելուց առաջ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Ես երբեք չեմ ասել «ի՜նչ խայտառակ բջջային հեռախոս», երբ խնդիրն ակնհայտորեն իմն էր։",
      "propuesta": "Ես երբեք «ինչ զիբիլ հեռախոս է» չեմ ասել, երբ խնդիրն ակնհայտորեն իմ մեջ էր։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Ես երբեք չեմ ասել «ոչ մի վիրավորանք» հենց մեկին վիրավորելուց առաջ:",
      "propuesta": "Ես երբեք «չնեղանաս» չեմ ասել հենց մեկին վիրավորելուց առաջ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Ես երբեք չեմ ասել «մեկ և մենք գնացինք»՝ լավ իմանալով, որ դա սուտ է։",
      "propuesta": "Ես երբեք «մի հատ էլ խմենք ու գնանք» չեմ ասել՝ լավ իմանալով, որ ստում եմ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ես երբեք չեմ ասել «ես դա արել եմ»՝ բազմոցից պրոֆեսիոնալ սպորտ դիտելով։",
      "propuesta": "Ես երբեք «ես էլ էի նախկինում դա անում» չեմ ասել՝ բազմոցից պրոֆեսիոնալ մարզիկներին նայելիս։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Ես երբեք իսկապես չեմ վայելել մի դրամա, որն ինձ հետ բացարձակապես ոչ մի կապ չունի:",
      "propuesta": "Ես երբեք չափից շատ չեմ վայելել մի խառնաշփոթ, որն ինձ հետ բացարձակապես կապ չուներ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ես երբեք այստեղ ներկա մեկի սեքսուալ կողմնորոշման վրա չեմ կասկածել",
      "propuesta": "Ես երբեք այստեղ ներկա մեկի սեռական կողմնորոշմանը չեմ կասկածել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ես երբեք իմ սեքսուալ կողմնորոշման վրա չեմ կասկածել",
      "propuesta": "Ես երբեք իմ սեռական կողմնորոշմանը չեմ կասկածել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ես երբեք միայն նախորդ գիշերն եմ լրջորեն սկսել սովորել։",
      "propuesta": "Ես երբեք քննության նախորդ գիշերը նոր լրջորեն չեմ սկսել սովորել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Ես երբեք դիետա չեմ սկսել երկուշաբթի օրը և այն ուղարկել դժոխք մինչև չորեքշաբթի:",
      "propuesta": "Ես երբեք երկուշաբթի սննդակարգ չեմ սկսել ու մինչև չորեքշաբթի չեմ ասել՝ թքած։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ես երբեք ուրիշի սեքս-թոյերը չեմ գտել",
      "propuesta": "Ես երբեք ուրիշի սեռական խաղալիքները չեմ գտել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Ես երբեք իմ երևակայության մեջ վիճաբանության փորձեր չեմ արել և հաղթել եմ մեծ հաշվով։",
      "propuesta": "Ես երբեք մտքում վեճ չեմ պատկերացրել ու չեմ հաղթել ջախջախիչ հաշվով։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Ես երբեք բորդել չեմ մտել",
      "propuesta": "Ես երբեք հասարակաց տուն չեմ մտել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Ես երբեք չեմ մտել սենյակ և ամբողջությամբ չեմ մոռացել, թե ինչի եմ գնում:",
      "propuesta": "Ես երբեք սենյակ մտնելիս չեմ մոռացել, թե ինչի համար եմ մտել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Ես երբեք թուղթ չեմ հանձնել առանց նորից կարդալու, քանի որ նախընտրել եմ չիմանալ:",
      "propuesta": "Ես երբեք աշխատանքը չեմ հանձնել առանց վերընթերցելու, որովհետև չէի ուզում իմանալ, թե ինչպես եմ գրել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ես երբեք բջջային փոխանցում չեմ ուղարկել այնպիսի նշումով, որը կարող էր դատարանում ապացույց դառնալ։",
      "propuesta": "Ես երբեք հեռախոսով դրամական փոխանցում չեմ արել այնպիսի մեկնաբանությամբ, որը կարող էր դատարանում ապացույց դառնալ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ես երբեք ֆրենդզոնայում չեմ եղել",
      "propuesta": "Ես երբեք չեմ հայտնվել այնպիսի իրավիճակում, երբ ինձ դուր եկած մարդն ինձ միայն ընկեր է համարել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ես երբեք չեմ ուռճացրել անեկդոտը, քանի դեռ այն տեխնիկապես գեղարվեստական ​​չէր:",
      "propuesta": "Ես երբեք պատմություն չեմ ուռճացրել այնքան, որ այն գրեթե հորինվածք դառնա։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ես երբեք չեմ բաց թողել դասը և հետո վրդովվել եմ, քանի որ նրանք բացատրել են ինչ-որ կարևոր բան:",
      "propuesta": "Ես երբեք դասից չեմ բացակայել ու հետո վրդովվել, որ հենց այդ օրը կարևոր բան են բացատրել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ես երբեք վերելակում սեքս անելու ֆանտազիա չեմ ունեցել",
      "propuesta": "Ես երբեք վերելակում սեքս անելու մասին չեմ երևակայել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ես երբեք չեմ ձեւացրել, թե երգ գիտեմ, որ պապիկի նման չլինեմ։",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե երգը գիտեմ, որ ծեր փնթփնթան մարդու տպավորություն չթողնեմ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ես երբեք չեմ ձևացրել, թե հասկանում եմ, թե ինչ է ինձ բացատրում մեխանիկը, որպեսզի չթվա, թե նրանք հեշտությամբ կարող են ինձ խաբել:",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե հասկանում եմ մեքենաս նորոգող վարպետի բացատրությունը, որպեսզի նա չկարծի, թե հեշտությամբ կարող է ինձ խաբել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ես երբեք չեմ ձևացրել, թե կենտրոնացած եմ հեռախոսիս վրա, որպեսզի խուսափեմ որևէ մեկին բարևել:",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե հեռախոսով զբաղված եմ, որ մեկին չբարևեմ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ես երբեք չեմ ձևացրել, թե ինչ-որ բան եմ անում, երբ իմ շեֆը կամ ուսուցիչը անցնում է:",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե ինչ-որ գործ եմ անում, երբ ղեկավարս կամ ուսուցիչս կողքովս անցնում էր։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Ես երբեք չեմ ձևացրել, թե ճանաչում եմ մեկին, ով հստակ ճանաչում է ինձ, և ես չէի պատկերացնում, թե ովքեր են նրանք:",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե ճանաչում եմ մեկին, ով ակնհայտորեն ինձ ճանաչում էր, երբ գրողի տարած գաղափար չունեի, թե ով է նա։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Ես երբեք աշխատակցիս հետ սեքս չեմ արել",
      "propuesta": "Ես երբեք գործընկերոջս հետ սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ես երբեք մեքենայի կապոտի վրա սեքս չեմ արել",
      "propuesta": "Ես երբեք մեքենայի շարժիչի կափարիչի վրա սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Ես երբեք ազգականիս ներկայությամբ չեմ ծխել",
      "propuesta": "Ես երբեք ազգականիս հետ չեմ ծխել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Ես երբեք գումար չեմ ծախսել ինքս ինձ ծիծաղելի ջանքեր խնայելու համար:",
      "propuesta": "Ես երբեք գումար չեմ ծախսել՝ ծիծաղելիորեն փոքր ջանքից խուսափելու համար։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ես երբեք մեկ օրում հագուստի վրա մեկ ամսվա տան վարձից ավելի չեմ ծախսել",
      "propuesta": "Ես երբեք մեկ օրում հագուստի վրա 180 հազար դրամից ավելի չեմ ծախսել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Ես երբեք չեմ օգտագործել որևէ բան՝ ակնկալելով, որ այն նորից կաշխատի:",
      "propuesta": "Ես երբեք որևէ սարքի չեմ թակել՝ ակնկալելով, որ այն նորից կաշխատի։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Ես երբեք չեմ խոսել ընտանի կենդանու հետ այնպես, կարծես նրանք հիանալի հասկանում էին իմ բոլոր խնդիրները:",
      "propuesta": "Ես երբեք ընտանի կենդանուս հետ չեմ խոսել այնպես, կարծես նա հիանալի հասկանում է իմ բոլոր խնդիրները։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ես երբեք ակումբի զուգարանում ընկեր չեմ գտել",
      "propuesta": "Ես երբեք գիշերային ակումբի զուգարանում որևէ մեկի հետ չեմ ընկերացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ես երբեք մեկի համբույրից ցուցադրաբար չեմ խուսափել",
      "propuesta": "Ես երբեք չեմ խուսափել մեկի համբույրից վերջին պահին"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ես երբեք լողափում նուդիզմ չեմ արել",
      "propuesta": "Ես երբեք լողափում չեմ մերկացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Ես երբեք բանջի ջամփինգ չեմ արել",
      "propuesta": "Ես երբեք առաձգական պարանով բարձրությունից չեմ ցատկել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ես երբեք սեքստինգ չեմ արել",
      "propuesta": "Ես երբեք մեկի հետ սեռական բովանդակությամբ հաղորդագրություններ չեմ փոխանակել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ես երբեք թոփլես չեմ արել",
      "propuesta": "Ես երբեք կուրծքս բաց չեմ եղել հանրային վայրում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Ես երբեք ստրիպտիզ չեմ արել",
      "propuesta": "Ես երբեք մերկապար չեմ պարել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ես երբեք եռյակ սեքս չեմ արել",
      "propuesta": "Ես երբեք երեքով սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Ես երբեք պրեզենտացիա չեմ արել առանց նախապես կարդալու ինձ հանձնարարված սլայդը:",
      "propuesta": "Ես երբեք շնորհանդես չեմ ներկայացրել՝ առանց նախապես կարդալու ինձ հանձնարարված էջը։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ես երբեք չեմ լուսանկարել ուտելիքը, և երբ ավարտեցի այն, արդեն ցուրտ էր։",
      "propuesta": "Ես երբեք այնքան երկար չեմ լուսանկարել ուտելիքս, որ այն արդեն սառած լինի, երբ ավարտեմ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Ես երբեք չեմ լուսանկարվել մարզումից հետո, քանի որ տասը րոպե թվում էր, թե ուժեղ եմ։",
      "propuesta": "Ես երբեք մարզումից անմիջապես հետո չեմ լուսանկարվել, որովհետև մոտ տասը րոպե մկանուտ տեսք ունեի։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ես երբեք չեմ կազմել այն մարդկանց ցուցակը, որոնց հետ համբուրվել կամ կապվել եմ",
      "propuesta": "Ես երբեք չեմ կազմել այն մարդկանց ցուցակը, որոնց հետ կրքոտ համբուրվել եմ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ես երբեք դասի չեմ գնացել միայն այն պատճառով, որ նրանք անվանական են ընդունել:",
      "propuesta": "Ես երբեք դասի չեմ գնացել միայն այն պատճառով, որ ներկայություն էին ստուգելու։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ես երբեք չեմ գնացել ընթացակարգ անելու՝ համոզված լինելով, որ ունեմ բոլոր փաստաթղթերը և բացակայել եմ հենց ինձ անհրաժեշտ թուղթը։",
      "propuesta": "Ես երբեք պետական հիմնարկ չեմ գնացել՝ համոզված լինելով, որ բոլոր փաստաթղթերն ունեմ, ու պարզել, որ հենց անհրաժեշտ փաստաթուղթն է պակասում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Ես երբեք կազինո չեմ գնացել",
      "propuesta": "Ես երբեք խաղատուն չեմ գնացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Ես երբեք ստրիպտիզ ակումբ չեմ գնացել",
      "propuesta": "Ես երբեք մերկապարի ակումբ չեմ գնացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Ես երբեք չեմ փորձել տանը ինչ-որ բան շտկել, վատացրել եմ, հետո ձևացրել եմ, որ դա արդեն այդպես է։",
      "propuesta": "Ես երբեք տանը ինչ-որ բան չեմ փորձել նորոգել, ավելի չեմ փչացրել ու հետո ձևացրել, որ արդեն այդպիսին էր։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ես երբեք հայտնի մարդու հետ ֆլիրտ անելու փորձ չեմ արել",
      "propuesta": "Ես երբեք հայտնի մարդու հետ սիրային կապ հաստատելու փորձ չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Ես երբեք դերային խաղեր՝ RPG, չեմ խաղացել",
      "propuesta": "Ես երբեք դերային խաղեր չեմ խաղացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Ես երբեք «թխվածքաբլիթի խաղ» չեմ խաղացել",
      "propuesta": "Ես երբեք ուտելիքով կապված զզվելի սեքսուալ առաջադրանքներով խաղ չեմ խաղացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ես երբեք բիր փոնգ չեմ խաղացել",
      "propuesta": "Ես երբեք գարեջրի բաժակների մեջ գնդակ գցելու խաղ չեմ խաղացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Ես երբեք ստրիպ-պոկեր չեմ խաղացել",
      "propuesta": "Ես երբեք մերկանալով պոկեր չեմ խաղացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ես երբեք նույն խաղը 500 ժամից ավելի չեմ խաղացել",
      "propuesta": "Ես երբեք նույն տեսախաղը 500 ժամից ավելի չեմ խաղացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ես երբեք գաղտնի ուրիշի հեռախոսը չեմ կարդացել",
      "propuesta": "Ես երբեք գաղտնի ուրիշի հեռախոսի հաղորդագրությունները չեմ կարդացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ես երբեք մեկի հետ բան չեմ ունեցել՝ ուրիշին խանդեցնելու համար",
      "propuesta": "Ես երբեք մեկի հետ սիրային կապ չեմ ունեցել միայն ուրիշին խանդեցնելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ես երբեք ուրիշի հետ բան չեմ ունեցել, երբ հարաբերությունների մեջ էի",
      "propuesta": "Ես երբեք ուրիշի հետ սիրային կապ չեմ ունեցել, երբ հարաբերությունների մեջ էի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ես երբեք մատուցողի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք մատուցողի կամ բարմենի հետ սիրային կապ չեմ ունեցել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ես երբեք ինտերնետով չեմ ֆլիրտ արել",
      "propuesta": "Ես երբեք համացանցով սիրախաղ չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Ես երբեք էրոտիկ համարի չեմ զանգել",
      "propuesta": "Ես երբեք հեռախոսային սեքսի համարով չեմ զանգել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ես երբեք բրեկետներ չեմ կրել",
      "propuesta": "Ես երբեք ատամներն ուղղող սարք չեմ կրել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ես երբեք չեմ բերել ալյումինե փայլաթիթեղի մեջ փաթաթված սենդվիչ, որը պատրաստել է մայրս անհիմն տարիքում։",
      "propuesta": "Ես երբեք մորս՝ ալյումինե փայլաթիթեղով փաթաթած բուտերբրոդ չեմ տարել այն տարիքում, երբ արդեն չափազանց մեծ էի դրա համար։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Ես երբեք այս «Ես երբեք»-ում չեմ ստել",
      "propuesta": "Ես երբեք «Ես երբեք» խաղի այս փուլում չեմ ստել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ես երբեք չեմ ստել, թե քանի մարդու հետ եմ համբուրվել կամ կապվել",
      "propuesta": "Ես երբեք չեմ ստել, թե քանի մարդու հետ եմ կրքոտ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ես երբեք իմ մասին չեմ ստել՝ մեկի հետ ֆլիրտ անելու համար",
      "propuesta": "Ես երբեք իմ մասին չեմ ստել՝ մեկին գայթակղելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ես երբեք սեքսի ժամանակ մատ չեմ մտցրել կամ ինձ չեն մտցրել հետույքիս մեջ",
      "propuesta": "Ես երբեք սեքսի ժամանակ մատ չեմ մտցրել ուրիշի հետանցքի մեջ, և իմ հետանցքի մեջ էլ չեն մտցրել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ես երբեք չեմ նայել այդ ժամանակին և մի վայրկյան հետո ստիպված էի նորից նայել դրան։",
      "propuesta": "Ես երբեք ժամին չեմ նայել ու մի վայրկյան անց ստիպված եղել նորից նայել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Ես երբեք կարիք չեմ ունեցել, որ ինձ հիշեցնեն՝ ում հետ էի կապվել, որովհետև չէի հիշում",
      "propuesta": "Ես երբեք չեմ մոռացել, թե ում հետ եմ կրքոտ համբուրվել, այնպես որ ստիպված լինեին ինձ հիշեցնել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Ես երբեք ուտելիքի հոտ չեմ զգացել, որպեսզի որոշեմ, թե արդյոք այն դեռ օրինական է ուտել:",
      "propuesta": "Ես երբեք ուտելիքը չեմ հոտոտել՝ հասկանալու համար, թե արդյոք այն դեռ անվտանգ է ուտել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Ես երբեք սեքսը չեմ կանգնեցրել զուգարան գնալու համար",
      "propuesta": "Ես երբեք սեքսը չեմ ընդհատել զուգարան գնալու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Ես երբեք չեմ մասնակցել աուրայի ճակատամարտի",
      "propuesta": "Ես երբեք չեմ մասնակցել աուրաների մրցույթի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Ես երբեք չեմ մտածել, թե ինչ կլինի, եթե դաշտանային արյուն համտեսեմ",
      "propuesta": "Ես երբեք չեմ մտածել, թե ինչ համ ունի դաշտանային արյունը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ես երբեք չեմ մտածել ժամեր անց կատարյալ պատասխանի մասին, որը ես պետք է տայի:",
      "propuesta": "Ես երբեք ժամեր անց չեմ հիշել այն կատարյալ պատասխանը, որը պետք է տայի։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Երբեք չեմ մտածել, թե «ի՜նչ ապուշներ» են նայում իմ ընկերների խմբին։",
      "propuesta": "Ես երբեք ընկերներիս խմբին նայելիս չեմ մտածել՝ «այ քեզ ապուշների խումբ»։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ես երբեք կազինոյում 100 եվրոյից ավելի չեմ կորցրել",
      "propuesta": "Ես երբեք խաղատանը 36 հազար դրամից ավելի չեմ կորցրել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ես երբեք այլ մեքենայի ձայն չեմ տվել, երբ ես էի պտտվում:",
      "propuesta": "Ես երբեք ուրիշ մեքենայի ազդանշան չեմ տվել, երբ հենց ես էի սխալ վարել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ես երբեք ֆիստինգ չեմ արել",
      "propuesta": "Ես երբեք բռունցքով ներթափանցում չեմ փորձել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ես երբեք սադոմազոխիզմ չեմ փորձել կամ դրա հետ կապված իրեր չեմ օգտագործել",
      "propuesta": "Ես երբեք կապկպելու, գերիշխելու և սադոմազոխիստական խաղեր չեմ փորձել կամ դրանց պարագաներ օգտագործել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ես երբեք դաշտում սեքս չեմ արել",
      "propuesta": "Ես երբեք գյուղական վայրում սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ես երբեք չսափրված մարդու օրալ սեքս չեմ արել",
      "propuesta": "Ես երբեք չսափրված մարդու բերանային սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Ես երբեք պարտքով փող չեմ տվել՝ մտածելով, որ երևի այլևս չեմ տեսնի:",
      "propuesta": "Ես երբեք պարտքով փող չեմ տվել՝ մտածելով, որ երևի այն այլևս չեմ ստանա։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ես երբեք չեմ փորձել պարզել, թե ինչքան խոր կարող եմ ինչ-որ բան կուլ տալ",
      "propuesta": "Ես երբեք չեմ փորձել պարզել, թե որքան խոր կարող եմ ինչ-որ բան մտցնել կոկորդիս մեջ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ես երբեք չեմ խոստացել գաղտնիք պահել և ասել «վստահելի» մեկին։",
      "propuesta": "Ես երբեք չեմ խոստացել գաղտնիք պահել ու հետո պատմել մեկին, ում «վստահում եմ»։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ես երբեք չեմ այրել ինչ-որ բան և փորձել եմ համոզել ուրիշներին, որ դա «կենաց է»:",
      "propuesta": "Ես երբեք ինչ-որ բան չեմ այրել ու փորձել համոզել մյուսներին, որ այն «պարզապես բովվել է»։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Բորբոսնած մասը երբեք չեմ հանել, մնացածը չեմ կերել։",
      "propuesta": "Ես երբեք բորբոսնած մասը չեմ հեռացրել ու մնացածը կերել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ես երբեք եռյակ սեքսից չեմ հրաժարվել",
      "propuesta": "Ես երբեք երեքով սեքսից չեմ հրաժարվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Ես երբեք օրալ սեքս չեմ ստացել",
      "propuesta": "Ես երբեք բերանային սեքս չեմ ստացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ես երբեք համբույրի հետք չեմ ունեցել",
      "propuesta": "Ես երբեք ծծելուց մնացած հետք չեմ ունեցել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Ես երբեք օրալ սեքս չեմ ստացել վիդեոխաղ խաղալիս",
      "propuesta": "Ես երբեք բերանային սեքս չեմ ստացել տեսախաղ խաղալիս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Ես երբեք նամակ չեմ ստացել ադմինիստրացիայից և ենթադրել եմ, որ ինչ-որ սխալ եմ արել այն բացելուց առաջ:",
      "propuesta": "Ես երբեք պետական մարմնից նամակ չեմ ստացել ու մինչև բացելը չեմ ենթադրել, որ ինչ-որ սխալ եմ արել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ես երբեք մեկի հետ ֆլիրտ անելու համար ապտակ չեմ ստացել",
      "propuesta": "Ես երբեք մեկի հետ սիրախաղ անելու համար ապտակ չեմ ստացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Ես երբեք չեմ վերակազմավորել աման լվացող մեքենան այն բանից հետո, երբ ուրիշը «սխալ» է լցրել այն:",
      "propuesta": "Ես երբեք սպասք լվացող մեքենայի մեջ ամանները նորից չեմ դասավորել, երբ մեկ ուրիշը դրանք «սխալ» էր տեղադրել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ես երբեք սոցիալական ցանցում տեղադրելուց առաջ լուսանկար չեմ ռետուշ արել",
      "propuesta": "Ես երբեք լուսանկար չեմ խմբագրել սոցցանցում հրապարակելուց առաջ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ես երբեք չեմ հետաձգել բժշկի/ատամնաբույժի մոտ գնալը, քանի դեռ մարմինս չի հասկացնել, որ բանակցություններն այլևս տարբերակ չեն:",
      "propuesta": "Ես երբեք բժշկի կամ ատամնաբույժի մոտ գնալն այնքան չեմ հետաձգել, մինչև մարմինս հասկացնի, որ այլևս սակարկելու տեղ չկա։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ես երբեք զուգընկերոջս վերջին օնլայնը չեմ ստուգել",
      "propuesta": "Ես երբեք չեմ ստուգել՝ զուգընկերս վերջին անգամ երբ է առցանց եղել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ես երբեք երեք անգամ չեմ ստուգել անունը բջջային փոխանցում անելուց առաջ՝ վախենալով փող ուղարկել անծանոթի։",
      "propuesta": "Ես երբեք հեռախոսով դրամական փոխանցում անելուց առաջ ստացողի անունը երեք անգամ չեմ ստուգել՝ վախենալով անծանոթին գումար ուղարկել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ես երբեք չեմ աղոթել առանց հավատացյալ լինելու՝ նախքան գրառումը տեսնելը:",
      "propuesta": "Ես երբեք չեմ աղոթել, չնայած հավատացյալ չեմ, քննության գնահատականս նայելուց անմիջապես առաջ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ես երբեք 50 եվրոյից ավելի արժողությամբ բան չեմ գողացել",
      "propuesta": "Ես երբեք 18 հազար դրամից ավելի արժողությամբ բան չեմ գողացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Ես երբեք ինձ տված կամ պարտքով վերցրած բան չեմ կոտրել կամ կորցրել",
      "propuesta": "Ես երբեք ինձ ժամանակավոր տրված բան չեմ կոտրել կամ կորցրել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ես երբեք ուրիշի դավաճանությունը թաքցնելու մասնակից չեմ եղել",
      "propuesta": "Ես երբեք որևէ մեկին չեմ օգնել դավաճանել իր զուգընկերոջը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ես երբեք վուայերիստ չեմ եղել",
      "propuesta": "Ես երբեք գաղտնի ուրիշների մերկությանը կամ սեքսին չեմ հետևել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Ես երբեք չեմ լռեցրել խմբին, քանի որ դրա անդամներն ինձ անտանելի էին թվում։",
      "propuesta": "Ես երբեք խմբային զրույցի ծանուցումները չեմ անջատել միայն այն պատճառով, որ անդամներն ինձ անտանելի էին թվում։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ես երբեք այստեղ գտնվող մեկին չեմ ստալք արել",
      "propuesta": "Ես երբեք այստեղ գտնվող մեկի սոցցանցերին գաղտնի չեմ հետևել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Ես երբեք Instagram-ում իմ խմած բաժակի լուսանկար չեմ դրել։",
      "propuesta": "Ես երբեք սոցցանցում իմ խմիչքի լուսանկարը չեմ հրապարակել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ես երբեք սոցցանցում բան չեմ հրապարակել միայն նրա համար, որ քրաշս պատասխանի",
      "propuesta": "Ես երբեք սոցցանցում բան չեմ հրապարակել միայն նրա համար, որ ինձ դուր եկած մարդը պատասխանի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ես երբեք պատմություն չեմ վերբեռնել և մի քանի անգամ ստուգել եմ, թե ով է այն տեսել։",
      "propuesta": "Ես երբեք սոցցանցում ժամանակավոր հրապարակում չեմ արել ու մի քանի անգամ ստուգել, թե ով է տեսել այն։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ես երբեք ալկոհոլային կոմայի մեջ չեմ ընկել",
      "propuesta": "Ես երբեք ալկոհոլից չեմ թունավորվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Ես երբեք ավելի երկար չեմ պահանջել հաշիվը բաժանելու համար, քան ուտելը:",
      "propuesta": "Ես երբեք հաշիվը բաժանելու վրա ավելի շատ ժամանակ չեմ ծախսել, քան ուտելու։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ես երբեք այս հեռախոսի տիրոջ մասին ֆանտազիաներ չեմ ունեցել",
      "propuesta": "Ես երբեք այս հեռախոսի տիրոջ մասին սեռական երևակայություններ չեմ ունեցել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Ես երբեք չեմ ունեցել ավելի քան 50 ներդիր բաց բրաուզերում:",
      "propuesta": "Ես երբեք համացանցային դիտարկիչում միաժամանակ 50-ից ավելի բաց ներդիր չեմ ունեցել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ես երբեք որևէ կերպար հագած սեքս չեմ արել",
      "propuesta": "Ես երբեք տարազ հագած սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ես երբեք կանեփից այնքան վատ չեմ զգացել, որ գունատվել եմ",
      "propuesta": "Ես երբեք թմրանյութի ազդեցության տակ այնքան վատ չեմ զգացել, որ լուրջ վատթարանայի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ես երբեք անսովոր տեղում համբույրի հետք չեմ ունեցել",
      "propuesta": "Ես երբեք անսովոր տեղում ծծելուց մնացած հետք չեմ ունեցել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ես երբեք պարանոցից բացի ուրիշ տեղ համբույրի հետք չեմ ունեցել",
      "propuesta": "Ես երբեք պարանոցից բացի ուրիշ տեղ ծծելուց մնացած հետք չեմ ունեցել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ես երբեք դիլդո ձեռքիս չեմ պահել",
      "propuesta": "Ես երբեք արհեստական առնանդամ ձեռքիս չեմ պահել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ես երբեք ընկերոջս եղբոր կամ քրոջ վրա քրաշ չեմ ունեցել",
      "propuesta": "Ես երբեք չեմ սիրահարվել ընկերոջս եղբորը կամ քրոջը"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ես երբեք ուսուցչի վրա քրաշ չեմ ունեցել",
      "propuesta": "Ես երբեք չեմ սիրահարվել ուսուցչիս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ես երբեք առանց պարտավորությունների սեքսուալ հարաբերություն չեմ ունեցել",
      "propuesta": "Ես երբեք ընկեր չեմ ունեցել, ում հետ նաև սեքս եմ արել առանց սիրային պարտավորությունների"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ես երբեք հղիության վախ չեմ ունեցել",
      "propuesta": "Ես երբեք չեմ վախեցել, որ կարող է չպլանավորված հղիություն եղած լինել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ես երբեք չեմ ունեցել հարևան, ում ես հիանալի ճանաչեի ձայներով, բայց ոչ անունով:",
      "propuesta": "Ես երբեք հարևան չեմ ունեցել, ում ձայներն ավելի լավ ճանաչեի, քան անունը։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Երբեք չեմ ունեցել համակեցության վիճաբանություն, թե ով պետք է հանի աղբը։",
      "propuesta": "Ես երբեք ինձ հետ ապրող մարդու հետ չեմ վիճել, թե ով պետք է աղբը թափի։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ես երբեք այնպիսի դեպք չեմ ունեցել, որ կատակով ֆլիրտ անեմ ու վերջում սպասածիցս ավելի լավ ստացվի",
      "propuesta": "Ես երբեք կատակով սիրախաղ չեմ արել ու սպասածիցս ավելի մեծ հաջողության հասել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ես երբեք երաժշտական խումբ չեմ ունեցել",
      "propuesta": "Ես երբեք երաժշտական խմբի անդամ չեմ եղել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Ես երբեք ավելի լավ չեմ վարվել ընտանի կենդանու հետ, քան իմ ծանոթներից մեկը:",
      "propuesta": "Ես երբեք ընտանի կենդանու հետ ավելի լավ չեմ վարվել, քան ծանոթներիցս որևէ մեկի հետ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Ես երբեք Tinder չեմ օգտագործել։",
      "propuesta": "Ես երբեք Տինդեր չեմ օգտագործել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ես երբեք կլիտորի վակուումային սեքս-խաղալիք չեմ օգտագործել",
      "propuesta": "Ես երբեք ծլիկը ներծծմամբ գրգռող սեռական խաղալիք չեմ օգտագործել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Ես երբեք չեմ օգտագործել հին լուսանկար, քանի որ մեր օրերում այն ​​ավելի վատ է ստացվել։",
      "propuesta": "Ես երբեք հին լուսանկար չեմ օգտագործել, որովհետև նորերում ավելի վատ տեսք ունեի։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ես երբեք չեմ օգտագործել կոշիկի կապերը որպես պատրվակ ամբողջ օրը չշարժվելու համար։",
      "propuesta": "Ես երբեք մկանային ցավը որպես պատրվակ չեմ օգտագործել ամբողջ օրը չշարժվելու համար։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Ես երբեք սեքս-խաղալիք չեմ օգտագործել",
      "propuesta": "Ես երբեք սեռական խաղալիք չեմ օգտագործել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ես երբեք չեմ տեսել մի բան, որը նման չէ ավանդական ուտեստի անունով, և կարծում եմ, որ դա պետք է հանցագործություն լինի։",
      "propuesta": "Ես երբեք ավանդական ուտեստի անվան տակ այնպիսի բան չեմ տեսել, որ մտածեմ՝ սա պետք է հանցագործություն համարվի։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ես երբեք չեմ տեսել ֆիլմի ամփոփում, քանի որ շատ ծույլ էի դիտել այն ամբողջությամբ։",
      "propuesta": "Ես երբեք ֆիլմի ամփոփումը չեմ նայել միայն այն պատճառով, որ ծուլանում էի այն ամբողջությամբ դիտել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ես երբեք ընկերոջս վրա չեմ փսխել կամ միզել",
      "propuesta": "Ես երբեք որևէ մեկի վրա չեմ փսխել կամ միզել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ես երբեք ընկերոջս չեմ օգնել մեկի հետ կապվել",
      "propuesta": "Ես երբեք ընկերոջս չեմ օգնել գտնել մեկին, ում հետ նա կրքոտ համբուրվեր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ես երբեք մեկի հետ միայն ինչ-որ բան ստանալու համար չեմ ֆլիրտ արել",
      "propuesta": "Ես երբեք մեկի հետ միայն ինչ-որ բան ստանալու համար սիրախաղ չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ես երբեք Tinder-ով ծանոթացած մարդու հետ սեքս չեմ արել։",
      "propuesta": "Ես երբեք Տինդերով ծանոթացած մարդու հետ սեքս չեմ արել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ես երբեք լավագույն ընկերոջս հետ նույն անկողնում չեմ քնել",
      "propuesta": "Ես երբեք լավագույն ընկերոջս հետ սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ես երբեք անծանոթի հետ չեմ քնել",
      "propuesta": "Ես երբեք անծանոթի հետ սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Ես երբեք օրալ սեքս ստանալիս տռոցս չեմ պահել",
      "propuesta": "Ես երբեք բերանային սեքս ստանալիս տռոցս չեմ պահել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Ես երբեք ինձ չեմ պահել պարտքով տված մի բան",
      "propuesta": "Ես երբեք ինձ ժամանակավոր տրված բան չեմ պահել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ես երբեք մարզասրահ չեմ գրանցվել մեկի հետ ֆլիրտ անելու համար",
      "propuesta": "Ես երբեք մարզասրահ չեմ գրանցվել միայն մեկի հետ սիրային կապ հաստատելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ես երբեք չեմ միացել մարզասրահին և հինգ անգամ էլ քիչ եմ գնացել։",
      "propuesta": "Ես երբեք մարզասրահ չեմ գրանցվել ու հինգ անգամից էլ քիչ գնացել։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Ես երբեք տակը չեմ արել",
      "propuesta": "Ես երբեք շալվարիս մեջ չեմ կղել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ես երբեք նույն գիշերը մեկից ավելի հեշտոց չեմ լիզել",
      "propuesta": "Ես երբեք նույն գիշերը մեկից ավելի կնոջ բերանային սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ես երբեք առանց զգուշացնելու չեմ վերջացրել",
      "propuesta": "Ես երբեք առանց դիմացինին զգուշացնելու օրգազմի չեմ հասել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Ես երբեք վիդեոխաղ խաղալիս չեմ բարկացել",
      "propuesta": "Ես երբեք տեսախաղ խաղալիս չեմ բարկացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ես երբեք չեմ փորձել սեփական պենիսս ծծել",
      "propuesta": "Ես երբեք չեմ փորձել սեփական առնանդամս ծծել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ես երբեք ինձնից 10 տարուց ավելի տարիքային տարբերությամբ մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք ինձնից 10 տարուց ավելի մեծ կամ փոքր մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ես երբեք ինձնից 5 տարուց ավելի տարիքային տարբերությամբ մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք ինձնից 5 տարուց ավելի մեծ կամ փոքր մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ես երբեք մեկի հետ բան չեմ ունեցել՝ երրորդ մարդուն ցավեցնելու համար",
      "propuesta": "Ես երբեք մեկի հետ կրքոտ չեմ համբուրվել՝ երրորդ մարդուն ցավեցնելու համար"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ես երբեք հուսահատությունից մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք հուսահատությունից մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ես երբեք խղճահարությունից մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք խղճահարությունից մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ես երբեք այստեղ գտնվող մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք այստեղ գտնվող մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ես երբեք հենց նոր փսխած մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք հենց նոր փսխած մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ես երբեք ինձ դուր չեկած մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք ինձ դուր չեկած մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ես երբեք հարաբերությունների մեջ գտնվող մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք հարաբերությունների մեջ գտնվող մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ես երբեք մեկի հետ բան չեմ ունեցել ու անմիջապես հետո զղջացել",
      "propuesta": "Ես երբեք մեկի հետ կրքոտ չեմ համբուրվել ու անմիջապես հետո զղջացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ես երբեք նույն գիշերը տարբեր սեռերի երկու կամ ավելի մարդու հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք նույն գիշերը տարբեր սեռերի երկու կամ ավելի մարդու հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ես երբեք նույն գիշերը երկու կամ ավելի մարդու հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք նույն գիշերը երկու կամ ավելի մարդու հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ես երբեք միաժամանակ երկու մարդու հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք միաժամանակ երկու մարդու հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ես երբեք ընկերոջս հետ նույն մարդու հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք ընկերոջս հետ նույն մարդու հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ես երբեք լավագույն ընկերոջս հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք լավագույն ընկերոջս հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ես երբեք այս քարտը կարդացողի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք այս քարտը կարդացողի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ես երբեք օտարերկրացու հետ բան չեմ ունեցել կամ սեքս չեմ արել",
      "propuesta": "Ես երբեք օտարերկրացու հետ կրքոտ չեմ համբուրվել կամ սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ես երբեք ընկերոջս նախկինի հետ բան չեմ ունեցել կամ սեքս չեմ արել",
      "propuesta": "Ես երբեք ընկերոջս նախկինի հետ կրքոտ չեմ համբուրվել կամ սեքս չեմ արել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ես երբեք հետույքս այնքան ուժեղ չեմ սրբել, որ թուղթը պատռվի ու մատս դիպչի անուսիս",
      "propuesta": "Ես երբեք հետույքս այնքան ուժեղ չեմ սրբել, որ թուղթը պատռվի ու մատս դիպչի հետանցքիս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ես երբեք անկենդան առարկայով չեմ ձեռնաշարժվել",
      "propuesta": "Ես երբեք սեքսի համար չնախատեսված առարկայով չեմ ձեռնաշարժվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ես երբեք չեմ մոռացել մեկին, ում հետ կապվել եմ",
      "propuesta": "Ես երբեք չեմ մոռացել մեկին, ում հետ կրքոտ համբուրվել եմ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ես երբեք լրջորեն չեմ մտածել նախկինիս հետ վերադառնալու մասին",
      "propuesta": "Ես երբեք լրջորեն չեմ մտածել նախկինիս հետ նորից միանալու մասին"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ես երբեք սոցցանցերում ստացած լայքերի համար չեմ անհանգստացել",
      "propuesta": "Ես երբեք սոցցանցերում ստացած հավանումների քանակի համար չեմ անհանգստացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Ես երբեք չեմ մնացել վերելակի մեջ.",
      "propuesta": "Ես երբեք վերելակում չեմ մնացել փակված։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Ես երբեք չեմ ուզել այստեղ գտնվող մեկի հետ կապվել",
      "propuesta": "Ես երբեք չեմ ուզել այստեղ գտնվող մեկի հետ կրքոտ համբուրվել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Ես երբեք սեքսուալ լուսանկար չեմ արել",
      "propuesta": "Ես երբեք ինքս ինձ գայթակղիչ ձևով չեմ լուսանկարել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ես երբեք ընկերոջ հանդեպ ձգողականություն չեմ զգացել",
      "propuesta": "Ես երբեք ընկերոջս հանդեպ սիրային ձգում չեմ զգացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ես երբեք զուգընկերոջս ընկերոջ հանդեպ ձգողականություն չեմ զգացել",
      "propuesta": "Ես երբեք զուգընկերոջս ընկերոջ հանդեպ սիրային ձգում չեմ զգացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ես երբեք հարազատի հանդեպ ձգողականություն չեմ զգացել",
      "propuesta": "Ես երբեք հարազատի հանդեպ սիրային ձգում չեմ զգացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ես երբեք մուլտֆիլմի կերպարի հանդեպ ձգողականություն չեմ զգացել",
      "propuesta": "Ես երբեք մուլտֆիլմի կերպարի հանդեպ սիրային ձգում չեմ զգացել"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ես երբեք այստեղ գտնվող մեկի հետ չէի կապվի",
      "propuesta": "Ես երբեք այստեղ գտնվող մեկի հետ կրքոտ չէի համբուրվի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "կինո",
      "propuesta": "կինոթատրոն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "մեքենա",
      "propuesta": "գեներատոր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "վառելիք",
      "propuesta": "դիզելային վառելիք"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "շոգի",
      "propuesta": "գոլորշի"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ֆերմա",
      "propuesta": "ագարակ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "կոդ",
      "propuesta": "ծրագրային կոդ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "կապ",
      "propuesta": "հեռախոսազանգ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "մրգահյութ",
      "propuesta": "մրգային կոկտեյլ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ժողովուրդ",
      "propuesta": "բնակչություն"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "փորձ",
      "propuesta": "լաբորատոր փորձ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "թերթ",
      "propuesta": "օրաթերթ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "գաղափար",
      "propuesta": "գյուտ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "պատկերացում",
      "propuesta": "տեսիլք"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "մանուկ",
      "propuesta": "նորածին"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "համեմունք",
      "propuesta": "դարչին"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ֆայլ",
      "propuesta": "փաստաթուղթ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ըմպելիք",
      "propuesta": "գազավորված ըմպելիք"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "հետազոտող",
      "propuesta": "դասախոս"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "փորձարկում",
      "propuesta": "դաշտային փորձարկում"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "լրագիր",
      "propuesta": "շաբաթաթերթ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 0,
      "original": "Այսուհետ անունդ «Դեբիլ» է։ Ով քեզ անունով չդիմի, անհարգալից լինելու համար մեկ կում է խմում",
      "propuesta": "Այսուհետ անունդ «Ապուշ» է։ Ով քեզ անունով չդիմի, անհարգալից լինելու համար մեկ կում է խմում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 1,
      "original": "Հիմա դու գայթակղիչն ես։ Երբ ուզես՝ աչքով արա որևէ խաղացողի, իսկ նա պետք է քեզ կոմպլիմենտ ասի։ Եթե չանի՝ մեկ կում է խմում",
      "propuesta": "Հիմա դու խմբի պաշտոնական սիրամոլն ես։ Երբ ուզես՝ աչքով արա որևէ խաղացողի, իսկ նա պետք է քեզ հաճոյախոսություն ասի։ Եթե չանի՝ մեկ կում է խմում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 4,
      "original": "3 ռաունդ ոչ ոք չի կարող շրջվել, երբ իրեն կանչում են։ Շրջվեց՝ մեկ կում",
      "propuesta": "3 խաղափուլ քեզ կանչելիս չպետք է շրջվես։ Շրջվեցիր՝ մեկ կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 5,
      "original": "Երկու ռաունդ շարունակ բոլոր «ռ»-երը արտասանիր որպես «ր»։",
      "propuesta": "Երկու խաղափուլ շարունակ բոլոր «ռ»-երը արտասանիր որպես «ր»։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 15,
      "original": "ՊԵԿ-ը լրացուցիչ տուրք է պահանջում․ յուրաքանչյուր խաղացող մինչև խաղի վերջը հանում է մեկ հագուստ։",
      "propuesta": "Հարկային մարմինը լրացուցիչ տուրք է պահանջում․ յուրաքանչյուր խաղացող հանում է մեկ հագուստ և առանց դրա մնում մինչև խաղի վերջը։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 17,
      "original": "Ակնոց կրողները «Խմիր» վանդակներից իմունիտետ ունեն 😎։ Իրենց հասած կումերը կարող են բաժանել մյուսներին",
      "propuesta": "Ակնոց կրողները պաշտպանված են «Խմիր» վանդակներից 😎։ Իրենց հասած կումերը կարող են բաժանել մյուսներին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 18,
      "original": "Հաջորդ 2 ռաունդների ընթացքում քո աչքերին նայող խաղացողները պետք է իրենց հանդգնության համար մեկ կում խմեն",
      "propuesta": "Հաջորդ 2 խաղափուլերի ընթացքում քո աչքերին նայող խաղացողները պետք է իրենց հանդգնության համար մեկ կում խմեն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 24,
      "original": "Եթե այս երեկույթին ներկա է Կույս Մարի-Խուանան, 2 ռաունդ կումերը վերածվում են քաշերի։ Եթե չկա կամ խաղացողը չի ծխում՝ պարզապես կրկնապատկվում են ☺️",
      "propuesta": "Եթե այս խնջույքին մարիխուանա կա, հաջորդ 2 խաղափուլում կումերը վերածվում են քաշերի։ Եթե չկա կամ խաղացողը չի ծխում՝ նրա կումերը պարզապես կրկնապատկվում են ☺️"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 27,
      "original": "Մեկ ռաունդի ընթացքում կարող ես միայն ներքև նայել",
      "propuesta": "Մեկ խաղափուլի ընթացքում կարող ես միայն ներքև նայել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "rules",
      "indice": 30,
      "original": "Բոլոր խաղացողները պետք է կրկնեն ամեն նախադասության վերջին բառը։ Բառը։ Սխալի համար՝ 1 կում։ Կում։ Խաղը կանգնում է, երբ որևէ մեկը լիքը բաժակը միանգամից է դատարկում։ Դատարկում",
      "propuesta": "Բոլոր խաղացողները պետք է կրկնեն ամեն նախադասության վերջին բառը։ Բառը։ Սխալի համար՝ 1 կում։ Կում։ Կանոնը դադարում է գործել, երբ որևէ մեկը լիքը բաժակը միանգամից է դատարկում։ Դատարկում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Հերթով դուրս գալը չեղարկելու արդարացումներ ասեք",
      "propuesta": "Հերթով գիշերային ժամանցը չեղարկելու արդարացումներ ասեք"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Հերթով «Կարգին հաղորդում»-ից հայտնի արտահայտություններ ասեք",
      "propuesta": "Հերթով «Կարգին հաղորդումից» հայտնի արտահայտություններ ասեք"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Հերթով ալկոհոլի բրենդներ անվանեք",
      "propuesta": "Հերթով ալկոհոլային խմիչքների ապրանքանիշեր անվանեք"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Հերթով «խմել» բառի հոմանիշներ ասեք (արտահայտություններն էլ են հաշվում)",
      "propuesta": "Հերթով «խմել» բառի հոմանիշներ ասեք (ժարգոնային արտահայտություններն էլ են հաշվում)"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Ասա 3 անցք, որի մեջ արդեն ոտքդ մտցրել ես",
      "propuesta": "Ասա 3 անցք, որոնց մեջ արդեն ոտքդ մտցրել ես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Ասա 3 հսկայական բան, որոնք արդեն մտել են քո փոքրիկ բերանը",
      "propuesta": "Ասա 3 հսկայական բան, որոնք արդեն տեղավորվել են քո փոքրիկ բերանում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Ասա 3 շատ փոքր բան, որ քեզ զարմացնում է",
      "propuesta": "Ասա 3 շատ փոքր բան, որոնք դեռ զարմացնում են քեզ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ասա 3 պատճառ, թե ինչու միայնակ լինելն ավելի լավ է",
      "propuesta": "Ասա 3 պատճառ, թե ինչու առանց զուգընկերոջ լինելն ավելի լավ է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Ասա 3 բան, որոնց համար արժեր ռիսկի գնալ",
      "propuesta": "Ասա 3 բան, որոնց համար ժամանակին պետք է ռիսկի գնայիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Ասա 3 բան, որ կգնեիր սեքս-շոփից",
      "propuesta": "Ասա 3 բան, որ կգնեիր սեռական պարագաների խանութից"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Ասա 3 բան, որ կասեիր, եթե անցքը շփոթեր",
      "propuesta": "Ասա 3 բան, որ կասեիր, եթե զուգընկերդ անցքերը շփոթեր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Ասա 3 բան, որ կնվիրեիր քո սիրախաղին",
      "propuesta": "Ասա 3 բան, որ կնվիրեիր նրան, ում հետ հանդիպում ես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Ասա 3 բան, որ չպետք է ասել եռյակի ժամանակ",
      "propuesta": "Ասա 3 բան, որ չպետք է ասել երեքով սեքսի ժամանակ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Ասա 3 բան, որ կարող է սխալ գնալ չորեքթաթ սեքս անելիս",
      "propuesta": "Ասա 3 բան, որ կարող է սխալ ընթանալ չորեքթաթ սեքս անելիս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Ասա 3 բան, որ կարող է սխալ գնալ դեմքին սերմնաժայթքելու ժամանակ",
      "propuesta": "Ասա 3 բան, որ կարող է սխալ ընթանալ դեմքին սերմնաժայթքելու ժամանակ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Ասա 3 բան, որ կարող է սխալ գնալ սեքսուալ ֆանտազիաների մասին ուղիղ եթեր անելիս",
      "propuesta": "Ասա 3 բան, որ կարող է սխալ ընթանալ սեռական երևակայությունների մասին ուղիղ եթերի ժամանակ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Ասա 3 բան, որով կարելի է փոխհատուցել միկրոպենիսը",
      "propuesta": "Ասա 3 բան, որ կարող ես անել չափազանց փոքր առնանդամը փոխհատուցելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Ասա 3 բան, որ մաքուր ցուցադրականություն են",
      "propuesta": "Ասա 3 բան, որ մարդիկ անում են զուտ ցուցադրելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Ասա 3 բան, որ ստիպում է կասկածել քո սեքսուալությանը",
      "propuesta": "Ասա 3 բան, որոնք կստիպեին քեզ կասկածել քո սեռական կողմնորոշմանը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Ասա 3 բան, որ կյանքից հոգնեցնում է",
      "propuesta": "Ասա 3 բան, որոնք ապրելու ցանկությունդ կորցնել են տալիս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Ասա 3 արդարացում՝ վերջին WhatsApp հաղորդագրությանը չպատասխանելու համար։",
      "propuesta": "Ասա 3 արդարացում՝ վերջին հաղորդագրությանը չպատասխանելու համար։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Ասա 3 պատճառ, թե ինչու օրալ սեքսը պարտադիր չի նշանակում դավաճանություն",
      "propuesta": "Ասա 3 համոզիչ պատճառ, թե ինչու բերանային սեքսը չի համարվում դավաճանություն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Ասա 3 ձև՝ ասելու, որ շտապ ուզում ես զուգարան",
      "propuesta": "Ասա 3 ձև՝ ասելու, որ շատ շտապ պետք է կղես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Ասա Երևանի Մյասնիկյան պողոտայում 100 կմ խցանում ստեղծելու 3 ձև։",
      "propuesta": "Ասա 3 ձև՝ բանուկ մայրուղու վրա 100 կմ երկարությամբ խցանում առաջացնելու համար։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Ասա վիրալ դառնալու 3 ձև",
      "propuesta": "Ասա համացանցում արագ տարածվելու 3 ձև"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Ասա համբույրի հետքը թաքցնելու 3 ձև",
      "propuesta": "Ասա ծծելուց մնացած հետքը թաքցնելու 3 ձև"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Ասա դիմապակու անցքը փակելու 3 ձև",
      "propuesta": "Ասա դիմապակու անցքը փակելու 3 եղանակ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Ասա մեկին կպցնողի 3 տիպիկ արտահայտություն",
      "propuesta": "Ասա 3 տիպիկ արտահայտություն, որոնցով սիրամոլը ծանոթանում է մարդկանց հետ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Ասա 3 արտահայտություն, որ քեզ այնքան կուրախացնեն, որքան «ամեն ինչ վճարված է» լսելը",
      "propuesta": "Ասա 3 արտահայտություն, որ քեզ այնքան կուրախացնեն, որքան «հաստատության հաշվին է» լսելը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Ասա 3 արտահայտություն, որ կարելի է ասել և՛ աշխատանքի հարցազրույցում, և՛ սեքս-թոյերի երեկույթում",
      "propuesta": "Ասա 3 արտահայտություն, որ կարելի է ասել և՛ աշխատանքի հարցազրույցում, և՛ սեռական խաղալիքների երեկույթում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Ասա ուսուցիչների 3 սովորություն",
      "propuesta": "Ասա 3 նյարդայնացնող սովորություն, որ ունեն ուսուցիչները"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Ասա 3 դեպք, երբ թողել ես, որ ժամադրությանդ մյուս մարդը վճարի",
      "propuesta": "Ասա 3 դեպք, երբ թողել ես, որ ժամադրության ժամանակ դիմացինդ վճարի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Ասա մերկ լուսանկար անելու 3 հարմար պահ",
      "propuesta": "Ասա ինքդ քեզ մերկ լուսանկարելու 3 հարմար պահ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ասա 3 պատճառ՝ քաղաքով պտտվելու ու մեկի հետ կապվելու համար",
      "propuesta": "Ասա 3 պատճառ՝ գիշերային ակումբում պտտվելու և սիրախաղի համար մեկին գտնելու"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ասա ժավել խմելու 3 պատճառ",
      "propuesta": "Ասա սպիտակեցնող հեղուկ խմելու 3 պատճառ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Ասա 3 առարկա, որ կարող ես մտցնել «ջրմուղագործի խնայատուփը»",
      "propuesta": "Ասա 3 առարկա, որ կարող ես խցկել ջրմուղագործի՝ տաբատից երևացող հետույքի արանքը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Ասա 3 ուտեստ, որ միշտ պատրաստում ես, բայց հայտնի շեֆ-խոհարարը համտեսելուն պես կթքեր",
      "propuesta": "Ասա 3 ուտեստ, որ միշտ պատրաստում ես, բայց Գորդոն Ռամզին համտեսելուն պես կթքեր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Ասա 3 վատություն, որ նույնքան դաժան է, որքան զուգարանում հասկանալը, որ թուղթ չկա",
      "propuesta": "Ասա 3 բան, որոնք նույնքան ահավոր են, որքան կղելուց հետո հասկանալը, որ զուգարանի թուղթ չկա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ասա Tinder-ի հաջորդ ժամադրությանը կարագ տանելու 3 պատճառ։",
      "propuesta": "Ասա ծանոթությունների հավելվածով կազմակերպած հաջորդ ժամադրությանը կարագ տանելու 3 պատճառ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ասա պենիսը շոկոլադե շատրվանի մեջ մտցնելու 3 պատճառ",
      "propuesta": "Ասա առնանդամդ շոկոլադե շատրվանի մեջ մտցնելու 3 պատճառ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ասա նախկինիդ հետ լուսանկարները ջնջելու 3 պատճառ",
      "propuesta": "Ասա նախկինիդ հետ ունեցած լուսանկարները չջնջելու 3 պատճառ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ասա 3 պատճառ՝ Instagram-ի սթորիներդ մեկից թաքցնելու համար։",
      "propuesta": "Ասա 3 պատճառ՝ սոցցանցում ժամանակավոր հրապարակումներդ մեկից թաքցնելու համար։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ասա 3 պատճառ, թե ինչու փողոցի մյուս կողմը կանցնեիր",
      "propuesta": "Ասա 3 պատճառ, թե ինչու քո սեռի ներկայացուցչի հետ ժամադրության կգնայիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Ասա 3 ռեդ ֆլագ, երբ նոր մեկի հետ ես ծանոթանում",
      "propuesta": "Ասա 3 նախազգուշացնող նշան, երբ նոր մեկի հետ ես ծանոթանում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Ասա 3 իրավիճակ, երբ լուբրիկանտը պարտադիր է",
      "propuesta": "Ասա 3 իրավիճակ, երբ քսայուղն անհրաժեշտ է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Ասա հորդ հետ բորդել գնալու 3 առավելություն",
      "propuesta": "Ասա հորդ հետ հասարակաց տուն գնալու 3 առավելություն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Խոստովանիր 3 պատմություն, որի մեջ ընկել ես ու հետո փոշմանել",
      "propuesta": "Խոստովանիր 3 անհաջող արարք, որոնց մեջ խճճվել ես ու հետո փոշմանել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Տուր 3 խորհուրդ՝ երկու գնդակն էլ միաժամանակ բերանդ վերցնելու համար",
      "propuesta": "Տուր 3 խորհուրդ՝ երկու ամորձին էլ միաժամանակ բերանդ վերցնելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Տուր 3 արդարացում՝ երեխայիդ համոզելու համար, որ դուռը բացելիս դուք օրալ սեքս չէիք անում",
      "propuesta": "Տուր 3 արդարացում՝ երեխայիդ համոզելու համար, որ իր կողմից դուռը բացելու պահին դուք բերանային սեքս չէիք անում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Տուր թոփլես անելու 3 պատճառ",
      "propuesta": "Տուր կիսամերկ՝ կուրծքը բաց թողնելու 3 պատճառ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Տուր 3 պատճառ՝ հեռախոսում ինկոգնիտո ռեժիմ միացնելու համար",
      "propuesta": "Տուր 3 պատճառ՝ հեռախոսով գաղտնի զննման ռեժիմն օգտագործելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Տուր նուդիզմ անելու 3 պատճառ",
      "propuesta": "Տուր հանրային վայրում մերկանալու 3 պատճառ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Տուր 3 պատճառ՝ լողափում դա չանելու համար",
      "propuesta": "Տուր 3 պատճառ՝ լողափում սեքս չանելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Տուր 3 պատճառ՝ զուգընկերոջդ հետ ռեալիթի շոու գնալու համար",
      "propuesta": "Տուր 3 պատճառ՝ զուգընկերոջդ հետ իրական կյանքի հեռուստաշոուի մասնակցելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Տուր 3 պատճառ՝ ռեալիթի շոուին որպես «ազատ» ներկայանալու համար",
      "propuesta": "Տուր 3 պատճառ՝ իրական կյանքի հեռուստաշոուին իբր առանց զուգընկերոջ ներկայանալու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Ասա 3 արձագանք, երբ զուգընկերդ քեզ ստրապոն է նվիրում",
      "propuesta": "Ասա 3 արձագանք, երբ զուգընկերդ քեզ ամրագոտիով արհեստական առնանդամ է նվիրում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Ասա հարուստների 3 հոբբի",
      "propuesta": "Ասա հարուստների 3 նախասիրություն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Ասա միայնակ մարդու համար պարտադիր 3 հավելված",
      "propuesta": "Ասա առանց զուգընկերոջ ապրող մարդու համար պարտադիր 3 հավելված"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Ասա 3 բան, որ ռեալիթի շոուների «բնական» տեսքից էլ իրական են",
      "propuesta": "Ասա 3 բան, որոնք ավելի իրական են, քան ծանոթությունների հեռուստաշոուներում արհեստական կրծքերը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Ասա 3 բան, որ սոցցանցային թրենդից էլ քիչ է տևում",
      "propuesta": "Ասա 3 բան, որոնք ավելի քիչ են տևում, քան հայտնիների ամուսնությունը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Ասա 3 բան, որ ռոբոտը զուգընկերոջդից ավելի լավ կանի",
      "propuesta": "Ասա 3 բան, որ ռոբոտը զուգընկերոջիցդ ավելի լավ կանի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Ասա պահպանակի 3 բրենդ",
      "propuesta": "Ասա պահպանակի 3 ապրանքանիշ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Ասա 3 հարց, որ կտայիր սեքսոլոգին",
      "propuesta": "Ասա 3 հարց, որ կտայիր սեռաբանի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Ասա նիմֆոմանի հետ հանդիպելու 3 խնդիր",
      "propuesta": "Ասա սեքսից կախվածություն ունեցող մարդու հետ հանդիպելու 3 խնդիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Ասա մեկի ոտքի եղունգները կրծելու 3 պատճառ",
      "propuesta": "Ասա մեկի ոտքի եղունգներն ուտելու 3 պատճառ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Ասա 3 պատճառ՝ ընկերներիդ զուգընկերոջդից վեր դասելու համար",
      "propuesta": "Ասա 3 պատճառ՝ ընկերներիդ զուգընկերոջիցդ վեր դասելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Ասա քեֆի մեջ ալկոհոլ գաղտնի մտցնելու 3 ձև",
      "propuesta": "Ասա խնջույք ալկոհոլ գաղտնի մտցնելու 3 ձև"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Ասա կամ ցույց տուր 3 դիրք, որ կուզեիր փորձել",
      "propuesta": "Ասա կամ ցույց տուր 3 սեքսի դիրք, որ կուզեիր փորձել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Պատկերացրու 3 բան, որ կարող է պատահել մեկ տարվա սեքսուալ ժուժկալությունից հետո",
      "propuesta": "Պատկերացրու 3 բան, որ կարող է պատահել մեկ տարի առանց սեքսի մնալուց հետո"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Պատկերացրու 3 բացատրություն, եթե քեզ բռնեն՝ պենիսդ մուրաբայի բանկայի մեջ",
      "propuesta": "Պատկերացրու 3 բացատրություն, եթե քեզ բռնեն՝ առնանդամդ մուրաբայի տարայի մեջ մտցրած"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Ասա 3 բան, որ վերելակի լռությունից էլ անհարմար է",
      "propuesta": "Ասա 3 բան, որոնք վերելակում տիրող լռությունից ավելի անհարմար են"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Ասա 3 տեղ, որտեղ կարող ես այն թրջել",
      "propuesta": "Ասա 3 տեղ, որտեղ կարող ես անդամդ թրջել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ասա 3 ընկեր, որոնք մինչև առավոտյան 7-ը չեն դիմանա",
      "propuesta": "Ասա 3 ընկեր, որոնք դրսում մինչև առավոտյան 7-ը չեն դիմանա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Անվանիր 3 բան, որ սովորում ես ռեալիթի շոու նայելով",
      "propuesta": "Անվանիր 3 բան, որ սովորում ես իրական կյանքի հեռուստաշոուներ նայելով"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Անվանիր 3 բան, որ անում ես, երբ հասկանում ես՝ շատ փակ է",
      "propuesta": "Անվանիր 3 բան, որ անում ես, երբ հասկանում ես՝ շատ նեղ է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Անվանիր 3 բան, որ անում ես, երբ իմանում ես, որ քեզ խաբել են",
      "propuesta": "Անվանիր 3 բան, որ անում ես, երբ իմանում ես, որ քեզ դավաճանել են"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Անվանիր 3 սեքսուալ կոստյում",
      "propuesta": "Անվանիր 3 գայթակղիչ տարազ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Անվանիր գլուխդ մաքրելու 3 ձև",
      "propuesta": "Անվանիր մտքերդ պարզելու 3 ձև"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Անվանիր պենիսի չափ ունեցող 3 առարկա",
      "propuesta": "Անվանիր առնանդամի չափ ունեցող 3 առարկա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Անվանիր 3 երկիր, որտեղ պենիսի միջին չափը համաշխարհային միջինից մեծ է",
      "propuesta": "Անվանիր 3 երկիր, որտեղ, ըստ տարածված պատկերացումների, առնանդամի միջին չափը համաշխարհային միջինից մեծ է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Անվանիր 3 հեռուստահաղորդում, որոնք «հեռուստաաղբ» չես համարում",
      "propuesta": "Անվանիր իրական կյանքի 3 հեռուստաշոու, որոնք, քո կարծիքով, անորակ չեն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Անվանիր անուսի սպիտակեցում անելու 3 պատճառ",
      "propuesta": "Անվանիր հետանցքի մաշկը սպիտակեցնելու 3 պատճառ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Անվանիր եռյակից հրաժարվելու 3 պատճառ",
      "propuesta": "Անվանիր երեքով սեքսից հրաժարվելու 3 պատճառ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Անվանիր 3 նշան, որ փոքր է",
      "propuesta": "Անվանիր 3 նշան, որ նրա առնանդամը փոքր է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Անվանիր մահակի 3 կիրառություն",
      "propuesta": "Անվանիր ոստիկանական մահակի 3 կիրառություն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Անվանիր մանկությանդ 3 լավագույն հաղորդումը",
      "propuesta": "Անվանիր մանկությանդ 3 լավագույն հեռուստահաղորդումը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Անվանիր կենդանակերպի 3 ամենավատ նշանը",
      "propuesta": "Անվանիր կենդանակերպի 3 ամենավատ նշանները"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ո՞ւմ մասին ավելի շուտ կասեիր, որ մի պտուտակ պակաս ունի",
      "propuesta": "Ո՞վ է ամենահավանականը, որ մի քիչ անտեղյակ լինի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Ո՞վ ավելի շուտ այս գիշեր լրիվ կջարդվի հարբածությունից",
      "propuesta": "Ո՞վ ավելի շուտ այս գիշեր լրիվ կհարբի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ո՞վ ավելի շուտ ռեալիթի շոուում կհայտնվի",
      "propuesta": "Ո՞վ ավելի շուտ իրական կյանքի հեռուստաշոուում կհայտնվի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Ո՞վ ավելի շուտ աշխարհը կգրավի",
      "propuesta": "Ո՞վ ավելի շուտ կղեկավարի ամբողջ աշխարհը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ո՞վ է ամենաշատը տարված սոցցանցերի լայքերով",
      "propuesta": "Ո՞վ է ամենաշատը տարված սոցցանցերում հավանումներ հավաքելով"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Ո՞վ է ամենալավ օրալ սեքսն անում",
      "propuesta": "Ո՞վ է ամենալավը բերանային սեքս անում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ո՞վ է կյանքում ամենաշատ պենիս ծծել",
      "propuesta": "Ո՞վ է կյանքում ամենաշատ անդամ ծծել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ո՞վ ավելի շուտ սիրախաղ անելիս ամեն ինչ կփչացնի։ Եթե այս գիշեր հաջողի՝ ռևանշի իրավունք ունի",
      "propuesta": "Ո՞վ ավելի շուտ սիրախաղ անելիս ամեն ինչ կփչացնի։ Եթե այս գիշեր հաջողի՝ նորից փորձելու իրավունք ունի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ո՞վ ավելի շուտ առաջինը կմեռնի զոմբի ապոկալիպսիսի ժամանակ",
      "propuesta": "Ո՞վ ավելի շուտ առաջինը կմեռնի զոմբիների հարձակման ժամանակ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Ո՞վ ավելի շուտ արձակուրդում անձնագիրը կկորցնի",
      "propuesta": "Ո՞վ ավելի շուտ արձակուրդի ժամանակ անձնագիրը կկորցնի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ո՞վ ավելի շուտ երեխային սերիալի, ֆիլմի կամ խաղի կերպարի անուն կտա",
      "propuesta": "Ո՞վ ավելի շուտ երեխային սերիալի, ֆիլմի կամ տեսախաղի կերպարի անուն կտա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Ո՞վ ավելի շուտ ստրիպտիզ պարող կդառնա",
      "propuesta": "Ո՞վ ավելի շուտ մերկապարող կդառնա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Ո՞վ ավելի շուտ կազինոյում կհարստանա",
      "propuesta": "Ո՞վ ավելի շուտ խաղատանը կհարստանա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ո՞վ ավելի շուտ սեռական օրգանների պիրսինգ կանի",
      "propuesta": "Ո՞վ ավելի շուտ սեռական օրգանները կծակի զարդ կրելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Ո՞ւմ պահպանակներն են ամենաշուտը ժամկետանց դառնալու",
      "propuesta": "Ո՞վ ավելի շուտ թույլ կտա, որ իր պահպանակների ժամկետը լրանա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Ո՞վ ավելի շուտ ամեն ինչի կհավատա։ Այդ խաղացողը 3 կում է խմում։ Եթե հավատաց՝ թող երեքն էլ խմի, եթե չանցավ՝ միայն 1",
      "propuesta": "Ո՞վ ավելի շուտ ամեն ինչի կհավատա։ Այդ խաղացողը 3 կում է խմում։ Եթե սրան էլ հավատա՝ թող բոլոր երեքը խմի, իսկ եթե չհավատա՝ միայն 1"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ո՞վ ավելի շուտ բորդելի VIP հաճախորդ կլինի",
      "propuesta": "Ո՞վ ավելի շուտ հասարակաց տան պատվավոր հաճախորդ կլինի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ո՞վ ավելի շուտ պրոֆեսիոնալ ձևով կխուսափի համբույրից",
      "propuesta": "Ո՞վ ավելի շուտ համբույրից խուսափելու վարպետ կդառնա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ո՞վ ավելի շուտ շուգար բեյբի կլինի",
      "propuesta": "Ո՞ւմ ավելի շուտ հարուստ ու տարիքով զուգընկերը կպահի իր հաշվին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ո՞վ է գաղտնի ամենամոլագարը",
      "propuesta": "Ո՞վ է ամենահավանականը, որ գաղտնի ամեն ինչով չափազանց տարված լինի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Ո՞վ ավելի շուտ կդիմանա «Squid Game»-ին",
      "propuesta": "Ո՞վ ավելի շուտ ողջ կմնա «Կաղամարի խաղում»"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Ո՞ւմ մոտ է ամենամեծ դիլդոն",
      "propuesta": "Ո՞ւմ մոտ է ամենամեծ արհեստական առնանդամը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Ո՞վ ավելի շուտ մեկ օրում ամենաշատ սեքսը կունենա",
      "propuesta": "Ո՞վ ավելի շուտ մեկ օրում ամենաշատ անգամ սեքս կանի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ո՞ւմ մոտ է ամենաշատ ցայլքի մազը",
      "propuesta": "Ո՞ւմ ցայլքի մազերն են ամենաշատը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Ո՞վ ավելի շուտ էրեկցիայի խնդիր կունենա",
      "propuesta": "Ո՞վ ավելի շուտ սեռական կարողության խնդիրներ կունենա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ո՞վ ավելի շուտ անցանկալի հղիություն կունենա",
      "propuesta": "Ո՞վ ավելի շուտ չպլանավորված հղիություն կունենա կամ պատահաբար կհղիացնի մեկին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ո՞վ ավելի շուտ սեփական ռեալիթի շոուն կունենա",
      "propuesta": "Ո՞վ ավելի շուտ սեփական իրական կյանքի հեռուստաշոուն կունենա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Ո՞վ ավելի շուտ ֆերմայում կաշխատի",
      "propuesta": "Ո՞վ ավելի շուտ գյուղատնտեսական տնտեսությունում կաշխատի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ո՞վ ավելի շուտ նորից կմիանա նախկինին",
      "propuesta": "Ո՞վ ավելի շուտ նորից հարաբերություններ կհաստատի նախկինի հետ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Կնախընտրեի՞ր մազոտ պորտից շոթ խմել, թե առանց ատամների մեկին լեզվով համբուրել",
      "propuesta": "Կնախընտրեի՞ր մազոտ պորտից մի փոքր բաժակ թունդ խմիչք խմել, թե առանց ատամների մեկին լեզվով համբուրել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Կնախընտրեի՞ր ամեն փռշտալուց սեռդ փոխվի, թե չկարողանաս տարբերել երեխային քափքեյքից",
      "propuesta": "Կնախընտրեի՞ր ամեն փռշտալուց սեռդ փոխվի, թե չկարողանաս տարբերել երեխային փոքրիկ կեքսից"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Կնախընտրեի՞ր ուտել քո կենդանուն, թե թողնել, որ կենդանին քեզ ուտի",
      "propuesta": "Կնախընտրեի՞ր ուտել քո ընտանի կենդանուն, թե թողնել, որ նա քեզ ուտի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Կնախընտրեի՞ր պատահաբար լայքել նախկինիդ հին լուսանկարը, թե պատահաբար մերկ լուսանկար ուղարկել աշխատանքի WhatsApp խմբին։",
      "propuesta": "Կնախընտրեի՞ր պատահաբար հավանել նախկինիդ հին լուսանկարը, թե պատահաբար մերկ լուսանկար ուղարկել աշխատանքի խմբային զրույցին։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Կնախընտրեի՞ր դոմինանտ լինել, թե ենթարկվող",
      "propuesta": "Կնախընտրեի՞ր գերիշխել, թե ենթարկվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Կնախընտրեի՞ր իմանալ, որ ծնողներդ ամեն շաբաթ 10-ից ավելի հոգով օրգիա են անում, թե զբաղվում են BDSM-ով",
      "propuesta": "Կնախընտրեի՞ր իմանալ, որ ծնողներդ ամեն հանգստյան օրերին 10-ից ավելի հոգով օրգիա են անում, թե զբաղվում են կապկպելու, գերիշխելու և սադոմազոխիստական խաղերով"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Զոմբի ապոկալիպսիս է․ կնախընտրեի՞ր նրանց միայն ականջը լիզելով սպանել, թե քեզ չհարձակվեն՝ եթե նրանց ձեռնաշարժություն անես",
      "propuesta": "Զոմբիների հարձակում է սկսվել․ կնախընտրեի՞ր նրանց միայն ականջը լիզելով սպանել, թե նրանք քեզ վրա չհարձակվեին, եթե ձեռքով գրգռեիր նրանց"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Կնախընտրեի՞ր ինքդ մեծ գումար շահել, թե լավագույն ընկերդ՝ 20 անգամ ավելի շատ",
      "propuesta": "Կնախընտրեի՞ր ինքդ 18 միլիոն դրամ շահել, թե լավագույն ընկերդ՝ 360 միլիոն դրամ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Կնախընտրեի՞ր ամեն օրգազմից «Waka Waka» բղավել, թե ամեն Shakira լսելիս օրգազմ ապրել",
      "propuesta": "Կնախընտրեի՞ր ամեն օրգազմի ժամանակ «Waka Waka» բղավել, թե ամեն անգամ Շակիրայի երգ լսելիս օրգազմ ապրել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Կնախընտրեի՞ր Mickey Mouse-ի ձայնով խոսել, թե մտքերդ լսել 50-ամյա ծխող բեռնատարի վարորդի ձայնով",
      "propuesta": "Կնախընտրեի՞ր Միկի Մաուսի ձայնով խոսել, թե մտքերդ լսել 50-ամյա ծխող բեռնատարի վարորդի ձայնով"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Կնախընտրեի՞ր ամեն շաբաթ ատամնաբույժ գնալ, թե ամեն ամիս պրոկտոլոգի",
      "propuesta": "Կնախընտրեի՞ր ամեն շաբաթ ատամնաբույժի գնալ, թե ամեն ամիս հետանցքի բժշկի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Կնախընտրեի՞ր անունդ Adolf Hitler լիներ, թե նրա դեմքն ունենայիր՝ բեղերով հանդերձ",
      "propuesta": "Կնախընտրեի՞ր անունդ Ադոլֆ Հիտլեր լիներ, թե նրա դեմքն ունենայիր՝ բեղերով հանդերձ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Կնախընտրեի՞ր այլևս արձակուրդ չունենալ, թե ամեն առավոտ մեկ ժամ Fidel Castro-ի ելույթ լսել",
      "propuesta": "Կնախընտրեի՞ր այլևս արձակուրդ չունենալ, թե ամեն առավոտ մեկ ժամ Ֆիդել Կաստրոյի ելույթ լսել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Կնախընտրեի՞ր crack-ի կույտի մեջ ներարկիչի վրա կանգնել, թե մեկ շաբաթ ապրել սկվոտում",
      "propuesta": "Կնախընտրեի՞ր կրեկի կույտի մեջ ներարկիչի վրա ոտք դնել, թե մեկ շաբաթ ապրել ինքնակամ զբաղեցված լքված շենքում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Կցանկանայի՞ք տասը րոպեում ութ ժամ քնել, բայց արթնանաք «Ես հացի հաց եմ» գոռալով։ անընդմեջ հաջորդ երեսուն րոպենե՞րը, թե՞ երբեք քնելու կարիք չունե՞ք, բայց ամեն օր երկու ժամ մանեկենի պես անշարժ պառկեք:",
      "propuesta": "Կնախընտրեի՞ր տասը րոպեում ութ ժամվա չափ քնել, բայց արթնանալուց հետո կես ժամ անընդմեջ գոռալ «Ես հաց բովող սարք եմ», թե ընդհանրապես քնելու կարիք չունենալ, բայց ամեն օր երկու ժամ ցուցափեղկի մանեկենի պես անշարժ կանգնել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Կարողանալ անտեսանելի դառնալ, երբ ուզում ես, բայց քո հագուստը դեռ տեսանելի է, թե՞ կարող ես քայլել պատերի միջով, բայց դա անելիս ահազանգ հնչեցնել:",
      "propuesta": "Կնախընտրեի՞ր ցանկացած պահի անտեսանելի դառնալ, բայց հագուստդ տեսանելի մնար, թե պատերի միջով անցնել, բայց ամեն անգամ ահազանգ հնչեր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Կարո՞ղ եք օրը մեկ անգամ հինգ րոպե հետ գնալ ժամանակը, բայց հավը հետապնդում է ձեզ հաջորդ 24 ժամվա ընթացքում, կամ կարող եք դադարեցնել ժամանակը օրական հինգ րոպե, բայց դա անելով մազից ամբողջովին մերկ մնալը:",
      "propuesta": "Կնախընտրեի՞ր օրը մեկ անգամ ժամանակը հինգ րոպե հետ տալ, բայց հաջորդ 24 ժամում քեզ հավ հետապնդեր, թե օրական հինգ րոպեով կանգնեցնել ժամանակը, բայց այդ պահին մարմնիդ բոլոր մազերը թափվեին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Կարողանա՞լ թռչել, բայց միայն քայլող մարդու արագությամբ, թե՞ կարողանալ տելեպորտ, բայց միշտ հավի պես հագնված երևալ։",
      "propuesta": "Կնախընտրեի՞ր կարողանալ թռչել, բայց միայն քայլելու արագությամբ, թե ակնթարթորեն հայտնվել ցանկացած վայրում, բայց միշտ հավի տարազով"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Որ ամեն անգամ սենյակ մտնելիս կրկեսային երաժշտություն է հնչում, թե՞ ամեն անգամ, երբ դուրս ես գալիս, բոլոր ներկաները թեթևացած ծափահարում են:",
      "propuesta": "Կնախընտրեի՞ր ամեն անգամ սենյակ մտնելիս կրկեսային երաժշտություն հնչեր, թե ամեն անգամ դուրս գալիս բոլոր ներկաները թեթևացած ծափահարեին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Որ ամեն անգամ փռշտալիս շալվարդ ընկնում է, թե՞ ամեն անգամ հորանջելիս այծի պես գոռում ես։",
      "propuesta": "Կնախընտրեի՞ր ամեն փռշտալուց շալվարդ ընկներ, թե ամեն հորանջելիս այծի պես գոռայիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Կնախընտրեի՞ր WhatsApp-ով ուղարկած յուրաքանչյուր հաղորդագրության պատճենը հասնի զուգընկերոջդ, թե ամեն օր քո օրը որոշի մի համստեր՝ լավ կլինի, թե վատ։",
      "propuesta": "Կնախընտրեի՞ր ուղարկածդ յուրաքանչյուր հաղորդագրության պատճենը հասնի զուգընկերոջդ, թե ամեն օր քո օրը որոշի մի համստեր՝ լավ կլինի, թե վատ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Կնախընտրեի՞ր տնից ամեն դուրս գալիս քեզ conga-ի մեջ քաշեն, թե ամեն առավոտ «Քոչարի»-ով արթնանաս",
      "propuesta": "Կնախընտրեի՞ր տնից ամեն դուրս գալիս անծանոթները քեզ շղթայաձև պարի մեջ քաշեն, թե ամեն առավոտ «Քոչարի»-ով արթնանաս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Կնախընտրեի՞ր աշխարհի միակ զվարճանքը հեռուստախանութը լինի, թե բոլոր հանրային վայրերում ամբողջ ձայնով heavy metal հնչի",
      "propuesta": "Կնախընտրեի՞ր աշխարհի միակ զվարճանքը հեռուստախանութների հաղորդումները լինեն, թե բոլոր հանրային վայրերում ամբողջ ձայնով ծանր մետալ հնչի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Կնախընտրեի՞ր միշտ ամենադանդաղ շարքն ընտրել, թե ամեն անգամ զուգարանը զբաղված լինի հենց երբ քեզ պետք է",
      "propuesta": "Կնախընտրեի՞ր միշտ ամենադանդաղ շարքը կամ երթևեկության գոտին ընտրել, թե ամեն անգամ զուգարանը զբաղված լինի հենց երբ քեզ պետք է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Կնախընտրեի՞ր ամեն օր աշխատանքից տուն գալուց զուգընկերդ նստեցնի ու բողոքների ցուցակ կարդա, թե ամեն օրալ սեքս այնքան վատ անեն, որ ցավա",
      "propuesta": "Կնախընտրեի՞ր ամեն օր աշխատանքից տուն գալուց զուգընկերդ նստեցնի ու բողոքների ցուցակ կարդա, թե ամեն անգամ բերանային սեքսն այնքան վատ լինի, որ ցավի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Որ բոլոր փոքրիկները մատնացույց են անում ձեզ և սկսում լաց լինել, թե՞ բոլոր տարեցները ձեզ շփոթում են նրանով, ով իրենց փող է պարտք:",
      "propuesta": "Կնախընտրեի՞ր բոլոր փոքր երեխաները մատով ցույց տան քեզ ու սկսեն լաց լինել, թե բոլոր տարեցները քեզ շփոթեն իրենց պարտք ունեցող մարդու հետ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Կնախընտրեի՞ր բոլորը հարթԵրկիրական լինեն, թե բոլորը բաց բերանով ծամեն",
      "propuesta": "Կնախընտրեի՞ր բոլորը հավատան, որ Երկիրը հարթ է, թե բոլորը բաց բերանով ծամեն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Կնախընտրեի՞ր WhatsApp-ի բոլոր կոնտակտներիդ ծանուցում գնա ամեն անգամ, երբ կղում ես, թե ամեն անգամ, երբ սեքս ես անում։",
      "propuesta": "Կնախընտրեի՞ր հաղորդագրությունների հավելվածի բոլոր ծանոթներիդ ծանուցում գնա ամեն անգամ, երբ կղում ես, թե ամեն անգամ, երբ սեքս ես անում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Կնախընտրեի՞ր լավագույն ընկերդ եռյակ անի զուգընկերոջդ ու ծնողներիցդ մեկի հետ, թե ձեր միասին հիմնած բիզնեսից քեզ խաբի ու սնանկացնի",
      "propuesta": "Կնախընտրեի՞ր լավագույն ընկերդ երեքով սեքս անի զուգընկերոջդ ու ծնողներիցդ մեկի հետ, թե ձեր միասին հիմնած ընկերությունում քեզ խաբի ու սնանկացնի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Կնախընտրեի՞ր զուգընկերդ մարդկանց մոտ անընդհատ քեզ «սիրունիկ ճիճու» ասի, թե քո voodoo տիկնիկն ունենա ու վեճերի ժամանակ օգտագործի",
      "propuesta": "Կնախընտրեի՞ր զուգընկերդ մարդկանց մոտ անընդհատ քեզ «իմ սիրուն բզեզ» ասի, թե քո վուդու տիկնիկն ունենա ու վեճերի ժամանակ օգտագործի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Կցանկանայի՞ք, որ ձեր սեփական ստվերը օրական երեք անգամ փորձի սպանել ձեզ, թե՞ ինքներդ ամորձիների ոլորում կրել:",
      "propuesta": "Կնախընտրեի՞ր սեփական ստվերդ օրական երեք անգամ փորձեր քեզ սպանել, թե ամորձուդ ոլորում ունենայիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Կնախընտրեի՞ր, որ տռոցներդ մեքենայի ազդանշանի պես հնչեն, թե ամեն միզելիս Tarzan-ի ձայն հանես",
      "propuesta": "Կնախընտրեի՞ր, որ տռոցներդ մեքենայի ազդանշանի պես հնչեն, թե ամեն միզելիս Տարզանի պես գոռաս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Կնախընտրեի՞ր վերամարմնավորվել նախկինիդ երեխայի մեջ, թե աշխարհի ամենաերջանիկ շան",
      "propuesta": "Կնախընտրեի՞ր վերածնվել որպես նախկինիդ երեխա, թե որպես աշխարհի ամենաերջանիկ շուն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Կնախընտրեի՞ր 6 ամիս բանտ նստել, թե նույն սեռի անվտանգության աշխատակիցը քեզ հետ սեքս անի ու նույն օրը դուրս գաս",
      "propuesta": "Կնախընտրեի՞ր 6 ամիս բանտ նստել, թե թույլ տալ, որ քո սեռի անվտանգության աշխատակիցը քեզ հետ սեքս անի ու նույն օրը դուրս գաս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Կնախընտրեի՞ր սխալմամբ հանրային քենսելինգի ենթարկվել, թե այլևս երբեք օրալ սեքս չստանալ",
      "propuesta": "Կնախընտրեի՞ր սխալմամբ հանրային պարսավանքի ու մերժման արժանանալ, թե այլևս երբեք բերանային սեքս չստանալ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Կնախընտրեի՞ր աղանդի գուրու լինել, թե թմրանյութերի ցանցի ղեկավար։ Հիմնավորիր",
      "propuesta": "Կնախընտրեի՞ր աղանդի առաջնորդ լինել, թե թմրանյութերի ցանցի ղեկավար։ Հիմնավորիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Կնախընտրեի՞ր երջանիկ անտուն լինել շատ բարեկեցիկ երկրում, թե Հիտլեր լինել ինքնասպանությունից 2 տարի առաջ",
      "propuesta": "Կնախընտրեի՞ր երջանիկ անտուն լինել մեծ քաղաքում, թե Հիտլեր լինել ինքնասպանությունից 2 տարի առաջ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Կնախընտրեի՞ր միայն պառկած միզել, թե ամեն սեքսից առաջ ձևաթուղթ լրացնել ու մեկ ժամանոց նոտարական գործ անել",
      "propuesta": "Կնախընտրեի՞ր միայն պառկած միզել, թե ամեն սեքսից առաջ ձևաթուղթ լրացնել ու մեկ ժամ անցկացնել պետական հիմնարկում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Կնախընտրեի՞ր պենիս դաջել, թե նախկինիդ անունը",
      "propuesta": "Կնախընտրեի՞ր առնանդամի պատկեր դաջել, թե նախկինիդ անունը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Կնախընտրեի՞ր անընդհատ զգալ, որ վրադ միզում ես, թե որ անդունդից ընկնում ես",
      "propuesta": "Կնախընտրեի՞ր անընդհատ զգալ, որ ուր որ է վրադ կմիզես, թե որ անդունդ ես ընկնում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Պետք է շփվե՞լ բացառապես հորինված ասացվածքների միջոցով, թե՞ բոլոր խոսակցություններն ավարտվում են անհեթեթ բարոյականությամբ։",
      "propuesta": "Կնախընտրեի՞ր խոսել միայն հորինված ասացվածքներով, թե ամեն խոսակցություն ավարտել անհեթեթ խրատով"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Կնախընտրեի՞ր ամեն օր 10 սավան ծալել, թե նախաճաշին 10 չոր գաթա ուտել՝ առանց ոչինչ խմելու",
      "propuesta": "Կնախընտրեի՞ր ամեն օր 10 ռետինեզր սավան ծալել, թե նախաճաշին 10 շատ չոր գաթա ուտել՝ առանց ոչինչ խմելու"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Պետք է քնել միշտ տաք բարձով կամ ցնցուղով ցնցուղով, որը վիրավորում է ձեզ մինչ դուք օճառ եք անում:",
      "propuesta": "Կնախընտրեի՞ր միշտ տաք բարձի վրա քնել, թե լոգանք ընդունել այնպիսի ցնցուղի տակ, որը լողանալիս քեզ վիրավորում է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Պետք է դինոզավրի զգեստ հագնե՞լ ամեն աշխատանքային հարցազրույցի ժամանակ, թե՞ ծաղրածուի հագուստով ներկայանալ յուրաքանչյուր հարսանիքի:",
      "propuesta": "Կնախընտրեի՞ր ամեն աշխատանքի հարցազրույցի գնալ դինոզավրի տարազով, թե ամեն հարսանիքի ներկայանալ ծաղրածուի հագուստով"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Կնախընտրեի՞ր ամբողջ օրը մի իշամեղու լուսնի պես շուրջդ պտտվի, թե ամեն տնից դուրս գալիս բանալիներդ ձիու անուսից հանես",
      "propuesta": "Կնախընտրեի՞ր ամբողջ օրը մի իշամեղու լուսնի պես շուրջդ պտտվի, թե ամեն տնից դուրս գալիս բանալիներդ ձիու հետանցքից հանես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Կնախընտրեի՞ր գողացող ռոբոտ-ձեռք ունենալ, թե հետույք շոյող ռոբոտ-ձեռք",
      "propuesta": "Կնախընտրեի՞ր գողացող ռոբոտ-ձեռք ունենալ, թե մարդկանց հետույքը բռնող ռոբոտ-ձեռք"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Կնախընտրեի՞ր սարսափելի ալերգիա ունենալ շաքարից, թե օրալ սեքսից",
      "propuesta": "Կնախընտրեի՞ր սարսափելի ալերգիա ունենալ շաքարից, թե բերանային սեքսից"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Կնախընտրեի՞ր ապրել առանց պոռնոյի աշխարհում, թե աշխարհում, որտեղ տարին մեկ անգամ «մաքրում» է լինում",
      "propuesta": "Կնախընտրեի՞ր ապրել առանց պոռնոյի աշխարհում, թե աշխարհում, որտեղ տարին մեկ անգամ «Մաքրում» ֆիլմի պես բոլոր հանցագործությունները թույլատրվում են"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ո՞ւմ ես սովորաբար ստալք անում",
      "propuesta": "Ո՞ւմ սոցցանցերին ես սովորաբար գաղտնի հետևում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Երբևէ կասկածե՞լ ես քո սեքսուալության վրա",
      "propuesta": "Երբևէ կասկածե՞լ ես քո սեռական կողմնորոշմանը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Երբևէ եռյակ արե՞լ ես։ Եթե ոչ՝ խմիր, սա կօգնի, որ մի օր անես",
      "propuesta": "Երբևէ երեքով սեքս արե՞լ ես։ Եթե ոչ՝ խմիր, գուցե սա օգնի, որ մի օր անես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Երբևէ նույն գիշեր մի քանի մարդու հետ համբուրվե՞լ կամ կապվե՞լ ես",
      "propuesta": "Երբևէ նույն գիշեր մի քանի մարդու հետ կրքոտ համբուրվե՞լ ես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Քանի՞ մարդու հետ ես համբուրվել կամ կապվել",
      "propuesta": "Քանի՞ մարդու հետ ես կրքոտ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Օրվա ընթացքում ո՞րն է ամենից շատ ձեռնաշարժությամբ զբաղվել:",
      "propuesta": "Առավելագույնը քանի՞ անգամ ես մեկ օրում ձեռնաշարժություն արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Ո՞րն է քո սիրելի խառը ալկոհոլային խմիչքը",
      "propuesta": "Ո՞րն է քո սիրելի ալկոհոլային կոկտեյլը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Մեկ օրում ձեռնաշարժության քո ռեկորդը ո՞րն է",
      "propuesta": "Ո՞րն է մեկ օրում ձեռնաշարժություն անելու քո անձնական առավելագույն թիվը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Ո՞րն է քո գաղտնի կախվածությունը կամ վատ սովորությունը",
      "propuesta": "Ո՞ր գաղտնի հաճույքդ ես ամաչում խոստովանել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ե՞րբ եք վերջին անգամ զբաղվել ձեռնաշարժությամբ:",
      "propuesta": "Վերջին անգամ ե՞րբ ես ձեռնաշարժություն արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Այստեղից երկու մարդու հետ եռյակ կանեի՞ր",
      "propuesta": "Այստեղից երկու մարդու հետ երեքով սեքս կանեի՞ր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Երբևէ անիլինգուս արե՞լ ես կամ քեզ արե՞լ են",
      "propuesta": "Երբևէ մեկի հետանցքը լիզե՞լ ես կամ քոնը լիզե՞լ են"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Երբևէ սեքս-թոյ գնե՞լ ես։ Ի՞նչ",
      "propuesta": "Երբևէ սեռական խաղալիք գնե՞լ ես։ Ինչպիսի՞ն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Երբևէ քննությունից արտագրե՞լ ես",
      "propuesta": "Երբևէ քննության ժամանակ արտագրե՞լ ես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Երբևէ հանդիպե՞լ ես մեկի հետ, ում ինտերնետով ես ճանաչել",
      "propuesta": "Երբևէ ժամադրության գնացե՞լ ես մեկի հետ, ում հետ ծանոթացել ես համացանցում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Երբևէ դավաճանե՞լ ես։ Ո՞ւմ հետ",
      "propuesta": "Երբևէ դավաճանե՞լ ես զուգընկերոջդ։ Ո՞ւմ հետ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Զոմբիները հարձակվել են․ ո՞ր խաղացողն ունի բունկեր, ո՞վ է առաջինը մեռնում, իսկ ո՞վ է զոմբիի հետ սեքս անում",
      "propuesta": "Զոմբիները հարձակվել են․ ո՞ր խաղացողն ունի ապաստարան, ո՞վ է առաջինը մեռնում, իսկ ո՞վ է զոմբիի հետ սեքս անում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Բրաուզերիդ պատմության մեջ ո՞րն է ամենաամոթալի բանը, որ կարող ենք գտնել",
      "propuesta": "Համացանցային որոնումներիդ պատմության մեջ ո՞րն է ամենաամոթալի բանը, որ կարող ենք գտնել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Ի՞նչ կանեիր, եթե մորդ մահճակալի կողքի սեղանին վիբրատոր գտնեիր",
      "propuesta": "Ի՞նչ կանեիր, եթե մորդ անկողնու կողքի պահարանում վիբրատոր գտնեիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ի՞նչ կանեիր, եթե շանտաժ անեին՝ ամենամեծ գաղտնիքդ պատմելու սպառնալիքով, եթե մեկ տարվա աշխատավարձ չտաս",
      "propuesta": "Ի՞նչ կանեիր, եթե շանտաժ անեին՝ սպառնալով պատմել ամենամեծ գաղտնիքդ, եթե 3,6 միլիոն դրամ չտաս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Ի՞նչ կանեիր, եթե կես տարվա աշխատավարձ առաջարկեին 100 մարդու առաջ ստրիպտիզ անելու համար",
      "propuesta": "Ի՞նչ կանեիր, եթե 1,8 միլիոն դրամ առաջարկեին 100 մարդու առաջ մերկապար պարելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Ի՞նչ ես մտածում եռյակների մասին",
      "propuesta": "Ի՞նչ ես մտածում երեքով սեքսի մասին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Այս խաղում ո՞ր հարցից ես վախենում",
      "propuesta": "Այս խաղում ո՞ր հարցի հայտնվելուց ես ամենաշատը վախենում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Ի՞նչ գերհզորություն կուզեիր ունենալ",
      "propuesta": "Ի՞նչ գերբնական կարողություն կուզեիր ունենալ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Կթողնեի՞ր զուգընկերոջդ կյանք փոխող գումարի դիմաց",
      "propuesta": "Կբաժանվեի՞ր զուգընկերոջիցդ 360 միլիոն դրամի դիմաց"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Եթե յուրաքանչյուր մարդու համար, ում հետ կապվել ես, 1 եվրո ստանայիր, հիմա ի՞նչ կարող էիր գնել",
      "propuesta": "Եթե յուրաքանչյուր մարդու համար, ում հետ կրքոտ համբուրվել ես, 360 դրամ ստանայիր, հիմա ի՞նչ կարող էիր գնել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Եթե Guinness-ի ռեկորդ ունենայիր, ինչի՞ համար կլիներ",
      "propuesta": "Եթե Գինեսի համաշխարհային ռեկորդ ունենայիր, ինչի՞ համար կլիներ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Մեկ շաբաթվա աշխատավարձի դիմաց ուտիճ կուտեի՞ր։ Իսկ իրականում որքա՞ն փողի դիմաց",
      "propuesta": "110 հազար դրամի դիմաց ուտիճ կուտեի՞ր։ Իսկ որքա՞ն փողի դիմաց կանեիր դա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Երկու տարվա աշխատավարձի դիմաց այս խաղացողի դեմքը մարմնիդ վրա կդաջեի՞ր՝ ----",
      "propuesta": "18 միլիոն դրամի դիմաց այս խաղացողի դեմքը մարմնիդ վրա կդաջեի՞ր՝ ----"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Մեկ ամսվա աշխատավարձի դիմաց անծանոթի սերմնահեղուկը կուլ կտայի՞ր։ Իսկ որքա՞ն գումարի դիմաց",
      "propuesta": "180 հազար դրամի դիմաց անծանոթի սերմնահեղուկը կուլ կտայի՞ր։ Իսկ որքա՞ն գումարի դիմաց"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Քեֆի եք գնում․ ո՞վ է առաջինը քնում, ո՞ւմ է ալկոհոլային կոմա լինում, իսկ ո՞վ է քնում կազմակերպչի հետ",
      "propuesta": "Քեֆի եք գնում․ ո՞վ է առաջինը քնում, ո՞վ է ալկոհոլից թունավորվում, իսկ ո՞վ է սեքս անում կազմակերպչի հետ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- թող իր ընտրած մարմնամասիդ համբույրի հետք թողնի, կամ 3 կում խմիր",
      "propuesta": "---- թող իր ընտրած մարմնամասիդ ծծելու հետք թողնի։ Եթե չանի՝ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 1,
      "original": "Այս խաղացողը՝ ----, թող գլխիդ վրա մի տարա ջուր դատարկի",
      "propuesta": "Այս խաղացողը՝ ----, թող վրադ մի տարա ջուր լցնի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 2,
      "original": "Առաջին խաղացողը՝ ----, տեղ է ընտրում, երկրորդը՝ ----, դիրք։ Մի ռաունդ մնա այդ տեղում ու դիրքով՝ մյուսների որոշած հագուստով ու դեկորով, կամ 4 կում խմիր",
      "propuesta": "Առաջին խաղացողը՝ ----, տեղ է ընտրում, երկրորդը՝ ----, դիրք։ Մի խաղափուլ մնա այդ տեղում ու դիրքով՝ մյուսների որոշած հագուստով ու զարդարանքով, կամ 4 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 3,
      "original": "Այս խաղացողը՝ ----, ականջիդ հարց է տալիս։ Պատասխանդ բարձրաձայն ասա, որ բոլորը լսեն։ Ով ուզում է հարցն իմանալ՝ 5 կում է խմում, հետո հարցը ականջին ասա",
      "propuesta": "Այս խաղացողը՝ ----, ականջիդ հարց է շշնջում։ Պատասխանդ բարձրաձայն ասա, որ բոլորը լսեն։ Ով ուզում է հարցն իմանալ՝ 5 կում է խմում, հետո հարցը շշնջա նրա ականջին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 11,
      "original": "Գուշակիր մյուսների ընտրած պայուսակի կամ ուսապարկի մեջ եղած 5 բան։ Ամեն սխալի համար խմիր",
      "propuesta": "Գուշակիր մյուսների ընտրած պայուսակի կամ ուսապարկի մեջ եղած 5 բան։ Ամեն սխալի համար 1 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 12,
      "original": "Գուշակիր բոլորի ներքնազգեստի գույնը։ Ամեն սխալի համար խմիր։ Ստուգելու համար ստիպված են ցույց տալ",
      "propuesta": "Գուշակիր բոլորի ներքնազգեստի գույնը։ Ամեն սխալի համար 1 կում խմիր։ Ստուգելու համար թող ցույց տան"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 13,
      "original": "Գուշակիր յուրաքանչյուր խաղացողի կոշիկի չափը։ Ամեն սխալի համար խմիր",
      "propuesta": "Գուշակիր յուրաքանչյուր խաղացողի կոշիկի չափը։ Ամեն սխալի համար 1 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 15,
      "original": "Ամբողջ ռաունդը ծնկաչոք գովիր ու պաշտիր այս խաղացողին՝ ----, կամ 4 կում խմիր",
      "propuesta": "Ամբողջ խաղափուլի ընթացքում ծնկի եկ ու գովաբանիր այս խաղացողին՝ ----, կամ 4 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 27,
      "original": "Մի շոթ խմիր այս խաղացողի պորտից՝ ----, կամ 3 կում խմիր",
      "propuesta": "Մի փոքր բաժակ թունդ խմիչք խմիր այս խաղացողի պորտից՝ ----, կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 28,
      "original": "Մի շոթ քացախ խմիր",
      "propuesta": "Մի փոքր բաժակ քացախ խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 33,
      "original": "Շուրթերով ինչ-որ բան նկարիր այս խաղացողի մեջքին՝ ----։ Եթե չանես կամ նա չգուշակի՝ 3 կում խմիր",
      "propuesta": "Համբույրներով ինչ-որ բան նկարիր այս խաղացողի մեջքին՝ ----։ Եթե չանես կամ նա չգուշակի՝ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 34,
      "original": "Յուրաքանչյուր խաղացող ընտրում է մի բաղադրիչ, որը պետք է պարունակի ձեր հաջորդ ըմպելիքը:",
      "propuesta": "Յուրաքանչյուր խաղացող ընտրում է մեկ բաղադրիչ, որը պետք է լինի քո հաջորդ խմիչքի մեջ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 37,
      "original": "Մնացած բոլոր խաղացողները թող իրենց ընտրած մարմնամասիդ ապտակեն, կամ դու յուրաքանչյուր խաղացողի համար 1 կում խմիր",
      "propuesta": "Մնացած բոլոր խաղացողները թող իրենց ընտրած մարմնամասիդ մեկական ապտակ տան, կամ դու յուրաքանչյուր մյուս խաղացողի համար 1 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 42,
      "original": "Ամբողջ գիշեր WhatsApp-ի պրոֆիլի նկարդ փոխիր մյուսների ընտրած նկարով կամ 4 կում խմիր։",
      "propuesta": "Ամբողջ գիշեր հաղորդագրությունների հավելվածի էջիդ նկարը փոխիր մյուսների ընտրած նկարով կամ 4 կում խմիր։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagram-ը բացելիս առաջին հանդիպած լուսանկարի տակ գրիր «Uff, HOT»։",
      "propuesta": "Սոցցանցը բացելիս առաջին հանդիպած լուսանկարի տակ գրիր «Վա՜յ, ինչ գայթակղիչ է»։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 52,
      "original": "Պատահական սթորիի պատասխանիր խմբի որոշածով կամ 3 կում խմիր",
      "propuesta": "Սոցցանցում պատահական ժամանակավոր հրապարակման պատասխանիր խմբի որոշածով կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 56,
      "original": "Պատմիր քո ամենախայտառակ սեքսուալ փորձը կամ 5 կում խմիր",
      "propuesta": "Պատմիր քո ամենավատ սեքսուալ փորձը կամ 5 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 64,
      "original": "Մի ոտքի վրա մեկ շրջան արա սեղանի շուրջ։ Չստացվի՝ 3 կում խմիր",
      "propuesta": "Մի ոտքի վրա թռչկոտելով պտտվիր սեղանի շուրջ։ Չստացվի՝ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagram-ում առաջին հանդիպած ոչ հայտնի մարդու 5 հրապարակում լայքիր կամ 3 կում խմիր։",
      "propuesta": "Սոցցանցում առաջին հանդիպած ոչ հայտնի մարդու 5 լուսանկար հավանիր կամ 3 կում խմիր։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 74,
      "original": "Կանգնած՝ ձեռքդ ծնկիդ տակից անցկացրու ու քթիդ հասցրու։ Եթե 6 վայրկյան չդիմանաս՝ հաջորդ 3 ռաունդ չես խմում",
      "propuesta": "Կանգնած՝ ձեռքդ ծնկիդ տակից անցկացրու ու քթիդ հասցրու։ Եթե 6 վայրկյան չդիմանաս՝ հաջորդ 3 խաղափուլում չես խմում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 77,
      "original": "Սերդ խոստովանիր WhatsApp-ի առաջին անձնական չատի մարդուն՝ ոչ հարազատի ու ոչ խմբի, կամ 4 կում խմիր։",
      "propuesta": "Սերդ խոստովանիր հաղորդագրությունների հավելվածի առաջին անձնական զրույցի մարդուն՝ ոչ հարազատի ու ոչ խմբի, կամ 4 կում խմիր։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 79,
      "original": "Թող ---- սթորի դնի քո Instagram հաշվում։ Պետք է մնա մինչև խաղի վերջը։",
      "propuesta": "Թող ---- սոցցանցիդ էջում ժամանակավոր հրապարակում անի։ Այն պետք է մնա մինչև խաղի վերջը։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 81,
      "original": "Թող այս խաղացողը՝ ----, 7 վայրկյան շոշափի հետույքդ։ Եթե ձեզանից մեկը դեմ է՝ 3 կում խմիր",
      "propuesta": "Թող այս խաղացողը՝ ----, 7 վայրկյան շոշափի հետույքդ։ Ով հրաժարվի՝ 3 կում է խմում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 97,
      "original": "Անսխալ ասա մի լեզվակռիվ կամ 3 կում խմիր",
      "propuesta": "Անսխալ ասա մի շուտասելուկ կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 98,
      "original": "Ասա տարբեր տառերով սկսվող 20 երկիր։ Ամեն չասած երկրի համար 1 կում խմիր",
      "propuesta": "Բեր այբուբենի ամեն տառով սկսվող երկրի անուն։ Ամեն բաց թողած տառի համար 1 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 99,
      "original": "Նկարիր ում ուզես։ Եթե ոչ ոք չճանաչի՝ դու խմում ես, եթե ճանաչեն՝ նկարված խաղացողն է խմում",
      "propuesta": "Նկարիր քո ընտրած խաղացողին։ Եթե ոչ ոք չճանաչի՝ դու խմում ես, եթե ճանաչեն՝ նկարված խաղացողն է խմում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 100,
      "original": "Նկարիր հնարավորինս իրական պենիս",
      "propuesta": "Նկարիր հնարավորինս իրական առնանդամ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 102,
      "original": "2 ռաունդ դու ու դիմացդ նստած խաղացողը կատարում եք երկուսիդ առաջադրանքները",
      "propuesta": "2 խաղափուլ դու ու դիմացդ նստած խաղացողը կատարում եք երկուսիդ առաջադրանքները"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 105,
      "original": "Հաջորդ 2 ռաունդը դանդաղ կադրով շարժվիր կամ 3 կում խմիր",
      "propuesta": "Հաջորդ 2 խաղափուլերի ընթացքում դանդաղ շարժվիր ու խոսիր, ասես դանդաղեցված տեսանյութում, կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 106,
      "original": "Մի ռաունդ դու ու այս խաղացողը՝ ----, պետք է գրկված մնաք, թե չէ 3-ական կում եք խմում",
      "propuesta": "Մի խաղափուլ դու ու այս խաղացողը՝ ----, պետք է գրկված մնաք, թե չէ 3-ական կում եք խմում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 107,
      "original": "Մի ռաունդ մի ձեռքդ պահիր աջիդ մարդու ուսին, մի ոտքդ՝ ձախիդ մարդու վրա։ Հանես որևէ մեկը՝ 4 կում խմիր",
      "propuesta": "Մի խաղափուլ մի ձեռքդ պահիր աջիդ մարդու ուսին, մի ոտքդ՝ ձախիդ մարդու վրա։ Եթե չանես կամ որևէ մեկը հանես՝ 4 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 108,
      "original": "Մի ռաունդ խաղի մեկնաբանն ես․ պատմիր ամեն ինչ, ինչ կատարվում է, կամ 2 կում խմիր",
      "propuesta": "Մի խաղափուլ խաղի մեկնաբանն ես․ պատմիր ամեն ինչ, ինչ կատարվում է, կամ 2 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 109,
      "original": "Մի ռաունդ T-Rex ես։ Արմունկներդ մարմնից չհեռացնես կամ 3 կում խմիր",
      "propuesta": "Մի խաղափուլ դու տիրանոզավր ես։ Արմունկներդ մարմնից չհեռացնես կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 110,
      "original": "Մի ռաունդ խոսիր քո ամենասեքսուալ ձայնով",
      "propuesta": "Մի խաղափուլ խոսիր քո ամենասեքսուալ ձայնով"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 111,
      "original": "Մի ռաունդ խոսելուց առաջ ձեռքդ բարձրացրու ու սպասիր թույլտվության, կամ 3 կում խմիր",
      "propuesta": "Մի խաղափուլ խոսելուց առաջ ձեռքդ բարձրացրու ու սպասիր թույլտվության, կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 112,
      "original": "Մի ռաունդ ամեն անգամ ձախիդ խաղացողը խմելիս նրա անունը սեքսուալ շշնջա",
      "propuesta": "Մի խաղափուլ ամեն անգամ ձախիդ խաղացողը խմելիս նրա անունը գրավիչ ձայնով շշնջա"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 113,
      "original": "Մի ռաունդ բոլոր նախադասություններդ ավարտիր «սա նույնիսկ Չինաստանում գիտեն» արտահայտությամբ։ Ամեն մոռանալու համար 1 կում",
      "propuesta": "Մի խաղափուլ բոլոր նախադասություններդ ավարտիր «սա նույնիսկ Չինաստանում գիտեն» արտահայտությամբ։ Ամեն մոռանալու համար 1 կում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 114,
      "original": "Մի ռաունդ ամեն խմելուց վերջում տնքոց հանիր։ Մոռանաս՝ նորից խմիր",
      "propuesta": "Մի խաղափուլ ամեն խմելուց վերջում տնքոց հանիր։ Մոռանաս՝ նորից խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 115,
      "original": "Մի ռաունդ ամեն խմելուց ասա՝ «Ես սիրում եմ սեքսը»",
      "propuesta": "Մի խաղափուլ ամեն խմելուց ասա՝ «Ես սիրում եմ սեքսը»"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 116,
      "original": "Մի ռաունդ ամեն անգամ, երբ պիտի խմես, աջիդ խաղացողը պետք է քեզ տա խմիչքը",
      "propuesta": "Մի խաղափուլ ամեն անգամ, երբ պիտի խմես, աջիդ խաղացողը պետք է քեզ տա խմիչքը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 117,
      "original": "Մի ռաունդ ամեն անգամ, երբ որևէ խաղացող ասի «թքի՛ր», նույն տարայի մեջ թքիր",
      "propuesta": "Մի խաղափուլ ամեն անգամ, երբ որևէ խաղացող ասի «թքի՛ր», նույն տարայի մեջ թքիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 121,
      "original": "Խումբը քո սթորիում իր ընտրած լուսանկարն է դնում։ Հրաժարվես կամ ջնջես՝ բաժակդ լցրու ու վերջացրու",
      "propuesta": "Խումբը սոցցանցիդ ժամանակավոր հրապարակման մեջ իր ընտրած լուսանկարն է դնում։ Հրաժարվես կամ ջնջես՝ բաժակդ լցրու ու վերջացրու"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 122,
      "original": "Խումբը քեզ անակնկալ շոթ է պատրաստում։ Փակ աչքերով գուշակիր ինչ է, թե չէ բաժակդ վերջացրու",
      "propuesta": "Խումբը քեզ անակնկալ փոքր բաժակ թունդ խմիչք է պատրաստում։ Փակ աչքերով գուշակիր ինչ է, թե չէ բաժակդ վերջացրու"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 123,
      "original": "Աջիդ խաղացողը թիվ է ընտրում, ձախիդը՝ տառ։ Կոնտակտներում գտիր այդ տառը, իջիր ընտրված թվի չափ ու ուղարկիր՝ «Տանը մենակ եմ։ Գալի՞ս ես»",
      "propuesta": "Աջիդ խաղացողը թիվ է ընտրում, ձախիդը՝ տառ։ Հեռախոսիդ հասցեագրքում գտիր այդ տառը, ընտրված թվով անուններ հաշվիր ու այդ մարդուն ուղարկիր՝ «Տանը մենակ եմ։ Գալի՞ս ես»"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 124,
      "original": "Մյուսները տեսանյութ են ընտրում։ Եթե մինչև վերջ նայես առանց ծիծաղելու՝ բոլորը խմում են, ծիծաղես՝ դու",
      "propuesta": "Մյուսները տեսանյութ են ընտրում։ Եթե մինչև վերջ նայես առանց ծիծաղելու՝ մնացած բոլորը խմում են, իսկ եթե ծիծաղես՝ դու"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 127,
      "original": "Ընտրիր երկու հոգու՝ եռակի համբույր անելու համար",
      "propuesta": "Ընտրիր երկու հոգու՝ երեքով համբուրվելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 130,
      "original": "Ընտրիր մի խաղացողի, որը 2 ռաունդ քո փոխարեն խմելու կամ կատարելու է առաջադրանքներդ",
      "propuesta": "Ընտրիր մի խաղացողի, որը 2 խաղափուլ քո փոխարեն խմելու կամ կատարելու է առաջադրանքներդ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 134,
      "original": "Այս խաղացողի ընտրած մարդուն՝ ----, գրիր «Կարծում եմ՝ այս գիշեր եռյակ եմ անելու», հետո՝ «Վայ, սխալ մարդու ուղարկեցի» կամ 3 կում խմիր",
      "propuesta": "Այս խաղացողի ընտրած մարդուն՝ ----, գրիր «Կարծում եմ՝ այս գիշեր երեքով սեքս եմ անելու», հետո՝ «Վայ, սխալ մարդու ուղարկեցի» կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 135,
      "original": "WhatsApp-ի ցանկի երրորդ մարդուն սեքս առաջարկող հաղորդագրություն ուղարկիր կամ 3 կում խմիր։",
      "propuesta": "Հաղորդագրությունների հավելվածի զրույցների ցանկի երրորդ մարդուն սեքս առաջարկող հաղորդագրություն ուղարկիր կամ 3 կում խմիր։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 136,
      "original": "Մյուսների ընտրած Instagram-ի փակ հաշվին հետևելու հարցում ուղարկիր։ Եթե մինչև խաղի վերջը ընդունի՝ 3 կում բաժանիր։",
      "propuesta": "Մյուսների ընտրած սոցցանցի փակ հաշվին հետևելու հարցում ուղարկիր։ Եթե մինչև խաղի վերջը ընդունի՝ 3 կում բաժանիր։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 137,
      "original": "Նախկինիդ սելֆի ուղարկիր կամ 3 կում խմիր",
      "propuesta": "Ինքդ քեզ լուսանկարիր ու ուղարկիր նախկինիդ կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 151,
      "original": "Մի ռաունդ երգելով խոսիր կամ 3 կում խմիր",
      "propuesta": "Մի խաղափուլ երգելով խոսիր կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 152,
      "original": "Մի ռաունդ օտար ակցենտով խոսիր։ Հրաժարվես կամ մոռանաս՝ խմիր",
      "propuesta": "Մի խաղափուլ օտար շեշտադրությամբ խոսիր։ Հրաժարվես կամ մոռանաս՝ խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 153,
      "original": "Մի ռաունդ GPS-ի ձայնով խոսիր։ Մոռանաս՝ 3 կում խմիր",
      "propuesta": "Մի խաղափուլ խոսիր երթուղի ցույց տվող սարքի ձայնով։ Մոռանաս՝ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 162,
      "original": "Թվերք արա",
      "propuesta": "Հետույքդ ռիթմիկ շարժելով պարիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 166,
      "original": "Ֆրիսթայլի բաթլ արա այս խաղացողի հետ՝ ----",
      "propuesta": "Այս խաղացողի հետ՝ ----, տեղում հորինած ռեփի մրցույթ անցկացրու"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 167,
      "original": "Առաջին հանդիպած առարկային 10 վայրկյան ձեռնաշարժություն արա",
      "propuesta": "10 վայրկյան ձևացրու, թե առաջին հանդիպած առարկայով մեկին ձեռքով գրգռում ես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 169,
      "original": "Խմիչքդ ձեռքում սելֆի արա ու ուղարկիր մորդ կամ 3 կում խմիր",
      "propuesta": "Խմիչքդ ձեռքում ինքնալուսանկար արա ու ուղարկիր մորդ կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 171,
      "original": "Կրկնակզակդ ցույց տվող լուսանկար արա ու ուղարկիր քրաշիդ կամ 3 կում խմիր",
      "propuesta": "Կրկնակզակդ ցույց տվող լուսանկար արա ու ուղարկիր նրան, ով քեզ դուր է գալիս, կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 186,
      "original": "10 վայրկյան իմպրովիզացված ռեփ արա",
      "propuesta": "10 վայրկյան տեղում հորինած ռեփ երգիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 199,
      "original": "Հաջորդ 3 ռաունդում ստացած բոլոր հաղորդագրություններդ բարձրաձայն կարդա կամ 3 կում խմիր",
      "propuesta": "Հաջորդ 3 խաղափուլում ստացած բոլոր հաղորդագրություններդ բարձրաձայն կարդա կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 206,
      "original": "Զանգիր Մ տառով սկսվող առաջին կոնտակտին՝ Մամային չհաշված, ու երգիր «Ծնունդդ շնորհավոր»։ Անես՝ ընտրիր մեկին, որ բաժակը վերջացնի",
      "propuesta": "Զանգիր հեռախոսիդ հասցեագրքում Մ տառով սկսվող առաջին մարդուն՝ Մամային չհաշված, ու երգիր «Ծնունդդ շնորհավոր»։ Անես՝ ընտրիր մեկին, որ բաժակը վերջացնի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 208,
      "original": "WhatsApp-ով մեկին ձայնային հաղորդագրություն ուղարկիր՝ լավագույն օրգազմդ ձևացնելով։",
      "propuesta": "Հաղորդագրությունների հավելվածով մեկին ձայնային հաղորդագրություն ուղարկիր՝ լավագույն օրգազմդ ձևացնելով։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 209,
      "original": "WhatsApp-ով սեքսուալ լուսանկար ուղարկիր ----ին։",
      "propuesta": "Հաղորդագրությունների հավելվածով գայթակղիչ լուսանկար ուղարկիր այս խաղացողին՝ ----։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 210,
      "original": "Մի ռաունդ աչքերդ փակ պահիր կամ 3 կում խմիր",
      "propuesta": "Մի խաղափուլ աչքերդ փակ պահիր կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 212,
      "original": "Միմիկա․ ցույց տուր, որ մյուսները գուշակեն՝ առավոտյան էրեկցիայով արթնանալ",
      "propuesta": "Մնջախաղով ցույց տուր, որ մյուսները գուշակեն՝ առավոտյան էրեկցիայով արթնանալ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 213,
      "original": "Միմիկա․ ցույց տուր, որ մյուսները գուշակեն՝ ամորձի լիզել",
      "propuesta": "Մնջախաղով ցույց տուր, որ մյուսները գուշակեն՝ ամորձի լիզել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 214,
      "original": "Միմիկա․ ցույց տուր, որ մյուսները գուշակեն՝ պահպանակ հագցնել",
      "propuesta": "Մնջախաղով ցույց տուր, որ մյուսները գուշակեն՝ պահպանակ հագցնել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 215,
      "original": "Այս խաղացողի՝ ----, աչքերին նայելով հերթով ասեք ձեր լավագույն ռաբիզ երգչի ոճի արտահայտությունները։ Առաջինը ծիծաղողը կամ չիմացողը խմում է",
      "propuesta": "Այս խաղացողի՝ ----, աչքերին նայելով հերթով մեջբերեք ձեր լավագույն ռեփի տողերը։ Առաջինը ծիծաղողը կամ խոսք չգտնողը խմում է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 218,
      "original": "Ցույց տուր հեռախոսիդ վերջին 3 լուսանկարները",
      "propuesta": "Մյուս խաղացողներին ցույց տուր հեռախոսիդ պատկերասրահի վերջին 3 լուսանկարը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 219,
      "original": "Մի ռաունդ անդադար ծափ տուր",
      "propuesta": "Մի խաղափուլ անդադար ծափ տուր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 221,
      "original": "Մի ռաունդ մի խոսիր կամ 3 կում խմիր",
      "propuesta": "Մի խաղափուլ մի խոսիր կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 223,
      "original": "Կարծես ալկոհոլից ալերգիա ունես ու լեզուդ ուռել է։ Մի ռաունդ լեզուդ դուրս պահած խաղա կամ 5 կում խմիր",
      "propuesta": "Կարծես ալկոհոլից ալերգիա ունես ու լեզուդ ուռել է։ Մի խաղափուլ լեզուդ դուրս պահած խաղա կամ 5 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 226,
      "original": "Հաջորդ 3 ռաունդ կանգնած մնա կամ 3 կում խմիր",
      "propuesta": "Հաջորդ 3 խաղափուլ կանգնած մնա կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 227,
      "original": "Աջիդ խաղացողի հետ թվերք արա կամ 3 կում խմիր",
      "propuesta": "Աջիդ խաղացողին կպած՝ կոնքերիդ շարժումներով զգայական պար պարիր կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 235,
      "original": "Մի ռաունդ կոշիկ դիր գլխիդ։ Ընկնի՝ 4 կում խմիր",
      "propuesta": "Մի խաղափուլ կոշիկ դիր գլխիդ։ Ընկնի՝ 4 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 237,
      "original": "Instagram-ում հրապարակիր հեռախոսիդ պատկերասրահի վերջին լուսանկարը։",
      "propuesta": "Սոցցանցում հրապարակիր հեռախոսիդ պատկերասրահի վերջին լուսանկարը։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 241,
      "original": "Մի հերթ շապիկդ հանած մնա կամ 3 կում խմիր",
      "propuesta": "Շապիկդ հանած մնա մինչև հաջորդ հերթդ կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 245,
      "original": "Մյուս խաղացողներից ստանում ես #### ապտակ ծոծրակիդ։ Ամեն խմած կումը մեկից ազատում է",
      "propuesta": "Մյուս խաղացողները ծոծրակիդ #### թեթև հարված են տալիս։ Ամեն խմած կումը մեկից ազատում է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 251,
      "original": "Instagram-ում պատահական սթորի ընտրիր ու քո սթորիում հնարավորինս ճիշտ կրկնօրինակիր։ Կնկատի՞։",
      "propuesta": "Սոցցանցում պատահական ժամանակավոր հրապարակում ընտրիր ու հնարավորինս ճշգրիտ կրկնօրինակիր քո էջում։ Կնկատի՞։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 254,
      "original": "Եթե լույսը վառ է՝ անջատիր, եթե անջատված է՝ վառիր։ Այդպես թող մեկ ռաունդ",
      "propuesta": "Եթե լույսը վառ է՝ անջատիր, եթե անջատված է՝ վառիր։ Այդպես թող մեկ խաղափուլ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 255,
      "original": "2 ռաունդ նստիր այս խաղացողի գրկին՝ ----, կամ 4 կում խմիր",
      "propuesta": "2 խաղափուլ նստիր այս խաղացողի գրկին՝ ----, կամ 4 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 256,
      "original": "Ձևացրու, թե ձեռքումդ միկրոֆոն կա, ու այս ռաունդի ամեն ինչ ուղիղ մեկնաբանիր",
      "propuesta": "Ձևացրու, թե ձեռքումդ միկրոֆոն կա, ու այս խաղափուլի ամեն ինչ ուղիղ մեկնաբանիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 259,
      "original": "Բարձրացիր աթոռին, կրծքիդ հարվածիր ու Tarzan-ի պես բղավիր",
      "propuesta": "Բարձրացիր աթոռին, կրծքիդ հարվածիր ու Տարզանի պես բղավիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 260,
      "original": "Այս ռաունդում պահիր #### առարկա՝ ոչ մեկը չգցելով, կամ 3 կում խմիր",
      "propuesta": "Այս ամբողջ խաղափուլի ընթացքում պահիր #### առարկա՝ ոչ մեկը չգցելով, կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 261,
      "original": "Ձախիդ խաղացողի ականջին սեքսուալ շշնջա շաբաթվա օրերը կամ 3 կում խմիր",
      "propuesta": "Ձախիդ խաղացողի ականջին գրավիչ ձայնով շշնջա շաբաթվա օրերը կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 262,
      "original": "Աջիդ խաղացողի ականջին սեքսուալ շշնջա տարվա ամիսները կամ 3 կում խմիր",
      "propuesta": "Աջիդ խաղացողի ականջին գրավիչ ձայնով շշնջա տարվա ամիսները կամ 3 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 263,
      "original": "Մի ռաունդ աչքերդ փակիր",
      "propuesta": "Մի խաղափուլ աչքերդ փակիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 267,
      "original": "Մի ռաունդ բոլոր նախադասություններդ ավարտիր «կլիր» բառով։ Մոռանաս՝ խմիր",
      "propuesta": "Մի խաղափուլ բոլոր նախադասություններդ ավարտիր «ախպեր» բառով։ Մոռանաս՝ խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 270,
      "original": "Մի ռաունդ ժամանակ ունես մի խաղացողի գաղտնի լուսանկարելու։ Չնկատի՝ նա 2 կում է խմում, նկատի՝ դու",
      "propuesta": "Մի խաղափուլ ժամանակ ունես մի խաղացողի գաղտնի լուսանկարելու։ Չնկատի՝ նա 2 կում է խմում, նկատի՝ դու"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 275,
      "original": "Մի կում վերցրու, բերանում պահիր ու երգ երգիր։ Եթե ոչ ոք չճանաչի՝ հետ թքիր բաժակիդ մեջ։ Հաջորդ անգամ ավելի լավ",
      "propuesta": "Մի կում վերցրու, բերանում պահիր ու երգ երգիր։ Եթե ոչ ոք չճանաչի՝ հետ թքիր բաժակիդ մեջ։ Հետո կխմես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 283,
      "original": "Բախտդ չբերեց. արա #### բըրփի",
      "propuesta": "Բախտդ չբերեց. #### անգամ կքանիստից անցիր հրումի դիրքի, ապա ցատկելով կանգնիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, թիմիդ յուրաքանչյուր չամուսնացած կամ առանց զուգընկերոջ անդամի համար 1 կում խմիր",
      "propuesta": "----, թիմիդ յուրաքանչյուր առանց զուգընկերոջ անդամի համար 1 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, 4-ական հաշվելով հասիր 100-ի։ Առանց սխալի անես՝ հակառակ թիմը պարտվում է։ Սխալվես՝ քո թիմը պարտվում է այս ռաունդում, իսկ հակառակ թիմը քեզ առաջադրանք է տալիս։",
      "propuesta": "----, 4-ական հաշվելով հասիր 100-ի։ Առանց սխալի անես՝ հակառակ թիմը պարտվում է։ Սխալվես՝ քո թիմը պարտվում է այս խաղափուլում, իսկ հակառակ թիմը քեզ առաջադրանք է տալիս։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, թիմիցդ ես կախված․ թիմիդ յուրաքանչյուր կոտրված կամ ճաքած հեռախոսի էկրանի համար 1 կում խմիր",
      "propuesta": "----, թիմիցդ ես կախված․ թիմիդ յուրաքանչյուր կոտրված կամ քերծված հեռախոսի էկրանի համար 1 կում խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, թիմակիցներիցդ մեկին ընտրիր մի շոթ խմելու համար։ Եթե հրաժարվի՝ քո թիմը պարտվում է այս ռաունդում։",
      "propuesta": "----, թիմակիցներիցդ մեկին ընտրիր մի փոքր բաժակ թունդ խմիչք խմելու համար։ Եթե հրաժարվի՝ քո թիմը պարտվում է այս խաղափուլում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, եթե դու և թիմակիցներիցդ մեկը երկուսդ էլ ցանկանում եք համբուրվել շուրթերով, ձեր թիմը հաղթում է։ Եթե որոշեք բաց թողնել առաջադրանքը, ձեր թիմը պարտվում է այս ռաունդում։",
      "propuesta": "----, եթե դու և թիմակիցներիցդ մեկը երկուսդ էլ ցանկանում եք համբուրվել շուրթերով, ձեր թիմը հաղթում է։ Եթե որոշեք բաց թողնել առաջադրանքը, ձեր թիմը պարտվում է այս խաղափուլում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 12,
      "original": "3-ի վրա բոլորդ շունչներդ պահեք։ Առաջինը շնչող խաղացողի թիմը պարտվում է այս ռաունդում։",
      "propuesta": "3-ի վրա բոլորդ շունչներդ պահեք։ Առաջինը շնչող խաղացողի թիմը պարտվում է այս խաղափուլում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Երկու թիմերն իրար անձնական հարցեր են տալիս։ Ամենաանհարմար հարցը տված թիմը հաղթում է։ Բոլոր հարցերին պետք է պատասխանել։",
      "propuesta": "Թիմերը հերթով իրար անձնական հարցեր են տալիս ու պատասխանում դրանց։ Ամենաանհարմար հարցը տված թիմը հաղթում է խաղափուլում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Այն թիմը, որի անդամներից մեկն ամենավերջերս ինտերնետով գնում է արել, պարտվում է այս ռաունդում։",
      "propuesta": "Այն խաղացողի թիմը, ով ամենավերջերս համացանցով գնում է արել, պարտվում է այս խաղափուլում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Յուրաքանչյուր թիմ մեկ խաղացող է ընտրում շոթ խմելու համար։ Վերջացնելուց հետո բաժակը գլխիվայր դնում է, մատը վրան ու 5 շրջան պտտվում դրա շուրջը։ Առաջինը ավարտողը հաղթում է։",
      "propuesta": "Յուրաքանչյուր թիմ մեկ խաղացող է ընտրում մի փոքր բաժակ թունդ խմիչք խմելու համար։ Վերջացնելուց հետո բաժակը գլխիվայր դնում է, մատը վրան ու 5 շրջան պտտվում դրա շուրջը։ Առաջինը ավարտողը հաղթում է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Յուրաքանչյուր թիմ ներկայացուցիչ է ընտրում նորաձևության ցուցադրության համար։ Պոդիումում ավելի վատ հանդես եկած խաղացողի թիմը պարտվում է։",
      "propuesta": "Յուրաքանչյուր թիմ ներկայացուցիչ է ընտրում նորաձևության ցուցադրության համար։ Ցուցադրության հարթակում ավելի վատ հանդես եկած խաղացողի թիմը պարտվում է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Յուրաքանչյուր թիմ ներկայացուցիչ է ընտրում ու երկուսն էլ բաժակները լցնում են։ Հաղթում է նա, ով առաջինը վերջացնի ու flip cup անի։",
      "propuesta": "Յուրաքանչյուր թիմ ներկայացուցիչ է ընտրում ու երկուսն էլ բաժակները լցնում են։ Հաղթում է նա, ով առաջինը վերջացնի խմիչքը և մեկ մատի հարվածով բաժակը գլխիվայր շրջի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Ամենամոտ ծնունդ ունեցող խաղացողի թիմը հաղթում է։",
      "propuesta": "Այն խաղացողի թիմն է հաղթում, ում ծննդյան օրն ամենամոտն է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Ամենաշատ պիրսինգ ունեցող թիմը հաղթում է։",
      "propuesta": "Մարմնի վրա զարդերի համար ամենաշատ ծակոցներ ունեցող թիմը հաղթում է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Ավելի շատ ակնոց կամ կոնտակտային լինզա կրող խաղացողներ ունեցող թիմը պարտվում է։",
      "propuesta": "Ավելի շատ ակնոց կամ հպումային ոսպնյակ կրող խաղացողներ ունեցող թիմը պարտվում է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 75,
      "original": "TikTok-ում հրապարակում արած ավելի շատ խաղացողներ ունեցող թիմը պարտվում է։",
      "propuesta": "Կարճ տեսանյութերի հավելվածում հրապարակում արած ավելի շատ խաղացողներ ունեցող թիմը պարտվում է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Ավելի շատ կենդանիների պատկերով դաջվածքներ ունեցող թիմը պարտվում է։ Եթե քանակները հավասար են՝ ռաունդն ավարտվում է ոչ-ոքի։",
      "propuesta": "Ավելի շատ կենդանիների պատկերով դաջվածքներ ունեցող թիմը պարտվում է։ Եթե քանակները հավասար են՝ խաղափուլն ավարտվում է ոչ-ոքի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Ավելի շատ խաղացողներ ունեցող թիմը, որոնք դեռ Instagram-ում հետևում են իրենց նախկինին, հաղթում է։",
      "propuesta": "Ավելի շատ խաղացողներ ունեցող թիմը, որոնք դեռ սոցցանցում հետևում են իրենց նախկինին, հաղթում է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Instagram-ում ամենավերջերս հրապարակում արած խաղացողի թիմը պարտվում է։",
      "propuesta": "Սոցցանցում ամենավերջերս հրապարակում արած խաղացողի թիմը պարտվում է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Առաջինը լեզվով քթին դիպչող խաղացողը իր թիմին հաղթանակ է բերում։",
      "propuesta": "Լեզվով քթին դիպչել կարողացող խաղացողը իր թիմին հաղթանակ է բերում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Առաջինը նույն շարժումն անող բոլոր անդամներով խմբային սելֆի անող թիմը հաղթում է։",
      "propuesta": "Առաջինը խմբային ինքնալուսանկար անող թիմը հաղթում է, եթե բոլոր անդամներն ունեն նույն դեմքի արտահայտությունը կամ շարժումն են անում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Առաջինը մանկության սիրուն լուսանկար ցույց տվող խաղացողը իր թիմին հաղթանակ է բերում։",
      "propuesta": "Առաջինը մանկության իր սիրուն լուսանկարը ցույց տվող խաղացողը իր թիմին հաղթանակ է բերում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Շնորհավորում ենք այս խաղն առաջարկած հանճարին։ Քո թիմն ավտոմատ հաղթում է այս ռաունդում։",
      "propuesta": "Շնորհավորում ենք այս խաղն առաջարկած հանճարին։ Քո թիմն ավտոմատ հաղթում է այս խաղափուլում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Eurovision-ի երգերի ամենաշատ կրկներգեր միասին երգող թիմը հաղթում է։",
      "propuesta": "Եվրատեսիլի երգերի ամենաշատ կրկներգեր միասին երգող թիմը հաղթում է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Հաղթում է այն թիմը, որի անդամներն ընդհանուր առմամբ ունեն ամենաշատ ժամացույցներն ու մատանիները:",
      "propuesta": "Հաղթում է այն թիմը, որի անդամները ընդհանուր առմամբ կրում են ամենաշատ ձեռքի ժամացույցներն ու մատանիները։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 119,
      "original": "2 ռաունդ նույն թիմի անդամներին դիպչելն արգելված է։ Եթե երկու թիմակից դիպչեն իրար, նրանց թիմը պարտվում է այդ ռաունդում։",
      "propuesta": "2 խաղափուլ նույն թիմի անդամներին դիպչելն արգելված է։ Եթե երկու թիմակից դիպչեն իրար, նրանց թիմը պարտվում է այդ խաղափուլում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Ո՞վ է ամենավերջերս բաժանվել։ Այդ մարդու թիմը պարտվում է այս ռաունդում ու չի թողնում, որ նախկինին գրի։",
      "propuesta": "Ո՞վ է ամենավերջերս բաժանվել։ Այդ մարդու թիմը պարտվում է այս խաղափուլում ու չի թողնում, որ նախկինին գրի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Եթե մի թիմը մյուսից ավելի շատ անդամ ունի, մեծ թիմը պարտվում է այս ռաունդում՝ առավելությունը հավասարեցնելու համար։ Եթե անդամների քանակը հավասար է՝ ոչ-ոքի։",
      "propuesta": "Եթե մի թիմը մյուսից ավելի շատ անդամ ունի, մեծ թիմը պարտվում է այս խաղափուլում՝ առավելությունը հավասարեցնելու համար։ Եթե անդամների քանակը հավասար է՝ ոչ-ոքի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: բաժանվեք երկու թիմի ու կանգնեք դեմ դիմաց։ Էստաֆետ արեք՝ բաժակները վերջացնելու համար։ Առաջինը ավարտած թիմը հաղթում է խաղը",
      "propuesta": "Valar Drinkghulis: բաժանվեք երկու թիմի ու կանգնեք դեմ դիմաց։ Հերթափոխային մրցույթ անցկացրեք՝ բաժակները դատարկելով։ Առաջինը ավարտած թիմը հաղթում է խաղը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 0,
      "original": "Դու ու այս խաղացողը՝ ----, bottle flip եք անում։ Առաջինը հաջողողը մյուսին խմացնում է",
      "propuesta": "Դու ու այս խաղացողը՝ ----, փորձեք շիշը այնպես նետել, որ ուղղահայաց իջնի։ Առաջինը հաջողողը մյուսին խմացնում է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 8,
      "original": "Ամենացածրահասակը խմում է՝ «օծանելիք» դառնալու համար",
      "propuesta": "Ամենացածրահասակը խմում է․ լավ բաները փոքր փաթեթներում են լինում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 20,
      "original": "Միշտ ամեն պլանի միացողը խմում է",
      "propuesta": "Ամեն առաջարկի համաձայնող մարդը խմում է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 28,
      "original": "Վերջինը, ով եռակի համբույր է արել՝ խմում է",
      "propuesta": "Վերջինը, ով երեքով համբուրվել է՝ խմում է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 33,
      "original": "Ամենաշատ սիրախաղ անողը խմում է",
      "propuesta": "Սիրախաղում ամենահաջողակ մարդը խմում է"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 51,
      "original": "Այսօր սեքս անել ուզողները խմում են։ Եթե կարծում են՝ ստացվելու է, ևս 2 կում",
      "propuesta": "Այսօր սեքս անել ուզողները խմում են։ Եթե կարծում եք՝ իսկապես ստացվելու է, 2 կում խմեք"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 52,
      "original": "Ձկների նշանի մարդիկ խմում են։",
      "propuesta": "Ձկներ կենդանակերպի նշան ունեցողները խմում են։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 59,
      "original": "Խմում են նրանք, ովքեր կոտրված կամ քերծված բջջային էկրան ունեն։",
      "propuesta": "Խմում են նրանք, ում հեռախոսի էկրանը կոտրված կամ քերծված է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 63,
      "original": "Միայնակները խմում են",
      "propuesta": "Առանց զուգընկերոջ խաղացողները խմում են"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 69,
      "original": "Անվան մեջ Օ ունեցողները խմում են",
      "propuesta": "Անվան մեջ Ո կամ Օ ունեցողները խմում են"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 83,
      "original": "Բարձրակրունկ կրողը խմում է",
      "propuesta": "Բարձրակրունկ կոշիկ կրողները խմում են"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 84,
      "original": "Ժամացույց կրում ես՝ խմիր",
      "propuesta": "Ձեռքի ժամացույց կրում ես՝ խմիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "beber",
      "indice": 87,
      "original": "Բոլոր խաղացողները խմում են այնքան, որքան նախորդ ռաունդում էին խմել",
      "propuesta": "Բոլոր խաղացողները խմում են այնքան, որքան նախորդ խաղափուլում էին խմել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Ես երբեք չեմ նախաճաշել վաղ առավոտյան այն ժամանակ, երբ այլ մարդիկ արդեն սկսում էին օրը:",
      "propuesta": "Ես երբեք գիշերային ժամանցը չեմ ավարտել վաղ առավոտյան նախաճաշելով, երբ ուրիշներն իրենց օրն էին սկսում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Ես երբեք չեմ ընդունել թխուկները՝ չունենալով նվազագույն պատկերացում այն ​​մասին, թե ինչ եմ ընդունում:",
      "propuesta": "Ես երբեք կայքի թխուկները չեմ ընդունել՝ գաղափար չունենալով, թե ինչին եմ համաձայնում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Ես երբեք չեմ ավելացրել «բառացիորեն» մի բան, որը բառացիորեն ճիշտ չէր:",
      "propuesta": "Ես երբեք «բառացիորեն» չեմ ասել մի բանի մասին, որը բառացիորեն ճիշտ չէր։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ես երբեք չեմ անջատել և միացնել ինչ-որ բան՝ հուսալով, որ դա կապացուցի, որ ես գիտեմ համակարգիչների մասին։",
      "propuesta": "Ես երբեք որևէ սարք չեմ անջատել ու նորից միացրել՝ հույս ունենալով ցույց տալ, որ համակարգիչներից բան եմ հասկանում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Ես երբեք գլուխ չեմ իջեցրել մի թեմայի շուրջ զրույցի ժամանակ, որի մասին ոչ մի գաղափար չունեի:",
      "propuesta": "Ես երբեք զրույցի ժամանակ համաձայնության նշանով գլուխս չեմ շարժել մի թեմայի շուրջ, որից գրողի տարած ոչինչ չէի հասկանում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ես երբեք մեկ գիշերում 5-ից ավելի խառը ալկոհոլային խմիչք չեմ խմել",
      "propuesta": "Ես երբեք մեկ գիշերում 5-ից ավելի ալկոհոլային կոկտեյլ չեմ խմել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Ես երբեք կրակով շոթ չեմ խմել",
      "propuesta": "Ես երբեք վառվող թունդ խմիչքի փոքր բաժակ չեմ խմել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ես երբեք բրեկետով մարդու չեմ համբուրել",
      "propuesta": "Ես երբեք ատամներն ուղղող սարք կրող մարդու չեմ համբուրել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ես երբեք ինտերնետում չեմ փնտրել՝ ինչպես սիրախաղ անել",
      "propuesta": "Ես երբեք համացանցում չեմ փնտրել՝ ինչպես սիրախաղ անել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Ես երբեք չեմ փնտրել մի շարքի ավարտը մինչև այն ավարտելը:",
      "propuesta": "Ես երբեք սերիալի վերջաբանը չեմ որոնել մինչև այն ավարտելը։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ես երբեք ինտերնետում չեմ փնտրել՝ ինչպես ավելի լավ օրալ սեքս անել",
      "propuesta": "Ես երբեք համացանցում չեմ փնտրել՝ ինչպես ավելի լավ բերանային սեքս անել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Երբեք ակնոց չեմ փնտրել դրանք կրելիս։",
      "propuesta": "Ես երբեք ակնոցներս չեմ փնտրել, երբ դրանք աչքերիս էին։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Ես երբեք չեմ հաշվարկել, թե ինչ նվազագույն գնահատական ​​է պետք հանձնել՝ լավ գնահատական ​​ստանալու փոխարեն։",
      "propuesta": "Ես երբեք չեմ հաշվել, թե նվազագույնը ինչ գնահատական է պետք քննությունն անցնելու համար՝ լավ գնահատական ստանալու փորձ անելու փոխարեն։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Ես երբեք կոնտակտի անունը չեմ փոխել՝ իրական մարդուն թաքցնելու համար",
      "propuesta": "Ես երբեք հեռախոսիս հասցեագրքում որևէ մեկի անունը չեմ փոխել՝ նրա ինքնությունը թաքցնելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Երբ հայտնաբերեցի, որ խմբում ոչ ոք ինձ հետ համաձայն չէ, երբեք մի փոքր փոխել եմ իմ կարծիքը:",
      "propuesta": "Ես երբեք կարծիքս մի քիչ չեմ փոխել, երբ պարզվել է, որ խմբում ոչ ոք ինձ հետ համաձայն չէ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Ես երբեք չեմ փոխել իմ պրոֆիլի նկարը՝ ակնկալելով, որ որևէ մեկը տեսնի այն:",
      "propuesta": "Ես երբեք էջիս լուսանկարը չեմ փոխել՝ հուսալով, որ կոնկրետ մեկը կտեսնի այն։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ես երբեք ընկերներիս հետ պլանը չեմ չեղարկել՝ մեկի հետ սեքս անելու համար",
      "propuesta": "Ես երբեք ընկերներիս հետ ծրագրված հանդիպումը չեմ չեղարկել՝ մեկի հետ սեքս անելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Ես երբեք չեմ երգել երգ, որը կազմում է բառերի կեսից ավելին:",
      "propuesta": "Ես երբեք երգ չեմ երգել՝ բառերի կեսից ավելին տեղում հորինելով։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Ես երբեք ընթրիքի համար բացարձակապես թշվառ բան չեմ ունեցել, քանի որ շատ ծույլ էի պատրաստել:",
      "propuesta": "Ես երբեք ընթրիքին ահավոր վատ բան չեմ կերել միայն այն պատճառով, որ պատրաստելու հավես չունեի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ես երբեք ստիկերների ամբողջ հավաքածու չեմ լրացրել",
      "propuesta": "Ես երբեք հավաքածուի քարտերի կամ կպչուն պիտակների ամբողջական հավաքածու չեմ կազմել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ես երբեք սեքս-շոփից գնում չեմ արել",
      "propuesta": "Ես երբեք սեռական պարագաների խանութից գնում չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ես երբեք չեմ քշել այլ մեքենայի հետևից, քանի որ գաղափար չունեի, թե ինչպես հասնել այնտեղ, և ես խուճապի մատնվեցի, երբ կորցրի այն:",
      "propuesta": "Ես երբեք ուրիշ մեքենայի հետևից չեմ վարել, որովհետև գաղափար չունեի՝ ինչպես հասնել տեղ, ու խուճապի չեմ մատնվել, երբ կորցրել եմ նրան։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ես երբեք ստրիպտիզ պարողի հետ չեմ ծանոթացել",
      "propuesta": "Ես երբեք մերկապարողի հետ չեմ ծանոթացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ես երբեք չեմ հաշվել՝ քանի մարդու հետ եմ համբուրվել կամ կապվել",
      "propuesta": "Ես երբեք չեմ հաշվել՝ քանի մարդու հետ եմ կրքոտ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Ես երբեք անեկդոտ չեմ պատմել «առանց անուններ տալու», որը բավականաչափ տեղեկատվություն է տալիս, որ լավ իմանամ, թե ում մասին է խոսքը։",
      "propuesta": "Ես երբեք «առանց անուն տալու» պատմություն չեմ պատմել, բայց այնքան մանրամասն, որ բոլորը հստակ իմանան՝ ում մասին է խոսքը։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ես երբեք պատմություն չեմ պատմել և կես ճանապարհին հասկացա, որ արդեն պատմել եմ այդ մարդուն։",
      "propuesta": "Ես երբեք պատմություն պատմելիս կեսից չեմ հասկացել, որ նույն մարդուն արդեն պատմել եմ այն։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ես երբեք չեմ խաբել թեստի ժամանակ և նույնիսկ այն ժամանակ ավելի վատ գնահատական ​​եմ ստացել, քան այն մարդը, ում խաբում էի:",
      "propuesta": "Ես երբեք քննության ժամանակ չեմ արտագրել ու, միևնույն է, ավելի վատ գնահատական չեմ ստացել, քան նա, ումից արտագրել եմ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ես երբեք չեմ ուղղել որևէ մեկին և ավելի ուշ պարզել եմ, որ սխալ եմ եղել:",
      "propuesta": "Ես երբեք որևէ մեկին չեմ ուղղել ու հետո հասկացել, որ հենց ես էի սխալվում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Ես երբեք չեմ քննադատել մրցավարին՝ առանց խաղը լավ տեսնելու։",
      "propuesta": "Ես երբեք չեմ քննադատել մրցավարին՝ լավ չտեսնելով, թե ինչ է տեղի ունեցել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Ես երբեք չեմ քննադատել ինչ-որ մեկի երաժշտական ​​ճաշակը իմ երգացանկերում ունենալով իսկական աղբ։",
      "propuesta": "Ես երբեք ուրիշի երաժշտական ճաշակը չեմ քննադատել, երբ իմ երգացանկերը լի էին աղբով։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Ես երբեք չեմ քննադատել բամբասանքները, իսկ հետո խնդրել եմ բոլոր մանրամասները:",
      "propuesta": "Ես երբեք բամբասանքը չեմ քննադատել, իսկ հետո բոլոր մանրամասները հարցրել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Ես երբեք չեմ անցել փողոցը, առանց բախվելու ինձ ծանոթ մեկի։",
      "propuesta": "Ես երբեք փողոցը չեմ անցել միայն նրա համար, որ ծանոթիս չհանդիպեմ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ես երբեք մեկին ստալք անելիս նրա հին լուսանկարը պատահաբար չեմ լայքել",
      "propuesta": "Ես երբեք մեկի էջին գաղտնի հետևելիս նրա հին լուսանկարը պատահաբար չեմ հավանել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ես երբեք դոգի դիրքի ժամանակ մեկի հետույքին չեմ ապտակել",
      "propuesta": "Ես երբեք հետևից սեքս անելիս մեկի հետույքին չեմ ապտակել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Ես երբեք ժամադրության չեմ չներկայացել՝ առանց զգուշացնելու",
      "propuesta": "Ես երբեք չեմ բացակայել ժամադրությունից՝ դիմացինին առանց զգուշացնելու"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ես երբեք անիլինգուս չեմ արել",
      "propuesta": "Ես երբեք մեկի հետանցքը չեմ լիզել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ես երբեք մի քանի անգամ չեմ շրջել՝ ավտոկայանատեղ գտնելու համար, քանի որ երկու եվրո չեմ վճարել։",
      "propuesta": "Ես երբեք չեմ շրջել անվճար կայանատեղի փնտրելով միայն նրա համար, որ 720 դրամ չվճարեմ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ես երբեք երկու եվրոյից պակաս պարտք չեմ ունեցել և թաքուն հույս եմ ունեցել, որ դիմացինը կմոռանա դա։",
      "propuesta": "Ես երբեք մեկին 720 դրամից պակաս պարտք չեմ եղել ու գաղտնի հույս ունեցել, որ նա կմոռանա։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ես երբեք չեմ պաշտպանել մի ապրանքանիշի կակաոյի փոշի մյուսի նկատմամբ այնպիսի ինտենսիվությամբ, որը դժվար է արդարացնել:",
      "propuesta": "Ես երբեք կակաոյի փոշու մի ապրանքանիշը մյուսից այնքան կրքոտ չեմ պաշտպանել, որ դա դժվար լինի արդարացնել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Ես երբեք չեմ դադարել մարզվել, որովհետև ինչ-որ բան վիրավորեց ինձ, որը կախարդական կերպով դադարեց ցավել, երբ տուն վերադարձա:",
      "propuesta": "Ես երբեք մարզումը չեմ ընդհատել ցավի պատճառով, որը տուն հասնելուն պես հրաշքով անցել է։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Ես երբեք հավելված չեմ ներբեռնել, բացել եմ այն ​​մեկ անգամ և այլևս երբեք։",
      "propuesta": "Ես երբեք հավելված չեմ ներբեռնել, մեկ անգամ բացել ու այլևս չօգտագործել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ես երբեք մեկի կուսությունը չեմ վերցրել",
      "propuesta": "Ես երբեք որևէ մեկի առաջին սեռական զուգընկերը չեմ եղել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Երբեք չեմ ասել, որ չեմ սիրում Սուրբ Ծնունդը, հետո բավականին լուրջ եմ վերաբերվել տոներին։",
      "propuesta": "Ես երբեք չեմ ասել, թե չեմ սիրում Սուրբ Ծնունդը, հետո տոներին շատ լուրջ վերաբերվել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ես երբեք չեմ ասել «ինչպես բացատրել է իմ գործընկերը», քանի որ չգիտեի, թե ինչ ավելացնել:",
      "propuesta": "Ես երբեք չեմ ասել «ինչպես համադասարանցիս արդեն բացատրեց», որովհետև գրողի տարած չգիտեի՝ ինչ ավելացնել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Ես երբեք չեմ ասել «Ես գալիս եմ»՝ դեռ տնից դուրս չեկած։",
      "propuesta": "Ես երբեք «համարյա հասել եմ» չեմ ասել, երբ դեռ տնից դուրս չէի եկել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Երեք օր անընդմեջ երբեք չեմ ասել «Վաղվանից կսկսեմ»։",
      "propuesta": "Ես երբեք երեք օրից ավելի անընդմեջ «վաղվանից կսկսեմ» չեմ ասել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Ես երբեք չեմ ասել «թքած ունեմ» մի բանի մասին, որն ինձ ակնհայտորեն չի հետաքրքրում:",
      "propuesta": "Ես երբեք «թքած ունեմ» չեմ ասել մի բանի մասին, որն ակնհայտորեն շատ էր հետաքրքրում ինձ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ես երբեք չեմ ասել «քննադատել չէ», երբ շատ հստակ էի, որ քննադատելու եմ։",
      "propuesta": "Ես երբեք «չեմ ուզում քննադատել, բայց...» չեմ ասել հենց մեկին քննադատելուց առաջ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Ես երբեք չեմ ասել «ի՜նչ խայտառակ բջջային հեռախոս», երբ խնդիրն ակնհայտորեն իմն էր։",
      "propuesta": "Ես երբեք «ինչ զիբիլ հեռախոս է» չեմ ասել, երբ խնդիրն ակնհայտորեն իմ մեջ էր։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Ես երբեք չեմ ասել «ոչ մի վիրավորանք» հենց մեկին վիրավորելուց առաջ:",
      "propuesta": "Ես երբեք «չնեղանաս» չեմ ասել հենց մեկին վիրավորելուց առաջ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Ես երբեք չեմ ասել «մեկ և մենք գնացինք»՝ լավ իմանալով, որ դա սուտ է։",
      "propuesta": "Ես երբեք «մի հատ էլ խմենք ու գնանք» չեմ ասել՝ լավ իմանալով, որ ստում եմ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ես երբեք չեմ ասել «ես դա արել եմ»՝ բազմոցից պրոֆեսիոնալ սպորտ դիտելով։",
      "propuesta": "Ես երբեք «ես էլ էի նախկինում դա անում» չեմ ասել՝ բազմոցից պրոֆեսիոնալ մարզիկներին նայելիս։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Ես երբեք իսկապես չեմ վայելել մի դրամա, որն ինձ հետ բացարձակապես ոչ մի կապ չունի:",
      "propuesta": "Ես երբեք չափից շատ չեմ վայելել մի խառնաշփոթ, որն ինձ հետ բացարձակապես կապ չուներ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ես երբեք այստեղ ներկա մեկի սեքսուալ կողմնորոշման վրա չեմ կասկածել",
      "propuesta": "Ես երբեք այստեղ ներկա մեկի սեռական կողմնորոշմանը չեմ կասկածել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ես երբեք իմ սեքսուալ կողմնորոշման վրա չեմ կասկածել",
      "propuesta": "Ես երբեք իմ սեռական կողմնորոշմանը չեմ կասկածել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ես երբեք միայն նախորդ գիշերն եմ լրջորեն սկսել սովորել։",
      "propuesta": "Ես երբեք քննության նախորդ գիշերը նոր լրջորեն չեմ սկսել սովորել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Ես երբեք դիետա չեմ սկսել երկուշաբթի օրը և այն ուղարկել դժոխք մինչև չորեքշաբթի:",
      "propuesta": "Ես երբեք երկուշաբթի սննդակարգ չեմ սկսել ու մինչև չորեքշաբթի չեմ ասել՝ թքած։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ես երբեք ուրիշի սեքս-թոյերը չեմ գտել",
      "propuesta": "Ես երբեք ուրիշի սեռական խաղալիքները չեմ գտել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Ես երբեք իմ երևակայության մեջ վիճաբանության փորձեր չեմ արել և հաղթել եմ մեծ հաշվով։",
      "propuesta": "Ես երբեք մտքում վեճ չեմ պատկերացրել ու չեմ հաղթել ջախջախիչ հաշվով։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Ես երբեք բորդել չեմ մտել",
      "propuesta": "Ես երբեք հասարակաց տուն չեմ մտել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Ես երբեք չեմ մտել սենյակ և ամբողջությամբ չեմ մոռացել, թե ինչի եմ գնում:",
      "propuesta": "Ես երբեք սենյակ մտնելիս չեմ մոռացել, թե ինչի համար եմ մտել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Ես երբեք թուղթ չեմ հանձնել առանց նորից կարդալու, քանի որ նախընտրել եմ չիմանալ:",
      "propuesta": "Ես երբեք աշխատանքը չեմ հանձնել առանց վերընթերցելու, որովհետև չէի ուզում իմանալ, թե ինչպես եմ գրել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ես երբեք բջջային փոխանցում չեմ ուղարկել այնպիսի նշումով, որը կարող էր դատարանում ապացույց դառնալ։",
      "propuesta": "Ես երբեք հեռախոսով դրամական փոխանցում չեմ արել այնպիսի մեկնաբանությամբ, որը կարող էր դատարանում ապացույց դառնալ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ես երբեք ֆրենդզոնայում չեմ եղել",
      "propuesta": "Ես երբեք չեմ հայտնվել այնպիսի իրավիճակում, երբ ինձ դուր եկած մարդն ինձ միայն ընկեր է համարել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ես երբեք չեմ ուռճացրել անեկդոտը, քանի դեռ այն տեխնիկապես գեղարվեստական ​​չէր:",
      "propuesta": "Ես երբեք պատմություն չեմ ուռճացրել այնքան, որ այն գրեթե հորինվածք դառնա։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ես երբեք չեմ բաց թողել դասը և հետո վրդովվել եմ, քանի որ նրանք բացատրել են ինչ-որ կարևոր բան:",
      "propuesta": "Ես երբեք դասից չեմ բացակայել ու հետո վրդովվել, որ հենց այդ օրը կարևոր բան են բացատրել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ես երբեք վերելակում սեքս անելու ֆանտազիա չեմ ունեցել",
      "propuesta": "Ես երբեք վերելակում սեքս անելու մասին չեմ երևակայել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ես երբեք չեմ ձեւացրել, թե երգ գիտեմ, որ պապիկի նման չլինեմ։",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե երգը գիտեմ, որ ծեր փնթփնթան մարդու տպավորություն չթողնեմ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ես երբեք չեմ ձևացրել, թե հասկանում եմ, թե ինչ է ինձ բացատրում մեխանիկը, որպեսզի չթվա, թե նրանք հեշտությամբ կարող են ինձ խաբել:",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե հասկանում եմ մեքենաս նորոգող վարպետի բացատրությունը, որպեսզի նա չկարծի, թե հեշտությամբ կարող է ինձ խաբել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ես երբեք չեմ ձևացրել, թե կենտրոնացած եմ հեռախոսիս վրա, որպեսզի խուսափեմ որևէ մեկին բարևել:",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե հեռախոսով զբաղված եմ, որ մեկին չբարևեմ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ես երբեք չեմ ձևացրել, թե ինչ-որ բան եմ անում, երբ իմ շեֆը կամ ուսուցիչը անցնում է:",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե ինչ-որ գործ եմ անում, երբ ղեկավարս կամ ուսուցիչս կողքովս անցնում էր։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Ես երբեք չեմ ձևացրել, թե ճանաչում եմ մեկին, ով հստակ ճանաչում է ինձ, և ես չէի պատկերացնում, թե ովքեր են նրանք:",
      "propuesta": "Ես երբեք չեմ ձևացրել, թե ճանաչում եմ մեկին, ով ակնհայտորեն ինձ ճանաչում էր, երբ գրողի տարած գաղափար չունեի, թե ով է նա։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Ես երբեք աշխատակցիս հետ սեքս չեմ արել",
      "propuesta": "Ես երբեք գործընկերոջս հետ սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Ես երբեք ազգականիս հետ սեքս չեմ արել։ +2 կում, եթե գյուղից ես",
      "propuesta": "Ես երբեք ազգականիս հետ սեքս չեմ արել։ +2 կում, եթե փոքր քաղաքից կամ գյուղից ես"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ես երբեք մեքենայի կապոտի վրա սեքս չեմ արել",
      "propuesta": "Ես երբեք մեքենայի շարժիչի կափարիչի վրա սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Ես երբեք ազգականիս ներկայությամբ չեմ ծխել",
      "propuesta": "Ես երբեք ազգականիս հետ չեմ ծխել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Ես երբեք գումար չեմ ծախսել ինքս ինձ ծիծաղելի ջանքեր խնայելու համար:",
      "propuesta": "Ես երբեք գումար չեմ ծախսել՝ ծիծաղելիորեն փոքր ջանքից խուսափելու համար։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ես երբեք մեկ օրում հագուստի վրա մեկ ամսվա տան վարձից ավելի չեմ ծախսել",
      "propuesta": "Ես երբեք մեկ օրում հագուստի վրա 180 հազար դրամից ավելի չեմ ծախսել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Ես երբեք չեմ օգտագործել որևէ բան՝ ակնկալելով, որ այն նորից կաշխատի:",
      "propuesta": "Ես երբեք որևէ սարքի չեմ թակել՝ ակնկալելով, որ այն նորից կաշխատի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Ես երբեք չեմ խոսել ընտանի կենդանու հետ այնպես, կարծես նրանք հիանալի հասկանում էին իմ բոլոր խնդիրները:",
      "propuesta": "Ես երբեք ընտանի կենդանուս հետ չեմ խոսել այնպես, կարծես նա հիանալի հասկանում է իմ բոլոր խնդիրները։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ես երբեք ակումբի զուգարանում ընկեր չեմ գտել",
      "propuesta": "Ես երբեք գիշերային ակումբի զուգարանում որևէ մեկի հետ չեմ ընկերացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ես երբեք մեկի համբույրից ցուցադրաբար չեմ խուսափել",
      "propuesta": "Ես երբեք չեմ խուսափել մեկի համբույրից վերջին պահին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ես երբեք լողափում նուդիզմ չեմ արել",
      "propuesta": "Ես երբեք լողափում չեմ մերկացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Ես երբեք բանջի ջամփինգ չեմ արել",
      "propuesta": "Ես երբեք առաձգական պարանով բարձրությունից չեմ ցատկել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ես երբեք սեքստինգ չեմ արել",
      "propuesta": "Ես երբեք մեկի հետ սեռական բովանդակությամբ հաղորդագրություններ չեմ փոխանակել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ես երբեք թոփլես չեմ արել",
      "propuesta": "Ես երբեք կուրծքս բաց չեմ եղել հանրային վայրում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Ես երբեք ստրիպտիզ չեմ արել",
      "propuesta": "Ես երբեք մերկապար չեմ պարել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ես երբեք եռյակ սեքս չեմ արել",
      "propuesta": "Ես երբեք երեքով սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Ես երբեք պրեզենտացիա չեմ արել առանց նախապես կարդալու ինձ հանձնարարված սլայդը:",
      "propuesta": "Ես երբեք շնորհանդես չեմ ներկայացրել՝ առանց նախապես կարդալու ինձ հանձնարարված էջը։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ես երբեք չեմ լուսանկարել ուտելիքը, և երբ ավարտեցի այն, արդեն ցուրտ էր։",
      "propuesta": "Ես երբեք այնքան երկար չեմ լուսանկարել ուտելիքս, որ այն արդեն սառած լինի, երբ ավարտեմ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Ես երբեք չեմ լուսանկարվել մարզումից հետո, քանի որ տասը րոպե թվում էր, թե ուժեղ եմ։",
      "propuesta": "Ես երբեք մարզումից անմիջապես հետո չեմ լուսանկարվել, որովհետև մոտ տասը րոպե մկանուտ տեսք ունեի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ես երբեք չեմ կազմել այն մարդկանց ցուցակը, որոնց հետ համբուրվել կամ կապվել եմ",
      "propuesta": "Ես երբեք չեմ կազմել այն մարդկանց ցուցակը, որոնց հետ կրքոտ համբուրվել եմ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ես երբեք դասի չեմ գնացել միայն այն պատճառով, որ նրանք անվանական են ընդունել:",
      "propuesta": "Ես երբեք դասի չեմ գնացել միայն այն պատճառով, որ ներկայություն էին ստուգելու։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ես երբեք չեմ գնացել ընթացակարգ անելու՝ համոզված լինելով, որ ունեմ բոլոր փաստաթղթերը և բացակայել եմ հենց ինձ անհրաժեշտ թուղթը։",
      "propuesta": "Ես երբեք պետական հիմնարկ չեմ գնացել՝ համոզված լինելով, որ բոլոր փաստաթղթերն ունեմ, ու պարզել, որ հենց անհրաժեշտ փաստաթուղթն է պակասում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Ես երբեք կազինո չեմ գնացել",
      "propuesta": "Ես երբեք խաղատուն չեմ գնացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Ես երբեք ստրիպտիզ ակումբ չեմ գնացել",
      "propuesta": "Ես երբեք մերկապարի ակումբ չեմ գնացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Ես երբեք չեմ փորձել տանը ինչ-որ բան շտկել, վատացրել եմ, հետո ձևացրել եմ, որ դա արդեն այդպես է։",
      "propuesta": "Ես երբեք տանը ինչ-որ բան չեմ փորձել նորոգել, ավելի չեմ փչացրել ու հետո ձևացրել, որ արդեն այդպիսին էր։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ես երբեք հայտնի մարդու հետ ֆլիրտ անելու փորձ չեմ արել",
      "propuesta": "Ես երբեք հայտնի մարդու հետ սիրային կապ հաստատելու փորձ չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Ես երբեք դերային խաղեր՝ RPG, չեմ խաղացել",
      "propuesta": "Ես երբեք դերային խաղեր չեմ խաղացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Ես երբեք «թխվածքաբլիթի խաղ» չեմ խաղացել",
      "propuesta": "Ես երբեք ուտելիքով կապված զզվելի սեքսուալ առաջադրանքներով խաղ չեմ խաղացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ես երբեք բիր փոնգ չեմ խաղացել",
      "propuesta": "Ես երբեք գարեջրի բաժակների մեջ գնդակ գցելու խաղ չեմ խաղացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Ես երբեք ստրիպ-պոկեր չեմ խաղացել",
      "propuesta": "Ես երբեք մերկանալով պոկեր չեմ խաղացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ես երբեք նույն խաղը 500 ժամից ավելի չեմ խաղացել",
      "propuesta": "Ես երբեք նույն տեսախաղը 500 ժամից ավելի չեմ խաղացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ես երբեք գաղտնի ուրիշի հեռախոսը չեմ կարդացել",
      "propuesta": "Ես երբեք գաղտնի ուրիշի հեռախոսի հաղորդագրությունները չեմ կարդացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ես երբեք մեկի հետ բան չեմ ունեցել՝ ուրիշին խանդեցնելու համար",
      "propuesta": "Ես երբեք մեկի հետ սիրային կապ չեմ ունեցել միայն ուրիշին խանդեցնելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ես երբեք ուրիշի հետ բան չեմ ունեցել, երբ հարաբերությունների մեջ էի",
      "propuesta": "Ես երբեք ուրիշի հետ սիրային կապ չեմ ունեցել, երբ հարաբերությունների մեջ էի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ես երբեք մատուցողի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք մատուցողի կամ բարմենի հետ սիրային կապ չեմ ունեցել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ես երբեք ինտերնետով չեմ ֆլիրտ արել",
      "propuesta": "Ես երբեք համացանցով սիրախաղ չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Ես երբեք էրոտիկ համարի չեմ զանգել",
      "propuesta": "Ես երբեք հեռախոսային սեքսի համարով չեմ զանգել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ես երբեք բրեկետներ չեմ կրել",
      "propuesta": "Ես երբեք ատամներն ուղղող սարք չեմ կրել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ես երբեք չեմ բերել ալյումինե փայլաթիթեղի մեջ փաթաթված սենդվիչ, որը պատրաստել է մայրս անհիմն տարիքում։",
      "propuesta": "Ես երբեք մորս՝ ալյումինե փայլաթիթեղով փաթաթած բուտերբրոդ չեմ տարել այն տարիքում, երբ արդեն չափազանց մեծ էի դրա համար։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Ես երբեք այս «Ես երբեք»-ում չեմ ստել",
      "propuesta": "Ես երբեք «Ես երբեք» խաղի այս փուլում չեմ ստել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ես երբեք չեմ ստել, թե քանի մարդու հետ եմ համբուրվել կամ կապվել",
      "propuesta": "Ես երբեք չեմ ստել, թե քանի մարդու հետ եմ կրքոտ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ես երբեք իմ մասին չեմ ստել՝ մեկի հետ ֆլիրտ անելու համար",
      "propuesta": "Ես երբեք իմ մասին չեմ ստել՝ մեկին գայթակղելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ես երբեք սեքսի ժամանակ մատ չեմ մտցրել կամ ինձ չեն մտցրել հետույքիս մեջ",
      "propuesta": "Ես երբեք սեքսի ժամանակ մատ չեմ մտցրել ուրիշի հետանցքի մեջ, և իմ հետանցքի մեջ էլ չեն մտցրել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ես երբեք չեմ նայել այդ ժամանակին և մի վայրկյան հետո ստիպված էի նորից նայել դրան։",
      "propuesta": "Ես երբեք ժամին չեմ նայել ու մի վայրկյան անց ստիպված եղել նորից նայել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Ես երբեք կարիք չեմ ունեցել, որ ինձ հիշեցնեն՝ ում հետ էի կապվել, որովհետև չէի հիշում",
      "propuesta": "Ես երբեք չեմ մոռացել, թե ում հետ եմ կրքոտ համբուրվել, այնպես որ ստիպված լինեին ինձ հիշեցնել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Ես երբեք ուտելիքի հոտ չեմ զգացել, որպեսզի որոշեմ, թե արդյոք այն դեռ օրինական է ուտել:",
      "propuesta": "Ես երբեք ուտելիքը չեմ հոտոտել՝ հասկանալու համար, թե արդյոք այն դեռ անվտանգ է ուտել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Ես երբեք սեքսը չեմ կանգնեցրել զուգարան գնալու համար",
      "propuesta": "Ես երբեք սեքսը չեմ ընդհատել զուգարան գնալու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Ես երբեք չեմ մասնակցել աուրայի ճակատամարտի",
      "propuesta": "Ես երբեք չեմ մասնակցել աուրաների մրցույթի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Ես երբեք չեմ մտածել, թե ինչ կլինի, եթե դաշտանային արյուն համտեսեմ",
      "propuesta": "Ես երբեք չեմ մտածել, թե ինչ համ ունի դաշտանային արյունը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ես երբեք չեմ մտածել ժամեր անց կատարյալ պատասխանի մասին, որը ես պետք է տայի:",
      "propuesta": "Ես երբեք ժամեր անց չեմ հիշել այն կատարյալ պատասխանը, որը պետք է տայի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Երբեք չեմ մտածել, թե «ի՜նչ ապուշներ» են նայում իմ ընկերների խմբին։",
      "propuesta": "Ես երբեք ընկերներիս խմբին նայելիս չեմ մտածել՝ «այ քեզ ապուշների խումբ»։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ես երբեք կազինոյում 100 եվրոյից ավելի չեմ կորցրել",
      "propuesta": "Ես երբեք խաղատանը 36 հազար դրամից ավելի չեմ կորցրել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ես երբեք այլ մեքենայի ձայն չեմ տվել, երբ ես էի պտտվում:",
      "propuesta": "Ես երբեք ուրիշ մեքենայի ազդանշան չեմ տվել, երբ հենց ես էի սխալ վարել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ես երբեք ֆիստինգ չեմ արել",
      "propuesta": "Ես երբեք բռունցքով ներթափանցում չեմ փորձել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ես երբեք սադոմազոխիզմ չեմ փորձել կամ դրա հետ կապված իրեր չեմ օգտագործել",
      "propuesta": "Ես երբեք կապկպելու, գերիշխելու և սադոմազոխիստական խաղեր չեմ փորձել կամ դրանց պարագաներ օգտագործել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ես երբեք դաշտում սեքս չեմ արել",
      "propuesta": "Ես երբեք գյուղական վայրում սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ես երբեք չսափրված մարդու օրալ սեքս չեմ արել",
      "propuesta": "Ես երբեք չսափրված մարդու բերանային սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Ես երբեք պարտքով փող չեմ տվել՝ մտածելով, որ երևի այլևս չեմ տեսնի:",
      "propuesta": "Ես երբեք պարտքով փող չեմ տվել՝ մտածելով, որ երևի այն այլևս չեմ ստանա։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ես երբեք չեմ փորձել պարզել, թե ինչքան խոր կարող եմ ինչ-որ բան կուլ տալ",
      "propuesta": "Ես երբեք չեմ փորձել պարզել, թե որքան խոր կարող եմ ինչ-որ բան մտցնել կոկորդիս մեջ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ես երբեք չեմ խոստացել գաղտնիք պահել և ասել «վստահելի» մեկին։",
      "propuesta": "Ես երբեք չեմ խոստացել գաղտնիք պահել ու հետո պատմել մեկին, ում «վստահում եմ»։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ես երբեք չեմ այրել ինչ-որ բան և փորձել եմ համոզել ուրիշներին, որ դա «կենաց է»:",
      "propuesta": "Ես երբեք ինչ-որ բան չեմ այրել ու փորձել համոզել մյուսներին, որ այն «պարզապես բովվել է»։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Բորբոսնած մասը երբեք չեմ հանել, մնացածը չեմ կերել։",
      "propuesta": "Ես երբեք բորբոսնած մասը չեմ հեռացրել ու մնացածը կերել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ես երբեք եռյակ սեքսից չեմ հրաժարվել",
      "propuesta": "Ես երբեք երեքով սեքսից չեմ հրաժարվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Ես երբեք օրալ սեքս չեմ ստացել",
      "propuesta": "Ես երբեք բերանային սեքս չեմ ստացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ես երբեք համբույրի հետք չեմ ունեցել",
      "propuesta": "Ես երբեք ծծելուց մնացած հետք չեմ ունեցել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Ես երբեք օրալ սեքս չեմ ստացել վիդեոխաղ խաղալիս",
      "propuesta": "Ես երբեք բերանային սեքս չեմ ստացել տեսախաղ խաղալիս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Ես երբեք նամակ չեմ ստացել ադմինիստրացիայից և ենթադրել եմ, որ ինչ-որ սխալ եմ արել այն բացելուց առաջ:",
      "propuesta": "Ես երբեք պետական մարմնից նամակ չեմ ստացել ու մինչև բացելը չեմ ենթադրել, որ ինչ-որ սխալ եմ արել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ես երբեք մեկի հետ ֆլիրտ անելու համար ապտակ չեմ ստացել",
      "propuesta": "Ես երբեք մեկի հետ սիրախաղ անելու համար ապտակ չեմ ստացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Ես երբեք չեմ վերակազմավորել աման լվացող մեքենան այն բանից հետո, երբ ուրիշը «սխալ» է լցրել այն:",
      "propuesta": "Ես երբեք սպասք լվացող մեքենայի մեջ ամանները նորից չեմ դասավորել, երբ մեկ ուրիշը դրանք «սխալ» էր տեղադրել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ես երբեք սոցիալական ցանցում տեղադրելուց առաջ լուսանկար չեմ ռետուշ արել",
      "propuesta": "Ես երբեք լուսանկար չեմ խմբագրել սոցցանցում հրապարակելուց առաջ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ես երբեք չեմ հետաձգել բժշկի/ատամնաբույժի մոտ գնալը, քանի դեռ մարմինս չի հասկացնել, որ բանակցություններն այլևս տարբերակ չեն:",
      "propuesta": "Ես երբեք բժշկի կամ ատամնաբույժի մոտ գնալն այնքան չեմ հետաձգել, մինչև մարմինս հասկացնի, որ այլևս սակարկելու տեղ չկա։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ես երբեք զուգընկերոջս վերջին օնլայնը չեմ ստուգել",
      "propuesta": "Ես երբեք չեմ ստուգել՝ զուգընկերս վերջին անգամ երբ է առցանց եղել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ես երբեք երեք անգամ չեմ ստուգել անունը բջջային փոխանցում անելուց առաջ՝ վախենալով փող ուղարկել անծանոթի։",
      "propuesta": "Ես երբեք հեռախոսով դրամական փոխանցում անելուց առաջ ստացողի անունը երեք անգամ չեմ ստուգել՝ վախենալով անծանոթին գումար ուղարկել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ես երբեք չեմ աղոթել առանց հավատացյալ լինելու՝ նախքան գրառումը տեսնելը:",
      "propuesta": "Ես երբեք չեմ աղոթել, չնայած հավատացյալ չեմ, քննության գնահատականս նայելուց անմիջապես առաջ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ես երբեք 50 եվրոյից ավելի արժողությամբ բան չեմ գողացել",
      "propuesta": "Ես երբեք 18 հազար դրամից ավելի արժողությամբ բան չեմ գողացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Ես երբեք ինձ տված կամ պարտքով վերցրած բան չեմ կոտրել կամ կորցրել",
      "propuesta": "Ես երբեք ինձ ժամանակավոր տրված բան չեմ կոտրել կամ կորցրել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ես երբեք ուրիշի դավաճանությունը թաքցնելու մասնակից չեմ եղել",
      "propuesta": "Ես երբեք որևէ մեկին չեմ օգնել դավաճանել իր զուգընկերոջը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ես երբեք վուայերիստ չեմ եղել",
      "propuesta": "Ես երբեք գաղտնի ուրիշների մերկությանը կամ սեքսին չեմ հետևել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Ես երբեք չեմ լռեցրել խմբին, քանի որ դրա անդամներն ինձ անտանելի էին թվում։",
      "propuesta": "Ես երբեք խմբային զրույցի ծանուցումները չեմ անջատել միայն այն պատճառով, որ անդամներն ինձ անտանելի էին թվում։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ես երբեք այստեղ գտնվող մեկին չեմ ստալք արել",
      "propuesta": "Ես երբեք այստեղ գտնվող մեկի սոցցանցերին գաղտնի չեմ հետևել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Ես երբեք Instagram-ում իմ խմած բաժակի լուսանկար չեմ դրել։",
      "propuesta": "Ես երբեք սոցցանցում իմ խմիչքի լուսանկարը չեմ հրապարակել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ես երբեք սոցցանցում բան չեմ հրապարակել միայն նրա համար, որ քրաշս պատասխանի",
      "propuesta": "Ես երբեք սոցցանցում բան չեմ հրապարակել միայն նրա համար, որ ինձ դուր եկած մարդը պատասխանի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ես երբեք պատմություն չեմ վերբեռնել և մի քանի անգամ ստուգել եմ, թե ով է այն տեսել։",
      "propuesta": "Ես երբեք սոցցանցում ժամանակավոր հրապարակում չեմ արել ու մի քանի անգամ ստուգել, թե ով է տեսել այն։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ես երբեք ալկոհոլային կոմայի մեջ չեմ ընկել",
      "propuesta": "Ես երբեք ալկոհոլից չեմ թունավորվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Ես երբեք ավելի երկար չեմ պահանջել հաշիվը բաժանելու համար, քան ուտելը:",
      "propuesta": "Ես երբեք հաշիվը բաժանելու վրա ավելի շատ ժամանակ չեմ ծախսել, քան ուտելու։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ես երբեք այս հեռախոսի տիրոջ մասին ֆանտազիաներ չեմ ունեցել",
      "propuesta": "Ես երբեք այս հեռախոսի տիրոջ մասին սեռական երևակայություններ չեմ ունեցել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Ես երբեք չեմ ունեցել ավելի քան 50 ներդիր բաց բրաուզերում:",
      "propuesta": "Ես երբեք համացանցային դիտարկիչում միաժամանակ 50-ից ավելի բաց ներդիր չեմ ունեցել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ես երբեք որևէ կերպար հագած սեքս չեմ արել",
      "propuesta": "Ես երբեք տարազ հագած սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ես երբեք կանեփից այնքան վատ չեմ զգացել, որ գունատվել եմ",
      "propuesta": "Ես երբեք թմրանյութի ազդեցության տակ այնքան վատ չեմ զգացել, որ լուրջ վատթարանայի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ես երբեք անսովոր տեղում համբույրի հետք չեմ ունեցել",
      "propuesta": "Ես երբեք անսովոր տեղում ծծելուց մնացած հետք չեմ ունեցել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ես երբեք պարանոցից բացի ուրիշ տեղ համբույրի հետք չեմ ունեցել",
      "propuesta": "Ես երբեք պարանոցից բացի ուրիշ տեղ ծծելուց մնացած հետք չեմ ունեցել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ես երբեք դիլդո ձեռքիս չեմ պահել",
      "propuesta": "Ես երբեք արհեստական առնանդամ ձեռքիս չեմ պահել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ես երբեք ընկերոջս եղբոր կամ քրոջ վրա քրաշ չեմ ունեցել",
      "propuesta": "Ես երբեք չեմ սիրահարվել ընկերոջս եղբորը կամ քրոջը"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ես երբեք ուսուցչի վրա քրաշ չեմ ունեցել",
      "propuesta": "Ես երբեք չեմ սիրահարվել ուսուցչիս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ես երբեք առանց պարտավորությունների սեքսուալ հարաբերություն չեմ ունեցել",
      "propuesta": "Ես երբեք ընկեր չեմ ունեցել, ում հետ նաև սեքս եմ արել առանց սիրային պարտավորությունների"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ես երբեք հղիության վախ չեմ ունեցել",
      "propuesta": "Ես երբեք չեմ վախեցել, որ կարող է չպլանավորված հղիություն եղած լինել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ես երբեք չեմ ունեցել հարևան, ում ես հիանալի ճանաչեի ձայներով, բայց ոչ անունով:",
      "propuesta": "Ես երբեք հարևան չեմ ունեցել, ում ձայներն ավելի լավ ճանաչեի, քան անունը։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Երբեք չեմ ունեցել համակեցության վիճաբանություն, թե ով պետք է հանի աղբը։",
      "propuesta": "Ես երբեք ինձ հետ ապրող մարդու հետ չեմ վիճել, թե ով պետք է աղբը թափի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ես երբեք այնպիսի դեպք չեմ ունեցել, որ կատակով ֆլիրտ անեմ ու վերջում սպասածիցս ավելի լավ ստացվի",
      "propuesta": "Ես երբեք կատակով սիրախաղ չեմ արել ու սպասածիցս ավելի մեծ հաջողության հասել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ես երբեք երաժշտական խումբ չեմ ունեցել",
      "propuesta": "Ես երբեք երաժշտական խմբի անդամ չեմ եղել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Ես երբեք ավելի լավ չեմ վարվել ընտանի կենդանու հետ, քան իմ ծանոթներից մեկը:",
      "propuesta": "Ես երբեք ընտանի կենդանու հետ ավելի լավ չեմ վարվել, քան ծանոթներիցս որևէ մեկի հետ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Ես երբեք Tinder չեմ օգտագործել։",
      "propuesta": "Ես երբեք Տինդեր չեմ օգտագործել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ես երբեք կլիտորի վակուումային սեքս-խաղալիք չեմ օգտագործել",
      "propuesta": "Ես երբեք ծլիկը ներծծմամբ գրգռող սեռական խաղալիք չեմ օգտագործել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Ես երբեք չեմ օգտագործել հին լուսանկար, քանի որ մեր օրերում այն ​​ավելի վատ է ստացվել։",
      "propuesta": "Ես երբեք հին լուսանկար չեմ օգտագործել, որովհետև նորերում ավելի վատ տեսք ունեի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ես երբեք չեմ օգտագործել կոշիկի կապերը որպես պատրվակ ամբողջ օրը չշարժվելու համար։",
      "propuesta": "Ես երբեք մկանային ցավը որպես պատրվակ չեմ օգտագործել ամբողջ օրը չշարժվելու համար։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Ես երբեք սեքս-խաղալիք չեմ օգտագործել",
      "propuesta": "Ես երբեք սեռական խաղալիք չեմ օգտագործել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ես երբեք չեմ տեսել մի բան, որը նման չէ ավանդական ուտեստի անունով, և կարծում եմ, որ դա պետք է հանցագործություն լինի։",
      "propuesta": "Ես երբեք ավանդական ուտեստի անվան տակ այնպիսի բան չեմ տեսել, որ մտածեմ՝ սա պետք է հանցագործություն համարվի։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ես երբեք չեմ տեսել ֆիլմի ամփոփում, քանի որ շատ ծույլ էի դիտել այն ամբողջությամբ։",
      "propuesta": "Ես երբեք ֆիլմի ամփոփումը չեմ նայել միայն այն պատճառով, որ ծուլանում էի այն ամբողջությամբ դիտել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ես երբեք ընկերոջս վրա չեմ փսխել կամ միզել",
      "propuesta": "Ես երբեք որևէ մեկի վրա չեմ փսխել կամ միզել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ես երբեք ընկերոջս չեմ օգնել մեկի հետ կապվել",
      "propuesta": "Ես երբեք ընկերոջս չեմ օգնել գտնել մեկին, ում հետ նա կրքոտ համբուրվեր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ես երբեք մեկի հետ միայն ինչ-որ բան ստանալու համար չեմ ֆլիրտ արել",
      "propuesta": "Ես երբեք մեկի հետ միայն ինչ-որ բան ստանալու համար սիրախաղ չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ես երբեք Tinder-ով ծանոթացած մարդու հետ սեքս չեմ արել։",
      "propuesta": "Ես երբեք Տինդերով ծանոթացած մարդու հետ սեքս չեմ արել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ես երբեք լավագույն ընկերոջս հետ նույն անկողնում չեմ քնել",
      "propuesta": "Ես երբեք լավագույն ընկերոջս հետ սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ես երբեք անծանոթի հետ չեմ քնել",
      "propuesta": "Ես երբեք անծանոթի հետ սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Ես երբեք օրալ սեքս ստանալիս տռոցս չեմ պահել",
      "propuesta": "Ես երբեք բերանային սեքս ստանալիս տռոցս չեմ պահել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Ես երբեք ինձ չեմ պահել պարտքով տված մի բան",
      "propuesta": "Ես երբեք ինձ ժամանակավոր տրված բան չեմ պահել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ես երբեք մարզասրահ չեմ գրանցվել մեկի հետ ֆլիրտ անելու համար",
      "propuesta": "Ես երբեք մարզասրահ չեմ գրանցվել միայն մեկի հետ սիրային կապ հաստատելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ես երբեք չեմ միացել մարզասրահին և հինգ անգամ էլ քիչ եմ գնացել։",
      "propuesta": "Ես երբեք մարզասրահ չեմ գրանցվել ու հինգ անգամից էլ քիչ գնացել։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Ես երբեք տակը չեմ արել",
      "propuesta": "Ես երբեք շալվարիս մեջ չեմ կղել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ես երբեք նույն գիշերը մեկից ավելի հեշտոց չեմ լիզել",
      "propuesta": "Ես երբեք նույն գիշերը մեկից ավելի կնոջ բերանային սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ես երբեք առանց զգուշացնելու չեմ վերջացրել",
      "propuesta": "Ես երբեք առանց դիմացինին զգուշացնելու օրգազմի չեմ հասել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Ես երբեք վիդեոխաղ խաղալիս չեմ բարկացել",
      "propuesta": "Ես երբեք տեսախաղ խաղալիս չեմ բարկացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ես երբեք չեմ փորձել սեփական պենիսս ծծել",
      "propuesta": "Ես երբեք չեմ փորձել սեփական առնանդամս ծծել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ես երբեք ինձնից 10 տարուց ավելի տարիքային տարբերությամբ մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք ինձնից 10 տարուց ավելի մեծ կամ փոքր մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ես երբեք ինձնից 5 տարուց ավելի տարիքային տարբերությամբ մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք ինձնից 5 տարուց ավելի մեծ կամ փոքր մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ես երբեք մեկի հետ բան չեմ ունեցել՝ երրորդ մարդուն ցավեցնելու համար",
      "propuesta": "Ես երբեք մեկի հետ կրքոտ չեմ համբուրվել՝ երրորդ մարդուն ցավեցնելու համար"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ես երբեք հուսահատությունից մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք հուսահատությունից մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ես երբեք խղճահարությունից մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք խղճահարությունից մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ես երբեք այստեղ գտնվող մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք այստեղ գտնվող մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ես երբեք հենց նոր փսխած մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք հենց նոր փսխած մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ես երբեք ինձ դուր չեկած մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք ինձ դուր չեկած մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ես երբեք հարաբերությունների մեջ գտնվող մեկի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք հարաբերությունների մեջ գտնվող մեկի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ես երբեք մեկի հետ բան չեմ ունեցել ու անմիջապես հետո զղջացել",
      "propuesta": "Ես երբեք մեկի հետ կրքոտ չեմ համբուրվել ու անմիջապես հետո զղջացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ես երբեք նույն գիշերը տարբեր սեռերի երկու կամ ավելի մարդու հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք նույն գիշերը տարբեր սեռերի երկու կամ ավելի մարդու հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ես երբեք նույն գիշերը երկու կամ ավելի մարդու հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք նույն գիշերը երկու կամ ավելի մարդու հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ես երբեք միաժամանակ երկու մարդու հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք միաժամանակ երկու մարդու հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ես երբեք ընկերոջս հետ նույն մարդու հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք ընկերոջս հետ նույն մարդու հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ես երբեք լավագույն ընկերոջս հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք լավագույն ընկերոջս հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ես երբեք այս քարտը կարդացողի հետ բան չեմ ունեցել",
      "propuesta": "Ես երբեք այս քարտը կարդացողի հետ կրքոտ չեմ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ես երբեք օտարերկրացու հետ բան չեմ ունեցել կամ սեքս չեմ արել",
      "propuesta": "Ես երբեք օտարերկրացու հետ կրքոտ չեմ համբուրվել կամ սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ես երբեք ընկերոջս նախկինի հետ բան չեմ ունեցել կամ սեքս չեմ արել",
      "propuesta": "Ես երբեք ընկերոջս նախկինի հետ կրքոտ չեմ համբուրվել կամ սեքս չեմ արել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ես երբեք հետույքս այնքան ուժեղ չեմ սրբել, որ թուղթը պատռվի ու մատս դիպչի անուսիս",
      "propuesta": "Ես երբեք հետույքս այնքան ուժեղ չեմ սրբել, որ թուղթը պատռվի ու մատս դիպչի հետանցքիս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ես երբեք անկենդան առարկայով չեմ ձեռնաշարժվել",
      "propuesta": "Ես երբեք սեքսի համար չնախատեսված առարկայով չեմ ձեռնաշարժվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ես երբեք չեմ մոռացել մեկին, ում հետ կապվել եմ",
      "propuesta": "Ես երբեք չեմ մոռացել մեկին, ում հետ կրքոտ համբուրվել եմ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ես երբեք լրջորեն չեմ մտածել նախկինիս հետ վերադառնալու մասին",
      "propuesta": "Ես երբեք լրջորեն չեմ մտածել նախկինիս հետ նորից միանալու մասին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ես երբեք սոցցանցերում ստացած լայքերի համար չեմ անհանգստացել",
      "propuesta": "Ես երբեք սոցցանցերում ստացած հավանումների քանակի համար չեմ անհանգստացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Ես երբեք չեմ մնացել վերելակի մեջ.",
      "propuesta": "Ես երբեք վերելակում չեմ մնացել փակված։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Ես երբեք չեմ ուզել այստեղ գտնվող մեկի հետ կապվել",
      "propuesta": "Ես երբեք չեմ ուզել այստեղ գտնվող մեկի հետ կրքոտ համբուրվել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Ես երբեք սեքսուալ լուսանկար չեմ արել",
      "propuesta": "Ես երբեք ինքս ինձ գայթակղիչ ձևով չեմ լուսանկարել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ես երբեք ընկերոջ հանդեպ ձգողականություն չեմ զգացել",
      "propuesta": "Ես երբեք ընկերոջս հանդեպ սիրային ձգում չեմ զգացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ես երբեք զուգընկերոջս ընկերոջ հանդեպ ձգողականություն չեմ զգացել",
      "propuesta": "Ես երբեք զուգընկերոջս ընկերոջ հանդեպ սիրային ձգում չեմ զգացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ես երբեք հարազատի հանդեպ ձգողականություն չեմ զգացել",
      "propuesta": "Ես երբեք հարազատի հանդեպ սիրային ձգում չեմ զգացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ես երբեք մուլտֆիլմի կերպարի հանդեպ ձգողականություն չեմ զգացել",
      "propuesta": "Ես երբեք մուլտֆիլմի կերպարի հանդեպ սիրային ձգում չեմ զգացել"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ես երբեք այստեղ գտնվող մեկի հետ չէի կապվի",
      "propuesta": "Ես երբեք այստեղ գտնվող մեկի հետ կրքոտ չէի համբուրվի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "կինո",
      "propuesta": "կինոթատրոն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "մեքենա",
      "propuesta": "գեներատոր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "վառելիք",
      "propuesta": "դիզելային վառելիք"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "շոգի",
      "propuesta": "գոլորշի"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ֆերմա",
      "propuesta": "ագարակ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "կոդ",
      "propuesta": "ծրագրային կոդ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "կապ",
      "propuesta": "հեռախոսազանգ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "մրգահյութ",
      "propuesta": "մրգային կոկտեյլ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ժողովուրդ",
      "propuesta": "բնակչություն"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "փորձ",
      "propuesta": "լաբորատոր փորձ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "թերթ",
      "propuesta": "օրաթերթ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "գաղափար",
      "propuesta": "գյուտ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "պատկերացում",
      "propuesta": "տեսիլք"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "մանուկ",
      "propuesta": "նորածին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "համեմունք",
      "propuesta": "դարչին"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ֆայլ",
      "propuesta": "փաստաթուղթ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ըմպելիք",
      "propuesta": "գազավորված ըմպելիք"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "հետազոտող",
      "propuesta": "դասախոս"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "փորձարկում",
      "propuesta": "դաշտային փորձարկում"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "լրագիր",
      "propuesta": "շաբաթաթերթ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Ասա 3 բան, որոնք ավելի կեղծ են, քան Instagram-ի «հեռախոս շահիր» խաղարկումները։",
      "propuesta": "Ասա 3 բան, որոնք ավելի կեղծ են, քան սոցցանցերի «անվճար հեռախոս շահիր» խաղարկումները։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ասա եկեղեցի թոնգով գնալու 3 պատճառ",
      "propuesta": "Ասա եկեղեցի հետույքի արանքով անցնող նեղ ներքնաշորով գնալու 3 պատճառ"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ասա OnlyFans հաշիվ բացելու 3 պատճառ։",
      "propuesta": "Ասա վճարովի անձնական բովանդակության հարթակում հաշիվ բացելու 3 պատճառ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ասա 3 պատճառ, թե ինչու ձախիդ խաղացողի OnlyFans հաշիվը մեծ պոտենցիալ կունենար։",
      "propuesta": "Ասա 3 պատճառ, թե ինչու ձախիդ խաղացողի՝ վճարովի անձնական բովանդակության հաշիվը կարող էր մեծ հաջողություն ունենալ։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Ասա 3 բան, որ սերիալի վերջաբանից էլ կանխատեսելի է",
      "propuesta": "Ասա 3 բան, որոնք սերիալի վերջաբանից էլ կանխատեսելի են"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Instagram-ում ընդհանուր ամենաշատ հետևորդներ ունեցող թիմը հաղթում է։",
      "propuesta": "Հաղթում է այն թիմը, որի անդամները նույն սոցցանցում ընդհանուր առմամբ ամենաշատ հետևորդներն ունեն։"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### բըրպի արա",
      "propuesta": "#### անգամ կքանիստից անցիր հրումի դիրքի, հրում արա, ապա ցատկելով կանգնիր"
    },
    {
      "ruta": "ios/game_data_hy.json",
      "lista": "retos",
      "indice": 251,
      "original": "Բախտդ չբերեց. արա #### բըրփի",
      "propuesta": "Բախտդ չբերեց. #### անգամ կքանիստից անցիր հրումի դիրքի, հրում արա, ապա ցատկելով կանգնիր"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Ասա 3 բան, որոնք ավելի կեղծ են, քան Instagram-ի «հեռախոս շահիր» խաղարկումները։",
      "propuesta": "Ասա 3 բան, որոնք ավելի կեղծ են, քան սոցցանցերի «անվճար հեռախոս շահիր» խաղարկումները։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ասա եկեղեցի թոնգով գնալու 3 պատճառ",
      "propuesta": "Ասա եկեղեցի հետույքի արանքով անցնող նեղ ներքնաշորով գնալու 3 պատճառ"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ասա OnlyFans հաշիվ բացելու 3 պատճառ։",
      "propuesta": "Ասա վճարովի անձնական բովանդակության հարթակում հաշիվ բացելու 3 պատճառ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ասա 3 պատճառ, թե ինչու ձախիդ խաղացողի OnlyFans հաշիվը մեծ պոտենցիալ կունենար։",
      "propuesta": "Ասա 3 պատճառ, թե ինչու ձախիդ խաղացողի՝ վճարովի անձնական բովանդակության հաշիվը կարող էր մեծ հաջողություն ունենալ։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Ասա 3 բան, որ սերիալի վերջաբանից էլ կանխատեսելի է",
      "propuesta": "Ասա 3 բան, որոնք սերիալի վերջաբանից էլ կանխատեսելի են"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Instagram-ում ընդհանուր ամենաշատ հետևորդներն ունեցող թիմը հաղթում է։",
      "propuesta": "Հաղթում է այն թիմը, որի անդամները նույն սոցցանցում ընդհանուր առմամբ ամենաշատ հետևորդներն ունեն։"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### բըրպի արա կամ դրա կեսի չափ կում խմիր՝ կլորացնելով վերև",
      "propuesta": "#### անգամ կքանիստից անցիր հրումի դիրքի, հրում արա, ապա ցատկելով կանգնիր կամ դրա կեսի չափ կում խմիր՝ կլորացնելով վերև"
    },
    {
      "ruta": "non_ios/game_data_hy.json",
      "lista": "retos",
      "indice": 258,
      "original": "TikTok-ում «La Macarena» երգելով տեսանյութ դիր։ Թող մինչև հաջորդ ռաունդը մնա։",
      "propuesta": "Կարճ տեսանյութերի հավելվածում «La Macarena» երգելով տեսանյութ հրապարակիր։ Թող մինչև հաջորդ խաղափուլը մնա։"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
