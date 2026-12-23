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
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
