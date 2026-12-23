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
  "archivo": "game_data_fa_IR.json",
  "base": "b4d96db6b6a406c22e11bde890e482c0670dfdfe",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_fa_IR.json": "920119a1ae422dcbb454fe11b3435d227de4c759",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_fa_IR.json": "3d5813dc5a15d6c2d99274d87331404d0730d585",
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
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "نوبتی اسم غذاها یا خوراکی‌های معروف ایرانی رو بگید",
      "propuesta": "نوبتی اسم غذاها یا خوراکی‌های معروف فارسی‌زبان‌ها رو بگید"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "نوبتی بهانه برای کنسل‌کردن بیرون‌رفتن بگید",
      "propuesta": "نوبتی بهانه برای لغو بیرون رفتن بگید"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "نوبتی دیالوگ‌های معروف سریال «پایتخت» رو بگید",
      "propuesta": "نوبتی دیالوگ‌های معروف سریال «پایتخت» یا سریال کمدی فارسی‌زبان دیگه‌ای رو بگید"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "نوبتی اسم فوتبالیست‌های ایرانی رو بگید",
      "propuesta": "نوبتی اسم فوتبالیست‌های مشهور منطقه رو بگید"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "نوبتی اسم برندهای نوشیدنی الکلی رو بگید",
      "propuesta": "نوبتی اسم نشان‌های تجاری نوشیدنی‌های الکلی رو بگید"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "نوبتی اسم پوزیشن‌های کاماسوترا رو بگید",
      "propuesta": "نوبتی اسم حالت‌های کاماسوترا رو بگید"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "نوبتی کلمه یا اصطلاح دیگه‌ای برای «نوشیدن» بگید. اصطلاح عامیانه هم قبوله",
      "propuesta": "نوبتی کلمه یا اصطلاح دیگه‌ای برای «مشروب نوشیدن» بگید. اصطلاح عامیانه هم قبوله"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "۳ تا سلبریتی بگو که به‌خاطر خیلی بزرگ بودنِ ... معروفن",
      "propuesta": "۳ آدم مشهور نام ببر که به خاطر ... خیلی بزرگ‌شون معروفن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "۳ تا چیز بگو که از قرعه‌کشی‌های فیکِ گوشی در Instagram هم الکی‌تر باشه",
      "propuesta": "۳ چیز نام ببر که از قرعه‌کشی‌های دروغین گوشی در شبکه‌های اجتماعی هم ساختگی‌ترن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "۳ تا چیز بگو که از سکس‌شاپ می‌خریدی",
      "propuesta": "۳ چیز بگو که از دکان فروش وسایل جنسی می‌خریدی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "۳ تا چیزی بگو که وقتی میری پایین و بوی ماهی میاد می‌گی",
      "propuesta": "۳ چیزی بگو که وقتی مشغول سکس دهانی هستی و بوی ماهی حس می‌کنی به زبون میاری"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "۳ تا کار بگو که بعد از خوردن ویاگرای زیاد و کنسل‌شدن دیتت انجام می‌دی",
      "propuesta": "۳ کار بگو که بعد از خوردن ویاگرای زیاد و لغو شدن قرار عاشقانه‌ات انجام می‌دهی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "۳ تا هدیه بگو که به کسی که داری مخش رو می‌زنی می‌دی",
      "propuesta": "۳ هدیه بگو که به کسی که باهاش قرار عاشقانه داری می‌دی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "۳ تا چیز بگو که وسط تری‌سام اصلاً نباید گفت",
      "propuesta": "۳ تا چیز بگو که وسط رابطهٔ جنسی سه‌نفری اصلاً نباید گفت"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "۳ تا چیز بگو که هیچ‌وقت وسط سکس به پارتنرت نمی‌گی",
      "propuesta": "۳ تا چیز بگو که هیچ‌وقت وسط سکس به یار عاطفی‌ات نمی‌گی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "۳ تا چیزی بگو که قبل از دیت آماده می‌کنی",
      "propuesta": "۳ تا چیزی بگو که قبل از قرار عاشقانه آماده می‌کنی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "۳ تا اتفاق بگو که ممکنه تو بخش تاریک یه کلاب بیفته",
      "propuesta": "۳ اتفاق بگو که ممکنه در بخش تاریک یه مهمونی شبانه بیفته"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "۳ تا چیزی بگو که موقع سکس داگی ممکنه خراب بشه",
      "propuesta": "۳ چیز بگو که هنگام رابطهٔ جنسی چهار دست و پا ممکن است خراب شود"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "۳ تا چیزی بگو که موقع فیشال ممکنه خراب پیش بره",
      "propuesta": "۳ چیزی بگو که موقع ریختن منی روی صورت ممکنه خراب بشه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "۳ تا چیزی بگو که ممکنه تو لایو درباره فانتزی‌های جنسی خراب بشه",
      "propuesta": "۳ اتفاق بگو که ممکن است هنگام پخش زنده دربارهٔ خیال‌های جنسی رخ دهد"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "۳ تا چیز بگو که ممکنه تو دستشویی یه کلاب پیدا کنی",
      "propuesta": "۳ چیز بگو که ممکنه تو دستشویی مهمونی شبانه پیدا کنی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "۳ تا راه برای جبران میکروپنیس بگو",
      "propuesta": "۳ تا راه برای جبران آلت بسیار کوچک بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "۳ تا چیز بگو که می‌شه فشارشون داد و آب‌شون رو گرفت",
      "propuesta": "۳ چیز بگو که می‌شه فشارشون داد"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "۳ تا جمله بگو که هم تو اسنپ می‌شه گفت هم تو تخت",
      "propuesta": "۳ جمله بگو که هم تو تاکسی می‌شه گفت، هم تو تخت"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "۳ تا چیز بگو که به کثیفی دستشویی کلاب باشه",
      "propuesta": "۳ چیز بگو که به کثیفی دستشویی یه مهمونی شبانه باشن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "۳ تا بهانه بگو برای اینکه چرا به آخرین WhatsApp جواب ندادی",
      "propuesta": "۳ بهانه بگو که چرا به آخرین پیام توی پیام‌رسانت جواب ندادی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "۳ تا فتیش جنسی بگو",
      "propuesta": "۳ تا علاقهٔ غیرمعمول جنسی بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "۳ تا راه بگو که روی بزرگراه همت تهران یه ترافیک ۱۰۰ کیلومتری راه بندازی",
      "propuesta": "۳ راه بگو که تو یکی از بزرگراه‌های شلوغ منطقه یه ترافیک ۱۰۰ کیلومتری راه بندازی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "۳ تا راه بگو که می‌تونی روی اکست رد بذاری",
      "propuesta": "۳ راه بگو که روی بدن یار سابقت رد به جا بذاری"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "۳ تا راه بگو به وان‌نایت دیشبت بفهمونی وقتشه از خونه‌ات بره",
      "propuesta": "۳ راه بگو به کسی که دیشب باهاش سکس داشتی بفهمونی وقتشه از خونه‌ات بره"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "۳ تا راه برای وایرال‌شدن بگو",
      "propuesta": "۳ تا راه برای همه‌گیر شدن در شبکه‌های اجتماعی بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "۳ تا راه بگو الکل رو یواشکی ببری داخل کلاب",
      "propuesta": "۳ راه بگو الکل رو یواشکی به مهمونی شبانه ببری"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "۳ تا راه برای قایم‌کردن هیکی بگو",
      "propuesta": "۳ راه برای پنهان کردن جای مکیدن و بوسه روی پوست بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "۳ تا راه بگو که بفهمی یه پسر فقط برای هم‌خواب شدن ادای عاشق‌ها رو درمیاره یا یه مخ‌زن حرفه‌ایه",
      "propuesta": "۳ نشونه بگو که باهاش یه مخ‌زن حرفه‌ای یا زن‌باره رو بشناسی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "۳ تا جملهٔ تیپیک بگو که یه بارتندر موقع ریختن آبجو می‌گه",
      "propuesta": "۳ جملهٔ معمول کسی رو بگو که موقع آشنایی می‌خواد دل طرف رو به دست بیاره"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "۳ تا جمله بگو که به‌اندازهٔ شنیدن «همه‌چی حساب شده!» خوشحالت می‌کنه",
      "propuesta": "۳ جمله بگو که به اندازهٔ شنیدن «مهمون من!» خوشحالت کنه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "۳ تا موقعیت بگو که توش داد می‌زنی «زنده باد ایران!»",
      "propuesta": "۳ موقعیت بگو که توش داد بزنی «زنده باد کشورم!»"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "۳ تا بار بگو که گذاشتی دیتت حساب کنه",
      "propuesta": "۳ بار را یاد کن که گذاشتی کسی که با او قرار داشتی حساب را بپردازد"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "۳ تا دلیل بگو فقط برای پیداکردن یه پارتنر جنسی تو کلاب بچرخی",
      "propuesta": "۳ دلیل بگو که چرا تو مهمونی شبانه دور می‌زنی تا کسی رو برای رابطه عاشقانه یا جنسی پیدا کنی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "۳ تا دلیل برای شرکت در اورجی با مادربزرگت بگو",
      "propuesta": "۳ تا دلیل برای شرکت در رابطهٔ جنسی گروهی با مادربزرگت بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "۳ تا دلیل برای رفتن به برنامهٔ دیتینگ بگو",
      "propuesta": "۳ دلیل برای شرکت در برنامهٔ تلویزیونی آشنایی و همسریابی بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "۳ تا دلیل برای دیت‌رفتن با یه مرد ۸۵ ساله بگو",
      "propuesta": "۳ دلیل بگو که چرا با یه مرد ۸۵ ساله قرار عاشقانه می‌ذاری"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "۳ تا غذایی بگو که همیشه درست می‌کنی ولی گوردون رمزی احتمالاً تفش می‌کنه بیرون",
      "propuesta": "۳ غذا بگو که همیشه درست می‌کنی ولی یه آشپز سخت‌گیر احتمالاً تفش می‌کنه بیرون"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "۳ تا دلیل برای بردن کره سر دیت بعدی Tinder بگو",
      "propuesta": "۳ دلیل بگو برای بردن کره سر قرار عاشقانهٔ بعدی با کسی که از اینترنت شناختی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "۳ تا دلیل برای نگه‌داشتن عکس‌هات با اکست بگو",
      "propuesta": "۳ تا دلیل برای نگه‌داشتن عکس‌هات با یار سابقت بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "۳ تا دلیل برای هایدکردن استوری‌های اینستاگرامت از یه نفر بگو",
      "propuesta": "۳ دلیل بگو که چرا نوشته‌ها و عکس‌های موقت شبکه‌های اجتماعیت رو از یکی پنهان می‌کنی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "۳ تا دلیل برای بازکردن اکانت OnlyFans بگو",
      "propuesta": "۳ دلیل برای باز کردن حساب در یک سایت فروش محتوای ویژهٔ بزرگسالان بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "۳ تا دلیل بگو چرا OnlyFans نفر سمت چپت می‌تونه خیلی بترکونه",
      "propuesta": "۳ دلیل بگو که چرا حساب بازیکن سمت چپت در یک سایت فروش محتوای بزرگسالان می‌تونه پرطرفدار باشه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "۳ تا دلیل بگو چرا یکی سینت کرده و جواب نداده",
      "propuesta": "۳ دلیل بگو چرا کسی پیامت را خوانده و جواب نداده است"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "۳ تا دلیل بگو که گرایش جنسی‌ات رو عوض کنی",
      "propuesta": "۳ دلیل بگو که چرا ممکنه با کسی هم‌جنس خودت قرار عاشقانه بذاری"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "۳ تا دلیل برای رفتن تو اورجی بگو",
      "propuesta": "۳ تا دلیل برای رفتن تو رابطهٔ جنسی گروهی بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "۳ تا قانون پایه برای اینکه رابطهٔ friends with benefits جواب بده بگو",
      "propuesta": "۳ قانون اساسی برای دوام آوردن دوستی همراه با رابطهٔ جنسی بدون تعهد عاشقانه بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "۳ تا موقعیت بگو که لوبریکانت واجبه",
      "propuesta": "۳ تا موقعیت بگو که مادهٔ لغزنده‌کننده واجبه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "۳ تا راه برای رفتن تو کلاب بدون پول‌دادن بگو",
      "propuesta": "۳ تا راه برای رفتن تو محفل شبانه بدون پول‌دادن بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "۳ تا مدل تنبیه بگو که روشن‌ت می‌کنه",
      "propuesta": "۳ نوع تنبیه بگو که از نظر جنسی تحریک‌ات می‌کنه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "۳ تا مزیت دیت‌کردن با آدم قدکوتاه بگو",
      "propuesta": "۳ تا مزیت رابطه داشتن با آدم قدکوتاه بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "۳ تا مزیت دیت‌کردن با یه فرد نابینا بگو",
      "propuesta": "۳ مزیت رابطه داشتن با یه فرد نابینا بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "۳ تا دلیل برای حرف‌زدن تو تلگرام بگو",
      "propuesta": "۳ دلیل برای حرف زدن از طریق پیام‌رسان‌های اینترنتی بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "۳ تا دلیل برای تاپلس‌شدن بگو",
      "propuesta": "۳ تا دلیل برای برهنه بودن از کمر به بالا بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "۳ تا دلیل برای پست‌نکردن عکس با پارتنرت تو شبکه‌های اجتماعی بگو",
      "propuesta": "۳ دلیل برای منتشر نکردن عکس خودت و یارت در شبکه‌های اجتماعی بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "۳ تا دلیل برای دیدن اکس دوستت بگو",
      "propuesta": "۳ تا دلیل برای دیدن یار سابق دوستت بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "۳ تا دلیل برای زندگی‌نکردن با پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای زندگی‌نکردن با یار عاطفی‌ات بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "۳ تا دلیل برای رفتن به رئالیتی‌شو با پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای رفتن به برنامهٔ تلویزیونی واقع‌نما با یار عاطفی‌ات بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "۳ تا دلیل برای رفتن به رئالیتی‌شو و جا زدن خودت به‌عنوان مجرد بگو",
      "propuesta": "۳ دلیل برای شرکت در برنامهٔ تلویزیونی واقع‌نما و وانمود کردن به مجرد بودن بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "۳ تا دلیل برای خوابیدن با خواهر یا برادر پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای خوابیدن با خواهر یا برادر یار عاطفی‌ات بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "۳ تا دلیل برای دوباره حرف‌زدن با اکست بگو",
      "propuesta": "۳ تا دلیل برای دوباره حرف‌زدن با یار سابقت بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "۳ تا واکنش بگو اگه پارتنرت یه استرپ‌آن بهت هدیه بده",
      "propuesta": "۳ واکنش بگو اگه یارت یه آلت مصنوعی با تسمهٔ کمر بهت هدیه بده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "۳ تا اپ ضروری برای یه آدم مجرد بگو",
      "propuesta": "۳ برنامهٔ ضروری گوشی برای یه فرد مجرد بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "۳ تا کامنت بگو که زیر یه ویدیوی پورن می‌نویسی",
      "propuesta": "۳ نظر بگو که زیر یه ویدیوی پورن می‌نویسی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "۳ تا چیز بگو که از سینه‌های عمل‌کردهٔ شرکت‌کننده‌های رئالیتی‌شو هم واقعی‌تر باشن",
      "propuesta": "۳ چیز بگو که از سینه‌های عمل‌کردهٔ شرکت‌کننده‌های برنامهٔ واقع‌نمای همسریابی واقعی‌تر باشن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "۳ تا چیز بگو که جنوبی‌های ایران بهتر از شمالی‌ها انجام می‌دن",
      "propuesta": "۳ چیز بگو که جنوبی‌های کشورت بهتر از شمالی‌ها انجام می‌دن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "۳ تا کار بگو که یه ربات از پارتنرت بهتر انجام می‌ده",
      "propuesta": "۳ کاری بگو که یه ربات بهتر از یارت انجام می‌ده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "۳ تا جای عالی برای دیت بگو",
      "propuesta": "۳ تا جای عالی برای قرار عاشقانه بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "۳ تا وسیلهٔ روزمره بگو که روشن‌ت می‌کنه",
      "propuesta": "۳ وسیلهٔ روزمره بگو که از نظر جنسی تحریک‌ات می‌کنه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "۳ تا مشکل دیت‌کردن با آدمی که اعتیاد جنسی داره بگو",
      "propuesta": "۳ مشکل رابطه داشتن با آدمی که اعتیاد جنسی داره بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "۳ تا دلیل برای انتخاب دوست‌هات به‌جای پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای انتخاب دوست‌هات به‌جای یار عاطفی‌ات بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "۳ تا دلیل برای نذاشتن عکس پارتنر و بچه‌هات روی والپیپر گوشی بگو",
      "propuesta": "۳ دلیل بگو که چرا عکس یار عاطفی و بچه‌هات رو روی پس‌زمینهٔ گوشی نمی‌ذاری"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "۳ تا دلیل برای معرفی‌نکردن پارتنرت به دوست‌هات بگو",
      "propuesta": "۳ تا دلیل برای معرفی‌نکردن یار عاطفی‌ات به دوست‌هات بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "۳ تا دلیل برای داشتن عروسک بادی بگو",
      "propuesta": "۳ دلیل برای داشتن عروسک جنسی بادی بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "۳ تا دلیل بگو چرا پارتنرت نباید ولت کنه",
      "propuesta": "۳ تا دلیل بگو چرا یار عاطفی‌ات نباید ولت کنه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "۳ تا پوزیشن سکس که دوست داری امتحان کنی بگو یا اداشون رو دربیار",
      "propuesta": "۳ حالت رابطهٔ جنسی که دوست داری امتحان کنی بگو یا نشون بده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "۳ تا خجالت‌آورترین موقعیت ممکن تو یه دیت رو تصور کن",
      "propuesta": "۳ تا از خجالت‌آورترین موقعیت‌های ممکن تو یه قرار عاشقانه رو تصور کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "۳ تا جا بگو که می‌تونی خیسش کنی",
      "propuesta": "۳ جا بگو که می‌تونی آلتت رو خیس کنی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "۳ تا اپ بگو که صبح به‌محض بیدارشدن ناخودآگاه باز می‌کنی",
      "propuesta": "۳ تا برنامهٔ موبایل بگو که صبح به‌محض بیدارشدن ناخودآگاه باز می‌کنی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "۳ تا مزیت گلدن‌شاور بگو",
      "propuesta": "۳ تا مزیت ادرار کردن روی شریک جنسی بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "۳ تا چیز بگو که از دیدن رئالیتی‌شو یاد می‌گیری",
      "propuesta": "۳ تا چیز بگو که از دیدن برنامهٔ تلویزیونی واقع‌نما یاد می‌گیری"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "۳ تا لباس یا کاستوم سکسی بگو",
      "propuesta": "۳ تا لباس یا لباس مبدل سکسی بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "۳ تا راه آسون برای حرص‌دادن پارتنر یا دوستت بگو",
      "propuesta": "۳ تا راه آسون برای حرص‌دادن یار عاطفی یا دوستت بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "۳ تا جملهٔ تیپیک معلم‌ها بگو",
      "propuesta": "۳ تا جملهٔ معمول معلم‌ها بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "۳ تا دلیل بگو که ممکنه کووید ۱۹ بگیری",
      "propuesta": "۳ دلیل بگو که چرا حاضر می‌شی به کووید-۱۹ مبتلا بشی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "۳ تا برنامهٔ شبکهٔ سه بگو که آشغال تلویزیونی نباشن",
      "propuesta": "۳ برنامهٔ تلویزیونی بگو که به نظرت آشغال نیستن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "۳ تا دلیل برای ردکردن تری‌سام بگو",
      "propuesta": "۳ تا دلیل برای ردکردن رابطهٔ جنسی سه‌نفری بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "اسم ۳ تا شاه ایران رو بگو",
      "propuesta": "اسم سه پادشاه مشهور منطقه رو بگو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "کی بیشتر از بقیه احتمال داره تو یه رئالیتی‌شو مثل «بیگ برادر» که همه تو یه خونه زیر دوربینن شرکت کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره تو یه برنامهٔ تلویزیونی واقع‌نما مثل «بیگ برادر» که همه تو یه خونه زیر دوربینن شرکت کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "کی بیشتر از بقیه دوری از پارتنرش رو سخت تحمل می‌کنه؟",
      "propuesta": "کی بیشتر از بقیه دوری از یار عاطفی‌اش رو سخت تحمل می‌کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "کی بیشتر از بقیه احتمال داره گیر لایک‌های شبکه‌های اجتماعی باشه؟",
      "propuesta": "کی بیشتر احتمال داره درگیر تعداد پسندهای عکس‌ها و نوشته‌هاش تو شبکه‌های اجتماعی باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "کی بیشتر از بقیه احتمال داره لاتاری ببره و بعد بلیت رو گم کنه؟",
      "propuesta": "کی بیشتر احتمال داره قرعه‌کشی رو ببره و بعد بلیتش رو گم کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "کی بیشتر از بقیه احتمال داره Hunger Games رو ببره؟",
      "propuesta": "کی بیشتر احتمال داره مسابقات «عطش مبارزه» رو ببره؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "کی بیشتر از بقیه احتمال داره از اول بازی فقط ادای خوردن درآورده باشه؟",
      "propuesta": "کی بیشتر احتمال داره از اول بازی فقط ادای نوشیدن رو درآورده باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "کی بیشتر از بقیه احتمال داره موقع مخ‌زنی کامل خراب کنه؟ اگه امشب موفق شد، حق ریمچ داره",
      "propuesta": "کی بیشتر احتمال داره موقع مخ زدن خرابکاری کنه؟ اگه امشب موفق شد، حق مسابقهٔ دوباره داره"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "کی بیشتر از بقیه احتمال داره پارتنر دوستش رو بقاپه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره یار عاطفی دوستش رو بقاپه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "کی بیشتر از بقیه احتمال داره حرف اکسش رو وسط بکشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره حرف یار سابقش رو وسط بکشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "کی بیشتر از بقیه احتمال داره به پارتنرش خیانت کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره به یار عاطفی‌اش خیانت کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "کی بیشتر از بقیه احتمال داره استریپر بشه؟",
      "propuesta": "کی بیشتر احتمال داره رقصنده‌ای بشه که موقع رقص لباس‌هاش رو درمیاره؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "کی بیشتر از بقیه احتمال داره اندام تناسلیش رو پیرسینگ کنه؟",
      "propuesta": "کی بیشتر احتمال داره اندام تناسلیش رو برای انداختن حلقه سوراخ کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "کی بیشتر از بقیه احتمال داره تولد پارتنرش رو فراموش کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره تولد یار عاطفی‌اش رو فراموش کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "کی بیشتر از بقیه احتمال داره اسم کسی رو که فقط یه هفته‌ست می‌شناسه تتو کنه؟",
      "propuesta": "کی بیشتر احتمال داره اسم کسی رو که فقط یه هفته‌ست می‌شناسه خال‌کوبی کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "کی بیشتر از بقیه احتمال داره مشتری VIP روسپی‌خانه باشه؟",
      "propuesta": "کی بیشتر احتمال داره مشتری ویژهٔ روسپی‌خونه باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "کی بیشتر از بقیه احتمال داره خرجش رو پارتنرش بده؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره خرجش رو یار عاطفی‌اش بده؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "کی بیشتر از بقیه احتمال داره sugar baby باشه؟",
      "propuesta": "کی بیشتر احتمال داره در ازای همراهی عاطفی یا جنسی با یه آدم ثروتمند ازش پول و هدیه بگیره؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "کی بیشتر از بقیه احتمال داره تو سکس ساب باشه؟",
      "propuesta": "کی بیشتر احتمال داره تو رابطهٔ جنسی نقش فرمان‌بردار داشته باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "کی بیشتر از بقیه احتمال داره در خفا شدیداً سکس‌زده باشه؟",
      "propuesta": "کی بیشتر احتمال داره پنهانی نسبت به همه‌چیز وسواس داشته باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "کی بیشتر از بقیه احتمال داره Squid Game رو زنده بمونه؟",
      "propuesta": "کی بیشتر احتمال داره از «بازی مرکب» زنده بیرون بیاد؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "کی بیشتر از بقیه احتمال داره عکس پست کنه و براش مهم نباشه بقیه توش افتضاح افتادن؟",
      "propuesta": "کی بیشتر احتمال داره عکسی منتشر کنه و براش مهم نباشه بقیه تو عکس بد افتادن؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "کی بیشتر از بقیه احتمال داره بزرگ‌ترین دیلدو رو داشته باشه؟",
      "propuesta": "کی بیشتر احتمال داره بزرگ‌ترین آلت مصنوعی رو داشته باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "کی بیشتر از بقیه احتمال داره ورودش به کلاب ممنوع شده باشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره ورودش به مهمونی شبانه ممنوع شده باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "کی بیشتر از بقیه احتمال داره رئالیتی‌شوی خودش رو داشته باشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره برنامهٔ تلویزیونی واقع‌نمای خودش رو داشته باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "کی بیشتر از بقیه احتمال داره اول از پارتنرش جدا بشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره اول از یار عاطفی‌اش جدا بشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "کی بیشتر از بقیه احتمال داره بره کلاب و حتی یه بار هم نرقصه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره بره مهمونی شبانه و حتی یه بار هم نرقصه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "کی بیشتر از بقیه احتمال داره با اکسش دوباره برگرده؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره با یار سابقش دوباره برگرده؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "از ناف پشمالو شات بخوری یا با یه آدم بی‌دندون لب‌گیری کنی؟",
      "propuesta": "از ناف پشمالو یه پیالهٔ کوچک مشروب بخوری یا با یه آدم بی‌دندون بوسهٔ زبونی بگیری؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "هر بار عطسه می‌کنی جنسیتت عوض بشه یا دیگه نتونی نوزاد رو از کاپ‌کیک تشخیص بدی؟",
      "propuesta": "هر بار عطسه می‌کنی جنسیتت عوض بشه یا دیگه نتونی نوزاد رو از یه کیک کوچیک تشخیص بدی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "فکر کنی پارتنرت بهت خیانت می‌کنه ولی نکنه، یا واقعاً خیانت کنه و هیچ‌وقت نفهمی؟",
      "propuesta": "فکر کنی یار عاطفی‌ات بهت خیانت می‌کنه ولی نکنه، یا واقعاً خیانت کنه و هیچ‌وقت نفهمی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "تصادفی یه عکس قدیمی اکست رو لایک کنی یا اشتباهی نودت رو تو گروه کاری بفرستی؟",
      "propuesta": "تصادفی یه عکس قدیمی یار سابقت رو بپسندی یا اشتباهی عکس لخت خودت رو تو گروه کاری بفرستی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "دامیننت باشی یا ساب؟",
      "propuesta": "تو رابطهٔ جنسی نقش فرمانده داشته باشی یا فرمان‌بردار باشی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "فقط با پارتی‌بازی یه شغل خیلی پردرآمد بگیری و همه ازت متنفر باشن، یا خودت رو برای نجات بچه‌های آفریقا بکشی و تقریباً هیچی نگیری و کسی هم تحویلت نگیره؟",
      "propuesta": "فقط با پارتی‌بازی یه شغل خیلی پردرآمد بگیری و همه ازت متنفر باشن، یا خودت رو برای نجات بچه‌های نیازمند به زحمت بندازی و تقریباً هیچی نگیری و کسی هم از کارت قدردانی نکنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "۵۰ هزار یورو ببری یا بهترین دوستت یک میلیون یورو ببره؟",
      "propuesta": "۵۰ هزار دلار ببری یا بهترین دوستت یه میلیون دلار ببره؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "لاتاری ببری یا بدترین دشمنت همهٔ پولش رو از دست بده؟",
      "propuesta": "قرعه‌کشی رو ببری یا بدترین دشمنت همهٔ پولش رو از دست بده؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "پولدار به دنیا بیای و ۵۰ سالگی همه‌چی رو از دست بدی یا فقیر به دنیا بیای و ۵۰ سالگی لاتاری ببری؟",
      "propuesta": "پولدار به دنیا بیای و در ۵۰ سالگی همه‌چی رو از دست بدی یا فقیر به دنیا بیای و در ۵۰ سالگی قرعه‌کشی رو ببری؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "آیا ترجیح می دهید هشت ساعت در ده دقیقه بخوابید، اما با فریاد \"من توستر هستم!\" بدون توقف برای سی دقیقه آینده، یا هرگز نیاز به خوابیدن ندارید، اما مجبورید هر روز دو ساعت مانند یک مانکن دراز بکشید؟",
      "propuesta": "در ده دقیقه به اندازهٔ هشت ساعت بخوابی، اما هر بار که بیدار می‌شوی تا سی دقیقه داد بزنی «من دستگاه نان برشته‌کن هستم!» یا هرگز به خواب نیاز نداشته باشی، اما هر روز دو ساعت مانند مجسمه بی‌حرکت بایستی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "اینکه می‌توانید هر زمان که بخواهید نامرئی شوید، اما لباس‌هایتان هنوز دیده می‌شوند، یا اینکه بتوانید از میان دیوارها راه بروید، اما هنگام انجام این کار زنگ خطر را به صدا در آورید؟",
      "propuesta": "هر وقت خواستی نامرئی شوی، اما لباس‌هایت دیده شوند، یا بتوانی از دیوارها عبور کنی، ولی هر بار زنگ خطر به صدا درآید؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "اینکه بتوانید روزی یک بار پنج دقیقه به گذشته برگردید، اما جوجه در 24 ساعت آینده شما را تعقیب کند، یا بتوانید زمان را پنج دقیقه در روز متوقف کنید، اما کاملاً بدون مو باقی بمانید؟",
      "propuesta": "روزی یک بار پنج دقیقه به گذشته برگردی، اما یک مرغ تا ۲۴ ساعت دنبالت کند، یا روزی پنج دقیقه زمان را متوقف کنی، ولی تمام موهای بدنت را از دست بدهی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "توانایی پرواز، اما فقط با سرعت یک نفر که راه می‌رود، یا توانایی دوربری کردن، اما همیشه با لباس مرغ ظاهر می‌شوید؟",
      "propuesta": "بتوانی پرواز کنی، ولی فقط با سرعت راه رفتن انسان، یا در یک چشم به هم زدن به هرجا بروی، ولی همیشه با لباس مرغ ظاهر شوی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "این که هر بار که وارد اتاق می شوید موسیقی سیرک پخش می شود یا هر بار که بیرون می روید همه حاضران با آرامش کف می زنند؟",
      "propuesta": "هر بار وارد اتاق می‌شوی آهنگ سیرک پخش شود یا هر بار بیرون می‌روی همه از سر آسودگی کف بزنند؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "هر بار تیم ملی ایران گل بزنه نزدیک‌ترین نفر محکم بزندت، یا علی کریمی عراقی به دنیا می‌اومد و عراق جام جهانی ۲۰۱۰ رو می‌برد؟",
      "propuesta": "هر بار تیم ملی کشورت گل بزنه نزدیک‌ترین نفر یه سیلی محکم بهت بزنه، یا تو دنیایی زندگی کنی که مسی تو فرانسه به دنیا اومده و فرانسه جام جهانی ۲۰۲۲ رو برده؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "هر بار تو واتساپ پیام می‌فرستی خودکار یه کپی برای پارتنرت هم بره، یا هر روز یه همستر تصمیم بگیره روزت خوب باشه یا افتضاح؟",
      "propuesta": "هر پیامی که تو پیام‌رسان می‌فرستی یه نسخه‌اش برای یار عاطفی‌ات هم بره، یا هر روز یه همستر تصمیم بگیره روزت خوب باشه یا افتضاح؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "یک سال فقط ویس‌های بالای ۱۰ دقیقه بگیری یا هر هفته عکس اکست با پارتنر جدیدش رو ببینی؟",
      "propuesta": "یک سال فقط پیام‌های صوتی بالای ۱۰ دقیقه بگیری یا هر هفته عکس یار سابقت رو با یار جدیدش ببینی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "رئیس‌جمهور بعدی یه افراطی مذهبی باشه یا تیم ملی فوتبال دیگه هیچ‌وقت به جام جهانی صعود نکنه؟",
      "propuesta": "رهبر بعدی کشورت یه افراطی مذهبی باشه یا تیم ملی فوتبال کشورت هیچ‌وقت به جام جهانی صعود نکنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "موزهٔ هنرهای معاصر تهران نمایشگاهی از کل زندگی عاشقانه‌ات بذاره یا یک ماه تو کامیون زباله بخوابی؟",
      "propuesta": "یه موزهٔ بزرگ نمایشگاهی از کل زندگی عاشقانه‌ات بذاره یا یه ماه تو کامیون زباله بخوابی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "همیشه کندترین صف یا لاین رو انتخاب کنی یا هر بار دستشویی لازم داری اشغال باشه؟",
      "propuesta": "همیشه کندترین صف یا خط حرکت ماشین‌ها رو انتخاب کنی یا هر بار دستشویی لازم داری اشغال باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "کوسه بهت حمله کنه و فقط نودل استخری برای دفاع داشته باشی، یا خرس حمله کنه و فقط بادکنک آب داشته باشی؟",
      "propuesta": "کوسه بهت حمله کنه و فقط یه لولهٔ نرم شنا برای دفاع داشته باشی، یا خرس حمله کنه و فقط بادکنک آب داشته باشی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "هر شب بعد کار پارتنرت بشونتت و شروع کنه به سرزنشت، یا هر سکس دهانی‌ای که می‌گیری انقدر بد باشه که درد بگیره؟",
      "propuesta": "هر شب بعد کار یار عاطفی‌ات بشونتت و شروع کنه به سرزنشت، یا هر سکس دهانی‌ای که می‌گیری انقدر بد باشه که درد بگیره؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "همهٔ مخاطب‌های واتساپت هر بار که می‌رینی نوتیفیکیشن بگیرن یا هر بار که سکس می‌کنی؟",
      "propuesta": "همهٔ مخاطب‌های پیام‌رسانت هر بار که می‌رینی خبر بشن یا هر بار که سکس می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "مادرت داستان‌های اروتیک بنویسه که شخصیت اصلیش تویی، یا پدر و مادر پارتنرت یه نقاشی لخت ازت تو پذیرایی داشته باشن؟",
      "propuesta": "مادرت داستان‌های اروتیک بنویسه که شخصیت اصلیش تویی، یا پدر و مادر یار عاطفی‌ات یه نقاشی لخت ازت تو پذیرایی داشته باشن؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "پارتنرت وسط سکس گریه کنه یا خیلی خیلی بد بهت فحش بده؟",
      "propuesta": "یار عاطفی‌ات وسط سکس گریه کنه یا خیلی خیلی بد بهت فحش بده؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "پارتنرت با بهترین دوستت بخوابه یا با یکی از اعضای خانواده‌ات؟",
      "propuesta": "یار عاطفی‌ات با بهترین دوستت بخوابه یا با یکی از اعضای خانواده‌ات؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "پارتنرت به‌خاطر کسی هم‌جنس تو ولت کنه یا به‌خاطر کسی با جنس مخالف؟",
      "propuesta": "یار عاطفی‌ات به‌خاطر کسی هم‌جنس تو ولت کنه یا به‌خاطر کسی با جنس مخالف؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "پارتنرت جلوی همه همیشه صدات کنه «عشق کوچولوی من» یا یه عروسک وودو ازت داشته باشه و هر بار دعوا می‌کنید استفاده‌اش کنه؟",
      "propuesta": "یار عاطفی‌ات جلوی همه همیشه صدات کنه «عشق کوچولوی من» یا یه عروسک وودو ازت داشته باشه و هر بار دعوا می‌کنید استفاده‌اش کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "پارتنرت هر بار سکس دارید یه کیسه بکشه سرت یا بعدش به عملکردت نمره بده؟",
      "propuesta": "یار عاطفی‌ات هر بار سکس دارید یه کیسه بکشه سرت یا بعدش به عملکردت نمره بده؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "پارتنرت تتوی اسم اکسش رو نگه داره و پاکش نکنه یا وسواس داشته باشه تو اسم اون رو تتو کنی؟",
      "propuesta": "یار عاطفی‌ات خال‌کوبی اسم یار سابقش رو نگه داره و پاکش نکنه یا وسواس داشته باشه تو اسم اون رو خال‌کوبی کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "پارتنرت فقط یه معشوق داشته باشه که عاشقشه یا خیلی خیلی معشوق داشته باشه که هیچ‌کدوم رو دوست نداره؟",
      "propuesta": "یار عاطفی‌ات فقط یه معشوق داشته باشه که عاشقشه یا خیلی خیلی معشوق داشته باشه که هیچ‌کدوم رو دوست نداره؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "آیا ترجیح می دهید سایه خودتان سه بار در روز شما را بکشد یا خودتان دچار پیچ خوردگی بیضه شوید؟",
      "propuesta": "سایه‌ات روزی سه بار تلاش کند تو را بکشد یا خودت دچار پیچ‌خوردگی بیضه شوی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "یکی از پدر یا مادر پارتنرت از ته دل ازت متنفر باشه یا کشش جسمی شدیدی بهت داشته باشه و کاملاً معلومش کنه؟",
      "propuesta": "یکی از پدر یا مادر یار عاطفی‌ات از ته دل ازت متنفر باشه یا کشش جسمی شدیدی بهت داشته باشه و کاملاً معلومش کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "به‌عنوان بچهٔ اکست دوباره به دنیا بیای یا خوشحال‌ترین سگ دنیا؟",
      "propuesta": "به‌عنوان بچهٔ یار سابقت دوباره به دنیا بیای یا خوشحال‌ترین سگ دنیا؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "با همسایه‌ات دیت کنی که خیلی جذاب نیست ولی تمیزه و ماشین داره، یا برای دیدن عشق زندگیت مجبور باشی دو اتوبوس، مترو و قطار سوار شی؟",
      "propuesta": "با همسایه‌ات قرار عاشقانه بذاری که خیلی جذاب نیست ولی تمیزه و ماشین داره، یا برای دیدن عشق زندگیت مجبور باشی چهار وسیلهٔ نقلیه عوض کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "به‌اشتباه جلوی همه تو شبکه‌های اجتماعی کنسل بشی یا دیگه هیچ‌وقت سکس دهانی نگیری؟",
      "propuesta": "به ناحق جلوی همه تو شبکه‌های اجتماعی طرد و رسوا بشی یا دیگه هیچ‌وقت سکس دهانی نگیری؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "بردهٔ یه میلیونر مهربون باشی یا پارتنر یه آدم عوضی تمام‌عیار؟",
      "propuesta": "بردهٔ یه میلیونر مهربون باشی یا یار عاطفی یه آدم عوضی تمام‌عیار؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "موزیسین نابغه‌ای باشی که مواد نابودش کرده یا موزیسین متوسطی با سلامت کامل؟",
      "propuesta": "موسیقی‌دان نابغه‌ای باشی که مواد مخدر نابودش کرده یا موسیقی‌دان متوسطی با سلامت کامل؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "یه بی‌خانمان خوشحال تو ایالتی دموکرات‌نشین در غرب میانهٔ آمریکا باشی یا هیتلر دو سال قبل خودکشی‌اش؟",
      "propuesta": "یه بی‌خانمان خوشحال تو یه شهر بزرگ باشی یا هیتلر دو سال قبل خودکشی‌اش؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "فقط با برگ درخت بتونی باسنت رو پاک کنی یا هفته‌ای ۱۰ ساعت کانال‌های شایعه‌پراکنی سلبریتی‌ها رو ببینی؟",
      "propuesta": "فقط با برگ درخت بتونی باسنت رو پاک کنی یا هفته‌ای ده ساعت برنامه‌های شایعه دربارهٔ آدم‌های مشهور رو ببینی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "باسنت رو تتو کنی یا زبونت رو پیرسینگ؟ چرا؟",
      "propuesta": "روی باسنت خال‌کوبی کنی یا زبونت رو برای انداختن حلقه سوراخ کنی؟ چرا؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "تتوی آلت بزنی یا اسم اکست رو تتو کنی؟",
      "propuesta": "تصویر یه آلت مردانه رو خال‌کوبی کنی یا اسم یار سابقت رو؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "صورت اکست رو داشته باشی یا بدنش رو؟",
      "propuesta": "صورت یار سابقت رو داشته باشی یا بدنش رو؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "آیا باید منحصراً از طریق ضرب المثل های ابداع شده با هم ارتباط برقرار کنید یا اینکه تمام صحبت های شما با اخلاقی پوچ خاتمه می یابد؟",
      "propuesta": "تنها با ضرب‌المثل‌های ساختگی حرف بزنی یا تمام گفت‌وگوهایت را با یک پند مسخره تمام کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "آیا باید با بالشی که همیشه گرم است بخوابید یا با سر دوش دوش بگیرید که در حین صابون زدن به شما توهین می کند؟",
      "propuesta": "روی بالشی که همیشه داغ است بخوابی یا زیر دوشی حمام کنی که هنگام صابون زدن به تو توهین می‌کند؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "همیشه فقط با عروسک دستی حرف بزنی یا تنها پارتنرت یه عروسک جنسی سیلیکونی باشه؟",
      "propuesta": "همیشه فقط با عروسک دستی حرف بزنی یا تنها یار عاطفی‌ات یه عروسک جنسی سیلیکونی باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "آیا باید در هر مصاحبه شغلی لباس دایناسور بپوشید یا با لباس یک دلقک در هر عروسی حاضر شوید؟",
      "propuesta": "در هر مصاحبهٔ کاری لباس دایناسور بپوشی یا در هر عروسی با لباس دلقک حاضر شوی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "تو دنیایی بدون پورن زندگی کنی یا دنیایی که سالی یک بار Purge اتفاق می‌افته؟",
      "propuesta": "در دنیای بدون پورن زندگی کنی یا در دنیایی که سالی یک بار هر جرمی برای یک شب آزاد باشد، مانند فیلم «پاکسازی»؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 4,
      "original": "معمولاً کی رو آنلاین استاک می‌کنی؟",
      "propuesta": "معمولاً پنهانی صفحه و عکس‌های کی رو تو شبکه‌های اجتماعی زیرورو می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 8,
      "original": "تا حالا تری‌سام داشتی؟",
      "propuesta": "تا حالا رابطهٔ جنسی سه‌نفری داشتی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 32,
      "original": "عجیب‌ترین پوزیشنی که موقع سکس امتحان کردی چی بوده؟",
      "propuesta": "عجیب‌ترین حالتی که موقع رابطهٔ جنسی امتحان کردی چی بوده؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 34,
      "original": "فانتزی جنسی‌ات چیه؟",
      "propuesta": "خیال جنسی‌ات چیست؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 44,
      "original": "بدترین دیتت چی بوده؟ چرا؟",
      "propuesta": "بدترین قرار عاشقانه‌ات چی بوده؟ چرا؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 48,
      "original": "۳ تا بهترین اپ گوشیت کدوما هستن؟",
      "propuesta": "سه تا از بهترین برنامه‌های گوشیت کدوما هستن؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 54,
      "original": "چند وقته شبکه‌های اجتماعی اکست رو چک نکردی؟",
      "propuesta": "چند وقته که صفحهٔ یار سابقت رو تو شبکه‌های اجتماعی نگاه نکردی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 59,
      "original": "ویدیوی XXX کدوم بازیکن رو حاضر بودی ببینی؟",
      "propuesta": "فیلم مستهجن کدوم بازیکن رو حاضر بودی ببینی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 69,
      "original": "با دو نفر از آدم‌های اینجا تری‌سام می‌کنی؟",
      "propuesta": "با دو نفر از آدم‌های اینجا رابطهٔ جنسی سه‌نفری می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 73,
      "original": "تا حالا سکس‌توی خریدی؟ چی؟",
      "propuesta": "تا حال وسیله‌ای برای لذت جنسی خریده‌ای؟ چی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 77,
      "original": "تا حالا تو اورجی شرکت کردی؟ حاضری شرکت کنی؟",
      "propuesta": "تا حالا تو رابطهٔ جنسی گروهی شرکت کردی؟ حاضری شرکت کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 78,
      "original": "تا حالا با کسی که آنلاین شناختی دیت رفتی یا قرار گذاشتی؟",
      "propuesta": "تا حال با کسی که از اینترنت شناخته‌ای قرار عاشقانه داشته‌ای؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 80,
      "original": "تا حالا به پارتنرت خیانت کردی؟ با کی؟",
      "propuesta": "تا حالا به یار عاطفی‌ات خیانت کردی؟ با کی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 85,
      "original": "تا حالا تو تخت پدر و مادر پارتنرت سکس داشتی؟",
      "propuesta": "تا حالا تو تخت پدر و مادر یار عاطفی‌ات سکس داشتی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 92,
      "original": "زامبی‌ها حمله کردن: کی بانکر داره، کی اول می‌میره و کی با زامبی سکس می‌کنه؟",
      "propuesta": "زامبی‌ها حمله کردن: کی پناهگاه داره، کی اول می‌میره و کی با زامبی سکس می‌کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 94,
      "original": "اگه پارتنرت با بهترین دوستت بهت خیانت کنه می‌بخشی‌ش؟",
      "propuesta": "اگه یار عاطفی‌ات با بهترین دوستت بهت خیانت کنه می‌بخشی‌ش؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 101,
      "original": "اولین بوسه‌ات چند سالگی بود؟",
      "propuesta": "وقتی اولین بار کسی رو بوسیدی چند سالت بود؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 108,
      "original": "اگه لاتاری ببری، اولین کاری که می‌کنی چیه؟",
      "propuesta": "اگه تو قرعه‌کشی برنده بشی، اولین کاری که می‌کنی چیه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 111,
      "original": "آخرین چیزی که با گوشی سرچ کردی چی بود؟",
      "propuesta": "آخرین چیزی که با گوشیت جست‌وجو کردی چی بود؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 116,
      "original": "اگه مادرت رو تو کلاب ببینی چی کار می‌کنی؟",
      "propuesta": "اگه مادرت رو تو مهمونی شبانه ببینی چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 117,
      "original": "اگه اشتباهی نودت رو تو گروه کلاس یا کار بفرستی و نتونی پاکش کنی چی کار می‌کنی؟",
      "propuesta": "اگه اشتباهی عکس لخت خودت رو تو گروه کلاس یا کار بفرستی و نتونی پاکش کنی چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 120,
      "original": "اگه پارتنر خواهر یا برادرت بخواد مخت رو بزنه چی کار می‌کنی؟",
      "propuesta": "اگه یار عاطفی خواهر یا برادرت بخواد مخت رو بزنه چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 122,
      "original": "اگه یکی تهدیدت کنه که اگه ۱۰ هزار یورو ندی، بزرگ‌ترین رازت رو لو می‌ده، چی کار می‌کنی؟",
      "propuesta": "اگه کسی تهدیدت کنه که اگه ۱۰ هزار دلار ندی، بزرگ‌ترین رازت رو لو می‌ده، چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 124,
      "original": "اگه بفهمی بی‌خبر با یکی از فامیل‌های نسبتاً دورت خوابیدی چی کار می‌کنی؟",
      "propuesta": "اگه بفهمی ندانسته با یکی از بستگان هم‌نسلت که پدربزرگ یا مادربزرگ‌هاتون خواهر و برادرن رابطهٔ جنسی داشتی، چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 126,
      "original": "اگه پیشنهاد بدن برای ۵۰۰۰ یورو جلوی ۱۰۰ نفر استریپ‌تیز کنی، چی کار می‌کنی؟",
      "propuesta": "اگه پیشنهاد بدن برای پنج هزار دلار جلوی صد نفر برقصی و لباس‌هات رو یکی‌یکی دربیاری، چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 128,
      "original": "اگه پارتنرت بخواد اسمش رو تتو کنی چی کار می‌کنی؟",
      "propuesta": "اگه یار عاطفی‌ات بخواد اسمش رو خال‌کوبی کنی چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 129,
      "original": "اگه اولین بار بری خونهٔ پدر و مادر پارتنرت و توالت‌شون رو بگیری، چی کار می‌کنی؟",
      "propuesta": "اگه اولین بار بری خونهٔ پدر و مادر یار عاطفی‌ات و توالت‌شون رو بگیری، چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 134,
      "original": "نظرت دربارهٔ تری‌سام چیه؟",
      "propuesta": "نظرت دربارهٔ رابطهٔ جنسی سه‌نفری چیه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 144,
      "original": "برای یک میلیون یورو از پارتنرت جدا می‌شی؟",
      "propuesta": "برای یه میلیون دلار از یار عاطفی‌ات جدا می‌شی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 153,
      "original": "اگه اکست پورن بسازه، نگاه می‌کنی؟",
      "propuesta": "اگه یار سابقت پورن بسازه، نگاه می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 154,
      "original": "اگه فرصت دیت‌کردن با یکی از بازیکن‌ها رو داشته باشی، کی رو انتخاب می‌کنی؟",
      "propuesta": "اگه فرصت قرار عاشقانه با یکی از بازیکن‌ها رو داشته باشی، کی رو انتخاب می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 161,
      "original": "اگه برای هر کسی که باهاش لب گرفتی ۱ یورو داشتی، الان چی می‌تونستی بخری؟",
      "propuesta": "اگه برای هر کسی که باهاش لب گرفتی یه دلار داشتی، الان چی می‌تونستی بخری؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 163,
      "original": "حاضری برای ۳۰۰ یورو یه سوسک بخوری؟ برای چه مبلغی؟",
      "propuesta": "حاضری برای ۳۰۰ دلار یه سوسک بخوری؟ برای چه مبلغی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 169,
      "original": "تا حالا با عکس اکست خودارضایی کردی؟",
      "propuesta": "تا حالا با عکس یار سابقت خودارضایی کردی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 170,
      "original": "اگه پارتنرت بازیگر پورن باشه اذیت می‌شی؟",
      "propuesta": "اگه یار عاطفی‌ات بازیگر پورن باشه اذیت می‌شی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 173,
      "original": "فکر سکس در فضای عمومی روشن‌ت می‌کنه؟",
      "propuesta": "فکر سکس در فضای عمومی از نظر جنسی تحریک‌ات می‌کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 174,
      "original": "برای ۵۰ هزار یورو حاضر می‌شی صورت ---- رو تتو کنی؟",
      "propuesta": "برای ۵۰ هزار دلار حاضر می‌شی صورت ---- رو روی بدنت خال‌کوبی کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 175,
      "original": "با پارتنر یکی از دوست‌هات سکس می‌کنی؟",
      "propuesta": "با یار عاطفی یکی از دوست‌هات سکس می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 5,
      "original": "----، ---- و تو، دست هم رو بگیرید و ۵ اسکات هماهنگ برید. هر بار پایین می‌رید بگید «اوه، آره»",
      "propuesta": "----، ---- و تو، دست هم رو بگیرید و ۵ بار هم‌زمان نشست و برخاست کنید. هر بار پایین می‌رید بگید «اوه، آره»"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 9,
      "original": "رنگ لباس زیر همهٔ بازیکن‌ها رو حدس بزن. برای چک‌کردن باید نشونت بدن",
      "propuesta": "رنگ لباس زیر همهٔ بازیکن‌ها رو حدس بزن. برای مطمئن شدن باید نشونت بدن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 10,
      "original": "سایز کفش همهٔ بازیکن‌ها رو حدس بزن. کفشی رو بپوش که سایزش رو از همه اشتباه‌تر حدس زدی",
      "propuesta": "اندازهٔ کفش همهٔ بازیکن‌ها رو حدس بزن. کفش کسی رو بپوش که اندازه‌اش رو بیشتر از همه اشتباه حدس زدی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 14,
      "original": "بریک‌دنس برو",
      "propuesta": "رقص شکسته (بریک‌دنس) اجرا کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 21,
      "original": "یه شات سرکه بخور",
      "propuesta": "یه پیالهٔ کوچک سرکه بنوش"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 30,
      "original": "هرکدوم از بازیکن‌های دیگه هرجای بدنت که خواستن یه سیلی بزنن یا به تعداد بازیکن‌ها اسکات بزنن",
      "propuesta": "هرکدوم از بازیکن‌های دیگه هرجای بدنت که خواستن یه سیلی بزنن، یا تو به تعداد هر یک از اون‌ها یه بار نشست و برخاست کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 32,
      "original": "عکس پروفایل روبیکات رو تا آخر شب با عکسی که بقیه انتخاب می‌کنن عوض کن",
      "propuesta": "عکس نمایه‌ات تو یه پیام‌رسان قابل دسترس رو تا آخر شب با عکسی که بقیه انتخاب می‌کنن عوض کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 33,
      "original": "کُر یه آهنگ رو بخون. اگه بقیه نشناسنش، ۲ دور سرپا بمون",
      "propuesta": "بخش تکراری یه آهنگ رو بخون. اگه بقیه نشناختنش، دو دور سرپا بمون"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 37,
      "original": "زیر اولین عکسی که با بازکردن روبینو می‌بینی کامنت بذار «وااای، چقدر داغ!»",
      "propuesta": "زیر اولین عکسی که تو یه شبکهٔ اجتماعی قابل دسترس می‌بینی بنویس «وای، چقدر جذاب!»"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 41,
      "original": "به یه استوری تصادفی با پیامی که گروه انتخاب می‌کنه جواب بده",
      "propuesta": "به یه نوشتهٔ موقت تصادفی با پیامی که گروه انتخاب می‌کنه جواب بده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 42,
      "original": "دفعهٔ بعد که یه دختر می‌خواد بره دستشویی، کولش کن ببر و برگردون",
      "propuesta": "هر بار که یه دختر می‌خواد بره دستشویی، کولش کن، ببر و برگردون"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 59,
      "original": "به اولین آدم غیرمشهور که تو روبینو می‌بینی ۵ تا لایک بده",
      "propuesta": "پنج عکس از نخستین آدم غیرمشهور که تو شبکهٔ اجتماعی می‌بینی رو بپسند"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 63,
      "original": "کلمهٔ «kayak» رو برعکس هجی کن. اگه خراب کردی یه لیوان آب بنوش؛ اگه درست گفتی هم همین کار رو بکن",
      "propuesta": "واژهٔ «توت» رو از آخر به اول حرف‌به‌حرف بگو. اگه خراب کردی یه لیوان آب بنوش؛ اگه درست گفتی هم همین کار رو بکن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 65,
      "original": "به اولین چت روبیکات، به‌جز خانواده و گروه‌ها، ابراز عشق کن",
      "propuesta": "به نخستین نفر در گفت‌وگوهای پیام‌رسانت به‌جز خانواده و گروه‌ها ابراز عشق کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 67,
      "original": "بذار ---- تو حساب روبینوت استوری بذاره. تا آخر بازی پاکش نکن",
      "propuesta": "بذار ---- تو یکی از حساب‌های شبکه‌های اجتماعیت یه نوشتهٔ موقت منتشر کنه. تا آخر بازی پاکش نکن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 89,
      "original": "تا ۲ دور، تو و بازیکن روبه‌روت چالش‌های همدیگه رو انجام بدید",
      "propuesta": "تا ۲ دور، تو و بازیکن روبه‌روت هر دو چالش‌های خودتون و چالش‌های همدیگه رو انجام بدید"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 92,
      "original": "تا ۲ دور بعد همه‌چیز رو اسلوموشن انجام بده",
      "propuesta": "تا دو دور بعد همه‌چیز رو آهسته انجام بده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 106,
      "original": "گروه انتخاب می‌کنه به کی دایرکت بدی «همدیگه رو ببینیم؟»",
      "propuesta": "گروه انتخاب می‌کنه به کی پیام خصوصی «همدیگه رو ببینیم؟» بدی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 107,
      "original": "گروه یه عکس برای استوریت انتخاب می‌کنه. تا آخر بازی نگهش دار",
      "propuesta": "گروه یه عکس برای نوشتهٔ موقتت انتخاب می‌کنه. تا آخر بازی نگهش دار"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 120,
      "original": "برای کسی که ---- انتخاب می‌کنه بفرست «فکر کنم امشب تری‌سام دارم» و بعدش «اوه، اشتباهی فرستادم»",
      "propuesta": "برای کسی که ---- انتخاب می‌کنه بفرست «فکر کنم امشب رابطهٔ جنسی سه‌نفری دارم» و بعدش «اوه، اشتباهی فرستادم»"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 121,
      "original": "به نفر سوم توی چت‌های روبیکات پیام پیشنهاد سکس بده",
      "propuesta": "به نفر سوم تو فهرست گفت‌وگوهای پیام‌رسانت پیام پیشنهاد سکس بده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 122,
      "original": "برای یه اکانت خصوصی که بقیه انتخاب می‌کنن درخواست فالو بفرست. اگه قبل از پایان بازی قبول کرد، یه نفر رو برای تقلید انتخاب کن",
      "propuesta": "به یه حساب خصوصی در شبکهٔ اجتماعی که بقیه انتخاب می‌کنن درخواست دنبال کردن بفرست. اگه پیش از پایان بازی قبول کرد یه نفر رو برای تقلید انتخاب کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 123,
      "original": "برای اکست سلفی بفرست",
      "propuesta": "یه عکس از خودت بگیر و برای یار سابقت بفرست"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 127,
      "original": "به اکست پیام بده و بگو دلت براش تنگ شده",
      "propuesta": "به یار سابقت پیام بده و بگو دلت براش تنگ شده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 128,
      "original": "به اکست پیام بده: «کلامیدیا دارم»",
      "propuesta": "به یار سابقت پیام بده: «کلامیدیا دارم»"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 130,
      "original": "ارگاسم الکی اجرا کن",
      "propuesta": "وانمود کن به اوج لذت جنسی رسیده‌ای"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 136,
      "original": "تا یک دور مثل GPS حرف بزن",
      "propuesta": "تا یه دور مثل راهنمای صوتی مسیریاب حرف بزن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 138,
      "original": "۵ تا شنا برو",
      "propuesta": "۵ بار حرکت شنا روی زمین انجام بده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 145,
      "original": "تِوِرک کن!",
      "propuesta": "با تکان‌دادن ریتمیک باسن برقص (رقص تورک)"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 149,
      "original": "با ---- فری‌استایل بتل بده",
      "propuesta": "با ---- مسابقهٔ رپ بداهه بده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 151,
      "original": "یه اسکات بزن و هم‌زمان یه وسیله رو روی سرت متعادل نگه دار",
      "propuesta": "یه بار نشست و برخاست کن و هم‌زمان یه وسیله رو روی سرت متعادل نگه دار"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 152,
      "original": "با عجیب‌ترین وسیله‌ای که پیدا می‌کنی سلفی بگیر و برای مامانت بفرست",
      "propuesta": "با عجیب‌ترین وسیله‌ای که پیدا می‌کنی از خودت عکس بگیر و برای مامانت بفرست"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 154,
      "original": "با غبغب عمدی عکس بگیر و برای کراشت بفرست",
      "propuesta": "از خودت طوری عکس بگیر که غبغبت معلوم باشه و برای کسی بفرست که دوستش داری"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 180,
      "original": "بلند شو و ادای کوپید رو دربیار و به دو بازیکن دلخواه تیر عشق بزن. باید همدیگه رو ببوسن",
      "propuesta": "بلند شو، ادای فرشتهٔ عشق رو دربیار و به دو بازیکن دلخواه تیر عشق خیالی بزن. باید همدیگه رو ببوسن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 188,
      "original": "برای یکی تو روبیکا ویس بفرست و بهترین ارگاسمت رو تقلید کن",
      "propuesta": "برای کسی تو پیام‌رسانت پیام صوتی بفرست و ادای بهترین اوج لذت جنسی خودت رو دربیار"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 193,
      "original": "۳ عکس آخر گالریت رو نشون بده",
      "propuesta": "اجازه بده بقیه سه عکس آخر گالری گوشیت رو ببینن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 203,
      "original": "از ---- تا حد ممکن رمانتیک خواستگاری کن",
      "propuesta": "از ---- با عاشقانه‌ترین روش ممکن خواستگاری کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 210,
      "original": "یه میلک‌شیک جدید اختراع کن و مثل گارسون به گروه معرفیش کن",
      "propuesta": "یه نوشیدنی مخلوط میوه‌ای جدید بساز و مثل پیشخدمت به گروه معرفیش کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 211,
      "original": "آخرین عکس گالریت رو تو روبینو منتشر کن",
      "propuesta": "آخرین عکس گالریت رو توی شبکهٔ اجتماعی قابل دسترس منتشر کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 219,
      "original": "یه لیوان آب برای ---- آماده کن و مثل گارسون یه رستوران لوکس سرو کن",
      "propuesta": "یه لیوان آب برای ---- آماده کن و مثل پیشخدمت یه رستوران لوکس پیشکش کن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 222,
      "original": "یه استوری تصادفی تو روبینو انتخاب کن و یه استوری تا جای ممکن شبیهش بذار. می‌فهمن کپی کردی؟",
      "propuesta": "یه نوشتهٔ موقت تصادفی تو شبکهٔ اجتماعی انتخاب کن و یه نوشتهٔ موقت تا جای ممکن شبیهش بذار. می‌فهمن تقلید کردی؟"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 223,
      "original": "بذار بقیه یه عکس از شبکهٔ اجتماعی‌ت انتخاب کنن و براش کپشن بسازن",
      "propuesta": "بذار بقیه یه عکس از شبکهٔ اجتماعی‌ات انتخاب کنن و برای زیرش یه توضیح بنویسن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 228,
      "original": "یه ویدیو تو روبینو بذار که توش «ماکارنا» می‌خونی. تا دور بعد پاکش نکن",
      "propuesta": "یه ویدیوی کوتاه تو شبکهٔ اجتماعی قابل دسترس منتشر کن که توش «ماکارنا» می‌خونی. تا دور بعد پاکش نکن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 246,
      "original": "تو و ---- فشن‌شو اجرا کنید. هرکس بدتر بود چالشی رو که گروه می‌ده انجام می‌ده",
      "propuesta": "تو و ---- نمایش لباس اجرا کنید. هرکس بدتر اجرا کرد چالشی رو که گروه انتخاب می‌کنه انجام بده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 251,
      "original": "بد شانسی آوردی: #### تا برپی بزن",
      "propuesta": "بدشانسی آوردی: #### بار حرکت برپی انجام بده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----، ۱ دقیقه فرصت داری لباس‌های تیم مقابل را خوب نگاه کنی. بعد از جمع خارج شو تا ۶ سؤال درباره لباس‌هایشان آماده کنند. اگر به ۳ سؤال درست جواب بدهی، تیمت می‌برد.",
      "propuesta": "----، ۱ دقیقه فرصت داری لباس‌های تیم مقابل را خوب نگاه کنی. بعد از جمع خارج شو تا ۶ سؤال دربارهٔ لباس‌هایشان آماده کنند. اگر دست‌کم به ۳ سؤال درست جواب بدهی، تیمت می‌برد."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 49,
      "original": "هر تیم بازیکنی را که بهترین ران‌ها را دارد به عنوان نماینده انتخاب می‌کند. نماینده‌ها در ۲۰ ثانیه مسابقه اسکوات می‌دهند. هرکس تعداد بیشتری انجام دهد می‌برد.",
      "propuesta": "هر تیم بازیکنی را که بهترین ران‌ها را دارد به عنوان نماینده انتخاب می‌کند. نماینده‌ها ۲۰ ثانیه فرصت دارند نشست و برخاست کنند. هرکس تعداد بیشتری انجام دهد می‌برد."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 50,
      "original": "هر تیم یک نماینده برای مسابقه شنا سوئدی انتخاب می‌کند. تیم کسی که تعداد کمتری انجام دهد این دور را می‌بازد.",
      "propuesta": "هر تیم یک نماینده برای مسابقهٔ حرکت شنا روی زمین انتخاب می‌کند. تیم کسی که تعداد کمتری انجام دهد این دور را می‌بازد."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 52,
      "original": "هر تیم کسی را که دراماتیک‌ترین داستان را درباره رابطه قبلی‌اش دارد انتخاب می‌کند. نماینده‌ها داستانشان را با جزئیات تعریف می‌کنند. کسی که غمگین‌ترین داستان را دارد می‌برد.",
      "propuesta": "هر تیم کسی رو که پرماجراترین داستان رو دربارهٔ رابطهٔ قبلیش داره انتخاب کنه. نماینده‌ها داستانشون رو با جزئیات تعریف کنن. غم‌انگیزترین داستان برنده است."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 60,
      "original": "تیمی که مجموع دنبال‌کننده‌های اعضایش در روبینو بیشتر است می‌برد.",
      "propuesta": "همه یه شبکهٔ اجتماعی مشترک انتخاب کنید. تیمی که مجموع دنبال‌کننده‌هاش توی اون شبکه بیشتره می‌بره."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 66,
      "original": "تیمی که افراد بیشتری قبلاً در روبینو ویدیو منتشر کرده‌اند این دور را می‌بازد.",
      "propuesta": "تیمی که افراد بیشتری قبلاً توی یه برنامهٔ انتشار ویدیوهای کوتاه ویدیو گذاشتن، این دور رو می‌بازه."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 67,
      "original": "تیمی که مجموع تتوهای حیوانات اعضایش بیشتر است این دور را می‌بازد. اگر تعداد برابر باشد، این دور مساوی می‌شود.",
      "propuesta": "تیمی که مجموع خال‌کوبی‌های حیوانات اعضایش بیشتر است این دور را می‌بازد. اگر تعداد برابر باشد، این دور مساوی می‌شود."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 75,
      "original": "تیمی که افراد بیشتری هنوز اکس‌شون رو تو روبینو فالو می‌کنن می‌بره.",
      "propuesta": "همه یه شبکهٔ اجتماعی مشترک انتخاب کنید. تیمی که افراد بیشتری هنوز شریک قبلی‌شون رو توی اون شبکه دنبال می‌کنن می‌بره."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 77,
      "original": "تیم کسی که جدیدتر از همه در روبینو پست گذاشته این دور را می‌بازد.",
      "propuesta": "همه یه شبکهٔ اجتماعی مشترک انتخاب کنید. تیم کسی که جدیدتر از همه توی اون شبکه مطلب یا عکس منتشر کرده این دور رو می‌بازه."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 84,
      "original": "اولین تیمی که دو نفر از اعضاش رو وادار کنه لب‌به‌لب همدیگه رو ببوسن می‌بره.",
      "propuesta": "اولین تیمی که دو نفر از اعضاش با رضایت هم لب‌به‌لب همدیگه رو ببوسن می‌بره."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 93,
      "original": "تیمی که «تولدت مبارک» رو کندتر و دراماتیک‌تر بخونه می‌بره.",
      "propuesta": "تیمی که «تولدت مبارک» رو آهسته‌تر و احساسی‌تر بخونه می‌بره."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 97,
      "original": "تیمی که بتونه ترجیع‌بندهای بیشتری از آهنگ‌های اجراشده در مسابقهٔ «صدای برتر» رو با هم بخونه می‌بره.",
      "propuesta": "تیمی که بتونه بخش تکرارشوندهٔ آهنگ‌های بیشتری از جام جهانی فوتبال رو با هم بخونه می‌بره."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 99,
      "original": "تیمی که اعضای آن بیشترین ساعت و حلقه را در کل داشته باشند برنده می شود",
      "propuesta": "تیمی که اعضاش در مجموع ساعت مچی و انگشتر بیشتری دارن می‌بره."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "هیچ‌وقت کارم به کلانتری نکشیده",
      "propuesta": "هیچ‌وقت کارم به حوزهٔ پولیس نکشیده است"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "هیچ‌وقت توی کوه کمپ نزدم",
      "propuesta": "هیچ‌وقت توی کوه چادر نزدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "هیچ‌وقت پارتنرم رو موقع سکس نبستم",
      "propuesta": "هیچ‌وقت دست‌وپای شریکم رو موقع سکس نبستم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "هیچ‌وقت شات آتیشی نخوردم",
      "propuesta": "هیچ‌وقت یک پیالهٔ کوچک مشروب شعله‌ور ننوشیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "هیچ‌وقت وسط بحث فقط برای ثابت کردن اینکه حق با منه چیزی رو گوگل نکردم.",
      "propuesta": "هیچ‌وقت وسط بحث فقط برای ثابت کردن اینکه حق با منه چیزی رو توی اینترنت جست‌وجو نکردم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "هیچ‌وقت توی اینترنت سرچ نکردم چطور مخ بزنم",
      "propuesta": "هیچ‌وقت توی اینترنت دنبال راه‌های مخ زدن نگشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "هیچ‌وقت قبل از تموم کردن یه سریال پایانش رو سرچ نکردم.",
      "propuesta": "هیچ‌وقت قبل از تموم کردن یه سریال دنبال آخرش توی اینترنت نگشتم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "هیچ‌وقت توی اینترنت سرچ نکردم چطور سکس دهانی رو بهتر انجام بدم",
      "propuesta": "هیچ‌وقت توی اینترنت دنبال راهی برای بهتر انجام دادن سکس دهانی نگشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "هیچ‌وقت اسم خودم رو گوگل نکردم",
      "propuesta": "هیچ‌وقت اسم خودم رو توی اینترنت جست‌وجو نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "هیچ‌وقت به‌خاطر گرفتگی عضله وسط سکس پوزیشن عوض نکردم",
      "propuesta": "هیچ‌وقت به‌خاطر گرفتگی عضله وسط سکس حالت بدن عوض نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "هیچ‌وقت برنامه با دوستام رو برای سکس با یکی کنسل نکردم",
      "propuesta": "هیچ‌وقت قرارم با دوستام رو برای سکس با یکی به هم نزدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "هیچ‌وقت آهنگ‌های One Direction رو نخوندم",
      "propuesta": "هیچ‌وقت آهنگ‌های وان دایرکشن رو نخوندم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "هیچ‌وقت خرابکاری و وندالیسم نکردم",
      "propuesta": "هیچ‌وقت عمداً اموال مردم یا اموال عمومی را تخریب نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "هیچ‌وقت کلکسیون استیکر یا کارت رو کامل نکردم",
      "propuesta": "هیچ‌وقت مجموعهٔ برچسب یا کارت‌هام رو کامل نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "هیچ‌وقت از سکس‌شاپ چیزی نخریدم",
      "propuesta": "هیچ‌وقت از فروشگاه وسایل جنسی چیزی نخریدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "هیچ‌وقت با یه استریپر از نزدیک آشنا نشدم",
      "propuesta": "هیچ‌وقت با کسی که شغلش رقص برهنه است از نزدیک آشنا نشدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "هیچ‌وقت توی امتحان تقلب نکردم و بازم از کسی که از روش تقلب می‌کردم نمرهٔ کمتری نگرفتم.",
      "propuesta": "هیچ‌وقت پیش نیومده توی امتحان از کسی تقلب کنم و آخرش نمره‌ام از اون کمتر بشه."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "هیچ‌وقت سلیقهٔ موسیقی کسی رو مسخره نکردم وقتی پلی‌لیست خودم پر از آشغال واقعی بوده.",
      "propuesta": "هیچ‌وقت سلیقهٔ موسیقی کسی رو مسخره نکردم درحالی‌که فهرست آهنگ‌های خودم پر از آهنگ‌های افتضاح بوده."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "هیچ‌وقت از غیبت کردن ایراد نگرفتم و بعد همهٔ جزئیاتش رو نپرسیدم.",
      "propuesta": "هیچ‌وقت پیش نیومده از غیبت کردن بد بگم و بعد همهٔ جزئیاتش رو بپرسم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "هیچ‌وقت برای اینکه به یه آشنا برنخورم از خیابون رد نشدم و مسیرم رو عوض نکردم.",
      "propuesta": "هیچ‌وقت برای اینکه به یه آشنا برنخورم از عرض خیابون رد نشدم و مسیرم رو عوض نکردم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "هیچ‌وقت موقع استاک کردن یکی، عکس قدیمی‌ش رو لایک نکردم",
      "propuesta": "هیچ‌وقت موقع سرک کشیدن توی صفحهٔ یکی، عکس قدیمیش رو پسند نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "هیچ‌وقت ریم‌جاب انجام ندادم",
      "propuesta": "هیچ‌وقت مقعد کسی را نلیسیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "هیچ‌وقت فقط برای اینکه دو یورو پول پارک ندم چند دور دنبال جای پارک نچرخیدم.",
      "propuesta": "هیچ‌وقت فقط برای اینکه معادل ۲ دلار پول پارک ندم چند دور دنبال جای پارک رایگان نچرخیدم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "هیچ‌وقت کمتر از دو یورو بدهکار نبودم و ته دلم امیدوار نبوده‌ام طرف یادش بره.",
      "propuesta": "هیچ‌وقت کمتر از معادل ۲ دلار به کسی بدهکار نبودم و ته دلم امیدوار نبودم یادش بره."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "هیچ‌وقت کسی رو از نظر جنسی تشنه نگه نداشتم",
      "propuesta": "هیچ‌وقت کسی رو مشتاق ادامهٔ رابطه نگه نداشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "هیچ‌وقت یه اپ رو دانلود نکردم، یه بار بازش کنم و دیگه هیچ‌وقت سمتش نرم.",
      "propuesta": "هیچ‌وقت یه برنامه رو نصب نکردم که فقط یه بار بازش کنم و دیگه سراغش نرم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "هیچ‌وقت با اینکه خوب می‌دونستم دروغه نگفتم «یکی دیگه و بعد می‌ریم».",
      "propuesta": "هیچ‌وقت با اینکه خوب می‌دونستم دروغه نگفتم «فقط یه لیوان دیگه و بعد می‌ریم»."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "هیچ‌وقت زیادی از درامی که هیچ ربطی به من نداشته لذت نبردم.",
      "propuesta": "هیچ‌وقت بیش از حد از دعوا و جنجالی که هیچ ربطی به من نداشت لذت نبردم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "هیچ‌وقت دلم برای سکسی که با اکس داشتم تنگ نشده",
      "propuesta": "هیچ‌وقت دلم برای رابطهٔ جنسی با یار سابقم تنگ نشده است"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "هیچ‌وقت سکس‌توی یه نفر دیگه رو پیدا نکردم",
      "propuesta": "هیچ‌وقت اسباب‌بازی جنسی یه نفر دیگه رو پیدا نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "هیچ‌وقت وارد یه اتاق نشدم و کامل یادم نره برای چی اومده بودم.",
      "propuesta": "هیچ‌وقت پیش نیومده وارد یه اتاق بشم و کلاً یادم بره برای چی اومدم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "هیچ‌وقت مست به اکسم پیام ندادم",
      "propuesta": "هیچ‌وقت مست به یار سابقم پیام ندادم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "هیچ‌وقت وانمود نکردم کاری رو انجام دادم که واقعاً انجام نداده بودم",
      "propuesta": "هیچ‌وقت پُز کاری رو ندادم که واقعاً انجام نداده بودم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "هیچ‌وقت الکی مشکل فنی نساختم برای توجیه کاری که اصلاً انجام نداده بودم.",
      "propuesta": "هیچ‌وقت برای توجیه کاری که اصلاً انجام نداده بودم بهانهٔ مشکل فنی نیاوردم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "هیچ‌وقت وانمود نکردم پارتنر کسی‌ام",
      "propuesta": "هیچ‌وقت وانمود نکردم یار عاطفی کسی‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "هیچ‌وقت ارگاسم الکی نکردم",
      "propuesta": "هیچ‌وقت وانمود نکرده‌ام که به اوج لذت جنسی رسیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "هیچ‌وقت موقع پریود سکس نداشتم",
      "propuesta": "هیچ‌وقت در زمانی که خودم یا شریک جنسی‌ام عادت ماهانه داشتیم سکس نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "هیچ‌وقت بعد از کات دوباره با اکسم نخوابیدم",
      "propuesta": "هیچ‌وقت بعد از جدایی دوباره با شریک قبلیم نخوابیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "هیچ‌وقت توی یه روز بیشتر از ۴۰۰ یورو خرج لباس نکردم",
      "propuesta": "هیچ‌وقت توی یه روز بیشتر از معادل ۵۰۰ دلار خرج لباس نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "هیچ‌وقت یه ویدیوی پورن رو فیوریت نکردم",
      "propuesta": "هیچ‌وقت یه ویدیوی پورن رو به فهرست علاقه‌مندی‌هام اضافه نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "هیچ‌وقت ۳۰ تا عکس تقریباً یکسان نگرفتم که آخرش همون اولی رو پست کنم.",
      "propuesta": "هیچ‌وقت ۳۰ تا عکس تقریباً یکسان نگرفتم که آخرش همون اولی رو منتشر کنم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "هیچ‌وقت توی دستشویی کلاب با غریبه‌ها رفیق نشدم",
      "propuesta": "هیچ‌وقت توی دستشویی یه باشگاه شبانه با غریبه‌ها رفیق نشدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "هیچ‌وقت تیت‌جاب ندادم یا نگرفتم",
      "propuesta": "هیچ‌وقت آلت کسی رو بین سینه‌هام تحریک نکردم یا کسی این کار رو برای من نکرده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "هیچ‌وقت سکستینگ نکردم",
      "propuesta": "هیچ‌وقت پیام جنسی ردوبدل نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "هیچ‌وقت اسنوبرد نکردم",
      "propuesta": "هیچ‌وقت با تختهٔ برفی از دامنه پایین نیامده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "هیچ‌وقت تاپ‌لس نشدم",
      "propuesta": "هیچ‌وقت با بالاتنهٔ برهنه بیرون نرفتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "هیچ‌وقت توی آپارات گیم لایو استریم نکردم",
      "propuesta": "هیچ‌وقت توی یه برنامهٔ پخش زندهٔ اینترنتی بازی رایانه‌ای رو زنده پخش نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "هیچ‌وقت استریپ‌تیز نکردم",
      "propuesta": "هیچ‌وقت رقص همراه با درآوردن لباس انجام ندادم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "هیچ‌وقت تری‌سام نداشتم",
      "propuesta": "هیچ‌وقت سکس سه‌نفره نداشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "هیچ‌وقت از غذام عکس نگرفتم و اون‌قدر طولش ندادم که وقتی تموم شد غذا سرد شده باشه.",
      "propuesta": "هیچ‌وقت اون‌قدر از غذام عکس نگرفتم که غذا سرد بشه."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "هیچ‌وقت از آدم‌هایی که باهاشون لب گرفتم لیست نساختم",
      "propuesta": "هیچ‌وقت فهرستی از آدم‌هایی که باهاشون لب گرفتم درست نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "هیچ‌وقت عمدی بالا نیاوردم که بتونم بیشتر بخورم",
      "propuesta": "هیچ‌وقت عمداً استفراغ نکرده‌ام تا بتوانم بیشتر مشروب بنوشم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "هیچ‌وقت برای یه کار اداری با اطمینان از اینکه همهٔ مدارک رو دارم نرفتم و بعد نفهمیدم دقیقاً همون مدرکی که لازم بوده همراهم نیست.",
      "propuesta": "هیچ‌وقت پیش نیومده برای یه کار اداری با خیال راحت برم و بعد بفهمم دقیقاً همون مدرکی که لازم بوده همراهم نیست."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "هیچ‌وقت پام به استریپ‌کلاب باز نشده",
      "propuesta": "هیچ‌وقت به باشگاه رقص برهنه نرفتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "هیچ‌وقت فستیوال نرفتم",
      "propuesta": "هیچ‌وقت به جشنواره نرفتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "هیچ‌وقت روی تصمیم کسی برای جداشدن از پارتنرش تأثیر نذاشتم",
      "propuesta": "هیچ‌وقت روی تصمیم کسی برای جداشدن از شریکش تأثیر نذاشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "هیچ‌وقت بازی نقش‌آفرینی یا RPG بازی نکردم",
      "propuesta": "هیچ‌وقت بازی نقش‌آفرینی نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "هیچ‌وقت بازی بطری انجام ندادم",
      "propuesta": "هیچ‌وقت بازی چرخوندن بطری انجام ندادم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "هیچ‌وقت بازی جنسی «بیسکویت» رو انجام ندادم",
      "propuesta": "هیچ‌وقت بازی چندش‌آورِ چالش جنسی با خوراکی انجام ندادم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "هیچ‌وقت beer pong بازی نکردم",
      "propuesta": "هیچ‌وقت بازی پرتاب توپ پینگ‌پنگ توی لیوان‌های آبجو نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "هیچ‌وقت پینت‌بال بازی نکردم",
      "propuesta": "هیچ‌وقت بازی تیراندازی با گلوله‌های رنگی انجام نداده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "هیچ‌وقت strip poker بازی نکردم",
      "propuesta": "هیچ‌وقت پوکر با شرط درآوردن لباس بازی نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "هیچ‌وقت نوتیفیکیشن رو بدون باز کردن پیام نخوندم فقط برای اینکه آنلاین یا سین‌خورده به نظر نیام.",
      "propuesta": "هیچ‌وقت اعلان یه پیام رو بدون باز کردنش نخوندم فقط برای اینکه معلوم نشه آنلاینم یا پیام رو خوندم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "هیچ‌وقت با بارتندر یا گارسون مخ نزدم",
      "propuesta": "هیچ‌وقت با پیشخدمت یا کسی که نوشیدنی سرو می‌کنه وارد رابطه نشدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "هیچ‌وقت مست به پیش‌مهمونی نرسیدم",
      "propuesta": "هیچ‌وقت مست به دورهمی قبل از مهمونی نرسیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "هیچ‌وقت موقع ادرار کردن ویس نفرستادم",
      "propuesta": "هیچ‌وقت موقع ادرار کردن پیام صوتی نفرستادم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "هیچ‌وقت یه کار رو یک دقیقه مونده به ددلاین نفرستادم.",
      "propuesta": "هیچ‌وقت یه تکلیف رو یک دقیقه مونده به مهلتش نفرستادم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "هیچ‌وقت موجودی حسابم رو ندیدم و تصمیم نگرفتم بهتره اپ رو ببندم.",
      "propuesta": "هیچ‌وقت موجودی حسابم رو ندیدم و تصمیم نگرفتم بهتره برنامهٔ بانک رو ببندم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "هیچ‌وقت برای Pornhub Premium پول ندادم یا امتحانش نکردم",
      "propuesta": "هیچ‌وقت برای دسترسی ویژه به یه سایت پورن پول ندادم یا امتحانش نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "هیچ‌وقت اشتراک OnlyFans نخریدم",
      "propuesta": "هیچ‌وقت اشتراک صفحهٔ پولی یه تولیدکنندهٔ محتوای بزرگسالان رو نخریدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "من هرگز در نبرد هاله شرکت نکرده ام",
      "propuesta": "هیچ‌وقت توی رقابت جذابیت و کاریزما شرکت نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "هیچ‌وقت توی اورجی شرکت نکردم",
      "propuesta": "هیچ‌وقت توی سکس گروهی شرکت نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "هیچ‌وقت از DJ آهنگ درخواست نکردم",
      "propuesta": "هیچ‌وقت از کسی که توی مهمونی موسیقی پخش می‌کنه درخواست آهنگ نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "هیچ‌وقت فکر نکردم بهترین سکس زندگیم با اکسم بوده",
      "propuesta": "هیچ‌وقت فکر نکردم بهترین سکس زندگیم با شریک قبلیم بوده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "هیچ‌وقت فکر نکردم شاید آ‌سکشوال باشم",
      "propuesta": "هیچ‌وقت فکر نکردم شاید هیچ کشش جنسی‌ای به کسی ندارم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "هیچ‌وقت فکر نکردم ویس بیشتر از دو دقیقه باید غیرقانونی باشه.",
      "propuesta": "هیچ‌وقت فکر نکردم پیام صوتی بیشتر از دو دقیقه باید غیرقانونی باشه."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "هیچ‌وقت تو کازینو بیشتر از ۱۰۰ یورو نباختم",
      "propuesta": "هیچ‌وقت توی کازینو بیشتر از معادل ۱۰۰ دلار نباختم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "هیچ‌وقت فیستینگ امتحان نکردم",
      "propuesta": "هیچ‌وقت وارد کردن تمام دست یا مشت به بدن رو در رابطهٔ جنسی امتحان نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "هیچ‌وقت BDSM یا وسایل مربوط بهش رو امتحان نکردم",
      "propuesta": "هیچ‌وقت رابطهٔ جنسی با بند و سلطه و تسلیم یا وسایل مخصوصش رو امتحان نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "هیچ‌وقت توی دستشویی کلاب سکس نداشتم",
      "propuesta": "هیچ‌وقت توی دستشویی باشگاه شبانه سکس نداشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "هیچ‌وقت قول ندادم یه راز رو نگه دارم و بعد برای یه آدم «مطمئن» تعریفش نکردم.",
      "propuesta": "هیچ‌وقت پیش نیومده قول بدم رازی رو نگه دارم و بعد برای یه آدم «مطمئن» تعریفش کنم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "هیچ‌وقت چیزی رو نسوزوندم و بعد سعی نکردم بقیه رو قانع کنم که فقط «برشته» شده.",
      "propuesta": "هیچ‌وقت پیش نیومده چیزی رو بسوزونم و بعد بقیه رو قانع کنم که فقط «برشته» شده."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "هیچ‌وقت نخواستم با پارتنر یه دوستم بخوابم",
      "propuesta": "هیچ‌وقت نخواستم با شریک عاطفی یه دوستم بخوابم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "هیچ‌وقت قسمت کپک‌زدهٔ یه چیزی رو نبریدم و بقیه‌ش رو نخوردم.",
      "propuesta": "هیچ‌وقت پیش نیومده قسمت کپک‌زدهٔ یه چیزی رو ببرم و بقیه‌ش رو بخورم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "هیچ‌وقت تری‌سام رو رد نکردم",
      "propuesta": "هیچ‌وقت پیشنهاد سکس سه‌نفره رو رد نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "هیچ‌وقت هیکی نگرفتم",
      "propuesta": "هیچ‌وقت جای مکیدن و کبودی عاشقانه روی بدنم نداشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "من هرگز نفس نکشیده ام",
      "propuesta": "من هیچ‌وقت نفس نکشیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "هیچ‌وقت قبل از پست کردن عکس توی شبکه‌های اجتماعی روتوشش نکردم",
      "propuesta": "هیچ‌وقت قبل از گذاشتن عکس توی شبکه‌های اجتماعی دستکاریش نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "هیچ‌وقت آخرین زمان آنلاین بودن پارتنرم رو چک نکردم",
      "propuesta": "هیچ‌وقت آخرین زمان آنلاین بودن شریکم رو بررسی نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "هیچ‌وقت قبل از انتقال پول اسم طرف رو سه بار چک نکردم از ترس اینکه پولم بره برای یه غریبه.",
      "propuesta": "هیچ‌وقت قبل از انتقال پول اسم طرف رو سه بار بررسی نکردم از ترس اینکه پولم بره برای یه غریبه."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "هیچ‌وقت چیزی به ارزش بیشتر از ۵۰ یورو ندزدیدم",
      "propuesta": "هیچ‌وقت چیزی به ارزش بیشتر از معادل ۵۰ دلار ندزدیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "هیچ‌وقت لیوان از کلاب ندزدیدم",
      "propuesta": "هیچ‌وقت لیوان از یه باشگاه شبانه ندزدیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "هیچ‌وقت از ایران خارج نشدم",
      "propuesta": "هیچ‌وقت از کشور خودم خارج نشدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "هیچ‌وقت به کسی کمک نکردم به پارتنرش خیانت کنه",
      "propuesta": "هیچ‌وقت به کسی کمک نکردم به شریک عاطفیش خیانت کنه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "هیچ‌وقت از کلاب بیرونم نکردن",
      "propuesta": "هیچ‌وقت از باشگاه شبانه بیرونم نکردن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "هیچ‌وقت آخرین نفرِ بیرون‌اومده از کلاب نبودم",
      "propuesta": "هیچ‌وقت آخرین کسی نبودم که از باشگاه شبانه بیرون اومده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "هیچ‌وقت وسط کار غافلگیر نشدم",
      "propuesta": "هیچ‌وقت مچم رو حین انجام کاری نگرفتن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "هیچ‌وقت پدر و مادر پارتنرم منو وسط سکس نگرفتن",
      "propuesta": "هیچ‌وقت پدر و مادر شریکم منو وسط سکس نگرفتن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "هیچ‌وقت جلوی جمع ریجکت نشدم",
      "propuesta": "هیچ‌وقت جلوی جمع جواب رد نگرفتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "هیچ‌وقت توی یه شب دو بار یا بیشتر ریجکت نشدم",
      "propuesta": "هیچ‌وقت توی یه شب از دو نفر یا بیشتر جواب رد نگرفتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "هیچ‌وقت وویریسم نکردم",
      "propuesta": "هیچ‌وقت یواشکی به بدن یا روابط خصوصی دیگران چشم‌چرونی نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "هیچ‌وقت یه گروه رو فقط چون اعضاش برام غیرقابل‌تحمل بودن میوت نکردم.",
      "propuesta": "هیچ‌وقت اعلان‌های یه گروه گفتگو رو فقط چون اعضاش برام غیرقابل‌تحمل بودن بی‌صدا نکردم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "هیچ‌وقت یکی از این جمع رو استاک نکردم",
      "propuesta": "هیچ‌وقت یواشکی توی صفحه‌های اینترنتی یکی از این جمع سرک نکشیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "هیچ‌وقت عکس نوشیدنی‌م رو توی اینستاگرام نذاشتم",
      "propuesta": "هیچ‌وقت عکس نوشیدنیم رو توی یه شبکهٔ اجتماعی منتشر نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "هیچ‌وقت فقط برای اینکه کراشم جواب بده چیزی توی شبکه‌های اجتماعی پست نکردم",
      "propuesta": "هیچ‌وقت فقط برای اینکه کسی که ازش خوشم میاد جواب بده چیزی توی شبکه‌های اجتماعی منتشر نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "هیچ‌وقت استوری نذاشتم و بعد چند بار چک نکردم کیا دیدنش.",
      "propuesta": "هیچ‌وقت مطلب موقتی توی شبکه‌های اجتماعی نذاشتم و بعد چند بار بررسی نکردم کی دیده."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "هیچ‌وقت به اکسم التماس نکردم برگرده",
      "propuesta": "هیچ‌وقت به شریک قبلیم التماس نکردم برگرده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "هیچ‌وقت درباره‌ی یکی از این جمع فانتزی جنسی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ یکی از این جمع خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "هیچ‌وقت بیشتر از ۵۰ تب تو مرورگرم باز نداشتم.",
      "propuesta": "هیچ‌وقت بیشتر از ۵۰ زبانه توی مرورگرم باز نداشتم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "هیچ‌وقت ورودم به کلاب ممنوع نشده",
      "propuesta": "هیچ‌وقت ورودم به باشگاه شبانه ممنوع نشده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "هیچ‌وقت با لباس مبدل یا کاستوم سکس نداشتم",
      "propuesta": "هیچ‌وقت با لباس مبدل سکس نداشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "هیچ‌وقت اون‌قدر نکشیدم که حالم خیلی بد شه",
      "propuesta": "هیچ‌وقت آن‌قدر حشیش نکشیده‌ام که حالم بسیار بد شود"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "هیچ‌وقت هیکی توی جای عجیب نگرفتم",
      "propuesta": "هیچ‌وقت کسی جای مکیدن و کبودی عاشقانه روی جای عجیبی از بدنم نذاشته"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "هیچ‌وقت جایی غیر از گردنم هیکی نگرفتم",
      "propuesta": "هیچ‌وقت جایی غیر از گردنم جای مکیدن و کبودی عاشقانه نداشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "هیچ‌وقت دیلدو دستم نگرفتم",
      "propuesta": "هیچ‌وقت آلت مصنوعی دستم نگرفتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "هیچ‌وقت روی خواهر یا برادر یه دوستم کراش نداشتم",
      "propuesta": "هیچ‌وقت از خواهر یا برادر یه دوستم خوشم نیومده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "هیچ‌وقت روی معلم یا استاد کراش نداشتم",
      "propuesta": "هیچ‌وقت از معلم یا استادم خوشم نیومده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "هیچ‌وقت وقتی می‌خواستم نعوظ نداشتم، برام پیش نیومده",
      "propuesta": "هیچ‌وقت پیش نیومده بخوام نعوظ داشته باشم ولی نتونم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "هیچ‌وقت درباره‌ی معلم یا استادم فانتزی جنسی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ معلم یا استادم خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "هیچ‌وقت پلی‌لیستی نداشتم که از گفتن اسمش خجالت بکشم.",
      "propuesta": "هیچ‌وقت فهرست آهنگی نداشتم که از گفتن اسمش خجالت بکشم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "هیچ‌وقت پاک‌کن رو تا ته مصرف نکردم",
      "propuesta": "هیچ‌وقت یه پاک‌کن رو تا ته مصرف نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "هیچ‌وقت قرص اورژانسی نخورد‌م",
      "propuesta": "هیچ‌وقت تابلیت جلوگیری اضطراری از بارداری نخورده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "هیچ‌وقت بدن کسی رو شکلاتی نکردم",
      "propuesta": "هیچ‌وقت بدن کسی رو با شکلات نپوشوندم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "هیچ‌وقت از اپ دیتینگ استفاده نکردم",
      "propuesta": "هیچ‌وقت از برنامهٔ دوست‌یابی استفاده نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "هیچ‌وقت از پد یا چیزی برای بزرگ‌تر نشون دادن اندامم استفاده نکردم",
      "propuesta": "هیچ‌وقت از بالشتک یا چیز دیگری برای بزرگ‌تر نشان دادن قسمتی از بدنم استفاده نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "هیچ‌وقت از Tinder استفاده نکردم",
      "propuesta": "هیچ‌وقت با کسی از طریق یه برنامهٔ دوست‌یابی قرار عاشقانه نذاشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "هیچ‌وقت از ساکشن کلیتوریس استفاده نکردم",
      "propuesta": "هیچ‌وقت از وسیلهٔ مکندهٔ تحریک کلیتوریس استفاده نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "هیچ‌وقت تست بارداری استفاده نکردم",
      "propuesta": "هیچ‌وقت از آزمایش بارداری استفاده نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "هیچ‌وقت از سکس‌توی استفاده نکردم",
      "propuesta": "هیچ‌وقت از اسباب‌بازی جنسی استفاده نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "هیچ‌وقت از ویبراتور استفاده نکردم",
      "propuesta": "هیچ‌وقت از وسیلهٔ لرزانندهٔ جنسی استفاده نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "هیچ‌وقت هنتای ندیدم",
      "propuesta": "هیچ‌وقت انیمهٔ پورن ندیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "هیچ‌وقت پورن گی ندیدم",
      "propuesta": "هیچ‌وقت پورن همجنس‌گرایانه ندیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "هیچ‌وقت Titanic رو ندیدم",
      "propuesta": "هیچ‌وقت فیلم تایتانیک رو ندیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "هیچ‌وقت خارج از ایران زندگی نکردم",
      "propuesta": "هیچ‌وقت خارج از کشور خودم زندگی نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "هیچ‌وقت دوباره با اکسم وارد رابطه نشدم",
      "propuesta": "هیچ‌وقت دوباره با شریک قبلیم وارد رابطه نشدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "هیچ‌وقت با نفر سمت چپم فرنچ‌کیس نمی‌کنم",
      "propuesta": "هیچ‌وقت حاضر نیستم با نفر سمت چپم بوسهٔ عمیق بگیرم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "هیچ‌وقت راز بابانوئل یا پری دندون رو برای یه بچه لو ندادم",
      "propuesta": "هیچ‌وقت حقیقت رو دربارهٔ بابانوئل، پری دندون یا شخصیت خیالی مشابه به بچه‌ای نگفتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "هیچ‌وقت درباره‌ی تجربه‌ی جنسی‌م به پارتنر جدید دروغ نگفتم",
      "propuesta": "هیچ‌وقت دربارهٔ تجربهٔ جنسیم به شریک جدیدم دروغ نگفتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "هیچ‌وقت وقتی گارسون گفت «نوش جان» جواب ندادم «همچنین»",
      "propuesta": "هیچ‌وقت وقتی پیشخدمت گفت «نوش جان» جواب ندادم «همچنین»"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "هیچ‌وقت توی پوزیشن میشنری سکس نداشتم",
      "propuesta": "هیچ‌وقت توی حالت سنتی سکس (یکی به پشت خوابیده و دیگری روش) سکس نداشتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "هیچ‌وقت با کسی که از Tinder شناختم نخوابیدم",
      "propuesta": "هیچ‌وقت با کسی که از طریق یه برنامهٔ دوست‌یابی شناختم نخوابیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "هیچ‌وقت باشگاه ثبت‌نام نکردم و بعد کمتر از پنج بار نرفتم.",
      "propuesta": "هیچ‌وقت پیش نیومده باشگاه ثبت‌نام کنم ولی کمتر از پنج بار برم."
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "هیچ‌وقت از کات کردن با پارتنرم پشیمون نشدم",
      "propuesta": "هیچ‌وقت از جدا شدن از شریک عاطفیم پشیمون نشدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "هیچ‌وقت از تتوم پشیمون نشدم",
      "propuesta": "هیچ‌وقت از خال‌کوبیم پشیمون نشدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "هیچ‌وقت اکانت فیک شبکه‌ی اجتماعی نساختم",
      "propuesta": "هیچ‌وقت توی شبکه‌های اجتماعی حساب جعلی نساختم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "هیچ‌وقت با کاستوم یا لباس مبدل سکس نداشتم",
      "propuesta": "هیچ‌وقت موقع سکس لباس یه شخصیت دیگه رو نپوشیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "هیچ‌وقت با اکسم سفر نرفتم",
      "propuesta": "هیچ‌وقت با شریک قبلیم سفر نرفتم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "هیچ‌وقت با کسی لب نگرفتم و همون لحظه پشیمون نشدم",
      "propuesta": "هیچ‌وقت پیش نیومده با کسی لب بگیرم و همون لحظه پشیمون بشم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "هیچ‌وقت با کسی از یه کشور دیگه لب نگرفتم یا نخوابیدم",
      "propuesta": "هیچ‌وقت نه با کسی از یه کشور دیگه لب گرفتم و نه باهاش خوابیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "هیچ‌وقت با اکس یه دوستم لب نگرفتم یا نخوابیدم",
      "propuesta": "هیچ‌وقت نه با شریک قبلی یه دوستم لب گرفتم و نه باهاش خوابیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "هیچ‌وقت عمداً چیزی خونه‌ی کسی جا نذاشتم که بهونه برای برگشتن داشته باشم",
      "propuesta": "هیچ‌وقت عمداً چیزی از خونهٔ کسی برنداشتم که بهونه‌ای برای برگشتن داشته باشم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "هیچ‌وقت جدی به برگشتن پیش اکس فکر نکردم",
      "propuesta": "هیچ‌وقت جدی به برگشتن پیش شریک قبلیم فکر نکردم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "هیچ‌وقت تعداد لایک‌های شبکه‌های اجتماعی برام مهم نبوده",
      "propuesta": "هیچ‌وقت تعداد پسندهای شبکه‌های اجتماعی برام مهم نبوده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "هیچ‌وقت موقع سکس فرنولوم آلتم پاره نشده",
      "propuesta": "هیچ‌وقت موقع سکس پوست زیر سر آلتم پاره نشده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "هیچ‌وقت جذب دوست پارتنرم نشدم",
      "propuesta": "هیچ‌وقت جذب دوست شریک عاطفیم نشدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "هیچ‌وقت با اکسم نخوابیدم",
      "propuesta": "هیچ‌وقت با شریک قبلیم نخوابیدم"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "اپلیکیشن",
      "propuesta": "برنامهٔ گوشی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "خلیج",
      "propuesta": "خلیج کوچک"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "درامز",
      "propuesta": "طبل"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "کتاب مصور",
      "propuesta": "داستان مصور"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "قفسه",
      "propuesta": "قفسهٔ کتاب"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "صدف خوراکی",
      "propuesta": "صدف سیاه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "فلش مموری",
      "propuesta": "حافظهٔ فلش"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "مه",
      "propuesta": "مه غلیظ"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "خرس",
      "propuesta": "خرس سیاه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "نمایشگر",
      "propuesta": "پردهٔ نمایش"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "موس رایانه",
      "propuesta": "ماوس رایانه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ماژیک",
      "propuesta": "ماژیک رنگ‌آمیزی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "تونیک",
      "propuesta": "نوشابهٔ تلخ"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "کفش",
      "propuesta": "کفش رسمی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "لیر",
      "propuesta": "چنگ رومی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "آبگیر ساحلی",
      "propuesta": "خلیج بزرگ"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "باتری قلمی",
      "propuesta": "باتری یک‌بارمصرف"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "بیشه",
      "propuesta": "جنگل انبوه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "جوراب‌شلواری",
      "propuesta": "جوراب بلند"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "فایل کشویی",
      "propuesta": "میز کنار تخت"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "غار سنگی",
      "propuesta": "غار کوچک طبیعی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ساوانا",
      "propuesta": "دشت گرمسیری"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "اسنوبرد",
      "propuesta": "تخته‌برفی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "کلوچه",
      "propuesta": "کیک فنجانی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "میگوی صورتی",
      "propuesta": "خرچنگ آب شیرین"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "یخک",
      "propuesta": "شبنم یخ‌زده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "دستکش یک‌انگشتی",
      "propuesta": "دستکش دو‌انگشتی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "لیمو عمانی",
      "propuesta": "لیمو سبز"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "غبار",
      "propuesta": "مه رقیق"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "کیبورد",
      "propuesta": "کیبورد موسیقی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "پد موس",
      "propuesta": "زیرماوسی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "بلوط همیشه‌سبز",
      "propuesta": "درخت گردو"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "هایلایتر",
      "propuesta": "ماژیک علامت‌زن"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "مبل راحتی",
      "propuesta": "مبل تک‌نفره"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "نوشابه زنجبیلی",
      "propuesta": "نوشابهٔ زنجبیلی"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "نیمرو",
      "propuesta": "تخم‌مرغ هم‌زده"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "کاتاماران",
      "propuesta": "قایق دو بدنه"
    },
    {
      "ruta": "ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "کتانی",
      "propuesta": "کفش ورزشی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "rules",
      "indice": 1,
      "original": "از الان مخ‌زن رسمی جمعی. به هر بازیکنی که خواستی چشمک بزن؛ باید با یه جملهٔ مخ‌زنی جوابت رو بده. اگه نتونه، ۱ جرعه می‌خوره",
      "propuesta": "از الان مخ‌زن رسمی جمعی. به هر بازیکنی که خواستی چشمک بزن؛ باید ازت تعریف کنه. اگه نتونه، ۱ جرعه می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "rules",
      "indice": 12,
      "original": "تو کوپیدویی: دو بازیکن رو انتخاب کن که عاشق‌پیشه‌های بازی باشن. هر وقت یکی‌شون می‌خوره، اون یکی هم می‌خوره",
      "propuesta": "تو فرشتهٔ عشقی: دو بازیکن رو انتخاب کن که جفت عاشق بازی باشن. هر وقت یکی‌شون می‌خوره، اون یکی هم می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "rules",
      "indice": 24,
      "original": "دیگه حق نداری از یک سمت بدنت استفاده کنی: یک چشمت رو بپوشون و تا آخر بازی از دست و پای همون سمت استفاده نکن",
      "propuesta": "اگه امشب توی مهمونی حشیش هست، برای ۲ دور هر جرعه تبدیل به یه کام می‌شه. اگه حشیش نیست یا کسی نمی‌کشه، تعداد جرعه‌هاش دو برابر می‌شه ☺️"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "rules",
      "indice": 31,
      "original": "تو و بازیکنی که روبه‌روته باید چالش‌های همدیگه رو انجام بدید",
      "propuesta": "تو و بازیکنی که روبه‌روته باید هر دو چالش رو انجام بدید؛ هم چالش خودت و هم چالش اون"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "نوبتی اسم غذاها یا خوراکی‌های معروف ایرانی رو بگید",
      "propuesta": "نوبتی اسم غذاها یا خوراکی‌های معروف فارسی‌زبان‌ها رو بگید"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "نوبتی بهانه برای کنسل‌کردن بیرون‌رفتن بگید",
      "propuesta": "نوبتی بهانه برای لغو بیرون رفتن بگید"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "نوبتی دیالوگ‌های معروف سریال «پایتخت» رو بگید",
      "propuesta": "نوبتی دیالوگ‌های معروف سریال «پایتخت» یا سریال کمدی فارسی‌زبان دیگه‌ای رو بگید"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "نوبتی اسم فوتبالیست‌های ایرانی رو بگید",
      "propuesta": "نوبتی اسم فوتبالیست‌های مشهور منطقه رو بگید"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "نوبتی اسم برندهای نوشیدنی الکلی رو بگید",
      "propuesta": "نوبتی اسم نشان‌های تجاری نوشیدنی‌های الکلی رو بگید"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "نوبتی اسم پوزیشن‌های کاماسوترا رو بگید",
      "propuesta": "نوبتی اسم حالت‌های کاماسوترا رو بگید"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "نوبتی کلمه یا اصطلاح دیگه‌ای برای «نوشیدن» بگید. اصطلاح عامیانه هم قبوله",
      "propuesta": "نوبتی کلمه یا اصطلاح دیگه‌ای برای «مشروب نوشیدن» بگید. اصطلاح عامیانه هم قبوله"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "۳ تا سلبریتی بگو که به‌خاطر خیلی بزرگ بودنِ ... معروفن",
      "propuesta": "۳ آدم مشهور نام ببر که به خاطر ... خیلی بزرگ‌شون معروفن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "۳ تا چیز بگو که از قرعه‌کشی‌های فیکِ گوشی در Instagram هم الکی‌تر باشه",
      "propuesta": "۳ چیز نام ببر که از قرعه‌کشی‌های دروغین گوشی در شبکه‌های اجتماعی هم ساختگی‌ترن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "۳ تا چیز بگو که از سکس‌شاپ می‌خریدی",
      "propuesta": "۳ چیز بگو که از دکان فروش وسایل جنسی می‌خریدی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "۳ تا چیزی بگو که وقتی میری پایین و بوی ماهی میاد می‌گی",
      "propuesta": "۳ چیزی بگو که وقتی مشغول سکس دهانی هستی و بوی ماهی حس می‌کنی به زبون میاری"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "۳ تا کار بگو که بعد از خوردن ویاگرای زیاد و کنسل‌شدن دیتت انجام می‌دی",
      "propuesta": "۳ کار بگو که بعد از خوردن ویاگرای زیاد و لغو شدن قرار عاشقانه‌ات انجام می‌دهی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "۳ تا هدیه بگو که به کسی که داری مخش رو می‌زنی می‌دی",
      "propuesta": "۳ هدیه بگو که به کسی که باهاش قرار عاشقانه داری می‌دی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "۳ تا چیز بگو که وسط تری‌سام اصلاً نباید گفت",
      "propuesta": "۳ تا چیز بگو که وسط رابطهٔ جنسی سه‌نفری اصلاً نباید گفت"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "۳ تا چیز بگو که هیچ‌وقت وسط سکس به پارتنرت نمی‌گی",
      "propuesta": "۳ تا چیز بگو که هیچ‌وقت وسط سکس به یار عاطفی‌ات نمی‌گی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "۳ تا چیزی بگو که قبل از دیت آماده می‌کنی",
      "propuesta": "۳ تا چیزی بگو که قبل از قرار عاشقانه آماده می‌کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "۳ تا اتفاق بگو که ممکنه تو بخش تاریک یه کلاب بیفته",
      "propuesta": "۳ اتفاق بگو که ممکنه در بخش تاریک یه مهمونی شبانه بیفته"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "۳ تا چیزی بگو که موقع سکس داگی ممکنه خراب بشه",
      "propuesta": "۳ چیز بگو که هنگام رابطهٔ جنسی چهار دست و پا ممکن است خراب شود"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "۳ تا چیزی بگو که موقع فیشال ممکنه خراب پیش بره",
      "propuesta": "۳ چیزی بگو که موقع ریختن منی روی صورت ممکنه خراب بشه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "۳ تا چیزی بگو که ممکنه تو لایو درباره فانتزی‌های جنسی خراب بشه",
      "propuesta": "۳ اتفاق بگو که ممکن است هنگام پخش زنده دربارهٔ خیال‌های جنسی رخ دهد"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "۳ تا چیز بگو که ممکنه تو دستشویی یه کلاب پیدا کنی",
      "propuesta": "۳ چیز بگو که ممکنه تو دستشویی مهمونی شبانه پیدا کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "۳ تا راه برای جبران میکروپنیس بگو",
      "propuesta": "۳ تا راه برای جبران آلت بسیار کوچک بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "۳ تا چیز بگو که می‌شه فشارشون داد و آب‌شون رو گرفت",
      "propuesta": "۳ چیز بگو که می‌شه فشارشون داد"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "۳ تا جمله بگو که هم تو اسنپ می‌شه گفت هم تو تخت",
      "propuesta": "۳ جمله بگو که هم تو تاکسی می‌شه گفت، هم تو تخت"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "۳ تا چیز بگو که به کثیفی دستشویی کلاب باشه",
      "propuesta": "۳ چیز بگو که به کثیفی دستشویی یه مهمونی شبانه باشن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "۳ تا بهانه بگو برای اینکه چرا به آخرین WhatsApp جواب ندادی",
      "propuesta": "۳ بهانه بگو که چرا به آخرین پیام توی پیام‌رسانت جواب ندادی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "۳ تا فتیش جنسی بگو",
      "propuesta": "۳ تا علاقهٔ غیرمعمول جنسی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "۳ تا راه بگو که روی بزرگراه همت تهران یه ترافیک ۱۰۰ کیلومتری راه بندازی",
      "propuesta": "۳ راه بگو که تو یکی از بزرگراه‌های شلوغ منطقه یه ترافیک ۱۰۰ کیلومتری راه بندازی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "۳ تا راه بگو که می‌تونی روی اکست رد بذاری",
      "propuesta": "۳ راه بگو که روی بدن یار سابقت رد به جا بذاری"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "۳ تا راه بگو به وان‌نایت دیشبت بفهمونی وقتشه از خونه‌ات بره",
      "propuesta": "۳ راه بگو به کسی که دیشب باهاش سکس داشتی بفهمونی وقتشه از خونه‌ات بره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "۳ تا راه برای وایرال‌شدن بگو",
      "propuesta": "۳ تا راه برای همه‌گیر شدن در شبکه‌های اجتماعی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "۳ تا راه بگو الکل رو یواشکی ببری داخل کلاب",
      "propuesta": "۳ راه بگو الکل رو یواشکی به مهمونی شبانه ببری"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "۳ تا راه برای قایم‌کردن هیکی بگو",
      "propuesta": "۳ راه برای پنهان کردن جای مکیدن و بوسه روی پوست بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "۳ تا راه بگو که بفهمی یه پسر فقط برای هم‌خواب شدن ادای عاشق‌ها رو درمیاره یا یه مخ‌زن حرفه‌ایه",
      "propuesta": "۳ نشونه بگو که باهاش یه مخ‌زن حرفه‌ای یا زن‌باره رو بشناسی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "۳ تا جملهٔ تیپیک بگو که یه بارتندر موقع ریختن آبجو می‌گه",
      "propuesta": "۳ جملهٔ معمول کسی رو بگو که موقع آشنایی می‌خواد دل طرف رو به دست بیاره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "۳ تا جمله بگو که به‌اندازهٔ شنیدن «همه‌چی حساب شده!» خوشحالت می‌کنه",
      "propuesta": "۳ جمله بگو که به اندازهٔ شنیدن «مهمون من!» خوشحالت کنه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "۳ تا موقعیت بگو که توش داد می‌زنی «زنده باد ایران!»",
      "propuesta": "۳ موقعیت بگو که توش داد بزنی «زنده باد کشورم!»"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "۳ تا بار بگو که گذاشتی دیتت حساب کنه",
      "propuesta": "۳ بار را یاد کن که گذاشتی کسی که با او قرار داشتی حساب را بپردازد"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "۳ تا دلیل بگو فقط برای پیداکردن یه پارتنر جنسی تو کلاب بچرخی",
      "propuesta": "۳ دلیل بگو که چرا تو مهمونی شبانه دور می‌زنی تا کسی رو برای رابطه عاشقانه یا جنسی پیدا کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "۳ تا دلیل برای شرکت در اورجی با مادربزرگت بگو",
      "propuesta": "۳ تا دلیل برای شرکت در رابطهٔ جنسی گروهی با مادربزرگت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "۳ تا دلیل برای رفتن به برنامهٔ دیتینگ بگو",
      "propuesta": "۳ دلیل برای شرکت در برنامهٔ تلویزیونی آشنایی و همسریابی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "۳ تا دلیل برای دیت‌رفتن با یه مرد ۸۵ ساله بگو",
      "propuesta": "۳ دلیل بگو که چرا با یه مرد ۸۵ ساله قرار عاشقانه می‌ذاری"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "۳ تا غذایی بگو که همیشه درست می‌کنی ولی گوردون رمزی احتمالاً تفش می‌کنه بیرون",
      "propuesta": "۳ غذا بگو که همیشه درست می‌کنی ولی یه آشپز سخت‌گیر احتمالاً تفش می‌کنه بیرون"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "۳ تا دلیل برای بردن کره سر دیت بعدی Tinder بگو",
      "propuesta": "۳ دلیل بگو برای بردن کره سر قرار عاشقانهٔ بعدی با کسی که از اینترنت شناختی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "۳ تا دلیل برای نگه‌داشتن عکس‌هات با اکست بگو",
      "propuesta": "۳ تا دلیل برای نگه‌داشتن عکس‌هات با یار سابقت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "۳ تا دلیل برای هایدکردن استوری‌های اینستاگرامت از یه نفر بگو",
      "propuesta": "۳ دلیل بگو که چرا نوشته‌ها و عکس‌های موقت شبکه‌های اجتماعیت رو از یکی پنهان می‌کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "۳ تا دلیل برای بازکردن اکانت OnlyFans بگو",
      "propuesta": "۳ دلیل برای باز کردن حساب در یک سایت فروش محتوای ویژهٔ بزرگسالان بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "۳ تا دلیل بگو چرا OnlyFans نفر سمت چپت می‌تونه خیلی بترکونه",
      "propuesta": "۳ دلیل بگو که چرا حساب بازیکن سمت چپت در یک سایت فروش محتوای بزرگسالان می‌تونه پرطرفدار باشه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "۳ تا دلیل بگو چرا یکی سینت کرده و جواب نداده",
      "propuesta": "۳ دلیل بگو چرا کسی پیامت را خوانده و جواب نداده است"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "۳ تا دلیل بگو که گرایش جنسی‌ات رو عوض کنی",
      "propuesta": "۳ دلیل بگو که چرا ممکنه با کسی هم‌جنس خودت قرار عاشقانه بذاری"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "۳ تا دلیل برای رفتن تو اورجی بگو",
      "propuesta": "۳ تا دلیل برای رفتن تو رابطهٔ جنسی گروهی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "۳ تا قانون پایه برای اینکه رابطهٔ friends with benefits جواب بده بگو",
      "propuesta": "۳ قانون اساسی برای دوام آوردن دوستی همراه با رابطهٔ جنسی بدون تعهد عاشقانه بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "۳ تا موقعیت بگو که لوبریکانت واجبه",
      "propuesta": "۳ تا موقعیت بگو که مادهٔ لغزنده‌کننده واجبه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "۳ تا راه برای رفتن تو کلاب بدون پول‌دادن بگو",
      "propuesta": "۳ تا راه برای رفتن تو محفل شبانه بدون پول‌دادن بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "۳ تا مدل تنبیه بگو که روشن‌ت می‌کنه",
      "propuesta": "۳ نوع تنبیه بگو که از نظر جنسی تحریک‌ات می‌کنه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "۳ تا مزیت دیت‌کردن با آدم قدکوتاه بگو",
      "propuesta": "۳ تا مزیت رابطه داشتن با آدم قدکوتاه بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "۳ تا مزیت دیت‌کردن با یه فرد نابینا بگو",
      "propuesta": "۳ مزیت رابطه داشتن با یه فرد نابینا بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "۳ تا دلیل برای حرف‌زدن تو تلگرام بگو",
      "propuesta": "۳ دلیل برای حرف زدن از طریق پیام‌رسان‌های اینترنتی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "۳ تا دلیل برای تاپلس‌شدن بگو",
      "propuesta": "۳ تا دلیل برای برهنه بودن از کمر به بالا بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "۳ تا دلیل برای پست‌نکردن عکس با پارتنرت تو شبکه‌های اجتماعی بگو",
      "propuesta": "۳ دلیل برای منتشر نکردن عکس خودت و یارت در شبکه‌های اجتماعی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "۳ تا دلیل برای دیدن اکس دوستت بگو",
      "propuesta": "۳ تا دلیل برای دیدن یار سابق دوستت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "۳ تا دلیل برای زندگی‌نکردن با پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای زندگی‌نکردن با یار عاطفی‌ات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "۳ تا دلیل برای رفتن به رئالیتی‌شو با پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای رفتن به برنامهٔ تلویزیونی واقع‌نما با یار عاطفی‌ات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "۳ تا دلیل برای رفتن به رئالیتی‌شو و جا زدن خودت به‌عنوان مجرد بگو",
      "propuesta": "۳ دلیل برای شرکت در برنامهٔ تلویزیونی واقع‌نما و وانمود کردن به مجرد بودن بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "۳ تا دلیل برای خوابیدن با خواهر یا برادر پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای خوابیدن با خواهر یا برادر یار عاطفی‌ات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "۳ تا دلیل برای دوباره حرف‌زدن با اکست بگو",
      "propuesta": "۳ تا دلیل برای دوباره حرف‌زدن با یار سابقت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "۳ تا واکنش بگو اگه پارتنرت یه استرپ‌آن بهت هدیه بده",
      "propuesta": "۳ واکنش بگو اگه یارت یه آلت مصنوعی با تسمهٔ کمر بهت هدیه بده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "۳ تا اپ ضروری برای یه آدم مجرد بگو",
      "propuesta": "۳ برنامهٔ ضروری گوشی برای یه فرد مجرد بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "۳ تا کامنت بگو که زیر یه ویدیوی پورن می‌نویسی",
      "propuesta": "۳ نظر بگو که زیر یه ویدیوی پورن می‌نویسی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "۳ تا چیز بگو که از سینه‌های عمل‌کردهٔ شرکت‌کننده‌های رئالیتی‌شو هم واقعی‌تر باشن",
      "propuesta": "۳ چیز بگو که از سینه‌های عمل‌کردهٔ شرکت‌کننده‌های برنامهٔ واقع‌نمای همسریابی واقعی‌تر باشن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "۳ تا چیز بگو که جنوبی‌های ایران بهتر از شمالی‌ها انجام می‌دن",
      "propuesta": "۳ چیز بگو که جنوبی‌های کشورت بهتر از شمالی‌ها انجام می‌دن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "۳ تا کار بگو که یه ربات از پارتنرت بهتر انجام می‌ده",
      "propuesta": "۳ کاری بگو که یه ربات بهتر از یارت انجام می‌ده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "۳ تا جای عالی برای دیت بگو",
      "propuesta": "۳ تا جای عالی برای قرار عاشقانه بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "۳ تا وسیلهٔ روزمره بگو که روشن‌ت می‌کنه",
      "propuesta": "۳ وسیلهٔ روزمره بگو که از نظر جنسی تحریک‌ات می‌کنه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "۳ تا مشکل دیت‌کردن با آدمی که اعتیاد جنسی داره بگو",
      "propuesta": "۳ مشکل رابطه داشتن با آدمی که اعتیاد جنسی داره بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "۳ تا دلیل برای انتخاب دوست‌هات به‌جای پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای انتخاب دوست‌هات به‌جای یار عاطفی‌ات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "۳ تا دلیل برای نذاشتن عکس پارتنر و بچه‌هات روی والپیپر گوشی بگو",
      "propuesta": "۳ دلیل بگو که چرا عکس یار عاطفی و بچه‌هات رو روی پس‌زمینهٔ گوشی نمی‌ذاری"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "۳ تا دلیل برای معرفی‌نکردن پارتنرت به دوست‌هات بگو",
      "propuesta": "۳ تا دلیل برای معرفی‌نکردن یار عاطفی‌ات به دوست‌هات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "۳ تا دلیل برای داشتن عروسک بادی بگو",
      "propuesta": "۳ دلیل برای داشتن عروسک جنسی بادی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "۳ تا دلیل بگو چرا پارتنرت نباید ولت کنه",
      "propuesta": "۳ تا دلیل بگو چرا یار عاطفی‌ات نباید ولت کنه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "۳ تا پوزیشن سکس که دوست داری امتحان کنی بگو یا اداشون رو دربیار",
      "propuesta": "۳ حالت رابطهٔ جنسی که دوست داری امتحان کنی بگو یا نشون بده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "۳ تا خجالت‌آورترین موقعیت ممکن تو یه دیت رو تصور کن",
      "propuesta": "۳ تا از خجالت‌آورترین موقعیت‌های ممکن تو یه قرار عاشقانه رو تصور کن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "۳ تا جا بگو که می‌تونی خیسش کنی",
      "propuesta": "۳ جا بگو که می‌تونی آلتت رو خیس کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "۳ تا اپ بگو که صبح به‌محض بیدارشدن ناخودآگاه باز می‌کنی",
      "propuesta": "۳ تا برنامهٔ موبایل بگو که صبح به‌محض بیدارشدن ناخودآگاه باز می‌کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "۳ تا مزیت گلدن‌شاور بگو",
      "propuesta": "۳ تا مزیت ادرار کردن روی شریک جنسی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "۳ تا چیز بگو که از دیدن رئالیتی‌شو یاد می‌گیری",
      "propuesta": "۳ تا چیز بگو که از دیدن برنامهٔ تلویزیونی واقع‌نما یاد می‌گیری"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "۳ تا لباس یا کاستوم سکسی بگو",
      "propuesta": "۳ تا لباس یا لباس مبدل سکسی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "۳ تا راه آسون برای حرص‌دادن پارتنر یا دوستت بگو",
      "propuesta": "۳ تا راه آسون برای حرص‌دادن یار عاطفی یا دوستت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "۳ تا جملهٔ تیپیک معلم‌ها بگو",
      "propuesta": "۳ تا جملهٔ معمول معلم‌ها بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "۳ تا دلیل بگو که ممکنه کووید ۱۹ بگیری",
      "propuesta": "۳ دلیل بگو که چرا حاضر می‌شی به کووید-۱۹ مبتلا بشی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "۳ تا برنامهٔ شبکهٔ سه بگو که آشغال تلویزیونی نباشن",
      "propuesta": "۳ برنامهٔ تلویزیونی بگو که به نظرت آشغال نیستن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "۳ تا دلیل برای ردکردن تری‌سام بگو",
      "propuesta": "۳ تا دلیل برای ردکردن رابطهٔ جنسی سه‌نفری بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "اسم ۳ تا شاه ایران رو بگو",
      "propuesta": "اسم سه پادشاه مشهور منطقه رو بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "کی بیشتر از بقیه احتمال داره تو یه رئالیتی‌شو مثل «بیگ برادر» که همه تو یه خونه زیر دوربینن شرکت کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره تو یه برنامهٔ تلویزیونی واقع‌نما مثل «بیگ برادر» که همه تو یه خونه زیر دوربینن شرکت کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "کی بیشتر از بقیه دوری از پارتنرش رو سخت تحمل می‌کنه؟",
      "propuesta": "کی بیشتر از بقیه دوری از یار عاطفی‌اش رو سخت تحمل می‌کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "کی بیشتر از بقیه احتمال داره گیر لایک‌های شبکه‌های اجتماعی باشه؟",
      "propuesta": "کی بیشتر احتمال داره درگیر تعداد پسندهای عکس‌ها و نوشته‌هاش تو شبکه‌های اجتماعی باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "کی بیشتر از بقیه احتمال داره لاتاری ببره و بعد بلیت رو گم کنه؟",
      "propuesta": "کی بیشتر احتمال داره قرعه‌کشی رو ببره و بعد بلیتش رو گم کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "کی بیشتر از بقیه احتمال داره Hunger Games رو ببره؟",
      "propuesta": "کی بیشتر احتمال داره مسابقات «عطش مبارزه» رو ببره؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "کی بیشتر از بقیه احتمال داره از اول بازی فقط ادای خوردن درآورده باشه؟",
      "propuesta": "کی بیشتر احتمال داره از اول بازی فقط ادای نوشیدن رو درآورده باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "کی بیشتر از بقیه احتمال داره موقع مخ‌زنی کامل خراب کنه؟ اگه امشب موفق شد، حق ریمچ داره",
      "propuesta": "کی بیشتر احتمال داره موقع مخ زدن خرابکاری کنه؟ اگه امشب موفق شد، حق مسابقهٔ دوباره داره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "کی بیشتر از بقیه احتمال داره پارتنر دوستش رو بقاپه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره یار عاطفی دوستش رو بقاپه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "کی بیشتر از بقیه احتمال داره حرف اکسش رو وسط بکشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره حرف یار سابقش رو وسط بکشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "کی بیشتر از بقیه احتمال داره به پارتنرش خیانت کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره به یار عاطفی‌اش خیانت کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "کی بیشتر از بقیه احتمال داره استریپر بشه؟",
      "propuesta": "کی بیشتر احتمال داره رقصنده‌ای بشه که موقع رقص لباس‌هاش رو درمیاره؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "کی بیشتر از بقیه احتمال داره اندام تناسلیش رو پیرسینگ کنه؟",
      "propuesta": "کی بیشتر احتمال داره اندام تناسلیش رو برای انداختن حلقه سوراخ کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "کی بیشتر از بقیه احتمال داره تولد پارتنرش رو فراموش کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره تولد یار عاطفی‌اش رو فراموش کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "کی بیشتر از بقیه احتمال داره اسم کسی رو که فقط یه هفته‌ست می‌شناسه تتو کنه؟",
      "propuesta": "کی بیشتر احتمال داره اسم کسی رو که فقط یه هفته‌ست می‌شناسه خال‌کوبی کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "کی بیشتر از بقیه احتمال داره مشتری VIP روسپی‌خانه باشه؟",
      "propuesta": "کی بیشتر احتمال داره مشتری ویژهٔ روسپی‌خونه باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "کی بیشتر از بقیه احتمال داره خرجش رو پارتنرش بده؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره خرجش رو یار عاطفی‌اش بده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "کی بیشتر از بقیه احتمال داره sugar baby باشه؟",
      "propuesta": "کی بیشتر احتمال داره در ازای همراهی عاطفی یا جنسی با یه آدم ثروتمند ازش پول و هدیه بگیره؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "کی بیشتر از بقیه احتمال داره تو سکس ساب باشه؟",
      "propuesta": "کی بیشتر احتمال داره تو رابطهٔ جنسی نقش فرمان‌بردار داشته باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "کی بیشتر از بقیه احتمال داره در خفا شدیداً سکس‌زده باشه؟",
      "propuesta": "کی بیشتر احتمال داره پنهانی نسبت به همه‌چیز وسواس داشته باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "کی بیشتر از بقیه احتمال داره Squid Game رو زنده بمونه؟",
      "propuesta": "کی بیشتر احتمال داره از «بازی مرکب» زنده بیرون بیاد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "کی بیشتر از بقیه احتمال داره عکس پست کنه و براش مهم نباشه بقیه توش افتضاح افتادن؟",
      "propuesta": "کی بیشتر احتمال داره عکسی منتشر کنه و براش مهم نباشه بقیه تو عکس بد افتادن؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "کی بیشتر از بقیه احتمال داره بزرگ‌ترین دیلدو رو داشته باشه؟",
      "propuesta": "کی بیشتر احتمال داره بزرگ‌ترین آلت مصنوعی رو داشته باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "کی بیشتر از بقیه احتمال داره ورودش به کلاب ممنوع شده باشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره ورودش به مهمونی شبانه ممنوع شده باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "کی بیشتر از بقیه احتمال داره رئالیتی‌شوی خودش رو داشته باشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره برنامهٔ تلویزیونی واقع‌نمای خودش رو داشته باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "کی بیشتر از بقیه احتمال داره اول از پارتنرش جدا بشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره اول از یار عاطفی‌اش جدا بشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "کی بیشتر از بقیه احتمال داره بره کلاب و حتی یه بار هم نرقصه؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره بره مهمونی شبانه و حتی یه بار هم نرقصه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "کی بیشتر از بقیه احتمال داره با اکسش دوباره برگرده؟",
      "propuesta": "کی بیشتر از بقیه احتمال داره با یار سابقش دوباره برگرده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "از ناف پشمالو شات بخوری یا با یه آدم بی‌دندون لب‌گیری کنی؟",
      "propuesta": "از ناف پشمالو یه پیالهٔ کوچک مشروب بخوری یا با یه آدم بی‌دندون بوسهٔ زبونی بگیری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "هر بار عطسه می‌کنی جنسیتت عوض بشه یا دیگه نتونی نوزاد رو از کاپ‌کیک تشخیص بدی؟",
      "propuesta": "هر بار عطسه می‌کنی جنسیتت عوض بشه یا دیگه نتونی نوزاد رو از یه کیک کوچیک تشخیص بدی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "فکر کنی پارتنرت بهت خیانت می‌کنه ولی نکنه، یا واقعاً خیانت کنه و هیچ‌وقت نفهمی؟",
      "propuesta": "فکر کنی یار عاطفی‌ات بهت خیانت می‌کنه ولی نکنه، یا واقعاً خیانت کنه و هیچ‌وقت نفهمی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "تصادفی یه عکس قدیمی اکست رو لایک کنی یا اشتباهی نودت رو تو گروه کاری بفرستی؟",
      "propuesta": "تصادفی یه عکس قدیمی یار سابقت رو بپسندی یا اشتباهی عکس لخت خودت رو تو گروه کاری بفرستی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "دامیننت باشی یا ساب؟",
      "propuesta": "تو رابطهٔ جنسی نقش فرمانده داشته باشی یا فرمان‌بردار باشی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "بفهمی پدر و مادرت هر آخرهفته با بیشتر از ۱۰ نفر اورجی دارن یا بفهمی BDSM کار می‌کنن؟",
      "propuesta": "بفهمی پدر و مادرت هر آخر هفته با بیشتر از ۱۰ نفر سکس گروهی دارن یا بفهمی رابطهٔ جنسی همراه با سلطه و تسلیم و بستن دست‌وپا دارن؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "فقط با پارتی‌بازی یه شغل خیلی پردرآمد بگیری و همه ازت متنفر باشن، یا خودت رو برای نجات بچه‌های آفریقا بکشی و تقریباً هیچی نگیری و کسی هم تحویلت نگیره؟",
      "propuesta": "فقط با پارتی‌بازی یه شغل خیلی پردرآمد بگیری و همه ازت متنفر باشن، یا خودت رو برای نجات بچه‌های نیازمند به زحمت بندازی و تقریباً هیچی نگیری و کسی هم از کارت قدردانی نکنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "۵۰ هزار یورو ببری یا بهترین دوستت یک میلیون یورو ببره؟",
      "propuesta": "۵۰ هزار دلار ببری یا بهترین دوستت یه میلیون دلار ببره؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "لاتاری ببری یا بدترین دشمنت همهٔ پولش رو از دست بده؟",
      "propuesta": "قرعه‌کشی رو ببری یا بدترین دشمنت همهٔ پولش رو از دست بده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "پولدار به دنیا بیای و ۵۰ سالگی همه‌چی رو از دست بدی یا فقیر به دنیا بیای و ۵۰ سالگی لاتاری ببری؟",
      "propuesta": "پولدار به دنیا بیای و در ۵۰ سالگی همه‌چی رو از دست بدی یا فقیر به دنیا بیای و در ۵۰ سالگی قرعه‌کشی رو ببری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "آیا ترجیح می دهید هشت ساعت در ده دقیقه بخوابید، اما با فریاد \"من توستر هستم!\" بدون توقف برای سی دقیقه آینده، یا هرگز نیاز به خوابیدن ندارید، اما مجبورید هر روز دو ساعت مانند یک مانکن دراز بکشید؟",
      "propuesta": "در ده دقیقه به اندازهٔ هشت ساعت بخوابی، اما هر بار که بیدار می‌شوی تا سی دقیقه داد بزنی «من دستگاه نان برشته‌کن هستم!» یا هرگز به خواب نیاز نداشته باشی، اما هر روز دو ساعت مانند مجسمه بی‌حرکت بایستی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "اینکه می‌توانید هر زمان که بخواهید نامرئی شوید، اما لباس‌هایتان هنوز دیده می‌شوند، یا اینکه بتوانید از میان دیوارها راه بروید، اما هنگام انجام این کار زنگ خطر را به صدا در آورید؟",
      "propuesta": "هر وقت خواستی نامرئی شوی، اما لباس‌هایت دیده شوند، یا بتوانی از دیوارها عبور کنی، ولی هر بار زنگ خطر به صدا درآید؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "اینکه بتوانید روزی یک بار پنج دقیقه به گذشته برگردید، اما جوجه در 24 ساعت آینده شما را تعقیب کند، یا بتوانید زمان را پنج دقیقه در روز متوقف کنید، اما کاملاً بدون مو باقی بمانید؟",
      "propuesta": "روزی یک بار پنج دقیقه به گذشته برگردی، اما یک مرغ تا ۲۴ ساعت دنبالت کند، یا روزی پنج دقیقه زمان را متوقف کنی، ولی تمام موهای بدنت را از دست بدهی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "توانایی پرواز، اما فقط با سرعت یک نفر که راه می‌رود، یا توانایی دوربری کردن، اما همیشه با لباس مرغ ظاهر می‌شوید؟",
      "propuesta": "بتوانی پرواز کنی، ولی فقط با سرعت راه رفتن انسان، یا در یک چشم به هم زدن به هرجا بروی، ولی همیشه با لباس مرغ ظاهر شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "این که هر بار که وارد اتاق می شوید موسیقی سیرک پخش می شود یا هر بار که بیرون می روید همه حاضران با آرامش کف می زنند؟",
      "propuesta": "هر بار وارد اتاق می‌شوی آهنگ سیرک پخش شود یا هر بار بیرون می‌روی همه از سر آسودگی کف بزنند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "هر بار تیم ملی ایران گل بزنه نزدیک‌ترین نفر محکم بزندت، یا علی کریمی عراقی به دنیا می‌اومد و عراق جام جهانی ۲۰۱۰ رو می‌برد؟",
      "propuesta": "هر بار تیم ملی کشورت گل بزنه نزدیک‌ترین نفر یه سیلی محکم بهت بزنه، یا تو دنیایی زندگی کنی که مسی تو فرانسه به دنیا اومده و فرانسه جام جهانی ۲۰۲۲ رو برده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "هر بار تو واتساپ پیام می‌فرستی خودکار یه کپی برای پارتنرت هم بره، یا هر روز یه همستر تصمیم بگیره روزت خوب باشه یا افتضاح؟",
      "propuesta": "هر پیامی که تو پیام‌رسان می‌فرستی یه نسخه‌اش برای یار عاطفی‌ات هم بره، یا هر روز یه همستر تصمیم بگیره روزت خوب باشه یا افتضاح؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "یک سال فقط ویس‌های بالای ۱۰ دقیقه بگیری یا هر هفته عکس اکست با پارتنر جدیدش رو ببینی؟",
      "propuesta": "یک سال فقط پیام‌های صوتی بالای ۱۰ دقیقه بگیری یا هر هفته عکس یار سابقت رو با یار جدیدش ببینی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "رئیس‌جمهور بعدی یه افراطی مذهبی باشه یا تیم ملی فوتبال دیگه هیچ‌وقت به جام جهانی صعود نکنه؟",
      "propuesta": "رهبر بعدی کشورت یه افراطی مذهبی باشه یا تیم ملی فوتبال کشورت هیچ‌وقت به جام جهانی صعود نکنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "موزهٔ هنرهای معاصر تهران نمایشگاهی از کل زندگی عاشقانه‌ات بذاره یا یک ماه تو کامیون زباله بخوابی؟",
      "propuesta": "یه موزهٔ بزرگ هنرهای معاصر نمایشگاهی از کل زندگی عاشقانه‌ات بذاره یا یک ماه توی کامیون زباله بخوابی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "همیشه کندترین صف یا لاین رو انتخاب کنی یا هر بار دستشویی لازم داری اشغال باشه؟",
      "propuesta": "همیشه کندترین صف یا خط حرکت ماشین‌ها رو انتخاب کنی یا هر بار دستشویی لازم داری اشغال باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "کوسه بهت حمله کنه و فقط نودل استخری برای دفاع داشته باشی، یا خرس حمله کنه و فقط بادکنک آب داشته باشی؟",
      "propuesta": "کوسه بهت حمله کنه و فقط یه لولهٔ نرم شنا برای دفاع داشته باشی، یا خرس حمله کنه و فقط بادکنک آب داشته باشی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "هر شب بعد کار پارتنرت بشونتت و شروع کنه به سرزنشت، یا هر سکس دهانی‌ای که می‌گیری انقدر بد باشه که درد بگیره؟",
      "propuesta": "هر شب بعد کار یار عاطفی‌ات بشونتت و شروع کنه به سرزنشت، یا هر سکس دهانی‌ای که می‌گیری انقدر بد باشه که درد بگیره؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "همهٔ مخاطب‌های واتساپت هر بار که می‌رینی نوتیفیکیشن بگیرن یا هر بار که سکس می‌کنی؟",
      "propuesta": "همهٔ مخاطب‌های پیام‌رسانت هر بار که می‌رینی خبر بشن یا هر بار که سکس می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "مادرت داستان‌های اروتیک بنویسه که شخصیت اصلیش تویی، یا پدر و مادر پارتنرت یه نقاشی لخت ازت تو پذیرایی داشته باشن؟",
      "propuesta": "مادرت داستان‌های اروتیک بنویسه که شخصیت اصلیش تویی، یا پدر و مادر یار عاطفی‌ات یه نقاشی لخت ازت تو پذیرایی داشته باشن؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "بهترین دوستت با پارتنرت و یکی از والدینت تری‌سام داشته باشه یا تو کسب‌وکاری که با هم ساختید سرت کلاه بذاره و ورشکستت کنه؟",
      "propuesta": "بهترین دوستت با شریک عاطفیت و یکی از والدینت سکس سه‌نفره داشته باشه یا توی کسب‌وکاری که با هم ساختید سرت کلاه بذاره و ورشکستت کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "پارتنرت وسط سکس گریه کنه یا خیلی خیلی بد بهت فحش بده؟",
      "propuesta": "یار عاطفی‌ات وسط سکس گریه کنه یا خیلی خیلی بد بهت فحش بده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "پارتنرت با بهترین دوستت بخوابه یا با یکی از اعضای خانواده‌ات؟",
      "propuesta": "یار عاطفی‌ات با بهترین دوستت بخوابه یا با یکی از اعضای خانواده‌ات؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "پارتنرت به‌خاطر کسی هم‌جنس تو ولت کنه یا به‌خاطر کسی با جنس مخالف؟",
      "propuesta": "یار عاطفی‌ات به‌خاطر کسی هم‌جنس تو ولت کنه یا به‌خاطر کسی با جنس مخالف؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "پارتنرت جلوی همه همیشه صدات کنه «عشق کوچولوی من» یا یه عروسک وودو ازت داشته باشه و هر بار دعوا می‌کنید استفاده‌اش کنه؟",
      "propuesta": "یار عاطفی‌ات جلوی همه همیشه صدات کنه «عشق کوچولوی من» یا یه عروسک وودو ازت داشته باشه و هر بار دعوا می‌کنید استفاده‌اش کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "پارتنرت هر بار سکس دارید یه کیسه بکشه سرت یا بعدش به عملکردت نمره بده؟",
      "propuesta": "یار عاطفی‌ات هر بار سکس دارید یه کیسه بکشه سرت یا بعدش به عملکردت نمره بده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "پارتنرت تتوی اسم اکسش رو نگه داره و پاکش نکنه یا وسواس داشته باشه تو اسم اون رو تتو کنی؟",
      "propuesta": "یار عاطفی‌ات خال‌کوبی اسم یار سابقش رو نگه داره و پاکش نکنه یا وسواس داشته باشه تو اسم اون رو خال‌کوبی کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "پارتنرت فقط یه معشوق داشته باشه که عاشقشه یا خیلی خیلی معشوق داشته باشه که هیچ‌کدوم رو دوست نداره؟",
      "propuesta": "یار عاطفی‌ات فقط یه معشوق داشته باشه که عاشقشه یا خیلی خیلی معشوق داشته باشه که هیچ‌کدوم رو دوست نداره؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "آیا ترجیح می دهید سایه خودتان سه بار در روز شما را بکشد یا خودتان دچار پیچ خوردگی بیضه شوید؟",
      "propuesta": "سایه‌ات روزی سه بار تلاش کند تو را بکشد یا خودت دچار پیچ‌خوردگی بیضه شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "یکی از پدر یا مادر پارتنرت از ته دل ازت متنفر باشه یا کشش جسمی شدیدی بهت داشته باشه و کاملاً معلومش کنه؟",
      "propuesta": "یکی از پدر یا مادر یار عاطفی‌ات از ته دل ازت متنفر باشه یا کشش جسمی شدیدی بهت داشته باشه و کاملاً معلومش کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "به‌عنوان بچهٔ اکست دوباره به دنیا بیای یا خوشحال‌ترین سگ دنیا؟",
      "propuesta": "به‌عنوان بچهٔ یار سابقت دوباره به دنیا بیای یا خوشحال‌ترین سگ دنیا؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "با همسایه‌ات دیت کنی که خیلی جذاب نیست ولی تمیزه و ماشین داره، یا برای دیدن عشق زندگیت مجبور باشی دو اتوبوس، مترو و قطار سوار شی؟",
      "propuesta": "با همسایه‌ات قرار عاشقانه بذاری که خیلی جذاب نیست ولی تمیزه و ماشین داره، یا برای دیدن عشق زندگیت مجبور باشی چهار وسیلهٔ نقلیه عوض کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "به‌اشتباه جلوی همه تو شبکه‌های اجتماعی کنسل بشی یا دیگه هیچ‌وقت سکس دهانی نگیری؟",
      "propuesta": "به ناحق جلوی همه تو شبکه‌های اجتماعی طرد و رسوا بشی یا دیگه هیچ‌وقت سکس دهانی نگیری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "بردهٔ یه میلیونر مهربون باشی یا پارتنر یه آدم عوضی تمام‌عیار؟",
      "propuesta": "بردهٔ یه میلیونر مهربون باشی یا یار عاطفی یه آدم عوضی تمام‌عیار؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "موزیسین نابغه‌ای باشی که مواد نابودش کرده یا موزیسین متوسطی با سلامت کامل؟",
      "propuesta": "موسیقی‌دان نابغه‌ای باشی که مواد مخدر نابودش کرده یا موسیقی‌دان متوسطی با سلامت کامل؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "یه بی‌خانمان خوشحال تو ایالتی دموکرات‌نشین در غرب میانهٔ آمریکا باشی یا هیتلر دو سال قبل خودکشی‌اش؟",
      "propuesta": "یه بی‌خانمان خوشحال تو یه شهر بزرگ باشی یا هیتلر دو سال قبل خودکشی‌اش؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "فقط با برگ درخت بتونی باسنت رو پاک کنی یا هفته‌ای ۱۰ ساعت کانال‌های شایعه‌پراکنی سلبریتی‌ها رو ببینی؟",
      "propuesta": "فقط با برگ درخت بتونی باسنت رو پاک کنی یا هفته‌ای ده ساعت برنامه‌های شایعه دربارهٔ آدم‌های مشهور رو ببینی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "باسنت رو تتو کنی یا زبونت رو پیرسینگ؟ چرا؟",
      "propuesta": "روی باسنت خال‌کوبی کنی یا زبونت رو برای انداختن حلقه سوراخ کنی؟ چرا؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "تتوی آلت بزنی یا اسم اکست رو تتو کنی؟",
      "propuesta": "تصویر یه آلت مردانه رو خال‌کوبی کنی یا اسم یار سابقت رو؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "صورت اکست رو داشته باشی یا بدنش رو؟",
      "propuesta": "صورت یار سابقت رو داشته باشی یا بدنش رو؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "آیا باید منحصراً از طریق ضرب المثل های ابداع شده با هم ارتباط برقرار کنید یا اینکه تمام صحبت های شما با اخلاقی پوچ خاتمه می یابد؟",
      "propuesta": "تنها با ضرب‌المثل‌های ساختگی حرف بزنی یا تمام گفت‌وگوهایت را با یک پند مسخره تمام کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "آیا باید با بالشی که همیشه گرم است بخوابید یا با سر دوش دوش بگیرید که در حین صابون زدن به شما توهین می کند؟",
      "propuesta": "روی بالشی که همیشه داغ است بخوابی یا زیر دوشی حمام کنی که هنگام صابون زدن به تو توهین می‌کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "همیشه فقط با عروسک دستی حرف بزنی یا تنها پارتنرت یه عروسک جنسی سیلیکونی باشه؟",
      "propuesta": "همیشه فقط با عروسک دستی حرف بزنی یا تنها یار عاطفی‌ات یه عروسک جنسی سیلیکونی باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "آیا باید در هر مصاحبه شغلی لباس دایناسور بپوشید یا با لباس یک دلقک در هر عروسی حاضر شوید؟",
      "propuesta": "در هر مصاحبهٔ کاری لباس دایناسور بپوشی یا در هر عروسی با لباس دلقک حاضر شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "پارتنرت و یکی از والدینت بدن‌شون عوض می‌شه و فقط با سکس می‌شه برگردوندش. با پارتنرت در بدن والدت سکس می‌کنی یا با والدت در بدن پارتنرت؟",
      "propuesta": "شریک عاطفیت و یکی از والدینت با هم عوضِ بدن می‌شن و فقط با سکس می‌شه برشون گردوند. با شریکت در بدن والدت سکس می‌کنی یا با والدت در بدن شریکت؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "تو دنیایی بدون پورن زندگی کنی یا دنیایی که سالی یک بار Purge اتفاق می‌افته؟",
      "propuesta": "در دنیای بدون پورن زندگی کنی یا در دنیایی که سالی یک بار هر جرمی برای یک شب آزاد باشد، مانند فیلم «پاکسازی»؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 4,
      "original": "معمولاً کی رو آنلاین استاک می‌کنی؟",
      "propuesta": "معمولاً پنهانی صفحه و عکس‌های کی رو تو شبکه‌های اجتماعی زیرورو می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 8,
      "original": "تا حالا تری‌سام داشتی؟ اگه نه، بخور؛ شاید کمکت کنه بالاخره یکی داشته باشی",
      "propuesta": "تا حالا سکس سه‌نفره داشتی؟ اگه نه، بخور؛ شاید کمکت کنه بالاخره یکی داشته باشی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 32,
      "original": "عجیب‌ترین پوزیشنی که موقع سکس امتحان کردی چی بوده؟",
      "propuesta": "عجیب‌ترین حالتی که موقع رابطهٔ جنسی امتحان کردی چی بوده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 34,
      "original": "فانتزی جنسی‌ات چیه؟",
      "propuesta": "خیال جنسی‌ات چیست؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 39,
      "original": "پوزیشن سکس موردعلاقه‌ات چیه؟ یه نمایش هم بده!",
      "propuesta": "حالت موردعلاقه‌ات برای سکس چیه؟ یه نمایش هم بده!"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 45,
      "original": "بدترین دیتت چی بوده؟ چرا؟",
      "propuesta": "بدترین قرار عاشقانه‌ات چی بوده؟ چرا؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 49,
      "original": "۳ تا بهترین اپ گوشیت کدوما هستن؟",
      "propuesta": "سه تا از بهترین برنامه‌های گوشیت کدوما هستن؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 55,
      "original": "چند وقته شبکه‌های اجتماعی اکست رو چک نکردی؟",
      "propuesta": "چند وقته که صفحهٔ یار سابقت رو تو شبکه‌های اجتماعی نگاه نکردی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 60,
      "original": "ویدیوی XXX کدوم بازیکن رو حاضر بودی ببینی؟",
      "propuesta": "فیلم مستهجن کدوم بازیکن رو حاضر بودی ببینی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 70,
      "original": "با دو نفر از آدم‌های اینجا تری‌سام می‌کنی؟",
      "propuesta": "با دو نفر از آدم‌های اینجا رابطهٔ جنسی سه‌نفری می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 74,
      "original": "تا حالا سکس‌توی خریدی؟ چی؟",
      "propuesta": "تا حال وسیله‌ای برای لذت جنسی خریده‌ای؟ چی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 78,
      "original": "تا حالا تو اورجی شرکت کردی؟ حاضری شرکت کنی؟",
      "propuesta": "تا حالا تو رابطهٔ جنسی گروهی شرکت کردی؟ حاضری شرکت کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 79,
      "original": "تا حالا با کسی که آنلاین شناختی دیت رفتی یا قرار گذاشتی؟",
      "propuesta": "تا حال با کسی که از اینترنت شناخته‌ای قرار عاشقانه داشته‌ای؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 81,
      "original": "تا حالا به پارتنرت خیانت کردی؟ با کی؟",
      "propuesta": "تا حالا به یار عاطفی‌ات خیانت کردی؟ با کی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 86,
      "original": "تا حالا تو تخت پدر و مادر پارتنرت سکس داشتی؟",
      "propuesta": "تا حالا تو تخت پدر و مادر یار عاطفی‌ات سکس داشتی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 93,
      "original": "زامبی‌ها حمله کردن: کی بانکر داره، کی اول می‌میره و کی با زامبی سکس می‌کنه؟",
      "propuesta": "زامبی‌ها حمله کردن: کی پناهگاه داره، کی اول می‌میره و کی با زامبی سکس می‌کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 96,
      "original": "اگه پارتنرت با بهترین دوستت بهت خیانت کنه می‌بخشی‌ش؟",
      "propuesta": "اگه یار عاطفی‌ات با بهترین دوستت بهت خیانت کنه می‌بخشی‌ش؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 110,
      "original": "اگه لاتاری ببری، اولین کاری که می‌کنی چیه؟",
      "propuesta": "اگه تو قرعه‌کشی برنده بشی، اولین کاری که می‌کنی چیه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 113,
      "original": "آخرین چیزی که با گوشی سرچ کردی چی بود؟",
      "propuesta": "آخرین چیزی که با گوشیت جست‌وجو کردی چی بود؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 118,
      "original": "اگه مادرت رو تو کلاب ببینی چی کار می‌کنی؟",
      "propuesta": "اگه مادرت رو تو مهمونی شبانه ببینی چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 119,
      "original": "اگه اشتباهی نودت رو تو گروه کلاس یا کار بفرستی و نتونی پاکش کنی چی کار می‌کنی؟",
      "propuesta": "اگه اشتباهی عکس لخت خودت رو تو گروه کلاس یا کار بفرستی و نتونی پاکش کنی چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 122,
      "original": "اگه پارتنر خواهر یا برادرت بخواد مخت رو بزنه چی کار می‌کنی؟",
      "propuesta": "اگه یار عاطفی خواهر یا برادرت بخواد مخت رو بزنه چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 124,
      "original": "اگه یکی تهدیدت کنه که اگه ۱۰ هزار یورو ندی، بزرگ‌ترین رازت رو لو می‌ده، چی کار می‌کنی؟",
      "propuesta": "اگه کسی تهدیدت کنه که اگه ۱۰ هزار دلار ندی، بزرگ‌ترین رازت رو لو می‌ده، چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 126,
      "original": "اگه بفهمی بی‌خبر با یکی از فامیل‌های نسبتاً دورت خوابیدی چی کار می‌کنی؟",
      "propuesta": "اگه بفهمی ندانسته با یکی از بستگان هم‌نسلت که پدربزرگ یا مادربزرگ‌هاتون خواهر و برادرن رابطهٔ جنسی داشتی، چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 128,
      "original": "اگه پیشنهاد بدن برای ۵۰۰۰ یورو جلوی ۱۰۰ نفر استریپ‌تیز کنی، چی کار می‌کنی؟",
      "propuesta": "اگه پیشنهاد بدن برای پنج هزار دلار جلوی صد نفر برقصی و لباس‌هات رو یکی‌یکی دربیاری، چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 130,
      "original": "اگه پارتنرت بخواد اسمش رو تتو کنی چی کار می‌کنی؟",
      "propuesta": "اگه یار عاطفی‌ات بخواد اسمش رو خال‌کوبی کنی چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 131,
      "original": "اگه اولین بار بری خونهٔ پدر و مادر پارتنرت و توالت‌شون رو بگیری، چی کار می‌کنی؟",
      "propuesta": "اگه اولین بار بری خونهٔ پدر و مادر یار عاطفی‌ات و توالت‌شون رو بگیری، چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 136,
      "original": "نظرت دربارهٔ تری‌سام چیه؟",
      "propuesta": "نظرت دربارهٔ رابطهٔ جنسی سه‌نفری چیه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 146,
      "original": "برای یک میلیون یورو از پارتنرت جدا می‌شی؟",
      "propuesta": "برای یه میلیون دلار از یار عاطفی‌ات جدا می‌شی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 155,
      "original": "اگه اکست پورن بسازه، نگاه می‌کنی؟",
      "propuesta": "اگه یار سابقت پورن بسازه، نگاه می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 156,
      "original": "اگه فرصت دیت‌کردن با یکی از بازیکن‌ها رو داشته باشی، کی رو انتخاب می‌کنی؟",
      "propuesta": "اگه فرصت قرار عاشقانه با یکی از بازیکن‌ها رو داشته باشی، کی رو انتخاب می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 163,
      "original": "اگه برای هر کسی که باهاش لب گرفتی ۱ یورو داشتی، الان چی می‌تونستی بخری؟",
      "propuesta": "اگه برای هر کسی که باهاش لب گرفتی یه دلار داشتی، الان چی می‌تونستی بخری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 165,
      "original": "حاضری برای ۳۰۰ یورو یه سوسک بخوری؟ برای چه مبلغی؟",
      "propuesta": "حاضری برای ۳۰۰ دلار یه سوسک بخوری؟ برای چه مبلغی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 171,
      "original": "تا حالا با عکس اکست خودارضایی کردی؟",
      "propuesta": "تا حالا با عکس یار سابقت خودارضایی کردی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 172,
      "original": "اگه پارتنرت بازیگر پورن باشه اذیت می‌شی؟",
      "propuesta": "اگه یار عاطفی‌ات بازیگر پورن باشه اذیت می‌شی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 175,
      "original": "فکر سکس در فضای عمومی روشن‌ت می‌کنه؟",
      "propuesta": "فکر سکس در فضای عمومی از نظر جنسی تحریک‌ات می‌کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 176,
      "original": "برای ۵۰ هزار یورو حاضر می‌شی صورت ---- رو تتو کنی؟",
      "propuesta": "برای ۵۰ هزار دلار حاضر می‌شی صورت ---- رو روی بدنت خال‌کوبی کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 177,
      "original": "حاضری برای ۵۰۰ یورو منی یه غریبه رو قورت بدی؟ برای چه مبلغی؟",
      "propuesta": "حاضری برای معادل ۵۰۰ دلار منی یه غریبه رو قورت بدی؟ برای چه مبلغی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "verdades",
      "indice": 178,
      "original": "با پارتنر یکی از دوست‌هات سکس می‌کنی؟",
      "propuesta": "با یار عاطفی یکی از دوست‌هات سکس می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- هرجای بدنت که خواست هیکی بندازه یا ۳ جرعه بخور",
      "propuesta": "بذار ---- هرجایی از بدنت که خواست با مکیدن جای کبودی بندازه. اگه انجام نشد، تو ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 6,
      "original": "----، ---- و تو، دست هم رو بگیرید و ۵ اسکات هماهنگ برید. هر بار پایین می‌رید بگید «اوه، آره»",
      "propuesta": "----، ---- و تو، دست هم رو بگیرید و ۵ بار هم‌زمان نشست و برخاست کنید. هر بار پایین می‌رید بگید «اوه، آره»"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 17,
      "original": "بریک‌دنس برو یا ۲ جرعه بخور",
      "propuesta": "رقص بریک‌دنس (رقص خیابانی با حرکات روی زمین) انجام بده یا ۲ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 28,
      "original": "یه شات سرکه بخور",
      "propuesta": "یه پیالهٔ کوچک سرکه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 37,
      "original": "هرکدوم از بازیکن‌های دیگه هرجای بدنت که خواستن یه سیلی بزنن، یا به ازای هر بازیکن ۱ جرعه بخور",
      "propuesta": "بذار هرکدوم از بازیکن‌های دیگه هرجایی از بدنت که خواستن یه سیلی بزنن، یا خودت به ازای هر بازیکن دیگه ۱ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 42,
      "original": "عکس پروفایل روبیکات رو تا آخر شب با عکسی که بقیه انتخاب می‌کنن عوض کن یا ۴ جرعه بخور",
      "propuesta": "عکس نمایه‌ات توی برنامهٔ پیام‌رسانی که استفاده می‌کنی تا آخر شب با عکسی که بقیه انتخاب می‌کنن عوض کن یا ۴ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 43,
      "original": "کُر یه آهنگ رو بخون. اگه بقیه نشناسنش، ۳ جرعه بخور",
      "propuesta": "قسمت تکرارشوندهٔ یه آهنگ رو بخون. اگه بقیه نشناسنش، ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 48,
      "original": "زیر اولین عکسی که با بازکردن روبینو می‌بینی کامنت بذار «وااای، چقدر داغ!»",
      "propuesta": "زیر اولین عکسی که تو یه شبکهٔ اجتماعی قابل دسترس می‌بینی بنویس «وای، چقدر جذاب!»"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 52,
      "original": "به یه استوری تصادفی با پیامی که گروه انتخاب می‌کنه جواب بده یا ۳ جرعه بخور",
      "propuesta": "به یه مطلب موقتی تصادفی توی شبکهٔ اجتماعیت با پیامی که گروه انتخاب می‌کنه جواب بده یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 71,
      "original": "به اولین آدم غیرمشهور که تو روبینو می‌بینی ۵ تا لایک بده یا ۳ جرعه بخور",
      "propuesta": "توی شبکهٔ اجتماعیت ۵ تا عکس از اولین آدم غیرمشهور که می‌بینی بپسند یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 75,
      "original": "کلمهٔ «kayak» رو برعکس هجی کن. اگه خراب کردی یه لیوان بزرگ آب بخور؛ اگه درست گفتی ۳ جرعه بخور",
      "propuesta": "کلمهٔ «توت» رو از آخر به اول حرف‌به‌حرف بگو. اگه خراب کردی یه لیوان بزرگ آب بخور؛ اگه درست گفتی ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 77,
      "original": "به اولین چت روبیکات، به‌جز خانواده و گروه‌ها، ابراز عشق کن یا ۴ جرعه بخور",
      "propuesta": "به اولین نفر توی فهرست گفت‌وگوهای پیام‌رسانت، به‌جز خانواده و گروه‌ها، ابراز عشق کن یا ۴ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 79,
      "original": "بذار ---- تو حساب روبینوت استوری بذاره. تا آخر بازی پاکش نکن",
      "propuesta": "بذار ---- تو یکی از حساب‌های شبکه‌های اجتماعیت یه نوشتهٔ موقت منتشر کنه. تا آخر بازی پاکش نکن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 102,
      "original": "تا ۲ دور، تو و بازیکن روبه‌روت چالش‌های همدیگه رو انجام بدید",
      "propuesta": "تا ۲ دور، تو و بازیکن روبه‌روت هر دو چالش‌های خودتون و چالش‌های همدیگه رو انجام بدید"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 105,
      "original": "تا ۲ دور بعد همه‌چیز رو اسلوموشن انجام بده یا ۳ جرعه بخور",
      "propuesta": "تا ۲ دور بعد همه‌چیز رو با حرکت آهسته انجام بده یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 113,
      "original": "تا یک دور آخر هر جمله بگو «اون سر دنیا هم اینو می‌دونن». هر بار یادت رفت ۱ جرعه بخور",
      "propuesta": "تا یک دور آخر هر جمله بگو «مریخی‌ها هم اینو می‌دونن». هر بار یادت رفت ۱ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 119,
      "original": "گروه انتخاب می‌کنه به کی دایرکت بدی «همدیگه رو ببینیم؟»؛ اگه قبول نکنی ۳ جرعه بخور",
      "propuesta": "گروه انتخاب می‌کنه به کی پیام خصوصی بدی «همدیگه رو ببینیم؟»؛ اگه قبول نکنی ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 120,
      "original": "گروه انتخاب می‌کنه با کی و در چه پوزیشن سکسی ژست بگیرید؛ اگه قبول نکنی ۳ جرعه بخور",
      "propuesta": "با کسی که گروه انتخاب می‌کنه حالت رابطهٔ جنسی‌ای رو که گروه می‌گه اجرا کن، یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 121,
      "original": "گروه هر عکسی خواست توی استوریت می‌ذاره. اگه قبول نکنی یا پاکش کنی، لیوانت رو پر کن و تا ته بخور",
      "propuesta": "گروه هر عکسی خواست توی مطلب موقتی شبکهٔ اجتماعیت می‌ذاره. اگه قبول نکنی یا پاکش کنی، لیوانت رو پر کن و تا ته بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 122,
      "original": "گروه برات یه شات سورپرایزی درست می‌کنه. چشم‌هات رو ببند و حدس بزن چیه؛ اگه نتونستی، لیوانت رو تا ته بخور",
      "propuesta": "گروه برات یه پیالهٔ کوچک نوشیدنی غافلگیرکننده درست می‌کنه. چشم‌هات رو ببند و حدس بزن چیه؛ اگه نتونستی، لیوانت رو تا ته بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 134,
      "original": "برای کسی که ---- انتخاب می‌کنه بفرست «فکر کنم امشب تری‌سام دارم» و بعدش «اوه، اشتباهی فرستادم»؛ وگرنه ۳ جرعه بخور",
      "propuesta": "برای کسی که ---- انتخاب می‌کنه بفرست «فکر کنم امشب سکس سه‌نفره دارم» و بعدش «اوه، اشتباهی فرستادم»؛ وگرنه ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 135,
      "original": "به نفر سوم توی چت‌های روبیکات پیام پیشنهاد سکس بده یا ۳ جرعه بخور",
      "propuesta": "به نفر سوم توی فهرست گفت‌وگوهای پیام‌رسانت پیام پیشنهاد سکس بده یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 136,
      "original": "برای یه اکانت خصوصی که بقیه انتخاب می‌کنن درخواست فالو بفرست. اگه قبل از پایان بازی قبول کرد، ۳ جرعه پخش کن",
      "propuesta": "برای یه حساب خصوصی توی شبکهٔ اجتماعیت که بقیه انتخاب می‌کنن درخواست دنبال‌کردن بفرست. اگه قبل از پایان بازی قبول کرد، ۳ جرعه پخش کن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 137,
      "original": "برای اکست سلفی بفرست یا ۳ جرعه بخور",
      "propuesta": "برای شریک قبلیت یه عکس از خودت بفرست یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 142,
      "original": "به اکست پیام بده و بگو دلت براش تنگ شده، یا ۳ جرعه بخور",
      "propuesta": "به شریک قبلیت پیام بده و بگو دلت براش تنگ شده، یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 143,
      "original": "به اکست پیام بده: «کلامیدیا دارم» یا ۳ جرعه بخور",
      "propuesta": "به شریک قبلیت پیام بده: «کلامیدیا دارم» یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 146,
      "original": "ارگاسم الکی اجرا کن یا ۳ جرعه بخور",
      "propuesta": "وانمود کن که به اوج لذت جنسی رسیده‌ای یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 153,
      "original": "تا یک دور مثل GPS حرف بزن. اگه یادت رفت ۳ جرعه بخور",
      "propuesta": "تا یک دور مثل دستگاه مسیریاب حرف بزن. اگه یادت رفت ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### تا برپی بزن یا نصف اون عدد جرعه بخور، رو به بالا گرد کن",
      "propuesta": "#### بار حرکت برپی (از حالت ایستاده به حالت شنا و سپس پرش) انجام بده یا نصف اون عدد جرعه بخور، رو به بالا گرد کن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 155,
      "original": "۵ تا شنا برو یا ۳ جرعه بخور",
      "propuesta": "۵ تا حرکت شنا روی زمین انجام بده یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 162,
      "original": "تِوِرک کن!",
      "propuesta": "با تکان‌دادن ریتمیک باسن برقص (رقص تورک)"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 166,
      "original": "با ---- فری‌استایل بتل بده",
      "propuesta": "با ---- مسابقهٔ رپ بداهه بده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 168,
      "original": "یه اسکات بزن و هم‌زمان یه وسیله رو روی سرت نگه دار. اگه افتاد ۲ جرعه بخور",
      "propuesta": "یه بار نشست و برخاست کن و هم‌زمان یه وسیله رو روی سرت نگه دار. اگه افتاد ۲ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 169,
      "original": "با لیوان نوشیدنی الکلی ترکیبی‌ات سلفی بگیر و برای مامانت بفرست یا ۳ جرعه بخور",
      "propuesta": "با لیوان نوشیدنیت یه عکس از خودت بگیر و برای مامانت بفرست یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 171,
      "original": "با غبغب عمدی عکس بگیر و برای کراشت بفرست یا ۳ جرعه بخور",
      "propuesta": "با غبغب عمدی از خودت عکس بگیر و برای کسی که ازش خوشت میاد بفرست یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 188,
      "original": "با ---- پوزیشن سکس موردعلاقه‌ات رو اجرا کن یا ۳ جرعه بخور",
      "propuesta": "با ---- حالت موردعلاقه‌ات برای سکس رو اجرا کن یا ۳ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 189,
      "original": "داستان «شنل‌قرمزی اروتیک» رو از خودت بساز. بقیه تصمیم می‌گیرن بخوری یا نه",
      "propuesta": "داستان جنسی «شنل‌قرمزی» رو از خودت بساز. بقیه تصمیم می‌گیرن بخوری یا نه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 200,
      "original": "بلند شو و ادای کوپید رو دربیار و به دو نفر تیر عشق بزن. باید همدیگه رو ببوسن یا هرکدوم ۳ جرعه بخورن",
      "propuesta": "بلند شو و ادای فرشتهٔ عشق رو دربیار و به دو بازیکن به انتخاب خودت تیر عشق بزن. باید همدیگه رو ببوسن یا هرکدوم ۳ جرعه بخورن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 208,
      "original": "برای یکی تو روبیکا ویس بفرست و بهترین ارگاسمت رو تقلید کن",
      "propuesta": "برای کسی تو پیام‌رسانت پیام صوتی بفرست و ادای بهترین اوج لذت جنسی خودت رو دربیار"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 209,
      "original": "برای ---- تو روبیکا یه عکس سکسی بفرست",
      "propuesta": "برای ---- توی پیام‌رسان یه عکس تحریک‌آمیز بفرست"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 218,
      "original": "۳ عکس آخر گالریت رو نشون بده",
      "propuesta": "اجازه بده بقیه سه عکس آخر گالری گوشیت رو ببینن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 229,
      "original": "از ---- تا حد ممکن رمانتیک خواستگاری کن یا ۳ جرعه بخور",
      "propuesta": "از ---- با عاشقانه‌ترین روش ممکن خواستگاری کن یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 236,
      "original": "برای کسی که خالی‌ترین لیوان رو داره مثل بارتندر یه نوشیدنی درست کن",
      "propuesta": "مثل کسی که توی بار نوشیدنی درست می‌کنه، برای کسی که خالی‌ترین لیوان رو داره یه نوشیدنی درست کن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 237,
      "original": "آخرین عکس گالریت رو تو روبینو منتشر کن",
      "propuesta": "آخرین عکس گالریت رو توی شبکهٔ اجتماعی قابل دسترس منتشر کن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 251,
      "original": "یه استوری تصادفی تو روبینو انتخاب کن و یه استوری تا جای ممکن شبیهش بذار. می‌فهمن کپی کردی؟",
      "propuesta": "یه نوشتهٔ موقت تصادفی تو شبکهٔ اجتماعی انتخاب کن و یه نوشتهٔ موقت تا جای ممکن شبیهش بذار. می‌فهمن تقلید کردی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 258,
      "original": "یه ویدیو تو روبینو بذار که توش «ماکارنا» می‌خونی. تا دور بعد پاکش نکن",
      "propuesta": "یه ویدیوی کوتاه تو شبکهٔ اجتماعی قابل دسترس منتشر کن که توش «ماکارنا» می‌خونی. تا دور بعد پاکش نکن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 267,
      "original": "تا یک دور آخر هر جمله بگو «کیر». اگه یادت رفت، بخور!",
      "propuesta": "تا یک دور آخر هر جمله بگو «رفیق». اگه یادت رفت، بخور!"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 277,
      "original": "تو و ---- فشن‌شو اجرا کنید. هرکس بدتر بود چالشی رو که گروه می‌ده انجام می‌ده",
      "propuesta": "تو و ---- نمایش لباس اجرا کنید. هرکس بدتر اجرا کرد چالشی رو که گروه انتخاب می‌کنه انجام بده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "retos",
      "indice": 283,
      "original": "بد شانسی آوردی: #### تا برپی بزن",
      "propuesta": "بدشانسی آوردی: #### بار حرکت برپی انجام بده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----، به ازای هر صفحهٔ گوشی شکسته، ترک‌خورده یا خش‌دار توی تیمت ۱ جرعه بخور",
      "propuesta": "----، تیمت سرنوشتت رو تعیین می‌کنه: به ازای هر صفحهٔ گوشی شکسته، ترک‌خورده یا خش‌دار توی تیمت ۱ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----، ۱ دقیقه وقت داری لباس‌های تیم مقابل رو خوب نگاه کنی. بعد برو بیرون تا ۶ سؤال درباره‌ی لباس‌ها آماده کنن.",
      "propuesta": "----، ۱ دقیقه وقت داری لباس‌های تیم مقابل رو خوب نگاه کنی. بعد برو بیرون تا ۶ سؤال دربارهٔ لباس‌ها آماده کنن. اگه دست‌کم ۳ جواب درست بدی تیمت می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 17,
      "original": "هر تیم یه نفر رو برای شات انتخاب می‌کنه. بعد از خالی کردن لیوان، برعکسش کن، یه انگشت روش بذار و ۵ دور دورش بچرخ.",
      "propuesta": "هر تیم یه نفر رو انتخاب می‌کنه که یه پیالهٔ کوچک نوشیدنی بخوره. بعد از خالی کردن لیوان، وارونه‌ش کنه، یه انگشت روش بذاره و ۵ دور دورش بچرخه. هرکس زودتر تموم کنه می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 52,
      "original": "هر تیم یه نماینده بیرون می‌فرسته، بعد ۳ وسیله روی بدن اعضاش قایم می‌کنه. نماینده‌ها با چشم بسته ۲ دقیقه وقت دارن وسایل تیم مقابل رو پیدا کنن.",
      "propuesta": "هر تیم یه نماینده بیرون می‌فرسته، بعد ۳ وسیله روی بدن اعضاش قایم می‌کنه. نماینده‌ها با چشم بسته ۲ دقیقه وقت دارن وسایل تیم مقابل رو پیدا کنن. تیمی که بیشتر پیدا کنه می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 54,
      "original": "هر تیم کسی رو که بهترین ران‌ها رو داره انتخاب می‌کنه.",
      "propuesta": "هر تیم کسی رو که بهترین ران‌ها رو داره به‌عنوان نماینده انتخاب کنه. هرکس توی ۲۰ ثانیه تعداد بیشتری نشست و برخاست انجام بده می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 55,
      "original": "هر تیم یک نماینده برای مسابقه شنا سوئدی انتخاب می‌کند. تیم کسی که تعداد کمتری انجام دهد این دور را می‌بازد.",
      "propuesta": "هر تیم یک نماینده برای مسابقهٔ حرکت شنا روی زمین انتخاب می‌کند. تیم کسی که تعداد کمتری انجام دهد این دور را می‌بازد."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 56,
      "original": "هر تیم یه نماینده انتخاب می‌کنه و هر دو لیوان‌شون رو پر می‌کنن. هرکس زودتر تموم کنه و flip cup رو دربیاره می‌بره.",
      "propuesta": "هر تیم یه نماینده انتخاب می‌کنه و هر دو لیوان‌هاشون رو پر می‌کنن. هرکس زودتر نوشیدنیش رو تموم کنه و بعد با یه ضربه لیوان رو توی هوا بچرخونه تا وارونه فرود بیاد می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 58,
      "original": "هر تیم کسی را که دراماتیک‌ترین داستان را درباره رابطه قبلی‌اش دارد انتخاب می‌کند. نماینده‌ها داستانشان را با جزئیات تعریف می‌کنند. کسی که غمگین‌ترین داستان را دارد می‌برد.",
      "propuesta": "هر تیم کسی رو که پرماجراترین داستان رو دربارهٔ رابطهٔ قبلیش داره انتخاب کنه. نماینده‌ها داستانشون رو با جزئیات تعریف کنن. غم‌انگیزترین داستان برنده است."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 67,
      "original": "تیمی که مجموع دنبال‌کننده‌های اعضایش در روبینو بیشتر است می‌برد.",
      "propuesta": "همه یه شبکهٔ اجتماعی مشترک انتخاب کنید. تیمی که مجموع دنبال‌کننده‌هاش توی اون شبکه بیشتره می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 73,
      "original": "تیمی که افراد بیشتری اپ دیتینگ روی گوشی دارن، به عشق به سلامتی می‌زنه و می‌خوره",
      "propuesta": "تیمی که افراد بیشتری برنامهٔ دوست‌یابی روی گوشی دارن، به سلامتی عشق می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 75,
      "original": "تیمی که افراد بیشتری قبلاً در روبینو ویدیو منتشر کرده‌اند این دور را می‌بازد.",
      "propuesta": "تیمی که افراد بیشتری قبلاً توی یه برنامهٔ انتشار ویدیوهای کوتاه ویدیو گذاشتن، این دور رو می‌بازه."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 76,
      "original": "تیمی که مجموع تتوهای حیوانات اعضایش بیشتر است این دور را می‌بازد. اگر تعداد برابر باشد، این دور مساوی می‌شود.",
      "propuesta": "تیمی که مجموع خال‌کوبی‌های حیوانات اعضایش بیشتر است این دور را می‌بازد. اگر تعداد برابر باشد، این دور مساوی می‌شود."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 85,
      "original": "تیمی که افراد بیشتری هنوز اکس‌شون رو تو روبینو فالو می‌کنن می‌بره.",
      "propuesta": "همه یه شبکهٔ اجتماعی مشترک انتخاب کنید. تیمی که افراد بیشتری هنوز شریک قبلی‌شون رو توی اون شبکه دنبال می‌کنن می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 87,
      "original": "تیم کسی که جدیدتر از همه در روبینو پست گذاشته این دور را می‌بازد.",
      "propuesta": "همه یه شبکهٔ اجتماعی مشترک انتخاب کنید. تیم کسی که جدیدتر از همه توی اون شبکه مطلب یا عکس منتشر کرده این دور رو می‌بازه."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 96,
      "original": "اولین تیمی که دو نفر از اعضاش رو وادار کنه لب‌به‌لب همدیگه رو ببوسن می‌بره.",
      "propuesta": "اولین تیمی که دو نفر از اعضاش با رضایت هم لب‌به‌لب همدیگه رو ببوسن می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 105,
      "original": "تیمی که «تولدت مبارک» رو کندتر و دراماتیک‌تر بخونه می‌بره.",
      "propuesta": "تیمی که «تولدت مبارک» رو آهسته‌تر و احساسی‌تر بخونه می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 109,
      "original": "تیمی که بتونه ترجیع‌بندهای بیشتری از آهنگ‌های اجراشده در مسابقهٔ «صدای برتر» رو با هم بخونه می‌بره.",
      "propuesta": "تیمی که بتونه بخش تکرارشوندهٔ آهنگ‌های بیشتری از جام جهانی فوتبال رو با هم بخونه می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 111,
      "original": "تیمی که اعضای آن بیشترین ساعت و حلقه را در کل داشته باشند برنده می شود",
      "propuesta": "تیمی که اعضاش در مجموع ساعت مچی و انگشتر بیشتری دارن می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 115,
      "original": "بازیکن‌هایی که پارتنرشون توی همون تیمه می‌خورن",
      "propuesta": "بازیکن‌هایی که شریک عاطفیشون توی همون تیمه می‌خورن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 117,
      "original": "نوبتی، هر تیم با بعضی یا همه‌ی اعضاش یه «پوزیشن سکسی» درست می‌کنه. اولین تیمی که تکرار کنه یا ایده کم بیاره این دور را می‌بازد.",
      "propuesta": "نوبتی، هر تیم با بعضی یا همهٔ اعضاش یه حالت سکس رو اجرا می‌کنه. اولین تیمی که تکرار کنه یا ایده کم بیاره این دور رو می‌بازه."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 120,
      "original": "کی جدیدتر از همه کات کرده؟ تیم اون شخص این دور را می‌بازد و باید نذاره به اکسش پیام بده.",
      "propuesta": "کی تازه‌تر از همه از شریکش جدا شده؟ تیم اون شخص این دور رو می‌بازه و باید نذاره به شریک قبلیش پیام بده."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: تیم‌ها روبه‌روی هم صف می‌بندن و مسابقه‌ی امدادی می‌دن؛ هر نفر باید نوشیدنی‌ش رو تموم کنه. اولین تیمی که کارش تموم شه کل بازی رو می‌بره",
      "propuesta": "«همه باید بنوشند» (به سبک بازی تاج‌وتخت): تیم‌ها روبه‌روی هم صف ببندن و مسابقهٔ امدادی بدن؛ هر نفر باید نوشیدنیش رو تموم کنه. اولین تیمی که کارش تموم شه کل بازی رو می‌بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 0,
      "original": "تو و ---- bottle flip انجام بدید. اولین کسی که موفق بشه اون یکی رو مجبور می‌کنه بخوره",
      "propuesta": "تو و ---- بطری رو توی هوا بچرخونید طوری که ایستاده فرود بیاد. اولین کسی که موفق بشه اون یکی رو مجبور می‌کنه بخوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 16,
      "original": "کسی که جدیدتر از همه کات کرده می‌خوره",
      "propuesta": "کسی که تازه‌تر از همه از شریکش جدا شده می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 23,
      "original": "آخرین کسی که غیر از پارتنرش یه نفر رو بوسیده می‌خوره",
      "propuesta": "آخرین کسی که غیر از شریک عاطفیش کسی رو بوسیده می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 31,
      "original": "به ازای هر نوتیفیکیشن نخونده روی گوشیت ۱ جرعه بخور",
      "propuesta": "به ازای هر اعلان نخونده روی گوشیت ۱ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 33,
      "original": "کسی که بیشتر از همه مخ می‌زنه می‌خوره",
      "propuesta": "کسی که توی مخ زدن از همه موفق‌تره می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 46,
      "original": "کسی که زشت‌ترین اکس‌ها رو داشته می‌خوره",
      "propuesta": "کسی که زشت‌ترین شریک‌های قبلی رو داشته می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 49,
      "original": "سیگاری ها مشروب می نوشند",
      "propuesta": "سیگاری‌ها می‌خورن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 52,
      "original": "افراد علامت ماهی می نوشند",
      "propuesta": "متولدین برج ماهی می‌خورن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 59,
      "original": "کسانی که صفحه موبایلشان شکسته یا خراشیده شده است می نوشند",
      "propuesta": "هرکس صفحهٔ گوشیش شکسته یا خط افتاده می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 62,
      "original": "هرکس تتو داره می‌خوره",
      "propuesta": "هرکس خال‌کوبی داره می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 63,
      "original": "افراد مجرد مشروب می نوشند",
      "propuesta": "مجردها می‌خورن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 65,
      "original": "هرکس بیشتر از ۳ تتو داره می‌خوره",
      "propuesta": "هرکس بیشتر از ۳ خال‌کوبی داره می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 75,
      "original": "موتیره‌ها می‌خورن",
      "propuesta": "هرکس موهای تیره داره می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 80,
      "original": "بلوندها می‌خورن",
      "propuesta": "هرکس موهای بور داره می‌خوره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "beber",
      "indice": 81,
      "original": "فامیل همه‌ی بازیکن‌ها رو بگو. برای هر اشتباه ۱ جرعه بخور",
      "propuesta": "نام خانوادگی همهٔ بازیکن‌ها رو بگو. برای هر اشتباه ۱ جرعه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "هیچ‌وقت کارم به کلانتری نکشیده",
      "propuesta": "هیچ‌وقت کارم به حوزهٔ پولیس نکشیده است"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "هیچ‌وقت توی کوه کمپ نزدم",
      "propuesta": "هیچ‌وقت توی کوه چادر نزدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "هیچ‌وقت پارتنرم رو موقع سکس نبستم",
      "propuesta": "هیچ‌وقت دست‌وپای شریکم رو موقع سکس نبستم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "هیچ‌وقت شات آتیشی نخوردم",
      "propuesta": "هیچ‌وقت یک پیالهٔ کوچک مشروب شعله‌ور ننوشیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "هیچ‌وقت وسط بحث فقط برای ثابت کردن اینکه حق با منه چیزی رو گوگل نکردم.",
      "propuesta": "هیچ‌وقت وسط بحث فقط برای ثابت کردن اینکه حق با منه چیزی رو توی اینترنت جست‌وجو نکردم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "هیچ‌وقت توی اینترنت سرچ نکردم چطور مخ بزنم",
      "propuesta": "هیچ‌وقت توی اینترنت دنبال راه‌های مخ زدن نگشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "هیچ‌وقت قبل از تموم کردن یه سریال پایانش رو سرچ نکردم.",
      "propuesta": "هیچ‌وقت قبل از تموم کردن یه سریال دنبال آخرش توی اینترنت نگشتم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "هیچ‌وقت توی اینترنت سرچ نکردم چطور سکس دهانی رو بهتر انجام بدم",
      "propuesta": "هیچ‌وقت توی اینترنت دنبال راهی برای بهتر انجام دادن سکس دهانی نگشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "هیچ‌وقت اسم خودم رو گوگل نکردم",
      "propuesta": "هیچ‌وقت اسم خودم رو توی اینترنت جست‌وجو نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "هیچ‌وقت به‌خاطر گرفتگی عضله وسط سکس پوزیشن عوض نکردم",
      "propuesta": "هیچ‌وقت به‌خاطر گرفتگی عضله وسط سکس حالت بدن عوض نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "هیچ‌وقت برنامه با دوستام رو برای سکس با یکی کنسل نکردم",
      "propuesta": "هیچ‌وقت قرارم با دوستام رو برای سکس با یکی به هم نزدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "هیچ‌وقت آهنگ‌های One Direction رو نخوندم",
      "propuesta": "هیچ‌وقت آهنگ‌های وان دایرکشن رو نخوندم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "هیچ‌وقت خرابکاری و وندالیسم نکردم",
      "propuesta": "هیچ‌وقت عمداً اموال مردم یا اموال عمومی را تخریب نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "هیچ‌وقت کلکسیون استیکر یا کارت رو کامل نکردم",
      "propuesta": "هیچ‌وقت مجموعهٔ برچسب یا کارت‌هام رو کامل نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "هیچ‌وقت از سکس‌شاپ چیزی نخریدم",
      "propuesta": "هیچ‌وقت از فروشگاه وسایل جنسی چیزی نخریدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "هیچ‌وقت با یه استریپر از نزدیک آشنا نشدم",
      "propuesta": "هیچ‌وقت با کسی که شغلش رقص برهنه است از نزدیک آشنا نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "هیچ‌وقت توی امتحان تقلب نکردم و بازم از کسی که از روش تقلب می‌کردم نمرهٔ کمتری نگرفتم.",
      "propuesta": "هیچ‌وقت پیش نیومده توی امتحان از کسی تقلب کنم و آخرش نمره‌ام از اون کمتر بشه."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "هیچ‌وقت سلیقهٔ موسیقی کسی رو مسخره نکردم وقتی پلی‌لیست خودم پر از آشغال واقعی بوده.",
      "propuesta": "هیچ‌وقت سلیقهٔ موسیقی کسی رو مسخره نکردم درحالی‌که فهرست آهنگ‌های خودم پر از آهنگ‌های افتضاح بوده."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "هیچ‌وقت از غیبت کردن ایراد نگرفتم و بعد همهٔ جزئیاتش رو نپرسیدم.",
      "propuesta": "هیچ‌وقت پیش نیومده از غیبت کردن بد بگم و بعد همهٔ جزئیاتش رو بپرسم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "هیچ‌وقت برای اینکه به یه آشنا برنخورم از خیابون رد نشدم و مسیرم رو عوض نکردم.",
      "propuesta": "هیچ‌وقت برای اینکه به یه آشنا برنخورم از عرض خیابون رد نشدم و مسیرم رو عوض نکردم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "هیچ‌وقت موقع استاک کردن یکی، عکس قدیمی‌ش رو لایک نکردم",
      "propuesta": "هیچ‌وقت موقع سرک کشیدن توی صفحهٔ یکی، عکس قدیمیش رو پسند نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "هیچ‌وقت ریم‌جاب انجام ندادم",
      "propuesta": "هیچ‌وقت مقعد کسی را نلیسیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "هیچ‌وقت فقط برای اینکه دو یورو پول پارک ندم چند دور دنبال جای پارک نچرخیدم.",
      "propuesta": "هیچ‌وقت فقط برای اینکه معادل ۲ دلار پول پارک ندم چند دور دنبال جای پارک رایگان نچرخیدم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "هیچ‌وقت کمتر از دو یورو بدهکار نبودم و ته دلم امیدوار نبوده‌ام طرف یادش بره.",
      "propuesta": "هیچ‌وقت کمتر از معادل ۲ دلار به کسی بدهکار نبودم و ته دلم امیدوار نبودم یادش بره."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "هیچ‌وقت کسی رو از نظر جنسی تشنه نگه نداشتم",
      "propuesta": "هیچ‌وقت کسی رو مشتاق ادامهٔ رابطه نگه نداشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "هیچ‌وقت یه اپ رو دانلود نکردم، یه بار بازش کنم و دیگه هیچ‌وقت سمتش نرم.",
      "propuesta": "هیچ‌وقت یه برنامه رو نصب نکردم که فقط یه بار بازش کنم و دیگه سراغش نرم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "هیچ‌وقت با اینکه خوب می‌دونستم دروغه نگفتم «یکی دیگه و بعد می‌ریم».",
      "propuesta": "هیچ‌وقت با اینکه خوب می‌دونستم دروغه نگفتم «فقط یه لیوان دیگه و بعد می‌ریم»."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "هیچ‌وقت زیادی از درامی که هیچ ربطی به من نداشته لذت نبردم.",
      "propuesta": "هیچ‌وقت بیش از حد از دعوا و جنجالی که هیچ ربطی به من نداشت لذت نبردم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "هیچ‌وقت دلم برای سکسی که با اکس داشتم تنگ نشده",
      "propuesta": "هیچ‌وقت دلم برای رابطهٔ جنسی با یار سابقم تنگ نشده است"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "هیچ‌وقت سکس‌توی یه نفر دیگه رو پیدا نکردم",
      "propuesta": "هیچ‌وقت اسباب‌بازی جنسی یه نفر دیگه رو پیدا نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "هیچ‌وقت وارد یه اتاق نشدم و کامل یادم نره برای چی اومده بودم.",
      "propuesta": "هیچ‌وقت پیش نیومده وارد یه اتاق بشم و کلاً یادم بره برای چی اومدم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "هیچ‌وقت مست به اکسم پیام ندادم",
      "propuesta": "هیچ‌وقت مست به یار سابقم پیام ندادم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "هیچ‌وقت وانمود نکردم کاری رو انجام دادم که واقعاً انجام نداده بودم",
      "propuesta": "هیچ‌وقت پُز کاری رو ندادم که واقعاً انجام نداده بودم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "هیچ‌وقت الکی مشکل فنی نساختم برای توجیه کاری که اصلاً انجام نداده بودم.",
      "propuesta": "هیچ‌وقت برای توجیه کاری که اصلاً انجام نداده بودم بهانهٔ مشکل فنی نیاوردم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "هیچ‌وقت وانمود نکردم پارتنر کسی‌ام",
      "propuesta": "هیچ‌وقت وانمود نکردم یار عاطفی کسی‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "هیچ‌وقت ارگاسم الکی نکردم",
      "propuesta": "هیچ‌وقت وانمود نکرده‌ام که به اوج لذت جنسی رسیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "هیچ‌وقت موقع پریود سکس نداشتم",
      "propuesta": "هیچ‌وقت در زمانی که خودم یا شریک جنسی‌ام عادت ماهانه داشتیم سکس نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "هیچ‌وقت بعد از کات دوباره با اکسم نخوابیدم",
      "propuesta": "هیچ‌وقت بعد از جدایی دوباره با شریک قبلیم نخوابیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "هیچ‌وقت توی یه روز بیشتر از ۴۰۰ یورو خرج لباس نکردم",
      "propuesta": "هیچ‌وقت توی یه روز بیشتر از معادل ۵۰۰ دلار خرج لباس نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "هیچ‌وقت یه ویدیوی پورن رو فیوریت نکردم",
      "propuesta": "هیچ‌وقت یه ویدیوی پورن رو به فهرست علاقه‌مندی‌هام اضافه نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "هیچ‌وقت ۳۰ تا عکس تقریباً یکسان نگرفتم که آخرش همون اولی رو پست کنم.",
      "propuesta": "هیچ‌وقت ۳۰ تا عکس تقریباً یکسان نگرفتم که آخرش همون اولی رو منتشر کنم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "هیچ‌وقت توی دستشویی کلاب با غریبه‌ها رفیق نشدم",
      "propuesta": "هیچ‌وقت توی دستشویی یه باشگاه شبانه با غریبه‌ها رفیق نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "هیچ‌وقت تیت‌جاب ندادم یا نگرفتم",
      "propuesta": "هیچ‌وقت آلت کسی رو بین سینه‌هام تحریک نکردم یا کسی این کار رو برای من نکرده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "هیچ‌وقت سکستینگ نکردم",
      "propuesta": "هیچ‌وقت پیام جنسی ردوبدل نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "هیچ‌وقت اسنوبرد نکردم",
      "propuesta": "هیچ‌وقت با تختهٔ برفی از دامنه پایین نیامده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "هیچ‌وقت تاپ‌لس نشدم",
      "propuesta": "هیچ‌وقت با بالاتنهٔ برهنه بیرون نرفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "هیچ‌وقت توی آپارات گیم لایو استریم نکردم",
      "propuesta": "هیچ‌وقت توی یه برنامهٔ پخش زندهٔ اینترنتی بازی رایانه‌ای رو زنده پخش نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "هیچ‌وقت استریپ‌تیز نکردم",
      "propuesta": "هیچ‌وقت رقص همراه با درآوردن لباس انجام ندادم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "هیچ‌وقت تری‌سام نداشتم",
      "propuesta": "هیچ‌وقت سکس سه‌نفره نداشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "هیچ‌وقت از غذام عکس نگرفتم و اون‌قدر طولش ندادم که وقتی تموم شد غذا سرد شده باشه.",
      "propuesta": "هیچ‌وقت اون‌قدر از غذام عکس نگرفتم که غذا سرد بشه."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "هیچ‌وقت از آدم‌هایی که باهاشون لب گرفتم لیست نساختم",
      "propuesta": "هیچ‌وقت فهرستی از آدم‌هایی که باهاشون لب گرفتم درست نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "هیچ‌وقت عمدی بالا نیاوردم که بتونم بیشتر بخورم",
      "propuesta": "هیچ‌وقت عمداً استفراغ نکرده‌ام تا بتوانم بیشتر مشروب بنوشم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "هیچ‌وقت برای یه کار اداری با اطمینان از اینکه همهٔ مدارک رو دارم نرفتم و بعد نفهمیدم دقیقاً همون مدرکی که لازم بوده همراهم نیست.",
      "propuesta": "هیچ‌وقت پیش نیومده برای یه کار اداری با خیال راحت برم و بعد بفهمم دقیقاً همون مدرکی که لازم بوده همراهم نیست."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "هیچ‌وقت پام به استریپ‌کلاب باز نشده",
      "propuesta": "هیچ‌وقت به باشگاه رقص برهنه نرفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "هیچ‌وقت فستیوال نرفتم",
      "propuesta": "هیچ‌وقت به جشنواره نرفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "هیچ‌وقت روی تصمیم کسی برای جداشدن از پارتنرش تأثیر نذاشتم",
      "propuesta": "هیچ‌وقت روی تصمیم کسی برای جداشدن از شریکش تأثیر نذاشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "هیچ‌وقت سعی نکردم روح احضار کنم. اگه جواب داده ۳ جرعه اضافه بخور",
      "propuesta": "هیچ‌وقت سعی نکردم روح احضار کنم. اگه نتیجه داده ۳ جرعه اضافه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "هیچ‌وقت بازی نقش‌آفرینی یا RPG بازی نکردم",
      "propuesta": "هیچ‌وقت بازی نقش‌آفرینی نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "هیچ‌وقت بازی بطری انجام ندادم",
      "propuesta": "هیچ‌وقت بازی چرخوندن بطری انجام ندادم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "هیچ‌وقت بازی جنسی «بیسکویت» رو انجام ندادم",
      "propuesta": "هیچ‌وقت بازی چندش‌آورِ چالش جنسی با خوراکی انجام ندادم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "هیچ‌وقت beer pong بازی نکردم",
      "propuesta": "هیچ‌وقت بازی پرتاب توپ پینگ‌پنگ توی لیوان‌های آبجو نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "هیچ‌وقت پینت‌بال بازی نکردم",
      "propuesta": "هیچ‌وقت بازی تیراندازی با گلوله‌های رنگی انجام نداده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "هیچ‌وقت strip poker بازی نکردم",
      "propuesta": "هیچ‌وقت پوکر با شرط درآوردن لباس بازی نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "هیچ‌وقت نوتیفیکیشن رو بدون باز کردن پیام نخوندم فقط برای اینکه آنلاین یا سین‌خورده به نظر نیام.",
      "propuesta": "هیچ‌وقت اعلان یه پیام رو بدون باز کردنش نخوندم فقط برای اینکه معلوم نشه آنلاینم یا پیام رو خوندم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "هیچ‌وقت با بارتندر یا گارسون مخ نزدم",
      "propuesta": "هیچ‌وقت با پیشخدمت یا کسی که نوشیدنی سرو می‌کنه وارد رابطه نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "هیچ‌وقت مست به پیش‌مهمونی نرسیدم",
      "propuesta": "هیچ‌وقت مست به دورهمی قبل از مهمونی نرسیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "هیچ‌وقت موقع ادرار کردن ویس نفرستادم",
      "propuesta": "هیچ‌وقت موقع ادرار کردن پیام صوتی نفرستادم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "هیچ‌وقت یه کار رو یک دقیقه مونده به ددلاین نفرستادم.",
      "propuesta": "هیچ‌وقت یه تکلیف رو یک دقیقه مونده به مهلتش نفرستادم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "هیچ‌وقت موجودی حسابم رو ندیدم و تصمیم نگرفتم بهتره اپ رو ببندم.",
      "propuesta": "هیچ‌وقت موجودی حسابم رو ندیدم و تصمیم نگرفتم بهتره برنامهٔ بانک رو ببندم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "هیچ‌وقت برای Pornhub Premium پول ندادم یا امتحانش نکردم",
      "propuesta": "هیچ‌وقت برای دسترسی ویژه به یه سایت پورن پول ندادم یا امتحانش نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "هیچ‌وقت اشتراک OnlyFans نخریدم",
      "propuesta": "هیچ‌وقت اشتراک صفحهٔ پولی یه تولیدکنندهٔ محتوای بزرگسالان رو نخریدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "من هرگز در نبرد هاله شرکت نکرده ام",
      "propuesta": "هیچ‌وقت توی رقابت جذابیت و کاریزما شرکت نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "هیچ‌وقت توی اورجی شرکت نکردم",
      "propuesta": "هیچ‌وقت توی سکس گروهی شرکت نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "هیچ‌وقت از DJ آهنگ درخواست نکردم",
      "propuesta": "هیچ‌وقت از کسی که توی مهمونی موسیقی پخش می‌کنه درخواست آهنگ نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "هیچ‌وقت فکر نکردم بهترین سکس زندگیم با اکسم بوده",
      "propuesta": "هیچ‌وقت فکر نکردم بهترین سکس زندگیم با شریک قبلیم بوده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "هیچ‌وقت فکر نکردم شاید آ‌سکشوال باشم",
      "propuesta": "هیچ‌وقت فکر نکردم شاید هیچ کشش جنسی‌ای به کسی ندارم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "هیچ‌وقت فکر نکردم ویس بیشتر از دو دقیقه باید غیرقانونی باشه.",
      "propuesta": "هیچ‌وقت فکر نکردم پیام صوتی بیشتر از دو دقیقه باید غیرقانونی باشه."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "هیچ‌وقت تو کازینو بیشتر از ۱۰۰ یورو نباختم",
      "propuesta": "هیچ‌وقت توی کازینو بیشتر از معادل ۱۰۰ دلار نباختم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "هیچ‌وقت فیستینگ امتحان نکردم",
      "propuesta": "هیچ‌وقت وارد کردن تمام دست یا مشت به بدن رو در رابطهٔ جنسی امتحان نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "هیچ‌وقت BDSM یا وسایل مربوط بهش رو امتحان نکردم",
      "propuesta": "هیچ‌وقت رابطهٔ جنسی با بند و سلطه و تسلیم یا وسایل مخصوصش رو امتحان نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "هیچ‌وقت توی دستشویی کلاب سکس نداشتم",
      "propuesta": "هیچ‌وقت توی دستشویی باشگاه شبانه سکس نداشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "هیچ‌وقت قول ندادم یه راز رو نگه دارم و بعد برای یه آدم «مطمئن» تعریفش نکردم.",
      "propuesta": "هیچ‌وقت پیش نیومده قول بدم رازی رو نگه دارم و بعد برای یه آدم «مطمئن» تعریفش کنم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "هیچ‌وقت چیزی رو نسوزوندم و بعد سعی نکردم بقیه رو قانع کنم که فقط «برشته» شده.",
      "propuesta": "هیچ‌وقت پیش نیومده چیزی رو بسوزونم و بعد بقیه رو قانع کنم که فقط «برشته» شده."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "هیچ‌وقت نخواستم با پارتنر یه دوستم بخوابم",
      "propuesta": "هیچ‌وقت نخواستم با شریک عاطفی یه دوستم بخوابم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "هیچ‌وقت قسمت کپک‌زدهٔ یه چیزی رو نبریدم و بقیه‌ش رو نخوردم.",
      "propuesta": "هیچ‌وقت پیش نیومده قسمت کپک‌زدهٔ یه چیزی رو ببرم و بقیه‌ش رو بخورم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "هیچ‌وقت تری‌سام رو رد نکردم",
      "propuesta": "هیچ‌وقت پیشنهاد سکس سه‌نفره رو رد نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "هیچ‌وقت هیکی نگرفتم",
      "propuesta": "هیچ‌وقت جای مکیدن و کبودی عاشقانه روی بدنم نداشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "من هرگز نفس نکشیده ام",
      "propuesta": "من هیچ‌وقت نفس نکشیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "هیچ‌وقت قبل از پست کردن عکس توی شبکه‌های اجتماعی روتوشش نکردم",
      "propuesta": "هیچ‌وقت قبل از گذاشتن عکس توی شبکه‌های اجتماعی دستکاریش نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "هیچ‌وقت آخرین زمان آنلاین بودن پارتنرم رو چک نکردم",
      "propuesta": "هیچ‌وقت آخرین زمان آنلاین بودن شریکم رو بررسی نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "هیچ‌وقت قبل از انتقال پول اسم طرف رو سه بار چک نکردم از ترس اینکه پولم بره برای یه غریبه.",
      "propuesta": "هیچ‌وقت قبل از انتقال پول اسم طرف رو سه بار بررسی نکردم از ترس اینکه پولم بره برای یه غریبه."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "هیچ‌وقت چیزی به ارزش بیشتر از ۵۰ یورو ندزدیدم",
      "propuesta": "هیچ‌وقت چیزی به ارزش بیشتر از معادل ۵۰ دلار ندزدیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "هیچ‌وقت لیوان از کلاب ندزدیدم",
      "propuesta": "هیچ‌وقت لیوان از یه باشگاه شبانه ندزدیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "هیچ‌وقت از ایران خارج نشدم",
      "propuesta": "هیچ‌وقت از کشور خودم خارج نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "هیچ‌وقت به کسی کمک نکردم به پارتنرش خیانت کنه",
      "propuesta": "هیچ‌وقت به کسی کمک نکردم به شریک عاطفیش خیانت کنه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "هیچ‌وقت از کلاب بیرونم نکردن",
      "propuesta": "هیچ‌وقت از باشگاه شبانه بیرونم نکردن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "هیچ‌وقت آخرین نفرِ بیرون‌اومده از کلاب نبودم",
      "propuesta": "هیچ‌وقت آخرین کسی نبودم که از باشگاه شبانه بیرون اومده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "هیچ‌وقت وسط کار غافلگیر نشدم",
      "propuesta": "هیچ‌وقت مچم رو حین انجام کاری نگرفتن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "هیچ‌وقت پدر و مادر پارتنرم منو وسط سکس نگرفتن",
      "propuesta": "هیچ‌وقت پدر و مادر شریکم منو وسط سکس نگرفتن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "هیچ‌وقت جلوی جمع ریجکت نشدم",
      "propuesta": "هیچ‌وقت جلوی جمع جواب رد نگرفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "هیچ‌وقت توی یه شب دو بار یا بیشتر ریجکت نشدم",
      "propuesta": "هیچ‌وقت توی یه شب از دو نفر یا بیشتر جواب رد نگرفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "هیچ‌وقت وویریسم نکردم",
      "propuesta": "هیچ‌وقت یواشکی به بدن یا روابط خصوصی دیگران چشم‌چرونی نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "هیچ‌وقت یه گروه رو فقط چون اعضاش برام غیرقابل‌تحمل بودن میوت نکردم.",
      "propuesta": "هیچ‌وقت اعلان‌های یه گروه گفتگو رو فقط چون اعضاش برام غیرقابل‌تحمل بودن بی‌صدا نکردم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "هیچ‌وقت یکی از این جمع رو استاک نکردم",
      "propuesta": "هیچ‌وقت یواشکی توی صفحه‌های اینترنتی یکی از این جمع سرک نکشیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "هیچ‌وقت عکس نوشیدنی‌م رو توی اینستاگرام نذاشتم",
      "propuesta": "هیچ‌وقت عکس نوشیدنیم رو توی یه شبکهٔ اجتماعی منتشر نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "هیچ‌وقت فقط برای اینکه کراشم جواب بده چیزی توی شبکه‌های اجتماعی پست نکردم",
      "propuesta": "هیچ‌وقت فقط برای اینکه کسی که ازش خوشم میاد جواب بده چیزی توی شبکه‌های اجتماعی منتشر نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "هیچ‌وقت استوری نذاشتم و بعد چند بار چک نکردم کیا دیدنش.",
      "propuesta": "هیچ‌وقت مطلب موقتی توی شبکه‌های اجتماعی نذاشتم و بعد چند بار بررسی نکردم کی دیده."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "هیچ‌وقت به اکسم التماس نکردم برگرده",
      "propuesta": "هیچ‌وقت به شریک قبلیم التماس نکردم برگرده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "هیچ‌وقت درباره‌ی یکی از این جمع فانتزی جنسی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ یکی از این جمع خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "هیچ‌وقت بیشتر از ۵۰ تب تو مرورگرم باز نداشتم.",
      "propuesta": "هیچ‌وقت بیشتر از ۵۰ زبانه توی مرورگرم باز نداشتم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "هیچ‌وقت ورودم به کلاب ممنوع نشده",
      "propuesta": "هیچ‌وقت ورودم به باشگاه شبانه ممنوع نشده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "هیچ‌وقت با لباس مبدل یا کاستوم سکس نداشتم",
      "propuesta": "هیچ‌وقت با لباس مبدل سکس نداشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "هیچ‌وقت اون‌قدر نکشیدم که حالم خیلی بد شه",
      "propuesta": "هیچ‌وقت آن‌قدر حشیش نکشیده‌ام که حالم بسیار بد شود"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "هیچ‌وقت هیکی توی جای عجیب نگرفتم",
      "propuesta": "هیچ‌وقت کسی جای مکیدن و کبودی عاشقانه روی جای عجیبی از بدنم نذاشته"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "هیچ‌وقت جایی غیر از گردنم هیکی نگرفتم",
      "propuesta": "هیچ‌وقت جایی غیر از گردنم جای مکیدن و کبودی عاشقانه نداشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "هیچ‌وقت دیلدو دستم نگرفتم",
      "propuesta": "هیچ‌وقت آلت مصنوعی دستم نگرفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "هیچ‌وقت روی خواهر یا برادر یه دوستم کراش نداشتم",
      "propuesta": "هیچ‌وقت از خواهر یا برادر یه دوستم خوشم نیومده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "هیچ‌وقت روی معلم یا استاد کراش نداشتم",
      "propuesta": "هیچ‌وقت از معلم یا استادم خوشم نیومده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "هیچ‌وقت وقتی می‌خواستم نعوظ نداشتم، برام پیش نیومده",
      "propuesta": "هیچ‌وقت پیش نیومده بخوام نعوظ داشته باشم ولی نتونم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "هیچ‌وقت درباره‌ی معلم یا استادم فانتزی جنسی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ معلم یا استادم خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "هیچ‌وقت پلی‌لیستی نداشتم که از گفتن اسمش خجالت بکشم.",
      "propuesta": "هیچ‌وقت فهرست آهنگی نداشتم که از گفتن اسمش خجالت بکشم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "هیچ‌وقت پاک‌کن رو تا ته مصرف نکردم",
      "propuesta": "هیچ‌وقت یه پاک‌کن رو تا ته مصرف نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "هیچ‌وقت قرص اورژانسی نخورد‌م",
      "propuesta": "هیچ‌وقت تابلیت جلوگیری اضطراری از بارداری نخورده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "هیچ‌وقت بدن کسی رو شکلاتی نکردم",
      "propuesta": "هیچ‌وقت بدن کسی رو با شکلات نپوشوندم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "هیچ‌وقت از اپ دیتینگ استفاده نکردم",
      "propuesta": "هیچ‌وقت از برنامهٔ دوست‌یابی استفاده نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "هیچ‌وقت از پد یا چیزی برای بزرگ‌تر نشون دادن اندامم استفاده نکردم",
      "propuesta": "هیچ‌وقت از بالشتک یا چیز دیگری برای بزرگ‌تر نشان دادن قسمتی از بدنم استفاده نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "هیچ‌وقت از Tinder استفاده نکردم",
      "propuesta": "هیچ‌وقت با کسی از طریق یه برنامهٔ دوست‌یابی قرار عاشقانه نذاشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "هیچ‌وقت از ساکشن کلیتوریس استفاده نکردم",
      "propuesta": "هیچ‌وقت از وسیلهٔ مکندهٔ تحریک کلیتوریس استفاده نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "هیچ‌وقت تست بارداری استفاده نکردم",
      "propuesta": "هیچ‌وقت از آزمایش بارداری استفاده نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "هیچ‌وقت از سکس‌توی استفاده نکردم",
      "propuesta": "هیچ‌وقت از اسباب‌بازی جنسی استفاده نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "هیچ‌وقت از ویبراتور استفاده نکردم",
      "propuesta": "هیچ‌وقت از وسیلهٔ لرزانندهٔ جنسی استفاده نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "هیچ‌وقت هنتای ندیدم",
      "propuesta": "هیچ‌وقت انیمهٔ پورن ندیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "هیچ‌وقت پورن گی ندیدم",
      "propuesta": "هیچ‌وقت پورن همجنس‌گرایانه ندیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "هیچ‌وقت Titanic رو ندیدم",
      "propuesta": "هیچ‌وقت فیلم تایتانیک رو ندیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "هیچ‌وقت خارج از ایران زندگی نکردم",
      "propuesta": "هیچ‌وقت خارج از کشور خودم زندگی نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "هیچ‌وقت دوباره با اکسم وارد رابطه نشدم",
      "propuesta": "هیچ‌وقت دوباره با شریک قبلیم وارد رابطه نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "هیچ‌وقت با نفر سمت چپم فرنچ‌کیس نمی‌کنم",
      "propuesta": "هیچ‌وقت حاضر نیستم با نفر سمت چپم بوسهٔ عمیق بگیرم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "هیچ‌وقت راز بابانوئل یا پری دندون رو برای یه بچه لو ندادم",
      "propuesta": "هیچ‌وقت حقیقت رو دربارهٔ بابانوئل، پری دندون یا شخصیت خیالی مشابه به بچه‌ای نگفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "هیچ‌وقت درباره‌ی تجربه‌ی جنسی‌م به پارتنر جدید دروغ نگفتم",
      "propuesta": "هیچ‌وقت دربارهٔ تجربهٔ جنسیم به شریک جدیدم دروغ نگفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "هیچ‌وقت وقتی گارسون گفت «نوش جان» جواب ندادم «همچنین»",
      "propuesta": "هیچ‌وقت وقتی پیشخدمت گفت «نوش جان» جواب ندادم «همچنین»"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "هیچ‌وقت توی پوزیشن میشنری سکس نداشتم",
      "propuesta": "هیچ‌وقت توی حالت سنتی سکس (یکی به پشت خوابیده و دیگری روش) سکس نداشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "هیچ‌وقت با کسی که از Tinder شناختم نخوابیدم",
      "propuesta": "هیچ‌وقت با کسی که از طریق یه برنامهٔ دوست‌یابی شناختم نخوابیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "هیچ‌وقت باشگاه ثبت‌نام نکردم و بعد کمتر از پنج بار نرفتم.",
      "propuesta": "هیچ‌وقت پیش نیومده باشگاه ثبت‌نام کنم ولی کمتر از پنج بار برم."
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "هیچ‌وقت از کات کردن با پارتنرم پشیمون نشدم",
      "propuesta": "هیچ‌وقت از جدا شدن از شریک عاطفیم پشیمون نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "هیچ‌وقت از تتوم پشیمون نشدم",
      "propuesta": "هیچ‌وقت از خال‌کوبیم پشیمون نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "هیچ‌وقت اکانت فیک شبکه‌ی اجتماعی نساختم",
      "propuesta": "هیچ‌وقت توی شبکه‌های اجتماعی حساب جعلی نساختم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "هیچ‌وقت با کاستوم یا لباس مبدل سکس نداشتم",
      "propuesta": "هیچ‌وقت موقع سکس لباس یه شخصیت دیگه رو نپوشیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "هیچ‌وقت با اکسم سفر نرفتم",
      "propuesta": "هیچ‌وقت با شریک قبلیم سفر نرفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "هیچ‌وقت با کسی لب نگرفتم و همون لحظه پشیمون نشدم",
      "propuesta": "هیچ‌وقت پیش نیومده با کسی لب بگیرم و همون لحظه پشیمون بشم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "هیچ‌وقت با کسی از یه کشور دیگه لب نگرفتم یا نخوابیدم",
      "propuesta": "هیچ‌وقت نه با کسی از یه کشور دیگه لب گرفتم و نه باهاش خوابیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "هیچ‌وقت با اکس یه دوستم لب نگرفتم یا نخوابیدم",
      "propuesta": "هیچ‌وقت نه با شریک قبلی یه دوستم لب گرفتم و نه باهاش خوابیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "هیچ‌وقت عمداً چیزی خونه‌ی کسی جا نذاشتم که بهونه برای برگشتن داشته باشم",
      "propuesta": "هیچ‌وقت عمداً چیزی از خونهٔ کسی برنداشتم که بهونه‌ای برای برگشتن داشته باشم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "هیچ‌وقت جدی به برگشتن پیش اکس فکر نکردم",
      "propuesta": "هیچ‌وقت جدی به برگشتن پیش شریک قبلیم فکر نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "هیچ‌وقت تعداد لایک‌های شبکه‌های اجتماعی برام مهم نبوده",
      "propuesta": "هیچ‌وقت تعداد پسندهای شبکه‌های اجتماعی برام مهم نبوده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "هیچ‌وقت موقع سکس فرنولوم آلتم پاره نشده",
      "propuesta": "هیچ‌وقت موقع سکس پوست زیر سر آلتم پاره نشده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "هیچ‌وقت جذب دوست پارتنرم نشدم",
      "propuesta": "هیچ‌وقت جذب دوست شریک عاطفیم نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "هیچ‌وقت با اکسم نخوابیدم",
      "propuesta": "هیچ‌وقت با شریک قبلیم نخوابیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "اپلیکیشن",
      "propuesta": "برنامهٔ گوشی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "خلیج",
      "propuesta": "خلیج کوچک"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "درامز",
      "propuesta": "طبل"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "کتاب مصور",
      "propuesta": "داستان مصور"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "قفسه",
      "propuesta": "قفسهٔ کتاب"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "صدف خوراکی",
      "propuesta": "صدف سیاه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "فلش مموری",
      "propuesta": "حافظهٔ فلش"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "مه",
      "propuesta": "مه غلیظ"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "خرس",
      "propuesta": "خرس سیاه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "نمایشگر",
      "propuesta": "پردهٔ نمایش"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "موس رایانه",
      "propuesta": "ماوس رایانه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ماژیک",
      "propuesta": "ماژیک رنگ‌آمیزی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "تونیک",
      "propuesta": "نوشابهٔ تلخ"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "کفش",
      "propuesta": "کفش رسمی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "لیر",
      "propuesta": "چنگ رومی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "آبگیر ساحلی",
      "propuesta": "خلیج بزرگ"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "باتری قلمی",
      "propuesta": "باتری یک‌بارمصرف"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "بیشه",
      "propuesta": "جنگل انبوه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "جوراب‌شلواری",
      "propuesta": "جوراب بلند"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "فایل کشویی",
      "propuesta": "میز کنار تخت"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "غار سنگی",
      "propuesta": "غار کوچک طبیعی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ساوانا",
      "propuesta": "دشت گرمسیری"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "اسنوبرد",
      "propuesta": "تخته‌برفی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "کلوچه",
      "propuesta": "کیک فنجانی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "میگوی صورتی",
      "propuesta": "خرچنگ آب شیرین"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "یخک",
      "propuesta": "شبنم یخ‌زده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "دستکش یک‌انگشتی",
      "propuesta": "دستکش دو‌انگشتی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "لیمو عمانی",
      "propuesta": "لیمو سبز"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "غبار",
      "propuesta": "مه رقیق"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "کیبورد",
      "propuesta": "کیبورد موسیقی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "پد موس",
      "propuesta": "زیرماوسی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "بلوط همیشه‌سبز",
      "propuesta": "درخت گردو"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "هایلایتر",
      "propuesta": "ماژیک علامت‌زن"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "مبل راحتی",
      "propuesta": "مبل تک‌نفره"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "نوشابه زنجبیلی",
      "propuesta": "نوشابهٔ زنجبیلی"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "نیمرو",
      "propuesta": "تخم‌مرغ هم‌زده"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "کاتاماران",
      "propuesta": "قایق دو بدنه"
    },
    {
      "ruta": "non_ios/game_data_fa_IR.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "کتانی",
      "propuesta": "کفش ورزشی"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
