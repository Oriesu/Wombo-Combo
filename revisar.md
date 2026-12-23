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
  "archivo": "game_data_fa_AF.json",
  "base": "895c9c79f1da5b2a8f877fd8c956921638940043",
  "blobs": {
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_fa_AF.json": "5ad7975ce74094846480f2f7b2cafa0274f23de7",
    "non_ios/game_data_fa_AF.json": "030108a1175d5c6a3ddd3994c9da4eac6524a9ca"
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
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "نوبتی اسم انیمه بگویید",
      "propuesta": "نوبتی نام مجموعه‌های پویانمایی جاپانی را بگویید"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "نوبتی بهانه برای کنسل‌کردن بیرون‌رفتن بگویید",
      "propuesta": "نوبتی بهانه‌ای برای لغو بیرون‌رفتن بگویید"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "نوبتی اسم برندهای نوشیدنی الکلی را بگویید",
      "propuesta": "نوبتی نام نشان‌های تجاری نوشیدنی‌های الکلی را بگویید"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "نوبتی اسم وسیله‌هایی را بگویید که می‌شود تو تخت ازشان استفاده کرد",
      "propuesta": "نوبتی نام وسیله‌هایی را بگویید که می‌توان در بستر از آن‌ها استفاده کرد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "نوبتی اسم پوزیشن‌های کاماسوترا را بگویید",
      "propuesta": "نوبتی نام حالت‌های کاماسوترا را بگویید"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "نوبتی کلمه یا اصطلاح دیگه‌ای برای «نوشیدن» بگویید. اصطلاح عامیانه هم قبوله",
      "propuesta": "نوبتی واژه یا اصطلاح دیگری برای «مشروب نوشیدن» بگویید؛ اصطلاح عامیانه هم قبول است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "۳ تا سلبریتی بگو که به‌خاطر اون ... خیلی بزرگ‌شون معروفن",
      "propuesta": "۳ تا آدم مشهور بگو که به‌خاطر اون ... خیلی بزرگ‌شون معروفن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "۳ تا چیز بگو که از قرعه‌کشی‌های فیکِ موبایل در اینستاگرام هم الکی‌تر باشن",
      "propuesta": "۳ چیز نام ببر که از قرعه‌کشی‌های دروغین موبایل در شبکه‌های اجتماعی هم ساختگی‌تر باشد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "۳ تا چیز بگو که از سکس‌شاپ می‌خریدی",
      "propuesta": "۳ چیز بگو که از دکان فروش وسایل جنسی می‌خریدی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "۳ تا کار بگو که بعد از خوردن ویاگرای زیاد و کنسل‌شدن دیتت انجام می‌دی",
      "propuesta": "۳ کار بگو که بعد از خوردن ویاگرای زیاد و لغو شدن قرار عاشقانه‌ات انجام می‌دهی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "۳ هدیه بگو که به کسی که داری با او فلرت می‌کنی می‌دهی",
      "propuesta": "۳ هدیه بگو که به کسی که با او رابطهٔ عاشقانه داری می‌دهی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "۳ تا چیز بگو که وسط تری‌سام اصلاً نباید گفت",
      "propuesta": "۳ تا چیز بگو که وسط رابطهٔ جنسی سه‌نفری اصلاً نباید گفت"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "۳ تا چیز بگو که هیچ‌وقت وسط سکس به پارتنرت نمی‌گی",
      "propuesta": "۳ تا چیز بگو که هیچ‌وقت وسط سکس به یار عاطفی‌ات نمی‌گی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "۳ تا چیزی بگو که قبل از دیت آماده می‌کنی",
      "propuesta": "۳ تا چیزی بگو که قبل از قرار عاشقانه آماده می‌کنی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "۳ تا اتفاق بگو که ممکنه تو بخش تاریک یک کلاب بیفته",
      "propuesta": "۳ تا اتفاق بگو که ممکنه تو بخش تاریک یک محفل شبانه بیفته"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "۳ تا چیزی بگو که موقع سکس داگی ممکنه خراب بشه",
      "propuesta": "۳ چیز بگو که هنگام رابطهٔ جنسی چهار دست و پا ممکن است خراب شود"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "۳ تا چیزی بگو که موقع انزال روی صورت ممکنه خراب پیش بره",
      "propuesta": "۳ تا چیزی بگو که موقع ریختن منی روی صورت ممکنه خراب پیش بره"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "۳ تا چیزی بگو که ممکنه تو لایو درباره فانتزی‌های جنسی خراب بشه",
      "propuesta": "۳ اتفاق بگو که ممکن است هنگام پخش زنده دربارهٔ خیال‌های جنسی رخ دهد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "۳ تا چیز بگو که ممکنه تو تشناب یک کلاب پیدا کنی",
      "propuesta": "۳ تا چیز بگو که ممکنه تو تشناب یک محفل شبانه پیدا کنی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "۳ تا راه برای جبران میکروپنیس بگو",
      "propuesta": "۳ تا راه برای جبران آلت بسیار کوچک بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "۳ تا چیز بگو که می‌شود فشارشون داد و آب‌شون را گرفت",
      "propuesta": "۳ چیزی بگو که می‌شود آن‌ها را فشرد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "۳ تا چیز بگو که به کثیفی تشناب کلاب باشه",
      "propuesta": "۳ تا چیز بگو که به کثیفی تشناب محفل شبانه باشه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "۳ تا فتیش جنسی بگو",
      "propuesta": "۳ تا علاقهٔ غیرمعمول جنسی بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "۳ تا راه بگو که چطور می‌تانی روی اکست رد به‌جا بذاری",
      "propuesta": "۳ تا راه بگو که چطور می‌تانی روی یار سابقت رد به‌جا بذاری"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "۳ تا راه برای وایرال‌شدن بگو",
      "propuesta": "۳ تا راه برای همه‌گیر شدن در شبکه‌های اجتماعی بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "۳ تا راه بگو الکل را یواشکی ببری داخل کلاب",
      "propuesta": "۳ تا راه بگو الکل را یواشکی ببری داخل محفل شبانه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "۳ تا راه برای قایم‌کردن هیکی بگو",
      "propuesta": "۳ راه برای پنهان کردن جای مکیدن و بوسه روی پوست بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "۳ راه بگو که بفهمی یک پسر تنها برای هم‌بستر شدن خودش را عاشق نشان می‌دهد یا یک زن‌باره است",
      "propuesta": "۳ نشانه بگو که با آن‌ها بتوانی یک زن‌باره یا عاشق‌پیشه را بشناسی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "۳ تا جملهٔ معمولیِ کسی که پشت بار آبجو می‌ریزد بگو",
      "propuesta": "۳ جملهٔ معمول کسی را بگو که می‌خواهد دل کسی را به دست آورد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "۳ تا جمله بگو که هم تو مصاحبهٔ کاری جواب می‌ده هم تو مهمانی سکس‌توی",
      "propuesta": "۳ تا جمله بگو که هم تو مصاحبهٔ کاری جواب می‌ده هم تو مهمانی وسایل جنسی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "۳ تا بار بگو که گذاشتی دیتت حساب کنه",
      "propuesta": "۳ بار را یاد کن که گذاشتی کسی که با او قرار داشتی حساب را بپردازد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "۳ تا دلیل بگو که چرا تو کلاب دور می‌زنی تا کسی را برای لاس‌زدن پیدا کنی",
      "propuesta": "۳ تا دلیل بگو که چرا تو محفل شبانه دور می‌زنی تا کسی را برای لاس‌زدن پیدا کنی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "۳ تا دلیل برای شرکت در اورجی با مادربزرگت بگو",
      "propuesta": "۳ تا دلیل برای شرکت در رابطهٔ جنسی گروهی با مادربزرگت بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "۳ تا دلیل برای رفتن به برنامهٔ دیتینگ بگو",
      "propuesta": "۳ دلیل برای شرکت در برنامهٔ تلویزیونی آشنایی و همسریابی بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "۳ تا دلیل برای دیت‌رفتن با یک مرد ۸۵ ساله بگو",
      "propuesta": "۳ تا دلیل برای رفتن به قرار عاشقانه با یک مرد ۸۵ ساله بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "۳ تا دلیل برای بردن کره سر دیت بعدی Tinder بگو",
      "propuesta": "۳ دلیل برای بردن کره به قرار عاشقانهٔ بعدی‌ات با کسی که از اینترنت شناخته‌ای بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "۳ تا دلیل برای نگه‌داشتن عکس‌هات با اکست بگو",
      "propuesta": "۳ تا دلیل برای نگه‌داشتن عکس‌هات با یار سابقت بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "۳ تا دلیل برای هایدکردن استوری‌های اینستاگرامت از یک نفر بگو",
      "propuesta": "۳ دلیل برای پنهان کردن نوشته‌ها و عکس‌های موقت شبکه‌های اجتماعی‌ات از یک نفر بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "۳ تا دلیل برای بازکردن اکانت OnlyFans بگو",
      "propuesta": "۳ دلیل برای ساختن حساب در یک سایت فروش محتوای ویژهٔ بزرگسالان بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "۳ تا دلیل بگو چرا OnlyFans نفر سمت چپت می‌تاند خیلی بترکونه",
      "propuesta": "۳ دلیل بگو چرا حساب بازیکن سمت چپت در یک سایت فروش محتوای بزرگسالان می‌تواند پرطرفدار شود"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "۳ تا دلیل بگو چرا یکی سینت کرده و جواب نداده",
      "propuesta": "۳ دلیل بگو چرا کسی پیامت را خوانده و جواب نداده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "۳ تا دلیل برای رفتن تو اورجی بگو",
      "propuesta": "۳ تا دلیل برای رفتن تو رابطهٔ جنسی گروهی بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "۳ تا قانون پایه برای اینکه رابطهٔ friends with benefits جواب بده بگو",
      "propuesta": "۳ قانون اساسی برای دوام آوردن دوستی همراه با رابطهٔ جنسی بدون تعهد عاشقانه بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "۳ تا موقعیت بگو که لوبریکانت واجبه",
      "propuesta": "۳ تا موقعیت بگو که مادهٔ لغزنده‌کننده واجبه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "۳ تا راه برای رفتن تو کلاب بدون پول‌دادن بگو",
      "propuesta": "۳ تا راه برای رفتن تو محفل شبانه بدون پول‌دادن بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "۳ تا مدل تنبیه بگو که روشن‌ت می‌کند",
      "propuesta": "۳ نوع تنبیه بگو که از نظر جنسی تحریک‌ات می‌کند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "۳ تا مزیت دیت‌کردن با آدم قدکوتاه بگو",
      "propuesta": "۳ تا مزیت رابطه داشتن با آدم قدکوتاه بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "۳ تا مزیت دیت‌کردن با یک فرد نابینا بگو",
      "propuesta": "۳ تا مزیت رابطه داشتن با یک فرد نابینا بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "۳ تا دلیل برای تاپلس‌شدن بگو",
      "propuesta": "۳ تا دلیل برای برهنه بودن از کمر به بالا بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "۳ تا دلیل برای پست‌نکردن عکس با پارتنرت تو شبکه‌های اجتماعی بگو",
      "propuesta": "۳ دلیل برای منتشر نکردن عکس خودت و یارت در شبکه‌های اجتماعی بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "۳ تا دلیل برای دیدن اکس دوستت بگو",
      "propuesta": "۳ تا دلیل برای دیدن یار سابق دوستت بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "۳ تا دلیل برای زندگی‌نکردن با پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای زندگی‌نکردن با یار عاطفی‌ات بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "۳ تا دلیل برای رفتن به رئالیتی‌شو با پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای رفتن به برنامهٔ تلویزیونی واقع‌نما با یار عاطفی‌ات بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "۳ تا دلیل برای رفتن به رئالیتی‌شو و وانمودکردن به مجردبودن بگو",
      "propuesta": "۳ تا دلیل برای رفتن به برنامهٔ تلویزیونی واقع‌نما و وانمودکردن به مجردبودن بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "۳ تا دلیل برای خوابیدن با خواهر یا برادر پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای خوابیدن با خواهر یا برادر یار عاطفی‌ات بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "۳ تا دلیل برای دوباره حرف‌زدن با اکست بگو",
      "propuesta": "۳ تا دلیل برای دوباره حرف‌زدن با یار سابقت بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "۳ تا واکنش بگو اگر پارتنرت یک استرپ‌آن بهت هدیه بده",
      "propuesta": "۳ واکنش بگو برای وقتی که یارت به تو آلت مصنوعی با تسمهٔ کمر هدیه می‌دهد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "۳ تا اپ ضروری برای یک آدم مجرد بگو",
      "propuesta": "۳ تا برنامهٔ موبایل ضروری برای یک آدم مجرد بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "۳ تا چیز بگو که از سینه‌های شرکت‌کننده‌های رئالیتی‌شو «لاو آیلند» واقعی‌تر باشن",
      "propuesta": "۳ چیز بگو که از سینه‌های مصنوعی شرکت‌کنندگان یک برنامهٔ تلویزیونی همسریابی واقعی‌تر باشند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "۳ تا کار بگو که یک ربات از پارتنرت بهتر انجام می‌ده",
      "propuesta": "۳ تا کار بگو که یک ربات از یار عاطفی‌ات بهتر انجام می‌ده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "۳ تا جای عالی برای دیت بگو",
      "propuesta": "۳ تا جای عالی برای قرار عاشقانه بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "۳ تا وسیلهٔ روزمره بگو که روشن‌ت می‌کند",
      "propuesta": "۳ وسیلهٔ روزمره بگو که از نظر جنسی تحریک‌ات می‌کند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "۳ تا سؤال بگو که از سکس‌تراپیست می‌پرسی",
      "propuesta": "۳ تا سؤال بگو که از متخصص امور جنسی می‌پرسی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "۳ تا مشکل دیت‌کردن با آدمی که اعتیاد جنسی دارد بگو",
      "propuesta": "۳ تا مشکل رابطه داشتن با آدمی که اعتیاد جنسی دارد بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "۳ تا دلیل برای انتخاب دوست‌هات به‌جای پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای انتخاب دوست‌هات به‌جای یار عاطفی‌ات بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "۳ تا دلیل برای نذاشتن عکس پارتنر و بچه‌هات روی پس‌زمینه موبایل بگو",
      "propuesta": "۳ تا دلیل برای نذاشتن عکس یار عاطفی و بچه‌هات روی پس‌زمینه موبایل بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "۳ تا دلیل برای معرفی‌نکردن پارتنرت به دوست‌هات بگو",
      "propuesta": "۳ تا دلیل برای معرفی‌نکردن یار عاطفی‌ات به دوست‌هات بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "۳ تا دلیل برای داشتن عروسک بادی بگو",
      "propuesta": "۳ دلیل برای داشتن عروسک جنسی بادی بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "۳ تا دلیل بگو چرا پارتنرت نباید ولت کنه",
      "propuesta": "۳ تا دلیل بگو چرا یار عاطفی‌ات نباید ولت کنه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "۳ تا پوزیشن سکس که دوست داری امتحان کنی بگو یا اداشون را دربیار",
      "propuesta": "۳ حالت رابطهٔ جنسی را که دوست داری امتحان کنی نام ببر یا نشان بده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "۳ تا خجالت‌آورترین موقعیت ممکن تو یک دیت را تصور کن",
      "propuesta": "۳ تا خجالت‌آورترین موقعیت ممکن تو یک قرار عاشقانه را تصور کن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "۳ تا اپ بگو که صبح به‌محض بیدارشدن ناخودآگاه باز می‌کنی",
      "propuesta": "۳ تا برنامهٔ موبایل بگو که صبح به‌محض بیدارشدن ناخودآگاه باز می‌کنی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "۳ تا مزیت گلدن‌شاور بگو",
      "propuesta": "۳ تا مزیت ادرار کردن روی شریک جنسی بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "۳ تا چیز بگو که از دیدن رئالیتی‌شو یاد می‌گیری",
      "propuesta": "۳ تا چیز بگو که از دیدن برنامهٔ تلویزیونی واقع‌نما یاد می‌گیری"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "۳ تا لباس یا کاستوم سکسی بگو",
      "propuesta": "۳ تا لباس یا لباس مبدل سکسی بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "۳ تا راه آسون برای حرص‌دادن پارتنر یا دوستت بگو",
      "propuesta": "۳ تا راه آسون برای حرص‌دادن یار عاطفی یا دوستت بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "۳ تا جملهٔ تیپیک معلم‌ها بگو",
      "propuesta": "۳ تا جملهٔ معمول معلم‌ها بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "۳ تا دلیل بگو که چرا ممکنه کووید-۱۹ بگیری",
      "propuesta": "۳ دلیل بگو که چرا حاضر می‌شوی به کووید-۱۹ مبتلا شوی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "۳ تا دلیل برای ردکردن تری‌سام بگو",
      "propuesta": "۳ تا دلیل برای ردکردن رابطهٔ جنسی سه‌نفری بگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "کی بیشتر از بقیه احتمال دارد تو یک رئالیتی‌شو مثل «بیگ برادر» که همه تو یک خانه زیر دوربین‌اند شرکت کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد تو یک برنامهٔ تلویزیونی واقع‌نما مثل «بیگ برادر» که همه تو یک خانه زیر دوربین‌اند شرکت کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "کی بیشتر از بقیه دوری از پارتنرش را سخت تحمل می‌کند؟",
      "propuesta": "کی بیشتر از بقیه دوری از یار عاطفی‌اش را سخت تحمل می‌کند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "کی بیشتر از بقیه احتمال دارد گیر لایک‌های شبکه‌های اجتماعی باشه؟",
      "propuesta": "کی بیشتر از همه درگیر پسندیده شدن عکس‌ها و نوشته‌هایش در شبکه‌های اجتماعی است؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "کی بیشتر از بقیه احتمال دارد Hunger Games را ببره؟",
      "propuesta": "کی بیشتر از همه احتمال دارد مسابقات «بازی‌های گرسنگی» را ببرد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "کی بیشتر از بقیه احتمال دارد تو زندگیش بیشترین آلت را ساک زده باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد در زندگی‌اش آلت مردان بیشتری را مکیده باشد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "کی بیشتر از بقیه احتمال دارد از اول بازی فقط ادای خوردن درآورده باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد از آغاز بازی فقط وانمود کرده باشد که می‌نوشد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "کی بیشتر از بقیه احتمال دارد موقع فلرت کامل خراب کنه؟ اگر امشب موفق شد، حق ریمچ دارد",
      "propuesta": "کی بیشتر از همه احتمال دارد هنگام دل‌بردن از کسی خرابکاری کند؟ اگر امشب موفق شد، حق دارد دوباره مسابقه بدهد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "کی بیشتر از بقیه احتمال دارد پارتنر دوستش را بقاپه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد یار عاطفی دوستش را بقاپه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "کی بیشتر از بقیه احتمال دارد حرف اکسش را وسط بکشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد حرف یار سابقش را وسط بکشه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "کی بیشتر از بقیه احتمال دارد به پارتنرش خیانت کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد به یار عاطفی‌اش خیانت کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "کی بیشتر از بقیه احتمال دارد استریپر بشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد رقصنده‌ای شود که هنگام رقص لباس‌هایش را درمی‌آورد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "کی بیشتر از بقیه احتمال دارد اندام تناسلیش را پیرسینگ کنه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد اندام تناسلی‌اش را برای انداختن حلقه سوراخ کند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "کی بیشتر از بقیه احتمال دارد تولد پارتنرش را فراموش کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد تولد یار عاطفی‌اش را فراموش کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "کی بیشتر از بقیه احتمال دارد اسم کسی را که فقط یک هفته‌ست می‌شناسه تتو کنه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد نام کسی را که تنها یک هفته است می‌شناسد خال‌کوبی کند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "کی بیشتر از بقیه احتمال دارد مشتری VIP روسپی‌خانه باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد مشتری ویژه و همیشگی روسپی‌خانه باشد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "کی بیشتر از بقیه احتمال دارد خرجش را پارتنرش بده؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد خرجش را یار عاطفی‌اش بده؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "کی بیشتر از بقیه احتمال دارد sugar baby باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد در ازای همراهی عاطفی یا جنسی با شخصی ثروتمند، از او پول و هدیه بگیرد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "کی بیشتر از بقیه احتمال دارد تو سکس ساب باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد هنگام رابطهٔ جنسی نقش فرمان‌بردار داشته باشد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "کی بیشتر از بقیه احتمال دارد در خفا شدیداً سکس‌زده باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد در خفا نسبت به هر چیزی وسواس داشته باشد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "کی بیشتر از بقیه احتمال دارد Squid Game را زنده بمونه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد از مسابقهٔ «بازی ماهی مرکب» جان سالم به در ببرد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "کی بیشتر از بقیه احتمال دارد عکس پست کنه و براش مهم نباشه بقیه توش افتضاح افتادن؟",
      "propuesta": "کی بیشتر از همه احتمال دارد عکسی را منتشر کند و برایش مهم نباشد که دیگران در عکس بد افتاده‌اند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "کی بیشتر از بقیه احتمال دارد بزرگ‌ترین دیلدو را داشته باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد بزرگ‌ترین آلت مصنوعی را داشته باشد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "کی بیشتر از بقیه احتمال دارد ورودش به کلاب ممنوع شده باشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد ورودش به محفل شبانه ممنوع شده باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "کی بیشتر از بقیه احتمال دارد رئالیتی‌شوی خودش را داشته باشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد برنامهٔ تلویزیونی واقع‌نمای خودش را داشته باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "کی بیشتر از بقیه احتمال دارد اول از پارتنرش جدا بشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد اول از یار عاطفی‌اش جدا بشه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "کی بیشتر از بقیه احتمال دارد بره کلاب و حتی یک بار هم نرقصه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد بره محفل شبانه و حتی یک بار هم نرقصه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "کی بیشتر از بقیه احتمال دارد با اکسش دوباره برگرده؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد با یار سابقش دوباره برگرده؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "از ناف پشمالو شات بخوری یا با یک آدم بی‌دندون لب‌گیری کنی؟",
      "propuesta": "از ناف پُرمو یک پیالهٔ کوچک مشروب بخوری یا با یک آدم بی‌دندان بوسهٔ زبانی بگیری؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "هر بار عطسه می‌کنی جنسیتت عوض بشه یا دیگه نتانی نوزاد را از کاپ‌کیک تشخیص بدی؟",
      "propuesta": "هر بار عطسه می‌کنی جنسیتت عوض شود یا دیگر نتوانی نوزاد را از کیک کوچک تشخیص بدهی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "فکر کنی پارتنرت بهت خیانت می‌کند ولی نکنه، یا واقعاً خیانت کنه و هیچ‌وقت نفهمی؟",
      "propuesta": "فکر کنی یار عاطفی‌ات بهت خیانت می‌کند ولی نکنه، یا واقعاً خیانت کنه و هیچ‌وقت نفهمی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "تصادفی یک عکس قدیمی اکست را لایک کنی یا اشتباهی نودت را تو گروه کاری بفرستی؟",
      "propuesta": "تصادفی یک عکس قدیمی یار سابقت را بپسندی یا اشتباهی عکس برهنهٔ خودت را در گروه کاری واتساپ بفرستی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "دامیننت باشی یا ساب؟",
      "propuesta": "در رابطهٔ جنسی نقش فرمانده داشته باشی یا فرمان‌بردار باشی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "فقط با پارتی‌بازی یک شغل خیلی پردرآمد بگیری و همه ازت متنفر باشن، یا خودت را برای نجات بچه‌های آفریقا بکشی و تقریباً هیچ‌چیز نگیری و کسی هم تحویلت نگیره؟",
      "propuesta": "فقط با واسطه یک کار بسیار پردرآمد بگیری و همه از تو متنفر باشند، یا برای نجات کودکان نیازمند جان بکَنی، پول ناچیزی بگیری و کسی از کارت قدرشناسی نکند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "پنالتی آخر فینال جام جهانی را خراب کنی یا شغلت این باشه که به بچه‌های کوچیک بگی بابا نوئل در واقع پدر و مادرشونه؟",
      "propuesta": "پنالتی آخر مسابقهٔ نهایی جام جهانی را خراب کنی یا شغلت این باشد که به کودکان بگویی بابا نوئل واقعی نیست؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "۵۰ هزار یورو ببری یا بهترین دوستت یک میلیون یورو ببره؟",
      "propuesta": "سه میلیون و ششصد هزار افغانی برنده شوی یا بهترین دوستت ۷۲ میلیون افغانی ببرد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "با صدای میکی‌ماوس حرف بزنی یا فکرهات را با صدای یک رانندهٔ کامیون ۵۰ سالهٔ سیگاری بشنوی؟",
      "propuesta": "با صدای میکی‌ماوس حرف بزنی یا فکرهایت را با صدای یک رانندهٔ لاری ۵۰ سالهٔ سگرتی بشنوی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "آیا ترجیح می دهید هشت ساعت در ده دقیقه بخوابید، اما با فریاد \"من توستر هستم!\" بدون توقف برای سی دقیقه آینده، یا هرگز نیاز به خوابیدن ندارید، اما مجبورید هر روز دو ساعت مانند یک مانکن دراز بکشید؟",
      "propuesta": "در ده دقیقه به اندازهٔ هشت ساعت بخوابی، اما هر بار که بیدار می‌شوی تا سی دقیقه داد بزنی «من دستگاه نان برشته‌کن هستم!» یا هرگز به خواب نیاز نداشته باشی، اما هر روز دو ساعت مانند مجسمه بی‌حرکت بایستی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "اینکه می‌توانید هر زمان که بخواهید نامرئی شوید، اما لباس‌هایتان هنوز دیده می‌شوند، یا اینکه بتوانید از میان دیوارها راه بروید، اما هنگام انجام این کار زنگ خطر را به صدا در آورید؟",
      "propuesta": "هر وقت خواستی نامرئی شوی، اما لباس‌هایت دیده شوند، یا بتوانی از دیوارها عبور کنی، ولی هر بار زنگ خطر به صدا درآید؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "اینکه بتوانید روزی یک بار پنج دقیقه به گذشته برگردید، اما جوجه در 24 ساعت آینده شما را تعقیب کند، یا بتوانید زمان را پنج دقیقه در روز متوقف کنید، اما کاملاً بدون مو باقی بمانید؟",
      "propuesta": "روزی یک بار پنج دقیقه به گذشته برگردی، اما یک مرغ تا ۲۴ ساعت دنبالت کند، یا روزی پنج دقیقه زمان را متوقف کنی، ولی تمام موهای بدنت را از دست بدهی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "توانایی پرواز، اما فقط با سرعت یک نفر که راه می‌رود، یا توانایی دوربری کردن، اما همیشه با لباس مرغ ظاهر می‌شوید؟",
      "propuesta": "بتوانی پرواز کنی، ولی فقط با سرعت راه رفتن انسان، یا در یک چشم به هم زدن به هرجا بروی، ولی همیشه با لباس مرغ ظاهر شوی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "این که هر بار که وارد اتاق می شوید موسیقی سیرک پخش می شود یا هر بار که بیرون می روید همه حاضران با آرامش کف می زنند؟",
      "propuesta": "هر بار وارد اتاق می‌شوی آهنگ سیرک پخش شود یا هر بار بیرون می‌روی همه از سر آسودگی کف بزنند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "هر بار تیم ملی کریکت افغانستان یک ویکت بگیره نزدیک‌ترین نفر محکم بزندت، یا راشد خان پاکستانی به دنیا می‌اومد و پاکستان جام جهانی کریکت را می‌برد؟",
      "propuesta": "هر بار تیم ملی کریکت افغانستان یک ویکت بگیره نزدیک‌ترین نفر محکم بزندت، یا راشد خان پیار سابقتانی به دنیا می‌اومد و پیار سابقتان جام جهانی کریکت را می‌برد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "هر بار تو واتساپ پیام می‌فرستی یک کپی برای پارتنرت هم بره، یا هر روز یک همستر تصمیم بگیره روزت خوب باشه یا افتضاح؟",
      "propuesta": "هر بار تو واتساپ پیام می‌فرستی یک کپی برای یار عاطفی‌ات هم بره، یا هر روز یک همستر تصمیم بگیره روزت خوب باشه یا افتضاح؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "یک سال فقط ویس‌های بالای ۱۰ دقیقه بگیری یا هر هفته عکس اکست با پارتنر جدیدش را ببینی؟",
      "propuesta": "یک سال فقط پیام‌های صوتی بالای ۱۰ دقیقه بگیری یا هر هفته عکس یار سابقت را با یار جدیدش ببینی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "همیشه کندترین صف یا لاین را انتخاب کنی یا هر بار تشناب لازم داری اشغال باشه؟",
      "propuesta": "همیشه کندترین صف یا خط حرکت موترها را انتخاب کنی یا هر بار که تشناب لازم داری اشغال باشد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "کوسه بهت حمله کنه و فقط نودل استخری برای دفاع داشته باشی، یا خرس حمله کنه و فقط بادکنک آب داشته باشی؟",
      "propuesta": "کوسه به تو حمله کند و تنها یک لولهٔ نرم شنا برای دفاع داشته باشی، یا خرس حمله کند و تنها بادکنک‌های پر از آب در دست داشته باشی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "هر روز وقتی از کار برمی‌گردی پارتنرت بشونتت و شروع کنه به سرزنشت، یا هر سکس دهانی‌ای که می‌گیری انقدر بد باشه که درد بگیره؟",
      "propuesta": "هر روز وقتی از کار برمی‌گردی یار عاطفی‌ات بشونتت و شروع کنه به سرزنشت، یا هر سکس دهانی‌ای که می‌گیری انقدر بد باشه که درد بگیره؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "همهٔ مخاطب‌های واتساپت هر بار که می‌رینی نوتیفیکیشن بگیرن یا هر بار که سکس می‌کنی؟",
      "propuesta": "تمام مخاطبان واتساپت هر بار که می‌رینی خبر شوند یا هر بار که سکس می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "مادرت داستان‌های اروتیک بنویسه که شخصیت اصلیش تویی، یا خانوادهٔ پارتنرت یک نقاشی لخت ازت تو پذیرایی داشته باشن؟",
      "propuesta": "مادرت داستان‌های اروتیک بنویسه که شخصیت اصلیش تویی، یا خانوادهٔ یار عاطفی‌ات یک نقاشی لخت ازت تو پذیرایی داشته باشن؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "پارتنرت وسط سکس گریه کنه یا خیلی خیلی بد بهت فحش بده؟",
      "propuesta": "یار عاطفی‌ات وسط سکس گریه کنه یا خیلی خیلی بد بهت فحش بده؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "پارتنرت با بهترین دوستت بخوابه یا با یکی از اعضای خانواده‌ات؟",
      "propuesta": "یار عاطفی‌ات با بهترین دوستت بخوابه یا با یکی از اعضای خانواده‌ات؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "پارتنرت به‌خاطر کسی هم‌جنس تو ولت کنه یا به‌خاطر کسی با جنس مخالف؟",
      "propuesta": "یار عاطفی‌ات به‌خاطر کسی هم‌جنس تو ولت کنه یا به‌خاطر کسی با جنس مخالف؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "پارتنرت جلوی همه همیشه صدات کنه «عشق کوچولوی من» یا یک عروسک وودو ازت داشته باشه و هر بار دعوا می‌کنید استفاده‌اش کنه؟",
      "propuesta": "یار عاطفی‌ات جلوی همه همیشه صدات کنه «عشق کوچولوی من» یا یک عروسک وودو ازت داشته باشه و هر بار دعوا می‌کنید استفاده‌اش کنه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "پارتنرت هر بار سکس دارید یک کیسه بکشه سرت یا بعدش به عملکردت نمره بده؟",
      "propuesta": "یار عاطفی‌ات هر بار سکس دارید یک کیسه بکشه سرت یا بعدش به عملکردت نمره بده؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "پارتنرت تتوی اسم اکسش را نگه دارد و پاکش نکنه یا وسواس داشته باشه تو اسم اون را تتو کنی؟",
      "propuesta": "یار عاطفی‌ات تتوی اسم یار سابقش را نگه دارد و پاکش نکنه یا وسواس داشته باشه تو اسم اون را تتو کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "پارتنرت فقط یک معشوق داشته باشه که عاشقشه یا خیلی خیلی معشوق داشته باشه که هیچ‌کدوم را دوست ندارد؟",
      "propuesta": "یار عاطفی‌ات فقط یک معشوق داشته باشه که عاشقشه یا خیلی خیلی معشوق داشته باشه که هیچ‌کدوم را دوست ندارد؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "آیا ترجیح می دهید سایه خودتان سه بار در روز شما را بکشد یا خودتان دچار پیچ خوردگی بیضه شوید؟",
      "propuesta": "سایه‌ات روزی سه بار تلاش کند تو را بکشد یا خودت دچار پیچ‌خوردگی بیضه شوی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "یکی از پدر یا مادر پارتنرت از ته دل ازت متنفر باشه یا کشش جسمی شدیدی بهت داشته باشه و کاملاً معلوم باشه؟",
      "propuesta": "یکی از پدر یا مادر یار عاطفی‌ات از ته دل ازت متنفر باشه یا کشش جسمی شدیدی بهت داشته باشه و کاملاً معلوم باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "به‌عنوان بچهٔ اکست دوباره به دنیا بیای یا خوشحال‌ترین سگ دنیا؟",
      "propuesta": "به‌عنوان بچهٔ یار سابقت دوباره به دنیا بیای یا خوشحال‌ترین سگ دنیا؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "با همسایه‌ات دیت کنی که خیلی جذاب نیست ولی تمیزه و موتر دارد، یا برای دیدن عشق زندگیت مجبور باشی دو بس، یک ریکشا و یک تاکسی سوار شی؟",
      "propuesta": "با همسایه‌ات قرار عاشقانه داشته باشی که زیاد جذاب نیست ولی پاکیزه است و موتر دارد، یا برای دیدن عشق زندگی‌ات مجبور باشی دو بس، یک ریکشا و یک تاکسی سوار شوی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "به‌اشتباه جلوی همه تو شبکه‌های اجتماعی کنسل بشی یا دیگه هیچ‌وقت سکس دهانی نگیری؟",
      "propuesta": "به ناحق در شبکه‌های اجتماعی طرد و رسوا شوی یا دیگر هیچ‌وقت سکس دهانی نگیری؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "بردهٔ یک میلیونر مهربون باشی یا پارتنر یک آدم عوضی تمام‌عیار؟",
      "propuesta": "بردهٔ یک میلیونر مهربون باشی یا یار عاطفی یک آدم عوضی تمام‌عیار؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "موزیسین نابغه‌ای باشی که مواد نابودش کرده یا موزیسین متوسطی با سلامت کامل؟",
      "propuesta": "موسیقی‌دانی نابغه باشی که مواد مخدر نابودش کرده یا موسیقی‌دانی معمولی با صحت کامل؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "یک بی‌خانمان خوشحال تو یک ایالت دموکرات‌نشینِ غرب میانهٔ آمریکا باشی یا هیتلر دو سال قبل خودکشی‌اش؟",
      "propuesta": "یک بی‌خانمان خوشحال در شهر بزرگی باشی یا هیتلر دو سال پیش از خودکشی‌اش؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "فقط با برگ درخت بتانی باسنت را پاک کنی یا هفته‌ای ۱۰ ساعت کانال‌های شایعات سلبریتی‌ها را ببینی؟",
      "propuesta": "تنها با برگ درخت بتوانی باسنت را پاک کنی یا هفته‌ای ده ساعت برنامه‌های شایعه دربارهٔ آدم‌های مشهور را تماشا کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "باسنت را تتو کنی یا زبونت را پیرسینگ؟ چرا؟",
      "propuesta": "روی باسنت خال‌کوبی کنی یا زبانت را برای انداختن حلقه سوراخ کنی؟ چرا؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "تتوی آلت بزنی یا اسم اکست را تتو کنی؟",
      "propuesta": "تصویر یک آلت مردانه را خال‌کوبی کنی یا نام یار سابقت را؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "صورت اکست را داشته باشی یا بدنش را؟",
      "propuesta": "صورت یار سابقت را داشته باشی یا بدنش را؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "آیا باید منحصراً از طریق ضرب المثل های ابداع شده با هم ارتباط برقرار کنید یا اینکه تمام صحبت های شما با اخلاقی پوچ خاتمه می یابد؟",
      "propuesta": "تنها با ضرب‌المثل‌های ساختگی حرف بزنی یا تمام گفت‌وگوهایت را با یک پند مسخره تمام کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "آیا باید با بالشی که همیشه گرم است بخوابید یا با سر دوش دوش بگیرید که در حین صابون زدن به شما توهین می کند؟",
      "propuesta": "روی بالشی که همیشه داغ است بخوابی یا زیر دوشی حمام کنی که هنگام صابون زدن به تو توهین می‌کند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "همیشه فقط با عروسک دستی حرف بزنی یا تنها پارتنرت یک عروسک جنسی سیلیکونی باشه؟",
      "propuesta": "همیشه فقط با عروسک دستی حرف بزنی یا تنها یار عاطفی‌ات یک عروسک جنسی سیلیکونی باشه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "آیا باید در هر مصاحبه شغلی لباس دایناسور بپوشید یا با لباس یک دلقک در هر عروسی حاضر شوید؟",
      "propuesta": "در هر مصاحبهٔ کاری لباس دایناسور بپوشی یا در هر عروسی با لباس دلقک حاضر شوی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "یک زنبور درشت همیشه مثل ماه دور سرت بچرخه یا هر بار می‌خواهی بری بیرون کلید خانه‌ات را از مقعد اسب دربیاری؟",
      "propuesta": "یک زنبور درشت همیشه مانند ماه دور تو بچرخد یا هر بار که می‌خواهی از خانه بیرون بروی کلید را از مقعد یک اسپ دربیاوری؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "تو دنیایی بدون پورن زندگی کنی یا دنیایی که سالی یک بار Purge اتفاق می‌افته؟",
      "propuesta": "در دنیای بدون پورن زندگی کنی یا در دنیایی که سالی یک بار هر جرمی برای یک شب آزاد باشد، مانند فیلم «پاکسازی»؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 4,
      "original": "معمولاً کی را بیشتر از همه آنلاین استاک می‌کنی؟",
      "propuesta": "در شبکه‌های اجتماعی معمولا پنهانی دنبال خبرها و عکس‌های چه کسی می‌گردی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 8,
      "original": "تا حالا تری‌سام داشتی؟",
      "propuesta": "تا حالا رابطهٔ جنسی سه‌نفری داشتی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 18,
      "original": "با چند نفر تا حالا لب گرفتی یا هوک‌آپ داشتی؟",
      "propuesta": "تا حال با چند نفر بوسهٔ عاشقانه رد و بدل کرده‌ای؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 32,
      "original": "عجیب‌ترین پوزیشنی که موقع سکس امتحان کردی چی بوده؟",
      "propuesta": "عجیب‌ترین حالتی که هنگام رابطهٔ جنسی امتحان کردی چه بود؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 34,
      "original": "فانتزی جنسی‌ات چیه؟",
      "propuesta": "خیال جنسی‌ات چیست؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 44,
      "original": "بدترین دیتت چی بوده؟ چرا؟",
      "propuesta": "بدترین قرار عاشقانه‌ات چه بود؟ چرا؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 48,
      "original": "۳ تا بهترین اپ موبایلت کدوما هستن؟",
      "propuesta": "سه تا از بهترین برنامه‌های موبایلت کدام‌اند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 51,
      "original": "چند گیلاس لازم داری تا حاضر شی با ---- لب‌گیری کنی؟",
      "propuesta": "چند گیلاس مشروب لازم داری تا حاضر شوی با ---- بوسهٔ زبانی بگیری؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 54,
      "original": "چند وقته شبکه‌های اجتماعی اکست را چک نکردی؟",
      "propuesta": "چه مدت است که شبکه‌های اجتماعی یار سابقت را ندیده‌ای؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 59,
      "original": "ویدیوی XXX کدوم بازیکن را حاضر بودی ببینی؟",
      "propuesta": "حاضر بودی فیلم مستهجن کدام بازیکن را ببینی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 69,
      "original": "با دو نفر از آدم‌های اینجا تری‌سام می‌کنی؟",
      "propuesta": "با دو نفر از آدم‌های اینجا رابطهٔ جنسی سه‌نفری می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 73,
      "original": "تا حالا سکس‌توی خریدی؟ چی؟",
      "propuesta": "تا حال وسیله‌ای برای لذت جنسی خریده‌ای؟ چی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 77,
      "original": "تا حالا تو اورجی شرکت کردی؟ حاضر بودی شرکت کنی؟",
      "propuesta": "تا حالا تو رابطهٔ جنسی گروهی شرکت کردی؟ حاضر بودی شرکت کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 78,
      "original": "تا حالا با کسی که آنلاین شناختی دیت رفتی یا قرار گذاشتی؟",
      "propuesta": "تا حال با کسی که از اینترنت شناخته‌ای قرار عاشقانه داشته‌ای؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 80,
      "original": "تا حالا به پارتنرت خیانت کردی؟ با کی؟",
      "propuesta": "تا حالا به یار عاطفی‌ات خیانت کردی؟ با کی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 85,
      "original": "تا حالا تو تخت پدر و مادر پارتنرت سکس داشتی؟",
      "propuesta": "تا حالا تو تخت پدر و مادر یار عاطفی‌ات سکس داشتی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 92,
      "original": "زامبی‌ها حمله کردن: کی بانکر دارد، کی اول می‌میره و کی با زامبی سکس می‌کند؟",
      "propuesta": "مرده‌های متحرک حمله کردند: کی پناهگاه دارد، کی اول می‌میرد و کی با یکی از آن‌ها سکس می‌کند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 94,
      "original": "اگر پارتنرت با بهترین دوستت بهت خیانت کنه می‌بخشی‌ش؟",
      "propuesta": "اگر یار عاطفی‌ات با بهترین دوستت بهت خیانت کنه می‌بخشی‌ش؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 101,
      "original": "اولین بوسه‌ات چند سالگی بود؟",
      "propuesta": "وقتی نخستین بار کسی را بوسیدی چند ساله بودی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 109,
      "original": "بیشتر از همه چی روشن‌ت می‌کند؟",
      "propuesta": "بیشتر از همه چی از نظر جنسی تحریک‌ات می‌کند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 111,
      "original": "آخرین چیزی که با موبایل سرچ کردی چی بود؟",
      "propuesta": "آخرین چیزی که در موبایلت جست‌وجو کردی چی بود؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 116,
      "original": "اگر مادرت را تو کلاب ببینی چی کار می‌کنی؟",
      "propuesta": "اگر مادرت را تو محفل شبانه ببینی چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 117,
      "original": "اگر اشتباهی نودت را تو گروه کلاس یا کار بفرستی و نتانی پاکش کنی چی کار می‌کنی؟",
      "propuesta": "اگر اشتباهی عکس برهنهٔ خودت را در گروه درسی یا کاری بفرستی و نتوانی پاکش کنی چه کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 120,
      "original": "اگر پارتنر خواهر یا برادرت بخواهد با تو فلرت کند، چه کار می‌کنی؟",
      "propuesta": "اگر یار عاطفی خواهر یا برادرت بخواهد دل تو را به دست آورد، چه کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 122,
      "original": "اگر کسی تهدیدت کنه که بزرگ‌ترین رازت را فاش می‌کنه مگر اینکه ۱۰ هزار یورو بهش بدی، چی کار می‌کنی؟",
      "propuesta": "اگر کسی تهدیدت کند که بزرگ‌ترین رازت را فاش می‌کند مگر اینکه ۷۲۰ هزار افغانی به او بدهی، چه کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 124,
      "original": "اگر بفهمی بی‌خبر با پسرعمو یا دخترعموی درجه‌دوت سکس داشتی چی کار می‌کنی؟",
      "propuesta": "اگر بفهمی ندانسته با یکی از خویشاوندان هم‌نسلت که پدربزرگ یا مادربزرگ‌تان خواهر و برادرند رابطهٔ جنسی داشته‌ای، چه کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 126,
      "original": "اگر برای استریپ‌تیز جلوی ۱۰۰ نفر ۵ هزار یورو بهت پیشنهاد کنن چی کار می‌کنی؟",
      "propuesta": "اگر به تو ۳۶۰ هزار افغانی پیشنهاد کنند که جلوی صد نفر برقصی و لباس‌هایت را یکی‌یکی دربیاوری، چه کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 128,
      "original": "اگر پارتنرت بخواد اسمش را تتو کنی چی کار می‌کنی؟",
      "propuesta": "اگر یار عاطفی‌ات بخواد اسمش را خال‌کوبی کنی چی کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 129,
      "original": "اگر اولین بار خانهٔ فامیل پارتنرت بروی و تشناب‌شان را بند کنی، چه کار می‌کنی؟",
      "propuesta": "اگر اولین بار خانهٔ فامیل یار عاطفی‌ات بروی و تشناب‌شان را بند کنی، چه کار می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 132,
      "original": "کدوم قسمت بدن بیشتر روشن‌ت می‌کند؟",
      "propuesta": "کدام بخش بدن بیشتر از همه از نظر جنسی تحریک‌ات می‌کند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 134,
      "original": "نظرت دربارهٔ تری‌سام چیه؟",
      "propuesta": "نظرت دربارهٔ رابطهٔ جنسی سه‌نفری چیه؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 144,
      "original": "برای یک میلیون یورو پارتنرت را ول می‌کنی؟",
      "propuesta": "برای ۷۲ میلیون افغانی از یار عاطفی‌ات جدا می‌شوی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 153,
      "original": "اگر اکست پورن بسازه، نگاه می‌کنی؟",
      "propuesta": "اگر یار سابقت پورن بسازه، نگاه می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 154,
      "original": "اگر فرصت دیت‌کردن با یکی از بازیکن‌ها را داشته باشی، کی را انتخاب می‌کنی؟",
      "propuesta": "اگر فرصت قرار عاشقانه با یکی از بازیکن‌ها را داشته باشی، کی را انتخاب می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 161,
      "original": "اگر برای هر کسی که با او لب گرفته‌ای ۱۰۰ افغانی می‌گرفتی، همین حالا چه چیزی می‌توانستی بخری؟",
      "propuesta": "اگر در ازای هر کسی که با او لب گرفته‌ای ۷۰ افغانی می‌گرفتی، همین حالا چه چیزی می‌توانستی بخری؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 163,
      "original": "برای ۳۰۰ یورو سوسک می‌خوری؟ برای چه مبلغی حاضر می‌شی؟",
      "propuesta": "برای ۲۲ هزار افغانی سوسک می‌خوری؟ در برابر چه مبلغی حاضر می‌شوی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 164,
      "original": "از سکس مقعدی گیرنده لذت می‌بری؟",
      "propuesta": "از اینکه هنگام سکس مقعدی چیزی وارد مقعدت شود لذت می‌بری؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 169,
      "original": "تا حالا با عکس اکست خودارضایی کردی؟",
      "propuesta": "تا حالا با عکس یار سابقت خودارضایی کردی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 170,
      "original": "اگر پارتنرت بازیگر پورن باشه اذیت می‌شی؟",
      "propuesta": "اگر یار عاطفی‌ات بازیگر پورن باشه اذیت می‌شی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 173,
      "original": "فکر سکس در فضای عمومی روشن‌ت می‌کند؟",
      "propuesta": "آیا فکر رابطهٔ جنسی در جای عمومی تحریک‌ات می‌کند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 174,
      "original": "برای ۵۰ هزار یورو حاضر می‌شی صورت ---- را روی بدنت تتو کنی؟",
      "propuesta": "برای سه میلیون و ششصد هزار افغانی حاضر می‌شوی چهرهٔ ---- را روی بدنت خال‌کوبی کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 175,
      "original": "با پارتنر یکی از دوست‌هات سکس می‌کنی؟",
      "propuesta": "با یار عاطفی یکی از دوست‌هات سکس می‌کنی؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 5,
      "original": "----، ---- و تو، دست هم را بگیرید و ۵ اسکات هماهنگ برید. هر بار پایین می‌روید بگویید «اوه، آره»",
      "propuesta": "----، ---- و تو دست همدیگر را بگیرید و ۵ بار هم‌زمان نشست و برخاست کنید. هر بار که پایین می‌روید بگویید «اوه، بلی»"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 8,
      "original": "۵ تا چیز داخل کیف یا کوله‌ای که بقیک انتخاب می‌کنن حدس بزن. برای هر حدس غلط یک ضربهٔ آروم پشت سرت",
      "propuesta": "۵ تا چیز داخل کیف یا کوله‌ای که بقیه انتخاب می‌کنن حدس بزن. برای هر حدس غلط یک ضربهٔ آروم پشت سرت"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 9,
      "original": "رنگ لباس زیر همهٔ بازیکن‌ها را حدس بزن. برای چک‌کردن باید نشونت بدن",
      "propuesta": "رنگ لباس زیر همهٔ بازیکن‌ها را حدس بزن. برای مطمئن شدن باید آن را به تو نشان بدهند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 10,
      "original": "سایز کفش همهٔ بازیکن‌ها را حدس بزن. کفشی را بپوش که سایزش را از همه اشتباه‌تر حدس زدی",
      "propuesta": "اندازهٔ کفش همهٔ بازیکن‌ها را حدس بزن. کفش کسی را بپوش که در حدس اندازه‌اش بیشتر از همه اشتباه کرده‌ای"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 14,
      "original": "بریک‌دنس برو",
      "propuesta": "رقص شکسته (بریک‌دنس) اجرا کن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 21,
      "original": "یک شات سرکه بخور",
      "propuesta": "یک پیالهٔ کوچک سرکه بخور"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 30,
      "original": "هرکدوم از بازیکن‌های دیگه هرجای بدنت که خواستن یک سیلی بزنن یا به تعداد بازیکن‌ها اسکات بزنن",
      "propuesta": "هر یک از بازیکن‌های دیگر یک سیلی به هر جای بدنت که می‌خواهد بزند، یا خودت به تعداد هر یک از آن‌ها یک بار نشست و برخاست کن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 33,
      "original": "کُر یک آهنگ را بخون. اگر بقیک نشناسنش، ۲ دور سرپا بمون",
      "propuesta": "بخش تکراری یک آهنگ را بخوان. اگر بقیه آن را نشناختند، ۲ دور ایستاده بمان"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 37,
      "original": "زیر اولین عکسی که تو یک شبکهٔ اجتماعی می‌بینی کامنت بذار «وااای، HOT!»",
      "propuesta": "زیر اولین عکسی که در شبکهٔ اجتماعی می‌بینی بنویس «وای، چه جذاب!»"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 41,
      "original": "به یک استوری تصادفی با پیامی که گروه انتخاب می‌کند جواب بده",
      "propuesta": "به یک نوشتهٔ موقت تصادفی با پیامی که گروه انتخاب می‌کند جواب بده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 42,
      "original": "دفعهٔ بعد که یک دختر می‌خواهد بره تشناب، کولش کن ببر و برگردون",
      "propuesta": "هر بار که دختری می‌خواهد به تشناب برود، او را روی پشتت ببر و برگردان"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 47,
      "original": "یک داستان دربارهٔ خودت تعریف کن، واقعی یا ساختگی. بقیک باید حدس بزنن. اگر اکثریت درست گفتن، می‌تونن یک سؤال ازت بپرسن. وگرنه می‌تونی یک سؤال را رد کنی",
      "propuesta": "یک داستان دربارهٔ خودت تعریف کن، واقعی یا ساختگی. بقیه باید حدس بزنن. اگر اکثریت درست گفتن، می‌تونن یک سؤال ازت بپرسن. وگرنه می‌تونی یک سؤال را رد کنی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 51,
      "original": "هر ۵ دقیقه ساعت را اعلام کن. اگر یادت رفت بقیک می‌تونن بهت توهین کنن",
      "propuesta": "هر ۵ دقیقه ساعت را اعلام کن. اگر یادت رفت بقیه می‌تونن بهت توهین کنن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 55,
      "original": "به اولین بازیکنی که تی‌شرتش را درمیاره ۱۵ ثانیه ماساژ بده. اگر هیچ‌کس تی‌شرتش را درنیاورد، خودت دربیار",
      "propuesta": "به اولین بازیکنی که پیراهنش را درمیاره ۱۵ ثانیه ماساژ بده. اگر هیچ‌کس پیراهنش را درنیاورد، خودت دربیار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 59,
      "original": "به اولین آدم غیرمشهور که تو شبکهٔ اجتماعیت می‌بینی ۵ تا لایک بده",
      "propuesta": "پنج عکس از نخستین آدم غیرمشهور که در شبکهٔ اجتماعی می‌بینی را پسند کن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 62,
      "original": "ایستاده دستت را از زیر زانو رد کن و بینی‌ات را لمس کن. ۶ ثانیک همین حالت را نگه دار",
      "propuesta": "ایستاده دستت را از زیر زانو رد کن و بینی‌ات را لمس کن. ۶ ثانیه همین حالت را نگه دار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 63,
      "original": "کلمهٔ «kayak» را برعکس هجی کن. اگر خراب کردی یک گیلاس آب بنوش؛ اگر درست گفتی هم همین کار را بکن",
      "propuesta": "واژهٔ «توت» را از آخر به اول حرف‌به‌حرف بگو. اگر اشتباه کردی یک گیلاس آب بنوش؛ اگر درست گفتی باز هم همین کار را بکن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 65,
      "original": "به اولین چت خصوصی پیام‌رسانت، به‌جز فامیل و گروه‌ها، ابراز عشق کن",
      "propuesta": "به نخستین نفر در فهرست گفت‌وگوهای واتساپت ابراز عشق کن؛ فامیل و گروه‌ها حساب نمی‌شوند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 67,
      "original": "بذار ---- روی یکی از شبکه‌های اجتماعیت استوری بذاره. تا آخر بازی پاکش نکن",
      "propuesta": "بگذار ---- در حساب یکی از شبکه‌های اجتماعی‌ات یک نوشتهٔ موقت منتشر کند. تا آخر بازی پاکش نکن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 71,
      "original": "بذار یکی با رژلب روی پیشونیت یک کلمه بنویسه و تا آخر بازی نگهش دار",
      "propuesta": "بذار یکی با رژلب روی پیشونیت یک کلمه بنپیام صوتیه و تا آخر بازی نگهش دار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 86,
      "original": "یکی از بازیکن‌ها را نقاشی کن. بقیک باید حدس بزنن کیه",
      "propuesta": "یکی از بازیکن‌ها را نقاشی کن. بقیه باید حدس بزنن کیه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 89,
      "original": "تا ۲ دور، تو و بازیکن روبه‌روت چالش‌های همدیگه را انجام بدید",
      "propuesta": "تا ۲ دور، تو و بازیکن روبه‌رویت هر دو چالش‌های خودتان و چالش‌های همدیگر را انجام بدهید"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 91,
      "original": "۲۰ ثانیک درجا ورزش کن و آواز بخون، درحالی‌که گروه سعی می‌کنه حواست را پرت کنه",
      "propuesta": "۲۰ ثانیه درجا ورزش کن و آواز بخون، درحالی‌که گروه سعی می‌کنه حواست را پرت کنه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 92,
      "original": "تا ۲ دور بعد همه‌چیز را اسلوموشن انجام بده",
      "propuesta": "تا ۲ دور بعد هر حرکت و کار را آهسته انجام بده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 106,
      "original": "گروه انتخاب می‌کنه به کی دایرکت بدی «همدیگه را ببینیم؟»",
      "propuesta": "گروه انتخاب می‌کند به کی پیام خصوصی «همدیگر را ببینیم؟» بفرستی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 107,
      "original": "گروه یک عکس برای استوریت انتخاب می‌کنه. تا آخر بازی نگهش دار",
      "propuesta": "گروه یک عکس برای نوشتهٔ موقتت در شبکهٔ اجتماعی انتخاب می‌کند. تا آخر بازی نگهش دار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 110,
      "original": "بقیک یک ویدیو انتخاب می‌کنن. سعی کن بدون خندیدن تا آخر ببینیش",
      "propuesta": "بقیه یک ویدیو انتخاب می‌کنن. سعی کن بدون خندیدن تا آخر ببینیش"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 111,
      "original": "بقیک بین ۲ تا #### وسیله‌ی قابل چیدن انتخاب می‌کنن. فقط با دهنت ازشون برج بساز",
      "propuesta": "بقیه بین ۲ تا #### وسیله‌ی قابل چیدن انتخاب می‌کنن. فقط با دهنت ازشون برج بساز"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 120,
      "original": "برای کسی که ---- انتخاب می‌کند بفرست «فکر کنم امشب تری‌سام دارم» و بعدش «اوه، اشتباهی فرستادم»",
      "propuesta": "برای کسی که ---- انتخاب می‌کند بفرست «فکر کنم امشب رابطهٔ جنسی سه‌نفری دارم» و بعدش «اوه، اشتباهی فرستادم»"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 121,
      "original": "به نفر سوم تو چت‌های واتساپت پیام پیشنهاد سکس بده",
      "propuesta": "به نفر سوم فهرست گفت‌وگوهای واتساپت پیام پیشنهاد رابطهٔ جنسی بفرست"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 122,
      "original": "برای یک اکانت خصوصی که بقیک انتخاب می‌کنن درخواست فالو بفرست. اگر قبل از پایان بازی قبول کرد، یک نفر را برای تقلید انتخاب کن",
      "propuesta": "به یک حساب خصوصی در شبکهٔ اجتماعی که بقیه انتخاب می‌کنند، درخواست دنبال‌کردن بفرست. اگر قبل از پایان بازی قبول کرد، یک نفر را برای تقلید انتخاب کن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 123,
      "original": "برای اکست سلفی بفرست",
      "propuesta": "عکسی از خودت بگیر و برای یار سابقت بفرست"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 126,
      "original": "در گروه خانوادگی بنویس «قراره پدربزرگ و مادربزرگ بشید»",
      "propuesta": "در گروه خانوادگی بنپیام صوتی «قراره پدربزرگ و مادربزرگ بشید»"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 127,
      "original": "به اکست پیام بده و بگو دلت براش تنگ شده",
      "propuesta": "به یار سابقت پیام بده و بگو دلت براش تنگ شده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 128,
      "original": "به اکست پیام بده: «کلامیدیا دارم»",
      "propuesta": "به یار سابقت پیام بده: «کلامیدیا دارم»"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 130,
      "original": "ارگاسم الکی اجرا کن",
      "propuesta": "وانمود کن به اوج لذت جنسی رسیده‌ای"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 131,
      "original": "۱۰ ثانیک دور خودت بچرخ، بعد سعی کن یک گیلاس را بدون ریختن آب پر کنی",
      "propuesta": "۱۰ ثانیه دور خودت بچرخ، بعد سعی کن یک گیلاس را بدون ریختن آب پر کنی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 136,
      "original": "تا یک دور مثل GPS حرف بزن",
      "propuesta": "تا یک دور مثل راهنمای صوتی مسیریاب حرف بزن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 138,
      "original": "۵ تا شنا برو",
      "propuesta": "۵ بار حرکت شنا روی زمین انجام بده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 139,
      "original": "۵ تا شنا برو درحالی‌که یک بازیکن زیرت خوابیده. هر بار پایین می‌روی ببوسش",
      "propuesta": "۵ بار حرکت شنا روی زمین انجام بده؛ یک بازیکن زیرت دراز بکشد. هر بار پایین می‌روی او را ببوس"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 145,
      "original": "تِوِرک کن!",
      "propuesta": "با تکان‌دادن ریتمیک باسن برقص (رقص تورک)"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 148,
      "original": "با ۵ کلمه‌ای که بقیک انتخاب می‌کنن رپ بداهه بخون. اونا به اجرات نمره می‌دن",
      "propuesta": "با پنج کلمه‌ای که بقیه انتخاب می‌کنند رپ بداهه بخوان. آن‌ها اجرایت را نمره می‌دهند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 149,
      "original": "با ---- فری‌استایل بتل بده",
      "propuesta": "با ---- مسابقهٔ رپ بداهه بده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 150,
      "original": "اولین وسیله‌ای که پیدا می‌کنی را ۱۰ ثانیه طوری تکون بده انگار داری باهاش خودارضایی می‌کنی",
      "propuesta": "وانمود کن که برای اولین وسیله‌ای که پیدا می‌کنی به مدت ده ثانیه خودارضایی انجام می‌دهی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 151,
      "original": "یک اسکات بزن و هم‌زمان یک وسیله را روی سرت متعادل نگه دار",
      "propuesta": "یک بار نشست و برخاست کن و هم‌زمان یک وسیله را روی سرت متعادل نگه دار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 152,
      "original": "با عجیب‌ترین وسیله‌ای که پیدا می‌کنی سلفی بگیر و برای مادرت بفرست",
      "propuesta": "با عجیب‌ترین وسیله‌ای که پیدا می‌کنی از خودت عکس بگیر و برای مادرت بفرست"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 154,
      "original": "با غبغب عمدی عکس بگیر و برای کراشت بفرست",
      "propuesta": "طوری از خودت عکس بگیر که غبغبت معلوم شود و برای کسی بفرست که دوستش داری"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 158,
      "original": "دو تا حیوان را تقلید کن. بقیک باید حدس بزنن چه حیوان‌هایی هستن",
      "propuesta": "دو تا حیوان را تقلید کن. بقیه باید حدس بزنن چه حیوان‌هایی هستن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 160,
      "original": "بازیکنی را که گروه انتخاب می‌کنه تقلید کن. بقیک اجرات را ارزیابی کنن",
      "propuesta": "بازیکنی را که گروه انتخاب می‌کنه تقلید کن. بقیه اجرات را ارزیابی کنن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 167,
      "original": "یک صحنه‌ی فیلم را پانتومیم کن. بقیک باید اسم فیلم را حدس بزنن",
      "propuesta": "یک صحنه‌ی فیلم را پانتومیم کن. بقیه باید اسم فیلم را حدس بزنن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 170,
      "original": "تی‌شرتت را با کسی از جنسیت دیگه عوض کن",
      "propuesta": "پیراهنت را با کسی از جنسیت دیگه عوض کن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 180,
      "original": "بلند شو و ادای کوپید را دربیار و به دو بازیکن دلخواه تیر عشق بزن. باید همدیگه را ببوسن",
      "propuesta": "بلند شو و ادای فرشتهٔ عشق را دربیاور و به دو بازیکن دلخواه تیر خیالی عشق بزن. آن‌ها باید همدیگر را ببوسند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 188,
      "original": "برای یکی تو واتساپ ویس بفرست و بهترین ارگاسمت را تقلید کن",
      "propuesta": "برای کسی در واتساپ پیام صوتی بفرست و ادای بهترین اوج لذت جنسی‌ات را دربیاور"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 202,
      "original": "یک آرزوی واقعی و قابل انجام بکن. تا آخر بازی بقیه باید سعی کنن برآورده‌ش کنن",
      "propuesta": "یک آرزوی شدنی بکن. تا آخر بازی بقیه باید آن را برآورده کنند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 203,
      "original": "از ---- تا حد ممکن رمانتیک خواستگاری کن",
      "propuesta": "از ---- با عاشقانه‌ترین روش ممکن خواستگاری کن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 204,
      "original": "۳۰ ثانیک باسنت را بیرون بده تا گروه رأی بده که باسنت خوش‌فرمه یا نه",
      "propuesta": "۳۰ ثانیه باسنت را بیرون بده تا گروه رأی بده که باسنت خوش‌فرمه یا نه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 207,
      "original": "زیر هر بازیکنی که جرئت دارد ۵ تا شنا بره دراز بکش",
      "propuesta": "زیر هر بازیکنی که جرئت دارد ۵ بار حرکت شنا روی زمین انجام بدهد، دراز بکش"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 208,
      "original": "یک گیلاس خالی را ۸ ثانیک روی سرت متعادل نگه دار",
      "propuesta": "یک گیلاس خالی را ۸ ثانیه روی سرت متعادل نگه دار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 210,
      "original": "یک میلک‌شیک جدید اختراع کن و مثل گارسون به گروه معرفیش کن",
      "propuesta": "یک نوشیدنی مخلوط میوه‌ای تازه بساز و مانند پیشخدمت به گروه معرفی‌اش کن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 214,
      "original": "تی‌شرت یک بازیکن دیگه را دربیار",
      "propuesta": "پیراهن یک بازیکن دیگه را دربیار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 215,
      "original": "تا یک نوبت تی‌شرتت را دربیار",
      "propuesta": "تا یک نوبت پیراهنت را دربیار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 218,
      "original": "گروه را به چالش بکش تا #### شکلک خنده‌دار دربیارن. سعی کن نخندی",
      "propuesta": "گروه را به چالش بکش تا #### شکلک خنده‌دار دربیاورند. سعی کن نخندی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 219,
      "original": "یک گیلاس آب برای ---- آماده کن و مثل گارسون یک رستوران لوکس سرو کن",
      "propuesta": "یک گیلاس آب برای ---- آماده کن و مانند پیشخدمت یک رستورانت شیک پیشکش کن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 222,
      "original": "یک استوری تصادفی انتخاب کن و یک استوری تا جای ممکن شبیهش منتشر کن. می‌فهمند کپی کردی؟",
      "propuesta": "یک نوشتهٔ موقت تصادفی در شبکهٔ اجتماعی انتخاب کن و یک نوشتهٔ موقت منتشر کن که تا حد ممکن شبیه آن باشد. متوجه می‌شوند؟"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 223,
      "original": "بذار بقیک یک عکس از شبکهٔ اجتماعی‌ت انتخاب کنن و براش کپشن بسازن",
      "propuesta": "بگذار بقیه یک عکس از شبکهٔ اجتماعی‌ات انتخاب کنند و برایش توضیح زیر عکس بسازند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 225,
      "original": "تا یک دور هر وقت چراغ روشنه خاموشش کن؛ اگر خاموشه روشنش کن",
      "propuesta": "اگر چراغ روشن است خاموشش کن و اگر خاموش است روشنش کن. تا یک دور همان‌طور بگذار بماند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 228,
      "original": "تو یوتیوب شورتز یک ویدیو از خودت بذار که «ماکارنا» می‌خونی. ویدیو باید تا دور بعد بمونه",
      "propuesta": "یک ویدیوی کوتاه در یوتیوب منتشر کن که در آن «ماکارنا» می‌خوانی. ویدیو باید تا دور بعد بماند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 244,
      "original": "بدون باز کردن لب‌هات یک آهنگ زمزمه کن. بقیک باید حدس بزنن چیه",
      "propuesta": "بدون باز کردن لب‌هات یک آهنگ زمزمه کن. بقیه باید حدس بزنن چیه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 246,
      "original": "تو و ---- فشن‌شو اجرا کنید. هرکس بدتر بود چالشی را که گروه می‌ده انجام می‌ده",
      "propuesta": "تو و ---- نمایش لباس اجرا کنید. هرکس بدتر اجرا کرد چالشی را که گروه انتخاب می‌کند انجام بدهد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----، ۱ دقیقه فرصت داری لباس‌های تیم مقابل را خوب نگاه کنی. بعد از جمع خارج شو تا ۶ سؤال درباره لباس‌هایشان آماده کنند. اگر به ۳ سؤال درست جواب بدهی، تیمت می‌برد.",
      "propuesta": "----، ۱ دقیقه فرصت داری لباس‌های تیم مقابل را خوب نگاه کنی. بعد از جمع خارج شو تا ۶ سؤال دربارهٔ لباس‌هایشان آماده کنند. اگر دست‌کم به ۳ سؤال درست جواب بدهی، تیمت می‌برد."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 49,
      "original": "هر تیم بازیکنی را که بهترین ران‌ها را دارد به عنوان نماینده انتخاب می‌کند. نماینده‌ها در ۲۰ ثانیه مسابقه اسکوات می‌دهند. هرکس تعداد بیشتری انجام دهد می‌برد.",
      "propuesta": "هر تیم بازیکنی را که بهترین ران‌ها را دارد به عنوان نماینده انتخاب می‌کند. نماینده‌ها ۲۰ ثانیه فرصت دارند نشست و برخاست کنند. هرکس تعداد بیشتری انجام دهد می‌برد."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 50,
      "original": "هر تیم یک نماینده برای مسابقه شنا سوئدی انتخاب می‌کند. تیم کسی که تعداد کمتری انجام دهد این دور را می‌بازد.",
      "propuesta": "هر تیم یک نماینده برای مسابقهٔ حرکت شنا روی زمین انتخاب می‌کند. تیم کسی که تعداد کمتری انجام دهد این دور را می‌بازد."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 60,
      "original": "تیمی که مجموع دنبال‌کننده‌های اعضایش در شبکه‌های اجتماعی بیشتر است می‌برد.",
      "propuesta": "همگی یک شبکهٔ اجتماعی قابل استفاده را انتخاب کنید. تیمی که مجموع دنبال‌کننده‌های اعضایش در آن شبکه بیشتر است می‌برد."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 62,
      "original": "تیمی که مجموع پیرسینگ بیشتری دارد می‌برد.",
      "propuesta": "تیمی که اعضایش مجموعاً حلقه‌ها و زیورهای بیشتری در سوراخ‌های بدن دارند می‌برد."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 66,
      "original": "تیمی که افراد بیشتری قبلاً در یوتیوب شورتز ویدیو منتشر کرده‌اند این دور را می‌بازد.",
      "propuesta": "تیمی که افراد بیشتری قبلاً در یوتیوب ویدیوهای کوتاه منتشر کرده‌اند این دور را می‌بازد."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 67,
      "original": "تیمی که مجموع تتوهای حیوانات اعضایش بیشتر است این دور را می‌بازد. اگر تعداد برابر باشد، این دور مساوی می‌شود.",
      "propuesta": "تیمی که مجموع خال‌کوبی‌های حیوانات اعضایش بیشتر است این دور را می‌بازد. اگر تعداد برابر باشد، این دور مساوی می‌شود."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 75,
      "original": "تیمی که افراد بیشتری هنوز اکس‌شون را در شبکه‌های اجتماعی فالو دارند می‌برد.",
      "propuesta": "یک شبکهٔ اجتماعی مشترک انتخاب کنید. تیمی که افراد بیشتری هنوز یار سابق‌شان را در آن دنبال می‌کنند می‌برد."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 77,
      "original": "تیم کسی که جدیدتر از همه در شبکه‌های اجتماعی پست گذاشته این دور را می‌بازد.",
      "propuesta": "تیم کسی که از همه تازه‌تر در شبکه‌های اجتماعی مطلب منتشر کرده است این دور را می‌بازد."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 79,
      "original": "اولین کسی که زبونش را به بینی‌ش برسونه تیمش را برنده می‌کند.",
      "propuesta": "بازیکنی که بتواند زبانش را به بینی‌اش برساند تیمش را برنده می‌کند."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 83,
      "original": "اولین تیمی که سلفی گروهی بگیره و همه توش یک حرکت یکسان انجام بدن می‌بره.",
      "propuesta": "اولین تیمی که از خودش عکس دسته‌جمعی بگیرد و همه در آن یک حالت یکسان داشته باشند برنده می‌شود."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 98,
      "original": "تیمی که فامیل‌های بیشتری از بازیکن‌های تیم مقابل بلد باشه می‌برد.",
      "propuesta": "تیمی که نام‌های خانوادگی بیشتری از بازیکن‌های تیم مقابل بلد باشد می‌برد."
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "هیچ‌وقت کارم به کلانتری نکشیده",
      "propuesta": "هیچ‌وقت کارم به حوزهٔ پولیس نکشیده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "هیچ‌وقت در کوه کمپ نزدم",
      "propuesta": "هیچ‌وقت در کوه خیمه نزده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "هیچ‌وقت پارتنرم را موقع سکس نبستم",
      "propuesta": "هیچ‌وقت یار عاطفی‌ام را موقع سکس نبستم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "هیچ‌وقت شات آتیشی نخوردم",
      "propuesta": "هیچ‌وقت یک پیالهٔ کوچک مشروب شعله‌ور ننوشیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "هیچ‌وقت وسط بحث فقط برای اینکه ثابت کنم حق با منه تو گوگل چیزی را سرچ نکردم",
      "propuesta": "هیچ‌وقت وسط بحث فقط برای ثابت کردن اینکه حق با من است، چیزی را در گوگل جست‌وجو نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "هیچ‌وقت در اینترنت سرچ نکرده‌ام که چطور فلرت کنم",
      "propuesta": "هیچ‌وقت در اینترنت جست‌وجو نکرده‌ام که چگونه دل کسی را به دست بیاورم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "هیچ‌وقت قبل از تموم‌کردن یک سریال، پایانش را سرچ نکردم",
      "propuesta": "هیچ‌وقت قبل از تموم‌کردن یک سریال، پایانش را جست‌وجو نکردم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "هیچ‌وقت در اینترنت سرچ نکردم چطور سکس دهانی را بهتر انجام بدم",
      "propuesta": "هیچ‌وقت در اینترنت جست‌وجو نکردم چطور سکس دهانی را بهتر انجام بدم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "هیچ‌وقت اسم خودم را گوگل نکردم",
      "propuesta": "هیچ‌وقت نام خودم را در گوگل جست‌وجو نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "هیچ‌وقت به‌خاطر گرفتگی عضله وسط سکس پوزیشن عوض نکردم",
      "propuesta": "هیچ‌وقت به‌خاطر گرفتگی عضله وسط سکس حالت بدن عوض نکردم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "هیچ‌وقت برنامه با دوستام را برای سکس با یکی کنسل نکردم",
      "propuesta": "هیچ‌وقت برنامه با دوستام را برای سکس با یکی لغو نکردم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "هیچ‌وقت خرابکاری و وندالیسم نکردم",
      "propuesta": "هیچ‌وقت عمداً اموال مردم یا اموال عمومی را تخریب نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "هیچ‌وقت آلت یا سینه‌هام را با دوستام مقایسه نکردم",
      "propuesta": "هیچ‌وقت اندازهٔ آلت یا سینه‌هایم را با اندازهٔ آلت یا سینه‌های دوستانم مقایسه نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "هیچ‌وقت با یکی برای فلرت‌کردن به یک نفر رقابت نکردم",
      "propuesta": "هیچ‌وقت برای دل‌بردن از یک نفر با کس دیگری رقابت نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "هیچ‌وقت کلکسیون استیکر یا کارت را کامل نکردم",
      "propuesta": "هیچ‌وقت مجموعهٔ برچسب‌ها یا کارت‌های جمع‌کردنی‌ام را تکمیل نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "هیچ‌وقت از سکس‌شاپ چیزی نخریدم",
      "propuesta": "هیچ‌وقت از فروشگاه وسایل جنسی چیزی نخریدم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "هیچ‌وقت استریپر از نزدیک ندیدم",
      "propuesta": "هیچ‌وقت از نزدیک رقصنده‌ای را ندیده‌ام که هنگام رقص لباس‌هایش را درمی‌آورد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "هیچ‌وقت سلیقهٔ موسیقی کسی را مسخره نکردم وقتی پلی‌لیست خودم پُر از آهنگ‌های افتضاح بود",
      "propuesta": "هیچ‌وقت سلیقهٔ موسیقی کسی را مسخره نکرده‌ام در حالی که فهرست آهنگ‌های خودم پر از آهنگ‌های افتضاح بوده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "هیچ‌وقت موقع استاک کردن یکی، اشتباهی عکس قدیمی‌ش را لایک نکردم",
      "propuesta": "هیچ‌وقت وقتی پنهانی صفحهٔ کسی را نگاه می‌کردم، تصادفی عکس قدیمی‌اش را نپسندیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "هیچ‌وقت ریم‌جاب انجام ندادم",
      "propuesta": "هیچ‌وقت مقعد کسی را نلیسیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "هیچ‌وقت برای اینکه ۲۰۰ افغانی پارکینگ ندم چند دور دنبال جای پارک نگشتم",
      "propuesta": "هیچ‌وقت تنها برای اینکه ۱۵۰ افغانی هزینهٔ پارکینگ ندهم، چند دور دنبال جای پارک نگشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "هیچ‌وقت پیش نیومده کمتر از ۲۰۰ افغانی به کسی بدهکار باشم و یواشکی امیدوار باشم یادش بره",
      "propuesta": "هیچ‌وقت کمتر از ۱۵۰ افغانی به کسی بدهکار نبوده‌ام و پنهانی امید نداشته‌ام که فراموش کند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "هیچ‌وقت یک اپ دانلود نکردم که فقط یک بار بازش کنم و دیگه هیچ‌وقت سراغش نرم",
      "propuesta": "هیچ‌وقت برنامه‌ای را روی موبایل نصب نکرده‌ام که فقط یک بار بازش کنم و دیگر سراغش نروم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "هیچ‌وقت آرزو نکردم یک زوج کات کنن تا بتونم با یکی‌شون بزنم",
      "propuesta": "هیچ‌وقت آرزو نکرده‌ام یک زوج از هم جدا شوند تا بتوانم دل یکی از آن‌ها را به دست بیاورم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "هیچ‌وقت موقع تماشای ورزش حرفه‌ای از روی کوچ نگفتم «من هم قبلاً این کار را می‌کردم»",
      "propuesta": "هیچ‌وقت از روی چوکی ورزش حرفه‌ای را تماشا نکرده‌ام و نگفته‌ام «من هم پیش‌تر این کار را می‌کردم»"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "هیچ‌وقت دلم برای سکسی که با اکس داشتم تنگ نشده",
      "propuesta": "هیچ‌وقت دلم برای رابطهٔ جنسی با یار سابقم تنگ نشده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "هیچ‌وقت کسی را مست نکردم که راحت‌تر باهاش بزنم",
      "propuesta": "هیچ‌وقت کسی را عمداً مست نکرده‌ام تا بتوانم راحت‌تر با او رابطه برقرار کنم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "هیچ‌وقت سکس‌توی یک نفر دیگه را پیدا نکردم",
      "propuesta": "هیچ‌وقت وسیلهٔ جنسی یک نفر دیگه را پیدا نکردم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "هیچ‌وقت مست به اکسم پیام ندادم",
      "propuesta": "هیچ‌وقت مست به یار سابقم پیام ندادم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "هیچ‌وقت فانتزی سکس در لفت نداشتم",
      "propuesta": "هیچ‌وقت خیال رابطهٔ جنسی در لفت را در سر نداشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "هیچ‌وقت وانمود نکردم پارتنر کسی‌ام",
      "propuesta": "هیچ‌وقت وانمود نکردم یار عاطفی کسی‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "هیچ‌وقت ارگاسم الکی نکردم",
      "propuesta": "هیچ‌وقت وانمود نکرده‌ام که به اوج لذت جنسی رسیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "هیچ‌وقت موقع پریود سکس نداشتم",
      "propuesta": "هیچ‌وقت در زمانی که خودم یا شریک جنسی‌ام عادت ماهانه داشتیم سکس نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "هیچ‌وقت بعد از کات دوباره با اکسم نخوابیدم",
      "propuesta": "هیچ‌وقت پس از جدایی دوباره با یار سابقم رابطهٔ جنسی نداشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "هیچ‌وقت تو یک روز بیشتر از ۴۰۰ یورو خرج لباس نکردم",
      "propuesta": "هیچ‌وقت در یک روز بیشتر از ۲۹ هزار افغانی خرج لباس نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "هیچ‌وقت یک ویدیوی پورن را فیوریت نکردم",
      "propuesta": "هیچ‌وقت ویدیوی پورن را در فهرست علاقه‌مندی‌هایم ذخیره نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "هیچ‌وقت ۳۰ عکس تقریباً یکسان نگرفتم که آخرش همون عکس اول را پست کنم",
      "propuesta": "هیچ‌وقت سی عکس تقریباً یکسان نگرفته‌ام که آخرش همان عکس اول را منتشر کنم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "هیچ‌وقت در تشناب کلاب با غریبه‌ها رفیق نشدم",
      "propuesta": "هیچ‌وقت در تشناب محفل شبانه با غریبه‌ها رفیق نشدم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "هیچ‌وقت تیت‌جاب ندادم یا نگرفتم",
      "propuesta": "هیچ‌وقت آلت کسی را بین سینه‌هایم مالش نداده‌ام و کسی هم آلت مرا بین سینه‌هایش مالش نداده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "هیچ‌وقت بانجی‌جامپینگ نکردم",
      "propuesta": "هیچ‌وقت با طناب کشسان از ارتفاع نپریده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "هیچ‌وقت سکستینگ نکردم",
      "propuesta": "هیچ‌وقت با کسی پیام یا عکس جنسی رد و بدل نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "هیچ‌وقت اسنوبرد نکردم",
      "propuesta": "هیچ‌وقت با تختهٔ برفی از دامنه پایین نیامده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "هیچ‌وقت تاپ‌لس نشدم",
      "propuesta": "هیچ‌وقت در جای عمومی از کمر به بالا برهنه نشده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "هیچ‌وقت روی Twitch استریم نکردم",
      "propuesta": "هیچ‌وقت در توییچ پخش زنده انجام نداده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "هیچ‌وقت استریپ‌تیز نکردم",
      "propuesta": "هیچ‌وقت هنگام رقص لباس‌هایم را یکی‌یکی درنیاورده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "هیچ‌وقت تری‌سام نداشتم",
      "propuesta": "هیچ‌وقت رابطهٔ جنسی سه‌نفری نداشتم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "هیچ‌وقت عمدی بالا نیاوردم که بتونم بیشتر بخورم",
      "propuesta": "هیچ‌وقت عمداً استفراغ نکرده‌ام تا بتوانم بیشتر مشروب بنوشم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "هیچ‌وقت پام به استریپ‌کلاب باز نشده",
      "propuesta": "هیچ‌وقت به محفل رقص برهنه نرفته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "هیچ‌وقت فستیوال نرفتم",
      "propuesta": "هیچ‌وقت به جشنواره نرفته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "هیچ‌وقت روی کسی تأثیر نذاشتم که از پارتنرش جدا بشه",
      "propuesta": "هیچ‌وقت روی کسی تأثیر نذاشتم که از یار عاطفی‌اش جدا بشه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "هیچ‌وقت سعی نکرده‌ام با یک سلبریتی فلرت کنم",
      "propuesta": "هیچ‌وقت سعی نکرده‌ام دل یک آدم مشهور را به دست بیاورم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "هیچ‌وقت بازی نقش‌آفرینی یا RPG بازی نکردم",
      "propuesta": "هیچ‌وقت بازی نقش‌آفرینی نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "هیچ‌وقت بازی بوتل انجام ندادم",
      "propuesta": "هیچ‌وقت بازی چرخاندن بوتل را انجام نداده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "هیچ‌وقت beer pong بازی نکردم",
      "propuesta": "هیچ‌وقت بازی انداختن توپ کوچک در گیلاس‌های آبجو را انجام نداده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "هیچ‌وقت پینت‌بال بازی نکردم",
      "propuesta": "هیچ‌وقت بازی تیراندازی با گلوله‌های رنگی انجام نداده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "هیچ‌وقت strip poker بازی نکردم",
      "propuesta": "هیچ‌وقت پوکر بازی نکرده‌ام که بازنده باید یک تکه لباسش را دربیاورد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "هیچ‌وقت بیشتر از ۵۰۰ ساعت یک بازی را بازی نکردم",
      "propuesta": "هیچ‌وقت یک بازی ویدیویی را بیشتر از ۵۰۰ ساعت بازی نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "هیچ‌وقت نوتیفیکیشن را بدون بازکردن پیام نخوندم فقط برای اینکه آنلاین دیده نشم",
      "propuesta": "هیچ‌وقت خبر رسیدن پیام را بدون باز کردن خود پیام نخوانده‌ام تا کسی نفهمد که به اینترنت وصل هستم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "هیچ‌وقت با بارتندر یا گارسون مخ نزدم",
      "propuesta": "هیچ‌وقت با پیشخدمت یا کسی که نوشیدنی می‌ریزد دل‌بری نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "هیچ‌وقت موقع ادرار کردن ویس نفرستادم",
      "propuesta": "هیچ‌وقت هنگام ادرار کردن پیام صوتی نفرستاده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "هیچ‌وقت در همین «من هیچ‌وقت...» دروغ نگفتم",
      "propuesta": "هیچ‌وقت در همین دور بازی «من هیچ‌وقت» دروغ نگفته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "هیچ‌وقت برای فلرت‌کردن به کسی درباره‌ی خودم دروغ نگفتم",
      "propuesta": "هیچ‌وقت برای دل‌بردن از کسی دربارهٔ خودم دروغ نگفته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "هیچ‌وقت پیش نیومده حساب بانکیم را نگاه کنم و تصمیم بگیرم بهتره اپ را ببندم",
      "propuesta": "هیچ‌وقت حساب بانکی‌ام را نگاه نکرده‌ام و بعد تصمیم نگرفته‌ام بهتر است برنامهٔ بانکی را ببندم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "هیچ‌وقت پیش نیومده پول چیزی را بدم و بگم «بعداً برام انتقال بدید» با اینکه می‌دونستم باید هفته‌ها دنبالشون بدوم",
      "propuesta": "هیچ‌وقت چیزی را حساب نکرده‌ام و نگفته‌ام «بعداً پول را به حسابم بفرستید»، در حالی که می‌دانستم باید هفته‌ها دنبال‌شان بروم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "هیچ‌وقت برای Pornhub Premium پول ندادم یا امتحانش نکردم",
      "propuesta": "هیچ‌وقت برای دسترسی ویژه به یک سایت فیلم مستهجن پول نداده‌ام و آن را امتحان نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "هیچ‌وقت اشتراک OnlyFans نخریدم",
      "propuesta": "هیچ‌وقت اشتراک صفحهٔ پولی یک تولیدکنندهٔ محتوای بزرگسالان را نخریده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "من هرگز در نبرد هاله شرکت نکرده ام",
      "propuesta": "هیچ‌وقت در مسابقهٔ شوخی‌آمیز جذابیت و ابهت شرکت نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "هیچ‌وقت در ارجی شرکت نکردم",
      "propuesta": "هیچ‌وقت در رابطهٔ جنسی گروهی شرکت نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "هیچ‌وقت از DJ آهنگ درخواست نکردم",
      "propuesta": "هیچ‌وقت از کسی که در محفل آهنگ پخش می‌کند درخواست آهنگ نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "هیچ‌وقت آب دماغم را زیر میز نچسبوندم",
      "propuesta": "هیچ‌وقت مخاط بینی‌ام را زیر میز نچسبانده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "هیچ‌وقت فکر نکردم بهترین سکس زندگیم با اکسم بوده",
      "propuesta": "هیچ‌وقت فکر نکردم بهترین سکس زندگیم با یار سابقم بوده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "هیچ‌وقت فکر نکردم شاید آ‌سکشوال باشم",
      "propuesta": "هیچ‌وقت فکر نکرده‌ام که شاید هیچ کشش جنسی به دیگران نداشته باشم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "هیچ‌وقت فکر نکردم ویس بیشتر از دو دقیقه باید غیرقانونی باشه",
      "propuesta": "هیچ‌وقت فکر نکرده‌ام پیام صوتی طولانی‌تر از دو دقیقه باید غیرقانونی باشد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "هیچ‌وقت تو کازینو بیشتر از ۱۰۰ یورو نباختم",
      "propuesta": "هیچ‌وقت در قمارخانه بیشتر از ۷۲۰۰ افغانی نباخته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "هیچ‌وقت به‌خاطر تخلف رانندگی امتیاز منفی یا جریمه‌ی گواهینامه نگرفتم",
      "propuesta": "هیچ‌وقت به خاطر تخلف رانندگی امتیاز منفی یا جریمهٔ جواز رانندگی نگرفته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "هیچ‌وقت فیستینگ امتحان نکردم",
      "propuesta": "هیچ‌وقت وارد کردن تمام مشت به واژن یا مقعد را امتحان نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "هیچ‌وقت BDSM یا وسایل مربوط بهش را امتحان نکردم",
      "propuesta": "هیچ‌وقت بستن دست‌وپا، سلطه‌گری یا فرمان‌برداری جنسی و وسایل مربوط به آن را امتحان نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "هیچ‌وقت در تشناب کلاب سکس نداشتم",
      "propuesta": "هیچ‌وقت در تشناب محفل شبانه سکس نداشتم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "هیچ‌وقت خون پریود را نچشیدم",
      "propuesta": "هیچ‌وقت خون عادت ماهانه را نچشیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "هیچ‌وقت نخواستم با پارتنر یک دوستم بخوابم",
      "propuesta": "هیچ‌وقت نخواستم با یار عاطفی یک دوستم بخوابم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "هیچ‌وقت تری‌سام را رد نکردم",
      "propuesta": "هیچ‌وقت رابطهٔ جنسی سه‌نفری را رد نکردم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "هیچ‌وقت هیکی نگرفتم",
      "propuesta": "هیچ‌وقت بر اثر بوسه و مکیدن، روی پوستم کبودی به جا نمانده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "هیچ‌وقت به‌خاطر فلرت‌کردن به کسی سیلی نخوردم",
      "propuesta": "هیچ‌وقت به‌خاطر دل‌بردن از کسی سیلی نخورده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "هیچ‌وقت قبل از پست کردن عکس در شبکه‌های اجتماعی روتوشش نکردم",
      "propuesta": "هیچ‌وقت قبل از منتشر کردن عکس در شبکه‌های اجتماعی آن را دست‌کاری نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "هیچ‌وقت آخرین زمان آنلاین بودن پارتنرم را چک نکردم",
      "propuesta": "هیچ‌وقت بررسی نکرده‌ام آخرین بار یار عاطفی‌ام چه وقت در پیام‌رسان فعال بوده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "هیچ‌وقت قبل از انتقال پول با موبایل از ترس اینکه به غریبه پول بفرستم، اسم گیرنده را سه بار چک نکردم",
      "propuesta": "هیچ‌وقت قبل از انتقال پول با موبایل از ترس اینکه به یک غریبه پول بفرستم، نام گیرنده را سه بار بررسی نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "هیچ‌وقت چیزی به ارزش بیشتر از ۵۰ یورو ندزدیدم",
      "propuesta": "هیچ‌وقت چیزی به ارزش بیشتر از ۳۶۰۰ افغانی ندزدیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "هیچ‌وقت گیلاس از کلاب ندزدیدم",
      "propuesta": "هیچ‌وقت گیلاس از محفل شبانه ندزدیدم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "هیچ‌وقت به کسی کمک نکردم به پارتنرش خیانت کنه",
      "propuesta": "هیچ‌وقت به کسی کمک نکردم به یار عاطفی‌اش خیانت کنه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "هیچ‌وقت از کلاب بیرونم نکردن",
      "propuesta": "هیچ‌وقت از محفل شبانه بیرونم نکردن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "هیچ‌وقت آخرین نفرِ بیرون‌اومده از کلاب نبودم",
      "propuesta": "هیچ‌وقت آخرین نفرِ بیرون‌اومده از محفل شبانه نبودم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "هیچ‌وقت وسط کار غافلگیر نشدم",
      "propuesta": "هیچ‌وقت هنگام رابطهٔ جنسی غافلگیر نشده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "هیچ‌وقت پدر و مادر پارتنرم منو وسط سکس غافلگیر نکردن",
      "propuesta": "هیچ‌وقت پدر و مادر یار عاطفی‌ام منو وسط سکس غافلگیر نکردن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "هیچ‌وقت جلوی جمع ریجکت نشدم",
      "propuesta": "هیچ‌وقت جلوی جمع جواب رد نگرفته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "هیچ‌وقت در یک شب دو بار یا بیشتر ریجکت نشدم",
      "propuesta": "هیچ‌وقت در یک شب دو بار یا بیشتر جواب رد نگرفته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "هیچ‌وقت یکی از این جمع را استاک نکردم",
      "propuesta": "هیچ‌وقت پنهانی صفحهٔ یکی از این جمع را در شبکه‌های اجتماعی زیرورو نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "هیچ‌وقت عکس نوشیدنی‌م را در اینستاگرام نذاشتم",
      "propuesta": "هیچ‌وقت عکس نوشیدنی‌ام را در شبکهٔ اجتماعی منتشر نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "هیچ‌وقت فقط برای اینکه کراشم جواب بده چیزی در شبکه‌های اجتماعی پست نکردم",
      "propuesta": "هیچ‌وقت تنها برای اینکه کسی که دوستش دارم جواب بدهد، چیزی در شبکه‌های اجتماعی منتشر نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "هیچ‌وقت پیش نیومده استوری بذارم و بعد چند بار چک کنم کی دیده‌اش",
      "propuesta": "هیچ‌وقت در شبکه‌های اجتماعی نوشتهٔ موقتی منتشر نکرده‌ام و بعد چند بار بررسی نکرده‌ام که چه کسی آن را دیده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "هیچ‌وقت به اکسم التماس نکردم برگرده",
      "propuesta": "هیچ‌وقت به یار سابقم التماس نکردم برگرده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "هیچ‌وقت درباره‌ی صاحب این موبایل فانتزی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ صاحب این موبایل خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "هیچ‌وقت درباره‌ی یکی از این جمع فانتزی جنسی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ یکی از این جمع خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "هیچ‌وقت ورودم به کلاب ممنوع نشده",
      "propuesta": "هیچ‌وقت ورودم به محفل شبانه ممنوع نشده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "هیچ‌وقت با لباس مبدل یا کاستوم سکس نداشتم",
      "propuesta": "هیچ‌وقت با لباس مبدل سکس نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "هیچ‌وقت در جکوزی سکس نداشتم",
      "propuesta": "هیچ‌وقت در حوض آب گرمِ حباب‌دار سکس نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "هیچ‌وقت اون‌قدر نکشیدم که حالم خیلی بد شه",
      "propuesta": "هیچ‌وقت آن‌قدر حشیش نکشیده‌ام که حالم بسیار بد شود"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "هیچ‌وقت هیکی در جای عجیب نگرفتم",
      "propuesta": "هیچ‌وقت جای مکیدن و بوسه در جای عجیبی از بدنم نمانده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "هیچ‌وقت جایی غیر از گردنم هیکی نگرفتم",
      "propuesta": "هیچ‌وقت جای مکیدن و بوسه در جایی غیر از گردنم نمانده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "هیچ‌وقت دیلدو دستم نگرفتم",
      "propuesta": "هیچ‌وقت آلت مصنوعی را در دست نگرفته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "هیچ‌وقت روی خواهر یا برادر یک دوستم کراش نداشتم",
      "propuesta": "هیچ‌وقت از خواهر یا برادر یکی از دوستانم خوشم نیامده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "هیچ‌وقت روی معلم یا استاد کراش نداشتم",
      "propuesta": "هیچ‌وقت از معلم یا استادم خوشم نیامده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "هیچ‌وقت درباره‌ی معلم یا استادم فانتزی جنسی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ معلم یا استادم خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "هیچ‌وقت پلی‌لیستی نداشتم که خجالت بکشم اسمش را به بقیه نشون بدم",
      "propuesta": "هیچ‌وقت فهرست آهنگ‌هایی نداشته‌ام که از نشان دادن نامش به دیگران خجالت بکشم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "هیچ‌وقت قرص اورژانسی نخورد‌م",
      "propuesta": "هیچ‌وقت تابلیت جلوگیری اضطراری از بارداری نخورده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "هیچ‌وقت از اپ دیتینگ استفاده نکرده‌ام",
      "propuesta": "هیچ‌وقت از برنامهٔ دوست‌یابی استفاده نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "هیچ‌وقت از پد یا چیزی برای بزرگ‌تر نشون دادن اندامم استفاده نکردم",
      "propuesta": "هیچ‌وقت از بالشتک یا چیز دیگری برای بزرگ‌تر نشان دادن قسمتی از بدنم استفاده نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "هیچ‌وقت از Tinder استفاده نکردم",
      "propuesta": "هیچ‌وقت از راه یک برنامهٔ دوست‌یابی با کسی قرار عاشقانه نگذاشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "هیچ‌وقت از ساکشن کلیتوریس استفاده نکردم",
      "propuesta": "هیچ‌وقت از وسیلهٔ لذت جنسی با مکش کلیتوریس استفاده نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "هیچ‌وقت تست بارداری استفاده نکردم",
      "propuesta": "هیچ‌وقت از آزمایش بارداری استفاده نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "هیچ‌وقت از سکس‌توی استفاده نکردم",
      "propuesta": "هیچ‌وقت از وسایل لذت جنسی استفاده نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "هیچ‌وقت پورن گی ندیدم",
      "propuesta": "هیچ‌وقت فیلم مستهجن همجنس‌گرایان را ندیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "هیچ‌وقت Titanic را ندیدم",
      "propuesta": "هیچ‌وقت فیلم «تایتانیک» را ندیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "هیچ‌وقت دوباره با اکسم وارد رابطه نشدم",
      "propuesta": "هیچ‌وقت دوباره با یار سابقم وارد رابطه نشدم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "هیچ‌وقت با نفر سمت چپم فرنچ‌کیس نمی‌کنم",
      "propuesta": "هیچ‌وقت با نفر سمت چپم بوسهٔ عاشقانه رد و بدل نمی‌کنم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "هیچ‌وقت درباره‌ی تجربه‌ی جنسی‌م به پارتنر جدید دروغ نگفتم",
      "propuesta": "هیچ‌وقت دربارهٔ تجربهٔ جنسی‌ام به یار عاطفی جدیدم دروغ نگفته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "هیچ‌وقت وقتی گارسون گفت «نوش جان» جواب ندادم «همچنین»",
      "propuesta": "هیچ‌وقت وقتی پیشخدمت گفت «نوش جان» جواب نداده‌ام «همچنین»"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "هیچ‌وقت کسی را که دوستم با او فلرت می‌کرد از چنگش درنیاورده‌ام",
      "propuesta": "هیچ‌وقت دل کسی را که دوستم سعی داشت دلش را به دست آورد به دست نیاورده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "هیچ‌وقت در پوزیشن میشنری سکس نداشتم",
      "propuesta": "هیچ‌وقت در حالت رو‌به‌رو که یک نفر روی دیگری قرار دارد سکس نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "هیچ‌وقت با کسی که از Tinder شناختم نخوابیده‌ام",
      "propuesta": "هیچ‌وقت با کسی که از راه برنامهٔ دوست‌یابی شناخته‌ام رابطهٔ جنسی نداشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "هیچ‌وقت فقط برای فلرت‌کردن عضو باشگاه نشدم",
      "propuesta": "هیچ‌وقت تنها برای آشنا شدن عاشقانه با کسی در باشگاه ورزشی نام‌نویسی نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "هیچ‌وقت از کات کردن با پارتنرم پشیمون نشدم",
      "propuesta": "هیچ‌وقت از جدا شدن از یار عاطفی‌ام پشیمان نشده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "هیچ‌وقت از تتوم پشیمون نشدم",
      "propuesta": "هیچ‌وقت از خال‌کوبی‌ام پشیمان نشده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "هیچ‌وقت در یک شب بیشتر از دو آلت را ساک نزدم",
      "propuesta": "هیچ‌وقت در یک شب بیشتر از دو آلت مردانه را نمکیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "هیچ‌وقت هم‌زمان بیشتر از یک آلت را ساک نزدم",
      "propuesta": "هیچ‌وقت هم‌زمان بیشتر از یک آلت مردانه را نمکیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "هیچ‌وقت آلت را با کاندوم ساک نزدم",
      "propuesta": "هیچ‌وقت آلت مردانه را در حالی که کاندوم روی آن بوده نمکیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "هیچ‌وقت آلت را با کاندوم طعم‌دار ساک نزدم",
      "propuesta": "هیچ‌وقت آلت مردانه را با کاندوم طعم‌دار نمکیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "هیچ‌وقت اکانت فیک شبکه‌ی اجتماعی نساختم",
      "propuesta": "هیچ‌وقت حساب جعلی در شبکه‌های اجتماعی نساخته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "هیچ‌وقت وسط سکس نفهمیدم یکی دارد نگاهم می‌کند. گربه هم حسابه",
      "propuesta": "هیچ‌وقت هنگام سکس متوجه نشده‌ام که کسی مرا تماشا می‌کند؛ گربه هم حساب است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "هیچ‌وقت با کاستوم یا لباس مبدل سکس نداشتم",
      "propuesta": "هیچ‌وقت برای رابطهٔ جنسی لباس مبدل نپوشیده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "هیچ‌وقت با اکسم سفر نرفتم",
      "propuesta": "هیچ‌وقت با یار سابقم سفر نرفتم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "هیچ‌وقت سعی نکردم خودم آلت خودم را ساک بزنم",
      "propuesta": "هیچ‌وقت سعی نکرده‌ام خودم آلت خودم را بمکم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "هیچ‌وقت با اکس یک دوستم لب نگرفتم یا نخوابیدم",
      "propuesta": "هیچ‌وقت با یار سابق یکی از دوستانم لب نگرفته‌ام یا هم‌بستر نشده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "هیچ‌وقت عمداً چیزی خانه‌ی کسی جا نذاشتم که بهونه برای برگشتن داشته باشم",
      "propuesta": "هیچ‌وقت چیزی از خانهٔ کسی برنداشته‌ام فقط برای اینکه بهانه‌ای برای دوباره برگشتن داشته باشم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "هیچ‌وقت جدی به برگشتن پیش اکس فکر نکردم",
      "propuesta": "هیچ‌وقت جدی به برگشتن پیش یار سابق فکر نکردم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "هیچ‌وقت تعداد لایک‌های شبکه‌های اجتماعی برام مهم نبوده",
      "propuesta": "هیچ‌وقت دربارهٔ تعداد پسندهای نوشته‌هایم در شبکه‌های اجتماعی نگران نشده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "هیچ‌وقت موقع سکس فرنولوم آلتم پاره نشده",
      "propuesta": "هیچ‌وقت هنگام سکس پوست باریک زیر سر آلتم پاره نشده است"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "هیچ‌وقت جذب دوست پارتنرم نشدم",
      "propuesta": "هیچ‌وقت جذب دوست یار عاطفی‌ام نشدم"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "هیچ‌وقت دوباره با اکسم نخوابیدم",
      "propuesta": "هیچ‌وقت با یار سابقم رابطهٔ جنسی نداشته‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "اپلیکیشن",
      "propuesta": "برنامهٔ موبایل"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "انجینیر معمار",
      "propuesta": "معمار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "درامز",
      "propuesta": "دُهل"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "کنسول گیم",
      "propuesta": "دستگاه بازی ویدیویی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "استیشن ریل",
      "propuesta": "ایستگاه خط آهن"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "فوتو",
      "propuesta": "عکاسی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "فوتوگرافر",
      "propuesta": "عکاس"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "جمنازیوم",
      "propuesta": "باشگاه ورزشی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "پرنتر",
      "propuesta": "چاپگر"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "خرس",
      "propuesta": "خرس سیاه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "صفحه نمایش",
      "propuesta": "پردهٔ نمایش"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ژورنالیست",
      "propuesta": "خبرنگار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "تخته سیاه",
      "propuesta": "تختهٔ سیاه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "دروازه",
      "propuesta": "درِ اتاق"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "پرتره",
      "propuesta": "چهره‌نگاری"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ماژیک",
      "propuesta": "قلم نمدی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "کاناپه",
      "propuesta": "مبل چندنفره"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "کیبل کار",
      "propuesta": "تله‌کابین"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "تونیک",
      "propuesta": "شربت لیمو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "پیراهن",
      "propuesta": "لباس زنانه"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "کفش",
      "propuesta": "کفش رسمی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "لیر",
      "propuesta": "چنگ رومی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "اسپیکر",
      "propuesta": "بلندگو"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "باتری قلمی",
      "propuesta": "باتری یک‌بارمصرف"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ویتر",
      "propuesta": "پیشخدمت"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "فایل کشویی",
      "propuesta": "میز کنار تخت"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "کنترولر گیم",
      "propuesta": "دستهٔ بازی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "کتابچه یادداشت",
      "propuesta": "دفتر برنامه‌ریزی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "غار سنگی",
      "propuesta": "غار کوچک تزیینی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ساوانا",
      "propuesta": "دشت گرمسیری"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "وان حمام",
      "propuesta": "دوش حمام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "اسنوبرد",
      "propuesta": "تخته‌سواری روی برف"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "کمره‌مین",
      "propuesta": "فیلم‌بردار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "روشویی",
      "propuesta": "دست‌شوی تشناب"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "میگوی صورتی",
      "propuesta": "خرچنگ آب شیرین"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "هات‌داگ",
      "propuesta": "ساندویچ سوسیس"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "سکنر",
      "propuesta": "پویشگر اسناد"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "لیموی خشک",
      "propuesta": "لیموی سبز"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "نرس",
      "propuesta": "پرستار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "هارددیسک",
      "propuesta": "دیسک سخت"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ریکاردر صدا",
      "propuesta": "دستگاه ضبط صدا"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "مانیتور",
      "propuesta": "صفحهٔ کمپیوتر"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "جینز",
      "propuesta": "پتلون جین"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "کیبورد",
      "propuesta": "ساز برقی کلیددار"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "پافین",
      "propuesta": "طوطی دریایی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "سیاح",
      "propuesta": "کاشف"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "کالزونه",
      "propuesta": "پیتزای تاشده"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "دروازه بزرگ",
      "propuesta": "دروازهٔ حویلی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "بلوط همیشه‌سبز",
      "propuesta": "درخت چهارمغز"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "هایلایتر",
      "propuesta": "قلم برجسته‌ساز"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "مبل راحتی",
      "propuesta": "چوکی نرم یک‌نفره"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ریل کوهی",
      "propuesta": "قطار کابلی کوهستانی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "بارومتر",
      "propuesta": "فشارسنج هوا"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "جینجر ایل",
      "propuesta": "شربت زنجبیل"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "اکسکاواتور",
      "propuesta": "ماشین گودبرداری"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "بیولوژیست",
      "propuesta": "زیست‌شناس"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "کفش سپورتی",
      "propuesta": "کفش ورزشی"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "میلک‌شیک",
      "propuesta": "شیر و میوهٔ مخلوط"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "rules",
      "indice": 1,
      "original": "از حالا فلرت‌باز رسمی جمع هستی. به هر بازیکنی که خواستی چشمک بزن؛ باید با یک جملهٔ فلرت جوابت را بدهد. اگر نتاند، ۱ جرعه می‌خورد",
      "propuesta": "از حالا عاشق‌پیشهٔ رسمی جمع هستی. به هر بازیکنی که خواستی چشمک بزن؛ او باید با یک تعریف دلنشین جوابت را بدهد. اگر نتوانست، یک جرعه بنوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "rules",
      "indice": 7,
      "original": "تو این بازی، هر کسی کم بیاره و بره سراغ بیر، دوبرابر می‌خورد",
      "propuesta": "در این بازی هر کسی کم بیاورد و به سراغ آبجو برود، دو برابر می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "rules",
      "indice": 12,
      "original": "تو کوپیدویی: دو بازیکن را انتخاب کن که عاشق‌پیشه‌های بازی باشن. هر وقت یکی‌شون می‌خورد، اون یکی هم می‌خورد",
      "propuesta": "تو فرشتهٔ عشق هستی: دو بازیکن را به‌عنوان جفت عاشق انتخاب کن. هر بار یکی بنوشد، دیگری هم می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "rules",
      "indice": 15,
      "original": "ادارهٔ مالیات یک عوارض جدید گذاشته: هر بازیکن یک تکه لباسش را دربیاره و تا آخر بازی بدون اون بمونه",
      "propuesta": "ادارهٔ مالیات عوارض تازه‌ای وضع کرده است: هر بازیکن یک تکه لباسش را دربیاورد و تا آخر بازی بدون آن بماند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "rules",
      "indice": 24,
      "original": "اگر امشب تو مهمانی علف هست، تا ۲ دور هر جرعه تبدیل می‌شود به یک پک. اگر نیست یا کسی نمی‌کشه، جرعه‌هاش فقط دوبرابر می‌شوند ☺️",
      "propuesta": "اگر امشب در مهمانی حشیش هست، تا دو دور هر جرعه به یک کام دود تبدیل می‌شود. اگر نیست یا کسی نمی‌کشد، جرعه‌های او دو برابر می‌شوند ☺️"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "rules",
      "indice": 30,
      "original": "همه باید آخرین کلمهٔ هر جمله را تکرار کنن. جمله. برای هر اشتباه ۱ جرعه. جرعه. وقتی یکی گیلاسش را یک‌نفس تموم کرد قانون تموم می‌شود. می‌شود",
      "propuesta": "همه باید آخرین کلمهٔ هر جمله را تکرار کنند. کنند. برای هر اشتباه یک جرعه. جرعه. وقتی یکی گیلاس پُرش را یک‌نفس تمام کرد، قانون تمام می‌شود. می‌شود"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "نوبتی اسم انیمه بگویید",
      "propuesta": "نوبتی نام مجموعه‌های پویانمایی جاپانی را بگویید"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "نوبتی بهانه برای کنسل‌کردن بیرون‌رفتن بگویید",
      "propuesta": "نوبتی بهانه‌ای برای لغو بیرون‌رفتن بگویید"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "نوبتی اسم برندهای نوشیدنی الکلی را بگویید",
      "propuesta": "نوبتی نام نشان‌های تجاری نوشیدنی‌های الکلی را بگویید"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "نوبتی اسم وسیله‌هایی را بگویید که می‌شود تو تخت ازشان استفاده کرد",
      "propuesta": "نوبتی نام وسیله‌هایی را بگویید که می‌توان در بستر از آن‌ها استفاده کرد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "نوبتی اسم پوزیشن‌های کاماسوترا را بگویید",
      "propuesta": "نوبتی نام حالت‌های کاماسوترا را بگویید"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "نوبتی کلمه یا اصطلاح دیگه‌ای برای «نوشیدن» بگویید. اصطلاح عامیانه هم قبوله",
      "propuesta": "نوبتی واژه یا اصطلاح دیگری برای «مشروب نوشیدن» بگویید؛ اصطلاح عامیانه هم قبول است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "۳ تا سلبریتی بگو که به‌خاطر اون ... خیلی بزرگ‌شون معروفن",
      "propuesta": "۳ تا آدم مشهور بگو که به‌خاطر اون ... خیلی بزرگ‌شون معروفن"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "۳ تا چیز بگو که از قرعه‌کشی‌های فیکِ موبایل در اینستاگرام هم الکی‌تر باشن",
      "propuesta": "۳ چیز نام ببر که از قرعه‌کشی‌های دروغین موبایل در شبکه‌های اجتماعی هم ساختگی‌تر باشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "۳ تا چیز بگو که از سکس‌شاپ می‌خریدی",
      "propuesta": "۳ چیز بگو که از دکان فروش وسایل جنسی می‌خریدی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "۳ تا کار بگو که بعد از خوردن ویاگرای زیاد و کنسل‌شدن دیتت انجام می‌دی",
      "propuesta": "۳ کار بگو که بعد از خوردن ویاگرای زیاد و لغو شدن قرار عاشقانه‌ات انجام می‌دهی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "۳ هدیه بگو که به کسی که داری با او فلرت می‌کنی می‌دهی",
      "propuesta": "۳ هدیه بگو که به کسی که با او رابطهٔ عاشقانه داری می‌دهی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "۳ تا چیز بگو که وسط تری‌سام اصلاً نباید گفت",
      "propuesta": "۳ تا چیز بگو که وسط رابطهٔ جنسی سه‌نفری اصلاً نباید گفت"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "۳ تا چیز بگو که هیچ‌وقت وسط سکس به پارتنرت نمی‌گی",
      "propuesta": "۳ تا چیز بگو که هیچ‌وقت وسط سکس به یار عاطفی‌ات نمی‌گی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "۳ تا چیزی بگو که قبل از دیت آماده می‌کنی",
      "propuesta": "۳ تا چیزی بگو که قبل از قرار عاشقانه آماده می‌کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "۳ تا اتفاق بگو که ممکنه تو بخش تاریک یک کلاب بیفته",
      "propuesta": "۳ تا اتفاق بگو که ممکنه تو بخش تاریک یک محفل شبانه بیفته"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "۳ تا چیزی بگو که موقع سکس داگی ممکنه خراب بشه",
      "propuesta": "۳ چیز بگو که هنگام رابطهٔ جنسی چهار دست و پا ممکن است خراب شود"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "۳ تا چیزی بگو که موقع انزال روی صورت ممکنه خراب پیش بره",
      "propuesta": "۳ تا چیزی بگو که موقع ریختن منی روی صورت ممکنه خراب پیش بره"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "۳ تا چیزی بگو که ممکنه تو لایو درباره فانتزی‌های جنسی خراب بشه",
      "propuesta": "۳ اتفاق بگو که ممکن است هنگام پخش زنده دربارهٔ خیال‌های جنسی رخ دهد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "۳ تا چیز بگو که ممکنه تو تشناب یک کلاب پیدا کنی",
      "propuesta": "۳ تا چیز بگو که ممکنه تو تشناب یک محفل شبانه پیدا کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "۳ تا راه برای جبران میکروپنیس بگو",
      "propuesta": "۳ تا راه برای جبران آلت بسیار کوچک بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "۳ تا چیز بگو که می‌شود فشارشون داد و آب‌شون را گرفت",
      "propuesta": "۳ چیزی بگو که می‌شود آن‌ها را فشرد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "۳ تا چیز بگو که به کثیفی تشناب کلاب باشه",
      "propuesta": "۳ تا چیز بگو که به کثیفی تشناب محفل شبانه باشه"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "۳ تا فتیش جنسی بگو",
      "propuesta": "۳ تا علاقهٔ غیرمعمول جنسی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "۳ تا راه بگو که چطور می‌تانی روی اکست رد به‌جا بذاری",
      "propuesta": "۳ تا راه بگو که چطور می‌تانی روی یار سابقت رد به‌جا بذاری"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "۳ تا راه برای وایرال‌شدن بگو",
      "propuesta": "۳ تا راه برای همه‌گیر شدن در شبکه‌های اجتماعی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "۳ تا راه بگو الکل را یواشکی ببری داخل کلاب",
      "propuesta": "۳ تا راه بگو الکل را یواشکی ببری داخل محفل شبانه"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "۳ تا راه برای قایم‌کردن هیکی بگو",
      "propuesta": "۳ راه برای پنهان کردن جای مکیدن و بوسه روی پوست بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "۳ راه بگو که بفهمی یک پسر تنها برای هم‌بستر شدن خودش را عاشق نشان می‌دهد یا یک زن‌باره است",
      "propuesta": "۳ نشانه بگو که با آن‌ها بتوانی یک زن‌باره یا عاشق‌پیشه را بشناسی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "۳ تا جملهٔ معمولیِ کسی که پشت بار آبجو می‌ریزد بگو",
      "propuesta": "۳ جملهٔ معمول کسی را بگو که می‌خواهد دل کسی را به دست آورد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "۳ تا جمله بگو که هم تو مصاحبهٔ کاری جواب می‌ده هم تو مهمانی سکس‌توی",
      "propuesta": "۳ تا جمله بگو که هم تو مصاحبهٔ کاری جواب می‌ده هم تو مهمانی وسایل جنسی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "۳ تا بار بگو که گذاشتی دیتت حساب کنه",
      "propuesta": "۳ بار را یاد کن که گذاشتی کسی که با او قرار داشتی حساب را بپردازد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "۳ تا دلیل بگو که چرا تو کلاب دور می‌زنی تا کسی را برای لاس‌زدن پیدا کنی",
      "propuesta": "۳ تا دلیل بگو که چرا تو محفل شبانه دور می‌زنی تا کسی را برای لاس‌زدن پیدا کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "۳ تا دلیل برای شرکت در اورجی با مادربزرگت بگو",
      "propuesta": "۳ تا دلیل برای شرکت در رابطهٔ جنسی گروهی با مادربزرگت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "۳ تا دلیل برای رفتن به برنامهٔ دیتینگ بگو",
      "propuesta": "۳ دلیل برای شرکت در برنامهٔ تلویزیونی آشنایی و همسریابی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "۳ تا دلیل برای دیت‌رفتن با یک مرد ۸۵ ساله بگو",
      "propuesta": "۳ تا دلیل برای رفتن به قرار عاشقانه با یک مرد ۸۵ ساله بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "۳ تا دلیل برای بردن کره سر دیت بعدی Tinder بگو",
      "propuesta": "۳ دلیل برای بردن کره به قرار عاشقانهٔ بعدی‌ات با کسی که از اینترنت شناخته‌ای بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "۳ تا دلیل برای نگه‌داشتن عکس‌هات با اکست بگو",
      "propuesta": "۳ تا دلیل برای نگه‌داشتن عکس‌هات با یار سابقت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "۳ تا دلیل برای هایدکردن استوری‌های اینستاگرامت از یک نفر بگو",
      "propuesta": "۳ دلیل برای پنهان کردن نوشته‌ها و عکس‌های موقت شبکه‌های اجتماعی‌ات از یک نفر بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "۳ تا دلیل برای بازکردن اکانت OnlyFans بگو",
      "propuesta": "۳ دلیل برای ساختن حساب در یک سایت فروش محتوای ویژهٔ بزرگسالان بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "۳ تا دلیل بگو چرا OnlyFans نفر سمت چپت می‌تاند خیلی بترکونه",
      "propuesta": "۳ دلیل بگو چرا حساب بازیکن سمت چپت در یک سایت فروش محتوای بزرگسالان می‌تواند پرطرفدار شود"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "۳ تا دلیل بگو چرا یکی سینت کرده و جواب نداده",
      "propuesta": "۳ دلیل بگو چرا کسی پیامت را خوانده و جواب نداده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "۳ تا دلیل برای رفتن تو اورجی بگو",
      "propuesta": "۳ تا دلیل برای رفتن تو رابطهٔ جنسی گروهی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "۳ تا قانون پایه برای اینکه رابطهٔ friends with benefits جواب بده بگو",
      "propuesta": "۳ قانون اساسی برای دوام آوردن دوستی همراه با رابطهٔ جنسی بدون تعهد عاشقانه بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "۳ تا موقعیت بگو که لوبریکانت واجبه",
      "propuesta": "۳ تا موقعیت بگو که مادهٔ لغزنده‌کننده واجبه"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "۳ تا راه برای رفتن تو کلاب بدون پول‌دادن بگو",
      "propuesta": "۳ تا راه برای رفتن تو محفل شبانه بدون پول‌دادن بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "۳ تا مدل تنبیه بگو که روشن‌ت می‌کند",
      "propuesta": "۳ نوع تنبیه بگو که از نظر جنسی تحریک‌ات می‌کند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "۳ تا مزیت دیت‌کردن با آدم قدکوتاه بگو",
      "propuesta": "۳ تا مزیت رابطه داشتن با آدم قدکوتاه بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "۳ تا مزیت دیت‌کردن با یک فرد نابینا بگو",
      "propuesta": "۳ تا مزیت رابطه داشتن با یک فرد نابینا بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "۳ تا دلیل برای تاپلس‌شدن بگو",
      "propuesta": "۳ تا دلیل برای برهنه بودن از کمر به بالا بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "۳ تا دلیل برای پست‌نکردن عکس با پارتنرت تو شبکه‌های اجتماعی بگو",
      "propuesta": "۳ دلیل برای منتشر نکردن عکس خودت و یارت در شبکه‌های اجتماعی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "۳ تا دلیل برای دیدن اکس دوستت بگو",
      "propuesta": "۳ تا دلیل برای دیدن یار سابق دوستت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "۳ تا دلیل برای زندگی‌نکردن با پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای زندگی‌نکردن با یار عاطفی‌ات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "۳ تا دلیل برای رفتن به رئالیتی‌شو با پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای رفتن به برنامهٔ تلویزیونی واقع‌نما با یار عاطفی‌ات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "۳ تا دلیل برای رفتن به رئالیتی‌شو و وانمودکردن به مجردبودن بگو",
      "propuesta": "۳ تا دلیل برای رفتن به برنامهٔ تلویزیونی واقع‌نما و وانمودکردن به مجردبودن بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "۳ تا دلیل برای خوابیدن با خواهر یا برادر پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای خوابیدن با خواهر یا برادر یار عاطفی‌ات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "۳ تا دلیل برای دوباره حرف‌زدن با اکست بگو",
      "propuesta": "۳ تا دلیل برای دوباره حرف‌زدن با یار سابقت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "۳ تا واکنش بگو اگر پارتنرت یک استرپ‌آن بهت هدیه بده",
      "propuesta": "۳ واکنش بگو برای وقتی که یارت به تو آلت مصنوعی با تسمهٔ کمر هدیه می‌دهد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "۳ تا اپ ضروری برای یک آدم مجرد بگو",
      "propuesta": "۳ تا برنامهٔ موبایل ضروری برای یک آدم مجرد بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "۳ تا چیز بگو که از سینه‌های شرکت‌کننده‌های رئالیتی‌شو «لاو آیلند» واقعی‌تر باشن",
      "propuesta": "۳ چیز بگو که از سینه‌های مصنوعی شرکت‌کنندگان یک برنامهٔ تلویزیونی همسریابی واقعی‌تر باشند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "۳ تا کار بگو که یک ربات از پارتنرت بهتر انجام می‌ده",
      "propuesta": "۳ تا کار بگو که یک ربات از یار عاطفی‌ات بهتر انجام می‌ده"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "۳ تا جای عالی برای دیت بگو",
      "propuesta": "۳ تا جای عالی برای قرار عاشقانه بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "۳ تا وسیلهٔ روزمره بگو که روشن‌ت می‌کند",
      "propuesta": "۳ وسیلهٔ روزمره بگو که از نظر جنسی تحریک‌ات می‌کند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "۳ تا سؤال بگو که از سکس‌تراپیست می‌پرسی",
      "propuesta": "۳ تا سؤال بگو که از متخصص امور جنسی می‌پرسی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "۳ تا مشکل دیت‌کردن با آدمی که اعتیاد جنسی دارد بگو",
      "propuesta": "۳ تا مشکل رابطه داشتن با آدمی که اعتیاد جنسی دارد بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "۳ تا دلیل برای انتخاب دوست‌هات به‌جای پارتنرت بگو",
      "propuesta": "۳ تا دلیل برای انتخاب دوست‌هات به‌جای یار عاطفی‌ات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "۳ تا دلیل برای نذاشتن عکس پارتنر و بچه‌هات روی پس‌زمینه موبایل بگو",
      "propuesta": "۳ تا دلیل برای نذاشتن عکس یار عاطفی و بچه‌هات روی پس‌زمینه موبایل بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "۳ تا دلیل برای معرفی‌نکردن پارتنرت به دوست‌هات بگو",
      "propuesta": "۳ تا دلیل برای معرفی‌نکردن یار عاطفی‌ات به دوست‌هات بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "۳ تا دلیل برای داشتن عروسک بادی بگو",
      "propuesta": "۳ دلیل برای داشتن عروسک جنسی بادی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "۳ تا دلیل بگو چرا پارتنرت نباید ولت کنه",
      "propuesta": "۳ تا دلیل بگو چرا یار عاطفی‌ات نباید ولت کنه"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "۳ تا پوزیشن سکس که دوست داری امتحان کنی بگو یا اداشون را دربیار",
      "propuesta": "۳ حالت رابطهٔ جنسی را که دوست داری امتحان کنی نام ببر یا نشان بده"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "۳ تا خجالت‌آورترین موقعیت ممکن تو یک دیت را تصور کن",
      "propuesta": "۳ تا خجالت‌آورترین موقعیت ممکن تو یک قرار عاشقانه را تصور کن"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "۳ تا اپ بگو که صبح به‌محض بیدارشدن ناخودآگاه باز می‌کنی",
      "propuesta": "۳ تا برنامهٔ موبایل بگو که صبح به‌محض بیدارشدن ناخودآگاه باز می‌کنی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "۳ تا مزیت گلدن‌شاور بگو",
      "propuesta": "۳ تا مزیت ادرار کردن روی شریک جنسی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "۳ تا چیز بگو که از دیدن رئالیتی‌شو یاد می‌گیری",
      "propuesta": "۳ تا چیز بگو که از دیدن برنامهٔ تلویزیونی واقع‌نما یاد می‌گیری"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "۳ تا لباس یا کاستوم سکسی بگو",
      "propuesta": "۳ تا لباس یا لباس مبدل سکسی بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "۳ تا راه آسون برای حرص‌دادن پارتنر یا دوستت بگو",
      "propuesta": "۳ تا راه آسون برای حرص‌دادن یار عاطفی یا دوستت بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "۳ تا جملهٔ تیپیک معلم‌ها بگو",
      "propuesta": "۳ تا جملهٔ معمول معلم‌ها بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "۳ تا دلیل بگو که چرا ممکنه کووید-۱۹ بگیری",
      "propuesta": "۳ دلیل بگو که چرا حاضر می‌شوی به کووید-۱۹ مبتلا شوی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "۳ تا دلیل برای ردکردن تری‌سام بگو",
      "propuesta": "۳ تا دلیل برای ردکردن رابطهٔ جنسی سه‌نفری بگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "کی بیشتر از بقیه احتمال دارد تو یک رئالیتی‌شو مثل «بیگ برادر» که همه تو یک خانه زیر دوربین‌اند شرکت کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد تو یک برنامهٔ تلویزیونی واقع‌نما مثل «بیگ برادر» که همه تو یک خانه زیر دوربین‌اند شرکت کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "کی بیشتر از بقیه دوری از پارتنرش را سخت تحمل می‌کند؟",
      "propuesta": "کی بیشتر از بقیه دوری از یار عاطفی‌اش را سخت تحمل می‌کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "کی بیشتر از بقیه احتمال دارد گیر لایک‌های شبکه‌های اجتماعی باشه؟",
      "propuesta": "کی بیشتر از همه درگیر پسندیده شدن عکس‌ها و نوشته‌هایش در شبکه‌های اجتماعی است؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "کی بیشتر از بقیه احتمال دارد Hunger Games را ببره؟",
      "propuesta": "کی بیشتر از همه احتمال دارد مسابقات «بازی‌های گرسنگی» را ببرد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "کی بیشتر از بقیه احتمال دارد تو زندگیش بیشترین آلت را ساک زده باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد در زندگی‌اش آلت مردان بیشتری را مکیده باشد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "کی بیشتر از بقیه احتمال دارد از اول بازی فقط ادای خوردن درآورده باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد از آغاز بازی فقط وانمود کرده باشد که می‌نوشد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "کی بیشتر از بقیه احتمال دارد موقع فلرت کامل خراب کنه؟ اگر امشب موفق شد، حق ریمچ دارد",
      "propuesta": "کی بیشتر از همه احتمال دارد هنگام دل‌بردن از کسی خرابکاری کند؟ اگر امشب موفق شد، حق دارد دوباره مسابقه بدهد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "کی بیشتر از بقیه احتمال دارد پارتنر دوستش را بقاپه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد یار عاطفی دوستش را بقاپه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "کی بیشتر از بقیه احتمال دارد حرف اکسش را وسط بکشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد حرف یار سابقش را وسط بکشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "کی بیشتر از بقیه احتمال دارد به پارتنرش خیانت کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد به یار عاطفی‌اش خیانت کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "کی بیشتر از بقیه احتمال دارد استریپر بشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد رقصنده‌ای شود که هنگام رقص لباس‌هایش را درمی‌آورد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "کی بیشتر از بقیه احتمال دارد اندام تناسلیش را پیرسینگ کنه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد اندام تناسلی‌اش را برای انداختن حلقه سوراخ کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "کی بیشتر از بقیه احتمال دارد تولد پارتنرش را فراموش کنه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد تولد یار عاطفی‌اش را فراموش کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "کی بیشتر از بقیه احتمال دارد اسم کسی را که فقط یک هفته‌ست می‌شناسه تتو کنه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد نام کسی را که تنها یک هفته است می‌شناسد خال‌کوبی کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "کی بیشتر از بقیه احتمال دارد مشتری VIP روسپی‌خانه باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد مشتری ویژه و همیشگی روسپی‌خانه باشد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "کی بیشتر از بقیه احتمال دارد خرجش را پارتنرش بده؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد خرجش را یار عاطفی‌اش بده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "کی بیشتر از بقیه احتمال دارد sugar baby باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد در ازای همراهی عاطفی یا جنسی با شخصی ثروتمند، از او پول و هدیه بگیرد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "کی بیشتر از بقیه احتمال دارد تو سکس ساب باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد هنگام رابطهٔ جنسی نقش فرمان‌بردار داشته باشد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "کی بیشتر از بقیه احتمال دارد در خفا شدیداً سکس‌زده باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد در خفا نسبت به هر چیزی وسواس داشته باشد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "کی بیشتر از بقیه احتمال دارد Squid Game را زنده بمونه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد از مسابقهٔ «بازی ماهی مرکب» جان سالم به در ببرد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "کی بیشتر از بقیه احتمال دارد عکس پست کنه و براش مهم نباشه بقیه توش افتضاح افتادن؟",
      "propuesta": "کی بیشتر از همه احتمال دارد عکسی را منتشر کند و برایش مهم نباشد که دیگران در عکس بد افتاده‌اند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "کی بیشتر از بقیه احتمال دارد بزرگ‌ترین دیلدو را داشته باشه؟",
      "propuesta": "کی بیشتر از همه احتمال دارد بزرگ‌ترین آلت مصنوعی را داشته باشد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "کی بیشتر از بقیه احتمال دارد ورودش به کلاب ممنوع شده باشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد ورودش به محفل شبانه ممنوع شده باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "کی بیشتر از بقیه احتمال دارد رئالیتی‌شوی خودش را داشته باشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد برنامهٔ تلویزیونی واقع‌نمای خودش را داشته باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "کی بیشتر از بقیه احتمال دارد اول از پارتنرش جدا بشه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد اول از یار عاطفی‌اش جدا بشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "کی بیشتر از بقیه احتمال دارد بره کلاب و حتی یک بار هم نرقصه؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد بره محفل شبانه و حتی یک بار هم نرقصه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "کی بیشتر از بقیه احتمال دارد با اکسش دوباره برگرده؟",
      "propuesta": "کی بیشتر از بقیه احتمال دارد با یار سابقش دوباره برگرده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "از ناف پشمالو شات بخوری یا با یک آدم بی‌دندون لب‌گیری کنی؟",
      "propuesta": "از ناف پُرمو یک پیالهٔ کوچک مشروب بخوری یا با یک آدم بی‌دندان بوسهٔ زبانی بگیری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "هر بار عطسه می‌کنی جنسیتت عوض بشه یا دیگه نتانی نوزاد را از کاپ‌کیک تشخیص بدی؟",
      "propuesta": "هر بار عطسه می‌کنی جنسیتت عوض شود یا دیگر نتوانی نوزاد را از کیک کوچک تشخیص بدهی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "فکر کنی پارتنرت بهت خیانت می‌کند ولی نکنه، یا واقعاً خیانت کنه و هیچ‌وقت نفهمی؟",
      "propuesta": "فکر کنی یار عاطفی‌ات بهت خیانت می‌کند ولی نکنه، یا واقعاً خیانت کنه و هیچ‌وقت نفهمی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "تصادفی یک عکس قدیمی اکست را لایک کنی یا اشتباهی نودت را تو گروه کاری بفرستی؟",
      "propuesta": "تصادفی یک عکس قدیمی یار سابقت را بپسندی یا اشتباهی عکس برهنهٔ خودت را در گروه کاری واتساپ بفرستی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "دامیننت باشی یا ساب؟",
      "propuesta": "در رابطهٔ جنسی نقش فرمانده داشته باشی یا فرمان‌بردار باشی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "بفهمی پدر و مادرت هر آخرهفته با بیشتر از ۱۰ نفر اورجی دارند یا بفهمی BDSM کار می‌کنند؟",
      "propuesta": "بفهمی پدر و مادرت هر آخر هفته با بیشتر از ده نفر رابطهٔ جنسی گروهی دارند، یا بفهمی از سلطه‌گری، فرمان‌برداری و بستن دست‌وپا هنگام سکس لذت می‌برند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "فقط با پارتی‌بازی یک شغل خیلی پردرآمد بگیری و همه ازت متنفر باشن، یا خودت را برای نجات بچه‌های آفریقا بکشی و تقریباً هیچ‌چیز نگیری و کسی هم تحویلت نگیره؟",
      "propuesta": "فقط با واسطه یک کار بسیار پردرآمد بگیری و همه از تو متنفر باشند، یا برای نجات کودکان نیازمند جان بکَنی، پول ناچیزی بگیری و کسی از کارت قدرشناسی نکند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "پنالتی آخر فینال جام جهانی را خراب کنی یا شغلت این باشه که به بچه‌های کوچیک بگی بابا نوئل در واقع پدر و مادرشونه؟",
      "propuesta": "پنالتی آخر مسابقهٔ نهایی جام جهانی را خراب کنی یا شغلت این باشد که به کودکان بگویی بابا نوئل واقعی نیست؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "۵۰ هزار یورو ببری یا بهترین دوستت یک میلیون یورو ببره؟",
      "propuesta": "سه میلیون و ششصد هزار افغانی برنده شوی یا بهترین دوستت ۷۲ میلیون افغانی ببرد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "با صدای میکی‌ماوس حرف بزنی یا فکرهات را با صدای یک رانندهٔ کامیون ۵۰ سالهٔ سیگاری بشنوی؟",
      "propuesta": "با صدای میکی‌ماوس حرف بزنی یا فکرهایت را با صدای یک رانندهٔ لاری ۵۰ سالهٔ سگرتی بشنوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "آیا ترجیح می دهید هشت ساعت در ده دقیقه بخوابید، اما با فریاد \"من توستر هستم!\" بدون توقف برای سی دقیقه آینده، یا هرگز نیاز به خوابیدن ندارید، اما مجبورید هر روز دو ساعت مانند یک مانکن دراز بکشید؟",
      "propuesta": "در ده دقیقه به اندازهٔ هشت ساعت بخوابی، اما هر بار که بیدار می‌شوی تا سی دقیقه داد بزنی «من دستگاه نان برشته‌کن هستم!» یا هرگز به خواب نیاز نداشته باشی، اما هر روز دو ساعت مانند مجسمه بی‌حرکت بایستی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "اینکه می‌توانید هر زمان که بخواهید نامرئی شوید، اما لباس‌هایتان هنوز دیده می‌شوند، یا اینکه بتوانید از میان دیوارها راه بروید، اما هنگام انجام این کار زنگ خطر را به صدا در آورید؟",
      "propuesta": "هر وقت خواستی نامرئی شوی، اما لباس‌هایت دیده شوند، یا بتوانی از دیوارها عبور کنی، ولی هر بار زنگ خطر به صدا درآید؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "اینکه بتوانید روزی یک بار پنج دقیقه به گذشته برگردید، اما جوجه در 24 ساعت آینده شما را تعقیب کند، یا بتوانید زمان را پنج دقیقه در روز متوقف کنید، اما کاملاً بدون مو باقی بمانید؟",
      "propuesta": "روزی یک بار پنج دقیقه به گذشته برگردی، اما یک مرغ تا ۲۴ ساعت دنبالت کند، یا روزی پنج دقیقه زمان را متوقف کنی، ولی تمام موهای بدنت را از دست بدهی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "توانایی پرواز، اما فقط با سرعت یک نفر که راه می‌رود، یا توانایی دوربری کردن، اما همیشه با لباس مرغ ظاهر می‌شوید؟",
      "propuesta": "بتوانی پرواز کنی، ولی فقط با سرعت راه رفتن انسان، یا در یک چشم به هم زدن به هرجا بروی، ولی همیشه با لباس مرغ ظاهر شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "این که هر بار که وارد اتاق می شوید موسیقی سیرک پخش می شود یا هر بار که بیرون می روید همه حاضران با آرامش کف می زنند؟",
      "propuesta": "هر بار وارد اتاق می‌شوی آهنگ سیرک پخش شود یا هر بار بیرون می‌روی همه از سر آسودگی کف بزنند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "هر بار تیم ملی کریکت افغانستان یک ویکت بگیره نزدیک‌ترین نفر محکم بزندت، یا راشد خان پاکستانی به دنیا می‌اومد و پاکستان جام جهانی کریکت را می‌برد؟",
      "propuesta": "هر بار تیم ملی کریکت افغانستان یک ویکت بگیره نزدیک‌ترین نفر محکم بزندت، یا راشد خان پیار سابقتانی به دنیا می‌اومد و پیار سابقتان جام جهانی کریکت را می‌برد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "هر بار تو واتساپ پیام می‌فرستی یک کپی برای پارتنرت هم بره، یا هر روز یک همستر تصمیم بگیره روزت خوب باشه یا افتضاح؟",
      "propuesta": "هر بار تو واتساپ پیام می‌فرستی یک کپی برای یار عاطفی‌ات هم بره، یا هر روز یک همستر تصمیم بگیره روزت خوب باشه یا افتضاح؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "یک سال فقط ویس‌های بالای ۱۰ دقیقه بگیری یا هر هفته عکس اکست با پارتنر جدیدش را ببینی؟",
      "propuesta": "یک سال فقط پیام‌های صوتی بالای ۱۰ دقیقه بگیری یا هر هفته عکس یار سابقت را با یار جدیدش ببینی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "همیشه کندترین صف یا لاین را انتخاب کنی یا هر بار تشناب لازم داری اشغال باشه؟",
      "propuesta": "همیشه کندترین صف یا خط حرکت موترها را انتخاب کنی یا هر بار که تشناب لازم داری اشغال باشد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "کوسه بهت حمله کنه و فقط نودل استخری برای دفاع داشته باشی، یا خرس حمله کنه و فقط بادکنک آب داشته باشی؟",
      "propuesta": "کوسه به تو حمله کند و تنها یک لولهٔ نرم شنا برای دفاع داشته باشی، یا خرس حمله کند و تنها بادکنک‌های پر از آب در دست داشته باشی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "هر روز وقتی از کار برمی‌گردی پارتنرت بشونتت و شروع کنه به سرزنشت، یا هر سکس دهانی‌ای که می‌گیری انقدر بد باشه که درد بگیره؟",
      "propuesta": "هر روز وقتی از کار برمی‌گردی یار عاطفی‌ات بشونتت و شروع کنه به سرزنشت، یا هر سکس دهانی‌ای که می‌گیری انقدر بد باشه که درد بگیره؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "همهٔ مخاطب‌های واتساپت هر بار که می‌رینی نوتیفیکیشن بگیرن یا هر بار که سکس می‌کنی؟",
      "propuesta": "تمام مخاطبان واتساپت هر بار که می‌رینی خبر شوند یا هر بار که سکس می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "مادرت داستان‌های اروتیک بنویسه که شخصیت اصلیش تویی، یا خانوادهٔ پارتنرت یک نقاشی لخت ازت تو پذیرایی داشته باشن؟",
      "propuesta": "مادرت داستان‌های اروتیک بنویسه که شخصیت اصلیش تویی، یا خانوادهٔ یار عاطفی‌ات یک نقاشی لخت ازت تو پذیرایی داشته باشن؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "بهترین دوستت با پارتنرت و یکی از والدینت تری‌سام داشته باشه یا تو کسب‌وکاری که با هم ساختید سرت کلاه بذاره و ورشکستت کنه؟",
      "propuesta": "بهترین دوستت با یار عاطفی‌ات و یکی از والدینت رابطهٔ جنسی سه‌نفری داشته باشد، یا در کاری که با هم ساخته‌اید سرت کلاه بگذارد و ورشکستت کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "پارتنرت وسط سکس گریه کنه یا خیلی خیلی بد بهت فحش بده؟",
      "propuesta": "یار عاطفی‌ات وسط سکس گریه کنه یا خیلی خیلی بد بهت فحش بده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "پارتنرت با بهترین دوستت بخوابه یا با یکی از اعضای خانواده‌ات؟",
      "propuesta": "یار عاطفی‌ات با بهترین دوستت بخوابه یا با یکی از اعضای خانواده‌ات؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "پارتنرت به‌خاطر کسی هم‌جنس تو ولت کنه یا به‌خاطر کسی با جنس مخالف؟",
      "propuesta": "یار عاطفی‌ات به‌خاطر کسی هم‌جنس تو ولت کنه یا به‌خاطر کسی با جنس مخالف؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "پارتنرت جلوی همه همیشه صدات کنه «عشق کوچولوی من» یا یک عروسک وودو ازت داشته باشه و هر بار دعوا می‌کنید استفاده‌اش کنه؟",
      "propuesta": "یار عاطفی‌ات جلوی همه همیشه صدات کنه «عشق کوچولوی من» یا یک عروسک وودو ازت داشته باشه و هر بار دعوا می‌کنید استفاده‌اش کنه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "پارتنرت هر بار سکس دارید یک کیسه بکشه سرت یا بعدش به عملکردت نمره بده؟",
      "propuesta": "یار عاطفی‌ات هر بار سکس دارید یک کیسه بکشه سرت یا بعدش به عملکردت نمره بده؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "پارتنرت تتوی اسم اکسش را نگه دارد و پاکش نکنه یا وسواس داشته باشه تو اسم اون را تتو کنی؟",
      "propuesta": "یار عاطفی‌ات تتوی اسم یار سابقش را نگه دارد و پاکش نکنه یا وسواس داشته باشه تو اسم اون را تتو کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "پارتنرت فقط یک معشوق داشته باشه که عاشقشه یا خیلی خیلی معشوق داشته باشه که هیچ‌کدوم را دوست ندارد؟",
      "propuesta": "یار عاطفی‌ات فقط یک معشوق داشته باشه که عاشقشه یا خیلی خیلی معشوق داشته باشه که هیچ‌کدوم را دوست ندارد؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "آیا ترجیح می دهید سایه خودتان سه بار در روز شما را بکشد یا خودتان دچار پیچ خوردگی بیضه شوید؟",
      "propuesta": "سایه‌ات روزی سه بار تلاش کند تو را بکشد یا خودت دچار پیچ‌خوردگی بیضه شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "یکی از پدر یا مادر پارتنرت از ته دل ازت متنفر باشه یا کشش جسمی شدیدی بهت داشته باشه و کاملاً معلوم باشه؟",
      "propuesta": "یکی از پدر یا مادر یار عاطفی‌ات از ته دل ازت متنفر باشه یا کشش جسمی شدیدی بهت داشته باشه و کاملاً معلوم باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "به‌عنوان بچهٔ اکست دوباره به دنیا بیای یا خوشحال‌ترین سگ دنیا؟",
      "propuesta": "به‌عنوان بچهٔ یار سابقت دوباره به دنیا بیای یا خوشحال‌ترین سگ دنیا؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "با همسایه‌ات دیت کنی که خیلی جذاب نیست ولی تمیزه و موتر دارد، یا برای دیدن عشق زندگیت مجبور باشی دو بس، یک ریکشا و یک تاکسی سوار شی؟",
      "propuesta": "با همسایه‌ات قرار عاشقانه داشته باشی که زیاد جذاب نیست ولی پاکیزه است و موتر دارد، یا برای دیدن عشق زندگی‌ات مجبور باشی دو بس، یک ریکشا و یک تاکسی سوار شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "به‌اشتباه جلوی همه تو شبکه‌های اجتماعی کنسل بشی یا دیگه هیچ‌وقت سکس دهانی نگیری؟",
      "propuesta": "به ناحق در شبکه‌های اجتماعی طرد و رسوا شوی یا دیگر هیچ‌وقت سکس دهانی نگیری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "بردهٔ یک میلیونر مهربون باشی یا پارتنر یک آدم عوضی تمام‌عیار؟",
      "propuesta": "بردهٔ یک میلیونر مهربون باشی یا یار عاطفی یک آدم عوضی تمام‌عیار؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "موزیسین نابغه‌ای باشی که مواد نابودش کرده یا موزیسین متوسطی با سلامت کامل؟",
      "propuesta": "موسیقی‌دانی نابغه باشی که مواد مخدر نابودش کرده یا موسیقی‌دانی معمولی با صحت کامل؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "یک بی‌خانمان خوشحال تو یک ایالت دموکرات‌نشینِ غرب میانهٔ آمریکا باشی یا هیتلر دو سال قبل خودکشی‌اش؟",
      "propuesta": "یک بی‌خانمان خوشحال در شهر بزرگی باشی یا هیتلر دو سال پیش از خودکشی‌اش؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "فقط با برگ درخت بتانی باسنت را پاک کنی یا هفته‌ای ۱۰ ساعت کانال‌های شایعات سلبریتی‌ها را ببینی؟",
      "propuesta": "تنها با برگ درخت بتوانی باسنت را پاک کنی یا هفته‌ای ده ساعت برنامه‌های شایعه دربارهٔ آدم‌های مشهور را تماشا کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "باسنت را تتو کنی یا زبونت را پیرسینگ؟ چرا؟",
      "propuesta": "روی باسنت خال‌کوبی کنی یا زبانت را برای انداختن حلقه سوراخ کنی؟ چرا؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "تتوی آلت بزنی یا اسم اکست را تتو کنی؟",
      "propuesta": "تصویر یک آلت مردانه را خال‌کوبی کنی یا نام یار سابقت را؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "صورت اکست را داشته باشی یا بدنش را؟",
      "propuesta": "صورت یار سابقت را داشته باشی یا بدنش را؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "آیا باید منحصراً از طریق ضرب المثل های ابداع شده با هم ارتباط برقرار کنید یا اینکه تمام صحبت های شما با اخلاقی پوچ خاتمه می یابد؟",
      "propuesta": "تنها با ضرب‌المثل‌های ساختگی حرف بزنی یا تمام گفت‌وگوهایت را با یک پند مسخره تمام کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "آیا باید با بالشی که همیشه گرم است بخوابید یا با سر دوش دوش بگیرید که در حین صابون زدن به شما توهین می کند؟",
      "propuesta": "روی بالشی که همیشه داغ است بخوابی یا زیر دوشی حمام کنی که هنگام صابون زدن به تو توهین می‌کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "همیشه فقط با عروسک دستی حرف بزنی یا تنها پارتنرت یک عروسک جنسی سیلیکونی باشه؟",
      "propuesta": "همیشه فقط با عروسک دستی حرف بزنی یا تنها یار عاطفی‌ات یک عروسک جنسی سیلیکونی باشه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "آیا باید در هر مصاحبه شغلی لباس دایناسور بپوشید یا با لباس یک دلقک در هر عروسی حاضر شوید؟",
      "propuesta": "در هر مصاحبهٔ کاری لباس دایناسور بپوشی یا در هر عروسی با لباس دلقک حاضر شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "یک زنبور درشت همیشه مثل ماه دور سرت بچرخه یا هر بار می‌خواهی بری بیرون کلید خانه‌ات را از مقعد اسب دربیاری؟",
      "propuesta": "یک زنبور درشت همیشه مانند ماه دور تو بچرخد یا هر بار که می‌خواهی از خانه بیرون بروی کلید را از مقعد یک اسپ دربیاوری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "پارتنرت و یکی از والدینت بدن‌شون عوض می‌شود و فقط با سکس می‌شود برگردوندش. با پارتنرت در بدن والدت سکس می‌کنی یا با والدت در بدن پارتنرت؟",
      "propuesta": "بدن یار عاطفی‌ات و یکی از والدینت جابه‌جا شود و تنها راه برگشت این باشد که با یکی از آن‌ها رابطهٔ جنسی داشته باشی. با یارت در بدن والدت سکس می‌کنی یا با والدت در بدن یارت؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "تو دنیایی بدون پورن زندگی کنی یا دنیایی که سالی یک بار Purge اتفاق می‌افته؟",
      "propuesta": "در دنیای بدون پورن زندگی کنی یا در دنیایی که سالی یک بار هر جرمی برای یک شب آزاد باشد، مانند فیلم «پاکسازی»؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 4,
      "original": "معمولاً کی را بیشتر از همه آنلاین استاک می‌کنی؟",
      "propuesta": "در شبکه‌های اجتماعی معمولا پنهانی دنبال خبرها و عکس‌های چه کسی می‌گردی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 8,
      "original": "تا حالا تری‌سام داشتی؟ اگر نه، بخور؛ شاید کمکت کنه بالاخره یکی داشته باشی",
      "propuesta": "تا حال رابطهٔ جنسی سه‌نفری داشته‌ای؟ اگر نه، بنوش؛ شاید کمکت کند یکی داشته باشی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 18,
      "original": "با چند نفر تا حالا لب گرفتی یا هوک‌آپ داشتی؟",
      "propuesta": "تا حال با چند نفر بوسهٔ عاشقانه رد و بدل کرده‌ای؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 32,
      "original": "عجیب‌ترین پوزیشنی که موقع سکس امتحان کردی چی بوده؟",
      "propuesta": "عجیب‌ترین حالتی که هنگام رابطهٔ جنسی امتحان کردی چه بود؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 34,
      "original": "فانتزی جنسی‌ات چیه؟",
      "propuesta": "خیال جنسی‌ات چیست؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 39,
      "original": "پوزیشن سکس موردعلاقه‌ات چیه؟ یک نمایش هم بده!",
      "propuesta": "حالت مورد علاقه‌ات برای رابطهٔ جنسی چیست؟ آن را هم نشان بده!"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 45,
      "original": "بدترین دیتت چی بوده؟ چرا؟",
      "propuesta": "بدترین قرار عاشقانه‌ات چه بود؟ چرا؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 49,
      "original": "۳ تا بهترین اپ موبایلت کدوما هستن؟",
      "propuesta": "سه تا از بهترین برنامه‌های موبایلت کدام‌اند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 52,
      "original": "چند گیلاس لازم داری تا حاضر شی با ---- لب‌گیری کنی؟",
      "propuesta": "چند گیلاس مشروب لازم داری تا حاضر شوی با ---- بوسهٔ زبانی بگیری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 55,
      "original": "چند وقته شبکه‌های اجتماعی اکست را چک نکردی؟",
      "propuesta": "چه مدت است که شبکه‌های اجتماعی یار سابقت را ندیده‌ای؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 60,
      "original": "ویدیوی XXX کدوم بازیکن را حاضر بودی ببینی؟",
      "propuesta": "حاضر بودی فیلم مستهجن کدام بازیکن را ببینی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 70,
      "original": "با دو نفر از آدم‌های اینجا تری‌سام می‌کنی؟",
      "propuesta": "با دو نفر از آدم‌های اینجا رابطهٔ جنسی سه‌نفری می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 74,
      "original": "تا حالا سکس‌توی خریدی؟ چی؟",
      "propuesta": "تا حال وسیله‌ای برای لذت جنسی خریده‌ای؟ چی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 78,
      "original": "تا حالا تو اورجی شرکت کردی؟ حاضر بودی شرکت کنی؟",
      "propuesta": "تا حالا تو رابطهٔ جنسی گروهی شرکت کردی؟ حاضر بودی شرکت کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 79,
      "original": "تا حالا با کسی که آنلاین شناختی دیت رفتی یا قرار گذاشتی؟",
      "propuesta": "تا حال با کسی که از اینترنت شناخته‌ای قرار عاشقانه داشته‌ای؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 81,
      "original": "تا حالا به پارتنرت خیانت کردی؟ با کی؟",
      "propuesta": "تا حالا به یار عاطفی‌ات خیانت کردی؟ با کی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 86,
      "original": "تا حالا تو تخت پدر و مادر پارتنرت سکس داشتی؟",
      "propuesta": "تا حالا تو تخت پدر و مادر یار عاطفی‌ات سکس داشتی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 93,
      "original": "زامبی‌ها حمله کردن: کی بانکر دارد، کی اول می‌میره و کی با زامبی سکس می‌کند؟",
      "propuesta": "مرده‌های متحرک حمله کردند: کی پناهگاه دارد، کی اول می‌میرد و کی با یکی از آن‌ها سکس می‌کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 96,
      "original": "اگر پارتنرت با بهترین دوستت بهت خیانت کنه می‌بخشی‌ش؟",
      "propuesta": "اگر یار عاطفی‌ات با بهترین دوستت بهت خیانت کنه می‌بخشی‌ش؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 111,
      "original": "بیشتر از همه چی روشن‌ت می‌کند؟",
      "propuesta": "بیشتر از همه چی از نظر جنسی تحریک‌ات می‌کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 113,
      "original": "آخرین چیزی که با موبایل سرچ کردی چی بود؟",
      "propuesta": "آخرین چیزی که در موبایلت جست‌وجو کردی چی بود؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 118,
      "original": "اگر مادرت را تو کلاب ببینی چی کار می‌کنی؟",
      "propuesta": "اگر مادرت را تو محفل شبانه ببینی چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 119,
      "original": "اگر اشتباهی نودت را تو گروه کلاس یا کار بفرستی و نتانی پاکش کنی چی کار می‌کنی؟",
      "propuesta": "اگر اشتباهی عکس برهنهٔ خودت را در گروه درسی یا کاری بفرستی و نتوانی پاکش کنی چه کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 122,
      "original": "اگر پارتنر خواهر یا برادرت بخواهد با تو فلرت کند، چه کار می‌کنی؟",
      "propuesta": "اگر یار عاطفی خواهر یا برادرت بخواهد دل تو را به دست آورد، چه کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 124,
      "original": "اگر کسی تهدیدت کنه که بزرگ‌ترین رازت را فاش می‌کنه مگر اینکه ۱۰ هزار یورو بهش بدی، چی کار می‌کنی؟",
      "propuesta": "اگر کسی تهدیدت کند که بزرگ‌ترین رازت را فاش می‌کند مگر اینکه ۷۲۰ هزار افغانی به او بدهی، چه کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 126,
      "original": "اگر بفهمی بی‌خبر با پسرعمو یا دخترعموی درجه‌دوت سکس داشتی چی کار می‌کنی؟",
      "propuesta": "اگر بفهمی ندانسته با یکی از خویشاوندان هم‌نسلت که پدربزرگ یا مادربزرگ‌تان خواهر و برادرند رابطهٔ جنسی داشته‌ای، چه کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 128,
      "original": "اگر برای استریپ‌تیز جلوی ۱۰۰ نفر ۵ هزار یورو بهت پیشنهاد کنن چی کار می‌کنی؟",
      "propuesta": "اگر به تو ۳۶۰ هزار افغانی پیشنهاد کنند که جلوی صد نفر برقصی و لباس‌هایت را یکی‌یکی دربیاوری، چه کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 130,
      "original": "اگر پارتنرت بخواد اسمش را تتو کنی چی کار می‌کنی؟",
      "propuesta": "اگر یار عاطفی‌ات بخواد اسمش را خال‌کوبی کنی چی کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 131,
      "original": "اگر اولین بار خانهٔ فامیل پارتنرت بروی و تشناب‌شان را بند کنی، چه کار می‌کنی؟",
      "propuesta": "اگر اولین بار خانهٔ فامیل یار عاطفی‌ات بروی و تشناب‌شان را بند کنی، چه کار می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 134,
      "original": "کدوم قسمت بدن بیشتر روشن‌ت می‌کند؟",
      "propuesta": "کدام بخش بدن بیشتر از همه از نظر جنسی تحریک‌ات می‌کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 136,
      "original": "نظرت دربارهٔ تری‌سام چیه؟",
      "propuesta": "نظرت دربارهٔ رابطهٔ جنسی سه‌نفری چیه؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 146,
      "original": "برای یک میلیون یورو پارتنرت را ول می‌کنی؟",
      "propuesta": "برای ۷۲ میلیون افغانی از یار عاطفی‌ات جدا می‌شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 155,
      "original": "اگر اکست پورن بسازه، نگاه می‌کنی؟",
      "propuesta": "اگر یار سابقت پورن بسازه، نگاه می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 156,
      "original": "اگر فرصت دیت‌کردن با یکی از بازیکن‌ها را داشته باشی، کی را انتخاب می‌کنی؟",
      "propuesta": "اگر فرصت قرار عاشقانه با یکی از بازیکن‌ها را داشته باشی، کی را انتخاب می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 163,
      "original": "اگر برای هر کسی که با او لب گرفته‌ای ۱۰۰ افغانی می‌گرفتی، همین حالا چه چیزی می‌توانستی بخری؟",
      "propuesta": "اگر در ازای هر کسی که با او لب گرفته‌ای ۷۰ افغانی می‌گرفتی، همین حالا چه چیزی می‌توانستی بخری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 165,
      "original": "برای ۳۰۰ یورو سوسک می‌خوری؟ برای چه مبلغی حاضر می‌شی؟",
      "propuesta": "برای ۲۲ هزار افغانی سوسک می‌خوری؟ در برابر چه مبلغی حاضر می‌شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 166,
      "original": "از سکس مقعدی گیرنده لذت می‌بری؟",
      "propuesta": "از اینکه هنگام سکس مقعدی چیزی وارد مقعدت شود لذت می‌بری؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 171,
      "original": "تا حالا با عکس اکست خودارضایی کردی؟",
      "propuesta": "تا حالا با عکس یار سابقت خودارضایی کردی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 172,
      "original": "اگر پارتنرت بازیگر پورن باشه اذیت می‌شی؟",
      "propuesta": "اگر یار عاطفی‌ات بازیگر پورن باشه اذیت می‌شی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 175,
      "original": "فکر سکس در فضای عمومی روشن‌ت می‌کند؟",
      "propuesta": "آیا فکر رابطهٔ جنسی در جای عمومی تحریک‌ات می‌کند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 176,
      "original": "برای ۵۰ هزار یورو حاضر می‌شی صورت ---- را روی بدنت تتو کنی؟",
      "propuesta": "برای سه میلیون و ششصد هزار افغانی حاضر می‌شوی چهرهٔ ---- را روی بدنت خال‌کوبی کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 177,
      "original": "برای ۵۰۰ یورو حاضر می‌شی منی یک غریبه را قورت بدی؟ برای چه مبلغی حاضر می‌شی؟",
      "propuesta": "برای ۳۶ هزار افغانی حاضر می‌شوی منی یک غریبه را قورت بدهی؟ برای چه مبلغی حاضر می‌شوی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "verdades",
      "indice": 178,
      "original": "با پارتنر یکی از دوست‌هات سکس می‌کنی؟",
      "propuesta": "با یار عاطفی یکی از دوست‌هات سکس می‌کنی؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- هرجای بدنت که خواست هیکی بندازه یا ۳ جرعه بخور",
      "propuesta": "---- از هر جای بدنت که خواست با مکیدن و بوسه اثری روی پوست بگذارد. اگر این کار را نکرد، تو ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 6,
      "original": "----، ---- و تو، دست هم را بگیرید و ۵ اسکات هماهنگ برید. هر بار پایین می‌روید بگویید «اوه، آره»",
      "propuesta": "----، ---- و تو دست همدیگر را بگیرید و ۵ بار هم‌زمان نشست و برخاست کنید. هر بار که پایین می‌روید بگویید «اوه، بلی»"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 12,
      "original": "رنگ لباس زیر همهٔ بازیکن‌ها را حدس بزن. برای هر اشتباه ۱ جرعه بخور. برای چک‌کردن باید نشونت بدن",
      "propuesta": "رنگ لباس زیر همهٔ بازیکن‌ها را حدس بزن. برای هر اشتباه ۱ جرعه بنوش. برای مطمئن شدن باید آن را به تو نشان بدهند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 17,
      "original": "بریک‌دنس برو یا ۲ جرعه بخور",
      "propuesta": "رقص شکسته (بریک‌دنس) اجرا کن یا ۲ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 27,
      "original": "از ناف ---- یک شات بخور یا ۳ جرعه بخور",
      "propuesta": "یک پیالهٔ کوچک مشروب از ناف ---- بنوش یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 28,
      "original": "یک شات سرکه بخور",
      "propuesta": "یک پیالهٔ کوچک سرکه بخور"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 37,
      "original": "هرکدوم از بازیکن‌های دیگه هرجای بدنت که خواستن یک سیلی بزنن، یا به ازای هر بازیکن ۱ جرعه بخور",
      "propuesta": "هر یک از بازیکن‌های دیگر یک سیلی به هر جای بدنت که می‌خواهد بزند، یا تو به تعداد هرکدام از آن‌ها یک جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 43,
      "original": "کُر یک آهنگ را بخون. اگر بقیه نشناسنش، ۳ جرعه بخور",
      "propuesta": "بخش تکراری یک آهنگ را بخوان. اگر بقیه آن را نشناختند، ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 48,
      "original": "زیر اولین عکسی که تو یک شبکهٔ اجتماعی می‌بینی کامنت بذار «وااای، HOT!»",
      "propuesta": "زیر اولین عکسی که در شبکهٔ اجتماعی می‌بینی بنویس «وای، چه جذاب!»"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 52,
      "original": "به یک استوری تصادفی با پیامی که گروه انتخاب می‌کند جواب بده یا ۳ جرعه بخور",
      "propuesta": "به یک نوشتهٔ موقت تصادفی با پیامی که گروه انتخاب می‌کند جواب بده یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 53,
      "original": "دفعهٔ بعد که یک دختر می‌خواهد بره تشناب، کولش کن ببر و برگردون یا ۳ جرعه بخور",
      "propuesta": "هر بار که دختری می‌خواهد به تشناب برود، او را روی پشتت ببر و برگردان یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 67,
      "original": "به اولین بازیکنی که تی‌شرتش را درمیاره ۱۵ ثانیه ماساژ بده. اگر هیچ‌کس تی‌شرتش را درنیاورد، خودت دربیار",
      "propuesta": "به اولین بازیکنی که پیراهنش را درمیاره ۱۵ ثانیه ماساژ بده. اگر هیچ‌کس پیراهنش را درنیاورد، خودت دربیار"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 71,
      "original": "به اولین آدم غیرمشهور که تو شبکهٔ اجتماعیت می‌بینی ۵ تا لایک بده یا ۳ جرعه بخور",
      "propuesta": "پنج عکس از نخستین آدم غیرمشهور که در شبکهٔ اجتماعی می‌بینی را پسند کن یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 74,
      "original": "ایستاده دستت را از زیر زانو رد کن و بینی‌ات را لمس کن. اگر ۶ ثانیه نتانی نگه داری، سه دور اجازه نداری الکل بخوری",
      "propuesta": "ایستاده دستت را از زیر زانو رد کن و بینی‌ات را لمس کن. اگر نتوانستی ۶ ثانیه در آن حالت بمانی، سه دور اجازهٔ نوشیدن نداری"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 75,
      "original": "کلمهٔ «kayak» را برعکس هجی کن. اگر خراب کردی یک گیلاس بزرگ آب بخور؛ اگر درست گفتی ۳ جرعه بخور",
      "propuesta": "واژهٔ «توت» را از آخر به اول حرف‌به‌حرف بگو. اگر اشتباه کردی یک گیلاس پر آب بنوش؛ اگر درست گفتی ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 77,
      "original": "به اولین چت خصوصی پیام‌رسانت، به‌جز فامیل و گروه‌ها، ابراز عشق کن یا ۴ جرعه بخور",
      "propuesta": "به نخستین نفر در گفت‌وگوهای واتساپت ابراز عشق کن؛ فامیل و گروه‌ها حساب نمی‌شوند. یا ۴ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 79,
      "original": "بذار ---- روی یکی از شبکه‌های اجتماعیت استوری بذاره. تا آخر بازی پاکش نکن",
      "propuesta": "بگذار ---- در حساب یکی از شبکه‌های اجتماعی‌ات یک نوشتهٔ موقت منتشر کند. تا آخر بازی پاکش نکن"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 81,
      "original": "بذار ---- ۷ ثانیه باسنت را بگیره. اگر هرکدوم‌تون قبول نکنه، ۳ جرعه بخور",
      "propuesta": "بگذار ---- هفت ثانیه باسنت را بگیرد. هر کسی از شما که قبول نکرد، ۳ جرعه بنوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- را به چالش بکش که «بیییییر!» را تا جایی که می‌تاند بکشد. هر کسی اول کم بیاورد ۳ جرعه می‌خورد",
      "propuesta": "---- را به چالش بکش که «آبجوووو!» را تا جایی که می‌تواند بکشد. هر کسی اول کم بیاورد ۳ جرعه می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 99,
      "original": "یکی از بازیکن‌ها را نقاشی کن. اگر هیچ‌کس نشناختش، تو می‌خوری؛ اگر شناختن، بازیکنی که کشیدی می‌خوره",
      "propuesta": "یکی از بازیکن‌ها را نقاشی کن! اگر هیچ‌کس او را نشناخت، تو بنوش؛ اگر شناختند، بازیکنی که نقاشی‌اش کردی می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 102,
      "original": "تا ۲ دور، تو و بازیکن روبه‌روت چالش‌های همدیگه را انجام بدید",
      "propuesta": "تا ۲ دور، تو و بازیکن روبه‌رویت هر دو چالش‌های خودتان و چالش‌های همدیگر را انجام بدهید"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 105,
      "original": "تا ۲ دور بعد همه‌چیز را اسلوموشن انجام بده یا ۳ جرعه بخور",
      "propuesta": "تا دو دور بعد همه‌چیز را آهسته انجام بده یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 119,
      "original": "گروه انتخاب می‌کند به کی دایرکت بدی «همدیگه را ببینیم؟»؛ اگر قبول نکنی ۳ جرعه بخور",
      "propuesta": "گروه انتخاب می‌کند به چه کسی پیام خصوصی «همدیگر را ببینیم؟» بفرستی؛ اگر قبول نکنی ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 120,
      "original": "گروه انتخاب می‌کند با کی و در چه پوزیشن سکسی ژست بگیرید؛ اگر قبول نکنی ۳ جرعه بخور",
      "propuesta": "با شخصی که گروه انتخاب می‌کند حالت رابطهٔ جنسی دلخواه گروه را نمایش بده یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 121,
      "original": "گروه هر عکسی خواست در استوریت می‌ذاره. اگر قبول نکنی یا پاکش کنی، گیلاست را پر کن و تا ته بخور",
      "propuesta": "گروه هر عکسی خواست در نوشتهٔ موقت شبکهٔ اجتماعی‌ات منتشر می‌کند. اگر قبول نکنی یا پاکش کنی، گیلاست را پر کن و تا ته بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 122,
      "original": "گروه برات یک شات سورپرایزی درست می‌کنه. چشم‌بند بزن و حدس بزن چیه؛ اگر نتونستی، گیلاست را تا ته بخور",
      "propuesta": "گروه یک پیالهٔ کوچک نوشیدنی غافلگیرکننده برایت آماده می‌کند. چشم‌بند بزن و حدس بزن چیست؛ اگر نشناختی، گیلاست را تا ته بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 134,
      "original": "برای کسی که ---- انتخاب می‌کند بفرست «فکر کنم امشب تری‌سام دارم» و بعدش «اوه، اشتباهی فرستادم»؛ وگرنه ۳ جرعه بخور",
      "propuesta": "برای کسی که ---- انتخاب می‌کند بفرست «فکر کنم امشب رابطهٔ جنسی سه‌نفری دارم» و بعدش «اوه، اشتباهی فرستادم»؛ یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 135,
      "original": "به نفر سوم تو چت‌های واتساپت پیام پیشنهاد سکس بده یا ۳ جرعه بخور",
      "propuesta": "به نفر سوم فهرست گفت‌وگوهای واتساپت پیام پیشنهاد رابطهٔ جنسی بفرست یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 136,
      "original": "برای یک اکانت خصوصی که بقیه انتخاب می‌کنند درخواست فالو بفرست. اگر قبل از پایان بازی قبول کرد، ۳ جرعه پخش کن",
      "propuesta": "به یک حساب خصوصی در شبکهٔ اجتماعی که بقیه انتخاب می‌کنند درخواست دنبال‌کردن بفرست. اگر پیش از پایان بازی قبول کرد، ۳ جرعه تقسیم کن"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 137,
      "original": "برای اکست سلفی بفرست یا ۳ جرعه بخور",
      "propuesta": "عکسی از خودت بگیر و برای یار سابقت بفرست یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 141,
      "original": "در گروه خانوادگی بنویس «قراره پدربزرگ و مادربزرگ بشید»",
      "propuesta": "در گروه خانوادگی بنپیام صوتی «قراره پدربزرگ و مادربزرگ بشید»"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 142,
      "original": "به اکست پیام بده و بگو دلت براش تنگ شده، یا ۳ جرعه بخور",
      "propuesta": "به یار سابقت پیام بده و بگو دلت برایش تنگ شده، یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 143,
      "original": "به اکست پیام بده: «کلامیدیا دارم» یا ۳ جرعه بخور",
      "propuesta": "به یار سابقت پیام بده «کلامیدیا دارم» یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 146,
      "original": "ارگاسم الکی اجرا کن یا ۳ جرعه بخور",
      "propuesta": "وانمود کن که به اوج لذت جنسی رسیده‌ای یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 153,
      "original": "تا یک دور مثل GPS حرف بزن. اگر یادت رفت ۳ جرعه بخور",
      "propuesta": "تا یک دور مثل راهنمای صوتی مسیریاب حرف بزن. اگر یادت رفت ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 155,
      "original": "۵ تا شنا برو یا ۳ جرعه بخور",
      "propuesta": "۵ بار حرکت شنا روی زمین انجام بده یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 156,
      "original": "۵ تا شنا برو درحالی‌که یک بازیکن زیرت خوابیده. هر بار پایین می‌روی ببوسش",
      "propuesta": "۵ بار حرکت شنا روی زمین انجام بده؛ یک بازیکن زیرت دراز بکشد. هر بار پایین می‌روی او را ببوس"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 162,
      "original": "تِوِرک کن!",
      "propuesta": "با تکان‌دادن ریتمیک باسن برقص (رقص تورک)"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 166,
      "original": "با ---- فری‌استایل بتل بده",
      "propuesta": "با ---- مسابقهٔ رپ بداهه بده"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 167,
      "original": "اولین وسیله‌ای که پیدا می‌کنی را ۱۰ ثانیه طوری تکون بده انگار داری باهاش خودارضایی می‌کنی",
      "propuesta": "وانمود کن که برای اولین وسیله‌ای که پیدا می‌کنی به مدت ده ثانیه خودارضایی انجام می‌دهی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 168,
      "original": "یک اسکات بزن و هم‌زمان یک وسیله را روی سرت در تعادل نگه دار. اگر نتونستی تعادلش را حفظ کنی ۲ جرعه بخور",
      "propuesta": "یک بار نشست و برخاست کن و هم‌زمان وسیله‌ای روی سرت متعادل نگه دار. اگر افتاد دو جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 169,
      "original": "با گیلاس مشروبت سلفی بگیر و برای مامانت بفرست یا ۳ جرعه بخور",
      "propuesta": "با گیلاس نوشیدنی‌ات از خودت عکس بگیر و برای مادرت بفرست یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 171,
      "original": "با غبغب عمدی عکس بگیر و برای کراشت بفرست یا ۳ جرعه بخور",
      "propuesta": "طوری از خودت عکس بگیر که غبغبت معلوم شود و برای کسی بفرست که دوستش داری یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 187,
      "original": "تی‌شرتت را با کسی از جنسیت دیگه عوض کن یا ۳ جرعه بخور",
      "propuesta": "پیراهنت را با کسی از جنس دیگر عوض کن یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 188,
      "original": "پوزیشن سکسی موردعلاقه‌ت را با ---- پانتومیم کن یا ۳ جرعه بخور",
      "propuesta": "حالت مورد علاقه‌ات برای رابطهٔ جنسی را با ---- نمایش بده یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 200,
      "original": "بلند شو و ادای کوپید را دربیار و به دو نفر تیر عشق بزن. باید همدیگه را ببوسن یا هرکدوم ۳ جرعه بخورن",
      "propuesta": "بلند شو، ادای فرشتهٔ عشق را دربیاور و به دو بازیکن دلخواه تیر خیالی عشق بزن. باید همدیگر را ببوسند یا هر کدام ۳ جرعه بنوشند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 208,
      "original": "برای یکی تو واتساپ ویس بفرست و بهترین ارگاسمت را تقلید کن",
      "propuesta": "برای کسی در واتساپ پیام صوتی بفرست و ادای بهترین اوج لذت جنسی‌ات را دربیاور"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 228,
      "original": "یک آرزوی واقعی و قابل انجام بکن. تا آخر بازی بقیه باید سعی کنن برآورده‌ش کنن",
      "propuesta": "یک آرزوی شدنی بکن. تا آخر بازی بقیه باید آن را برآورده کنند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 229,
      "original": "از ---- تا حد ممکن رمانتیک خواستگاری کن یا ۳ جرعه بخور",
      "propuesta": "از ---- با عاشقانه‌ترین روش ممکن خواستگاری کن یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 233,
      "original": "زیر هر بازیکنی که جرئت دارد ۵ تا شنا بره دراز بکش",
      "propuesta": "زیر هر بازیکنی که جرئت دارد ۵ بار حرکت شنا روی زمین انجام بدهد، دراز بکش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 236,
      "original": "برای کسی که خالی‌ترین گیلاس را دارد مثل بارتندر یک نوشیدنی آماده کن",
      "propuesta": "برای کسی که خالی‌ترین گیلاس را دارد مانند پیشخدمت یک نوشیدنی آماده کن"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 240,
      "original": "تی‌شرت یک بازیکن دیگه را دربیار یا ۳ جرعه بخور",
      "propuesta": "پیراهن یک بازیکن دیگر را دربیاور یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 241,
      "original": "تا یک نوبت تی‌شرتت را دربیار یا ۳ جرعه بخور",
      "propuesta": "تا نوبت بعد پیراهنت را دربیاور یا ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 245,
      "original": "بقیه #### پس‌گردنی بهت می‌زنن. هر جرعه‌ای که بخوری یکی از پس‌گردنی‌ها کم می‌شه",
      "propuesta": "بقیه #### ضربهٔ آرام به پشت سرت می‌زنند. به ازای هر جرعه‌ای که بنوشی یک ضربه کم می‌شود"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 251,
      "original": "یک استوری تصادفی انتخاب کن و یک استوری تا جای ممکن شبیهش منتشر کن. می‌فهمند کپی کردی؟",
      "propuesta": "یک نوشتهٔ موقت تصادفی در شبکهٔ اجتماعی انتخاب کن و یک نوشتهٔ موقت منتشر کن که تا حد ممکن شبیه آن باشد. متوجه می‌شوند؟"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 254,
      "original": "تا یک دور هر وقت چراغ روشنه خاموشش کن؛ اگر خاموشه روشنش کن",
      "propuesta": "اگر چراغ روشن است خاموشش کن و اگر خاموش است روشنش کن. تا یک دور همان‌طور بگذار بماند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 258,
      "original": "تو یوتیوب شورتز یک ویدیو از خودت بذار که «ماکارنا» می‌خونی. ویدیو باید تا دور بعد بمونه",
      "propuesta": "یک ویدیوی کوتاه در یوتیوب منتشر کن که در آن «ماکارنا» می‌خوانی. ویدیو باید تا دور بعد بماند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 269,
      "original": "سه بار فرصت داری یک وسیله را داخل گیلاس دورترین بازیکن بذاری، وگرنه ۳ جرعه بخور",
      "propuesta": "سه بار فرصت داری وسیله‌ای را داخل گیلاس دورترین بازیکن بیندازی؛ اگر نشد، ۳ جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 277,
      "original": "تو و ---- فشن‌شو اجرا کنید. هرکس بدتر بود چالشی را که گروه می‌ده انجام می‌ده",
      "propuesta": "تو و ---- نمایش لباس اجرا کنید. هرکس بدتر اجرا کرد چالشی را که گروه انتخاب می‌کند انجام بدهد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----، یک نفر از تیمت انتخاب کن که یک شات بخوره. اگر قبول نکنه تیمت این دور را می‌بازد.",
      "propuesta": "----، یک نفر از تیمت انتخاب کن تا یک پیالهٔ کوچک نوشیدنی بنوشد. اگر قبول نکرد، تیمت این دور را می‌بازد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----، ۱ دقیقه وقت داری لباس‌های تیم مقابل را خوب نگاه کنی. بعد برو بیرون تا ۶ سؤال درباره‌ی لباس‌ها آماده کنن.",
      "propuesta": "----، ۱ دقیقه لباس‌های تیم مقابل را خوب نگاه کن. بعد بیرون برو تا ۶ سؤال دربارهٔ لباس‌ها آماده کنند. اگر دست‌کم به سه سؤال درست جواب دادی، تیمت می‌برد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 17,
      "original": "هر تیم یک نفر را برای شات انتخاب می‌کند. بعد از خالی کردن گیلاس، برعکسش کن، یک انگشت روش بذار و ۵ دور دورش بچرخ.",
      "propuesta": "هر تیم یک نفر را انتخاب می‌کند که یک پیالهٔ کوچک نوشیدنی بنوشد. پس از خالی کردن گیلاس، آن را وارونه کند، یک انگشت روی آن بگذارد و ۵ بار دور آن بچرخد. هرکس زودتر تمام کند برنده است."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 52,
      "original": "هر تیم یک نماینده بیرون می‌فرسته، بعد ۳ وسیله روی بدن اعضاش قایم می‌کند. نماینده‌ها با چشم بسته ۲ دقیقه وقت دارند وسایل تیم مقابل را پیدا کنن.",
      "propuesta": "هر تیم یک نماینده بیرون می‌فرستد و سپس ۳ وسیله روی بدن اعضایش پنهان می‌کند. نماینده‌ها با چشم‌بند ۲ دقیقه فرصت دارند وسایل تیم مقابل را پیدا کنند. تیمی که وسایل بیشتری پیدا کند برنده می‌شود."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 54,
      "original": "هر تیم کسی را که بهترین ران‌ها را دارد انتخاب می‌کند.",
      "propuesta": "هر تیم بازیکنی را که بهترین ران‌ها را دارد انتخاب می‌کند. نماینده‌ها ۲۰ ثانیه فرصت دارند نشست و برخاست کنند. هرکس تعداد بیشتری انجام دهد برنده است."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 55,
      "original": "هر تیم یک نماینده برای مسابقه شنا سوئدی انتخاب می‌کند. تیم کسی که تعداد کمتری انجام دهد این دور را می‌بازد.",
      "propuesta": "هر تیم یک نماینده برای مسابقهٔ حرکت شنا روی زمین انتخاب می‌کند. تیم کسی که تعداد کمتری انجام دهد این دور را می‌بازد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 56,
      "original": "هر تیم یک نماینده انتخاب می‌کند و هر دو گیلاس‌شون را پر می‌کنند. هرکس زودتر تموم کنه و flip cup را دربیاره می‌برد.",
      "propuesta": "هر تیم یک نماینده انتخاب می‌کند و هر دو گیلاس خود را پر می‌کنند. هرکس زودتر گیلاسش را تمام کند و با یک ضربه گیلاس خالی را در هوا برگرداند تا وارونه فرود آید، برنده است."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 67,
      "original": "تیمی که مجموع دنبال‌کننده‌های اعضایش در شبکه‌های اجتماعی بیشتر است می‌برد.",
      "propuesta": "همگی یک شبکهٔ اجتماعی قابل استفاده را انتخاب کنید. تیمی که مجموع دنبال‌کننده‌های اعضایش در آن شبکه بیشتر است می‌برد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 71,
      "original": "تیمی که مجموع پیرسینگ بیشتری دارد می‌برد.",
      "propuesta": "تیمی که اعضایش مجموعاً حلقه‌ها و زیورهای بیشتری در سوراخ‌های بدن دارند می‌برد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 73,
      "original": "تیمی که افراد بیشتری اپ دیتینگ روی موبایل دارند، به عشق به سلامتی می‌زند و می‌خورد",
      "propuesta": "تیمی که افراد بیشتری برنامهٔ دوست‌یابی روی موبایل دارند، به سلامتی عشق می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 75,
      "original": "تیمی که افراد بیشتری قبلاً در یوتیوب شورتز ویدیو منتشر کرده‌اند این دور را می‌بازد.",
      "propuesta": "تیمی که افراد بیشتری قبلاً در یوتیوب ویدیوهای کوتاه منتشر کرده‌اند این دور را می‌بازد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 76,
      "original": "تیمی که مجموع تتوهای حیوانات اعضایش بیشتر است این دور را می‌بازد. اگر تعداد برابر باشد، این دور مساوی می‌شود.",
      "propuesta": "تیمی که مجموع خال‌کوبی‌های حیوانات اعضایش بیشتر است این دور را می‌بازد. اگر تعداد برابر باشد، این دور مساوی می‌شود."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 85,
      "original": "تیمی که افراد بیشتری هنوز اکس‌شون را در شبکه‌های اجتماعی فالو دارند می‌برد.",
      "propuesta": "یک شبکهٔ اجتماعی مشترک انتخاب کنید. تیمی که افراد بیشتری هنوز یار سابق‌شان را در آن دنبال می‌کنند می‌برد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 87,
      "original": "تیم کسی که جدیدتر از همه در شبکه‌های اجتماعی پست گذاشته این دور را می‌بازد.",
      "propuesta": "تیم کسی که از همه تازه‌تر در شبکه‌های اجتماعی مطلب منتشر کرده است این دور را می‌بازد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 90,
      "original": "اولین کسی که زبونش را به بینی‌ش برسونه تیمش را برنده می‌کند.",
      "propuesta": "بازیکنی که بتواند زبانش را به بینی‌اش برساند تیمش را برنده می‌کند."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 95,
      "original": "اولین تیمی که سلفی گروهی بگیره و همه توش یک حرکت یکسان انجام بدن می‌بره.",
      "propuesta": "اولین تیمی که از خودش عکس دسته‌جمعی بگیرد و همه در آن یک حالت یکسان داشته باشند برنده می‌شود."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 110,
      "original": "تیمی که فامیل‌های بیشتری از بازیکن‌های تیم مقابل بلد باشه می‌برد.",
      "propuesta": "تیمی که نام‌های خانوادگی بیشتری از بازیکن‌های تیم مقابل بلد باشد می‌برد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 115,
      "original": "بازیکن‌هایی که پارتنرشون در همون تیمه می‌خورند",
      "propuesta": "بازیکن‌هایی که یار عاطفی‌شان در همان تیم است می‌نوشند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 117,
      "original": "نوبتی، هر تیم با بعضی یا همه‌ی اعضاش یک «پوزیشن سکسی» درست می‌کند. اولین تیمی که تکرار کنه یا ایده کم بیاره این دور را می‌بازد.",
      "propuesta": "نوبتی، هر تیم با بعضی یا همهٔ اعضایش یک حالت رابطهٔ جنسی را نمایش می‌دهد. اولین تیمی که تکرار کند یا چیزی به ذهنش نرسد این دور را می‌بازد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "equipos",
      "indice": 120,
      "original": "کی جدیدتر از همه کات کرده؟ تیم اون شخص این دور را می‌بازد و باید نذاره به اکسش پیام بده.",
      "propuesta": "کی تازه‌تر از همه از یار عاطفی‌اش جدا شده؟ تیم او این دور را می‌بازد و باید نگذارد به یار سابقش پیام بدهد."
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 0,
      "original": "تو و ---- bottle flip انجام بدید. اولین کسی که بوتل را بچرخونه و ایستاده روی تهش فرود بیاره، اون یکی را مجبور می‌کنه بخوره",
      "propuesta": "تو و ---- بوتلی را طوری به هوا بیندازید که ایستاده روی تهش فرود آید. اولین کسی که موفق شود، دیگری را مجبور به نوشیدن می‌کند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 16,
      "original": "کسی که جدیدتر از همه کات کرده می‌خورد",
      "propuesta": "کسی که تازه‌تر از همه از یار عاطفی‌اش جدا شده می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 23,
      "original": "آخرین کسی که غیر از پارتنرش یک نفر را بوسیده می‌خورد",
      "propuesta": "آخرین کسی که غیر از یار عاطفی‌اش شخص دیگری را بوسیده می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 31,
      "original": "به ازای هر نوتیفیکیشن نخونده روی موبایلت ۱ جرعه بخور",
      "propuesta": "برای هر پیام یا خبر خوانده‌نشده در موبایلت یک جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 33,
      "original": "کسی که بیشتر از همه فلرت می‌کند می‌خورد",
      "propuesta": "کسی که بیشتر از همه در دل‌بردن از دیگران موفق است می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 46,
      "original": "کسی که زشت‌ترین اکس‌ها را داشته می‌خورد",
      "propuesta": "کسی که زشت‌ترین یارهای سابق را داشته می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 49,
      "original": "سیگاری ها مشروب می نوشند",
      "propuesta": "سیگرتی‌ها می‌نوشند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 52,
      "original": "افراد علامت ماهی می نوشند",
      "propuesta": "متولدان برج حوت می‌نوشند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 56,
      "original": "هرکس گواهینامه دارد می‌خورد",
      "propuesta": "هرکس جواز رانندگی دارد می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 61,
      "original": "هرکس پیرسینگ دارد می‌خورد",
      "propuesta": "هرکس حلقه یا زیور در سوراخ‌های بدنش دارد می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 62,
      "original": "هرکس تتو دارد می‌خورد",
      "propuesta": "هرکس خال‌کوبی دارد می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 63,
      "original": "افراد مجرد مشروب می نوشند",
      "propuesta": "افراد مجرد می‌نوشند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 65,
      "original": "هرکس بیشتر از ۳ تتو دارد می‌خورد",
      "propuesta": "هرکس بیشتر از سه خال‌کوبی دارد می‌نوشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 75,
      "original": "مو‌مشکی‌ها و سبزه‌ها می‌خورن",
      "propuesta": "افرادی که موی تیره دارند می‌نوشند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 81,
      "original": "فامیل همه‌ی بازیکن‌ها را بگو. برای هر اشتباه ۱ جرعه بخور",
      "propuesta": "نام خانوادگی همهٔ بازیکن‌ها را بگو. برای هر اشتباه یک جرعه بنوش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "beber",
      "indice": 87,
      "original": "همه همون مقدار از همون نوشیدنی دور قبلی را بخورن",
      "propuesta": "همه به همان تعداد جرعه که در دور قبلی نوشیدند، بنوشند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "هیچ‌وقت کارم به کلانتری نکشیده",
      "propuesta": "هیچ‌وقت کارم به حوزهٔ پولیس نکشیده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "هیچ‌وقت در کوه کمپ نزدم",
      "propuesta": "هیچ‌وقت در کوه خیمه نزده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "هیچ‌وقت پارتنرم را موقع سکس نبستم",
      "propuesta": "هیچ‌وقت یار عاطفی‌ام را موقع سکس نبستم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "هیچ‌وقت شات آتیشی نخوردم",
      "propuesta": "هیچ‌وقت یک پیالهٔ کوچک مشروب شعله‌ور ننوشیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "هیچ‌وقت وسط بحث فقط برای اینکه ثابت کنم حق با منه تو گوگل چیزی را سرچ نکردم",
      "propuesta": "هیچ‌وقت وسط بحث فقط برای ثابت کردن اینکه حق با من است، چیزی را در گوگل جست‌وجو نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "هیچ‌وقت در اینترنت سرچ نکرده‌ام که چطور فلرت کنم",
      "propuesta": "هیچ‌وقت در اینترنت جست‌وجو نکرده‌ام که چگونه دل کسی را به دست بیاورم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "هیچ‌وقت قبل از تموم‌کردن یک سریال، پایانش را سرچ نکردم",
      "propuesta": "هیچ‌وقت قبل از تموم‌کردن یک سریال، پایانش را جست‌وجو نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "هیچ‌وقت در اینترنت سرچ نکردم چطور سکس دهانی را بهتر انجام بدم",
      "propuesta": "هیچ‌وقت در اینترنت جست‌وجو نکردم چطور سکس دهانی را بهتر انجام بدم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "هیچ‌وقت اسم خودم را گوگل نکردم",
      "propuesta": "هیچ‌وقت نام خودم را در گوگل جست‌وجو نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "هیچ‌وقت به‌خاطر گرفتگی عضله وسط سکس پوزیشن عوض نکردم",
      "propuesta": "هیچ‌وقت به‌خاطر گرفتگی عضله وسط سکس حالت بدن عوض نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "هیچ‌وقت برنامه با دوستام را برای سکس با یکی کنسل نکردم",
      "propuesta": "هیچ‌وقت برنامه با دوستام را برای سکس با یکی لغو نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "هیچ‌وقت خرابکاری و وندالیسم نکردم",
      "propuesta": "هیچ‌وقت عمداً اموال مردم یا اموال عمومی را تخریب نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "هیچ‌وقت آلت یا سینه‌هام را با دوستام مقایسه نکردم",
      "propuesta": "هیچ‌وقت اندازهٔ آلت یا سینه‌هایم را با اندازهٔ آلت یا سینه‌های دوستانم مقایسه نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "هیچ‌وقت با یکی برای فلرت‌کردن به یک نفر رقابت نکردم",
      "propuesta": "هیچ‌وقت برای دل‌بردن از یک نفر با کس دیگری رقابت نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "هیچ‌وقت کلکسیون استیکر یا کارت را کامل نکردم",
      "propuesta": "هیچ‌وقت مجموعهٔ برچسب‌ها یا کارت‌های جمع‌کردنی‌ام را تکمیل نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "هیچ‌وقت از سکس‌شاپ چیزی نخریدم",
      "propuesta": "هیچ‌وقت از فروشگاه وسایل جنسی چیزی نخریدم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "هیچ‌وقت استریپر از نزدیک ندیدم",
      "propuesta": "هیچ‌وقت از نزدیک رقصنده‌ای را ندیده‌ام که هنگام رقص لباس‌هایش را درمی‌آورد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "هیچ‌وقت سلیقهٔ موسیقی کسی را مسخره نکردم وقتی پلی‌لیست خودم پُر از آهنگ‌های افتضاح بود",
      "propuesta": "هیچ‌وقت سلیقهٔ موسیقی کسی را مسخره نکرده‌ام در حالی که فهرست آهنگ‌های خودم پر از آهنگ‌های افتضاح بوده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "هیچ‌وقت موقع استاک کردن یکی، اشتباهی عکس قدیمی‌ش را لایک نکردم",
      "propuesta": "هیچ‌وقت وقتی پنهانی صفحهٔ کسی را نگاه می‌کردم، تصادفی عکس قدیمی‌اش را نپسندیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "هیچ‌وقت ریم‌جاب انجام ندادم",
      "propuesta": "هیچ‌وقت مقعد کسی را نلیسیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "هیچ‌وقت برای اینکه ۲۰۰ افغانی پارکینگ ندم چند دور دنبال جای پارک نگشتم",
      "propuesta": "هیچ‌وقت تنها برای اینکه ۱۵۰ افغانی هزینهٔ پارکینگ ندهم، چند دور دنبال جای پارک نگشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "هیچ‌وقت پیش نیومده کمتر از ۲۰۰ افغانی به کسی بدهکار باشم و یواشکی امیدوار باشم یادش بره",
      "propuesta": "هیچ‌وقت کمتر از ۱۵۰ افغانی به کسی بدهکار نبوده‌ام و پنهانی امید نداشته‌ام که فراموش کند"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "هیچ‌وقت یک اپ دانلود نکردم که فقط یک بار بازش کنم و دیگه هیچ‌وقت سراغش نرم",
      "propuesta": "هیچ‌وقت برنامه‌ای را روی موبایل نصب نکرده‌ام که فقط یک بار بازش کنم و دیگر سراغش نروم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "هیچ‌وقت آرزو نکردم یک زوج کات کنن تا بتونم با یکی‌شون بزنم",
      "propuesta": "هیچ‌وقت آرزو نکرده‌ام یک زوج از هم جدا شوند تا بتوانم دل یکی از آن‌ها را به دست بیاورم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "هیچ‌وقت موقع تماشای ورزش حرفه‌ای از روی کوچ نگفتم «من هم قبلاً این کار را می‌کردم»",
      "propuesta": "هیچ‌وقت از روی چوکی ورزش حرفه‌ای را تماشا نکرده‌ام و نگفته‌ام «من هم پیش‌تر این کار را می‌کردم»"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "هیچ‌وقت دلم برای سکسی که با اکس داشتم تنگ نشده",
      "propuesta": "هیچ‌وقت دلم برای رابطهٔ جنسی با یار سابقم تنگ نشده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "هیچ‌وقت کسی را مست نکردم که راحت‌تر باهاش بزنم",
      "propuesta": "هیچ‌وقت کسی را عمداً مست نکرده‌ام تا بتوانم راحت‌تر با او رابطه برقرار کنم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "هیچ‌وقت سکس‌توی یک نفر دیگه را پیدا نکردم",
      "propuesta": "هیچ‌وقت وسیلهٔ جنسی یک نفر دیگه را پیدا نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "هیچ‌وقت مست به اکسم پیام ندادم",
      "propuesta": "هیچ‌وقت مست به یار سابقم پیام ندادم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "هیچ‌وقت فانتزی سکس در لفت نداشتم",
      "propuesta": "هیچ‌وقت خیال رابطهٔ جنسی در لفت را در سر نداشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "هیچ‌وقت وانمود نکردم پارتنر کسی‌ام",
      "propuesta": "هیچ‌وقت وانمود نکردم یار عاطفی کسی‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "هیچ‌وقت ارگاسم الکی نکردم",
      "propuesta": "هیچ‌وقت وانمود نکرده‌ام که به اوج لذت جنسی رسیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "هیچ‌وقت موقع پریود سکس نداشتم",
      "propuesta": "هیچ‌وقت در زمانی که خودم یا شریک جنسی‌ام عادت ماهانه داشتیم سکس نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "هیچ‌وقت بعد از کات دوباره با اکسم نخوابیدم",
      "propuesta": "هیچ‌وقت پس از جدایی دوباره با یار سابقم رابطهٔ جنسی نداشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "هیچ‌وقت تو یک روز بیشتر از ۴۰۰ یورو خرج لباس نکردم",
      "propuesta": "هیچ‌وقت در یک روز بیشتر از ۲۹ هزار افغانی خرج لباس نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "هیچ‌وقت یک ویدیوی پورن را فیوریت نکردم",
      "propuesta": "هیچ‌وقت ویدیوی پورن را در فهرست علاقه‌مندی‌هایم ذخیره نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "هیچ‌وقت ۳۰ عکس تقریباً یکسان نگرفتم که آخرش همون عکس اول را پست کنم",
      "propuesta": "هیچ‌وقت سی عکس تقریباً یکسان نگرفته‌ام که آخرش همان عکس اول را منتشر کنم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "هیچ‌وقت در تشناب کلاب با غریبه‌ها رفیق نشدم",
      "propuesta": "هیچ‌وقت در تشناب محفل شبانه با غریبه‌ها رفیق نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "هیچ‌وقت تیت‌جاب ندادم یا نگرفتم",
      "propuesta": "هیچ‌وقت آلت کسی را بین سینه‌هایم مالش نداده‌ام و کسی هم آلت مرا بین سینه‌هایش مالش نداده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "هیچ‌وقت بانجی‌جامپینگ نکردم",
      "propuesta": "هیچ‌وقت با طناب کشسان از ارتفاع نپریده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "هیچ‌وقت سکستینگ نکردم",
      "propuesta": "هیچ‌وقت با کسی پیام یا عکس جنسی رد و بدل نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "هیچ‌وقت اسنوبرد نکردم",
      "propuesta": "هیچ‌وقت با تختهٔ برفی از دامنه پایین نیامده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "هیچ‌وقت تاپ‌لس نشدم",
      "propuesta": "هیچ‌وقت در جای عمومی از کمر به بالا برهنه نشده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "هیچ‌وقت روی Twitch استریم نکردم",
      "propuesta": "هیچ‌وقت در توییچ پخش زنده انجام نداده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "هیچ‌وقت استریپ‌تیز نکردم",
      "propuesta": "هیچ‌وقت هنگام رقص لباس‌هایم را یکی‌یکی درنیاورده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "هیچ‌وقت تری‌سام نداشتم",
      "propuesta": "هیچ‌وقت رابطهٔ جنسی سه‌نفری نداشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "هیچ‌وقت عمدی بالا نیاوردم که بتونم بیشتر بخورم",
      "propuesta": "هیچ‌وقت عمداً استفراغ نکرده‌ام تا بتوانم بیشتر مشروب بنوشم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "هیچ‌وقت پام به استریپ‌کلاب باز نشده",
      "propuesta": "هیچ‌وقت به محفل رقص برهنه نرفته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "هیچ‌وقت فستیوال نرفتم",
      "propuesta": "هیچ‌وقت به جشنواره نرفته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "هیچ‌وقت روی کسی تأثیر نذاشتم که از پارتنرش جدا بشه",
      "propuesta": "هیچ‌وقت روی کسی تأثیر نذاشتم که از یار عاطفی‌اش جدا بشه"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "هیچ‌وقت سعی نکرده‌ام با یک سلبریتی فلرت کنم",
      "propuesta": "هیچ‌وقت سعی نکرده‌ام دل یک آدم مشهور را به دست بیاورم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "هیچ‌وقت بازی نقش‌آفرینی یا RPG بازی نکردم",
      "propuesta": "هیچ‌وقت بازی نقش‌آفرینی نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "هیچ‌وقت بازی بوتل انجام ندادم",
      "propuesta": "هیچ‌وقت بازی چرخاندن بوتل را انجام نداده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "هیچ‌وقت beer pong بازی نکردم",
      "propuesta": "هیچ‌وقت بازی انداختن توپ کوچک در گیلاس‌های آبجو را انجام نداده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "هیچ‌وقت پینت‌بال بازی نکردم",
      "propuesta": "هیچ‌وقت بازی تیراندازی با گلوله‌های رنگی انجام نداده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "هیچ‌وقت strip poker بازی نکردم",
      "propuesta": "هیچ‌وقت پوکر بازی نکرده‌ام که بازنده باید یک تکه لباسش را دربیاورد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "هیچ‌وقت بیشتر از ۵۰۰ ساعت یک بازی را بازی نکردم",
      "propuesta": "هیچ‌وقت یک بازی ویدیویی را بیشتر از ۵۰۰ ساعت بازی نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "هیچ‌وقت نوتیفیکیشن را بدون بازکردن پیام نخوندم فقط برای اینکه آنلاین دیده نشم",
      "propuesta": "هیچ‌وقت خبر رسیدن پیام را بدون باز کردن خود پیام نخوانده‌ام تا کسی نفهمد که به اینترنت وصل هستم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "هیچ‌وقت با بارتندر یا گارسون مخ نزدم",
      "propuesta": "هیچ‌وقت با پیشخدمت یا کسی که نوشیدنی می‌ریزد دل‌بری نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "هیچ‌وقت موقع ادرار کردن ویس نفرستادم",
      "propuesta": "هیچ‌وقت هنگام ادرار کردن پیام صوتی نفرستاده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "هیچ‌وقت در همین «من هیچ‌وقت...» دروغ نگفتم",
      "propuesta": "هیچ‌وقت در همین دور بازی «من هیچ‌وقت» دروغ نگفته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "هیچ‌وقت برای فلرت‌کردن به کسی درباره‌ی خودم دروغ نگفتم",
      "propuesta": "هیچ‌وقت برای دل‌بردن از کسی دربارهٔ خودم دروغ نگفته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "هیچ‌وقت پیش نیومده حساب بانکیم را نگاه کنم و تصمیم بگیرم بهتره اپ را ببندم",
      "propuesta": "هیچ‌وقت حساب بانکی‌ام را نگاه نکرده‌ام و بعد تصمیم نگرفته‌ام بهتر است برنامهٔ بانکی را ببندم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "هیچ‌وقت پیش نیومده پول چیزی را بدم و بگم «بعداً برام انتقال بدید» با اینکه می‌دونستم باید هفته‌ها دنبالشون بدوم",
      "propuesta": "هیچ‌وقت چیزی را حساب نکرده‌ام و نگفته‌ام «بعداً پول را به حسابم بفرستید»، در حالی که می‌دانستم باید هفته‌ها دنبال‌شان بروم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "هیچ‌وقت برای Pornhub Premium پول ندادم یا امتحانش نکردم",
      "propuesta": "هیچ‌وقت برای دسترسی ویژه به یک سایت فیلم مستهجن پول نداده‌ام و آن را امتحان نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "هیچ‌وقت اشتراک OnlyFans نخریدم",
      "propuesta": "هیچ‌وقت اشتراک صفحهٔ پولی یک تولیدکنندهٔ محتوای بزرگسالان را نخریده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "من هرگز در نبرد هاله شرکت نکرده ام",
      "propuesta": "هیچ‌وقت در مسابقهٔ شوخی‌آمیز جذابیت و ابهت شرکت نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "هیچ‌وقت در ارجی شرکت نکردم",
      "propuesta": "هیچ‌وقت در رابطهٔ جنسی گروهی شرکت نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "هیچ‌وقت از DJ آهنگ درخواست نکردم",
      "propuesta": "هیچ‌وقت از کسی که در محفل آهنگ پخش می‌کند درخواست آهنگ نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "هیچ‌وقت آب دماغم را زیر میز نچسبوندم",
      "propuesta": "هیچ‌وقت مخاط بینی‌ام را زیر میز نچسبانده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "هیچ‌وقت فکر نکردم بهترین سکس زندگیم با اکسم بوده",
      "propuesta": "هیچ‌وقت فکر نکردم بهترین سکس زندگیم با یار سابقم بوده"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "هیچ‌وقت فکر نکردم شاید آ‌سکشوال باشم",
      "propuesta": "هیچ‌وقت فکر نکرده‌ام که شاید هیچ کشش جنسی به دیگران نداشته باشم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "هیچ‌وقت فکر نکردم ویس بیشتر از دو دقیقه باید غیرقانونی باشه",
      "propuesta": "هیچ‌وقت فکر نکرده‌ام پیام صوتی طولانی‌تر از دو دقیقه باید غیرقانونی باشد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "هیچ‌وقت تو کازینو بیشتر از ۱۰۰ یورو نباختم",
      "propuesta": "هیچ‌وقت در قمارخانه بیشتر از ۷۲۰۰ افغانی نباخته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "هیچ‌وقت به‌خاطر تخلف رانندگی امتیاز منفی یا جریمه‌ی گواهینامه نگرفتم",
      "propuesta": "هیچ‌وقت به خاطر تخلف رانندگی امتیاز منفی یا جریمهٔ جواز رانندگی نگرفته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "هیچ‌وقت فیستینگ امتحان نکردم",
      "propuesta": "هیچ‌وقت وارد کردن تمام مشت به واژن یا مقعد را امتحان نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "هیچ‌وقت BDSM یا وسایل مربوط بهش را امتحان نکردم",
      "propuesta": "هیچ‌وقت بستن دست‌وپا، سلطه‌گری یا فرمان‌برداری جنسی و وسایل مربوط به آن را امتحان نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "هیچ‌وقت در تشناب کلاب سکس نداشتم",
      "propuesta": "هیچ‌وقت در تشناب محفل شبانه سکس نداشتم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "هیچ‌وقت خون پریود را نچشیدم",
      "propuesta": "هیچ‌وقت خون عادت ماهانه را نچشیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "هیچ‌وقت نخواستم با پارتنر یک دوستم بخوابم",
      "propuesta": "هیچ‌وقت نخواستم با یار عاطفی یک دوستم بخوابم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "هیچ‌وقت تری‌سام را رد نکردم",
      "propuesta": "هیچ‌وقت رابطهٔ جنسی سه‌نفری را رد نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "هیچ‌وقت هیکی نگرفتم",
      "propuesta": "هیچ‌وقت بر اثر بوسه و مکیدن، روی پوستم کبودی به جا نمانده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "هیچ‌وقت به‌خاطر فلرت‌کردن به کسی سیلی نخوردم",
      "propuesta": "هیچ‌وقت به‌خاطر دل‌بردن از کسی سیلی نخورده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "هیچ‌وقت قبل از پست کردن عکس در شبکه‌های اجتماعی روتوشش نکردم",
      "propuesta": "هیچ‌وقت قبل از منتشر کردن عکس در شبکه‌های اجتماعی آن را دست‌کاری نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "هیچ‌وقت آخرین زمان آنلاین بودن پارتنرم را چک نکردم",
      "propuesta": "هیچ‌وقت بررسی نکرده‌ام آخرین بار یار عاطفی‌ام چه وقت در پیام‌رسان فعال بوده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "هیچ‌وقت قبل از انتقال پول با موبایل از ترس اینکه به غریبه پول بفرستم، اسم گیرنده را سه بار چک نکردم",
      "propuesta": "هیچ‌وقت قبل از انتقال پول با موبایل از ترس اینکه به یک غریبه پول بفرستم، نام گیرنده را سه بار بررسی نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "هیچ‌وقت چیزی به ارزش بیشتر از ۵۰ یورو ندزدیدم",
      "propuesta": "هیچ‌وقت چیزی به ارزش بیشتر از ۳۶۰۰ افغانی ندزدیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "هیچ‌وقت گیلاس از کلاب ندزدیدم",
      "propuesta": "هیچ‌وقت گیلاس از محفل شبانه ندزدیدم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "هیچ‌وقت به کسی کمک نکردم به پارتنرش خیانت کنه",
      "propuesta": "هیچ‌وقت به کسی کمک نکردم به یار عاطفی‌اش خیانت کنه"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "هیچ‌وقت از کلاب بیرونم نکردن",
      "propuesta": "هیچ‌وقت از محفل شبانه بیرونم نکردن"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "هیچ‌وقت آخرین نفرِ بیرون‌اومده از کلاب نبودم",
      "propuesta": "هیچ‌وقت آخرین نفرِ بیرون‌اومده از محفل شبانه نبودم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "هیچ‌وقت وسط کار غافلگیر نشدم",
      "propuesta": "هیچ‌وقت هنگام رابطهٔ جنسی غافلگیر نشده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "هیچ‌وقت پدر و مادر پارتنرم منو وسط سکس غافلگیر نکردن",
      "propuesta": "هیچ‌وقت پدر و مادر یار عاطفی‌ام منو وسط سکس غافلگیر نکردن"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "هیچ‌وقت جلوی جمع ریجکت نشدم",
      "propuesta": "هیچ‌وقت جلوی جمع جواب رد نگرفته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "هیچ‌وقت در یک شب دو بار یا بیشتر ریجکت نشدم",
      "propuesta": "هیچ‌وقت در یک شب دو بار یا بیشتر جواب رد نگرفته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "هیچ‌وقت یکی از این جمع را استاک نکردم",
      "propuesta": "هیچ‌وقت پنهانی صفحهٔ یکی از این جمع را در شبکه‌های اجتماعی زیرورو نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "هیچ‌وقت عکس نوشیدنی‌م را در اینستاگرام نذاشتم",
      "propuesta": "هیچ‌وقت عکس نوشیدنی‌ام را در شبکهٔ اجتماعی منتشر نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "هیچ‌وقت فقط برای اینکه کراشم جواب بده چیزی در شبکه‌های اجتماعی پست نکردم",
      "propuesta": "هیچ‌وقت تنها برای اینکه کسی که دوستش دارم جواب بدهد، چیزی در شبکه‌های اجتماعی منتشر نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "هیچ‌وقت پیش نیومده استوری بذارم و بعد چند بار چک کنم کی دیده‌اش",
      "propuesta": "هیچ‌وقت در شبکه‌های اجتماعی نوشتهٔ موقتی منتشر نکرده‌ام و بعد چند بار بررسی نکرده‌ام که چه کسی آن را دیده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "هیچ‌وقت به اکسم التماس نکردم برگرده",
      "propuesta": "هیچ‌وقت به یار سابقم التماس نکردم برگرده"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "هیچ‌وقت درباره‌ی صاحب این موبایل فانتزی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ صاحب این موبایل خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "هیچ‌وقت درباره‌ی یکی از این جمع فانتزی جنسی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ یکی از این جمع خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "هیچ‌وقت ورودم به کلاب ممنوع نشده",
      "propuesta": "هیچ‌وقت ورودم به محفل شبانه ممنوع نشده"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "هیچ‌وقت با لباس مبدل یا کاستوم سکس نداشتم",
      "propuesta": "هیچ‌وقت با لباس مبدل سکس نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "هیچ‌وقت در جکوزی سکس نداشتم",
      "propuesta": "هیچ‌وقت در حوض آب گرمِ حباب‌دار سکس نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "هیچ‌وقت اون‌قدر نکشیدم که حالم خیلی بد شه",
      "propuesta": "هیچ‌وقت آن‌قدر حشیش نکشیده‌ام که حالم بسیار بد شود"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "هیچ‌وقت هیکی در جای عجیب نگرفتم",
      "propuesta": "هیچ‌وقت جای مکیدن و بوسه در جای عجیبی از بدنم نمانده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "هیچ‌وقت جایی غیر از گردنم هیکی نگرفتم",
      "propuesta": "هیچ‌وقت جای مکیدن و بوسه در جایی غیر از گردنم نمانده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "هیچ‌وقت دیلدو دستم نگرفتم",
      "propuesta": "هیچ‌وقت آلت مصنوعی را در دست نگرفته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "هیچ‌وقت روی خواهر یا برادر یک دوستم کراش نداشتم",
      "propuesta": "هیچ‌وقت از خواهر یا برادر یکی از دوستانم خوشم نیامده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "هیچ‌وقت روی معلم یا استاد کراش نداشتم",
      "propuesta": "هیچ‌وقت از معلم یا استادم خوشم نیامده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "هیچ‌وقت درباره‌ی معلم یا استادم فانتزی جنسی نداشتم",
      "propuesta": "هیچ‌وقت دربارهٔ معلم یا استادم خیال جنسی نداشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "هیچ‌وقت پلی‌لیستی نداشتم که خجالت بکشم اسمش را به بقیه نشون بدم",
      "propuesta": "هیچ‌وقت فهرست آهنگ‌هایی نداشته‌ام که از نشان دادن نامش به دیگران خجالت بکشم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "هیچ‌وقت قرص اورژانسی نخورد‌م",
      "propuesta": "هیچ‌وقت تابلیت جلوگیری اضطراری از بارداری نخورده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "هیچ‌وقت از اپ دیتینگ استفاده نکرده‌ام",
      "propuesta": "هیچ‌وقت از برنامهٔ دوست‌یابی استفاده نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "هیچ‌وقت از پد یا چیزی برای بزرگ‌تر نشون دادن اندامم استفاده نکردم",
      "propuesta": "هیچ‌وقت از بالشتک یا چیز دیگری برای بزرگ‌تر نشان دادن قسمتی از بدنم استفاده نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "هیچ‌وقت از Tinder استفاده نکردم",
      "propuesta": "هیچ‌وقت از راه یک برنامهٔ دوست‌یابی با کسی قرار عاشقانه نگذاشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "هیچ‌وقت از ساکشن کلیتوریس استفاده نکردم",
      "propuesta": "هیچ‌وقت از وسیلهٔ لذت جنسی با مکش کلیتوریس استفاده نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "هیچ‌وقت تست بارداری استفاده نکردم",
      "propuesta": "هیچ‌وقت از آزمایش بارداری استفاده نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "هیچ‌وقت از سکس‌توی استفاده نکردم",
      "propuesta": "هیچ‌وقت از وسایل لذت جنسی استفاده نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "هیچ‌وقت پورن گی ندیدم",
      "propuesta": "هیچ‌وقت فیلم مستهجن همجنس‌گرایان را ندیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "هیچ‌وقت Titanic را ندیدم",
      "propuesta": "هیچ‌وقت فیلم «تایتانیک» را ندیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "هیچ‌وقت دوباره با اکسم وارد رابطه نشدم",
      "propuesta": "هیچ‌وقت دوباره با یار سابقم وارد رابطه نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "هیچ‌وقت با نفر سمت چپم فرنچ‌کیس نمی‌کنم",
      "propuesta": "هیچ‌وقت با نفر سمت چپم بوسهٔ عاشقانه رد و بدل نمی‌کنم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "هیچ‌وقت درباره‌ی تجربه‌ی جنسی‌م به پارتنر جدید دروغ نگفتم",
      "propuesta": "هیچ‌وقت دربارهٔ تجربهٔ جنسی‌ام به یار عاطفی جدیدم دروغ نگفته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "هیچ‌وقت وقتی گارسون گفت «نوش جان» جواب ندادم «همچنین»",
      "propuesta": "هیچ‌وقت وقتی پیشخدمت گفت «نوش جان» جواب نداده‌ام «همچنین»"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "هیچ‌وقت کسی را که دوستم با او فلرت می‌کرد از چنگش درنیاورده‌ام",
      "propuesta": "هیچ‌وقت دل کسی را که دوستم سعی داشت دلش را به دست آورد به دست نیاورده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "هیچ‌وقت در پوزیشن میشنری سکس نداشتم",
      "propuesta": "هیچ‌وقت در حالت رو‌به‌رو که یک نفر روی دیگری قرار دارد سکس نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "هیچ‌وقت با کسی که از Tinder شناختم نخوابیده‌ام",
      "propuesta": "هیچ‌وقت با کسی که از راه برنامهٔ دوست‌یابی شناخته‌ام رابطهٔ جنسی نداشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "هیچ‌وقت فقط برای فلرت‌کردن عضو باشگاه نشدم",
      "propuesta": "هیچ‌وقت تنها برای آشنا شدن عاشقانه با کسی در باشگاه ورزشی نام‌نویسی نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "هیچ‌وقت از کات کردن با پارتنرم پشیمون نشدم",
      "propuesta": "هیچ‌وقت از جدا شدن از یار عاطفی‌ام پشیمان نشده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "هیچ‌وقت از تتوم پشیمون نشدم",
      "propuesta": "هیچ‌وقت از خال‌کوبی‌ام پشیمان نشده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "هیچ‌وقت در یک شب بیشتر از دو آلت را ساک نزدم",
      "propuesta": "هیچ‌وقت در یک شب بیشتر از دو آلت مردانه را نمکیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "هیچ‌وقت هم‌زمان بیشتر از یک آلت را ساک نزدم",
      "propuesta": "هیچ‌وقت هم‌زمان بیشتر از یک آلت مردانه را نمکیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "هیچ‌وقت آلت را با کاندوم ساک نزدم",
      "propuesta": "هیچ‌وقت آلت مردانه را در حالی که کاندوم روی آن بوده نمکیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "هیچ‌وقت آلت را با کاندوم طعم‌دار ساک نزدم",
      "propuesta": "هیچ‌وقت آلت مردانه را با کاندوم طعم‌دار نمکیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "هیچ‌وقت اکانت فیک شبکه‌ی اجتماعی نساختم",
      "propuesta": "هیچ‌وقت حساب جعلی در شبکه‌های اجتماعی نساخته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "هیچ‌وقت وسط سکس نفهمیدم یکی دارد نگاهم می‌کند. گربه هم حسابه",
      "propuesta": "هیچ‌وقت هنگام سکس متوجه نشده‌ام که کسی مرا تماشا می‌کند؛ گربه هم حساب است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "هیچ‌وقت با کاستوم یا لباس مبدل سکس نداشتم",
      "propuesta": "هیچ‌وقت برای رابطهٔ جنسی لباس مبدل نپوشیده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "هیچ‌وقت با اکسم سفر نرفتم",
      "propuesta": "هیچ‌وقت با یار سابقم سفر نرفتم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "هیچ‌وقت سعی نکردم خودم آلت خودم را ساک بزنم",
      "propuesta": "هیچ‌وقت سعی نکرده‌ام خودم آلت خودم را بمکم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "هیچ‌وقت با اکس یک دوستم لب نگرفتم یا نخوابیدم",
      "propuesta": "هیچ‌وقت با یار سابق یکی از دوستانم لب نگرفته‌ام یا هم‌بستر نشده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "هیچ‌وقت عمداً چیزی خانه‌ی کسی جا نذاشتم که بهونه برای برگشتن داشته باشم",
      "propuesta": "هیچ‌وقت چیزی از خانهٔ کسی برنداشته‌ام فقط برای اینکه بهانه‌ای برای دوباره برگشتن داشته باشم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "هیچ‌وقت جدی به برگشتن پیش اکس فکر نکردم",
      "propuesta": "هیچ‌وقت جدی به برگشتن پیش یار سابق فکر نکردم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "هیچ‌وقت تعداد لایک‌های شبکه‌های اجتماعی برام مهم نبوده",
      "propuesta": "هیچ‌وقت دربارهٔ تعداد پسندهای نوشته‌هایم در شبکه‌های اجتماعی نگران نشده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "هیچ‌وقت موقع سکس فرنولوم آلتم پاره نشده",
      "propuesta": "هیچ‌وقت هنگام سکس پوست باریک زیر سر آلتم پاره نشده است"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "هیچ‌وقت جذب دوست پارتنرم نشدم",
      "propuesta": "هیچ‌وقت جذب دوست یار عاطفی‌ام نشدم"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "هیچ‌وقت دوباره با اکسم نخوابیدم",
      "propuesta": "هیچ‌وقت با یار سابقم رابطهٔ جنسی نداشته‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "اپلیکیشن",
      "propuesta": "برنامهٔ موبایل"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "انجینیر معمار",
      "propuesta": "معمار"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "درامز",
      "propuesta": "دُهل"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "کنسول گیم",
      "propuesta": "دستگاه بازی ویدیویی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "استیشن ریل",
      "propuesta": "ایستگاه خط آهن"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "فوتو",
      "propuesta": "عکاسی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "فوتوگرافر",
      "propuesta": "عکاس"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "جمنازیوم",
      "propuesta": "باشگاه ورزشی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "پرنتر",
      "propuesta": "چاپگر"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "خرس",
      "propuesta": "خرس سیاه"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "صفحه نمایش",
      "propuesta": "پردهٔ نمایش"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ژورنالیست",
      "propuesta": "خبرنگار"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "تخته سیاه",
      "propuesta": "تختهٔ سیاه"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "دروازه",
      "propuesta": "درِ اتاق"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "پرتره",
      "propuesta": "چهره‌نگاری"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ماژیک",
      "propuesta": "قلم نمدی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "کاناپه",
      "propuesta": "مبل چندنفره"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "کیبل کار",
      "propuesta": "تله‌کابین"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "تونیک",
      "propuesta": "شربت لیمو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "پیراهن",
      "propuesta": "لباس زنانه"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "کفش",
      "propuesta": "کفش رسمی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "لیر",
      "propuesta": "چنگ رومی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "اسپیکر",
      "propuesta": "بلندگو"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "باتری قلمی",
      "propuesta": "باتری یک‌بارمصرف"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ویتر",
      "propuesta": "پیشخدمت"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "فایل کشویی",
      "propuesta": "میز کنار تخت"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "کنترولر گیم",
      "propuesta": "دستهٔ بازی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "کتابچه یادداشت",
      "propuesta": "دفتر برنامه‌ریزی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "غار سنگی",
      "propuesta": "غار کوچک تزیینی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ساوانا",
      "propuesta": "دشت گرمسیری"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "وان حمام",
      "propuesta": "دوش حمام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "اسنوبرد",
      "propuesta": "تخته‌سواری روی برف"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "کمره‌مین",
      "propuesta": "فیلم‌بردار"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "روشویی",
      "propuesta": "دست‌شوی تشناب"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "میگوی صورتی",
      "propuesta": "خرچنگ آب شیرین"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "هات‌داگ",
      "propuesta": "ساندویچ سوسیس"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "سکنر",
      "propuesta": "پویشگر اسناد"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "لیموی خشک",
      "propuesta": "لیموی سبز"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "نرس",
      "propuesta": "پرستار"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "هارددیسک",
      "propuesta": "دیسک سخت"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ریکاردر صدا",
      "propuesta": "دستگاه ضبط صدا"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "مانیتور",
      "propuesta": "صفحهٔ کمپیوتر"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "جینز",
      "propuesta": "پتلون جین"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "کیبورد",
      "propuesta": "ساز برقی کلیددار"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "پافین",
      "propuesta": "طوطی دریایی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "سیاح",
      "propuesta": "کاشف"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "کالزونه",
      "propuesta": "پیتزای تاشده"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "دروازه بزرگ",
      "propuesta": "دروازهٔ حویلی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "بلوط همیشه‌سبز",
      "propuesta": "درخت چهارمغز"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "هایلایتر",
      "propuesta": "قلم برجسته‌ساز"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "مبل راحتی",
      "propuesta": "چوکی نرم یک‌نفره"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ریل کوهی",
      "propuesta": "قطار کابلی کوهستانی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "بارومتر",
      "propuesta": "فشارسنج هوا"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "جینجر ایل",
      "propuesta": "شربت زنجبیل"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "اکسکاواتور",
      "propuesta": "ماشین گودبرداری"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "بیولوژیست",
      "propuesta": "زیست‌شناس"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "کفش سپورتی",
      "propuesta": "کفش ورزشی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "میلک‌شیک",
      "propuesta": "شیر و میوهٔ مخلوط"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "retos",
      "indice": 193,
      "original": "۳ عکس آخر گالریت را نشون بده",
      "propuesta": "بگذار بقیهٔ بازیکن‌ها سه عکس آخر گالری موبایلت را ببینند"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "هیچ‌وقت یک گروه چت را فقط چون اعضاش غیرقابل‌تحمل بودن بی‌صدا نکردم",
      "propuesta": "هیچ‌وقت یک گروه گفت‌وگو را تنها به خاطر تحمل‌ناپذیر بودن اعضایش بی‌صدا نکرده‌ام"
    },
    {
      "ruta": "ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "۳ تا کامنت بگو که زیر یک ویدیوی پورن می‌نویسی",
      "propuesta": "۳ نظر بگو که زیر یک ویدیوی پورن می‌نویسی"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "هیچ‌وقت یک گروه چت را فقط چون اعضاش غیرقابل‌تحمل بودن بی‌صدا نکردم",
      "propuesta": "هیچ‌وقت یک گروه گفت‌وگو را تنها به خاطر تحمل‌ناپذیر بودن اعضایش بی‌صدا نکرده‌ام"
    },
    {
      "ruta": "non_ios/game_data_fa_AF.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "۳ تا کامنت بگو که زیر یک ویدیوی پورن می‌نویسی",
      "propuesta": "۳ نظر بگو که زیر یک ویدیوی پورن می‌نویسی"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
