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
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
