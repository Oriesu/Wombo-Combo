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
  "archivo": "game_data_he.json",
  "base": "1559d6f7987be2742b29dedf2db2566978eb09cc",
  "blobs": {
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_he.json": "bd330b09576ca02b1ab185d009df35c059e35189",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_he.json": "20cacf383b3bf3e67d250446d6416cc5eca677cc"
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
      "ruta": "ios/game_data_he.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "בתורות, להגיד דמויות מ-The Simpsons",
      "propuesta": "בתורות, להגיד שמות של דמויות ממשפחת סימפסון"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "לציין 3 מפורסמים שמוכרים בזכות ה... המאוד גדול שלהם...",
      "propuesta": "לציין 3 מפורסמים שמוכרים בזכות ה... הענק שלהם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "לציין 3 דברים ענקיים שכבר נכנסו לך לפה",
      "propuesta": "לציין 3 דברים ענקיים שכבר נכנסו לך לפה הקטן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "לציין 3 דברים יותר מזויפים מהגרלת אייפון חינם ברשתות החברתיות",
      "propuesta": "לציין 3 דברים מזויפים יותר מהגרלה של טלפון חינם באינסטגרם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "ציין/י 3 דברים ממש קטנים שעדיין מעיפים לך את המוח",
      "propuesta": "לציין 3 דברים ממש קטנים שעדיין מעיפים לך את המוח"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "לציין 3 דברים שפעם הגעילו אותך והיום מתים עליהם",
      "propuesta": "לציין 3 דברים שהגעילו אותך בילדות והיום מתים עליהם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "לציין 3 מתנות שהיית נותן/ת לסטוץ",
      "propuesta": "לציין 3 מתנות שהיית נותן/ת למישהו שאת/ה יוצא/ת איתו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ציין/י 3 דברים שיכולים להשתבש בסקס על ארבע",
      "propuesta": "לציין 3 דברים שיכולים להשתבש בסקס על ארבע"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "לציין 3 דברים שיכולים להשתבש בפיישל",
      "propuesta": "לציין 3 דברים שיכולים להשתבש כשגומרים על הפנים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "לציין 3 דברים שיכולים להשתבש בלייב על פנטזיות מיניות",
      "propuesta": "לציין 3 דברים שיכולים להשתבש בשידור חי על פנטזיות מיניות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "לציין 3 סיבות משכנעות למה אוראלי לא נחשב בגידה",
      "propuesta": "לציין 3 סיבות משכנעות למה סקס אוראלי לא נחשב בגידה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "לציין 3 דרכים לדעת שזה נכנס עמוק מדי",
      "propuesta": "לציין 3 דרכים לדעת שזה נכנס ממש עמוק"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "לציין 3 משפטים טיפוסיים של ברמן שמוזג בירה",
      "propuesta": "לציין 3 משפטי פתיחה טיפוסיים של פלרטטן/ית"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "לציין 3 מקומות שאליהם היית מכניס/ה את הפין שלך הלילה",
      "propuesta": "לציין 3 מקומות שבהם בכוונתך להכניס את הזין שלך הלילה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "לציין 3 רגעים מתאימים לצלם בהם ניוד שלך",
      "propuesta": "לציין 3 רגעים מתאימים לצלם בהם תמונת עירום שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "לציין 3 מותגים שמתחילים באות ג׳",
      "propuesta": "לציין 3 מדינות שמתחילות באות ג׳"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ציינו 3 דברים נוראים כמו לעשות קקי ואז לגלות שאין נייר טואלט",
      "propuesta": "לציין 3 דברים נוראים כמו לחרבן ואז לגלות שאין נייר טואלט"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "לציין 3 סיבות לקחת חמאה לדייט הבא מאפליקציית היכרויות",
      "propuesta": "לציין 3 סיבות לקחת חמאה לדייט הבא שלך מטינדר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "לציין 3 סיבות להסתיר ממישהו את הסטוריז שלך",
      "propuesta": "לציין 3 סיבות להסתיר ממישהו את הסטוריז שלך באינסטגרם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "לציין 3 סיבות לפתוח חשבון OnlyFans",
      "propuesta": "לציין 3 סיבות לפתוח חשבון אונליפאנס"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "לציין 3 סיבות להפוך למוכר/ת צמידים זמניים בחוף",
      "propuesta": "לציין 3 סיבות לעבוד באופן זמני במכירת צמידים בשוק על החוף"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "לציין 3 סיבות שה-OnlyFans של השחקן משמאלך יעוף",
      "propuesta": "לציין 3 סיבות שחשבון האונליפאנס של השחקן/ית משמאלך יכול להצליח בגדול"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "לציין 3 סיבות להשאיר את ההודעה שלך על seen",
      "propuesta": "לציין 3 סיבות שמישהו יקרא את ההודעה שלך ולא יענה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "לציין 3 סיבות לחצות את הכביש לצד השני",
      "propuesta": "לציין 3 סיבות לצאת עם מישהו או מישהי מאותו המין שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "לציין 3 תשובות למלצר ששואל «מה תרצו?»",
      "propuesta": "לציין 3 תשובות לברמן ששואל «מה תרצו לשתות?»"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "לציין 3 שימושים לבידה",
      "propuesta": "לציין 3 שימושים לראש המקלחת"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "לציין את 3 החסרונות הכי גדולים של האדם שמימינך",
      "propuesta": "לציין את 3 הפגמים הכי גדולים של האדם שמימינך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "לתת לילד 3 הסברים למה מה שהוא ראה כשפתח את הדלת לא היה סקס אוראלי",
      "propuesta": "לתת לילד שלך 3 תירוצים שישכנעו אותו שמה שראה כשפתח את הדלת לא היה סקס אוראלי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "לציין 3 סיבות לשלוח ניוד שלך",
      "propuesta": "לציין 3 סיבות לשלוח תמונת עירום שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "תן/י 3 סיבות להסתובב עירום/ה בבית אבות",
      "propuesta": "לציין 3 סיבות להסתובב עירום/ה בבית אבות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "לציין 3 סיבות לצאת עם האקס/ית של חבר/ה",
      "propuesta": "לציין 3 סיבות להיפגש עם האקס/ית של חבר/ה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "לציין 3 סיבות להחזיק חבר מכוער",
      "propuesta": "לציין 3 סיבות שיהיו לך חברים מכוערים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "לציין 3 סיבות להכין אלבום של הניודים שלך",
      "propuesta": "לציין 3 סיבות להכין אלבום תמונות עירום שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "לציין 3 סיבות להתחבא בשירותים של רכבת או רכבת קלה",
      "propuesta": "לציין 3 סיבות להתחבא בשירותים של רכבת או של תחנת רכבת"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "לציין 3 סיבות להיות נודיסט/ית",
      "propuesta": "לציין 3 סיבות להסתובב עירום/ה בפומבי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "לציין 3 סיבות לקחת מלצר/ית הביתה",
      "propuesta": "לציין 3 סיבות לקחת ברמן/ית הביתה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "לציין 3 סיבות לשכב גם עם האב וגם עם הבן, אבל לא עם רוח הקודש",
      "propuesta": "לציין 3 סיבות לשכב גם עם האב וגם עם הבן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "לציין 3 דברים יותר אמיתיים מהגוף של משתתפי ריאליטי",
      "propuesta": "לציין 3 דברים יותר אמיתיים מהציצים המזויפים של משתתפות בריאליטי דייטים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "לציין 3 דברים שבחיים לא תגיד/י לחמות או לחם",
      "propuesta": "לציין 3 דברים שבחיים לא תגיד/י לחמותך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "לציין 3 דברים שבלעדיהם קשה לך להירדם",
      "propuesta": "לציין 3 דברים שבלעדיהם לא ישנים טוב"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "לציין 3 דברים שאפשר לנשוך",
      "propuesta": "לציין 3 דברים שאפשר לחתוך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "לציין שמות של 3 ימים בעולם",
      "propuesta": "לציין שמות של 3 ימים על פני כדור הארץ"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "לציין 3 שמות סטריאוטיפיים של ילדת עשירים שחיה על מסיבות",
      "propuesta": "לציין 3 שמות סטריאוטיפיים של בחורים או בחורות שחיים על מסיבות ופוזה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "לציין 3 בעיות בזוגיות עם נימפומנית/ק",
      "propuesta": "לציין 3 בעיות בזוגיות עם מישהו שמכור לסקס"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "לציין 3 דברים הכי גדולים שהכנסת לפה עד היום",
      "propuesta": "לציין את 3 הדברים הכי גדולים שאכלת אי פעם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "דמיין/י 3 דברים שעדיין תוכל/י לעשות בגיל 70",
      "propuesta": "לדמיין 3 דברים שעדיין תוכל/י לעשות בגיל 70"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "לדמיין 3 דברים שיקרו אחרי שנה בלי סקס",
      "propuesta": "לדמיין 3 דברים שיכולים לקרות אחרי שנה בלי סקס"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "לציין 3 שימושים לכפית חוץ מלאכול איתה",
      "propuesta": "לציין 3 שימושים לכף חוץ מלאכול איתה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "לציין 3 מקומות שאפשר לטבול בהם מברשת",
      "propuesta": "לציין 3 המצאות שהעולם זקוק להן בדחיפות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "לציין 3 מקומות שאפשר להירטב בהם",
      "propuesta": "לציין 3 מקומות שאפשר להרטיב בהם את הזין"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "לציין 3 יתרונות של גולדן שאוור",
      "propuesta": "לציין 3 יתרונות של להשתין על מישהו כחלק מסקס"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "לציין 3 דברים שעשית כדי לשגע את ההורים",
      "propuesta": "לציין 3 דברים שעשית שהרגיזו את ההורים שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "לציין 3 פנטזיות מיניות",
      "propuesta": "לציין 3 תחפושות סקסיות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ציין/י 3 דרכים לפתוח בקבוק בירה בלי פותחן",
      "propuesta": "לציין 3 דרכים לפתוח בקבוק בירה בלי פותחן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "לציין 3 דברים בערך בגודל של פין",
      "propuesta": "לציין 3 סיבות שבגללן היית מוכן/ה להידבק בקורונה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "לציין עוד 3 דברים בערך בגודל של פין",
      "propuesta": "לציין 3 דברים בערך בגודל של פין"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "לציין 3 דרכים להגזים כשמספרים על גודל הפין שלך",
      "propuesta": "לציין 3 מדינות שבהן אורך הפין הממוצע נחשב לגבוה מהממוצע העולמי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "לציין 3 אנשים שהשחקן משמאלך היה רוצה לעשות איתם משהו שובב",
      "propuesta": "לציין 3 אנשים שהשחקן/ית משמאלך היה רוצה לעשות איתם דברים מיניים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "לציין 3 תוכניות ריאליטי שתגן/י עליהן עם «זה לא טלוויזיה מטומטמת»",
      "propuesta": "לציין 3 תוכניות ריאליטי שעליהן תגן/י ותגיד/י «זו לא טלוויזיית זבל»"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "לציין 3 סיבות לעשות הבהרה לפי הטבעת",
      "propuesta": "לציין 3 סיבות להבהיר את העור סביב פי הטבעת"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "לציין 3 סיבות ללבוש ציפורניים מלאכותיות",
      "propuesta": "לציין 3 סיבות לשים ציפורניים מלאכותיות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "לציין 3 סיבות למרוח רוטב קיסר על איברי המין",
      "propuesta": "לציין 3 סיבות למרוח רוטב קיסר על הזין"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "לציין 3 מלכים או שליטים מההיסטוריה היהודית",
      "propuesta": "לציין 3 מלכים, מלכות או שליטים מההיסטוריה היהודית"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "למי הכי פחות היית סומך/ת על תינוק?",
      "propuesta": "על מי הכי פחות היית סומך/ת לשמור על הילד שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "מי הכי מתאמץ/ת להיראות כמו אינפלואנסר/ית ברשת?",
      "propuesta": "מי הכי משוויץ/ה ברשתות החברתיות?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "מי הכי סביר שיגיע לריאליטי?",
      "propuesta": "מי הכי סביר שיגיע לתוכנית ריאליטי כמו האח הגדול?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "מי עדיין ייראה/תיראה טוב בגיל 70?",
      "propuesta": "מי עדיין יהיה/תהיה הכי סקסי/ת בגיל 70?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "מי בטח היה/הייתה הילד/ה הכי מפחיד/ה למראה?",
      "propuesta": "מי כנראה היה/הייתה הילד/ה הכי מכוער/ת?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "מי היה/הייתה הכי מאושר/ת אם נולד/ה בשנות ה-80?",
      "propuesta": "מי היה/הייתה הכי מאושר/ת אילו חי/ה בשנות ה־80?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "מי ינצח/תנצח ב-The Hunger Games?",
      "propuesta": "מי ינצח/תנצח במשחקי הרעב?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "מי כנראה ליקק/ה הכי הרבה וגינות בחיים?",
      "propuesta": "מי כנראה ליקק/ה הכי הרבה כוסים בחיים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "מי כנראה מצץ/ה הכי הרבה פינים בחיים?",
      "propuesta": "מי כנראה מצץ/ה הכי הרבה זינים בחיים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "מי יהרוס/תהרוס הכול כשהוא/היא מנסה לפלרטט? אם יצא מזה משהו הערב — מגיע לו/ה רימאץ׳",
      "propuesta": "מי יהרוס/תהרוס הכול כשהוא/היא מנסה להתחיל עם מישהו? אם יצליח לו/ה הערב, מגיע לו/ה סיבוב נוסף"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "מי יעשה/תעשה סצנה לפני שיוצאים למסיבה ואז יסרב/תסרב ללכת הביתה?",
      "propuesta": "מי יתעצל/תתעצל לצאת מהבית ואז יסרב/תסרב לחזור הביתה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "מי הכי קונטרול פריק?",
      "propuesta": "מי הכי אוהב/ת לשלוט בכל דבר?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "מי הכי קינקי בסתר?",
      "propuesta": "מי הכי סביר שיש לו/ה אובססיה נסתרת לכל דבר?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "מי ישרוד/תשרוד את Squid Game?",
      "propuesta": "מי ישרוד/תשרוד את משחק הדיונון?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "למי יש וייב שההורים שלו קרובי משפחה?",
      "propuesta": "למי נראה שההורים שלו/ה אחים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "מי מסוגל/ת לשכב עם מישהו שהוא/היא ממש לא נמשך/ת אליו?",
      "propuesta": "מי מסוגל/ת לשכב עם מישהו מכוער?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "למי הכי סביר שיקרה היריון לא מתוכנן?",
      "propuesta": "למי הכי סביר שיקרה היריון לא מתוכנן או שיכניס מישהי להיריון בלי להתכוון?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "לאכול רק מג׳דרה במשך שנה שלמה או לדפוק את הזרת ברהיט כל יום במשך 3 חודשים?",
      "propuesta": "לאכול רק דייסה במשך שנה שלמה או לדפוק את הזרת של הרגל ברהיט כל יום במשך 3 חודשים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "לעשות בטעות לייק לתמונה ממש ישנה של האקס/ית או לשלוח ניוד לקבוצת העבודה?",
      "propuesta": "לעשות בטעות לייק לתמונה ממש ישנה של האקס/ית או לשלוח בטעות תמונת עירום שלך לקבוצת הוואטסאפ של העבודה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "לתלוש בשיניים שערות של הומלס או לקבל ביד בכל הכוח מגורילה על קוקאין?",
      "propuesta": "לתלוש בשיניים שערות מגופו של חסר בית או שגורילה על קוקאין תאונן לך בכל הכוח?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "להתמוסס ברגע שגשם נוגע בך או להיראות לכלבים ממש טעימ/ה?",
      "propuesta": "להתמוסס ברגע שגשם נוגע בך או להיראות ממש טעים/ה לכלבים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "לקבל עבודה עם משכורת מטורפת בזכות קשרים אבל שכולם במשרד ישנאו אותך, או לעבוד קשה בשביל ילדים בשכר נמוך ובלי שום הכרה?",
      "propuesta": "לקבל עבודה עם משכורת מטורפת בזכות קשרים אבל שכולם ישנאו אותך, או לקרוע את עצמך בעבודה כדי להציל ילדים בשכר זעום ובלי שום הכרה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "לקבל 200,000 ₪ או שהחבר/ה הכי טוב/ה יקבלו 4,000,000 ₪?",
      "propuesta": "לזכות ב־170,000 ₪ או שהחבר/ה הכי טוב/ה שלך יזכה/תזכה ב־3,400,000 ₪?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "לצעוק «Waka Waka» בכל אורגזמה או לקבל אורגזמה בכל פעם ששומעים את שאקירה?",
      "propuesta": "לצעוק «וואקה וואקה» בכל אורגזמה או לקבל אורגזמה בכל פעם ששומעים את שאקירה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "לעשות שוב את כל מבחני בית הספר או לחיות מחדש את כל תקופת הסגר של הקורונה?",
      "propuesta": "לעשות שוב את כל מבחני התיכון או לחיות מחדש את כל תקופת הסגר של הקורונה מהיום הראשון?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "להיקרא אדולף היטלר או להיראות עם הפנים והשפם שלו?",
      "propuesta": "להיקרא אדולף היטלר או שיהיו לך הפנים והשפם שלו?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "להשתין ענבים או לחרבן אננס?",
      "propuesta": "להשתין ענב או לחרבן אננס?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "למות בתול/ה או לעשות סקס בפעם הראשונה יום לפני המוות ולהבין שפספסת את זה כל החיים?",
      "propuesta": "למות בתול/ה או לעשות סקס בפעם הראשונה יום לפני המוות ולהבין שבזבזת את כל החיים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "שהחיים יעבדו על סוללה של 4 שעות או סוללה אינסופית אבל תוחלת החיים תהיה רק 50 שנה?",
      "propuesta": "להיות תלוי/ה בסוללה שמחזיקה 4 שעות כדי לחיות או שתהיה לך סוללה אינסופית אבל תחיה/י רק עד גיל 50?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "לעולם לא להתאהב שוב או שאף אחד לעולם לא יאהב אותך?",
      "propuesta": "לא לאהוב אף אחד שוב או שאף אחד לעולם לא יאהב אותך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "האם אתה מעדיף לישון שמונה שעות בעשר דקות, אבל להתעורר בצעקות \"אני טוסטר!\" בלי הפסקה במשך שלושים הדקות הבאות, או אף פעם לא צריך לישון, אבל צריך לשכב בשקט כמו בובה במשך שעתיים כל יום?",
      "propuesta": "לישון שמונה שעות תוך עשר דקות אבל להתעורר בצעקות «אני טוסטר!» במשך חצי שעה בלי הפסקה, או לא להזדקק לשינה בכלל אבל לעמוד בלי לזוז כמו בובת ראווה במשך שעתיים כל יום?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "להיות מסוגל להפוך לבלתי נראה מתי שאתה רוצה, אבל הבגדים שלך עדיין גלויים, או להיות מסוגל לעבור דרך קירות, אבל להפעיל אזעקה כאשר אתה עושה זאת?",
      "propuesta": "להיעלם מתי שרוצים אבל שהבגדים שלך יישארו גלויים, או לעבור דרך קירות אבל להפעיל אזעקה בכל פעם?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "להיות מסוגל לחזור בזמן חמש דקות פעם ביום, אבל עוף רודף אחריך ב-24 השעות הבאות, או להיות מסוגל לעצור את הזמן חמש דקות ביום, אבל להישאר חשוף לחלוטין משיער לעשות זאת?",
      "propuesta": "לחזור בזמן חמש דקות פעם ביום אבל שתרנגולת תרדוף אחריך ב־24 השעות הבאות, או לעצור את הזמן לחמש דקות בכל יום אבל לאבד את כל שיער הגוף כשעושים את זה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "להיות מסוגל לעוף, אבל רק במהירות של אדם הולך, או להיות מסוגל טלפורט, אבל תמיד להופיע לבוש כמו תרנגולת?",
      "propuesta": "לעוף אבל רק במהירות הליכה, או להשתגר לכל מקום אבל תמיד להגיע מחופש/ת לתרנגולת?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "שבכל פעם שנכנסים לחדר מתנגנת מוזיקת ​​קרקס או שבכל פעם שאתה יוצא כל הנוכחים מוחאים כפיים בהקלה?",
      "propuesta": "שתתנגן מוזיקת קרקס בכל פעם שנכנסים לחדר או שכל הנוכחים ימחאו כפיים בהקלה בכל פעם שיוצאים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "שבכל פעם שאתה מתעטש המכנסיים שלך נופלים או שבכל פעם שאתה מפהק אתה צורח כמו עז?",
      "propuesta": "שהמכנסיים שלך ייפלו בכל עיטוש או שתצעק/י כמו עז בכל פיהוק?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "לקבל סטירה מהאדם שלידך בכל פעם שנבחרת ישראל בכדורגל מבקיעה, או לחיות בעולם שבו ערן זהבי משחק בנבחרת אחרת וישראל אף פעם לא מגיעה לטורניר גדול?",
      "propuesta": "לקבל סטירה חזקה מהאדם שלידך בכל פעם שנבחרת ישראל בכדורגל מבקיעה, או לחיות בעולם שבו ערן זהבי משחק בנבחרת אחרת וישראל אף פעם לא מגיעה לטורניר גדול?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "שכל הודעה שלך תישלח אוטומטית גם לבן/בת הזוג או שאוגר יחליט כל בוקר אם יהיה לך יום טוב או גרוע?",
      "propuesta": "שכל הודעת וואטסאפ שתשלח/י תועבר אוטומטית גם לבן/בת הזוג או שאוגר יחליט כל בוקר אם יהיה לך יום טוב או נוראי?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ללוות את הבוס לשירותים בכל פעם שהוא הולך או להחליף לו חיתול אחרי קרב סומו?",
      "propuesta": "ללוות את הבוס לשירותים ולדבר איתו בכל פעם שהוא הולך, או שהעבודה שלך תהיה להחליף לו חיתול אחרי קרבות סומו?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "שהראש הבא של הממשלה יהיה קיצוני דתי או שנבחרת ישראל לעולם לא תעפיל למונדיאל?",
      "propuesta": "שראש הממשלה הבא יהיה קיצוני דתי או שנבחרת ישראל לעולם לא תעפיל למונדיאל?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "שכולם יפיצו שמועה שאת/ה טיפש/ה או שאת/ה גרוע/ה בסקס?",
      "propuesta": "שכולם יאמינו שאת/ה טיפש/ה או שכולם יאמינו שאת/ה גרוע/ה במיטה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "שמוזיאון ישראל יציג תערוכה על כל החיים הפרטיים שלך או לישון חודש בתוך משאית זבל?",
      "propuesta": "שמוזיאון ישראל יציג תערוכה על כל חיי האהבה שלך או לישון חודש בתוך משאית זבל?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "להיות מותקף/ת בידי כריש כשיש לך רק גלגל ים מספוג או בידי דוב כשיש לך רק בלוני מים?",
      "propuesta": "שכריש יתקוף אותך ויש לך רק מצוף ספוג ארוך להתגונן בעזרתו, או שדוב יתקוף אותך ויש לך רק בלוני מים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "שכל הילדים הקטנים מצביעים עליך ומתחילים לבכות או שכל האנשים המבוגרים בטעות בך כמישהו שחייב להם כסף?",
      "propuesta": "שכל ילד קטן יצביע עליך ויתחיל לבכות או שכל אדם קשיש יחשוב בטעות שאת/ה חייב/ת לו כסף?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "שבכל פעם שאת/ה מחרבן/ת או עושה סקס כל אנשי הקשר בוואטסאפ יקבלו התראה?",
      "propuesta": "שכל אנשי הקשר שלך בוואטסאפ יקבלו התראה בכל פעם שאת/ה מחרבן/ת או בכל פעם שאת/ה עושה סקס?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "שאמא שלך תכתוב סיפורים אירוטיים שבהם את/ה הדמות הראשית או שבסלון של הורי בן/בת הזוג יהיה תלוי דיוקן עירום שלך?",
      "propuesta": "שאמא שלך תכתוב סיפורים אירוטיים שבהם את/ה הדמות הראשית או שבחדר האוכל של חמותך וחמיך יהיה תלוי ציור עירום שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "שבן/בת הזוג יעזבו אותך בשביל מישהו מאותו מגדר או ממגדר אחר?",
      "propuesta": "שבן/בת הזוג יעזבו אותך בשביל מישהו מאותו המין שלהם או ממין אחר?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "האם אתה מעדיף שהצל שלך ינסה להרוג אותך שלוש פעמים ביום, או שתסבול מפיתול אשכים בעצמך?",
      "propuesta": "שהצל שלך ינסה להרוג אותך שלוש פעמים ביום או לסבול מפיתול אשך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "להיוולד מחדש כילד של האקס/ית או להיות הכלב הכי מאושר בעולם?",
      "propuesta": "להיוולד מחדש כתינוק/ת של האקס/ית או ככלב הכי מאושר בעולם?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "להיות מבוטל/ת בפומבי בטעות או לעולם לא לקבל שוב סקס אוראלי?",
      "propuesta": "שיחרימו אותך בפומבי בטעות או לעולם לא לקבל שוב סקס אוראלי?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "להיות משרת/ת של מיליונר נחמד או לצאת עם בן אדם עשיר שהוא חרא מוחלט?",
      "propuesta": "להיות עבד/שפחה של מיליונר נחמד או לצאת עם בן אדם שהוא חרא מוחלט?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "להיות מסוגל/ת לכתוב רק בשכיבה או למלא טפסים ולשבת שעה אצל נוטריון לפני כל סקס?",
      "propuesta": "להיות מסוגל/ת להשתין רק בשכיבה או למלא טופס ולשבת שעה במשרד ממשלתי בכל פעם שבא לך סקס?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "יתוש מזמזם ליד האוזן כל לילה או Baby Shark ברקע של כל שיחה?",
      "propuesta": "לישון כל לילה עם יתוש שמזמזם ליד האוזן או לשמוע את «בייבי שארק» ברקע בכל פעם שמישהו מדבר איתך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "צריך לתקשר אך ורק באמצעות פתגמים מומצאים או שכל השיחות שלך מסתיימות במוסר אבסורדי?",
      "propuesta": "לתקשר רק באמצעות פתגמים מומצאים או לסיים כל שיחה במוסר השכל אבסורדי?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "לקפל כל יום 10 סדינים עם גומי או לאכול 10 בורקסים לארוחת בוקר בלי לשתות?",
      "propuesta": "לקפל כל יום 10 סדינים עם גומי או לאכול 10 קרקרים יבשים במיוחד לארוחת בוקר בלי לשתות כלום?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "צריך לישון עם כרית שתמיד חמה או להתקלח עם ראש מקלחת שמעליב אותך בזמן שאתה מסתבן?",
      "propuesta": "לישון על כרית שתמיד חמה או להתקלח מתחת לראש מקלחת שמעליב אותך בזמן השטיפה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "לעזוב את ישראל לנצח או לעולם לא להיות מסוגל/ת לצאת ממנה?",
      "propuesta": "להיאלץ לעזוב את ישראל לנצח או שאסור יהיה לך לצאת ממנה עד סוף החיים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "לדבר תמיד דרך בובת יד או שבן/בת הזוג היחיד/ה למין יהיה בובת סיליקון?",
      "propuesta": "לדבר תמיד דרך בובת יד או שבובת מין מסיליקון תהיה הפרטנרית היחידה שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "צריך ללבוש תחפושת של דינוזאור לכל ראיון עבודה או להופיע לכל חתונה לבוש כמו ליצן?",
      "propuesta": "ללבוש תחפושת של דינוזאור לכל ראיון עבודה או להגיע לכל חתונה מחופש/ת לליצן?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "חרק ענק שיקיף אותך תמיד כמו ירח או להוציא את המפתחות מפי הטבעת של סוס לפני כל יציאה מהבית?",
      "propuesta": "שדבורת בומבוס תקיף אותך כל הזמן כמו הירח או להוציא את מפתחות הבית מפי הטבעת של סוס לפני כל יציאה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "שערה אחת עבה באורך 6 ס״מ שיוצאת מהאף ואי אפשר לתלוש, או לאכול פיצה רק עם נוטלה?",
      "propuesta": "שתצמח לך מהאף שערה אחת עבה באורך 6 ס״מ שאי אפשר לקרוע, או לאכול פיצה רק עם נוטלה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "פורפליי נורא עם החברים או פורפליי מדהים עם סבא וסבתא?",
      "propuesta": "משחק מקדים נורא עם החברים או משחק מקדים מדהים עם סבא וסבתא?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "עולם בלי פורנו או עולם שבו פעם בשנה יש יום כמו The Purge?",
      "propuesta": "לחיות בעולם בלי פורנו או בעולם שבו פעם בשנה מתרחש «הטיהור»?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ספל תה או מים רותחים נופל: לתת לו ליפול על הלפטופ החדש או על איברי המין?",
      "propuesta": "כוס תה רותח נשפכת. מה עדיף: שתישפך על המחשב החדש שלך או על איברי המין שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 3,
      "original": "למי הצבעת בבחירות האחרונות?",
      "propuesta": "לאיזו מפלגה הצבעת בבחירות האחרונות?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 4,
      "original": "של מי הפרופיל שאת/ה הכי עושה לו סטוקינג?",
      "propuesta": "אחרי הפרופיל של מי את/ה עוקב/ת באובססיביות?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 6,
      "original": "אי פעם שלחת ניודים שלך?",
      "propuesta": "אי פעם שלחת תמונות עירום שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 9,
      "original": "אי פעם היה לך חלום אירוטי? לספר",
      "propuesta": "אי פעם היה לך חלום רטוב? לספר עליו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 11,
      "original": "אי פעם היה לך הוקאפ עם כמה אנשים באותו לילה?",
      "propuesta": "אי פעם התמזמזת עם כמה אנשים באותו לילה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 18,
      "original": "עם כמה אנשים היה לך הוקאפ?",
      "propuesta": "עם כמה אנשים התמזמזת?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 24,
      "original": "כולכם רצים מרתון: מי מגיע ראשון, מי מקיא את הריאות ומי מרמה?",
      "propuesta": "כולכם רצים מרתון: מי מגיע ראשון, מי כמעט משתעל את הריאות החוצה ומי מרמה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 31,
      "original": "מה הדבר הכי גרוע שעשית בילדות?",
      "propuesta": "מה מעשה הקונדס הכי חמור שעשית בילדות?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 33,
      "original": "מה המשקה האהוב עליך?",
      "propuesta": "מה הקוקטייל האהוב עליך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 40,
      "original": "מה ההרגל הרע הסודי שלך?",
      "propuesta": "מה התענוג הסודי שלך שקצת מביך אותך להודות בו?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 51,
      "original": "כמה היית צריך/ה לשתות כדי להתנשק עם ---- עם לשון?",
      "propuesta": "כמה משקאות היית צריך/ה לשתות כדי להתנשק עם ---- עם לשון?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 54,
      "original": "כמה זמן עבר מאז שבדקת את הפרופיל של האקס/ית?",
      "propuesta": "כמה זמן עבר מאז שבדקת את הרשתות החברתיות של האקס/ית?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 59,
      "original": "של איזה שחקן כאן היית רוצה לראות סרטון XXX?",
      "propuesta": "של איזה שחקן/ית כאן היית רוצה לראות סרטון פורנו?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 70,
      "original": "אי פעם התנשקת עם מישהו מאותו מגדר?",
      "propuesta": "אי פעם התנשקת עם מישהו או מישהי מאותו המין שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 76,
      "original": "אי פעם עשית משהו כששתית ואחר כך ממש התחרטת?",
      "propuesta": "אי פעם עשית משהו כשהיית שיכור/ה ואחר כך התחרטת עליו?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 82,
      "original": "אי פעם עשית סקס עם מישהו מאותו מגדר?",
      "propuesta": "אי פעם עשית סקס עם מישהו או מישהי מאותו המין שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 88,
      "original": "אי פעם היה לך חלום אירוטי על מישהו שנמצא כאן?",
      "propuesta": "אי פעם היה לך חלום רטוב על מישהו שנמצא כאן?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 91,
      "original": "אי פעם מצצת אצבעות רגליים של מישהו?",
      "propuesta": "אי פעם מצצת למישהו את כפות הרגליים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 101,
      "original": "באיזה גיל הייתה הנשיקה הראשונה שלך?",
      "propuesta": "בן/בת כמה היית כשהתנשקת בפעם הראשונה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 104,
      "original": "מה הדבר הכי מביך שעשית כשאת/ה שיכור/ה?",
      "propuesta": "מה הדבר הכי מביך שעשית כשהיית שיכור/ה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 106,
      "original": "מה הדבר הכי מביך שאפשר למצוא בהיסטוריית הדפדפן שלך?",
      "propuesta": "מה הדבר הכי מביך שאפשר למצוא בהיסטוריית החיפושים שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 117,
      "original": "מה תעשה/י אם תשלח/י בטעות ניוד לקבוצת הכיתה או העבודה ולא יהיה אפשר למחוק?",
      "propuesta": "מה תעשה/י אם תשלח/י בטעות תמונת עירום שלך לקבוצת הכיתה או העבודה ולא תוכל/י למחוק אותה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 118,
      "original": "מה תעשה/י אם תשמע/י בלילה פורץ נכנס הביתה?",
      "propuesta": "מה תעשה/י אם תשכב/י במיטה בלילה ותשמע/י מישהו גונב דברים בתוך הבית שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 122,
      "original": "מה תעשה/י אם מישהו יאיים לחשוף את הסוד הכי גדול שלך וידרוש 40,000 ₪?",
      "propuesta": "מה תעשה/י אם מישהו יאיים לחשוף את הסוד הכי גדול שלך אם לא תשלם/י לו 33,000 ₪?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 126,
      "original": "מה תעשה/י אם יציעו לך 20,000 ₪ להתפשט מול 100 אנשים?",
      "propuesta": "מה תעשה/י אם יציעו לך 17,000 ₪ לעשות סטריפטיז מול 100 אנשים?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 136,
      "original": "להיעצר על משהו שלא עשית או לתת לחבר/ה להיכנס לכלא על משהו שאת/ה עשית?",
      "propuesta": "להיכנס לכלא על משהו שלא עשית או לתת לחבר/ה להיכנס לכלא על משהו שעשית?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 144,
      "original": "היית נפרד/ת מבן/בת הזוג תמורת 4,000,000 ₪?",
      "propuesta": "היית נפרד/ת מבן/בת הזוג תמורת 3,400,000 ₪?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 159,
      "original": "אם היית יכול/ה לתת לילד כל שם, איזה שם היית בוחר/ת?",
      "propuesta": "אם היית צריך/ה לקרוא לילד שלך על שם מקום בעולם, באיזה מקום היית בוחר/ת?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 161,
      "original": "אם היית מקבל/ת 5 ₪ על כל הוקאפ שהיה לך, מה היית יכול/ה לקנות עכשיו בכסף הזה?",
      "propuesta": "אם היית מקבל/ת 3 ₪ על כל אדם שהתמזמזת איתו, מה היית יכול/ה לקנות עכשיו בכסף הזה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 163,
      "original": "היית אוכל/ת ג׳וק תמורת 1,200 ₪? מה הסכום הכי נמוך?",
      "propuesta": "היית אוכל/ת ג׳וק תמורת 1,000 ₪? תמורת כמה בדיוק היית מסכים/ה?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 174,
      "original": "היית מקעקע/ת את הפנים של ---- תמורת 200,000 ₪?",
      "propuesta": "היית מקעקע/ת את הפנים של ---- על עצמך תמורת 170,000 ₪?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "verdades",
      "indice": 176,
      "original": "היית עושה סקס עם אדם מאותו מגדר?",
      "propuesta": "היית עושה סקס עם אדם מאותו המין שלך?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 12,
      "original": "להישאר סיבוב שלם על הברכיים ולהשתחוות ל----",
      "propuesta": "להישאר על הברכיים סיבוב שלם ולהלל את ----"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 16,
      "original": "לרקוד Macarena",
      "propuesta": "לרקוד מקרנה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 17,
      "original": "לרקוד טנגו עם ----",
      "propuesta": "לרקוד סלסה עם ----"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 25,
      "original": "לנשק שחקן מאותו מגדר",
      "propuesta": "לנשק שחקן או שחקנית מאותו המין שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 28,
      "original": "כל שחקן בוחר מילה אחת. שלח למישהו הודעה שמכילה את כל המילים האלה",
      "propuesta": "כל שחקן בוחר מילה אחת. לשלוח למישהו הודעה שמכילה את כל המילים האלה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 30,
      "original": "כל שחקן אחר נותן לך סטירה במקום בגוף שהוא בוחר או עושה סקוואט אחד על כל שחקן",
      "propuesta": "כל שחקן אחר נותן לך סטירה במקום בגוף שהוא בוחר, או שאת/ה עושה סקוואט אחד על כל שחקן אחר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 35,
      "original": "שיר/י שיר ילדים בקול הכי חזק שאפשר",
      "propuesta": "לשיר שיר ילדים בקול הכי חזק שאפשר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 37,
      "original": "להגיב «אוףףף, HOT» לפוסט הראשון שמופיע ברשת חברתית",
      "propuesta": "להגיב «וואו, איזה סקסי!» לתמונה הראשונה שמופיעה כשפותחים את אינסטגרם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 45,
      "original": "לספר על החוויה המינית הכי עלובה שלך",
      "propuesta": "לספר על החוויה המינית הכי גרועה שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 48,
      "original": "לספר על חלום אירוטי שהיה לך",
      "propuesta": "לספר לכולם על אחד החלומות הרטובים שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 50,
      "original": "לתת לחברים מאסטרקלאס איך למצוא את הדגדגן",
      "propuesta": "לתת לחברים שיעור מושקע באיך למצוא את הדגדגן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 56,
      "original": "לנשק על השפתיים את כל מי שמאותו מגדר",
      "propuesta": "לתת נשיקה קצרה לכל מי שמאותו המין שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 57,
      "original": "לנשק על השפתיים את כל מי שממגדר אחר",
      "propuesta": "לתת נשיקה קצרה לכל מי מהמין השני"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 59,
      "original": "לעשות לייק ל-5 תמונות של האדם הלא-מפורסם הראשון שמופיע לך ברשת",
      "propuesta": "לעשות לייק ל־5 תמונות של האדם הלא־מפורסם הראשון שמופיע לך באינסטגרם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 63,
      "original": "לאיית «kayak» הפוך. לא הצלחת? לשתות כוס גדולה של מים. הצלחת? לשתות אותה בכל זאת",
      "propuesta": "לאיית «מילים» הפוך. לא הצלחת? לשתות כוס מים. הצלחת? לשתות אותה בכל זאת"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 65,
      "original": "להתוודות על אהבה בצ׳אט הפרטי הראשון בוואטסאפ (לא משפחה ולא קבוצות)",
      "propuesta": "להתוודות על אהבה בפני האדם הראשון ברשימת הצ׳אטים שלך בוואטסאפ (לא משפחה ולא קבוצות)"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 67,
      "original": "לתת ל---- להעלות סטורי מהחשבון שלך. הוא חייב להישאר עד סוף המשחק",
      "propuesta": "לתת ל---- להעלות סטורי מחשבון האינסטגרם שלך. הוא חייב להישאר עד סוף המשחק"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 71,
      "original": "לתת למישהו לכתוב מילה על המצח עם ליפסטיק ולהישאר ככה עד סוף המשחק",
      "propuesta": "לתת למישהו לכתוב מילה על המצח עם שפתון ולהישאר ככה עד סוף המשחק"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 74,
      "original": "לתת את הטלפון ל---- ל-30 שניות ולעשות בו מה שבא לו",
      "propuesta": "לתת את הטלפון ל---- ל־30 שניות כדי שיעשה/תעשה בו מה שבא לו/ה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 84,
      "original": "להגיד שובר שיניים בלי לטעות",
      "propuesta": "להגיד משפט שובר לשון בלי לטעות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 88,
      "original": "לציין בירה של מדינה אסייתית שאינה ישראל בלי להסתכל בטלפון",
      "propuesta": "לציין את עיר הבירה של קירגיזסטן בלי להסתכל בטלפון"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 96,
      "original": "במשך סיבוב להיות T-Rex. אסור להרחיק את המרפקים מהגוף",
      "propuesta": "במשך סיבוב להיות טי־רקס. אסור להרחיק את המרפקים מהגוף"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 100,
      "original": "במשך סיבוב לסיים כל משפט ב«וכולם יודעים את זה»",
      "propuesta": "במשך סיבוב לסיים כל משפט ב«ואפילו במאדים יודעים את זה»"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 106,
      "original": "הקבוצה מחליטה למי לשלוח בפרטי «מתי נפגשים?»",
      "propuesta": "הקבוצה בוחרת למי לשלוח הודעה פרטית: «רוצה להיפגש?»"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 109,
      "original": "השחקן מימין בוחר מספר והשחקן משמאל אות. למצוא אנשי קשר באות הזאת, לספור לפי המספר ולשלוח לאיש הקשר: «אני לבד בבית. בא/ה?»",
      "propuesta": "השחקן מימין בוחר מספר והשחקן משמאל אות. לפתוח את אנשי הקשר, למצוא את האות, לספור ממנה למטה לפי המספר שנבחר ולשלוח לאיש הקשר: «אני לבד בבית. בא/ה?»"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 120,
      "original": "לשלוח למי ש---- בוחר/ת קודם «נראה לי שתהיה הערב שלישייה» ואז «אוי, שלחתי לאדם הלא נכון»",
      "propuesta": "לשלוח למי ש---- בוחר/ת קודם «נראה לי שאני אעשה שלישייה הערב» ואז «אוי, שלחתי לאדם הלא נכון»"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 121,
      "original": "לשלוח הצעה לסקס לאיש הקשר השלישי בוואטסאפ",
      "propuesta": "לשלוח הצעה לסקס לאדם השלישי ברשימת הצ׳אטים בוואטסאפ"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 122,
      "original": "האחרים בוחרים חשבון פרטי ברשת חברתית; לשלוח בקשת מעקב. אם מאשרים לפני סוף המשחק, לבחור מישהו שיעשה חיקוי",
      "propuesta": "האחרים בוחרים חשבון פרטי באינסטגרם; לשלוח בקשת מעקב. אם הבקשה תאושר לפני סוף המשחק, לבחור מישהו שיעשה חיקוי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 127,
      "original": "כתוב/י לאקס/ית שהתגעגעת",
      "propuesta": "לכתוב לאקס/ית שאת/ה מתגעגע/ת"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 130,
      "original": "להמחיז אורגזמה",
      "propuesta": "לזייף אורגזמה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 136,
      "original": "במשך סיבוב לדבר בקול של GPS",
      "propuesta": "במשך סיבוב לדבר כמו אפליקציית ניווט"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 150,
      "original": "להמחיז אוננות במשך 10 שניות על החפץ הראשון שמוצאים",
      "propuesta": "להעמיד פנים שמאוננים לחפץ הראשון שמוצאים במשך 10 שניות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 154,
      "original": "לצלם סלפי עם סנטר כפול ולשלוח לקראש",
      "propuesta": "לצלם סלפי עם סנטר כפול ולשלוח למי שאת/ה דלוק/ה עליו/ה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 159,
      "original": "להיות חתול/ה ולתת לאדם שבא לך ללטף אותך",
      "propuesta": "לחקות חתול/ה ולבחור בעלים שילטפו אותך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 166,
      "original": "להמחיז אורגזמה בסגנון גרמני",
      "propuesta": "לחקות אורגזמה בגרמנית"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 170,
      "original": "להחליף חולצות עם אדם ממגדר אחר",
      "propuesta": "להחליף חולצות עם אדם מהמין השני"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 184,
      "original": "לשכנע קרוב משפחה שאת בהיריון או שהכנסת מישהי להיריון",
      "propuesta": "להתקשר לקרוב משפחה ולשכנע אותו שאת בהיריון או שהכנסת מישהי להיריון"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 188,
      "original": "לשלוח למישהו בוואטסאפ הודעה קולית של האורגזמה הכי טובה שלך",
      "propuesta": "לשלוח למישהו בוואטסאפ הודעה קולית שבה את/ה מחקה את האורגזמה הכי טובה שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 191,
      "original": "להסתכל ל---- בעיניים ולהחליף משפטי פתיחה הכי קרינג׳ שאפשר. הראשון שצוחק או נתקע מפסיד",
      "propuesta": "להסתכל ל---- בעיניים ולצטט בתורות את שורות הראפ האהובות עליכם. הראשון שצוחק או נתקע מפסיד"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 193,
      "original": "להראות את 3 התמונות האחרונות בגלריה",
      "propuesta": "להראות לשאר השחקנים את 3 התמונות האחרונות בגלריה שלך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 199,
      "original": "להעביר יד מתחת לברך ולגעת באף. בזמן שהאחרים מנסים להצחיק אותך, להחזיק 10 שניות",
      "propuesta": "להעביר יד מתחת לברך ולגעת באף. להישאר ככה 10 שניות בזמן שכולם צוחקים עליך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 201,
      "original": "לעשות גריינד עם השחקן מימינך",
      "propuesta": "לרקוד צמוד לשחקן/ית מימינך תוך כדי התחככות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 210,
      "original": "להמציא מילקשייק ולהציג אותו לקבוצה כמו מלצר/ית",
      "propuesta": "להמציא שייק פירות ולהציג אותו לקבוצה כמו מלצר/ית"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 211,
      "original": "להעלות לרשת החברתית את התמונה האחרונה בגלריה",
      "propuesta": "להעלות לאינסטגרם את התמונה האחרונה בגלריה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 222,
      "original": "לבחור סטורי אקראי ולהעלות סטורי שמעתיק אותו הכי קרוב שאפשר. האם ישימו לב?",
      "propuesta": "לבחור סטורי אקראי באינסטגרם ולהעלות סטורי משלך שמעתיק אותו כמה שיותר במדויק. האם ישימו לב?"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 226,
      "original": "לשבת על הברכיים של ---- במשך 2 סיבובים",
      "propuesta": "לשבת בחיקו/ה של ---- במשך 2 סיבובים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 227,
      "original": "לדמיין שיש לך מיקרופון ולעשות פרשנות לייב לכל הסיבוב",
      "propuesta": "לדמיין שיש לך מיקרופון ולדווח בשידור חי על כל מה שקורה בסיבוב הזה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 228,
      "original": "להעלות לרשת סרטון שבו את/ה שר/ה «Macarena». לא למחוק עד הסיבוב הבא",
      "propuesta": "להעלות לטיקטוק סרטון שבו את/ה שר/ה «מקרנה». לא למחוק עד הסיבוב הבא"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 233,
      "original": "להישאר סיבוב שלם עם עיניים עצומות",
      "propuesta": "לכסות את העיניים במשך סיבוב שלם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 237,
      "original": "במשך סיבוב לסיים כל משפט ב«כוסאומו»",
      "propuesta": "במשך סיבוב לסיים כל משפט ב«אחי»"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 242,
      "original": "ליפול לרצפה כמו דג מחוץ למים ולצעוק «MAGIKAAARP!»",
      "propuesta": "ליפול לרצפה כמו דג מחוץ למים ולצעוק «מג׳יקאאארפ!»"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 248,
      "original": "לשכב על הרצפה ולתת לאחרים ללכת מעליך או לעבור מעליך",
      "propuesta": "לשכב על הרצפה ולתת לאחרים לעבור מעליך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "retos",
      "indice": 251,
      "original": "נדפקת: עשה #### ברפיז",
      "propuesta": "נדפקת: לעשות #### ברפיז"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, יש לך דקה להסתכל טוב על הבגדים של הקבוצה השנייה. אחר כך לצאת והם מכינים 6 שאלות. 3 תשובות נכונות = הקבוצה שלך מנצחת.",
      "propuesta": "----, יש לך דקה להתבונן היטב בבגדים של הקבוצה השנייה. אחר כך לצאת מהחדר בזמן שהם מכינים 6 שאלות על הלבוש שלהם. 3 תשובות נכונות = הקבוצה שלך מנצחת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 48,
      "original": "כל קבוצה בוחרת נציג שיוצא מהחדר. הקבוצות מחביאות 3 חפצים על הבגדים/הגוף של השחקנים. לנציגים עם עיניים מכוסות יש 2 דקות למצוא את חפצי היריבה.",
      "propuesta": "כל קבוצה בוחרת נציג שיוצא מהחדר. כל קבוצה מחביאה 3 חפצים על גופם של השחקנים שלה. לנציגים עם עיניים מכוסות יש 2 דקות למצוא את חפצי היריבה. הקבוצה שמוצאת יותר חפצים מנצחת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 49,
      "original": "כל קבוצה בוחרת את השחקן עם הירכיים הכי חזקות. 20 שניות תחרות סקוואטים.",
      "propuesta": "כל קבוצה בוחרת את השחקן/ית עם הירכיים הכי חזקות. הנציג/ה שעושה הכי הרבה סקוואטים תוך 20 שניות מנצח/ת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 60,
      "original": "הקבוצה עם יותר עוקבים ברשת בסך הכול מנצחת.",
      "propuesta": "הקבוצה עם הכי הרבה עוקבים באינסטגרם בסך הכול מנצחת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 66,
      "original": "הקבוצה שבה יותר שחקנים העלו רילס או סרטון קצר מפסידה את הסיבוב.",
      "propuesta": "הקבוצה שבה הכי הרבה שחקנים כבר העלו סרטון לטיקטוק מפסידה את הסיבוב."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 75,
      "original": "הקבוצה שבה יותר שחקנים עדיין עוקבים אחרי האקסים ברשת מנצחת.",
      "propuesta": "הקבוצה שבה הכי הרבה שחקנים עדיין עוקבים אחרי האקסים שלהם באינסטגרם מנצחת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 77,
      "original": "הקבוצה של מי שהעלה משהו לרשת הכי לאחרונה מפסידה את הסיבוב.",
      "propuesta": "הקבוצה של מי שהעלה/תה פוסט לאינסטגרם הכי לאחרונה מפסידה את הסיבוב."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 95,
      "original": "הקבוצה שמצליחה לציין יותר שירים של עומר אדם ב-30 שניות מנצחת.",
      "propuesta": "הקבוצה שמצליחה לרשום הכי הרבה שמות של שירים של עומר אדם ב־30 שניות מנצחת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 99,
      "original": "הקבוצה שלחבריה יש הכי הרבה שעונים וצלצולים בסך הכל זוכה",
      "propuesta": "הקבוצה שלחבריה יש הכי הרבה שעונים וטבעות בסך הכול מנצחת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 100,
      "original": "הקבוצה של השחקן עם האאוטפיט הכי יקר מנצחת.",
      "propuesta": "הקבוצה של השחקן/ית עם הלבוש הכי יקר מנצחת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "equipos",
      "indice": 102,
      "original": "להרים יד אם שיחקת Wombo Combo לפני היום. הקבוצה עם יותר ידיים מנצחת.",
      "propuesta": "להרים יד אם שיחקת ב־Wombo Combo לפני הערב. הקבוצה עם הכי הרבה ידיים מורמות מנצחת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "מעולם לא פתחתי את המקרר מספר פעמים בהמתנה להופעת מזון חדש.",
      "propuesta": "מעולם לא פתחתי את המקרר שוב ושוב בתקווה שיופיע בו אוכל חדש."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "מעולם לא אכלתי אוכל לארוחת בוקר בשעות הבוקר המוקדמות בזמן שאנשים אחרים כבר התחילו את היום.",
      "propuesta": "מעולם לא סיימתי לילה של בילויים בארוחת בוקר בדיוק כשאנשים אחרים התחילו את היום שלהם."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "מעולם לא קיבלתי עוגיות מבלי שיש לי שמץ של מושג מה אני מקבל.",
      "propuesta": "מעולם לא אישרתי עוגיות באתר בלי שיהיה לי שמץ של מושג למה אני מסכים/ה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "מעולם לא קיבלתי תנאים בלי לקרוא אפילו את המשפט הראשון.",
      "propuesta": "מעולם לא אישרתי תנאי שימוש בלי לקרוא אפילו את המשפט הראשון."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "מעולם לא הוספתי \"תרתי משמע\" למשהו שלא היה נכון תרתי משמע.",
      "propuesta": "מעולם לא הוספתי את המילה «מילולית» למשהו שלא היה נכון מילולית."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "מעולם לא כיביתי משהו והדלקתי בתקווה שזה יוכיח שאני יודע על מחשבים.",
      "propuesta": "מעולם לא כיביתי והדלקתי מכשיר בתקווה שזה יוכיח שאני מבין/ה דבר או שניים במחשבים."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "מעולם לא הנהנתי במהלך שיחה על נושא שלא היה לי מושג לגביו.",
      "propuesta": "מעולם לא הנהנתי במהלך שיחה על נושא שלא היה לי שמץ של מושג לגביו."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "מעולם לא הגדלתי את גודל הגופן או השוליים כדי לגרום ליצירה להיראות ארוכה יותר.",
      "propuesta": "מעולם לא הגדלתי את הגופן או את השוליים כדי שהעבודה להגשה תיראה ארוכה יותר."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "מעולם לא שתיתי יותר מ-5 משקאות אלכוהוליים בלילה אחד",
      "propuesta": "מעולם לא שתיתי יותר מ־5 קוקטיילים בלילה אחד"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "מעולם לא חיפשתי משקפיים בזמן שמרכיבים אותם.",
      "propuesta": "מעולם לא חיפשתי את המשקפיים שלי כשהם היו לי על הפנים."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "מעולם לא חישבתי איזה ציון מינימום אני צריך לעבור במקום לנסות לקבל ציון טוב.",
      "propuesta": "מעולם לא חישבתי מה הציון המינימלי שאני צריך/ה כדי לעבור במקום לנסות לקבל ציון טוב."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "מעולם לא שיניתי את המוזיקה שמישהו אחר ניגן בגלל שהערכתי את שלי כטובה יותר מבחינה אובייקטיבית.",
      "propuesta": "מעולם לא החלפתי מוזיקה שמישהו אחר שם כי הייתי בטוח/ה שהמוזיקה שלי טובה יותר באופן אובייקטיבי."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "מעולם לא שיניתי מעט את דעתי כשגיליתי שאף אחד בקבוצה לא הסכים איתי.",
      "propuesta": "מעולם לא שיניתי קצת את דעתי כשגיליתי שאף אחד בקבוצה לא מסכים איתי."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "מעולם לא שיניתי את תמונת הפרופיל שלי מצפה שמישהו ספציפי יראה אותה.",
      "propuesta": "מעולם לא שיניתי את תמונת הפרופיל שלי בתקווה שמישהו מסוים יראה אותה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "מעולם לא שרתי שירים של One Direction",
      "propuesta": "מעולם לא שרתי שירים של וואן דיירקשן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "מעולם לא שרתי שיר המהווה יותר ממחצית מהמילים.",
      "propuesta": "מעולם לא שרתי שיר תוך כדי המצאה של יותר ממחצית המילים."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "מעולם לא אכלתי משהו עלוב לחלוטין לארוחת ערב כי התעצלתי מכדי לבשל.",
      "propuesta": "מעולם לא אכלתי משהו עלוב לגמרי לארוחת ערב כי לא היה לי כוח לבשל."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "מעולם לא אכלתי edible עם קנאביס",
      "propuesta": "מעולם לא אכלתי מאכל עם קנאביס"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "מעולם לא התחריתי עם מישהו אחר על אותו אדם",
      "propuesta": "מעולם לא התחריתי עם מישהו אחר על הזכות להתחיל עם אותו אדם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "מעולם לא השלמתי אלבום מדבקות",
      "propuesta": "מעולם לא השלמתי אלבום קלפים או מדבקות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "מעולם לא קניתי אלכוהול לקטין/ה",
      "propuesta": "מעולם לא קניתי אלכוהול כשהייתי קטין/ה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "מעולם לא קניתי בגדי ספורט מתוך כוונה יותר ללבוש אותם ברחוב מאשר לעסוק בספורט.",
      "propuesta": "מעולם לא קניתי בגדי ספורט בעיקר כדי ללבוש אותם ביום־יום ולא כדי להתאמן."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "מעולם לא נסעתי בעקבות מכונית אחרת כי לא היה לי מושג איך להגיע לשם ונבהלתי כשאיבדתי אותו.",
      "propuesta": "מעולם לא נסעתי אחרי מכונית אחרת כי לא היה לי מושג איך להגיע ליעד ונכנסתי ללחץ כשאיבדתי אותה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "מעולם לא ספרתי עם כמה אנשים היה לי הוקאפ",
      "propuesta": "מעולם לא ספרתי עם כמה אנשים התמזמזתי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "מעולם לא סיפרתי אנקדוטה \"בלי לתת שמות\" שנותנת מספיק מידע כדי לדעת היטב על מי אני מדבר.",
      "propuesta": "מעולם לא סיפרתי סיפור «בלי שמות» אבל נתתי מספיק פרטים כדי שכולם ידעו בדיוק למי אני מתכוון/ת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "מעולם לא סיפרתי סיפור ובאמצע הדרך הבנתי שכבר סיפרתי אותו לאותו אדם.",
      "propuesta": "מעולם לא התחלתי לספר סיפור וקלטתי באמצע שכבר סיפרתי אותו לאותו אדם."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "מעולם לא בגדתי במבחן וגם אז קיבלתי ציון גרוע יותר מהאדם שממנו בגדתי.",
      "propuesta": "מעולם לא העתקתי במבחן ובכל זאת קיבלתי ציון נמוך יותר מזה שהעתקתי ממנו."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "מעולם לא רצתי יותר מ-10 ק״מ בריצה אחת",
      "propuesta": "מעולם לא רצתי יותר מ־10 ק״מ בתחרות ריצה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "מעולם לא ביקרתי שופט מבלי שראיתי את המחזה היטב.",
      "propuesta": "מעולם לא ביקרתי שופט במשחק בלי לראות כמו שצריך מה קרה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "מעולם לא ביקרתי את הטעם המוזיקלי של מישהו בכך שזבל אמיתי ברשימות ההשמעה שלי.",
      "propuesta": "מעולם לא ביקרתי את הטעם המוזיקלי של מישהו כשהפלייליסטים שלי היו מלאים בזבל."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "מעולם לא ביקרתי רכילות ואז ביקשתי את כל הפרטים.",
      "propuesta": "מעולם לא גיניתי רכילות ואז ביקשתי לשמוע את כל הפרטים."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "מעולם לא חציתי את הרחוב מבלי להיתקל במישהו שאני מכיר.",
      "propuesta": "מעולם לא עברתי לצד השני של הרחוב כדי לא להיתקל במישהו שאני מכיר/ה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "מעולם לא עשיתי בטעות לייק לתמונה ישנה בזמן שעשיתי סטוקינג לפרופיל",
      "propuesta": "מעולם לא עשיתי בטעות לייק לתמונה ישנה בזמן שחיטטתי בפרופיל של מישהו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "מעולם לא עשיתי גוסטינג לדייט בלי הסבר",
      "propuesta": "מעולם לא הברזתי למישהו מדייט שקבענו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "מעולם לא עשיתי אנילינגוס",
      "propuesta": "מעולם לא ליקקתי למישהו את פי הטבעת"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "מעולם לא הסתובבתי כמה פעמים כדי למצוא חניה כי לא שילמתי שני יורו.",
      "propuesta": "מעולם לא עשיתי סיבובים עם האוטו בחיפוש אחר חניה בחינם רק כדי לחסוך 7 ₪."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "מעולם לא הייתי חייב פחות משני יורו וקיוויתי בסתר ליבי שהאדם השני ישכח זאת.",
      "propuesta": "מעולם לא הייתי חייב/ת למישהו פחות מ־7 ₪ וקיוויתי בסתר שהוא ישכח מזה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "מעולם לא הגנתי על מותג אחד של אבקת קקאו על פני אחר בעוצמה שקשה להצדיק אותה.",
      "propuesta": "מעולם לא הגנתי על מותג אחד של אבקה להכנת שוקו לעומת מותג אחר בלהט מוגזם."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "מעולם לא הגנתי על דרך ספציפית של הכנת מאכל מסורתי כאילו זה עניין של מדינה.",
      "propuesta": "מעולם לא הגנתי על דרך מסוימת להכנת מאכל מסורתי כאילו זה עניין בעל חשיבות לאומית."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "מעולם לא השארתי מישהו לא מסופק אחרי פלרטוט או סקס בכוונה",
      "propuesta": "מעולם לא השארתי מישהו עם טעם של עוד"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "מעולם לא הפסקתי להתאמן כי משהו כאב לי שבאופן קסם הפסיק לכאוב כשחזרתי הביתה.",
      "propuesta": "מעולם לא הפסקתי להתאמן כי משהו כאב לי, וכשהגעתי הביתה הכאב נעלם באורח פלא."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "מעולם לא השארתי הודעה ללא מענה כי חלף יותר מדי זמן והייתי נבוכה.",
      "propuesta": "מעולם לא השארתי הודעה ללא מענה כי עבר יותר מדי זמן והיה לי מביך לענות."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "מעולם לא השארתי מיכל במקרר כל כך הרבה זמן שהיה מפחיד לפתוח אותו.",
      "propuesta": "מעולם לא השארתי קופסה במקרר כל כך הרבה זמן שכבר פחדתי לפתוח אותה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "מעולם לא השארתי תקלה או פגם ללא תיקון במשך חודשים כי \"זה עדיין עובד\".",
      "propuesta": "מעולם לא השארתי משהו מקולקל במשך חודשים בלי לתקן אותו כי «זה עדיין עובד»."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "מעולם לא הורדתי אפליקציה, פתחתי אותה פעם אחת ולעולם לא שוב.",
      "propuesta": "מעולם לא הורדתי אפליקציה, פתחתי אותה פעם אחת ולא השתמשתי בה שוב."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "מעולם לא החזרתי ברכה שלא הופנתה אלי בפועל.",
      "propuesta": "מעולם לא נופפתי לשלום או אמרתי שלום בחזרה למישהו שבעצם בירך מישהו אחר."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "מעולם לא אמרתי שאני לא אוהב את חג המולד ואז לקחתי את החגים די ברצינות.",
      "propuesta": "מעולם לא אמרתי שאני לא אוהב/ת את פסח ואז לקחתי את כל ענייני החג ממש ברצינות."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "אף פעם לא אמרתי שאני אוהב סרט כי לא רציתי להתווכח עם אף אחד.",
      "propuesta": "מעולם לא אמרתי שאהבתי סרט רק כי לא רציתי להתווכח עם אף אחד."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "מעולם לא אמרתי \"כפי שהסביר בן זוגי\" כי לא היה לי מושג מה להוסיף.",
      "propuesta": "מעולם לא אמרתי «כמו שהחבר/ה שלי לכיתה הסביר/ה» כי לא היה לי מושג מה להוסיף."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "מעולם לא אמרתי \"אני מגיע\" מבלי שעדיין יצאתי מהבית.",
      "propuesta": "מעולם לא אמרתי «אני כמעט מגיע/ה» כשעוד בכלל לא יצאתי מהבית."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "מעולם לא אמרתי \"לא אכפת לי\" על משהו שברור שלא היה אכפת לי ממנו.",
      "propuesta": "מעולם לא אמרתי «לא אכפת לי» על משהו שברור שהיה לי אכפת ממנו."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "מעולם לא אמרתי \"מגיע לי\" לפני קבלת החלטה פיננסית מצערת.",
      "propuesta": "מעולם לא אמרתי «מגיע לי» רגע לפני החלטה כספית שהתחרטתי עליה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "מעולם לא אמרתי \"זה לא לבקר\" כשהייתי מאוד ברור שאני הולך לבקר.",
      "propuesta": "מעולם לא אמרתי «לא בקטע שיפוטי, אבל...» רגע לפני ששפטתי מישהו."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "מעולם לא אמרתי \"בגלל זה אני משלם מיסים\" על משהו שכנראה לא היה קשור למיסים שלי.",
      "propuesta": "מעולם לא אמרתי «בשביל זה אני משלם/ת מיסים» על משהו שכנראה לא היה קשור למיסים שלי."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "מעולם לא אמרתי \"איזה טלפון נייד מחורבן\" כשהבעיה הייתה ברורה שלי.",
      "propuesta": "מעולם לא אמרתי «איזה טלפון מחורבן» כשהיה ברור שהבעיה הייתה אצלי."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "מעולם לא אמרתי \"אחד והלכנו\" בידיעה מצוינת שזה היה שקר.",
      "propuesta": "מעולם לא אמרתי «עוד דרינק אחד והולכים» כשידעתי מצוין שזה שקר."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "מעולם לא אמרתי \"עשיתי את זה\" כשצפיתי בספורט מקצועי מהספה.",
      "propuesta": "מעולם לא אמרתי «פעם גם אני הייתי עושה את זה» כשצפיתי בספורט מקצועי מהספה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "מעולם לא אמרתי \"אני לא שופט\" מיד לפני השיפוט.",
      "propuesta": "מעולם לא אמרתי «אני לא שופט/ת» רגע לפני ששפטתי מישהו."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "מעולם לא התווכחתי על איך יש להניח את גליל נייר הטואלט.",
      "propuesta": "מעולם לא התווכחתי על הכיוון שבו צריך לתלות את גליל נייר הטואלט."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "מעולם לא התווכחתי על הטמפרטורה של מיזוג האוויר.",
      "propuesta": "מעולם לא התווכחתי על הטמפרטורה של המזגן."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "מעולם לא התווכחתי ברצינות אם פיצה אננס צריכה להתקיים.",
      "propuesta": "מעולם לא התווכחתי ברצינות אם בכלל צריך להיות דבר כזה פיצה עם אננס."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "אף פעם לא ממש נהניתי מדרמה שממש לא הייתה קשורה אליי.",
      "propuesta": "מעולם לא נהניתי קצת יותר מדי מדרמה שלא הייתה קשורה אליי בכלל."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "מעולם לא ביליתי לילה בחוף",
      "propuesta": "מעולם לא ישנתי בחוף הים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "מעולם לא התחלתי ללמוד ברצינות בלילה הקודם.",
      "propuesta": "מעולם לא התחלתי ללמוד ברצינות רק בלילה שלפני המבחן."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "מעולם לא התחלתי דיאטה ביום שני ושלחתי אותה לעזאזל לפני יום רביעי.",
      "propuesta": "מעולם לא התחלתי דיאטה ביום ראשון וזרקתי אותה לעזאזל לפני יום שלישי."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "מעולם לא חזרתי על ויכוח בדמיוני וניצחתי בגדול.",
      "propuesta": "מעולם לא ערכתי ויכוח שלם בדמיון וניצחתי בו בענק."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "מעולם לא נכנסתי לחדר ושכחתי לגמרי למה אני הולך.",
      "propuesta": "מעולם לא נכנסתי לחדר ושכחתי לגמרי בשביל מה נכנסתי."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "מעולם לא הגשתי מאמר מבלי לקרוא אותו מחדש כי העדפתי לא לדעת.",
      "propuesta": "מעולם לא הגשתי עבודה בלי לקרוא אותה שוב כי העדפתי לא לדעת מה יצא."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "מעולם לא שלחתי העברה ניידת עם קונספט שיכול לשמש כראיה שיפוטית.",
      "propuesta": "מעולם לא העברתי כסף בביט עם תיאור תשלום שיכול לשמש ראיה בבית משפט."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "מעולם לא הקאתי בזמן נשיקה",
      "propuesta": "מעולם לא עשיתי גרעפס באמצע נשיקה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "מעולם לא חיכיתי ליום התשלום כאילו היה חג המולד.",
      "propuesta": "מעולם לא חיכיתי ליום המשכורת כאילו הוא חג."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "מעולם לא הצצתי לחדר הלבשה של המגדר שאני נמשך/ת אליו",
      "propuesta": "מעולם לא הצצתי לחדר ההלבשה של בני או בנות המין שאליו אני נמשך/ת"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "מעולם לא נכנסתי לפרנדזון",
      "propuesta": "מעולם לא התייחסו אליי רק כידיד/ה כשהייתי מעוניין/ת ביותר מזה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "מעולם לא הגזמתי באנקדוטה עד שזו הייתה בדיה טכנית.",
      "propuesta": "מעולם לא הגזמתי בסיפור עד שכמעט כולו הפך למומצא."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "מעולם לא החמצתי שיעור ואז כעסתי כי הם הסבירו משהו חשוב.",
      "propuesta": "מעולם לא הברזתי משיעור ואז התעצבנתי כי דווקא בו הסבירו משהו חשוב."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "מעולם לא העמדתי פנים שאני מכירה שיר כדי לא להיראות כמו סבא.",
      "propuesta": "מעולם לא העמדתי פנים שאני מכיר/ה שיר כדי לא להיראות זקן/ה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "מעולם לא התיימרתי להבין את הסוף של סרט.",
      "propuesta": "מעולם לא העמדתי פנים שהבנתי את הסוף של סרט."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "מעולם לא התיימרתי להבין מה מוסכניק הסביר לי כדי שלא ייראה שהם יכולים בקלות להונות אותי.",
      "propuesta": "מעולם לא העמדתי פנים שאני מבין/ה את מה שהמוסכניק מסביר כדי שלא יחשוב שקל לעבוד עליי."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "מעולם לא התיימרתי להיות מרוכז בטלפון שלי כדי להימנע מלומר שלום למישהו.",
      "propuesta": "מעולם לא העמדתי פנים שאני מרוכז/ת בטלפון כדי להימנע מלהגיד שלום למישהו."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "מעולם לא זייפתי בעיות טכניות כדי להצדיק משהו שפשוט לא עשיתי.",
      "propuesta": "מעולם לא המצאתי תקלה טכנית כדי לתרץ משהו שפשוט לא עשיתי."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "מעולם לא העמדתי פנים שאני מזהה מישהו שהכיר אותי בבירור ולא היה לי מושג מי הם.",
      "propuesta": "מעולם לא העמדתי פנים שאני מזהה מישהו שמכיר אותי בבירור כשלא היה לי שמץ של מושג מי זה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "מעולם לא העמדתי פנים שאני יודע על כדורגל במהלך שיחה.",
      "propuesta": "מעולם לא העמדתי פנים שאני מבין/ה בכדורגל במהלך שיחה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "מעולם לא עשיתי סקס עם אדם מאותו מגדר",
      "propuesta": "מעולם לא עשיתי סקס עם מישהו או מישהי מאותו המין שלי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "מעולם לא עשיתי סקס בחוץ",
      "propuesta": "מעולם לא עשיתי סקס ביער"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "מעולם לא הוצאתי כסף כדי לחסוך לעצמי כמות מגוחכת של מאמץ.",
      "propuesta": "מעולם לא הוצאתי כסף רק כדי לחסוך לעצמי מאמץ מגוחך וקטן."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "מעולם לא הוצאתי יותר מ-1,600 ₪ על בגדים ביום אחד",
      "propuesta": "מעולם לא הוצאתי יותר מ־1,700 ₪ על בגדים ביום אחד"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "מעולם לא גנחתי ממש חזק",
      "propuesta": "מעולם לא גנחתי חזק מדי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "מעולם לא הקשתי על משהו מצפה שהוא יעבוד שוב.",
      "propuesta": "מעולם לא טפחתי על מכשיר בתקווה שהוא יחזור לעבוד."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "מעולם לא אחסנתי שקית מכולת בתוך שקית מכולת אחרת.",
      "propuesta": "מעולם לא שמרתי שקית קניות בתוך שקית קניות אחרת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "מעולם לא עשיתי נודיזם בחוף",
      "propuesta": "מעולם לא הסתובבתי עירום/ה בחוף"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "מעולם לא עשיתי טיט-ג׳וב ולא עשו לי",
      "propuesta": "מעולם לא עשיתי או קיבלתי אוננות בין השדיים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "מעולם לא עשיתי סקסטינג",
      "propuesta": "מעולם לא החלפתי הודעות מיניות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "מעולם לא עשיתי סטרים ב-Twitch",
      "propuesta": "מעולם לא שידרתי בשידור חי בטוויץ׳"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "מעולם לא צילמתי אוכל וכשסיימתי לצלם כבר היה קר.",
      "propuesta": "מעולם לא התעכבתי כל כך בצילום האוכל שלי שעד שסיימתי הוא כבר התקרר."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "אף פעם לא צילמתי אחרי אימון כי במשך עשר דקות זה נראה כאילו אני חזק.",
      "propuesta": "מעולם לא צילמתי את עצמי מיד אחרי אימון כי במשך עשר דקות נראיתי ממש שרירי/ת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "מעולם לא הכנתי רשימה של כל ההוקאפים שלי",
      "propuesta": "מעולם לא הכנתי רשימה של כל האנשים שהתמזמזתי איתם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "אף פעם לא הלכתי לשיעור רק בגלל שהם קיבלו מפקד.",
      "propuesta": "מעולם לא הלכתי לשיעור רק כי בדקו בו נוכחות."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "מעולם לא הלכתי לעשות הליך משוכנע שיש לי את כל הניירות וחסר לי בדיוק הנייר שהייתי צריך.",
      "propuesta": "מעולם לא הלכתי למשרד ממשלתי בטוח/ה שיש לי את כל המסמכים וגיליתי שחסר לי בדיוק המסמך הנחוץ."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "מעולם לא הלכתי למבחן תלוי יותר באמונה מאשר בידע.",
      "propuesta": "מעולם לא הגעתי למבחן כשאני מסתמך/ת על אמונה יותר מאשר על ידע."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "מעולם לא הייתי אצל פסיכולוג/ית או מטפל/ת",
      "propuesta": "מעולם לא הייתי אצל פסיכולוג/ית"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "מעולם לא קיללתי את ההורים מתוך כעס",
      "propuesta": "מעולם לא העלבתי את ההורים בצורה רצינית"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "אף פעם לא ניסיתי לתקן משהו בבית, החמרתי את זה ואז העמדתי פנים שזה כבר היה ככה.",
      "propuesta": "מעולם לא ניסיתי לתקן משהו בבית, החמרתי את המצב ואז העמדתי פנים שככה זה היה מראש."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "מעולם לא שיחקתי משחק תפקידים שולחני",
      "propuesta": "מעולם לא שיחקתי במשחק תפקידים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "מעולם לא שיחקתי אמת או חובה עם סיבוב בקבוק",
      "propuesta": "מעולם לא שיחקתי במשחק סיבוב הבקבוק"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "מעולם לא שיחקתי משחק סקס עם ביסקוויט/עוגייה",
      "propuesta": "מעולם לא שיחקתי משחק משימות מיניות מגעיל שכולל אוכל"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "לפני היום מעולם לא שיחקתי Wombo Combo",
      "propuesta": "לפני הערב מעולם לא שיחקתי ב־Wombo Combo"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "מעולם לא שיחקתי beer pong",
      "propuesta": "מעולם לא שיחקתי ביר פונג"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "מעולם לא השקעתי יותר מ-500 שעות באותו משחק",
      "propuesta": "מעולם לא השקעתי יותר מ־500 שעות באותו משחק וידאו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "מעולם לא שפטתי בשקט את כולם בתחבורה הציבורית.",
      "propuesta": "מעולם לא שפטתי בלב את כל האנשים בתחבורה הציבורית."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "מעולם לא קראתי הודעה בלי לפתוח את ההודעה כדי לא להופיע באינטרנט.",
      "propuesta": "מעולם לא קראתי התראה בלי לפתוח את ההודעה כדי שלא יראו שאני מחובר/ת."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "מעולם לא היה לי הוקאפ רק כדי לגרום לאדם שלישי לקנא",
      "propuesta": "מעולם לא התמזמזתי עם מישהו רק כדי לגרום למישהו אחר לקנא"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "מעולם לא היה לי הוקאפ עם מישהו אחר בזמן שהייתי בזוגיות",
      "propuesta": "מעולם לא התמזמזתי עם מישהו אחר בזמן שהייתי בזוגיות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "מעולם לא היה לי הוקאפ עם מלצר/ית",
      "propuesta": "מעולם לא התמזמזתי עם מלצר/ית או ברמן/ית"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שהכרתי באינטרנט",
      "propuesta": "מעולם לא פלירטטתי עם מישהו באינטרנט"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "מעולם לא הייתי שיכור/ה עוד לפני שהמסיבה התחילה",
      "propuesta": "מעולם לא הגעתי שיכור/ה למפגש לשתייה שלפני המסיבה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "מעולם לא לבשתי גרביים לא תואמות",
      "propuesta": "מעולם לא גרבתי שני גרביים לא תואמים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "מעולם לא הבאתי כריך עטוף בנייר אלומיניום שהכינה אמי בגיל לא מוצדק.",
      "propuesta": "מעולם לא הבאתי איתי כריך שאמא עטפה לי בנייר אלומיניום בגיל שבו אני כבר ממש גדול/ה בשביל זה."
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "מעולם לא לבשתי מחטב/ת",
      "propuesta": "מעולם לא לבשתי בגד מחטב"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "מעולם לא שלחתי הודעה קולית בזמן שעשיתי קקי",
      "propuesta": "מעולם לא שלחתי הודעה קולית בזמן שהשתנתי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "מעולם לא נתתי למישהו ביד עם הרגליים",
      "propuesta": "מעולם לא אוננתי למישהו עם הרגליים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "מעולם לא שיקרתי לגבי מספר האנשים שהיה לי איתם הוקאפ",
      "propuesta": "מעולם לא שיקרתי לגבי מספר האנשים שהתמזמזתי איתם"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "מעולם לא שיקרתי שהיה לי הוקאפ עם מישהו",
      "propuesta": "מעולם לא שיקרתי לגבי זה שהתמזמזתי עם מישהו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "מעולם לא הסתכלתי על הזמן ושנייה לאחר מכן נאלצתי להסתכל על זה שוב.",
      "propuesta": "מעולם לא הסתכלתי על השעה ונאלצתי לבדוק אותה שוב כעבור שנייה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "מעולם לא הסתכלתי על חשבון הבנק שלי והחלטתי שעדיף לסגור את הבקשה.",
      "propuesta": "מעולם לא בדקתי את חשבון הבנק שלי והחלטתי שעדיף לסגור את האפליקציה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "מעולם לא הייתי צריך/ה שמישהו יזכיר לי עם מי היה לי הוקאפ כי שכחתי",
      "propuesta": "מעולם לא הייתי צריך/ה שמישהו יזכיר לי עם מי התמזמזתי כי לא זכרתי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "מעולם לא הרחתי אוכל כדי להחליט אם זה עדיין חוקי לאכול אותו.",
      "propuesta": "מעולם לא הרחתי אוכל כדי להחליט אם הוא עדיין ראוי למאכל"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "מעולם לא שכחתי את שמו של מישהו שניות לאחר שהציגו את עצמם.",
      "propuesta": "מעולם לא שכחתי שם של מישהו שניות אחרי שהציג את עצמו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "מעולם לא שילמתי משהו ואמרתי \"אתה תעביר אותי עכשיו\" בידיעה שאצטרך לרדוף אחרי מישהו במשך שבועות.",
      "propuesta": "מעולם לא שילמתי ואמרתי שיחזירו לי בביט אחר כך, בידיעה שאצטרך לרדוף אחרי אנשים במשך שבועות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "מעולם לא שילמתי על Pornhub Premium ואפילו לא לקחתי ניסיון",
      "propuesta": "מעולם לא שילמתי על פורנהאב פרימיום ולא ניסיתי אותו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "מעולם לא שילמתי על מנוי OnlyFans",
      "propuesta": "מעולם לא שילמתי על מנוי באונליפאנס"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "מעולם לא ביקשתי שיר מה-DJ",
      "propuesta": "מעולם לא ביקשתי שיר מהדי-ג'יי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "מעולם לא חשבתי ששמע של יותר משתי דקות צריך להיות לא חוקי.",
      "propuesta": "מעולם לא חשבתי שצריך להוציא מחוץ לחוק הודעות קוליות באורך של יותר משתי דקות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "מעולם לא חשבתי \"איזה חבורת מטומטמים\" מסתכלת על קבוצת החברים שלי.",
      "propuesta": "מעולם לא הסתכלתי על החברים שלי וחשבתי לעצמי: איזו חבורת מטומטמים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "מעולם לא הפסדתי יותר מ-400 ₪ בקזינו",
      "propuesta": "מעולם לא הפסדתי יותר מ-330 ₪ בקזינו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "מעולם לא הסתבכתי עם רישיון הנהיגה בגלל עבירת תנועה",
      "propuesta": "מעולם לא קיבלתי נקודות חובה ברישיון הנהיגה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "אף פעם לא צפרתי למכונית אחרת כשהייתי זה שפישל.",
      "propuesta": "מעולם לא צפרתי לנהג אחר כשאני הייתי זה שפישל"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "מעולם לא עשיתי סקס עם מישהו שגדול ממני ביותר מ-10 שנים",
      "propuesta": "מעולם לא עשיתי סקס עם מישהו שגדול ממני ב-10 שנים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "מעולם לא עשיתי סקס עם מישהו שצעיר ממני ביותר מ-10 שנים",
      "propuesta": "מעולם לא עשיתי סקס עם מישהו שצעיר ממני ב-10 שנים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "מעולם לא הבטחתי לשמור סוד וסיפרתי אותו למישהו ש\"סמוך עליו\".",
      "propuesta": "מעולם לא הבטחתי לשמור סוד ואז סיפרתי אותו למישהו שאני סומך/ת עליו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "מעולם לא הצתתי אש במטבח",
      "propuesta": "מעולם לא גרמתי לשריפה במטבח"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "מעולם לא הסרתי חלק עובש ואכלתי את השאר.",
      "propuesta": "מעולם לא הסרתי את החלק העובש מהאוכל ואכלתי את השאר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "מעולם לא קיבלתי מכתב מהמינהל והנחתי שעשיתי משהו לא בסדר לפני שפתחתי אותו.",
      "propuesta": "מעולם לא קיבלתי מכתב מרשות ממשלתית וחשבתי שעשיתי משהו לא בסדר עוד לפני שפתחתי אותו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "מעולם לא ארגנתי מדיח כלים מחדש לאחר שמישהו אחר מילא אותו \"לא נכון\".",
      "propuesta": "מעולם לא סידרתי מחדש את המדיח אחרי שמישהו אחר מילא אותו \"לא נכון\""
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "מעולם לא בדקתי last seen של מישהו שיצאתי איתו",
      "propuesta": "מעולם לא בדקתי מתי בן/בת הזוג שלי התחברו לאחרונה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "מעולם לא בדקתי טריפל את השם לפני שליחת העברה ניידת מחשש למימון זר.",
      "propuesta": "מעולם לא בדקתי שלוש פעמים את שם הנמען לפני שהעברתי כסף בביט, מחשש שאשלם לאדם זר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "מעולם לא התפללתי בלי להיות מאמין רגע לפני שראיתי פתק.",
      "propuesta": "מעולם לא התפללתי רגע לפני שבדקתי את הציון במבחן למרות שאיני דתי/ה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "מעולם לא גנבתי משהו ששווה יותר מ-200 ₪",
      "propuesta": "מעולם לא גנבתי משהו ששווה יותר מ-170 ₪"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "מעולם לא שברתי או איבדתי משהו ששאלתי ממישהו",
      "propuesta": "מעולם לא שברתי או איבדתי משהו שמישהו השאיל לי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "מעולם לא קרעתי קונדום בכוונה",
      "propuesta": "מעולם לא נקרע לי קונדום"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "מעולם לא בירכתי מישהו שחשב שזה מישהו אחר.",
      "propuesta": "מעולם לא אמרתי שלום למישהו כי חשבתי שהוא מישהו אחר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "מעולם לא אהבתי דיקטטור כלשהו",
      "propuesta": "מעולם לא חשתי אהדה לדיקטטור כלשהו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "מעולם לא חיפיתי על בגידה של מישהו",
      "propuesta": "מעולם לא עזרתי למישהו לבגוד בבן/בת זוגו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "מעולם לא עוכבתי בידי המשטרה",
      "propuesta": "מעולם לא נעצרתי על ידי המשטרה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "מעולם לא השתקתי קבוצה כי חבריה נראו לי בלתי נסבלים.",
      "propuesta": "מעולם לא השתקתי קבוצת צ'אט כי האנשים בה היו בלתי נסבלים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "מעולם לא עשיתי סטוקינג למישהו שנמצא כאן",
      "propuesta": "מעולם לא חיטטתי ברשתות החברתיות של מישהו שנמצא כאן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "מעולם לא העליתי לרשת תמונה של המשקה שלי",
      "propuesta": "מעולם לא העליתי לאינסטגרם תמונה של המשקה שלי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "מעולם לא העליתי סיפור ובדקתי כמה פעמים מי ראה אותו.",
      "propuesta": "מעולם לא העליתי סטורי ובדקתי כמה פעמים מי צפה בו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "מעולם לא הגעתי לתרדמת אלכוהול",
      "propuesta": "מעולם לא סבלתי מהרעלת אלכוהול"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "מעולם לא היה לי bad trip רציני מגראס",
      "propuesta": "מעולם לא הייתי כל כך מסטול/ה מגראס שהרגשתי ממש רע"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "מעולם לא היה לי שכן שהכרתי אותו בצורה מושלמת לפי הרעשים שלו אבל לא בשמו.",
      "propuesta": "מעולם לא היה לי שכן שהכרתי את הרעשים שלו טוב יותר מאשר את שמו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "מעולם לא היה לי ויכוח על חיים משותפים מי צריך להוציא את האשפה.",
      "propuesta": "מעולם לא רבתי עם מישהו שגרתי איתו על מי צריך להוציא את הזבל"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "מעולם לא הייתה לי להקה משלי",
      "propuesta": "מעולם לא הייתי חבר/ה בלהקה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "מעולם לא הייתה לי אפליקציית היכרויות בטלפון",
      "propuesta": "מעולם לא השתמשתי בטינדר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "מעולם לא השתמשתי בממריץ דגדגן",
      "propuesta": "מעולם לא השתמשתי בצעצוע מין שיונק את הדגדגן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "מעולם לא השתמשתי בתמונה ישנה כי בימינו זה יצא גרוע יותר.",
      "propuesta": "מעולם לא השתמשתי בתמונה ישנה כי נראיתי פחות טוב בתמונות חדשות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "מעולם לא השתמשתי בשרוכים כתירוץ לא לזוז כל היום.",
      "propuesta": "מעולם לא השתמשתי בשרירים תפוסים כתירוץ לא לזוז כל היום"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "מעולם לא השתמשתי במילה שמשמעותה לא הייתה ברורה לגמרי בניסיון להיראות אינטליגנטי יותר.",
      "propuesta": "מעולם לא השתמשתי במילה שלא לגמרי הבנתי כדי להישמע חכם/ה יותר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "מעולם לא ראיתי אחד ההורים שלי מסטול/ה",
      "propuesta": "מעולם לא ראיתי את אחד ההורים שלי מסטול/ה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "מעולם לא ראיתי משהו שלא דומה לזה שנקרא בשם של מאכל מסורתי וחשבתי שזה צריך להיות פשע.",
      "propuesta": "מעולם לא ראיתי משהו שמציגים בתור מאכל מסורתי וחשבתי שזה צריך להיחשב לפשע"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "מעולם לא ראיתי את Titanic",
      "propuesta": "מעולם לא ראיתי את הסרט טיטניק"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "מעולם לא גם הקאתי וגם השתנתי על חבר/ה",
      "propuesta": "מעולם לא הקאתי או השתנתי על מישהו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "בחיים לא אתנשק עם לשון עם השחקן שמשמאלי",
      "propuesta": "בחיים לא אתמזמז עם השחקן שמשמאלי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "מעולם לא ארגנתי הכול כדי לחבר חבר/ה לסטוץ עם מישהו",
      "propuesta": "מעולם לא עזרתי לחבר/ה למצוא מישהו להתמזמז איתו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "מעולם לא סיפרתי לילד את האמת על סנטה, פיית השיניים או משהו דומה",
      "propuesta": "מעולם לא גיליתי לילד את האמת על פיית השיניים או דמות דומה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "מעולם לא גנבתי לחבר/ה את הסטוץ",
      "propuesta": "מעולם לא גנבתי לחבר/ה מישהו שהוא/היא ניסה/תה להתחיל איתו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "מעולם לא עשיתי סקס כשאנשים אחרים היו ממש קרובים",
      "propuesta": "מעולם לא עשיתי סקס כשאנשים אחרים היו ממש קרובים (גם החתול נחשב)"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "מעולם לא עשיתי סקס עם מישהו שהכרתי באפליקציית היכרויות",
      "propuesta": "מעולם לא עשיתי סקס עם מישהו שהכרתי בטינדר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "מעולם לא שמרתי לעצמי משהו ששאלתי ממישהו כאילו הוא שלי",
      "propuesta": "מעולם לא שמרתי לעצמי משהו שמישהו השאיל לי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "מעולם לא התחרטתי על הודעה ששלחתי היום. להניח את הטלפון ולהפסיק לעשות שטויות",
      "propuesta": "מעולם לא התחרטתי על הודעה ששלחתי היום. תניח/י את הטלפון ותפסיק/י לעשות שטויות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "מעולם לא ליקקתי יותר מווגינה אחת בלילה אחד",
      "propuesta": "מעולם לא ירדתי ליותר מאישה אחת בלילה אחד"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שיש בינינו פער גיל של יותר מ-10 שנים",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שיש בינינו פער גיל של יותר מ-10 שנים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שיש בינינו פער גיל של יותר מ-5 שנים",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שיש בינינו פער גיל של יותר מ-5 שנים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "מעולם לא היה לי הוקאפ רק כדי לפגוע באדם שלישי",
      "propuesta": "מעולם לא התמזמזתי עם מישהו רק כדי לפגוע באדם אחר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "מעולם לא היה לי הוקאפ מתוך ייאוש",
      "propuesta": "מעולם לא התמזמזתי עם מישהו מתוך ייאוש"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "מעולם לא היה לי הוקאפ מתוך רחמים",
      "propuesta": "מעולם לא התמזמזתי עם מישהו מתוך רחמים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שנמצא כאן",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שנמצא כאן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שרק עכשיו הקיא",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שרק עכשיו הקיא"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שבכלל לא מצא חן בעיניי",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שבכלל לא מצא חן בעיניי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "מעולם לא היה לי הוקאפ עם אדם שהיה בזוגיות",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שהיה בזוגיות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "מעולם לא התחרטתי מיד אחרי הוקאפ",
      "propuesta": "מעולם לא התמזמזתי עם מישהו והתחרטתי על זה מיד"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "מעולם לא היה לי הוקאפ באותו לילה עם 2 אנשים או יותר ממגדרים שונים",
      "propuesta": "מעולם לא התמזמזתי באותו לילה עם 2 אנשים או יותר ממגדרים שונים"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "מעולם לא היה לי הוקאפ עם 2 אנשים או יותר באותו לילה",
      "propuesta": "מעולם לא התמזמזתי עם 2 אנשים או יותר באותו לילה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "מעולם לא היה לי הוקאפ עם 2 אנשים באותו זמן",
      "propuesta": "מעולם לא התמזמזתי עם 2 אנשים באותו זמן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "מעולם לא היה לי הוקאפ עם אותו אדם שגם חבר/ה שלי היה איתו",
      "propuesta": "מעולם לא התמזמזתי עם אותו אדם שחבר/ה שלי התמזמז/ה איתו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "מעולם לא היה לי הוקאפ עם החבר/ה הכי טוב/ה שלי",
      "propuesta": "מעולם לא התמזמזתי עם החבר/ה הכי טוב/ה שלי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "מעולם לא היה לי הוקאפ עם מי שקורא/ת עכשיו את הקלף הזה",
      "propuesta": "מעולם לא התמזמזתי עם מי שקורא/ת עכשיו את הקלף הזה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "מעולם לא היה לי הוקאפ או סקס עם תייר/ת או אדם מחו״ל",
      "propuesta": "מעולם לא התמזמזתי או שכבתי עם מישהו מחו״ל"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "מעולם לא היה לי הוקאפ או סקס עם האקס/ית של חבר/ה",
      "propuesta": "מעולם לא התמזמזתי או שכבתי עם האקס/ית של חבר/ה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "מעולם לא סיימתי לאונן והשארתי את הידיים בלי לשטוף",
      "propuesta": "מעולם לא אוננתי בלי לשטוף ידיים אחר כך"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "מעולם לא שכחתי אדם שהיה לי איתו הוקאפ",
      "propuesta": "מעולם לא שכחתי מישהו שהתמזמזתי איתו"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "מעולם לא רציתי להתחיל עם מישהו שנמצא כאן",
      "propuesta": "מעולם לא רציתי להתמזמז עם מישהו שנמצא כאן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "מעולם לא נקרע לי הפרנולום של הפין בזמן סקס",
      "propuesta": "מעולם לא נקרע לי הרסן של הפין (העור שמתחת לעטרה) בזמן סקס"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "מעולם לא צילמתי תמונה מפורשת או עירומה של עצמי",
      "propuesta": "מעולם לא צילמתי תמונה פרובוקטיבית של עצמי"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "בחיים לא יהיה לי הוקאפ עם מישהו שנמצא כאן",
      "propuesta": "בחיים לא אתמזמז עם מישהו שנמצא כאן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "מעולם לא הייתי מוכן/ה למות בשביל מישהו אחר",
      "propuesta": "בחיים לא אקריב את חיי בשביל מישהו אחר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "מפרצון",
      "propuesta": "מפרץ קטן"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "דוב",
      "propuesta": "דוב שחור"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "הפסקת לימודים",
      "propuesta": "הפסקה בבית הספר"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "נעל",
      "propuesta": "נעל אלגנטית"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ארונית מגירות",
      "propuesta": "שידת לילה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "אשכבה",
      "propuesta": "שבעה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "חסילון גדול",
      "propuesta": "סרטן נהרות"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "הפסקת מחצית",
      "propuesta": "הפסקה בעבודה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "אלה אטלנטית",
      "propuesta": "מהגוני"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "rules",
      "indice": 1,
      "original": "מהרגע הזה את/ה הפלרטטן/ית הרשמי/ת של החבורה. אפשר לקרוץ למישהו מתי שבא לך; הוא חייב להחזיר במחמאה פלרטטנית. לא עשה את זה? שלוק אחד",
      "propuesta": "מהרגע הזה את/ה הפלרטטן/ית הרשמי/ת של החבורה. אפשר לקרוץ לכל שחקן מתי שבא לך; הוא חייב להחמיא לך. אם לא, הוא שותה שלוק אחד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "rules",
      "indice": 18,
      "original": "שחקנים שיסתכלו לך בעיניים במהלך 2 הסיבובים הבאים חייבים לשתות לגימה אחת על החוצפה שלהם",
      "propuesta": "שחקנים שייצרו איתך קשר עין במהלך 2 הסיבובים הבאים שותים שלוק אחד על האומץ שלהם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "rules",
      "indice": 30,
      "original": "כל שחקן חייב לחזור על המילה האחרונה בכל משפט. משפט. טעות = שלוק אחד. אחד. ממשיכים עד שמישהו מחסל כוס מלאה בשלוק אחד. אחד",
      "propuesta": "כל שחקן חייב לחזור על המילה האחרונה בכל משפט. משפט. שלוק אחד על כל טעות. טעות. ממשיכים עד שמישהו מחסל כוס מלאה בשלוק אחד. אחד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "בתורות, להגיד דמויות מ-The Simpsons",
      "propuesta": "בתורות, להגיד שמות של דמויות ממשפחת סימפסון"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "לציין 3 מפורסמים שמוכרים בזכות ה... המאוד גדול שלהם...",
      "propuesta": "לציין 3 מפורסמים שמוכרים בזכות ה... הענק שלהם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "לציין 3 דברים ענקיים שכבר נכנסו לך לפה",
      "propuesta": "לציין 3 דברים ענקיים שכבר נכנסו לך לפה הקטן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "לציין 3 דברים יותר מזויפים מהגרלת אייפון חינם ברשתות החברתיות",
      "propuesta": "לציין 3 דברים מזויפים יותר מהגרלה של טלפון חינם באינסטגרם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "ציין/י 3 דברים ממש קטנים שעדיין מעיפים לך את המוח",
      "propuesta": "לציין 3 דברים ממש קטנים שעדיין מעיפים לך את המוח"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "לציין 3 דברים שפעם הגעילו אותך והיום מתים עליהם",
      "propuesta": "לציין 3 דברים שהגעילו אותך בילדות והיום מתים עליהם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "לציין 3 מתנות שהיית נותן/ת לסטוץ",
      "propuesta": "לציין 3 מתנות שהיית נותן/ת למישהו שאת/ה יוצא/ת איתו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ציין/י 3 דברים שיכולים להשתבש בסקס על ארבע",
      "propuesta": "לציין 3 דברים שיכולים להשתבש בסקס על ארבע"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "לציין 3 דברים שיכולים להשתבש בפיישל",
      "propuesta": "לציין 3 דברים שיכולים להשתבש כשגומרים על הפנים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "לציין 3 דברים שיכולים להשתבש בלייב על פנטזיות מיניות",
      "propuesta": "לציין 3 דברים שיכולים להשתבש בשידור חי על פנטזיות מיניות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "לציין 3 סיבות משכנעות למה אוראלי לא נחשב בגידה",
      "propuesta": "לציין 3 סיבות משכנעות למה סקס אוראלי לא נחשב בגידה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "לציין 3 דרכים לדעת שזה נכנס עמוק מדי",
      "propuesta": "לציין 3 דרכים לדעת שזה נכנס ממש עמוק"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "לציין 3 משפטים טיפוסיים של ברמן שמוזג בירה",
      "propuesta": "לציין 3 משפטי פתיחה טיפוסיים של פלרטטן/ית"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "לציין 3 מקומות שאליהם היית מכניס/ה את הפין שלך הלילה",
      "propuesta": "לציין 3 מקומות שבהם בכוונתך להכניס את הזין שלך הלילה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "לציין 3 רגעים מתאימים לצלם בהם ניוד שלך",
      "propuesta": "לציין 3 רגעים מתאימים לצלם בהם תמונת עירום שלך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "לציין 3 מותגים שמתחילים באות ג׳",
      "propuesta": "לציין 3 מדינות שמתחילות באות ג׳"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ציינו 3 דברים נוראים כמו לעשות קקי ואז לגלות שאין נייר טואלט",
      "propuesta": "לציין 3 דברים נוראים כמו לחרבן ואז לגלות שאין נייר טואלט"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "לציין 3 סיבות לקחת חמאה לדייט הבא מאפליקציית היכרויות",
      "propuesta": "לציין 3 סיבות לקחת חמאה לדייט הבא שלך מטינדר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "לציין 3 סיבות להסתיר ממישהו את הסטוריז שלך",
      "propuesta": "לציין 3 סיבות להסתיר ממישהו את הסטוריז שלך באינסטגרם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "לציין 3 סיבות לפתוח חשבון OnlyFans",
      "propuesta": "לציין 3 סיבות לפתוח חשבון אונליפאנס"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "לציין 3 סיבות להפוך למוכר/ת צמידים זמניים בחוף",
      "propuesta": "לציין 3 סיבות לעבוד באופן זמני במכירת צמידים בשוק על החוף"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "לציין 3 סיבות שה-OnlyFans של השחקן משמאלך יעוף",
      "propuesta": "לציין 3 סיבות שחשבון האונליפאנס של השחקן/ית משמאלך יכול להצליח בגדול"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "לציין 3 סיבות להשאיר את ההודעה שלך על seen",
      "propuesta": "לציין 3 סיבות שמישהו יקרא את ההודעה שלך ולא יענה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "לציין 3 סיבות לחצות את הכביש לצד השני",
      "propuesta": "לציין 3 סיבות לצאת עם מישהו או מישהי מאותו המין שלך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "לציין 3 תשובות למלצר ששואל «מה תרצו?»",
      "propuesta": "לציין 3 תשובות לברמן ששואל «מה תרצו לשתות?»"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "לציין 3 שימושים לבידה",
      "propuesta": "לציין 3 שימושים לראש המקלחת"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "לציין את 3 החסרונות הכי גדולים של האדם שמימינך",
      "propuesta": "לציין את 3 הפגמים הכי גדולים של האדם שמימינך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "לתת לילד 3 הסברים למה מה שהוא ראה כשפתח את הדלת לא היה סקס אוראלי",
      "propuesta": "לתת לילד שלך 3 תירוצים שישכנעו אותו שמה שראה כשפתח את הדלת לא היה סקס אוראלי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "לציין 3 סיבות לשלוח ניוד שלך",
      "propuesta": "לציין 3 סיבות לשלוח תמונת עירום שלך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "תן/י 3 סיבות להסתובב עירום/ה בבית אבות",
      "propuesta": "לציין 3 סיבות להסתובב עירום/ה בבית אבות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "לציין 3 סיבות לצאת עם האקס/ית של חבר/ה",
      "propuesta": "לציין 3 סיבות להיפגש עם האקס/ית של חבר/ה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "לציין 3 סיבות להחזיק חבר מכוער",
      "propuesta": "לציין 3 סיבות שיהיו לך חברים מכוערים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "לציין 3 סיבות להכין אלבום של הניודים שלך",
      "propuesta": "לציין 3 סיבות להכין אלבום תמונות עירום שלך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "לציין 3 סיבות להתחבא בשירותים של רכבת או רכבת קלה",
      "propuesta": "לציין 3 סיבות להתחבא בשירותים של רכבת או של תחנת רכבת"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "לציין 3 סיבות להיות נודיסט/ית",
      "propuesta": "לציין 3 סיבות להסתובב עירום/ה בפומבי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "לציין 3 סיבות לקחת מלצר/ית הביתה",
      "propuesta": "לציין 3 סיבות לקחת ברמן/ית הביתה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "לציין 3 סיבות לשכב גם עם האב וגם עם הבן, אבל לא עם רוח הקודש",
      "propuesta": "לציין 3 סיבות לשכב גם עם האב וגם עם הבן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "לציין 3 דברים יותר אמיתיים מהגוף של משתתפי ריאליטי",
      "propuesta": "לציין 3 דברים יותר אמיתיים מהציצים המזויפים של משתתפות בריאליטי דייטים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "לציין 3 דברים שבחיים לא תגיד/י לחמות או לחם",
      "propuesta": "לציין 3 דברים שבחיים לא תגיד/י לחמותך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "לציין 3 דברים שבלעדיהם קשה לך להירדם",
      "propuesta": "לציין 3 דברים שבלעדיהם לא ישנים טוב"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "לציין 3 דברים שאפשר לנשוך",
      "propuesta": "לציין 3 דברים שאפשר לחתוך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "לציין שמות של 3 ימים בעולם",
      "propuesta": "לציין שמות של 3 ימים על פני כדור הארץ"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "לציין 3 שמות סטריאוטיפיים של ילדת עשירים שחיה על מסיבות",
      "propuesta": "לציין 3 שמות סטריאוטיפיים של בחורים או בחורות שחיים על מסיבות ופוזה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "לציין 3 בעיות בזוגיות עם נימפומנית/ק",
      "propuesta": "לציין 3 בעיות בזוגיות עם מישהו שמכור לסקס"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "לציין 3 דברים הכי גדולים שהכנסת לפה עד היום",
      "propuesta": "לציין את 3 הדברים הכי גדולים שאכלת אי פעם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "דמיין/י 3 דברים שעדיין תוכל/י לעשות בגיל 70",
      "propuesta": "לדמיין 3 דברים שעדיין תוכל/י לעשות בגיל 70"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "לדמיין 3 דברים שיקרו אחרי שנה בלי סקס",
      "propuesta": "לדמיין 3 דברים שיכולים לקרות אחרי שנה בלי סקס"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "לציין 3 שימושים לכפית חוץ מלאכול איתה",
      "propuesta": "לציין 3 שימושים לכף חוץ מלאכול איתה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "לציין 3 מקומות שאפשר לטבול בהם מברשת",
      "propuesta": "לציין 3 המצאות שהעולם זקוק להן בדחיפות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "לציין 3 מקומות שאפשר להירטב בהם",
      "propuesta": "לציין 3 מקומות שאפשר להרטיב בהם את הזין"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "לציין 3 יתרונות של גולדן שאוור",
      "propuesta": "לציין 3 יתרונות של להשתין על מישהו כחלק מסקס"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "לציין 3 דברים שעשית כדי לשגע את ההורים",
      "propuesta": "לציין 3 דברים שעשית שהרגיזו את ההורים שלך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "לציין 3 פנטזיות מיניות",
      "propuesta": "לציין 3 תחפושות סקסיות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ציין/י 3 דרכים לפתוח בקבוק בירה בלי פותחן",
      "propuesta": "לציין 3 דרכים לפתוח בקבוק בירה בלי פותחן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "לציין 3 דברים בערך בגודל של פין",
      "propuesta": "לציין 3 סיבות שבגללן היית מוכן/ה להידבק בקורונה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "לציין עוד 3 דברים בערך בגודל של פין",
      "propuesta": "לציין 3 דברים בערך בגודל של פין"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "לציין 3 דרכים להגזים כשמספרים על גודל הפין שלך",
      "propuesta": "לציין 3 מדינות שבהן אורך הפין הממוצע נחשב לגבוה מהממוצע העולמי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "לציין 3 אנשים שהשחקן משמאלך היה רוצה לעשות איתם משהו שובב",
      "propuesta": "לציין 3 אנשים שהשחקן/ית משמאלך היה רוצה לעשות איתם דברים מיניים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "לציין 3 תוכניות ריאליטי שתגן/י עליהן עם «זה לא טלוויזיה מטומטמת»",
      "propuesta": "לציין 3 תוכניות ריאליטי שעליהן תגן/י ותגיד/י «זו לא טלוויזיית זבל»"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "לציין 3 סיבות לעשות הבהרה לפי הטבעת",
      "propuesta": "לציין 3 סיבות להבהיר את העור סביב פי הטבעת"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "לציין 3 סיבות ללבוש ציפורניים מלאכותיות",
      "propuesta": "לציין 3 סיבות לשים ציפורניים מלאכותיות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "לציין 3 סיבות למרוח רוטב קיסר על איברי המין",
      "propuesta": "לציין 3 סיבות למרוח רוטב קיסר על הזין"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "לציין 3 מלכים או שליטים מההיסטוריה היהודית",
      "propuesta": "לציין 3 מלכים, מלכות או שליטים מההיסטוריה היהודית"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "למי הכי פחות היית סומך/ת על תינוק?",
      "propuesta": "על מי הכי פחות היית סומך/ת לשמור על הילד שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "מי הכי מתאמץ/ת להיראות כמו אינפלואנסר/ית ברשת?",
      "propuesta": "מי הכי משוויץ/ה ברשתות החברתיות?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "מי הכי סביר שיגיע לריאליטי?",
      "propuesta": "מי הכי סביר שיגיע לתוכנית ריאליטי כמו האח הגדול?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "מי עדיין ייראה/תיראה טוב בגיל 70?",
      "propuesta": "מי עדיין יהיה/תהיה הכי סקסי/ת בגיל 70?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "מי בטח היה/הייתה הילד/ה הכי מפחיד/ה למראה?",
      "propuesta": "מי כנראה היה/הייתה הילד/ה הכי מכוער/ת?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "מי היה/הייתה הכי מאושר/ת אם נולד/ה בשנות ה-80?",
      "propuesta": "מי היה/הייתה הכי מאושר/ת אילו חי/ה בשנות ה־80?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "מי ינצח/תנצח ב-The Hunger Games?",
      "propuesta": "מי ינצח/תנצח במשחקי הרעב?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "מי כנראה ליקק/ה הכי הרבה וגינות בחיים?",
      "propuesta": "מי כנראה ליקק/ה הכי הרבה כוסים בחיים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "מי כנראה מצץ/ה הכי הרבה פינים בחיים?",
      "propuesta": "מי כנראה מצץ/ה הכי הרבה זינים בחיים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "מי יהרוס/תהרוס הכול כשהוא/היא מנסה לפלרטט? אם יצא מזה משהו הערב — מגיע לו/ה רימאץ׳",
      "propuesta": "מי יהרוס/תהרוס הכול כשהוא/היא מנסה להתחיל עם מישהו? אם יצליח לו/ה הערב, מגיע לו/ה סיבוב נוסף"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "מי יעשה/תעשה סצנה לפני שיוצאים למסיבה ואז יסרב/תסרב ללכת הביתה?",
      "propuesta": "מי יתעצל/תתעצל לצאת מהבית ואז יסרב/תסרב לחזור הביתה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "מי מאמין/ה לכל דבר? השחקן הזה שותה 3 שלוקים. אם באמת האמין/ה — את כל השלושה, אם לא — רק אחד",
      "propuesta": "מי מאמין/ה לכל דבר? השחקן הזה שותה 3 שלוקים. אם האמין/ה גם לזה, שישתה/תשתה את כל השלושה; אם לא, רק אחד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "מי הכי קונטרול פריק?",
      "propuesta": "מי הכי אוהב/ת לשלוט בכל דבר?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "מי הכי קינקי בסתר?",
      "propuesta": "מי הכי סביר שיש לו/ה אובססיה נסתרת לכל דבר?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "מי ישרוד/תשרוד את Squid Game?",
      "propuesta": "מי ישרוד/תשרוד את משחק הדיונון?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "למי יש וייב שההורים שלו קרובי משפחה?",
      "propuesta": "למי נראה שההורים שלו/ה אחים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "מי מסוגל/ת לשכב עם מישהו שהוא/היא ממש לא נמשך/ת אליו?",
      "propuesta": "מי מסוגל/ת לשכב עם מישהו מכוער?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "למי הכי סביר שיקרה היריון לא מתוכנן?",
      "propuesta": "למי הכי סביר שיקרה היריון לא מתוכנן או שיכניס מישהי להיריון בלי להתכוון?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "לאכול רק מג׳דרה במשך שנה שלמה או לדפוק את הזרת ברהיט כל יום במשך 3 חודשים?",
      "propuesta": "לאכול רק דייסה במשך שנה שלמה או לדפוק את הזרת של הרגל ברהיט כל יום במשך 3 חודשים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "לעשות בטעות לייק לתמונה ממש ישנה של האקס/ית או לשלוח ניוד לקבוצת העבודה?",
      "propuesta": "לעשות בטעות לייק לתמונה ממש ישנה של האקס/ית או לשלוח בטעות תמונת עירום שלך לקבוצת הוואטסאפ של העבודה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "לעשות סקס עם עז ואף אחד לעולם לא ידע, או לא לעשות אבל שכולם יהיו בטוחים שעשית? סקס זה סקס...",
      "propuesta": "לעשות סקס אנאלי עם עז ואף אחד לעולם לא ידע, או לא לעשות אבל שכולם יהיו בטוחים שעשית? בינינו, סקס זה סקס..."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "לתלוש בשיניים שערות של הומלס או לקבל ביד בכל הכוח מגורילה על קוקאין?",
      "propuesta": "לתלוש בשיניים שערות מגופו של חסר בית או שגורילה על קוקאין תאונן לך בכל הכוח?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "להתמוסס ברגע שגשם נוגע בך או להיראות לכלבים ממש טעימ/ה?",
      "propuesta": "להתמוסס ברגע שגשם נוגע בך או להיראות ממש טעים/ה לכלבים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "לקבל עבודה עם משכורת מטורפת בזכות קשרים אבל שכולם במשרד ישנאו אותך, או לעבוד קשה בשביל ילדים בשכר נמוך ובלי שום הכרה?",
      "propuesta": "לקבל עבודה עם משכורת מטורפת בזכות קשרים אבל שכולם ישנאו אותך, או לקרוע את עצמך בעבודה כדי להציל ילדים בשכר זעום ובלי שום הכרה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "לקבל 200,000 ₪ או שהחבר/ה הכי טוב/ה יקבלו 4,000,000 ₪?",
      "propuesta": "לזכות ב־170,000 ₪ או שהחבר/ה הכי טוב/ה שלך יזכה/תזכה ב־3,400,000 ₪?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "לצעוק «Waka Waka» בכל אורגזמה או לקבל אורגזמה בכל פעם ששומעים את שאקירה?",
      "propuesta": "לצעוק «וואקה וואקה» בכל אורגזמה או לקבל אורגזמה בכל פעם ששומעים את שאקירה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "לעשות שוב את כל מבחני בית הספר או לחיות מחדש את כל תקופת הסגר של הקורונה?",
      "propuesta": "לעשות שוב את כל מבחני התיכון או לחיות מחדש את כל תקופת הסגר של הקורונה מהיום הראשון?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "להיקרא אדולף היטלר או להיראות עם הפנים והשפם שלו?",
      "propuesta": "להיקרא אדולף היטלר או שיהיו לך הפנים והשפם שלו?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "להשתין ענבים או לחרבן אננס?",
      "propuesta": "להשתין ענב או לחרבן אננס?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "למות בתול/ה או לעשות סקס בפעם הראשונה יום לפני המוות ולהבין שפספסת את זה כל החיים?",
      "propuesta": "למות בתול/ה או לעשות סקס בפעם הראשונה יום לפני המוות ולהבין שבזבזת את כל החיים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "שהחיים יעבדו על סוללה של 4 שעות או סוללה אינסופית אבל תוחלת החיים תהיה רק 50 שנה?",
      "propuesta": "להיות תלוי/ה בסוללה שמחזיקה 4 שעות כדי לחיות או שתהיה לך סוללה אינסופית אבל תחיה/י רק עד גיל 50?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "לעולם לא להתאהב שוב או שאף אחד לעולם לא יאהב אותך?",
      "propuesta": "לא לאהוב אף אחד שוב או שאף אחד לעולם לא יאהב אותך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "האם אתה מעדיף לישון שמונה שעות בעשר דקות, אבל להתעורר בצעקות \"אני טוסטר!\" בלי הפסקה במשך שלושים הדקות הבאות, או אף פעם לא צריך לישון, אבל צריך לשכב בשקט כמו בובה במשך שעתיים כל יום?",
      "propuesta": "לישון שמונה שעות תוך עשר דקות אבל להתעורר בצעקות «אני טוסטר!» במשך חצי שעה בלי הפסקה, או לא להזדקק לשינה בכלל אבל לעמוד בלי לזוז כמו בובת ראווה במשך שעתיים כל יום?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "להיות מסוגל להפוך לבלתי נראה מתי שאתה רוצה, אבל הבגדים שלך עדיין גלויים, או להיות מסוגל לעבור דרך קירות, אבל להפעיל אזעקה כאשר אתה עושה זאת?",
      "propuesta": "להיעלם מתי שרוצים אבל שהבגדים שלך יישארו גלויים, או לעבור דרך קירות אבל להפעיל אזעקה בכל פעם?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "להיות מסוגל לחזור בזמן חמש דקות פעם ביום, אבל עוף רודף אחריך ב-24 השעות הבאות, או להיות מסוגל לעצור את הזמן חמש דקות ביום, אבל להישאר חשוף לחלוטין משיער לעשות זאת?",
      "propuesta": "לחזור בזמן חמש דקות פעם ביום אבל שתרנגולת תרדוף אחריך ב־24 השעות הבאות, או לעצור את הזמן לחמש דקות בכל יום אבל לאבד את כל שיער הגוף כשעושים את זה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "להיות מסוגל לעוף, אבל רק במהירות של אדם הולך, או להיות מסוגל טלפורט, אבל תמיד להופיע לבוש כמו תרנגולת?",
      "propuesta": "לעוף אבל רק במהירות הליכה, או להשתגר לכל מקום אבל תמיד להגיע מחופש/ת לתרנגולת?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "שבכל פעם שנכנסים לחדר מתנגנת מוזיקת ​​קרקס או שבכל פעם שאתה יוצא כל הנוכחים מוחאים כפיים בהקלה?",
      "propuesta": "שתתנגן מוזיקת קרקס בכל פעם שנכנסים לחדר או שכל הנוכחים ימחאו כפיים בהקלה בכל פעם שיוצאים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "שבכל פעם שאתה מתעטש המכנסיים שלך נופלים או שבכל פעם שאתה מפהק אתה צורח כמו עז?",
      "propuesta": "שהמכנסיים שלך ייפלו בכל עיטוש או שתצעק/י כמו עז בכל פיהוק?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "לקבל סטירה מהאדם שלידך בכל פעם שנבחרת ישראל בכדורגל מבקיעה, או לחיות בעולם שבו ערן זהבי משחק בנבחרת אחרת וישראל אף פעם לא מגיעה לטורניר גדול?",
      "propuesta": "לקבל סטירה חזקה מהאדם שלידך בכל פעם שנבחרת ישראל בכדורגל מבקיעה, או לחיות בעולם שבו ערן זהבי משחק בנבחרת אחרת וישראל אף פעם לא מגיעה לטורניר גדול?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "שכל הודעה שלך תישלח אוטומטית גם לבן/בת הזוג או שאוגר יחליט כל בוקר אם יהיה לך יום טוב או גרוע?",
      "propuesta": "שכל הודעת וואטסאפ שתשלח/י תועבר אוטומטית גם לבן/בת הזוג או שאוגר יחליט כל בוקר אם יהיה לך יום טוב או נוראי?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "ללוות את הבוס לשירותים בכל פעם שהוא הולך או להחליף לו חיתול אחרי קרב סומו?",
      "propuesta": "ללוות את הבוס לשירותים ולדבר איתו בכל פעם שהוא הולך, או שהעבודה שלך תהיה להחליף לו חיתול אחרי קרבות סומו?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "שהראש הבא של הממשלה יהיה קיצוני דתי או שנבחרת ישראל לעולם לא תעפיל למונדיאל?",
      "propuesta": "שראש הממשלה הבא יהיה קיצוני דתי או שנבחרת ישראל לעולם לא תעפיל למונדיאל?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "שכולם יפיצו שמועה שאת/ה טיפש/ה או שאת/ה גרוע/ה בסקס?",
      "propuesta": "שכולם יאמינו שאת/ה טיפש/ה או שכולם יאמינו שאת/ה גרוע/ה במיטה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "להיות מותקף/ת בידי כריש כשיש לך רק גלגל ים מספוג או בידי דוב כשיש לך רק בלוני מים?",
      "propuesta": "שכריש יתקוף אותך ויש לך רק מצוף ספוג ארוך להתגונן בעזרתו, או שדוב יתקוף אותך ויש לך רק בלוני מים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "שכל הילדים הקטנים מצביעים עליך ומתחילים לבכות או שכל האנשים המבוגרים בטעות בך כמישהו שחייב להם כסף?",
      "propuesta": "שכל ילד קטן יצביע עליך ויתחיל לבכות או שכל אדם קשיש יחשוב בטעות שאת/ה חייב/ת לו כסף?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "שבכל פעם שאת/ה מחרבן/ת או עושה סקס כל אנשי הקשר בוואטסאפ יקבלו התראה?",
      "propuesta": "שכל אנשי הקשר שלך בוואטסאפ יקבלו התראה בכל פעם שאת/ה מחרבן/ת או בכל פעם שאת/ה עושה סקס?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "שאמא שלך תכתוב סיפורים אירוטיים שבהם את/ה הדמות הראשית או שבסלון של הורי בן/בת הזוג יהיה תלוי דיוקן עירום שלך?",
      "propuesta": "שאמא שלך תכתוב סיפורים אירוטיים שבהם את/ה הדמות הראשית או שבחדר האוכל של חמותך וחמיך יהיה תלוי ציור עירום שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "שבן/בת הזוג יעזבו אותך בשביל מישהו מאותו מגדר או ממגדר אחר?",
      "propuesta": "שבן/בת הזוג יעזבו אותך בשביל מישהו מאותו המין שלהם או ממין אחר?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "האם אתה מעדיף שהצל שלך ינסה להרוג אותך שלוש פעמים ביום, או שתסבול מפיתול אשכים בעצמך?",
      "propuesta": "שהצל שלך ינסה להרוג אותך שלוש פעמים ביום או לסבול מפיתול אשך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "להיוולד מחדש כילד של האקס/ית או להיות הכלב הכי מאושר בעולם?",
      "propuesta": "להיוולד מחדש כתינוק/ת של האקס/ית או ככלב הכי מאושר בעולם?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "להיות מבוטל/ת בפומבי בטעות או לעולם לא לקבל שוב סקס אוראלי?",
      "propuesta": "שיחרימו אותך בפומבי בטעות או לעולם לא לקבל שוב סקס אוראלי?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "להיות משרת/ת של מיליונר נחמד או לצאת עם בן אדם עשיר שהוא חרא מוחלט?",
      "propuesta": "להיות עבד/שפחה של מיליונר נחמד או לצאת עם בן אדם שהוא חרא מוחלט?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "להיות מסוגל/ת לכתוב רק בשכיבה או למלא טפסים ולשבת שעה אצל נוטריון לפני כל סקס?",
      "propuesta": "להיות מסוגל/ת להשתין רק בשכיבה או למלא טופס ולשבת שעה במשרד ממשלתי בכל פעם שבא לך סקס?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "יתוש מזמזם ליד האוזן כל לילה או Baby Shark ברקע של כל שיחה?",
      "propuesta": "לישון כל לילה עם יתוש שמזמזם ליד האוזן או לשמוע את «בייבי שארק» ברקע בכל פעם שמישהו מדבר איתך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "צריך לתקשר אך ורק באמצעות פתגמים מומצאים או שכל השיחות שלך מסתיימות במוסר אבסורדי?",
      "propuesta": "לתקשר רק באמצעות פתגמים מומצאים או לסיים כל שיחה במוסר השכל אבסורדי?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "לקפל כל יום 10 סדינים עם גומי או לאכול 10 בורקסים לארוחת בוקר בלי לשתות?",
      "propuesta": "לקפל כל יום 10 סדינים עם גומי או לאכול 10 קרקרים יבשים במיוחד לארוחת בוקר בלי לשתות כלום?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "צריך לישון עם כרית שתמיד חמה או להתקלח עם ראש מקלחת שמעליב אותך בזמן שאתה מסתבן?",
      "propuesta": "לישון על כרית שתמיד חמה או להתקלח מתחת לראש מקלחת שמעליב אותך בזמן השטיפה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "לעזוב את ישראל לנצח או לעולם לא להיות מסוגל/ת לצאת ממנה?",
      "propuesta": "להיאלץ לעזוב את ישראל לנצח או שאסור יהיה לך לצאת ממנה עד סוף החיים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "לדבר תמיד דרך בובת יד או שבן/בת הזוג היחיד/ה למין יהיה בובת סיליקון?",
      "propuesta": "לדבר תמיד דרך בובת יד או שבובת מין מסיליקון תהיה הפרטנרית היחידה שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "צריך ללבוש תחפושת של דינוזאור לכל ראיון עבודה או להופיע לכל חתונה לבוש כמו ליצן?",
      "propuesta": "ללבוש תחפושת של דינוזאור לכל ראיון עבודה או להגיע לכל חתונה מחופש/ת לליצן?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "חרק ענק שיקיף אותך תמיד כמו ירח או להוציא את המפתחות מפי הטבעת של סוס לפני כל יציאה מהבית?",
      "propuesta": "שדבורת בומבוס תקיף אותך כל הזמן כמו הירח או להוציא את מפתחות הבית מפי הטבעת של סוס לפני כל יציאה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "שערה אחת עבה באורך 6 ס״מ שיוצאת מהאף ואי אפשר לתלוש, או לאכול פיצה רק עם נוטלה?",
      "propuesta": "שתצמח לך מהאף שערה אחת עבה באורך 6 ס״מ שאי אפשר לקרוע, או לאכול פיצה רק עם נוטלה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "פורפליי נורא עם החברים או פורפליי מדהים עם סבא וסבתא?",
      "propuesta": "משחק מקדים נורא עם החברים או משחק מקדים מדהים עם סבא וסבתא?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "לראות את ההורים עושים סקס כל יום או להצטרף אליהם פעם אחת?",
      "propuesta": "לראות את ההורים עושים סקס כל יום למשך שארית חייך או להצטרף אליהם פעם אחת?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "עולם בלי פורנו או עולם שבו פעם בשנה יש יום כמו The Purge?",
      "propuesta": "לחיות בעולם בלי פורנו או בעולם שבו פעם בשנה מתרחש «הטיהור»?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "ספל תה או מים רותחים נופל: לתת לו ליפול על הלפטופ החדש או על איברי המין?",
      "propuesta": "כוס תה רותח נשפכת. מה עדיף: שתישפך על המחשב החדש שלך או על איברי המין שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 3,
      "original": "למי הצבעת בבחירות האחרונות?",
      "propuesta": "לאיזו מפלגה הצבעת בבחירות האחרונות?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 4,
      "original": "של מי הפרופיל שאת/ה הכי עושה לו סטוקינג?",
      "propuesta": "אחרי הפרופיל של מי את/ה עוקב/ת באובססיביות?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 6,
      "original": "אי פעם שלחת ניודים שלך?",
      "propuesta": "אי פעם שלחת תמונות עירום שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 9,
      "original": "אי פעם היה לך חלום אירוטי? לספר",
      "propuesta": "אי פעם היה לך חלום רטוב? לספר עליו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 11,
      "original": "אי פעם היה לך הוקאפ עם כמה אנשים באותו לילה?",
      "propuesta": "אי פעם התמזמזת עם כמה אנשים באותו לילה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 18,
      "original": "עם כמה אנשים היה לך הוקאפ?",
      "propuesta": "עם כמה אנשים התמזמזת?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 24,
      "original": "כולכם רצים מרתון: מי מגיע ראשון, מי מקיא את הריאות ומי מרמה?",
      "propuesta": "כולכם רצים מרתון: מי מגיע ראשון, מי כמעט משתעל את הריאות החוצה ומי מרמה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 33,
      "original": "מה המשקה האהוב עליך?",
      "propuesta": "מה הקוקטייל האהוב עליך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 41,
      "original": "מה ההרגל הרע הסודי שלך?",
      "propuesta": "מה התענוג הסודי שלך שקצת מביך אותך להודות בו?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 52,
      "original": "כמה היית צריך/ה לשתות כדי להתנשק עם ---- עם לשון?",
      "propuesta": "כמה משקאות היית צריך/ה לשתות כדי להתנשק עם ---- עם לשון?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 55,
      "original": "כמה זמן עבר מאז שבדקת את הפרופיל של האקס/ית?",
      "propuesta": "כמה זמן עבר מאז שבדקת את הרשתות החברתיות של האקס/ית?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 60,
      "original": "של איזה שחקן כאן היית רוצה לראות סרטון XXX?",
      "propuesta": "של איזה שחקן/ית כאן היית רוצה לראות סרטון פורנו?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 71,
      "original": "אי פעם התנשקת עם מישהו מאותו מגדר?",
      "propuesta": "אי פעם התנשקת עם מישהו או מישהי מאותו המין שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 77,
      "original": "אי פעם עשית משהו כששתית ואחר כך ממש התחרטת?",
      "propuesta": "אי פעם עשית משהו כשהיית שיכור/ה ואחר כך התחרטת עליו?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 83,
      "original": "אי פעם עשית סקס עם מישהו מאותו מגדר?",
      "propuesta": "אי פעם עשית סקס עם מישהו או מישהי מאותו המין שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 89,
      "original": "אי פעם היה לך חלום אירוטי על מישהו שנמצא כאן?",
      "propuesta": "אי פעם היה לך חלום רטוב על מישהו שנמצא כאן?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 92,
      "original": "אי פעם מצצת אצבעות רגליים של מישהו?",
      "propuesta": "אי פעם מצצת למישהו את כפות הרגליים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 106,
      "original": "מה הדבר הכי מביך שעשית כשאת/ה שיכור/ה?",
      "propuesta": "מה הדבר הכי מביך שעשית כשהיית שיכור/ה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 108,
      "original": "מה הדבר הכי מביך שאפשר למצוא בהיסטוריית הדפדפן שלך?",
      "propuesta": "מה הדבר הכי מביך שאפשר למצוא בהיסטוריית החיפושים שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 119,
      "original": "מה תעשה/י אם תשלח/י בטעות ניוד לקבוצת הכיתה או העבודה ולא יהיה אפשר למחוק?",
      "propuesta": "מה תעשה/י אם תשלח/י בטעות תמונת עירום שלך לקבוצת הכיתה או העבודה ולא תוכל/י למחוק אותה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 120,
      "original": "מה תעשה/י אם תשמע/י בלילה פורץ נכנס הביתה?",
      "propuesta": "מה תעשה/י אם תשכב/י במיטה בלילה ותשמע/י מישהו גונב דברים בתוך הבית שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 124,
      "original": "מה תעשה/י אם מישהו יאיים לחשוף את הסוד הכי גדול שלך וידרוש 40,000 ₪?",
      "propuesta": "מה תעשה/י אם מישהו יאיים לחשוף את הסוד הכי גדול שלך אם לא תשלם/י לו 33,000 ₪?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 128,
      "original": "מה תעשה/י אם יציעו לך 20,000 ₪ להתפשט מול 100 אנשים?",
      "propuesta": "מה תעשה/י אם יציעו לך 17,000 ₪ לעשות סטריפטיז מול 100 אנשים?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 138,
      "original": "להיעצר על משהו שלא עשית או לתת לחבר/ה להיכנס לכלא על משהו שאת/ה עשית?",
      "propuesta": "להיכנס לכלא על משהו שלא עשית או לתת לחבר/ה להיכנס לכלא על משהו שעשית?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 146,
      "original": "היית נפרד/ת מבן/בת הזוג תמורת 4,000,000 ₪?",
      "propuesta": "היית נפרד/ת מבן/בת הזוג תמורת 3,400,000 ₪?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 161,
      "original": "אם היית יכול/ה לתת לילד כל שם, איזה שם היית בוחר/ת?",
      "propuesta": "אם היית צריך/ה לקרוא לילד שלך על שם מקום בעולם, באיזה מקום היית בוחר/ת?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 163,
      "original": "אם היית מקבל/ת 5 ₪ על כל הוקאפ שהיה לך, מה היית יכול/ה לקנות עכשיו בכסף הזה?",
      "propuesta": "אם היית מקבל/ת 3 ₪ על כל אדם שהתמזמזת איתו, מה היית יכול/ה לקנות עכשיו בכסף הזה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 165,
      "original": "היית אוכל/ת ג׳וק תמורת 1,200 ₪? מה הסכום הכי נמוך?",
      "propuesta": "היית אוכל/ת ג׳וק תמורת 1,000 ₪? תמורת כמה בדיוק היית מסכים/ה?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 176,
      "original": "היית מקעקע/ת את הפנים של ---- תמורת 200,000 ₪?",
      "propuesta": "היית מקעקע/ת את הפנים של ---- על עצמך תמורת 170,000 ₪?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 177,
      "original": "היית בולע/ת זרע של זר תמורת 2,000 ₪? מה הסכום הכי נמוך?",
      "propuesta": "היית בולע/ת זרע של זר תמורת 1,700 ₪? מה הסכום הכי נמוך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "verdades",
      "indice": 179,
      "original": "היית עושה סקס עם אדם מאותו מגדר?",
      "propuesta": "היית עושה סקס עם אדם מאותו המין שלך?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ו---- נותנים לך סטירה בתורם. אחר כך לתת להם לפי בחירתך 1, 2 ו-3 שלוקים בהתאמה",
      "propuesta": "----, ---- ו---- נותנים לך סטירה אחת כל אחד. לחלק ביניהם עונשים של שלוק אחד, 2 שלוקים ו-3 שלוקים לפי בחירתך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 9,
      "original": "לך להזדיין: לסיים את הכוס בשלוק אחד",
      "propuesta": "לחיים! לסיים את הכוס בשלוק אחד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 13,
      "original": "לנחש את מידת הנעליים של כל שחקן. כל טעות = לשתות",
      "propuesta": "לנחש את מידת הנעליים של כל שחקן. שלוק אחד על כל טעות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 19,
      "original": "לרקוד Macarena או לשתות 2 שלוקים",
      "propuesta": "לרקוד מקרנה או לשתות 2 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 25,
      "original": "לשתות 3 שלוקים כי היום את/ה הלוזר/ית",
      "propuesta": "לשתות 3 שלוקים, יא מטומטם/ת"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 33,
      "original": "לנשק עם השפתיים על הגב של ---- ולצייר צורה. אם מסרבים או שהצורה לא מזוהה — 3 שלוקים",
      "propuesta": "לצייר בנשיקות צורה על הגב של ----. אם לא עושים את זה או שהצורה לא מזוהה, השחקן שקיבל את האתגר שותה 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 35,
      "original": "כל שחקן בוחר מילה אחת. שלח למישהו הודעה שמכילה את כל המילים האלה או שתה 4 לגימות",
      "propuesta": "כל שחקן בוחר מילה אחת. לשלוח למישהו הודעה שמכילה את כל המילים האלה או לשתות 4 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 36,
      "original": "כל שחקן אחר נושך אותך במקום בגוף שהוא בוחר. מי שלא רוצה משתתף שותה 3 שלוקים — חובה לכבד גבולות",
      "propuesta": "כל שחקן אחר נושך אותך במקום בגוף שהוא בוחר. מי שמסרב שותה 3 שלוקים — חובה לכבד גבולות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 37,
      "original": "כל שחקן אחר נותן לך סטירה במקום בגוף שהוא בוחר. אם מסרבים — שלוק אחד על כל שחקן",
      "propuesta": "כל שחקן אחר נותן לך סטירה במקום בגוף שהוא בוחר, או שהשחקן שקיבל את האתגר שותה שלוק אחד על כל שחקן אחר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 38,
      "original": "כל שחקן אחר מלקק לך מקום בגוף שהוא בוחר. מי שלא רוצה משתתף שותה 3 שלוקים — חובה לכבד גבולות",
      "propuesta": "כל שחקן אחר מלקק לך מקום בגוף שהוא בוחר. מי שמסרב שותה 3 שלוקים — חובה לכבד גבולות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 45,
      "original": "שיר/י שיר ילדים בקול הכי חזק שאפשר או שתה/י 3 לגימות",
      "propuesta": "לשיר שיר ילדים בקול הכי חזק שאפשר או לשתות 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 48,
      "original": "להגיב «אוףףף, HOT» לפוסט הראשון שמופיע ברשת חברתית",
      "propuesta": "להגיב «וואו, איזה סקסי!» לתמונה הראשונה שמופיעה כשפותחים את אינסטגרם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 58,
      "original": "לספר סיפור על עצמך. האחרים מחליטים אמת או שקר. אם הרוב צדק — 2 שלוקים; מי שטעה שותה",
      "propuesta": "לספר סיפור על עצמך. האחרים מנחשים אם הוא אמת או שקר. אם הרוב צדק, לשתות 2 שלוקים; אחרת, כל מי שטעה שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 59,
      "original": "לספר על חלום אירוטי שהיה לך",
      "propuesta": "לספר לכולם על אחד החלומות הרטובים שלך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 61,
      "original": "לתת לחברים מאסטרקלאס איך למצוא את הדגדגן",
      "propuesta": "לתת לחברים שיעור מושקע באיך למצוא את הדגדגן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 66,
      "original": "לנשק כל שחקן במקום שהוא מבקש. מי שמסרב מוריד פריט לבוש במקום",
      "propuesta": "לנשק כל שחקן במקום שהוא מבקש. על כל שחקן שסירבת לנשק, להוריד פריט לבוש אחד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 71,
      "original": "לעשות לייק ל-5 תמונות של האדם הלא-מפורסם הראשון שמופיע לך ברשת, או לשתות 3 שלוקים",
      "propuesta": "לעשות לייק ל-5 תמונות של האדם הלא-מפורסם הראשון שמופיע לך באינסטגרם, או לשתות 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 75,
      "original": "לאיית «kayak» הפוך. לא הצלחת? לשתות כוס גדולה של מים; הצלחת? 3 שלוקים",
      "propuesta": "לאיית את המילה «מילים» הפוך. לא הצלחת? לשתות כוס גדולה של מים; הצלחת? 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 79,
      "original": "לתת ל---- להעלות סטורי מהחשבון שלך. הוא חייב להישאר עד סוף המשחק",
      "propuesta": "לתת ל---- להעלות סטורי מחשבון האינסטגרם שלך. הוא חייב להישאר עד סוף המשחק"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 81,
      "original": "לתת ל---- לתפוס לך את התחת 7 שניות. אם למישהו מכם לא נוח — לשתות 3 שלוקים",
      "propuesta": "לתת ל---- לתפוס לך את התחת 7 שניות. מי מכם שמסרב/ת שותה 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 87,
      "original": "לתת את הטלפון ל---- ל-30 שניות ולעשות בו מה שבא לו, או לשתות 4 שלוקים",
      "propuesta": "לתת ל---- את הטלפון שלך ל-30 שניות כדי שיעשה/תעשה בו מה שבא לו/ה, או לשתות 4 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 99,
      "original": "לצייר שחקן. אם אף אחד לא מזהה — לשתות; אם מזהים, האדם שצויר ניצל",
      "propuesta": "לצייר שחקן! אם אף אחד לא מזהה אותו, השחקן שצייר שותה; אם מזהים אותו, השחקן שצויר שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 101,
      "original": "לציין בירה של מדינה אסייתית שאינה ישראל, או לשתות 2 שלוקים. הזמן מתחיל עכשיו",
      "propuesta": "לציין את עיר הבירה של קירגיזסטן או לשתות 2 שלוקים. חבל!"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 107,
      "original": "במשך סיבוב להחזיק יד אחת על הכתף של השחקן מימין ורגל אחת על השחקן משמאל. שחררת? 4 שלוקים",
      "propuesta": "במשך סיבוב להחזיק יד אחת על הכתף של השחקן מימין ורגל אחת על השחקן משמאל. אם לא עושים את זה או משחררים יד או רגל, לשתות 4 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 109,
      "original": "במשך סיבוב להיות T-Rex. אסור להרחיק מרפקים מהגוף או לשתות 3 שלוקים",
      "propuesta": "במשך סיבוב להיות טי-רקס. אסור להרחיק מרפקים מהגוף או לשתות 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 113,
      "original": "במשך סיבוב לסיים כל משפט ב«וכולם יודעים את זה». כל פספוס = שלוק אחד",
      "propuesta": "במשך סיבוב לסיים כל משפט ב«אפילו במאדים יודעים את זה». כל פספוס = שלוק אחד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 123,
      "original": "השחקן מימין בוחר מספר והשחקן משמאל אות. למצוא אנשי קשר באות הזאת, לספור לפי המספר ולשלוח לאיש הקשר: «אני לבד בבית. בא/ה?»",
      "propuesta": "השחקן מימין בוחר מספר והשחקן משמאל אות. לפתוח את אנשי הקשר, למצוא את האות, לספור ממנה למטה לפי המספר שנבחר ולשלוח לאיש הקשר: «אני לבד בבית. בא/ה?»"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 124,
      "original": "האחרים בוחרים סרטון. אם צפית בכולו בלי לצחוק — כולם שותים; אם צחקת — את/ה שותה",
      "propuesta": "האחרים בוחרים סרטון. אם צפית בכולו בלי לצחוק, כל האחרים שותים; אם צחקת, את/ה שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 128,
      "original": "לבחור שני אנשים שאת/ה צריך/ה לנשק. מי שמסרב שותה",
      "propuesta": "לבחור שני אנשים שצריכים להתנשק זה עם זה. מי שמסרב שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 135,
      "original": "לשלוח הצעה לסקס לאיש הקשר השלישי בוואטסאפ או לשתות 3 שלוקים",
      "propuesta": "לשלוח הצעה לסקס לאדם השלישי ברשימת הצ'אטים בוואטסאפ או לשתות 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 136,
      "original": "האחרים בוחרים חשבון פרטי ברשת חברתית; לשלוח בקשת מעקב. אם מאשרים לפני סוף המשחק — לחלק 3 שלוקים",
      "propuesta": "האחרים בוחרים חשבון אינסטגרם פרטי; לשלוח בקשת מעקב. אם מאשרים לפני סוף המשחק, לחלק 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 142,
      "original": "כתוב/י לאקס/ית שהתגעגעת או שתה/י 3 שלוקים",
      "propuesta": "לכתוב לאקס/ית שהתגעגעת או לשתות 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 144,
      "original": "להדליק את השחקן מימינך תוך 10 שניות",
      "propuesta": "לגרות מינית את השחקן מימינך תוך 10 שניות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 153,
      "original": "במשך סיבוב לדבר בקול של GPS. שכחת? 3 שלוקים",
      "propuesta": "במשך סיבוב לדבר כמו אפליקציית ניווט. שכחת? 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 164,
      "original": "להתאבק בהורדת ידיים עם ----. המפסיד שותה 3 שלוקים",
      "propuesta": "להתחרות בהורדת ידיים עם ----. המפסיד שותה 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 165,
      "original": "האחרים נותנים 5 מילים; לעשות ראפ שמשתמש בכולן. הם מחליטים אם ניצלת או שותים",
      "propuesta": "האחרים נותנים 5 מילים; לעשות ראפ שמשתמש בכולן. הם מחליטים אם את/ה צריך/ה לשתות או לא"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 167,
      "original": "להמחיז אוננות במשך 10 שניות על החפץ הראשון שמוצאים",
      "propuesta": "להעמיד פנים שמאוננים לחפץ הראשון שמוצאים במשך 10 שניות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 172,
      "original": "להריח את הנשימה של כל שחקן ולהגיד למי הכי גרועה, או לשתות 3 שלוקים",
      "propuesta": "להריח את הנשימה של כל שחקן ולהגיד למי יש הכי הרבה ריח רע מהפה, או לשתות 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 176,
      "original": "להיות חתול/ה ולתת לאדם שבא לך ללטף אותך",
      "propuesta": "לחקות חתול/ה ולבחור בעלים שילטפו אותך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 183,
      "original": "להמחיז אורגזמה בסגנון גרמני",
      "propuesta": "לחקות אורגזמה בגרמנית"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 189,
      "original": "להמציא את הסיפור «כיפה אדומה האירוטית». האחרים מחליטים אם לשתות או לא",
      "propuesta": "להמציא את הסיפור «כיפה אדומה האירוטית». האחרים מחליטים אם את/ה שותה או לא"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 204,
      "original": "לשכנע קרוב משפחה שאת בהיריון או שהכנסת מישהי להיריון, או לשתות 5 שלוקים",
      "propuesta": "להתקשר לקרוב משפחה ולשכנע אותו שאת בהיריון או שהכנסת מישהי להיריון, או לשתות 5 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 208,
      "original": "לשלוח למישהו בוואטסאפ הודעה קולית של האורגזמה הכי טובה שלך",
      "propuesta": "לשלוח למישהו בוואטסאפ הודעה קולית שבה את/ה מחקה את האורגזמה הכי טובה שלך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 215,
      "original": "להסתכל ל---- בעיניים ולהחליף משפטי פתיחה הכי קרינג׳ שאפשר. הראשון שצוחק או נתקע שותה",
      "propuesta": "להסתכל ל---- בעיניים ולצטט בתורות את שורות הראפ הכי טובות שאתם מכירים. הראשון שצוחק או נתקע שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 218,
      "original": "להראות את 3 התמונות האחרונות בגלריה",
      "propuesta": "להראות לשאר השחקנים את 3 התמונות האחרונות בגלריה שלך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 225,
      "original": "להעביר יד מתחת לברך ולגעת באף. בזמן שהאחרים מנסים להצחיק אותך, להחזיק 10 שניות",
      "propuesta": "להעביר יד מתחת לברך ולגעת באף. להישאר ככה 10 שניות בזמן שכולם צוחקים עליך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 227,
      "original": "לעשות גריינד עם השחקן מימינך או לשתות 3 שלוקים",
      "propuesta": "לרקוד צמוד ולהתחכך בשחקן מימינך או לשתות 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 230,
      "original": "לעמוד 30 שניות עם התחת בחוץ. הקבוצה מצביעה אם הוא גדול או לא. לא? 2 שלוקים; כן? 3",
      "propuesta": "להבליט את התחת במשך 30 שניות בזמן שהקבוצה מצביעה אם הוא שווה או לא. לא? 2 שלוקים; כן? 3"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 237,
      "original": "להעלות לרשת החברתית את התמונה האחרונה בגלריה",
      "propuesta": "להעלות לאינסטגרם את התמונה האחרונה בגלריה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 245,
      "original": "שאר השחקנים נותנים לך #### סטירות/כאפות קלות; אפשר לבטל אחת על כל שלוק ששותים",
      "propuesta": "שאר השחקנים נותנים לך #### כאפות קלות בעורף. אפשר לבטל כאפה אחת על כל שלוק ששותים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 251,
      "original": "לבחור סטורי אקראי ולהעלות סטורי שמעתיק אותו הכי קרוב שאפשר. האם ישימו לב?",
      "propuesta": "לבחור סטורי אקראי באינסטגרם ולהעלות סטורי משלך שמעתיק אותו כמה שיותר במדויק. האם ישימו לב?"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 256,
      "original": "לדמיין שיש לך מיקרופון ולעשות פרשנות לייב לכל הסיבוב",
      "propuesta": "לדמיין שיש לך מיקרופון ולדווח בשידור חי על כל מה שקורה בסיבוב הזה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 258,
      "original": "להעלות לרשת סרטון שבו את/ה שר/ה «Macarena». לא למחוק עד הסיבוב הבא",
      "propuesta": "להעלות לטיקטוק סרטון שבו את/ה שר/ה «מקרנה». לא למחוק עד הסיבוב הבא"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 263,
      "original": "להישאר סיבוב שלם עם עיניים עצומות",
      "propuesta": "לכסות את העיניים במשך סיבוב שלם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 267,
      "original": "במשך סיבוב לסיים כל משפט ב«כוסאומו». שכחת? לשתות!",
      "propuesta": "במשך סיבוב לסיים כל משפט ב«אחי». שכחת? לשתות!"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 270,
      "original": "במהלך סיבוב לצלם שחקן בלי שישים לב. הצלחת? הוא שותה 2; נתפסת? את/ה שותה",
      "propuesta": "במהלך סיבוב לצלם שחקן בלי שישים לב. הצלחת? הוא שותה 2 שלוקים; נתפסת? את/ה שותה את שניהם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 272,
      "original": "ליפול לרצפה כמו דג מחוץ למים ולצעוק «MAGIKAAARP!» או לשתות 3 שלוקים",
      "propuesta": "ליפול לרצפה כמו דג מחוץ למים ולצעוק «מג'יקאאאארפ!» או לשתות 3 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 279,
      "original": "לשכב על הרצפה ולתת לאחרים ללכת מעליך או לעבור מעליך",
      "propuesta": "לשכב על הרצפה ולתת לאחרים לעבור מעליך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "retos",
      "indice": 283,
      "original": "נדפקת: עשה #### ברפיז",
      "propuesta": "נדפקת: לעשות #### ברפיז"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, להגיד תוך 10 שניות 5 חיות שמתחילות באותה אות. הצלחת? הקבוצה השנייה מפסידה. לא הצלחת? הקבוצה שלך מפסידה.",
      "propuesta": "----, להגיד תוך 10 שניות 5 מדינות שמתחילות באותה אות. הצלחת? הקבוצה השנייה מפסידה. לא הצלחת? הקבוצה שלך מפסידה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, יש לך דקה להסתכל טוב על הבגדים של הקבוצה השנייה. אחר כך לצאת והם מכינים 6 שאלות. 3 תשובות נכונות = הקבוצה שלך מנצחת.",
      "propuesta": "----, יש לך דקה להתבונן היטב בבגדים של הקבוצה השנייה. אחר כך לצאת מהחדר בזמן שהם מכינים 6 שאלות על הלבוש שלהם. 3 תשובות נכונות = הקבוצה שלך מנצחת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 17,
      "original": "כל קבוצה בוחרת שחקן ששותה שוט, הופך את הכוס, מניח עליה אצבע ומסתובב סביבה 5 פעמים.",
      "propuesta": "כל קבוצה בוחרת שחקן ששותה שוט, הופך את הכוס, מניח עליה אצבע ומסתובב סביבה 5 פעמים. השחקן הכי מהיר מנצח."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 52,
      "original": "כל קבוצה בוחרת נציג שיוצא מהחדר. הקבוצות מחביאות 3 חפצים על הבגדים/הגוף של השחקנים. לנציגים עם עיניים מכוסות יש 2 דקות למצוא את חפצי היריבה.",
      "propuesta": "כל קבוצה בוחרת נציג שיוצא מהחדר. כל קבוצה מחביאה 3 חפצים על גופם של השחקנים שלה. לנציגים עם עיניים מכוסות יש 2 דקות למצוא את חפצי היריבה. הקבוצה שמוצאת יותר חפצים מנצחת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 54,
      "original": "כל קבוצה בוחרת את השחקן עם הירכיים הכי חזקות. 20 שניות תחרות סקוואטים.",
      "propuesta": "כל קבוצה בוחרת את השחקן/ית עם הירכיים הכי חזקות. הנציג/ה שעושה הכי הרבה סקוואטים תוך 20 שניות מנצח/ת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 56,
      "original": "כל קבוצה בוחרת נציג. שניהם ממלאים כוס. הראשון שמסיים ועושה flip cup מנצח.",
      "propuesta": "כל קבוצה בוחרת נציג. שניהם ממלאים כוס. הראשון שמסיים את המשקה והופך את הכוס על פיה בתנועת אצבע אחת מנצח."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 59,
      "original": "לכל קבוצה 30 שניות לכתוב בנוטס כמה שיותר שירים שיש בהם את המילה «לשתות». הקבוצה עם הרשימה הקצרה יותר מפסידה.",
      "propuesta": "לכל קבוצה 30 שניות לרשום כמה שיותר שירים שיש בהם את המילה «לשתות». הקבוצה עם הרשימה הקצרה יותר מפסידה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 67,
      "original": "הקבוצה עם יותר עוקבים ברשת בסך הכול מנצחת.",
      "propuesta": "הקבוצה עם הכי הרבה עוקבים באינסטגרם בסך הכול מנצחת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 75,
      "original": "הקבוצה שבה יותר שחקנים העלו רילס/סרטון קצר מפסידה.",
      "propuesta": "הקבוצה שבה יותר שחקנים פרסמו סרטונים בטיקטוק מפסידה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 85,
      "original": "הקבוצה שבה יותר שחקנים עדיין עוקבים אחרי האקסים ברשת מנצחת.",
      "propuesta": "הקבוצה שבה הכי הרבה שחקנים עדיין עוקבים אחרי האקסים שלהם באינסטגרם מנצחת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 87,
      "original": "הקבוצה של מי שהעלה משהו לרשת הכי לאחרונה מפסידה.",
      "propuesta": "הקבוצה של מי שפרסם משהו באינסטגרם הכי לאחרונה מפסידה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 107,
      "original": "הקבוצה שמצליחה לציין יותר שירים של עומר אדם ב-30 שניות מנצחת.",
      "propuesta": "הקבוצה שמצליחה לרשום הכי הרבה שמות של שירים של עומר אדם ב־30 שניות מנצחת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 111,
      "original": "הקבוצה שלחבריה יש הכי הרבה שעונים וצלצולים בסך הכל זוכה",
      "propuesta": "הקבוצה שלחבריה יש הכי הרבה שעונים וטבעות בסך הכול מנצחת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 112,
      "original": "הקבוצה של השחקן עם האאוטפיט הכי יקר מנצחת.",
      "propuesta": "הקבוצה של השחקן/ית עם הלבוש הכי יקר מנצחת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 114,
      "original": "להרים יד אם שיחקת Wombo Combo לפני היום. הקבוצה עם יותר ידיים מנצחת.",
      "propuesta": "להרים יד אם שיחקת ב־Wombo Combo לפני הערב. הקבוצה עם הכי הרבה ידיים מורמות מנצחת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 0,
      "original": "את/ה ו---- עושים bottle flip. הראשון שמצליח משקה את השני",
      "propuesta": "את/ה ו---- מנסים להקפיץ בקבוק באוויר כך שינחת זקוף. הראשון שמצליח גורם לשני לשתות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 9,
      "original": "המהמר/ת הכי גדול/ה שותה",
      "propuesta": "השחקן הכי תחרותי שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 20,
      "original": "מי שתמיד זורם/ת על כל תוכנית למסיבה שותה",
      "propuesta": "מי שתמיד זורם/ת על כל תוכנית שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 36,
      "original": "מי עם האאוטפיט הכי יקר שותה",
      "propuesta": "מי שלובש/ת את הבגדים הכי יקרים שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 37,
      "original": "מי עם התחתונים הכי גרועים שותה",
      "propuesta": "מי שלובש/ת את התחתונים הכי מכוערים שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 41,
      "original": "מי שהכי מדגדג/ת שותה",
      "propuesta": "מי שהכי רגיש/ה לדגדוגים שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 46,
      "original": "מי עם האקסים הכי מפחידים שותה",
      "propuesta": "מי שהאקסים שלו/ה הכי מכוערים שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 51,
      "original": "מי שרוצה לעשות סקס היום שותה; אם נראה לך שזה באמת יקרה — 2 שלוקים",
      "propuesta": "מי שרוצה לעשות סקס היום שותה; מי שחושב/ת שזה באמת יקרה שותה 2 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 52,
      "original": "משקה אנשי מזל דגים",
      "propuesta": "בני ובנות מזל דגים שותים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 59,
      "original": "מי שיש לו מסך נייד שבור או שרוט משקה",
      "propuesta": "מי שיש לו/ה מסך טלפון שבור או שרוט שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "מעולם לא פתחתי את המקרר מספר פעמים בהמתנה להופעת מזון חדש.",
      "propuesta": "מעולם לא פתחתי את המקרר שוב ושוב בתקווה שיופיע בו אוכל חדש."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "מעולם לא אכלתי אוכל לארוחת בוקר בשעות הבוקר המוקדמות בזמן שאנשים אחרים כבר התחילו את היום.",
      "propuesta": "מעולם לא סיימתי לילה של בילויים בארוחת בוקר בדיוק כשאנשים אחרים התחילו את היום שלהם."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "מעולם לא קיבלתי עוגיות מבלי שיש לי שמץ של מושג מה אני מקבל.",
      "propuesta": "מעולם לא אישרתי עוגיות באתר בלי שיהיה לי שמץ של מושג למה אני מסכים/ה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "מעולם לא קיבלתי תנאים בלי לקרוא אפילו את המשפט הראשון.",
      "propuesta": "מעולם לא אישרתי תנאי שימוש בלי לקרוא אפילו את המשפט הראשון."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "מעולם לא הוספתי \"תרתי משמע\" למשהו שלא היה נכון תרתי משמע.",
      "propuesta": "מעולם לא הוספתי את המילה «מילולית» למשהו שלא היה נכון מילולית."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "מעולם לא כיביתי משהו והדלקתי בתקווה שזה יוכיח שאני יודע על מחשבים.",
      "propuesta": "מעולם לא כיביתי והדלקתי מכשיר בתקווה שזה יוכיח שאני מבין/ה דבר או שניים במחשבים."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "מעולם לא הנהנתי במהלך שיחה על נושא שלא היה לי מושג לגביו.",
      "propuesta": "מעולם לא הנהנתי במהלך שיחה על נושא שלא היה לי שמץ של מושג לגביו."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "מעולם לא הגדלתי את גודל הגופן או השוליים כדי לגרום ליצירה להיראות ארוכה יותר.",
      "propuesta": "מעולם לא הגדלתי את הגופן או את השוליים כדי שהעבודה להגשה תיראה ארוכה יותר."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "מעולם לא שתיתי יותר מ-5 משקאות אלכוהוליים בלילה אחד",
      "propuesta": "מעולם לא שתיתי יותר מ־5 קוקטיילים בלילה אחד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "מעולם לא חיפשתי משקפיים בזמן שמרכיבים אותם.",
      "propuesta": "מעולם לא חיפשתי את המשקפיים שלי כשהם היו לי על הפנים."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "מעולם לא חישבתי איזה ציון מינימום אני צריך לעבור במקום לנסות לקבל ציון טוב.",
      "propuesta": "מעולם לא חישבתי מה הציון המינימלי שאני צריך/ה כדי לעבור במקום לנסות לקבל ציון טוב."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "מעולם לא שיניתי את המוזיקה שמישהו אחר ניגן בגלל שהערכתי את שלי כטובה יותר מבחינה אובייקטיבית.",
      "propuesta": "מעולם לא החלפתי מוזיקה שמישהו אחר שם כי הייתי בטוח/ה שהמוזיקה שלי טובה יותר באופן אובייקטיבי."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "מעולם לא שיניתי מעט את דעתי כשגיליתי שאף אחד בקבוצה לא הסכים איתי.",
      "propuesta": "מעולם לא שיניתי קצת את דעתי כשגיליתי שאף אחד בקבוצה לא מסכים איתי."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "מעולם לא שיניתי את תמונת הפרופיל שלי מצפה שמישהו ספציפי יראה אותה.",
      "propuesta": "מעולם לא שיניתי את תמונת הפרופיל שלי בתקווה שמישהו מסוים יראה אותה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "מעולם לא שרתי שירים של One Direction",
      "propuesta": "מעולם לא שרתי שירים של וואן דיירקשן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "מעולם לא שרתי שיר המהווה יותר ממחצית מהמילים.",
      "propuesta": "מעולם לא שרתי שיר תוך כדי המצאה של יותר ממחצית המילים."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "מעולם לא אכלתי משהו עלוב לחלוטין לארוחת ערב כי התעצלתי מכדי לבשל.",
      "propuesta": "מעולם לא אכלתי משהו עלוב לגמרי לארוחת ערב כי לא היה לי כוח לבשל."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "מעולם לא אכלתי edible עם קנאביס",
      "propuesta": "מעולם לא אכלתי מאכל עם קנאביס"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "מעולם לא התחריתי עם מישהו אחר על אותו אדם",
      "propuesta": "מעולם לא התחריתי עם מישהו אחר על הזכות להתחיל עם אותו אדם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "מעולם לא השלמתי אלבום מדבקות",
      "propuesta": "מעולם לא השלמתי אלבום קלפים או מדבקות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "מעולם לא קניתי אלכוהול לקטין/ה",
      "propuesta": "מעולם לא קניתי אלכוהול כשהייתי קטין/ה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "מעולם לא קניתי בגדי ספורט מתוך כוונה יותר ללבוש אותם ברחוב מאשר לעסוק בספורט.",
      "propuesta": "מעולם לא קניתי בגדי ספורט בעיקר כדי ללבוש אותם ביום־יום ולא כדי להתאמן."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "מעולם לא נסעתי בעקבות מכונית אחרת כי לא היה לי מושג איך להגיע לשם ונבהלתי כשאיבדתי אותו.",
      "propuesta": "מעולם לא נסעתי אחרי מכונית אחרת כי לא היה לי מושג איך להגיע ליעד ונכנסתי ללחץ כשאיבדתי אותה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "מעולם לא ספרתי עם כמה אנשים היה לי הוקאפ",
      "propuesta": "מעולם לא ספרתי עם כמה אנשים התמזמזתי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "מעולם לא סיפרתי אנקדוטה \"בלי לתת שמות\" שנותנת מספיק מידע כדי לדעת היטב על מי אני מדבר.",
      "propuesta": "מעולם לא סיפרתי סיפור «בלי שמות» אבל נתתי מספיק פרטים כדי שכולם ידעו בדיוק למי אני מתכוון/ת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "מעולם לא סיפרתי סיפור ובאמצע הדרך הבנתי שכבר סיפרתי אותו לאותו אדם.",
      "propuesta": "מעולם לא התחלתי לספר סיפור וקלטתי באמצע שכבר סיפרתי אותו לאותו אדם."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "מעולם לא בגדתי במבחן וגם אז קיבלתי ציון גרוע יותר מהאדם שממנו בגדתי.",
      "propuesta": "מעולם לא העתקתי במבחן ובכל זאת קיבלתי ציון נמוך יותר מזה שהעתקתי ממנו."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "מעולם לא רצתי יותר מ-10 ק״מ בריצה אחת",
      "propuesta": "מעולם לא רצתי יותר מ־10 ק״מ בתחרות ריצה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "מעולם לא ביקרתי שופט מבלי שראיתי את המחזה היטב.",
      "propuesta": "מעולם לא ביקרתי שופט במשחק בלי לראות כמו שצריך מה קרה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "מעולם לא ביקרתי את הטעם המוזיקלי של מישהו בכך שזבל אמיתי ברשימות ההשמעה שלי.",
      "propuesta": "מעולם לא ביקרתי את הטעם המוזיקלי של מישהו כשהפלייליסטים שלי היו מלאים בזבל."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "מעולם לא ביקרתי רכילות ואז ביקשתי את כל הפרטים.",
      "propuesta": "מעולם לא גיניתי רכילות ואז ביקשתי לשמוע את כל הפרטים."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "מעולם לא חציתי את הרחוב מבלי להיתקל במישהו שאני מכיר.",
      "propuesta": "מעולם לא עברתי לצד השני של הרחוב כדי לא להיתקל במישהו שאני מכיר/ה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "מעולם לא עשיתי בטעות לייק לתמונה ישנה בזמן שעשיתי סטוקינג לפרופיל",
      "propuesta": "מעולם לא עשיתי בטעות לייק לתמונה ישנה בזמן שחיטטתי בפרופיל של מישהו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "מעולם לא עשיתי גוסטינג לדייט בלי הסבר",
      "propuesta": "מעולם לא הברזתי למישהו מדייט שקבענו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "מעולם לא עשיתי אנילינגוס",
      "propuesta": "מעולם לא ליקקתי למישהו את פי הטבעת"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "מעולם לא הסתובבתי כמה פעמים כדי למצוא חניה כי לא שילמתי שני יורו.",
      "propuesta": "מעולם לא עשיתי סיבובים עם האוטו בחיפוש אחר חניה בחינם רק כדי לחסוך 7 ₪."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "מעולם לא הייתי חייב פחות משני יורו וקיוויתי בסתר ליבי שהאדם השני ישכח זאת.",
      "propuesta": "מעולם לא הייתי חייב/ת למישהו פחות מ־7 ₪ וקיוויתי בסתר שהוא ישכח מזה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "מעולם לא הגנתי על מותג אחד של אבקת קקאו על פני אחר בעוצמה שקשה להצדיק אותה.",
      "propuesta": "מעולם לא הגנתי על מותג אחד של אבקה להכנת שוקו לעומת מותג אחר בלהט מוגזם."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "מעולם לא הגנתי על דרך ספציפית של הכנת מאכל מסורתי כאילו זה עניין של מדינה.",
      "propuesta": "מעולם לא הגנתי על דרך מסוימת להכנת מאכל מסורתי כאילו זה עניין בעל חשיבות לאומית."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "מעולם לא השארתי מישהו לא מסופק אחרי פלרטוט או סקס בכוונה",
      "propuesta": "מעולם לא השארתי מישהו עם טעם של עוד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "מעולם לא הפסקתי להתאמן כי משהו כאב לי שבאופן קסם הפסיק לכאוב כשחזרתי הביתה.",
      "propuesta": "מעולם לא הפסקתי להתאמן כי משהו כאב לי, וכשהגעתי הביתה הכאב נעלם באורח פלא."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "מעולם לא השארתי הודעה ללא מענה כי חלף יותר מדי זמן והייתי נבוכה.",
      "propuesta": "מעולם לא השארתי הודעה ללא מענה כי עבר יותר מדי זמן והיה לי מביך לענות."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "מעולם לא השארתי מיכל במקרר כל כך הרבה זמן שהיה מפחיד לפתוח אותו.",
      "propuesta": "מעולם לא השארתי קופסה במקרר כל כך הרבה זמן שכבר פחדתי לפתוח אותה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "מעולם לא השארתי תקלה או פגם ללא תיקון במשך חודשים כי \"זה עדיין עובד\".",
      "propuesta": "מעולם לא השארתי משהו מקולקל במשך חודשים בלי לתקן אותו כי «זה עדיין עובד»."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "מעולם לא הורדתי אפליקציה, פתחתי אותה פעם אחת ולעולם לא שוב.",
      "propuesta": "מעולם לא הורדתי אפליקציה, פתחתי אותה פעם אחת ולא השתמשתי בה שוב."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "מעולם לא החזרתי ברכה שלא הופנתה אלי בפועל.",
      "propuesta": "מעולם לא נופפתי לשלום או אמרתי שלום בחזרה למישהו שבעצם בירך מישהו אחר."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "מעולם לא אמרתי שאני לא אוהב את חג המולד ואז לקחתי את החגים די ברצינות.",
      "propuesta": "מעולם לא אמרתי שאני לא אוהב/ת את פסח ואז לקחתי את כל ענייני החג ממש ברצינות."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "אף פעם לא אמרתי שאני אוהב סרט כי לא רציתי להתווכח עם אף אחד.",
      "propuesta": "מעולם לא אמרתי שאהבתי סרט רק כי לא רציתי להתווכח עם אף אחד."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "מעולם לא אמרתי \"כפי שהסביר בן זוגי\" כי לא היה לי מושג מה להוסיף.",
      "propuesta": "מעולם לא אמרתי «כמו שהחבר/ה שלי לכיתה הסביר/ה» כי לא היה לי מושג מה להוסיף."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "מעולם לא אמרתי \"אני מגיע\" מבלי שעדיין יצאתי מהבית.",
      "propuesta": "מעולם לא אמרתי «אני כמעט מגיע/ה» כשעוד בכלל לא יצאתי מהבית."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "מעולם לא אמרתי \"לא אכפת לי\" על משהו שברור שלא היה אכפת לי ממנו.",
      "propuesta": "מעולם לא אמרתי «לא אכפת לי» על משהו שברור שהיה לי אכפת ממנו."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "מעולם לא אמרתי \"מגיע לי\" לפני קבלת החלטה פיננסית מצערת.",
      "propuesta": "מעולם לא אמרתי «מגיע לי» רגע לפני החלטה כספית שהתחרטתי עליה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "מעולם לא אמרתי \"זה לא לבקר\" כשהייתי מאוד ברור שאני הולך לבקר.",
      "propuesta": "מעולם לא אמרתי «לא בקטע שיפוטי, אבל...» רגע לפני ששפטתי מישהו."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "מעולם לא אמרתי \"בגלל זה אני משלם מיסים\" על משהו שכנראה לא היה קשור למיסים שלי.",
      "propuesta": "מעולם לא אמרתי «בשביל זה אני משלם/ת מיסים» על משהו שכנראה לא היה קשור למיסים שלי."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "מעולם לא אמרתי \"איזה טלפון נייד מחורבן\" כשהבעיה הייתה ברורה שלי.",
      "propuesta": "מעולם לא אמרתי «איזה טלפון מחורבן» כשהיה ברור שהבעיה הייתה אצלי."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "מעולם לא אמרתי \"אחד והלכנו\" בידיעה מצוינת שזה היה שקר.",
      "propuesta": "מעולם לא אמרתי «עוד דרינק אחד והולכים» כשידעתי מצוין שזה שקר."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "מעולם לא אמרתי \"עשיתי את זה\" כשצפיתי בספורט מקצועי מהספה.",
      "propuesta": "מעולם לא אמרתי «פעם גם אני הייתי עושה את זה» כשצפיתי בספורט מקצועי מהספה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "מעולם לא אמרתי \"אני לא שופט\" מיד לפני השיפוט.",
      "propuesta": "מעולם לא אמרתי «אני לא שופט/ת» רגע לפני ששפטתי מישהו."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "מעולם לא התווכחתי על איך יש להניח את גליל נייר הטואלט.",
      "propuesta": "מעולם לא התווכחתי על הכיוון שבו צריך לתלות את גליל נייר הטואלט."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "מעולם לא התווכחתי על הטמפרטורה של מיזוג האוויר.",
      "propuesta": "מעולם לא התווכחתי על הטמפרטורה של המזגן."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "מעולם לא התווכחתי ברצינות אם פיצה אננס צריכה להתקיים.",
      "propuesta": "מעולם לא התווכחתי ברצינות אם בכלל צריך להיות דבר כזה פיצה עם אננס."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "אף פעם לא ממש נהניתי מדרמה שממש לא הייתה קשורה אליי.",
      "propuesta": "מעולם לא נהניתי קצת יותר מדי מדרמה שלא הייתה קשורה אליי בכלל."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "מעולם לא ביליתי לילה בחוף",
      "propuesta": "מעולם לא ישנתי בחוף הים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "מעולם לא התחלתי ללמוד ברצינות בלילה הקודם.",
      "propuesta": "מעולם לא התחלתי ללמוד ברצינות רק בלילה שלפני המבחן."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "מעולם לא התחלתי דיאטה ביום שני ושלחתי אותה לעזאזל לפני יום רביעי.",
      "propuesta": "מעולם לא התחלתי דיאטה ביום ראשון וזרקתי אותה לעזאזל לפני יום שלישי."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "מעולם לא חזרתי על ויכוח בדמיוני וניצחתי בגדול.",
      "propuesta": "מעולם לא ערכתי ויכוח שלם בדמיון וניצחתי בו בענק."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "מעולם לא נכנסתי לחדר ושכחתי לגמרי למה אני הולך.",
      "propuesta": "מעולם לא נכנסתי לחדר ושכחתי לגמרי בשביל מה נכנסתי."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "מעולם לא הגשתי מאמר מבלי לקרוא אותו מחדש כי העדפתי לא לדעת.",
      "propuesta": "מעולם לא הגשתי עבודה בלי לקרוא אותה שוב כי העדפתי לא לדעת מה יצא."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "מעולם לא שלחתי העברה ניידת עם קונספט שיכול לשמש כראיה שיפוטית.",
      "propuesta": "מעולם לא העברתי כסף בביט עם תיאור תשלום שיכול לשמש ראיה בבית משפט."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "מעולם לא הקאתי בזמן נשיקה",
      "propuesta": "מעולם לא עשיתי גרעפס באמצע נשיקה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "מעולם לא חיכיתי ליום התשלום כאילו היה חג המולד.",
      "propuesta": "מעולם לא חיכיתי ליום המשכורת כאילו הוא חג."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "מעולם לא הצצתי לחדר הלבשה של המגדר שאני נמשך/ת אליו",
      "propuesta": "מעולם לא הצצתי לחדר ההלבשה של בני או בנות המין שאליו אני נמשך/ת"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "מעולם לא נכנסתי לפרנדזון",
      "propuesta": "מעולם לא התייחסו אליי רק כידיד/ה כשהייתי מעוניין/ת ביותר מזה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "מעולם לא הגזמתי באנקדוטה עד שזו הייתה בדיה טכנית.",
      "propuesta": "מעולם לא הגזמתי בסיפור עד שכמעט כולו הפך למומצא."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "מעולם לא החמצתי שיעור ואז כעסתי כי הם הסבירו משהו חשוב.",
      "propuesta": "מעולם לא הברזתי משיעור ואז התעצבנתי כי דווקא בו הסבירו משהו חשוב."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "מעולם לא העמדתי פנים שאני מכירה שיר כדי לא להיראות כמו סבא.",
      "propuesta": "מעולם לא העמדתי פנים שאני מכיר/ה שיר כדי לא להיראות זקן/ה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "מעולם לא התיימרתי להבין את הסוף של סרט.",
      "propuesta": "מעולם לא העמדתי פנים שהבנתי את הסוף של סרט."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "מעולם לא התיימרתי להבין מה מוסכניק הסביר לי כדי שלא ייראה שהם יכולים בקלות להונות אותי.",
      "propuesta": "מעולם לא העמדתי פנים שאני מבין/ה את מה שהמוסכניק מסביר כדי שלא יחשוב שקל לעבוד עליי."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "מעולם לא התיימרתי להיות מרוכז בטלפון שלי כדי להימנע מלומר שלום למישהו.",
      "propuesta": "מעולם לא העמדתי פנים שאני מרוכז/ת בטלפון כדי להימנע מלהגיד שלום למישהו."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "מעולם לא זייפתי בעיות טכניות כדי להצדיק משהו שפשוט לא עשיתי.",
      "propuesta": "מעולם לא המצאתי תקלה טכנית כדי לתרץ משהו שפשוט לא עשיתי."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "מעולם לא העמדתי פנים שאני מזהה מישהו שהכיר אותי בבירור ולא היה לי מושג מי הם.",
      "propuesta": "מעולם לא העמדתי פנים שאני מזהה מישהו שמכיר אותי בבירור כשלא היה לי שמץ של מושג מי זה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "מעולם לא העמדתי פנים שאני יודע על כדורגל במהלך שיחה.",
      "propuesta": "מעולם לא העמדתי פנים שאני מבין/ה בכדורגל במהלך שיחה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "מעולם לא עשיתי סקס עם אדם מאותו מגדר",
      "propuesta": "מעולם לא עשיתי סקס עם מישהו או מישהי מאותו המין שלי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "מעולם לא עשיתי סקס עם קרוב/ת משפחה. אם את/ה מכפר — עוד 2 שלוקים",
      "propuesta": "מעולם לא עשיתי סקס עם קרוב/ת משפחה. מי שמגיע/ה מיישוב קטן שותה עוד 2 שלוקים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "מעולם לא עשיתי סקס בחוץ",
      "propuesta": "מעולם לא עשיתי סקס ביער"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "מעולם לא הוצאתי כסף כדי לחסוך לעצמי כמות מגוחכת של מאמץ.",
      "propuesta": "מעולם לא הוצאתי כסף רק כדי לחסוך לעצמי מאמץ מגוחך וקטן."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "מעולם לא הוצאתי יותר מ-1,600 ₪ על בגדים ביום אחד",
      "propuesta": "מעולם לא הוצאתי יותר מ־1,700 ₪ על בגדים ביום אחד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "מעולם לא גנחתי ממש חזק",
      "propuesta": "מעולם לא גנחתי חזק מדי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "מעולם לא הקשתי על משהו מצפה שהוא יעבוד שוב.",
      "propuesta": "מעולם לא טפחתי על מכשיר בתקווה שהוא יחזור לעבוד."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "מעולם לא אחסנתי שקית מכולת בתוך שקית מכולת אחרת.",
      "propuesta": "מעולם לא שמרתי שקית קניות בתוך שקית קניות אחרת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "מעולם לא עשיתי נודיזם בחוף",
      "propuesta": "מעולם לא הסתובבתי עירום/ה בחוף"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "מעולם לא עשיתי טיט-ג׳וב ולא עשו לי",
      "propuesta": "מעולם לא עשיתי או קיבלתי אוננות בין השדיים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "מעולם לא עשיתי סקסטינג",
      "propuesta": "מעולם לא החלפתי הודעות מיניות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "מעולם לא עשיתי סטרים ב-Twitch",
      "propuesta": "מעולם לא שידרתי בשידור חי בטוויץ׳"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "מעולם לא צילמתי אוכל וכשסיימתי לצלם כבר היה קר.",
      "propuesta": "מעולם לא התעכבתי כל כך בצילום האוכל שלי שעד שסיימתי הוא כבר התקרר."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "אף פעם לא צילמתי אחרי אימון כי במשך עשר דקות זה נראה כאילו אני חזק.",
      "propuesta": "מעולם לא צילמתי את עצמי מיד אחרי אימון כי במשך עשר דקות נראיתי ממש שרירי/ת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "מעולם לא הכנתי רשימה של כל ההוקאפים שלי",
      "propuesta": "מעולם לא הכנתי רשימה של כל האנשים שהתמזמזתי איתם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "אף פעם לא הלכתי לשיעור רק בגלל שהם קיבלו מפקד.",
      "propuesta": "מעולם לא הלכתי לשיעור רק כי בדקו בו נוכחות."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "מעולם לא הלכתי לעשות הליך משוכנע שיש לי את כל הניירות וחסר לי בדיוק הנייר שהייתי צריך.",
      "propuesta": "מעולם לא הלכתי למשרד ממשלתי בטוח/ה שיש לי את כל המסמכים וגיליתי שחסר לי בדיוק המסמך הנחוץ."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "מעולם לא הלכתי למבחן תלוי יותר באמונה מאשר בידע.",
      "propuesta": "מעולם לא הגעתי למבחן כשאני מסתמך/ת על אמונה יותר מאשר על ידע."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "מעולם לא הייתי אצל פסיכולוג/ית או מטפל/ת",
      "propuesta": "מעולם לא הייתי אצל פסיכולוג/ית"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "מעולם לא קיללתי את ההורים מתוך כעס",
      "propuesta": "מעולם לא העלבתי את ההורים בצורה רצינית"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "אף פעם לא ניסיתי לתקן משהו בבית, החמרתי את זה ואז העמדתי פנים שזה כבר היה ככה.",
      "propuesta": "מעולם לא ניסיתי לתקן משהו בבית, החמרתי את המצב ואז העמדתי פנים שככה זה היה מראש."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "מעולם לא שיחקתי משחק תפקידים שולחני",
      "propuesta": "מעולם לא שיחקתי במשחק תפקידים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "מעולם לא שיחקתי אמת או חובה עם סיבוב בקבוק",
      "propuesta": "מעולם לא שיחקתי במשחק סיבוב הבקבוק"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "מעולם לא שיחקתי משחק סקס עם ביסקוויט/עוגייה",
      "propuesta": "מעולם לא שיחקתי משחק משימות מיניות מגעיל שכולל אוכל"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "לפני היום מעולם לא שיחקתי Wombo Combo",
      "propuesta": "לפני הערב מעולם לא שיחקתי ב־Wombo Combo"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "מעולם לא שיחקתי beer pong",
      "propuesta": "מעולם לא שיחקתי ביר פונג"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "מעולם לא השקעתי יותר מ-500 שעות באותו משחק",
      "propuesta": "מעולם לא השקעתי יותר מ־500 שעות באותו משחק וידאו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "מעולם לא שפטתי בשקט את כולם בתחבורה הציבורית.",
      "propuesta": "מעולם לא שפטתי בלב את כל האנשים בתחבורה הציבורית."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "מעולם לא קראתי הודעה בלי לפתוח את ההודעה כדי לא להופיע באינטרנט.",
      "propuesta": "מעולם לא קראתי התראה בלי לפתוח את ההודעה כדי שלא יראו שאני מחובר/ת."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "מעולם לא היה לי הוקאפ רק כדי לגרום לאדם שלישי לקנא",
      "propuesta": "מעולם לא התמזמזתי עם מישהו רק כדי לגרום למישהו אחר לקנא"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "מעולם לא היה לי הוקאפ עם מישהו אחר בזמן שהייתי בזוגיות",
      "propuesta": "מעולם לא התמזמזתי עם מישהו אחר בזמן שהייתי בזוגיות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "מעולם לא היה לי הוקאפ עם מלצר/ית",
      "propuesta": "מעולם לא התמזמזתי עם מלצר/ית או ברמן/ית"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שהכרתי באינטרנט",
      "propuesta": "מעולם לא פלירטטתי עם מישהו באינטרנט"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "מעולם לא הייתי שיכור/ה עוד לפני שהמסיבה התחילה",
      "propuesta": "מעולם לא הגעתי שיכור/ה למפגש לשתייה שלפני המסיבה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "מעולם לא לבשתי גרביים לא תואמות",
      "propuesta": "מעולם לא גרבתי שני גרביים לא תואמים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "מעולם לא הבאתי כריך עטוף בנייר אלומיניום שהכינה אמי בגיל לא מוצדק.",
      "propuesta": "מעולם לא הבאתי איתי כריך שאמא עטפה לי בנייר אלומיניום בגיל שבו אני כבר ממש גדול/ה בשביל זה."
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "מעולם לא לבשתי מחטב/ת",
      "propuesta": "מעולם לא לבשתי בגד מחטב"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "מעולם לא שלחתי הודעה קולית בזמן שעשיתי קקי",
      "propuesta": "מעולם לא שלחתי הודעה קולית בזמן שהשתנתי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "מעולם לא נתתי למישהו ביד עם הרגליים",
      "propuesta": "מעולם לא אוננתי למישהו עם הרגליים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "מעולם לא שיקרתי לגבי מספר האנשים שהיה לי איתם הוקאפ",
      "propuesta": "מעולם לא שיקרתי לגבי מספר האנשים שהתמזמזתי איתם"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "מעולם לא שיקרתי שהיה לי הוקאפ עם מישהו",
      "propuesta": "מעולם לא שיקרתי לגבי זה שהתמזמזתי עם מישהו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "מעולם לא הסתכלתי על הזמן ושנייה לאחר מכן נאלצתי להסתכל על זה שוב.",
      "propuesta": "מעולם לא הסתכלתי על השעה ונאלצתי לבדוק אותה שוב כעבור שנייה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "מעולם לא הסתכלתי על חשבון הבנק שלי והחלטתי שעדיף לסגור את הבקשה.",
      "propuesta": "מעולם לא בדקתי את חשבון הבנק שלי והחלטתי שעדיף לסגור את האפליקציה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "מעולם לא הייתי צריך/ה שמישהו יזכיר לי עם מי היה לי הוקאפ כי שכחתי",
      "propuesta": "מעולם לא הייתי צריך/ה שמישהו יזכיר לי עם מי התמזמזתי כי לא זכרתי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "מעולם לא הרחתי אוכל כדי להחליט אם זה עדיין חוקי לאכול אותו.",
      "propuesta": "מעולם לא הרחתי אוכל כדי להחליט אם הוא עדיין ראוי למאכל"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "מעולם לא שכחתי את שמו של מישהו שניות לאחר שהציגו את עצמם.",
      "propuesta": "מעולם לא שכחתי שם של מישהו שניות אחרי שהציג את עצמו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "מעולם לא שילמתי משהו ואמרתי \"אתה תעביר אותי עכשיו\" בידיעה שאצטרך לרדוף אחרי מישהו במשך שבועות.",
      "propuesta": "מעולם לא שילמתי ואמרתי שיחזירו לי בביט אחר כך, בידיעה שאצטרך לרדוף אחרי אנשים במשך שבועות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "מעולם לא שילמתי על Pornhub Premium ואפילו לא לקחתי ניסיון",
      "propuesta": "מעולם לא שילמתי על פורנהאב פרימיום ולא ניסיתי אותו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "מעולם לא שילמתי על מנוי OnlyFans",
      "propuesta": "מעולם לא שילמתי על מנוי באונליפאנס"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "מעולם לא ביקשתי שיר מה-DJ",
      "propuesta": "מעולם לא ביקשתי שיר מהדי-ג'יי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "מעולם לא חשבתי ששמע של יותר משתי דקות צריך להיות לא חוקי.",
      "propuesta": "מעולם לא חשבתי שצריך להוציא מחוץ לחוק הודעות קוליות באורך של יותר משתי דקות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "מעולם לא חשבתי \"איזה חבורת מטומטמים\" מסתכלת על קבוצת החברים שלי.",
      "propuesta": "מעולם לא הסתכלתי על החברים שלי וחשבתי לעצמי: איזו חבורת מטומטמים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "מעולם לא הפסדתי יותר מ-400 ₪ בקזינו",
      "propuesta": "מעולם לא הפסדתי יותר מ-330 ₪ בקזינו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "מעולם לא הסתבכתי עם רישיון הנהיגה בגלל עבירת תנועה",
      "propuesta": "מעולם לא קיבלתי נקודות חובה ברישיון הנהיגה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "אף פעם לא צפרתי למכונית אחרת כשהייתי זה שפישל.",
      "propuesta": "מעולם לא צפרתי לנהג אחר כשאני הייתי זה שפישל"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "מעולם לא עשיתי סקס עם מישהו שגדול ממני ביותר מ-10 שנים",
      "propuesta": "מעולם לא עשיתי סקס עם מישהו שגדול ממני ב-10 שנים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "מעולם לא עשיתי סקס עם מישהו שצעיר ממני ביותר מ-10 שנים",
      "propuesta": "מעולם לא עשיתי סקס עם מישהו שצעיר ממני ב-10 שנים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "מעולם לא הבטחתי לשמור סוד וסיפרתי אותו למישהו ש\"סמוך עליו\".",
      "propuesta": "מעולם לא הבטחתי לשמור סוד ואז סיפרתי אותו למישהו שאני סומך/ת עליו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "מעולם לא הצתתי אש במטבח",
      "propuesta": "מעולם לא גרמתי לשריפה במטבח"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "מעולם לא הסרתי חלק עובש ואכלתי את השאר.",
      "propuesta": "מעולם לא הסרתי את החלק העובש מהאוכל ואכלתי את השאר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "מעולם לא קיבלתי מכתב מהמינהל והנחתי שעשיתי משהו לא בסדר לפני שפתחתי אותו.",
      "propuesta": "מעולם לא קיבלתי מכתב מרשות ממשלתית וחשבתי שעשיתי משהו לא בסדר עוד לפני שפתחתי אותו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "מעולם לא ארגנתי מדיח כלים מחדש לאחר שמישהו אחר מילא אותו \"לא נכון\".",
      "propuesta": "מעולם לא סידרתי מחדש את המדיח אחרי שמישהו אחר מילא אותו \"לא נכון\""
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "מעולם לא בדקתי last seen של מישהו שיצאתי איתו",
      "propuesta": "מעולם לא בדקתי מתי בן/בת הזוג שלי התחברו לאחרונה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "מעולם לא בדקתי טריפל את השם לפני שליחת העברה ניידת מחשש למימון זר.",
      "propuesta": "מעולם לא בדקתי שלוש פעמים את שם הנמען לפני שהעברתי כסף בביט, מחשש שאשלם לאדם זר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "מעולם לא התפללתי בלי להיות מאמין רגע לפני שראיתי פתק.",
      "propuesta": "מעולם לא התפללתי רגע לפני שבדקתי את הציון במבחן למרות שאיני דתי/ה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "מעולם לא גנבתי משהו ששווה יותר מ-200 ₪",
      "propuesta": "מעולם לא גנבתי משהו ששווה יותר מ-170 ₪"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "מעולם לא שברתי או איבדתי משהו ששאלתי ממישהו",
      "propuesta": "מעולם לא שברתי או איבדתי משהו שמישהו השאיל לי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "מעולם לא קרעתי קונדום בכוונה",
      "propuesta": "מעולם לא נקרע לי קונדום"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "מעולם לא בירכתי מישהו שחשב שזה מישהו אחר.",
      "propuesta": "מעולם לא אמרתי שלום למישהו כי חשבתי שהוא מישהו אחר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "מעולם לא אהבתי דיקטטור כלשהו",
      "propuesta": "מעולם לא חשתי אהדה לדיקטטור כלשהו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "מעולם לא חיפיתי על בגידה של מישהו",
      "propuesta": "מעולם לא עזרתי למישהו לבגוד בבן/בת זוגו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "מעולם לא עוכבתי בידי המשטרה",
      "propuesta": "מעולם לא נעצרתי על ידי המשטרה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "מעולם לא השתקתי קבוצה כי חבריה נראו לי בלתי נסבלים.",
      "propuesta": "מעולם לא השתקתי קבוצת צ'אט כי האנשים בה היו בלתי נסבלים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "מעולם לא עשיתי סטוקינג למישהו שנמצא כאן",
      "propuesta": "מעולם לא חיטטתי ברשתות החברתיות של מישהו שנמצא כאן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "מעולם לא העליתי לרשת תמונה של המשקה שלי",
      "propuesta": "מעולם לא העליתי לאינסטגרם תמונה של המשקה שלי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "מעולם לא העליתי סיפור ובדקתי כמה פעמים מי ראה אותו.",
      "propuesta": "מעולם לא העליתי סטורי ובדקתי כמה פעמים מי צפה בו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "מעולם לא הגעתי לתרדמת אלכוהול",
      "propuesta": "מעולם לא סבלתי מהרעלת אלכוהול"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "מעולם לא היה לי bad trip רציני מגראס",
      "propuesta": "מעולם לא הייתי כל כך מסטול/ה מגראס שהרגשתי ממש רע"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "מעולם לא היה לי שכן שהכרתי אותו בצורה מושלמת לפי הרעשים שלו אבל לא בשמו.",
      "propuesta": "מעולם לא היה לי שכן שהכרתי את הרעשים שלו טוב יותר מאשר את שמו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "מעולם לא היה לי ויכוח על חיים משותפים מי צריך להוציא את האשפה.",
      "propuesta": "מעולם לא רבתי עם מישהו שגרתי איתו על מי צריך להוציא את הזבל"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "מעולם לא הייתה לי להקה משלי",
      "propuesta": "מעולם לא הייתי חבר/ה בלהקה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "מעולם לא הייתה לי אפליקציית היכרויות בטלפון",
      "propuesta": "מעולם לא השתמשתי בטינדר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "מעולם לא השתמשתי בממריץ דגדגן",
      "propuesta": "מעולם לא השתמשתי בצעצוע מין שיונק את הדגדגן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "מעולם לא השתמשתי בתמונה ישנה כי בימינו זה יצא גרוע יותר.",
      "propuesta": "מעולם לא השתמשתי בתמונה ישנה כי נראיתי פחות טוב בתמונות חדשות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "מעולם לא השתמשתי בשרוכים כתירוץ לא לזוז כל היום.",
      "propuesta": "מעולם לא השתמשתי בשרירים תפוסים כתירוץ לא לזוז כל היום"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "מעולם לא השתמשתי במילה שמשמעותה לא הייתה ברורה לגמרי בניסיון להיראות אינטליגנטי יותר.",
      "propuesta": "מעולם לא השתמשתי במילה שלא לגמרי הבנתי כדי להישמע חכם/ה יותר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "מעולם לא ראיתי אחד ההורים שלי מסטול/ה",
      "propuesta": "מעולם לא ראיתי את אחד ההורים שלי מסטול/ה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "מעולם לא ראיתי משהו שלא דומה לזה שנקרא בשם של מאכל מסורתי וחשבתי שזה צריך להיות פשע.",
      "propuesta": "מעולם לא ראיתי משהו שמציגים בתור מאכל מסורתי וחשבתי שזה צריך להיחשב לפשע"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "מעולם לא ראיתי את Titanic",
      "propuesta": "מעולם לא ראיתי את הסרט טיטניק"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "מעולם לא גם הקאתי וגם השתנתי על חבר/ה",
      "propuesta": "מעולם לא הקאתי או השתנתי על מישהו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "בחיים לא אתנשק עם לשון עם השחקן שמשמאלי",
      "propuesta": "בחיים לא אתמזמז עם השחקן שמשמאלי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "מעולם לא ארגנתי הכול כדי לחבר חבר/ה לסטוץ עם מישהו",
      "propuesta": "מעולם לא עזרתי לחבר/ה למצוא מישהו להתמזמז איתו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "מעולם לא סיפרתי לילד את האמת על סנטה, פיית השיניים או משהו דומה",
      "propuesta": "מעולם לא גיליתי לילד את האמת על פיית השיניים או דמות דומה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "מעולם לא גנבתי לחבר/ה את הסטוץ",
      "propuesta": "מעולם לא גנבתי לחבר/ה מישהו שהוא/היא ניסה/תה להתחיל איתו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "מעולם לא עשיתי סקס כשאנשים אחרים היו ממש קרובים",
      "propuesta": "מעולם לא עשיתי סקס כשאנשים אחרים היו ממש קרובים (גם החתול נחשב)"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "מעולם לא עשיתי סקס עם מישהו שהכרתי באפליקציית היכרויות",
      "propuesta": "מעולם לא עשיתי סקס עם מישהו שהכרתי בטינדר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "מעולם לא שמרתי לעצמי משהו ששאלתי ממישהו כאילו הוא שלי",
      "propuesta": "מעולם לא שמרתי לעצמי משהו שמישהו השאיל לי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "מעולם לא התחרטתי על הודעה ששלחתי היום. להניח את הטלפון ולהפסיק לעשות שטויות",
      "propuesta": "מעולם לא התחרטתי על הודעה ששלחתי היום. תניח/י את הטלפון ותפסיק/י לעשות שטויות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "מעולם לא ליקקתי יותר מווגינה אחת בלילה אחד",
      "propuesta": "מעולם לא ירדתי ליותר מאישה אחת בלילה אחד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שיש בינינו פער גיל של יותר מ-10 שנים",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שיש בינינו פער גיל של יותר מ-10 שנים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שיש בינינו פער גיל של יותר מ-5 שנים",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שיש בינינו פער גיל של יותר מ-5 שנים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "מעולם לא היה לי הוקאפ רק כדי לפגוע באדם שלישי",
      "propuesta": "מעולם לא התמזמזתי עם מישהו רק כדי לפגוע באדם אחר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "מעולם לא היה לי הוקאפ מתוך ייאוש",
      "propuesta": "מעולם לא התמזמזתי עם מישהו מתוך ייאוש"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "מעולם לא היה לי הוקאפ מתוך רחמים",
      "propuesta": "מעולם לא התמזמזתי עם מישהו מתוך רחמים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שנמצא כאן",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שנמצא כאן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שרק עכשיו הקיא",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שרק עכשיו הקיא"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "מעולם לא היה לי הוקאפ עם מישהו שבכלל לא מצא חן בעיניי",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שבכלל לא מצא חן בעיניי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "מעולם לא היה לי הוקאפ עם אדם שהיה בזוגיות",
      "propuesta": "מעולם לא התמזמזתי עם מישהו שהיה בזוגיות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "מעולם לא התחרטתי מיד אחרי הוקאפ",
      "propuesta": "מעולם לא התמזמזתי עם מישהו והתחרטתי על זה מיד"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "מעולם לא היה לי הוקאפ באותו לילה עם 2 אנשים או יותר ממגדרים שונים",
      "propuesta": "מעולם לא התמזמזתי באותו לילה עם 2 אנשים או יותר ממגדרים שונים"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "מעולם לא היה לי הוקאפ עם 2 אנשים או יותר באותו לילה",
      "propuesta": "מעולם לא התמזמזתי עם 2 אנשים או יותר באותו לילה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "מעולם לא היה לי הוקאפ עם 2 אנשים באותו זמן",
      "propuesta": "מעולם לא התמזמזתי עם 2 אנשים באותו זמן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "מעולם לא היה לי הוקאפ עם אותו אדם שגם חבר/ה שלי היה איתו",
      "propuesta": "מעולם לא התמזמזתי עם אותו אדם שחבר/ה שלי התמזמז/ה איתו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "מעולם לא היה לי הוקאפ עם החבר/ה הכי טוב/ה שלי",
      "propuesta": "מעולם לא התמזמזתי עם החבר/ה הכי טוב/ה שלי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "מעולם לא היה לי הוקאפ עם מי שקורא/ת עכשיו את הקלף הזה",
      "propuesta": "מעולם לא התמזמזתי עם מי שקורא/ת עכשיו את הקלף הזה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "מעולם לא היה לי הוקאפ או סקס עם תייר/ת או אדם מחו״ל",
      "propuesta": "מעולם לא התמזמזתי או שכבתי עם מישהו מחו״ל"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "מעולם לא היה לי הוקאפ או סקס עם האקס/ית של חבר/ה",
      "propuesta": "מעולם לא התמזמזתי או שכבתי עם האקס/ית של חבר/ה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "מעולם לא סיימתי לאונן והשארתי את הידיים בלי לשטוף",
      "propuesta": "מעולם לא אוננתי בלי לשטוף ידיים אחר כך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "מעולם לא שכחתי אדם שהיה לי איתו הוקאפ",
      "propuesta": "מעולם לא שכחתי מישהו שהתמזמזתי איתו"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "מעולם לא רציתי להתחיל עם מישהו שנמצא כאן",
      "propuesta": "מעולם לא רציתי להתמזמז עם מישהו שנמצא כאן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "מעולם לא נקרע לי הפרנולום של הפין בזמן סקס",
      "propuesta": "מעולם לא נקרע לי הרסן של הפין (העור שמתחת לעטרה) בזמן סקס"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "מעולם לא צילמתי תמונה מפורשת או עירומה של עצמי",
      "propuesta": "מעולם לא צילמתי תמונה פרובוקטיבית של עצמי"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "בחיים לא יהיה לי הוקאפ עם מישהו שנמצא כאן",
      "propuesta": "בחיים לא אתמזמז עם מישהו שנמצא כאן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "מעולם לא הייתי מוכן/ה למות בשביל מישהו אחר",
      "propuesta": "בחיים לא אקריב את חיי בשביל מישהו אחר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "מפרצון",
      "propuesta": "מפרץ קטן"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "דוב",
      "propuesta": "דוב שחור"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "הפסקת לימודים",
      "propuesta": "הפסקה בבית הספר"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "נעל",
      "propuesta": "נעל אלגנטית"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ארונית מגירות",
      "propuesta": "שידת לילה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "אשכבה",
      "propuesta": "שבעה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "חסילון גדול",
      "propuesta": "סרטן נהרות"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "הפסקת מחצית",
      "propuesta": "הפסקה בעבודה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "אלה אטלנטית",
      "propuesta": "מהגוני"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "לציין 3 משפטים שאפשר להגיד גם ב־Gett וגם במיטה",
      "propuesta": "לציין 3 משפטים שאפשר להגיד גם במונית של גט וגם במיטה"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "כפפת חורף",
      "propuesta": "כפפת אגרוף"
    },
    {
      "ruta": "ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ערפל קל",
      "propuesta": "אובך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "לציין 3 משפטים שאפשר להגיד גם ב־Gett וגם במיטה",
      "propuesta": "לציין 3 משפטים שאפשר להגיד גם במונית של גט וגם במיטה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "כפפת חורף",
      "propuesta": "כפפת אגרוף"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ערפל קל",
      "propuesta": "אובך"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "beber",
      "indice": 33,
      "original": "מי שמתחיל/ה עם הכי הרבה אנשים שותה",
      "propuesta": "מי שהכי מצליח/ה להתחיל עם אנשים שותה"
    },
    {
      "ruta": "non_ios/game_data_he.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: מתחלקים לקבוצות, עומדים זו מול זו ועושים מרוץ שליחים לריקון הכוסות. הקבוצה שמסיימת ראשונה מנצחת במשחק",
      "propuesta": "ואלאר דרינקהוליס: מתחלקים לקבוצות, עומדים זו מול זו ועושים מרוץ שליחים לריקון הכוסות. הקבוצה שמסיימת ראשונה מנצחת במשחק"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
