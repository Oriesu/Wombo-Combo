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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_ckb.json",
  "base": "16a747fb2747a0ce44607e0d71267b2e0bc598c2",
  "blobs": {
    "ios/game_data_ckb.json": "e8e7e6feb9a6e6e8c8418f73ab99f5f8f7a81bc0",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_ckb.json": "f3b0f1790a406d685a8eb77a2dfe0e6f8ad4074d",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b"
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
      ]
    },
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "بە نۆرە ناوی شارە سەرەکییەکانی کوردستان و ناوچەکانی دەوروبەر بڵێن",
      "propuesta": "بە نۆرە ناوی پایتەختەکانی ڕۆژهەڵاتی ناوەڕاست بڵێن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "بە نۆرە وتە بەناوبانگەکانی زنجیرەیەکی کۆمیدیی کوردی بڵێن کە پێشتر هەمووتان لەسەری ڕێککەوتوون",
      "propuesta": "بە نۆرە وتە بەناوبانگەکانی زنجیرەی سپۆنج بۆب بڵێن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "بە نۆرە ناوی ئامێری میوزیک بڵێن",
      "propuesta": "بە نۆرە ناوی ئامێرەکانی مۆسیقا بڵێن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "بە نۆرە ناوی مارکەکانی کحول بڵێن",
      "propuesta": "بە نۆرە ناوی مارکەکانی خواردنەوە کحولییەکان بڵێن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "بە نۆرە ناوی کاراکتەرەکانی Simpsons بڵێن",
      "propuesta": "بە نۆرە ناوی کەسایەتییەکانی زنجیرەی سیمپسۆن بڵێن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "بە نۆرە ناوی پۆزیشنی Kamasutra بڵێن",
      "propuesta": "بە نۆرە ناوی شێوازەکانی سێکس لە کاماسوترا بڵێن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "٣ هۆکار بڵێ بۆ ئەوەی سینگل بوون باشترە",
      "propuesta": "٣ هۆکار بڵێ بۆ ئەوەی بێ هاوبەشی خۆشەویستی ژیان باشترە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "٣ شت بڵێ کە دەبووایە مەترسییان بۆ بکەیت",
      "propuesta": "٣ شت بڵێ کە دەبووایە مەترسیت بۆیان قبووڵ بکردایە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "٣ شت بڵێ کە لە sex shop دەیکڕیت",
      "propuesta": "٣ شت بڵێ کە لە فرۆشگای کەلوپەلی سێکسی دەیکڕیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "٣ قسە بڵێ کە کاتێک دەچیتە خوارەوە و بۆنی ماسی دێت دەیڵێیت",
      "propuesta": "٣ قسە بڵێ کە کاتێک سێکسی دەم دەکەیت و بۆنی ماسی دێت دەیڵێیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "٣ شت بڵێ کە لە threesome دا نابێت بڵێیت",
      "propuesta": "٣ شت بڵێ کە لە کاتی سێکسی سێ کەسیدا نابێت بڵێیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "٣ شت بڵێ کە لە dark room ـی کلوبێک دەتوانێت ڕووبدات",
      "propuesta": "٣ شت بڵێ کە لە ژوورە تاریکەکەی کلوبی شەوانەدا دەتوانێت ڕووبدات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "٣ شت بڵێ کە لە سێکسی doggy style دا دەتوانێت هەڵە بچێت",
      "propuesta": "٣ شت بڵێ کە کاتێک لەسەر چوارپێ سێکس دەکەیت دەتوانێت هەڵە بچێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "٣ شت بڵێ کە لە facial دا دەتوانێت هەڵە بچێت",
      "propuesta": "٣ شت بڵێ کە کاتێک منی بەسەر ڕووخساردا دەڕژێنرێت دەتوانێت هەڵە بچێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "٣ شت بڵێ کە لە live ـێک دەربارەی فانتازی سێکسی دەتوانێت هەڵە بچێت",
      "propuesta": "٣ شت بڵێ کە لە پەخشی ڕاستەوخۆ دەربارەی خەیاڵە سێکسییەکان دەتوانێت هەڵە بچێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "٣ ڕێگا بڵێ بۆ قەرەبووکردنەوەی micropenis",
      "propuesta": "٣ شت بڵێ کە دەتوانیت بیکەیت بۆ قەرەبووکردنەوەی ئەندامێکی نێرینەی زۆر بچووک"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "٣ شت بڵێ کە وات لێدەکەن گومان لە سێکسوالیەتت بکەیت",
      "propuesta": "٣ شت بڵێ کە وات لێدەکەن گومان لە ئارەزووی سێکسی خۆت بکەیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "٣ بیانوو بڵێ بۆ وەڵامنەدانەوەی دوا پەیام",
      "propuesta": "٣ بیانوو بڵێ بۆ وەڵامنەدانەوەی دوا پەیامی واتسئاپ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "٣ ڕێگا بڵێ بۆ وێرانکردنی هاوسەرگیری خۆت",
      "propuesta": "٣ ڕێگا بڵێ بۆ تێکدانی ئاهەنگی هاوسەرگیری خۆت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "٣ ڕێگا بڵێ بۆ جێهێشتنی شوێنەوار لەسەر ex ـەکەت",
      "propuesta": "٣ ڕێگا بڵێ بۆ بەجێهێشتنی شوێنەوار لەسەر خۆشەویستی پێشووت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "٣ ڕێگا بڵێ بۆ ئەوەی hookup ـی شەوی پێشوو لە ماڵت بڕوات",
      "propuesta": "٣ ڕێگا بڵێ بۆ ئەوەی ئەو کەسەی شەوی ڕابردوو لەگەڵی بوویت لە ماڵت بڕوات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "٣ ڕێگا بڵێ بۆ viral بوون",
      "propuesta": "٣ ڕێگا بڵێ بۆ ئەوەی لە تۆڕە کۆمەڵایەتییەکاندا بەناوبانگ بیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "٣ ڕێگا بڵێ بۆ شاردنەوەی hickey",
      "propuesta": "٣ ڕێگا بڵێ بۆ شاردنەوەی شوێنی مژین لەسەر پێست"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "٣ قسەی ناسراوی دڵبەرێکی قورس لە بار بڵێ",
      "propuesta": "٣ قسەی باو بڵێ کە کەسێک بۆ دڵبردنی کەسێکی تر دەیڵێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "٣ قسە بڵێ کە هەم لە چاوپێکەوتنی کار و هەم لە پارتی sex-toy دا دەگونجێت",
      "propuesta": "٣ قسە بڵێ کە هەم لە چاوپێکەوتنی کار و هەم لە پارتی کەلوپەلی سێکسیدا دەگونجێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "٣ شێواز بڵێ بۆ blowjob",
      "propuesta": "٣ شێواز بڵێ بۆ مژینی ئەندامی نێرینە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "٣ ڕێگا بڵێ بۆ مامەڵەکردن لەگەڵ erection ـی بەیانی",
      "propuesta": "٣ ڕێگا بڵێ بۆ مامەڵەکردن لەگەڵ ڕاوەستانی ئەندامی نێرینە لە بەیانیدا"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "٣ کاتی باش بڵێ بۆ گرتنی nude/selfie",
      "propuesta": "٣ کاتی گونجاو بڵێ بۆ گرتنی وێنەی ڕووتی خۆت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "٣ هۆکار بڵێ بۆ سووڕان بە ئۆتۆمبێل تەنها بۆ دۆزینەوەی hookup",
      "propuesta": "٣ هۆکار بڵێ بۆ سووڕانەوە تەنها بۆ دۆزینەوەی کەسێک بۆ لێک نزیکبوونەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "٣ هۆکاری پووچ بڵێ بۆ خواردنەوەی bleach",
      "propuesta": "٣ هۆکار بڵێ بۆ خواردنەوەی مادەی سپیکەرەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "٣ هۆکاری پووچ بڵێ بۆ orgy لەگەڵ داپیرەت",
      "propuesta": "٣ هۆکار بڵێ بۆ بەشداریکردن لە سێکسی بەکۆمەڵ لەگەڵ داپیرەت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "٣ هۆکار بڵێ بۆ بەشداریکردن لە game show ـێکی تەلەفزیۆنی",
      "propuesta": "٣ هۆکار بڵێ بۆ بەشداریکردن لە پێشبڕکێیەکی تەلەفزیۆنی"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "٣ هۆکار بڵێ بۆ بەشداریکردن لە dating show",
      "propuesta": "٣ هۆکار بڵێ بۆ بەشداریکردن لە بەرنامەیەکی تەلەفزیۆنیی دۆزینەوەی خۆشەویست"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "٣ هۆکار بڵێ بۆ hemorrhoids",
      "propuesta": "٣ هۆکار بڵێ بۆ تووشبوون بە بەواسیر"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "٣ هۆکار بڵێ بۆ erection لە ناشتنێک",
      "propuesta": "٣ هۆکار بڵێ بۆ ڕاوەستانی ئەندامی نێرینە لە ماتەمینیدا"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "٣ هۆکار بڵێ بۆ خستنە ناو fountain ـی چۆکلێت بە ئەندامی نێرینەت",
      "propuesta": "٣ هۆکار بڵێ بۆ خستنە ناو فووارەی چۆکلێت بە ئەندامی نێرینەت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "٣ هۆکار بڵێ بۆ هێشتنەوەی وێنەکانی ex ـەکەت",
      "propuesta": "٣ هۆکار بڵێ بۆ هێشتنەوەی وێنەکانت لەگەڵ خۆشەویستی پێشووت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "٣ هۆکار بڵێ بۆ ئەوەی nipple نەلیسیتەوە",
      "propuesta": "٣ هۆکار بڵێ بۆ ئەوەی سەری مەمک نەلیسیتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "٣ هۆکار بڵێ بۆ شاردنەوەی story ـەکانت لە کەسێک",
      "propuesta": "٣ هۆکار بڵێ بۆ شاردنەوەی ستۆرییەکانت لە ئینستاگرام لە کەسێک"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "٣ هۆکار بڵێ بۆ کردنەوەی ئەکاونتی پارەدان بۆ ناوەڕۆکی گەورەساڵان",
      "propuesta": "٣ هۆکار بڵێ بۆ کردنەوەی ئەکاونتێک لە OnlyFans"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "٣ هۆکار بڵێ بۆ ئەوەی ئەکاونتی پارەدراوی گەورەساڵانی کەسی لای چەپت زۆر پۆتەنسیالی هەبێت",
      "propuesta": "٣ هۆکار بڵێ بۆ ئەوەی ئەکاونتی OnlyFans ـی یاریزانی لای چەپت بتوانێت زۆر سەرکەوتوو بێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "٣ هۆکار بڵێ بۆ ئەوەی کەسێک seen ـت بکات و وەڵام نەداتەوە",
      "propuesta": "٣ هۆکار بڵێ بۆ ئەوەی کەسێک پەیامەکەت بخوێنێتەوە و وەڵامت نەداتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "٣ هۆکار بڵێ بۆ گۆڕینی لای شەقام کاتێک کەسێک دێتە ڕووت",
      "propuesta": "٣ هۆکار بڵێ بۆ ئەوەی لەگەڵ کەسێکی هەمان ڕەگەزی خۆت چاوپێکەوتن بکەیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "٣ هۆکار بڵێ بۆ چوونە orgy",
      "propuesta": "٣ هۆکار بڵێ بۆ بەشداریکردن لە سێکسی بەکۆمەڵ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "٣ هۆکار بڵێ بۆ بەکارهێنانی کۆندۆمی glow-in-the-dark",
      "propuesta": "٣ هۆکار بڵێ بۆ بەکارهێنانی کۆندۆمێک کە لە تاریکیدا دەدرەوشێتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "کاتێک تازە کەسێک دەناسیت، چ ٣ هەڵسوکەوتێکی وادەکات وریا بیت؟",
      "propuesta": "٣ نیشانەی ئاگادارکەرەوە بڵێ کە کاتێک تازە کەسێک دەناسیت دەیبینیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "٣ series بڵێ کە شایەنی season ـی زیاتر بوون",
      "propuesta": "٣ زنجیرە بڵێ کە پێت وایە شایەنی وەرزی زیاتر بوون"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "٣ دۆخ بڵێ کە lubricant پێویستی تەواوە",
      "propuesta": "٣ دۆخ بڵێ کە مادەی خلیسکێنەری سێکسی تێیدا پێویستە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "٣ تاقیکردنەوە بڵێ کە حەز دەکەیت ئەنجامەکەیان negative بێت",
      "propuesta": "٣ تاقیکردنەوە بڵێ کە دەبێت ئەنجامەکەیان نەرێنی بێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "٣ جۆری سزا بڵێ کە هەیجانت دەکات",
      "propuesta": "٣ جۆری سزا بڵێ کە ئارەزووی سێکسیت هەڵدەچوێنێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "٣ بەکارهێنانی نامۆ بۆ toothbrush ـی کارەبایی بڵێ",
      "propuesta": "٣ بەکارهێنانی نامۆ بۆ فڵچەی ددانی کارەبایی بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "٣ بەکارهێنان بۆ shower head بڵێ",
      "propuesta": "٣ بەکارهێنان بۆ سەری دووش بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "٣ سوود بڵێ بۆ چوونە brothel لەگەڵ باوکت",
      "propuesta": "٣ سوود بڵێ بۆ چوونە لەشفرۆشخانە لەگەڵ باوکت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "٣ بەڵگە بدە کە کەسێک کە هەمووان بە زۆر پاکدامەنی دەزانن، ئەوەندە پاکدامەن نەبووە",
      "propuesta": "٣ بەڵگە بدە بۆ ئەوەی مەریەمی پاکدامەن ئەوەندە پاکدامەن نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "٣ بیانوو بدە دوای orgasm لە ٢ چرکەدا",
      "propuesta": "٣ بیانوو بدە دوای گەیشتن بە ئۆرگازم لە ٢ چرکەدا"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "٣ بیانوو بدە بۆ قایلکردنی منداڵەکەت کە کاتێک دەرگاکەی کردەوە تۆ سێکسی دەمتان نەدەکرد",
      "propuesta": "٣ بیانوو بدە بۆ قایلکردنی منداڵەکەت کە کاتێک دەرگاکەی کردەوە ئێوە سێکسی دەمـتان نەدەکرد"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "٣ هۆکار بدە بۆ quickie ـێک هەر ئێستا و لێرە",
      "propuesta": "٣ هۆکار بدە بۆ سێکسێکی خێرا هەر ئێستا و لێرە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "٣ هۆکار بدە بۆ بەکارهێنانی messaging app ـێکی جێگرەوە",
      "propuesta": "٣ هۆکار بدە بۆ پەیوەندیکردن لە ڕێگەی Telegram"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "٣ هۆکار بدە بۆ topless بوون",
      "propuesta": "٣ هۆکار بدە بۆ ڕووتکردنەوەی مەمکەکان"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "٣ هۆکار بدە بۆ پۆست نەکردنی وێنە لەگەڵ پارتنەرەکەت لە سۆشیال میدیا",
      "propuesta": "٣ هۆکار بدە بۆ بڵاونەکردنەوەی وێنە لەگەڵ هاوبەشی ژیانت لە تۆڕە کۆمەڵایەتییەکان"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "٣ هۆکار بدە بۆ کردنەوەی private/incognito browsing لە مۆبایل",
      "propuesta": "٣ هۆکار بدە بۆ چالاککردنی گەڕانی تایبەت لە ئینتەرنێت بە مۆبایلەکەت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "٣ هۆکار بدە بۆ خستنە سەرێکی کەسێک کیسە لە کاتی سێکس",
      "propuesta": "٣ هۆکار بدە بۆ دانانی کیسەیەک بەسەر سەری کەسێکدا لە کاتی سێکس"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "٣ هۆکار بدە بۆ دیت لەگەڵ ex ـی هاوڕێت",
      "propuesta": "٣ هۆکار بدە بۆ چاوپێکەوتن لەگەڵ خۆشەویستی پێشووی هاوڕێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "٣ هۆکار بدە بۆ جێهێشتنی نامەیەک لە lift",
      "propuesta": "٣ هۆکار بدە بۆ جێهێشتنی تێبینییەک لە ئاسانسیۆر"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "٣ هۆکار بدە بۆ naturism",
      "propuesta": "٣ هۆکار بدە بۆ ڕووت گەڕان لە شوێنی گشتی"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "٣ هۆکار بدە بۆ بردنەوەی گارسۆن یان گارسۆنەکە بۆ ماڵ",
      "propuesta": "٣ هۆکار بدە بۆ ئەوەی گارسۆنێک لەگەڵ خۆت ببەیتە ماڵەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "٣ هۆکار بدە بۆ بەشداریکردن لە reality show لەگەڵ پارتنەرەکەت",
      "propuesta": "٣ هۆکار بدە بۆ بەشداریکردن لە بەرنامەیەکی تەلەفزیۆنیی ژیانی ڕاستەقینە لەگەڵ پارتنەرەکەت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "٣ هۆکار بدە بۆ پیشاندانی خۆت وەک سینگل لە reality show",
      "propuesta": "٣ هۆکار بدە بۆ ئەوەی لە بەرنامەیەکی تەلەفزیۆنیی ژیانی ڕاستەقینەدا خۆت بە بێ پارتنەر نیشان بدەیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "٣ هۆکار بدە بۆ دووبارە قسەکردن لەگەڵ ex ـەکەت",
      "propuesta": "٣ هۆکار بدە بۆ دووبارە قسەکردن لەگەڵ خۆشەویستی پێشووت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "٣ کاردانەوە بڵێ ئەگەر پارتنەرەکەت harness و dildo ـت پێبدات",
      "propuesta": "٣ کاردانەوە بڵێ ئەگەر پارتنەرەکەت قایشێکی سێکسی کە ئەندامی نێرینەی دەستکردی پێوەیە پێبدات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "٣ هۆکاری ڕاستەقینە بڵێ بۆ چوونە gym",
      "propuesta": "٣ هۆکاری ڕاستەقینە بڵێ بۆ چوونە هۆڵی وەرزش"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "٣ hobby ـی دەوڵەمەندان بڵێ",
      "propuesta": "٣ حەز و خولیای دەوڵەمەندان بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "٣ app ـی پێویست بڵێ بۆ کەسێکی سینگل",
      "propuesta": "٣ بەرنامەی مۆبایل بڵێ کە بۆ کەسێکی بێ پارتنەر پێویستن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "٣ شت بڵێ کە لە مەمکەکانی بەشداربووانی reality show ـێکی دڵداری ڕاستەقینەترن",
      "propuesta": "٣ شت بڵێ کە لە مەمکەکانی بەشداربووانی بەرنامەیەکی تەلەفزیۆنیی دڵداری ڕاستەقینەترن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "٣ شت بڵێ کە لە کۆمارێکی تەنها سێ ڕۆژەش کورتتر دەخایەنن",
      "propuesta": "٣ شت بڵێ کە لە هاوسەرگیرییە یەک ڕۆژەکانی کەسە بەناوبانگەکانیش کورتتر دەخایەنن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "٣ شت بڵێ کە کاتێک horny دەبیت دەیکەیت",
      "propuesta": "٣ شت بڵێ کە کاتێک ئارەزووی سێکسیت زۆرە دەیکەیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "٣ شتی ڕۆژانە بڵێ کە هەیجانت دەکەن",
      "propuesta": "٣ شتی ڕۆژانە بڵێ کە ئارەزووی سێکسیت هەڵدەچوێنن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "٣ پرسیار بڵێ کە لە sexologist دەپرسی",
      "propuesta": "٣ پرسیار بڵێ کە لە پسپۆڕی کاروباری سێکسی دەپرسی"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "٣ هۆکار بدە بۆ ئەوەی وێنەی پارتنەر و منداڵەکانت نەکەیتە wallpaper ـی مۆبایل",
      "propuesta": "٣ هۆکار بدە بۆ ئەوەی وێنەی پارتنەر و منداڵەکانت نەکەیتە وێنەی پاشبنەمای مۆبایل"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "٣ هۆکار بدە بۆ هەبوونی inflatable doll",
      "propuesta": "٣ هۆکار بدە بۆ هەبوونی بووکەڵەیەکی سێکسی کە بە هەوا پڕ دەکرێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "٣ تایبەتمەندی بڵێ کە بۆ بوون بە porn actor/actress پێویستە",
      "propuesta": "٣ تایبەتمەندی بڵێ کە بۆ بوون بە ئەکتەری فیلمی پۆرنۆ پێویستە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "٣ نیشانە بڵێ کە کەسی قسە لەگەڵت دەکات دەتەوێت لەگەڵت سێکس بکات",
      "propuesta": "٣ نیشانە بڵێ کە کەسی قسە لەگەڵت دەکات دەیەوێت لەگەڵت سێکس بکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "٣ monthly subscription بڵێ کە لە ژیانتدا پێویستن",
      "propuesta": "٣ بەشداریکردنی مانگانە بڵێ کە لە ژیانتدا پێویستن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "٣ ڕوونکردنەوە خەیاڵ بکە ئەگەر ئەندامی نێرینەت لە ناو قووطی jam دا بدۆزرێتەوە",
      "propuesta": "٣ ڕوونکردنەوە خەیاڵ بکە ئەگەر ئەندامی نێرینەت لە ناو قووتووی مربادا بدۆزرێتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "٣ prank ـی پیس خەیاڵ بکە بۆ roommate ـەکەت",
      "propuesta": "٣ گاڵتەی دڕندانە خەیاڵ بکە بۆ هاوماڵەکەت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "٣ دۆخی خراپ و awkward لە دیتێکدا خەیاڵ بکە",
      "propuesta": "٣ دۆخی شەرمەزارکەری زۆر لە دیدارێکی دڵداریدا خەیاڵ بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "٣ شت بڵێ کە لە string theory ڕوونکردنەوەیان قورس‌ترە",
      "propuesta": "٣ شت بڵێ کە ڕوونکردنەوەیان لە تیۆری تەل قورس‌ترە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "٣ شت بڵێ کە لە بێدەنگی ناو lift awkward ـترن",
      "propuesta": "٣ شت بڵێ کە لە بێدەنگی ناو ئاسانسیۆر ناخۆشترن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "٣ شت بڵێ کە لە public Wi-Fi هێواشترن",
      "propuesta": "٣ شت بڵێ کە لە وایفای گشتی هێواشترن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "٣ talent ـی بێسوود بڵێ کە هەتە و پێی شانازی دەکەیت",
      "propuesta": "٣ توانای بێسوود بڵێ کە هەتە و پێیان شانازی دەکەیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "٣ شوێن بڵێ کە دەتوانیت تەڕی بکەیت",
      "propuesta": "٣ شوێن بڵێ کە دەتوانیت ئەندامی نێرینەت تێیدا تەڕ بکەیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ناوی ٣ porn actor یان actress ـی ئێستا بڵێ",
      "propuesta": "ناوی ٣ ئەکتەری ئێستای فیلمی پۆرنۆ بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ناوی ٣ app بڵێ کە بەیانی بە شێوەی ئۆتۆماتیکی دەیکەیتەوە",
      "propuesta": "ناوی ٣ بەرنامەی مۆبایل بڵێ کە بەیانی بە شێوەی خۆکار دەیکەیتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "٣ ناوی نازناو بڵێ کە بە مەمکەکانت دەدەیت",
      "propuesta": "٣ نازناو بڵێ کە بە مەمکەکانت دەدەیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "٣ سوودی golden shower بڵێ",
      "propuesta": "٣ سوودی میزکردن بەسەر کەسێکدا لە کاتی سێکس بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "٣ شت بڵێ کە بە impulse کڕیوتە",
      "propuesta": "٣ شت بڵێ کە لەناکاو و بەبێ بیرکردنەوە کڕیوتە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "٣ شت بڵێ کە لە reality show فێری دەبیت",
      "propuesta": "٣ شت بڵێ کە لە بەرنامەی تەلەفزیۆنیی ژیانی ڕاستەقینە فێری دەبیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "٣ شت بڵێ کە دەتوانن جێگای vibrator بگرنەوە",
      "propuesta": "٣ شت بڵێ کە دەتوانن جێگای ئامێری لەرزێنەری سێکسی بگرنەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "٣ نیشانە بڵێ کە وات لێدەکات بیر بکەیتەوە لە پەیوەندییەکی toxic دایت",
      "propuesta": "٣ نیشانە بڵێ کە پێت دەڵێن لە پەیوەندییەکی زیانبەخش دایت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "٣ کێشە بڵێ بۆ بوون بە porn actor/actress",
      "propuesta": "٣ کێشە بڵێ بۆ بوون بە ئەکتەری فیلمی پۆرنۆ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "٣ costume ـی sexy بڵێ",
      "propuesta": "٣ جل و بەرگی سێکسی بڵێ کە ئارەزووی سێکس هەڵدەچوێنن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "٣ emoji بڵێ کە واتای سێکسییان هەیە",
      "propuesta": "٣ ئیمۆجی بڵێ کە واتای سێکسییان هەیە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "٣ ڕێگا بڵێ بۆ کردنەوەی بیرە بەبێ bottle opener",
      "propuesta": "٣ ڕێگا بڵێ بۆ کردنەوەی بوتڵی بیرە بەبێ بوتڵکەرەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "٣ ڕێگا بڵێ بۆ دروستکردنی handcuff لە شتەکانی ماڵ",
      "propuesta": "٣ ڕێگا بڵێ بۆ دروستکردنی دەستبەندی پۆلیس لە شتەکانی ماڵ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "٣ بەشی جەستەت بڵێ کە هەرگیز shave ناکەیت",
      "propuesta": "٣ بەشی جەستەت بڵێ کە هەرگیز مووەکانی ناتاشیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "٣ بەرنامەی کەناڵە تەلەفزیۆنییە کوردییەکان بڵێ کە trash TV نەبن",
      "propuesta": "٣ بەرنامەی کەناڵە تەلەفزیۆنییە کوردییەکان بڵێ کە بێبەها نەبن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "٣ هۆکار بدە بۆ anal bleaching",
      "propuesta": "٣ هۆکار بدە بۆ سپیکردنەوەی دەوری کۆم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "٣ هۆکار بدە بۆ ڕەتکردنەوەی threesome",
      "propuesta": "٣ هۆکار بدە بۆ ڕەتکردنەوەی سێکسی سێ کەسی"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "٣ هۆکاری پووچ بدە بۆ مالینی Caesar sauce بە ئەندامی نێرینەت",
      "propuesta": "٣ هۆکار بدە بۆ مالینی سۆسی سیزەر بە ئەندامی نێرینەت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "٣ هۆکار بدە بۆ بەکارهێنانی chastity belt",
      "propuesta": "٣ هۆکار بدە بۆ بەکارهێنانی قایشێک کە ڕێگری لە سێکس کردن دەکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "٣ کاردانەوە بڵێ ئەگەر دوای سێکس کەسێک پێت بڵێت chlamydia ـی هەیە",
      "propuesta": "٣ کاردانەوە بڵێ ئەگەر دوای سێکس کەسێک پێت بڵێت کلامیدیای هەیە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "٣ series بڵێ کە حەز دەکەیت لە ناویاندا بژیت",
      "propuesta": "٣ زنجیرە بڵێ کە حەز دەکەیت لە ناویاندا بژیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "٣ هاوواتا یان slang بۆ «سێکس کردن» بڵێ",
      "propuesta": "٣ هاوواتا یان دەستەواژەی خەڵکی بۆ «سێکس کردن» بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "٣ دۆخ بڵێ کە ئۆتۆمبێلەکەت هەرگیز نابێت breakdown بکات",
      "propuesta": "٣ دۆخ بڵێ کە ئۆتۆمبێلەکەت هەرگیز نابێت تێیدا تێک بچێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "٣ بەکارهێنان بۆ baton یان دار بڵێ",
      "propuesta": "٣ بەکارهێنان بۆ دارەدەستی پۆلیس بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "٣ نامۆترین category ـی پۆرن بڵێ",
      "propuesta": "٣ نامۆترین جۆری پۆرن بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "٣ خراپترین نیشانەی zodiac بڵێ",
      "propuesta": "٣ خراپترین نیشانەی بورجی ئەستێرەناسی بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "کێ زۆرترین ئەگەری هەیە کەمێک clueless بێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە کەمێک کەمعەقڵ بێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "کێ زۆرترین ئەگەری هەیە لە سۆشیال میدیا show-off بکات؟",
      "propuesta": "کێ لە تۆڕە کۆمەڵایەتییەکاندا زۆرتر خۆنمایی دەکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "کێ زۆرترین ئەگەری هەیە بچێتە reality show؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە بەشداری بەرنامەیەکی تەلەفزیۆنیی ژیانی ڕاستەقینە وەک Big Brother بکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "کێ زۆرترین ئەگەری هەیە هێشتا لەگەڵ plush toy بخەوێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە هێشتا لەگەڵ بووکەڵەیەکی نەرم بخەوێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "کێ زۆرترین ئەگەری هەیە خۆی لە ڕاستی hot ـتر بزانێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە خۆی لەوەی بەڕاستی هەیە سەرنجڕاکێشتر بزانێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "کێ زۆرترین ئەگەری هەیە بڵێت «من racist نیم، بەڵام...»؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە بڵێت «من ڕەگەزپەرست نیم، بەڵام...»؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "کێ زۆرترین ئەگەری هەیە لە ٧٠ ساڵیدا هێشتا hot بێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لە ٧٠ ساڵیدا هێشتا سەرنجڕاکێشی سێکسی بێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "کێ زۆرترین ئەگەری هەیە وسواسی like ـەکانی سۆشیال میدیا هەبێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە وسواسی لایکەکانی تۆڕە کۆمەڵایەتییەکان بێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "کێ ئەگەر لە 1980s ژیابوایە زۆرتر دڵخۆش دەبوو؟",
      "propuesta": "کێ ئەگەر لە دەیەی ١٩٨٠دا ژیابوایە زۆرتر دڵخۆش دەبوو؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "کێ زۆرترین ئەگەری هەیە لە سێکسدا وەک starfish تەنها بکەوێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لە کاتی سێکسدا وەک ئەستێرەی دەریا بەبێ جووڵە لەسەر جێگاکە ڕابکشێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "کێ لە ناو فیلم یان series زۆر پرسیار دەکات؟",
      "propuesta": "کێ لە کاتی بینینی فیلم یان زنجیرەدا زۆر پرسیار دەکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "کێ زۆرترین ئەگەری هەیە flirt ـەکەی تەواو fail بکات؟ ئەگەر ئەمشەو hookup ـی کرد، مافی دووبارە تاقیکردنەوەی هەیە",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لە دڵبردنی کەسێکدا زۆر خراپ ناکام بێت؟ ئەگەر ئەمشەو سەرکەوت، مافی تۆڵەسەندنەوەی هەیە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "کێ لە 30°C ـیشدا jacket دەبات چونکە «لەوانەیە پێویست بێت»؟",
      "propuesta": "کێ لە ٣٠ پلەی سەدیشدا چاکەت دەبات چونکە «لەوانەیە پێویست بێت»؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "کێ زۆرتر باسی ex ـەکەی دەکات؟",
      "propuesta": "کێ زۆرتر باسی خۆشەویستی پێشووی خۆی دەکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "کێ زۆرترین ئەگەری هەیە یەکەم کەس بێت لە zombie apocalypse بمرێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە یەکەم کەس بێت لە کۆتایی جیهان بەهۆی زۆمبییەکانەوە بمرێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "کێ زۆرترین ئەگەری هەیە ناوی کاراکتەرێکی series/film/game لە منداڵەکەی بنێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە ناوی کەسایەتییەکی زنجیرە، فیلم یان یاریی ڤیدیۆیی لە منداڵەکەی بنێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "کێ لە سێکسدا زۆرترین calorie دەسووتێنێت؟",
      "propuesta": "کێ لە سێکسدا زۆرترین کالۆری دەسووتێنێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "کێ هەمیشە بۆ هەر plan ـێک ئامادەیە؟",
      "propuesta": "کێ هەمیشە بۆ هەر بەرنامەیەک ئامادەیە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "کێ زۆرترین ئەگەری هەیە stripper ببێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە بە ڕقصکردن و داکەندنی جل پیشەیەک هەڵبژێرێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "کێ زۆرترین ئەگەری هەیە لە casino دەوڵەمەند ببێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لە کازینۆ دەوڵەمەند ببێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "کێ زۆرترین ئەگەری هەیە private parts ـی piercing بکات؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە ئەندامە سێکسییەکانی کون بکات بۆ جوانکاری؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "کێ زۆرترین ئەگەری هەیە کۆندۆمەکانی تا expire بوون بەکارنەهێنێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە کۆندۆمەکانی بەکارنەهێنێت تا بەرواری بەسەرچوونیان تێپەڕێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "کێ زۆرترین ئەگەری هەیە ناوی کەسێک tattoo بکات کە تەنها یەک هەفتەیە ناسیوێتی؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە ناوی کەسێک لەسەر پێستی خۆی تاتوو بکات کە تەنها یەک هەفتەیە ناسیوێتی؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "کێ زۆرترین ئەگەری هەیە adopted بووبێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لە منداڵیدا بەخێوکراو بێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "کێ زۆرترین ئەگەری هەیە VIP customer ـی brothel بێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە موشتەری تایبەتی لەشفرۆشخانەیەک بێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "کێ زۆرترین ئەگەری هەیە زۆر controlling بێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە هەوڵ بدات هەموو شتێک و هەموو کەسێک کۆنترۆڵ بکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "کێ زۆرترین ئەگەری هەیە police دەستگیری بکات؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لەلایەن پۆلیسەوە دەستگیر بکرێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "کێ زۆرترین ئەگەری هەیە ناپاک بێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە خیانەت بە هاوبەشی خۆشەویستی بکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "کێ زۆرترین ئەگەری هەیە ماچێک وەک pro dodge بکات؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە بە شارەزایی سەری لە ماچی کەسێک بدزێتەوە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "کێ زۆرترین ئەگەری هەیە sugar baby بێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لەگەڵ کەسێکی دەوڵەمەند بێت بۆ بەدەستهێنانی پارە و دیاری؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "کێ زۆرترین ئەگەری هەیە لە سێکسدا submissive بێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لە سێکسدا ملکەچ بێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "کێ زۆرترین ئەگەری هەیە Squid Game survive بکات؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لە Squid Game بە زیندوویی دەربچێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "کێ زۆرترین ئەگەری هەیە گەورەترین dildo ـی هەبێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە گەورەترین ئەندامی نێرینەی دەستکردی هەبێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "کێ زۆرترین ئەگەری هەیە زۆرترین مووی pubic ـی هەبێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە زۆرترین مووی دەوری ئەندامی سێکسی هەبێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "کێ خراپترین music taste ـی هەیە؟",
      "propuesta": "کێ خراپترین سەلیقەی مۆسیقای هەیە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "کێ زۆرترین ئەگەری هەیە pregnancy ـی ناخوازی هەبێت یان کەسێک بە ناخوازی pregnant بکات؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە بە ناخوازی سکی پڕ بێت یان سکی کەسێک بە ناخوازی پڕ بکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "کێ زۆرترین ئەگەری هەیە reality show ـی خۆی هەبێت؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە بەرنامەیەکی تەلەفزیۆنیی ژیانی ڕاستەقینەی تایبەت بە خۆی هەبێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "کێ زۆرترین ئەگەری هەیە لە farm کار بکات؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە لە کێڵگە کار بکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "کێ زۆرترین ئەگەری هەیە دووبارە لەگەڵ ex ـەکەی پەیوەندی دەست پێبکات؟",
      "propuesta": "کێ زۆرترین ئەگەری هەیە دووبارە لەگەڵ خۆشەویستی پێشووی خۆی پەیوەندی دەست پێبکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "ئاوی حەوزێکی گشتی بخۆیتەوە یان donut ـێک بخۆیت کە لە زبڵدان دۆزراوەتەوە؟",
      "propuesta": "ئاوی حەوزێکی گشتی بخۆیتەوە یان دۆناتێک بخۆیت کە لە زبڵدان دۆزراوەتەوە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "shot ـێک لە ناو نافێکی پڕموو بخۆیتەوە یان کەسێکی بێددان بە زمان ماچ بکەیت؟",
      "propuesta": "جامێکی بچووک لە ناو نافێکی پڕموو بخۆیتەوە یان کەسێکی بێددان بە زمان ماچ بکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "هەر جار پشکنیت ڕەگەزت بگۆڕێت یان نەتوانیت جیاوازی نێوان منداڵ و cupcake بزانیت؟",
      "propuesta": "هەر جار پژمینیت ڕەگەزت بگۆڕێت یان نەتوانیت جیاوازی نێوان منداڵ و کێکێکی بچووک بزانیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "یەک ساڵ هەموو ڕۆژ porridge بخۆیت یان ٣ مانگ هەموو ڕۆژ پەنجەی بچوکی پێت لە کەلوپەل بدەیت؟",
      "propuesta": "یەک ساڵ هەموو ڕۆژ حەریسە بخۆیت یان ٣ مانگ هەموو ڕۆژ پەنجەی بچوکی پێت لە کەلوپەل بدەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "تا کۆتایی ژیان تەنها salad بخۆیت یان تەنها یەک جار گۆشتی مرۆڤ بخۆیت؟",
      "propuesta": "تا کۆتایی ژیان تەنها زەڵاتە بخۆیت یان تەنها یەک جار گۆشتی مرۆڤ بخۆیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "هەر جار کەسێک بپرسێت «بۆ کوێ دەچیت؟» orgasm ببیت یان هەر جار گۆرانییەکی Shakira لێبدات لەسەر خۆت ڕشێیت؟",
      "propuesta": "هەر جار کەسێک بپرسێت «بۆ کوێ دەچیت؟» بگەیت بە ئۆرگازم یان هەر جار گۆرانییەکی Shakira لێبدات لەسەر خۆت ڕشێیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "بە هەڵە وێنەیەکی کۆنی ex ـەکەت like بکەیت یان nude ـێک بە هەڵە بۆ گرووپی کارت بنێریت؟",
      "propuesta": "بە هەڵە وێنەیەکی کۆنی خۆشەویستی پێشووت لایک بکەیت یان وێنەیەکی ڕووتی خۆت بە هەڵە بۆ گرووپی واتسئاپی کارت بنێریت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "کەسێکی بێماڵ بە ددانت shave بکەیت یان gorilla ـێکی لەسەر cocaine بە هەموو هێزی خۆی خۆڕازیت بکات؟",
      "propuesta": "مووی کەسێکی بێماڵ بە ددانت بکەنیت یان گۆریلاێکی ئالوودە بە کۆکایین بە هەموو هێزی خۆی خۆڕازیت بکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "dominate بکەیت یان submissive بیت؟",
      "propuesta": "لە سێکسدا دەسەڵاتدار بیت یان ملکەچ؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "بە connection کارێکی زۆر مووچەدار بگریت بەڵام هەمووان ڕقت لێبکەنەوە، یان تا مردن کار بکەیت بۆ ڕزگارکردنی منداڵانی ئەفریقا بە مووچەی کەم و هیچ ناساندنێک نەبێت؟",
      "propuesta": "بە هۆی واسیطە کارێکی زۆر مووچەدار بگریت بەڵام هەمووان ڕقت لێبکەنەوە، یان تا مردن کار بکەیت بۆ ڕزگارکردنی منداڵانی ئەفریقا بە مووچەی کەم و هیچ ناساندنێک نەبێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "١ ساڵ constipation هەبێت یان ١ ساڵ diarrhoea؟",
      "propuesta": "١ ساڵ قەبز هەبێت یان ١ ساڵ سکچوون؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "دوا penalty ـی فایناڵی World Cup لەدەست بدەیت یان کارت ئەوە بێت بە منداڵان بڵێیت بابا نوێل لە ڕاستیدا دایک و باوکن؟",
      "propuesta": "دوا پێناڵتیی فایناڵی جامی جیهانی لەدەست بدەیت یان کارت ئەوە بێت بە منداڵان بڵێیت بابا نوێل لە ڕاستیدا دایک و باوکن؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "هەر orgasm ـێک «Waka Waka» هاوار بکەیت یان هەر گۆرانییەکی Shakira لێبدات orgasm ببیت؟",
      "propuesta": "هەر جار دەگەیت بە ئۆرگازم «Waka Waka» هاوار بکەیت یان هەر گۆرانییەکی Shakira لێبدات بگەیت بە ئۆرگازم؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "هەموو تاقیکردنەوەکانی قوتابخانەی ئامادەیی دووبارە بدەیتەوە یان lockdown ـی پاندیمی لە سەرەتاوە دووبارە بکەیت؟",
      "propuesta": "هەموو تاقیکردنەوەکانی قوتابخانەی ئامادەیی دووبارە بدەیتەوە یان قەرەنتینەی پەتای کۆرۆنا لە سەرەتاوە دووبارە بکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "هەموو هەفتە بچیتە ددانساز یان هەموو مانگێک proctologist؟",
      "propuesta": "هەموو هەفتە بچیتە ددانساز یان هەموو مانگێک بچیتە لای پزیشکی پسپۆڕی کۆم؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "هەر orgasm ـێک بگرییت یان هەر جار بگرییت orgasm ببیت؟",
      "propuesta": "هەر جار دەگەیت بە ئۆرگازم بگرییت یان هەر جار بگرییت بگەیت بە ئۆرگازم؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "لەگەڵ ٥٠ گاوی قەبارەی chihuahua بجەنگیت یان یەک chihuahua ـی قەبارەی گاو؟",
      "propuesta": "لەگەڵ ٥٠ گاوی نێر بە قەبارەی سەگی چیواوا بجەنگیت یان یەک سەگی چیواوا بە قەبارەی گاوی نێر؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "دوا panda ـکان بکوژیت و هیچ کەس نەزانێت یان ڕەئیست هەموو ڕۆژ لەبەردەم هاوکارانت سووکایەتیت پێبکات؟",
      "propuesta": "دوا پاندەکانی جیهان بکوژیت و هیچ کەس نەزانێت یان ڕەئیست هەموو ڕۆژ لەبەردەم هاوکارانت سووکایەتیت پێبکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "هەرگیز نەتوانیت ئەنیشکەکانت بخەمێنیت یان هەمیشە ناچار بیت Nazi salute بکەیت؟",
      "propuesta": "هەرگیز نەتوانیت ئەنیشکەکانت بخەمێنیت یان هەمیشە ناچار بیت سڵاوی نازییەکان بکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "هەرگیز کحول نەخۆیتەوە یان لە هەموو job interview ـەکانی ژیانت مەست بگەیت؟",
      "propuesta": "هەرگیز کحول نەخۆیتەوە یان لە هەموو چاوپێکەوتنەکانی کار لە ژیانتدا مەست بگەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "پێت باشە لە دە خولەکدا هەشت کاتژمێر بخەویت، بەڵام لە خەو هەڵدەستیت و هاوار دەکەیت \"من تۆستەرم!\" بێ وەستان بۆ سی خولەکی داهاتوو، یان هەرگیز پێویست بە خەوتن ناکات، بەڵام دەبێت ڕۆژانە بۆ ماوەی دوو کاتژمێر وەک مانکینێک هێمن پاڵ بکەوێت؟",
      "propuesta": "بتوانیت لە دە خولەکدا هەشت کاتژمێر بخەویت، بەڵام هەر جار بەئاگا دێیتەوە بۆ سی خولەک هاوار بکەیت «من تۆستەرم!»، یان هەرگیز پێویستت بە خەوتن نەبێت بەڵام ڕۆژانە دوو کاتژمێر وەک مانکینێک بەبێ جووڵە بمێنیتەوە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "توانای ئەوەی هەرکاتێک بتەوێت نەبینراو بیت، بەڵام جلەکانت هەر دیارە، یان توانای ئەوەی بە دیوارەکاندا بڕۆن، بەڵام لەکاتی ئەنجامدانیدا زەنگی ئاگادارکردنەوە لێبدەیت؟",
      "propuesta": "بتوانیت هەرکات بتەوێت نادیار بیت، بەڵام جلەکانت هێشتا دیار بن، یان بتوانیت لە دیوارەکان تێپەڕیت، بەڵام هەر جارێک ئەوە دەکەیت زەنگی ئاگادارکردنەوە لێبدات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "توانای گەڕانەوەت بۆ کات پێنج خولەک ڕۆژانە جارێک، بەڵام هەبوونی مریشکێک ڕاوکردنت بۆ ماوەی ٢٤ کاتژمێری داهاتوو، یان توانای وەستاندنی کاتەکان پێنج خولەک لە ڕۆژێکدا، بەڵام بە تەواوی ڕووت لە قژ بەجێهێشتنی ئەو کارە؟",
      "propuesta": "بتوانیت ڕۆژانە جارێک پێنج خولەک بگەڕێیتەوە دواوە، بەڵام مریشکێک بۆ ٢٤ کاتژمێری دواتر بەدواتدا بێت، یان بتوانیت ڕۆژانە پێنج خولەک کات ڕابگریت، بەڵام لە ئەنجامدانی ئەوەدا هیچ موویەک لە جەستەت نەماوێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "توانای فڕین، بەڵام تەنها بە خێرایی ڕۆشتنی مرۆڤ، یان توانای تەلەپۆرت، بەڵام هەمیشە بە جل و بەرگی مریشکەوە دەردەکەون؟",
      "propuesta": "بتوانیت بفڕیت بەڵام تەنها بە خێرایی ڕۆیشتن، یان بتوانیت دەستبەجێ لە شوێنێکەوە بگوازرێیتەوە شوێنێکی تر بەڵام هەمیشە بە جلی مریشکەوە دەربکەویت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "کە هەر جارێک کە پژمینیت پانتۆڵەکەت دەکەوێتە خوارەوە یان هەر جارێک خەواڵووت وەک بزن هاوار دەکەیت؟",
      "propuesta": "هەر جار پژمینیت پانتۆڵەکەت بکەوێتە خوارەوە یان هەر جار دەمەوەڵە دەکەیت وەک بزن هاوار بکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "هەموو پەیامێک دەنێریت ئۆتۆماتیکی copy بکرێت بۆ پارتنەرەکەت، یان hamster ـێک هەموو ڕۆژ دیاری بکات ڕۆژەکەت باش بێت یان خراپ؟",
      "propuesta": "هەر جار پەیامێک لە واتسئاپ دەنێریت کۆپییەکی بۆ پارتنەرەکەت بچێت، یان هامستەرێک هەموو ڕۆژ دیاری بکات ڕۆژەکەت باش بێت یان خراپ؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "هەر جار لە ماڵ دەچیتە دەرەوە بکەویتە ناو chain dance، یان هەموو بەیانی بە «Alors on danse» بەئاگا بێیتەوە؟",
      "propuesta": "هەر جار لە ماڵ دەچیتە دەرەوە کەسانێکی نامۆ بتخەنە ناو ڕیزێکی سەماکردن، یان هەموو بەیانی بە «Alors on danse» بەئاگا بێیتەوە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "هەر جار ڕەئیست بچێتە توالێت تۆش بچیت قسەی لەگەڵ بکەیت، یان دوای یاری sumo diaper ـەکەی بگۆڕیت؟",
      "propuesta": "هەر جار ڕەئیست بچێتە توالێت تۆش بچیت قسەی لەگەڵ بکەیت، یان کارت ئەوە بێت دوای پێشبڕکێکانی سومۆ پەمپەرسەکەی بگۆڕیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "سەرکردەی داهاتووی وڵاتەکەت توندڕەوی ئایینی بێت یان تیمی نیشتیمانی فوتبۆڵت هەرگیز بۆ World Cup qualify نەکات؟",
      "propuesta": "سەرکردەی داهاتووی وڵاتەکەت توندڕەوی ئایینی بێت یان تیمی نیشتیمانی فوتبۆڵت هەرگیز نەگاتە جامی جیهانی؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "بەرنامەکانی فرۆشتنی تەلەفزیۆنی تەنها entertainment ـی بەردەست بن یان لە هەموو شوێنی گشتی heavy metal بە دەنگی بەرز لێبدرێت؟",
      "propuesta": "بەرنامەکانی فرۆشتنی تەلەفزیۆنی تەنها خۆشی و کات‌بەسەربردنت بن یان لە هەموو شوێنی گشتی مۆسیقای هێڤی مێتاڵ بە دەنگی زۆر بەرز لێبدرێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "مۆزەخانەیەکی گەورە پێشانگایەکی تەواو بۆ love life ـت بکات یان ١ مانگ لە garbage truck بخەویت؟",
      "propuesta": "مۆزەخانەیەکی گەورە پێشانگایەکی تەواو دەربارەی ژیانی خۆشەویستیت بکات یان ١ مانگ لە ئۆتۆمبێلی کۆکردنەوەی زبڵدا بخەویت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "shark پەلامارت بدات و تەنها pool noodle ـت بۆ بەرگری هەبێت، یان bear پەلامارت بدات و تەنها water balloon ـت هەبێت؟",
      "propuesta": "کوسەیەک پەلامارت بدات و تەنها میلەیەکی فۆمی مەلەوانیت بۆ بەرگری هەبێت، یان ورچێک پەلامارت بدات و تەنها باڵۆنی پڕ ئاو هەبێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "هەمووان flat-earther بن یان هەمووان بە دەمی کراوە بجوون؟",
      "propuesta": "هەمووان باوەڕیان وابێت زەوی تەختە یان هەمووان بە دەمی کراوە خواردن بجوون؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "هەموو contact ـەکانت هەر جار قەزا حاجەت دەکەیت notification وەربگرن یان هەر جار سێکس دەکەیت؟",
      "propuesta": "هەموو کەسانی واتسئاپەکەت هەر جار قەزا حاجەت دەکەیت ئاگادار بکرێنەوە یان هەر جار سێکس دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "دایکت چیرۆکی erotic بنووسێت و تۆ main character بیت، یان خەسوو و باوکسووت portrait ـی ڕووتت لە living room هەبێت؟",
      "propuesta": "دایکت چیرۆکی هەستبزوێنی سێکسی بنووسێت و تۆ کەسایەتیی سەرەکی بیت، یان خەسوو و باوکسووت تابلۆیەکی ڕووتی تۆ لە ژووری نانخواردنیاندا هەبێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "دایکت بە leash بگەڕێنێت یان هەمیشە لە باوەشت بگرێت؟",
      "propuesta": "دایکت بە بەندێک بتگەڕێنێت یان هەمیشە بتکاتە باوەشی؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ڕەئیسی نوێت ex ـێک بێت کە ڕقت لێدەکاتەوە یان کەسێک کە تۆ لە قوتابخانە ئازارت داوە و ئەویش ڕقت لێدەکاتەوە؟",
      "propuesta": "ڕەئیسی نوێت خۆشەویستی پێشووت بێت کە ڕقت لێدەکاتەوە یان کەسێک کە تۆ لە قوتابخانە ئازارت داوە و ئەویش ڕقت لێدەکاتەوە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "پارتنەرەکەت هەمیشە لە بەردەم خەڵک پێت بڵێت «دڵە بچووکەکەم» یان voodoo doll ـێکی تۆی هەبێت و کاتێک شەڕ دەکەن بەکاری بهێنێت؟",
      "propuesta": "پارتنەرەکەت هەمیشە لە بەردەم خەڵک پێت بڵێت «دڵە بچووکەکەم» یان بووکەڵەیەکی جادوویی بە شێوەی تۆی هەبێت و کاتێک شەڕ دەکەن بەکاری بهێنێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "پارتنەرەکەت هەر سێکسێک کیسەیەک لەسەر سەرت دابنێت یان دوای هەر سێکسێک performance review ـت پێبدات؟",
      "propuesta": "پارتنەرەکەت هەر سێکسێک کیسەیەک لەسەر سەرت دابنێت یان دوای هەر سێکسێک هەڵسەنگاندنی کارکردنت بکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "پارتنەرەکەت tattoo ـی ناوی ex ـەکەی هەبێت و ڕەتبکاتەوە بسڕێتەوە، یان obsessed بێت تۆ ناوی ئەو tattoo بکەیت؟",
      "propuesta": "پارتنەرەکەت تاتووی ناوی خۆشەویستی پێشووی خۆی هەبێت و ڕەتبکاتەوە بسڕێتەوە، یان هەمیشە بەسەر تۆدا سوور بێت کە ناوی ئەو لەسەر پێستت تاتوو بکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "پارتنەرەکەت یەک lover ـی هەبێت کە خۆشی دەوێت یان lover ـی زۆر کە هیچکامیان خۆش ناوێت؟",
      "propuesta": "پارتنەرەکەت یەک دڵداری هەبێت کە خۆشی دەوێت یان زۆر دڵداری هەبێت کە هیچکامیان خۆش ناوێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "پێت باشە سێبەری خۆت ڕۆژانە سێ جار هەوڵی کوشتنت بدات، یان خۆت تووشی پێچانی کۆئەندامی زاوزێ ببیت؟",
      "propuesta": "پێت باشە سێبەری خۆت ڕۆژانە سێ جار هەوڵی کوشتنت بدات، یان تووشی پێچانی گۆیەکان بیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "گوزەکانت وەک horn ـی ئۆتۆمبێل دەنگ بدەن یان هەر جار میز دەکەیت ناچار بیت هاواری Tarzan بکەیت؟",
      "propuesta": "گوزەکانت وەک هۆڕنی ئۆتۆمبێل دەنگ بدەن یان هەر جار میز دەکەیت ناچار بیت هاواری Tarzan بکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "یەکێک لە in-law ـەکانت بە هەموو دڵ ڕقت لێبکاتەوە یان زۆر ئارەزووی تۆ بکات و بە ڕوونی نیشانی بدات؟",
      "propuesta": "خەسوو یان باوکسووت بە هەموو دڵ ڕقت لێبکاتەوە یان زۆر ئارەزووی سێکسی تۆ بکات و بە ڕوونی نیشانی بدات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "وەک منداڵی ex ـەکەت دووبارە لەدایک بیت یان وەک دڵخۆشترین سەگی جیهان؟",
      "propuesta": "وەک منداڵی خۆشەویستی پێشووت دووبارە لەدایک بیت یان وەک دڵخۆشترین سەگی جیهان؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "لەسەر cake دابنیشیت یان بیخۆیت؟",
      "propuesta": "لەسەر کێک دابنیشیت یان بیخۆیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "بە هەڵە لە بەردەم خەڵک cancel بکرێیت یان هەرگیز سێکسی دەم نەکەیت؟",
      "propuesta": "بە هەڵە لە بەردەم خەڵک و لە تۆڕە کۆمەڵایەتییەکاندا بایکۆت بکرێیت یان هەرگیز سێکسی دەم نەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "کۆیلەی millionaire ـێکی باش بیت یان پارتنەری کەسێکی زۆر asshole؟",
      "propuesta": "کۆیلەی ملیۆنێرێکی باش بیت یان پارتنەری کەسێکی زۆر پست؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "bad luck بهێنیت و هیچ کەس نەزانێت یان هیچ bad luck ـت نەبێت بەڵام هەمووان پێیان وابێت تۆی؟",
      "propuesta": "هەمیشە بەدبەختی بۆ خەڵک بهێنیت و هیچ کەس نەزانێت یان هەمووان پێیان وابێت تۆ بەدبەختی دەهێنیت کە بەڕاستی وا نییە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "ڕووخساری campaign ـێکی anti-vax بیت یان climate-denial؟",
      "propuesta": "ڕووخساری بانگەشەیەکی دژی ڤاکسین بیت یان بانگەشەیەک کە نکۆڵی لە گۆڕانی کەشوهەوا دەکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "لە کار هەمووان ڕقت لێبکەنەوە بەڵام هەمیشە promotion وەربگریت، یان هەمووان خۆشیان بوێیت بەڵام هەرگیز پێش نەکەویت؟",
      "propuesta": "لە کار هەمووان ڕقت لێبکەنەوە بەڵام هەمیشە پلەت بەرزبکرێتەوە، یان هەمووان خۆشیان بوێیت بەڵام هەرگیز پێش نەکەویت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "لە کارت average بیت یان لە جێگای سێکس؟",
      "propuesta": "لە کارت ناوەند بیت یان لە جێگای سێکس؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "موسیقارێکی نابغە بیت کە مادەی هۆشبەر وێرانی کردووە یان موسیقارێکی average بە تەندروستی زۆر باش؟",
      "propuesta": "موسیقارێکی نابغە بیت کە مادەی هۆشبەر وێرانی کردووە یان موسیقارێکی ئاسایی بە تەندروستی زۆر باش؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "guru ـی cult بیت یان سەرۆکی تۆڕی قاچاخی مادەی هۆشبەر؟ وەڵامەکەت ڕوون بکەوە",
      "propuesta": "ڕێبەری کۆمەڵەیەکی ئایینی توندڕەو بیت یان سەرۆکی تۆڕی قاچاخی مادەی هۆشبەر؟ وەڵامەکەت ڕوون بکەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "suppository بیت یان brush ـی توالێت؟",
      "propuesta": "شیافێک بیت یان فڵچەی توالێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "vegan بیت یان feminist؟",
      "propuesta": "کەسێک بیت کە هیچ بەرهەمێکی ئاژەڵ ناخوات یان پشتیوانی یەکسانی ژن و پیاو؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "تا کۆتایی ژیان باکرە بمێنیتەوە یان cancer بگریت؟",
      "propuesta": "تا کۆتایی ژیان باکرە بمێنیتەوە یان تووشی شێرپەنجە بیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "تەنها بە گەڵای دار کۆت پاک بکەیت یان هەفتانە ١٠ کاتژمێر reality TV و gossip ببینیت؟",
      "propuesta": "تەنها بە گەڵای دار کۆت پاک بکەیت یان هەفتانە ١٠ کاتژمێر بەرنامەی تەلەفزیۆنیی قەیڵ و قاڵی کەسە بەناوبانگەکان ببینیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "تەنها بە پاڵکەوتوو میز بکەیت یان هەر جار دەتەوێت سێکس بکەیت form پڕ بکەیتەوە و ١ کاتژمێر لە نووسینگەی نۆتەر بمێنیتەوە؟",
      "propuesta": "تەنها بە پاڵکەوتوو میز بکەیت یان هەر جار دەتەوێت سێکس بکەیت فۆڕمێک پڕ بکەیتەوە و ١ کاتژمێر لە نووسینگەی نۆتەر بمێنیتەوە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "٣ کاتژمێر بخایەنێت تا orgasm ببیت یان لە ٤٠ چرکەدا؟",
      "propuesta": "٣ کاتژمێر بخایەنێت تا بگەیت بە ئۆرگازم یان لە ٤٠ چرکەدا؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "tattoo لە قونت بکەیت یان tongue piercing؟ بۆچی؟",
      "propuesta": "لە قونت تاتوو بکەیت یان زمانت کون بکەیت بۆ دانانی خشڵ؟ بۆچی؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "tattoo ـی ئەندامی نێرینە بکەیت یان ناوی ex ـەکەت؟",
      "propuesta": "وێنەی ئەندامی نێرینە لەسەر پێستت تاتوو بکەیت یان ناوی خۆشەویستی پێشووت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "قژی Trump هەبێت یان برۆی سیاستمەدارێکی وڵاتەکەت؟",
      "propuesta": "قژی Trump هەبێت یان برۆی Frida Kahlo؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ڕووخساری ex ـەکەت هەبێت یان جەستەکەی؟",
      "propuesta": "ڕووخساری خۆشەویستی پێشووت هەبێت یان جەستەکەی؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "هەمیشە هەست بکەیت پێویستت بە میزکردنە یان وەک ئەوەی لە cliff دەکەویت؟",
      "propuesta": "هەمیشە هەست بکەیت پێویستت بە میزکردنە یان وەک ئەوەی لە لێژاییەکی بەرزەوە دەکەویتە خوارەوە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "هەموو شەو لەگەڵ mosquito ـێک کە لە گوێت buzz دەکات بخەویت یان هەر کەسێک قسەت لەگەڵ بکات «Baby Shark» لە background لێبدات؟",
      "propuesta": "هەموو شەو لەگەڵ مێشەکولێک کە لە گوێتدا دێتە زڕەزڕ بخەویت یان هەر کەسێک قسەت لەگەڵ بکات «Baby Shark» لە پشتەوە لێبدات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "ناچاربوون بە تەنیا لە ڕێگەی پەندە داهێنراوەکانەوە پەیوەندی بکەیت یان هەموو گفتوگۆکانت بە ئەخلاقێکی بێمانا کۆتایی پێبێت؟",
      "propuesta": "ناچار بیت تەنها بە پەندی داهێنراو قسە بکەیت یان هەموو گفتوگۆکانت بە وانەیەکی ئەخلاقی بێمانا کۆتایی پێبێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "هەموو ڕۆژ ١٠ fitted sheet تاو بدەیت یان بەیانی ١٠ بسکیتی زۆر وشک بەبێ خواردنەوە بخۆیت؟",
      "propuesta": "هەموو ڕۆژ ١٠ مەلایەی ئەستێردار بۆ تەخت تاو بدەیت یان بەیانی ١٠ بسکیتی زۆر وشک بەبێ خواردنەوە بخۆیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "لە وڵاتەکەت exile بیت یان هەرگیز نەتوانیت لێی دەربچیت؟",
      "propuesta": "لە وڵاتەکەت دووربخرێیتەوە یان هەرگیز نەتوانیت لێی دەربچیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "هەمیشە بە hand puppet قسە بکەیت یان تەنها پارتنەرت silicone sex doll بێت؟",
      "propuesta": "هەمیشە بە بووکەڵەی دەستی قسە بکەیت یان تەنها پارتنەرت بووکەڵەیەکی سێکسی سیلیکۆنی بێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "bumblebee ـێک هەمیشە وەک مانگ بەدەورت بگەڕێت یان هەر جار دەتەوێت لە ماڵ بچیتە دەرەوە کلیلی ماڵ لە کۆمی ئەسپێک دەربهێنیت؟",
      "propuesta": "هەمیشە هەنگێکی گەورە وەک مانگ بە دەورت بگەڕێت یان هەر جار دەتەوێت لە ماڵ بچیتە دەرەوە کلیلی ماڵ لە کۆمی ئەسپێک دەربهێنیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "بازووی robot ـێکی دزت هەبێت یان بازوویەک کە قونی خەڵک دەست لێدەدات؟",
      "propuesta": "بازوویەکی ڕۆبۆتیت هەبێت کە هەمیشە دزی دەکات یان بازوویەک کە دەست لە قونی خەڵک دەدات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "مووی لووتێکی ٦ cm، قەڵەو و ناشکێن هەبێت یان pizza تەنها لەگەڵ chocolate spread بخۆیت؟",
      "propuesta": "مووی لووتێکی ٦ cm، قەڵەو و ناشکێن هەبێت یان پیتزا تەنها لەگەڵ چۆکلێتی نەرم بخۆیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "ڕووخسارێکی زۆر ناشیرین و جەستەیەکی amazing هەبێت یان ڕووخسارێکی زۆر جوان و جەستەیەکی awful؟",
      "propuesta": "ڕووخسارێکی وەک قون و جەستەیەکی ناوازەت هەبێت یان ڕووخسارێکی زۆر جوان و جەستەیەکی زۆر ناشیرین؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "پەیوەندییەکی پڕ trust بەبێ passion هەبێت یان پڕ passion بەبێ هیچ trust؟",
      "propuesta": "پەیوەندییەکی پڕ متمانە بەبێ هەست و هەیجان هەبێت یان پەیوەندییەکی پڕ هەست و عاشقی بەبێ هیچ متمانەیەک؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "allergy ـی توندت بە sugar هەبێت یان بە سێکسی دەم؟",
      "propuesta": "هەستیارییەکی توندت بە شەکر هەبێت یان بە سێکسی دەم؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "foreplay ـی خراپ لەگەڵ هاوڕێکانت یان foreplay ـی amazing لەگەڵ باپیر و داپیرەکانت؟",
      "propuesta": "یاریی سێکسی پێش سێکس بە شێوەیەکی زۆر خراپ لەگەڵ هاوڕێکانت یان بە شێوەیەکی ناوازە لەگەڵ باپیر و داپیرەکانت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "مووی pubic لە جێی ددان هەبێت یان ددان لە جێی مووی pubic؟",
      "propuesta": "مووی دەوری ئەندامی سێکسی لە جێی ددان هەبێت یان ددان لە جێی مووی دەوری ئەندامی سێکسی؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "بۆ دانەوەی قەرز، لە mafia پارە قەرز بکەیت یان کەسێک کە دەیناسیت ڕفێنیت و ransom بخوازیت؟",
      "propuesta": "بۆ دانەوەی قەرز، لە مافیا پارە قەرز بکەیت یان کەسێک کە دەیناسیت ڕفێنیت و بەرامبەر ئازادکردنی داوای پارە بکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "بە boxing glove لە دەستەکانت بژیت یان flipper لە پێکانت؟",
      "propuesta": "هەمیشە دەستکێشی بۆکس لە دەستەکانت بێت یان پێڵاوی مەلەوانی وەک باڵی ماسی لە پێکانت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "لە کۆمەڵگەی «1984» بژیت یان لە total anarchy؟",
      "propuesta": "لە کۆمەڵگەی ڕۆمانی «1984» بژیت یان لە بێیاساییەکی تەواودا؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "لە جیهانێکی بێ پۆرن بژیت یان جیهانێک کە ساڵی جارێک Purge ڕوودەدات؟",
      "propuesta": "لە جیهانێکی بێ پۆرن بژیت یان جیهانێک کە ساڵی جارێک وەک فیلمی The Purge هیچ یاسایەک نەبێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "هەر جار بەئاگا دێیتەوە ڕشێیت یان incontinence هەبێت؟",
      "propuesta": "هەر جار بەئاگا دێیتەوە ڕشێیت یان کۆنترۆڵی میز و پیساییت لەدەست بدەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "فنجانێکی چای کوڵاو دەڕژێت: پێت باشترە لەسەر کۆمپیوتەرە نوێکەت بڕژێت یان لەسەر private parts ـەکانت؟",
      "propuesta": "فنجانێکی چای کوڵاو دەڕژێت: پێت باشترە لەسەر کۆمپیوتەرە نوێکەت بڕژێت یان لەسەر ئەندامە سێکسییەکانت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 4,
      "original": "زۆرتر stalk ـی کێ دەکەیت؟",
      "propuesta": "زۆرجار بە نهێنی لە تۆڕە کۆمەڵایەتییەکاندا بەدوای کێدا دەگەڕێیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 5,
      "original": "هەرگیز گومانت لە سێکسوالیەتت کردووە؟",
      "propuesta": "هەرگیز گومانت لە ئارەزووی سێکسی خۆت کردووە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 8,
      "original": "هەرگیز threesome ـت کردووە؟",
      "propuesta": "هەرگیز سێکسی سێ کەسیت کردووە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 9,
      "original": "هەرگیز خەونی erotic ـت بینیوە؟ بگێڕەوە",
      "propuesta": "هەرگیز خەونێکی سێکسیت بینیوە کە لە خەودا گەیشتبیت بە ئۆرگازم؟ بگێڕەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 12,
      "original": "هەرگیز بەبێ پارەدانی bill ڕۆیشتوویت؟",
      "propuesta": "هەرگیز بەبێ پارەدانی حیساب ڕۆیشتوویت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 14,
      "original": "چ نازناوێک بە private parts ـەکانت دەدەیت؟",
      "propuesta": "چ نازناوێک بە ئەندامە سێکسییەکانت دەدەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 22,
      "original": "لەگەڵ کام celebrity سێکس دەکەیت؟",
      "propuesta": "لەگەڵ کام کەسی بەناوبانگ سێکس دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ماراتۆنێک دەڕۆین: کێ یەکەم دەگات، کێ نیوە مردوو دەبێت و کێ cheat دەکات؟",
      "propuesta": "وا دانێ هەموومان ماراتۆن دەڕاکەین: کێ یەکەم دەگات، کێ هەناسەبڕ دەبێت و کێ فێڵ دەکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 47,
      "original": "ئەگەر دوای ١٠٠ ساڵ freeze بوون بەئاگا بێیتەوە، یەکەم پرسیارت چییە؟",
      "propuesta": "ئەگەر دوای ١٠٠ ساڵ بە بەستوو بەئاگا بێیتەوە، یەکەم پرسیارت چییە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 48,
      "original": "باشترین ٣ app ـی مۆبایلەکەت کامانەن؟",
      "propuesta": "باشترین ٣ بەرنامەی مۆبایلەکەت کامانەن؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 54,
      "original": "چەندە سۆشیال میدیای ex ـەکەتت نەبینیوە؟",
      "propuesta": "چەندە سەیری تۆڕە کۆمەڵایەتییەکانی خۆشەویستی پێشووتت نەکردووە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 66,
      "original": "ساڵی ٢٠٤٠ ـە: کێ دەوڵەمەندە، کێ flying car لێدەخوڕێت و کێ لەژێر پرد دەژیت؟",
      "propuesta": "ساڵی ٢٠٤٠ ـە: کێ دەوڵەمەندە، کێ ئۆتۆمبێلێک لێدەخوڕێت کە دەفڕێت و کێ لەژێر پرد دەژیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 69,
      "original": "لەگەڵ دوو کەسی لێرە threesome دەکەیت؟",
      "propuesta": "لەگەڵ دوو کەسی لێرە سێکسی سێ کەسی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 73,
      "original": "هەرگیز sex toy ـت کڕیوە؟ کام؟",
      "propuesta": "هەرگیز کەلوپەلێکی سێکسیت کڕیوە؟ کام؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 74,
      "original": "هەرگیز لە تاقیکردنەوە cheat ـت کردووە؟",
      "propuesta": "هەرگیز لە تاقیکردنەوە فێڵت کردووە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 77,
      "original": "هەرگیز بەشداری orgy ـت کردووە؟ ئامادەیت بەشداری بکەیت؟",
      "propuesta": "هەرگیز بەشداری سێکسی بەکۆمەڵت کردووە؟ ئامادەیت بەشداری بکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 81,
      "original": "هەرگیز phone sex ـت کردووە؟ ئەگەر بەڵێ، بگێڕەوە.",
      "propuesta": "هەرگیز لە ڕێگەی تەلەفۆنەوە سێکست کردووە؟ ئەگەر بەڵێ، بگێڕەوە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 88,
      "original": "هەرگیز خەونی erotic ـت بە کەسێک لێرە بینیوە؟",
      "propuesta": "هەرگیز خەونێکی سێکسیت لەگەڵ کەسێک لێرە بینیوە کە لە خەودا گەیشتبیت بە ئۆرگازم؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 92,
      "original": "zombie ـکان هێرشیان کردووە: کێ bunker ـی هەیە، کێ یەکەم دەمرێت و کێ لەگەڵ zombie سێکس دەکات؟",
      "propuesta": "زۆمبییەکان هێرشیان کردووە: کێ پەناگەیەکی هەیە، کێ یەکەم دەمرێت و کێ لەگەڵ زۆمبی سێکس دەکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 96,
      "original": "بۆ چەند پارە برۆکانت shave دەکەیت؟",
      "propuesta": "بۆ چەند پارە برۆکانت دەتاشیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 97,
      "original": "کام practice ـی سێکسی پێت وایە هەرگیز تاقی ناکەیتەوە؟",
      "propuesta": "کام چالاکیی سێکسی پێت وایە هەرگیز تاقی ناکەیتەوە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 98,
      "original": "ئەگەر porn star بوویت stage name ـت چی دەبوو؟",
      "propuesta": "ئەگەر ئەکتەری فیلمی پۆرنۆ بوویت ناوی هونەریت چی دەبوو؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 106,
      "original": "شەرمەزارترین شت کە دەکرێت لە history ـەکەت بدۆزرێتەوە چییە؟",
      "propuesta": "شەرمەزارترین شت کە لە مێژووی گەڕانەکانت لە ئینتەرنێت دەیدۆزینەوە چییە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 109,
      "original": "چی زۆرترین هەیجانت دەکات؟",
      "propuesta": "چی زۆرترین ئارەزووی سێکسیت هەڵدەچوێنێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 111,
      "original": "دوا شت کە لە مۆبایلەکەت search ـت کرد چی بوو؟",
      "propuesta": "دوا شت کە لە مۆبایلەکەت بەدوایدا گەڕایت چی بوو؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ئەگەر بزانیت دراوسێی بەرامبەرت هەموو شەو چاودێریت دەکات چی دەکەیت؟",
      "propuesta": "ئەگەر بزانیت دراوسێی بەرامبەرت هەموو شەو بە نهێنی سەیرت دەکات چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ئەگەر vibrator ـێک لەسەر مێزی تەنیشت جێگای دایکت ببینیت چی دەکەیت؟",
      "propuesta": "ئەگەر ئامێری لەرزێنەری سێکسی لەسەر مێزی تەنیشت جێگای دایکت ببینیت چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 117,
      "original": "ئەگەر nude ـێک بە هەڵە بۆ گرووپی پۆل/کار بنێریت و نەتوانیت بیسڕیتەوە چی دەکەیت؟",
      "propuesta": "ئەگەر وێنەیەکی ڕووتی خۆت بە هەڵە بۆ گرووپی پۆل یان کار بنێریت و نەتوانیت بیسڕیتەوە چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ئەگەر پارتنەری برا یان خوشکت flirt ـت لەگەڵ بکات چی دەکەیت؟",
      "propuesta": "ئەگەر پارتنەری برا یان خوشکت هەوڵی دڵبردنت بدات چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 123,
      "original": "ئەگەر پێت بڵێن triplet ـت دەبێت چی دەکەیت؟",
      "propuesta": "ئەگەر پێت بڵێن سێوانەت دەبێت چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 124,
      "original": "ئەگەر بزانیت بەبێ زانین لەگەڵ cousin ـی پلەی دووت سێکست کردووە چی دەکەیت؟",
      "propuesta": "ئەگەر بزانیت بەبێ زانین لەگەڵ خزمێکت سێکست کردووە کە باپیر یان داپیرەکانتان برا و خوشکن، چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ئەگەر dream job ـت لە شوێنێکی زۆر دوور پێشکەش بکرێت و دەبێت هەموو شت جێبهێڵیت چی دەکەیت؟",
      "propuesta": "ئەگەر کاری خەونەکانت لە شوێنێکی زۆر دوور پێشکەش بکرێت و دەبێت هەموو شت جێبهێڵیت چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 126,
      "original": "ئەگەر ٥ هەزار دۆلارت پێبدەن بۆ striptease لەبەردەم ١٠٠ کەس چی دەکەیت؟",
      "propuesta": "ئەگەر ٥ هەزار دۆلارت پێبدەن بۆ ڕقصکردن و داکەندنی جل لەبەردەم ١٠٠ کەس چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 128,
      "original": "ئەگەر پارتنەرەکەت داوات لێبکات ناوی tattoo بکەیت چی دەکەیت؟",
      "propuesta": "ئەگەر پارتنەرەکەت داوات لێبکات ناوی لەسەر پێستت تاتوو بکەیت چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 129,
      "original": "ئەگەر لە یەکەم سەردانی ماڵی in-laws توالێتەکە block بکەیت چی دەکەیت؟",
      "propuesta": "ئەگەر لە یەکەم سەردانی ماڵی خەسوو و باوکسووت توالێتەکە بگریت چی دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 131,
      "original": "کام یاریزان دەبێت لە zoo قوفڵ بکرێت؟",
      "propuesta": "کام یاریزان دەبێت لە باخچەی ئاژەڵان قوفڵ بکرێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 132,
      "original": "کام بەشی جەستە زۆرترین هەیجانت دەکات؟",
      "propuesta": "کام بەشی جەستە زۆرترین ئارەزووی سێکسیت هەڵدەچوێنێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 133,
      "original": "بۆ ڕزگارکردنی هەمووان کام کەس لێرە sacrifice دەکەیت؟",
      "propuesta": "بۆ ڕزگارکردنی هەمووان کام کەس لێرە دەکەیتە قوربانی؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ڕات دەربارەی threesome چییە؟",
      "propuesta": "ڕات دەربارەی سێکسی سێ کەسی چییە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 135,
      "original": "پێت وایە ---- کامیان هەڵدەبژێرێت: هەر ڕستەیەک بە جنێو کۆتایی پێبهێنێت یان دوای هەر ڕستەیەک burp بکات؟",
      "propuesta": "پێت وایە ---- کامیان هەڵدەبژێرێت: هەر ڕستەیەک بە جنێو کۆتایی پێبهێنێت یان دوای هەر ڕستەیەک ئاڕووشەیەک بکات؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 138,
      "original": "کام superpower هەڵدەبژێریت؟",
      "propuesta": "کام توانایەکی سەروو سروشتی هەڵدەبژێریت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 142,
      "original": "لە گرووپەکە کێ زیرەکترینە، کێ hot ـترینە و کێ خەندەدارترینە؟",
      "propuesta": "لە گرووپەکە کێ زیرەکترینە، کێ جوانترینە و کێ خەندەدارترینە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ئەگەر بتوانیت هەر ئاژەڵێک بکەیتە pet، کامیان و بۆچی؟",
      "propuesta": "ئەگەر بتوانیت هەر ئاژەڵێک لە ماڵەوە بەخێو بکەیت، کامیان و بۆچی؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 150,
      "original": "ئەگەر بتوانیت لەگەڵ هەر celebrity ـێک سێکس بکەیت، کێ؟",
      "propuesta": "ئەگەر بتوانیت لەگەڵ هەر کەسێکی بەناوبانگ سێکس بکەیت، کێ؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ئەگەر ex ـەکەت پۆرن بکات، دەیبینیت؟",
      "propuesta": "ئەگەر خۆشەویستی پێشووت فیلمی پۆرنۆ دروست بکات، دەیبینیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ئەگەر ناچار بیت بەبێ یەکێک لە پێنج هەستەکان بژیت، کامیان sacrifice دەکەیت؟",
      "propuesta": "ئەگەر ناچار بیت بەبێ یەکێک لە پێنج هەستەکان بژیت، کامیان هەڵدەبژێریت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ئەگەر ناچار بیت nipple ـی یەک یاریزان بلیسیتەوە، کێ هەڵدەبژێریت؟",
      "propuesta": "ئەگەر ناچار بیت سەری مەمکی یەک یاریزان بلیسیتەوە، کێ هەڵدەبژێریت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 159,
      "original": "ئەگەر ناچار بیت ناوی منداڵەکەت لە شوێنێکی جیهان بنێیت، کام شوێن؟",
      "propuesta": "ئەگەر ناچار بیت ناوی شوێنێک لە جیهان لە منداڵەکەت بنێیت، کام شوێن؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ئەگەر Guinness record ـێکت هەبووایە، بۆ چی دەبوو؟",
      "propuesta": "ئەگەر ڕیکۆردێکی جیهانی گینێست هەبووایە، بۆ چی دەبوو؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 163,
      "original": "بۆ ٣٠٠ دۆلار cockroach دەخۆیت؟ بە چەند پارە بە وردی؟",
      "propuesta": "بۆ ٣٠٠ دۆلار سوسکێکی ماڵ دەخۆیت؟ بە چەند پارە دەیخۆیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 169,
      "original": "هەرگیز بە وێنەی ex ـەکەت خۆڕازیت کردووە؟",
      "propuesta": "هەرگیز بە وێنەی خۆشەویستی پێشووت خۆڕازیت کردووە؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ئەگەر پارتنەرەکەت porn actor/actress بێت کێشەت دەبێت؟",
      "propuesta": "ئەگەر پارتنەرەکەت ئەکتەری فیلمی پۆرنۆ بێت کێشەت دەبێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "verdades",
      "indice": 174,
      "original": "بۆ ٥٠ هەزار دۆلار ڕووخساری ---- tattoo دەکەیت؟",
      "propuesta": "بۆ ٥٠ هەزار دۆلار ڕووخساری ---- لەسەر پێستت تاتوو دەکەیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- شوێنێک هەڵبژێرێت و ---- پۆزیشنێک. بۆ یەک خولی یاری لەو شوێن و پۆزیشنە بمێنەوە، بە جل و decoration ـێک کە ئەوانی تر دیاری دەکەن",
      "propuesta": "---- شوێنێک هەڵبژێرێت و ---- شێوازی دانیشتن یان وەستانێک. بۆ یەک خولی یاری لەو شوێن و شێوازەدا بمێنەوە و جل و جوانکارییەکانیش بە دڵی ئەوانی تر بن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- پرسیارێک لە گوێت دەکات. وەڵامەکە بە دەنگی بەرز بڵێ. هەرکەس دەتەوێت پرسیارەکە بزانێت ٥ قوڕپ بخواتەوە، دواتر بۆی لە گوێدا بڵێ",
      "propuesta": "---- پرسیارێک بە چرپە لە گوێت دەکات. وەڵامەکە بە دەنگی بەرز بڵێ تا هەمووان بیبیستن. هەرکەس دەتەوێت پرسیارەکە بزانێت، دەبێت پارچە جلێک دابکەنێت؛ پاشان بە چرپە لە گوێیدا بیڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- و تۆ پشت بە پشت دابنیشن و phone sex لاسایی بکەن. ئەگەر گرووپ قایل نەبوو هەردووکتان ٣ قوڕپ بخۆنەوە",
      "propuesta": "---- و تۆ پشت بە پشت دابنیشن و وانە نیشان بدەن کە بە تەلەفۆن سێکس دەکەن. گرووپەکە هەڵستاندنتان بۆ دەکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 4,
      "original": "----، ---- و ---- هەر یەک slap ـێکت لێبدەن. بەپێی بڕیاری خۆت ١، ٢ یان ٣ قوڕپیان پێبدە",
      "propuesta": "----، ---- و ---- هەر یەک شەقێکت لێبدەن."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 5,
      "original": "----، ---- و تۆ ٥ squat ـی synchronized بکەن و دەستی یەکتر بگرن. هەر جار دادەبەزن بڵێن «oh yes»",
      "propuesta": "----، ---- و تۆ دەستی یەکتر بگرن و ٥ سکوات بە هاوکاتی بکەن. هەر جار دادەبەزن بڵێن «ئۆ، بەڵێ»"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 6,
      "original": "----، ----، ----، ---- و ---- هەر یەک شتێکی خواردنەوە/خواردن هەڵبژێرن. تۆ دەبێت mix ـەکە بخۆیت یان بخۆیتەوە",
      "propuesta": "----، ----، ----، ---- و ---- هەر یەک شتێکی خواردن هەڵبژێرن. تۆ دەبێت تێکەڵەکە بخۆیت یان بخۆیتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 7,
      "original": "خواردنەوەی ---- تەواو بکە",
      "propuesta": "چەلێنجی داهاتووی ---- لە جێی ئەو جێبەجێ بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 8,
      "original": "٥ شت حدس بزنە کە لە جانتا یان backpack ـێکدا هەیە کە ئەوانی تر هەڵدەبژێرن. بۆ هەر هەڵەیەک یەک قوڕپ بخۆرەوە",
      "propuesta": "٥ شت حدس بزنە کە لە جانتا یان جانتای پشتێکدا هەیە کە ئەوانی تر هەڵدەبژێرن. بۆ هەر هەڵەیەک شەقێک لە پشت سەرت دەدرێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 9,
      "original": "ڕەنگی underwear ـی هەر یاریزانێک حدس بزنە. بۆ هەر هەڵەیەک یەک قوڕپ. بۆ پشکنین دەبێت پیشانت بدەن",
      "propuesta": "ڕەنگی جلی ژێرەوەی هەر یاریزانێک حدس بزنە. بۆ پشکنین دەبێت پیشانت بدەن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 10,
      "original": "ژمارەی پێڵاوی هەر یاریزانێک حدس بزنە. بۆ هەر هەڵەیەک یەک قوڕپ بخۆرەوە",
      "propuesta": "ژمارەی پێڵاوی هەر یاریزانێک حدس بزنە. پێڵاوی ئەو یاریزانە لەبەر بکە کە زۆرترین هەڵەت لە ژمارەکەیدا کردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 13,
      "original": "لەو کەسەی گرووپ هەڵیدەبژێرێت spanking بکە",
      "propuesta": "شەق لە قونی ئەو کەسە بدە کە گرووپ هەڵیدەبژێرێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 14,
      "original": "breakdance بکە",
      "propuesta": "بریکدانس برقصە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 17,
      "original": "لەگەڵ ---- tango برقصە. ئەگەر یەکێکتان ڕەت بکاتەوە، ئەو ٢ قوڕپ بخواتەوە",
      "propuesta": "لەگەڵ ---- تانگۆ برقصە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 19,
      "original": "٢ قوڕپ بەبێ بەکارهێنانی دەست بخۆرەوە. ئەگەر fail بوویت ٤ قوڕپ سزا",
      "propuesta": "٢ قوڕپ ئاو لە جامێکەوە بەبێ بەکارهێنانی دەست بخۆرەوە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 20,
      "original": "shot ـێک لە نافەی ---- بخۆرەوە یان ٣ قوڕپ بخۆرەوە",
      "propuesta": "شتێک لە نافەی ---- بخۆ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 21,
      "original": "shot ـێک vinegar بخۆرەوە",
      "propuesta": "جامێکی بچووک سرکە بخۆرەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 22,
      "original": "یەک قوڕپ بەبێ بەکارهێنانی دەست بخۆرەوە",
      "propuesta": "یەک قوڕپ ئاو لە قاپێکەوە بەبێ بەکارهێنانی دەست بخۆرەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 26,
      "original": "بە لێوەکانت هەرچی دەتەوێت لە پشت ---- بکێشە. ئەگەر ڕەت بکەیتەوە یان ئەو حدسی نەکرد، ٣ قوڕپ بخۆرەوە",
      "propuesta": "بە لێوەکانت لەسەر پشتی ---- هەرچی دەتەوێت بکێشە تا ئەو حدسی بدات چییە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 27,
      "original": "هەر یاریزانێک پێکهاتەیەک هەڵدەبژێرێت کە خواردنەوەی داهاتووت دەبێت تێیدا بێت.",
      "propuesta": "هەر یاریزانێک پێکهاتەیەک هەڵدەبژێرێت کە تۆ دەبێت لە کۆتاییدا بخۆیت یان بخۆیتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 29,
      "original": "هەموو یاریزانەکانی تر لە هەر شوێنێکی جەستەت کە هەڵدەبژێرن گازت لێبگرن. هەرکەس ڕەت بکاتەوە ٣ قوڕپ؛ سنوور بپارێزن",
      "propuesta": "هەموو یاریزانەکانی تر لە هەر شوێنێکی جەستەت کە هەڵدەبژێرن گازت لێبگرن؛ سنوور بپارێزن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 30,
      "original": "هەموو یاریزانەکانی تر لە هەر شوێنێکی جەستەت کە هەڵدەبژێرن شەقێکت لێبدەن، یان بۆ هەر یاریزانێک یەک قوڕپ بخۆرەوە",
      "propuesta": "هەموو یاریزانەکانی تر لە هەر شوێنێکی جەستەت کە هەڵدەبژێرن شەقێکت لێبدەن، یان تۆ بۆ هەر یاریزانێک یەک سکوات بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 31,
      "original": "هەموو یاریزانەکانی تر لە هەر شوێنێکی جەستەت کە هەڵدەبژێرن بلیسنەوە. هەرکەس ڕەت بکاتەوە ٣ قوڕپ؛ سنوور بپارێزن",
      "propuesta": "هەموو یاریزانەکانی تر لە هەر شوێنێکی جەستەت کە هەڵدەبژێرن بلیسنەوە؛ سنوور بپارێزن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 32,
      "original": "وێنەی profile ـی messaging app ـەکەت تا کۆتایی شەو بە وێنەیەک بگۆڕە کە ئەوانی تر هەڵدەبژێرن",
      "propuesta": "وێنەی پرۆفایلی واتسئاپەکەت تا کۆتایی شەو بە وێنەیەک بگۆڕە کە ئەوانی تر هەڵدەبژێرن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 33,
      "original": "کۆڕسی گۆرانییەک بڵێ. ئەگەر ئەوانی تر نەیانناسی ٣ قوڕپ بخۆرەوە",
      "propuesta": "بەشی دووبارەبووەوەی گۆرانییەک بڵێ. ئەگەر ئەوانی تر نەیانناسی بۆ ٢ خولی یاری ڕاوەستە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 34,
      "original": "بە ستایلی opera گۆرانی بڵێ",
      "propuesta": "ئۆپێرا بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 36,
      "original": "چاوەکانت دابخە و ڕێگە بدە کەسێک ماچت بکات. حدس بزنە کێ بوو یان ٣ قوڕپ بخۆرەوە",
      "propuesta": "چاوەکانت دابخە و ڕێگە بدە کەسێک ماچت بکات. حدس بزنە کێ بوو"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 37,
      "original": "لەژێر یەکەم وێنەی کە لە سۆشیال میدیای دڵخوازت دەردەکەوێت بنووسە «ئۆف، HOT!»",
      "propuesta": "لە ژێر یەکەم وێنەیەک کە لە ئینستاگرام دەیبینیت بنووسە «ئۆف، چەندە سەرنجڕاکێشە!»"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! کەسێک لە گرووپ هەڵبژێرە و هەر چەلێنجێک دەتەوێت پێی بدە",
      "propuesta": "هەلی تایبەت! کەسێک لە گرووپ هەڵبژێرە و هەر چەلێنجێک دەتەوێت پێی بدە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 41,
      "original": "بە story ـێکی random وەڵام بدەوە بە پەیامێک کە گرووپ هەڵیدەبژێرێت",
      "propuesta": "وەڵامی ستۆرییەکی هەڕەمەکی بدەوە بەو پەیامەی گرووپ هەڵیدەبژێرێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 43,
      "original": "٣-٣ تا ٦٦ ژمێرە. ئەگەر هەڵەت کرد بخۆرەوە",
      "propuesta": "٣-٣ تا ٩٩ ژمێرە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 44,
      "original": "offensive ـترین جووک کە دەیزانیت بڵێ",
      "propuesta": "ناڕەحەتکەرترین جووک کە دەیزانیت بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 46,
      "original": "نهێنییەکی یاریزانێکی تر ئاشکرا بکە یان ٣ قوڕپ بخۆرەوە",
      "propuesta": "نهێنییەک بە یاریزانی لای ڕاستت بڵێ؛ ئەگەر نهێنیی یاریزانی لای چەپت بێت باشترە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 47,
      "original": "anecdote ـێک دەربارەی خۆت بڵێ، ڕاست یان دروستکراو. ئەوانی تر حدس بزنن. ئەگەر زۆرینە ڕاستیان کرد ٢ قوڕپ تۆ بخۆرەوە؛ ئەگەر نا، هەڵەکەرەکان بخۆنەوە",
      "propuesta": "ڕووداوێک دەربارەی خۆت بگێڕەوە، ڕاست یان دروستکراو. ئەوانی تر حدس بدەن. ئەگەر زۆرینە ڕاستیان کرد، دەتوانن پرسیارێکت لێبکەن؛ ئەگەر نا، دەتوانیت لە پرسیارێک خۆت ببەریت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 48,
      "original": "یەکێک لە خەونە erotic ـەکانت بگێڕەوە",
      "propuesta": "یەکێک لە خەونە سێکسییەکانت کە لە خەودا گەیشتبیت بە ئۆرگازم بگێڕەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 50,
      "original": "بۆ هاوڕێکانت وانەیەکی professor ـئاسا دەربارەی چۆنیەتی دۆزینەوەی clitoris بدە",
      "propuesta": "بۆ هاوڕێکانت وانەیەکی تەواو دەربارەی چۆنیەتی دۆزینەوەی کلیتۆریس بدە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 51,
      "original": "هەر ٥ خولەک جارێک کاتژمێرەکە ڕابگەیەنە. ئەگەر بیرت چوو ٣ قوڕپ بخۆرەوە",
      "propuesta": "هەر ٥ خولەک جارێک کاتژمێرەکە ڕابگەیەنە. ئەگەر بیرت چوو دەتوانن جنێوت پێبدەن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 52,
      "original": "تا نۆرەتی داهاتووت دەستی کەسی لای ڕاستت بگرە یان ٤ قوڕپ بخۆرەوە",
      "propuesta": "تا نۆرەتی داهاتووت دەستی کەسی لای ڕاستت بگرە تا ون نەبێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 53,
      "original": "بە یەک پێ بەدەوری مێزدا بگەڕێ. ئەگەر fail بوویت ٣ قوڕپ بخۆرەوە",
      "propuesta": "بە یەک پێ بەدەوری مێزدا بگەڕێ. ئەگەر سەرنەکەوتیت، تا کۆتایی یاری بەو شێوازە بمێنەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 55,
      "original": "بۆ ١٥ چرکە massage ـی یەکەم یاریزان بکە کە جلە سەرەوەکەی دادەکەنێت. ئەگەر هیچ کەس نەیکرد، تۆ دایبکەنە",
      "propuesta": "بۆ ١٥ چرکە ماساژی یەکەم یاریزان بکە کە جلە سەرەوەکەی دادەکەنێت. ئەگەر هیچ کەس نەیکرد، تۆ جلەکەت دابکەنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 59,
      "original": "٥ وێنەی یەکەم کەسی ناناسراو لە سۆشیال میدیای دڵخوازت like بکە",
      "propuesta": "٥ وێنەی یەکەم کەسی ناناسراو لە ئینستاگرام لایک بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 62,
      "original": "وەستاو، دەستت لەژێر ئەژنۆت بگوازەوە و لووتت دەست لێبدە. ئەگەر ٦ چرکە نەیتوانی، بۆ ٣ خولی یاری خواردنەوە وەستا",
      "propuesta": "ڕاوەستە، دەستت لە ژێر ئەژنۆت بگوازەوە و لووتت دەست لێبدە. بۆ ٦ چرکە وای لێبکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak» بە پێچەوانە spell بکە. ئەگەر fail بوویت جامێکی گەورە ئاو بخۆرەوە؛ ئەگەر سەرکەوتوویت ٣ قوڕپ بخۆرەوە",
      "propuesta": "پیتەکانی وشەی «کایاک» بە پێچەوانە بڵێ. ئەگەر سەرنەکەوتیت جامێکی گەورە ئاو بخۆرەوە؛ ئەگەر سەرکەوتیت هەر ئەوە بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 65,
      "original": "بۆ یەکەم chat ـی messaging app ـەکەت جگە لە خێزان و گرووپەکان خۆشەویستیت ڕابگەیەنە",
      "propuesta": "بۆ یەکەم گفتوگۆی تایبەتی لە واتسئاپەکەت خۆشەویستیت ڕابگەیەنە، جگە لە خێزان و گرووپەکان"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 66,
      "original": "ڕێگە بدە ---- دەستی بخاتە ناو جامەکەت یان ٤ قوڕپ بخۆرەوە",
      "propuesta": "ڕێگە بدە ---- پەنجەیەک بخاتە ناو گوێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 67,
      "original": "ڕێگە بدە ---- story ـێک لە یەکێک لە ئەکاونتەکانت پۆست بکات. تا کۆتایی یاری نابێت بیسڕیتەوە",
      "propuesta": "ڕێگە بدە ---- ستۆرییەک لە ئەکاونتی ئینستاگرامت پۆست بکات. تا کۆتایی یاری نابێت بیسڕیتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 70,
      "original": "ڕێگە بدە گرووپ ٢٠ چرکە pinch و tickle ـت بکات، یان ٣٠ چرکە. هەر کام هەڵبژێریت لێی ڕزگار نابیت",
      "propuesta": "ڕێگە بدە گرووپ ٢٠ چرکە چنگت لێبگرن و قلقڵکت بدەن، یان ٣٠ چرکە. هەر کام هەڵبژێریت لێی ڕزگار نابیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 71,
      "original": "ڕێگە بدە کەسێک بە lipstick وشەیەک لە ناوچاوانت بنووسێت و تا کۆتایی یاری بیهێڵەوە",
      "propuesta": "ڕێگە بدە کەسێک بە سووراو وشەیەک لە ناوچاوانت بنووسێت و تا کۆتایی یاری بیهێڵەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 74,
      "original": "مۆبایلەکەت بۆ ٣٠ چرکە بدە بە ----. دەتوانێت هەرچی دەتەوێت پێی بکات",
      "propuesta": "مۆبایلەکەت بۆ ٣٠ چرکە بدە بە ----. دەتوانێت هەرچی دەیەوێت پێی بکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 75,
      "original": "ڕێگە بدە ئەوانی تر نازت بکەن کاتێک وەک پشیلە meow و purr دەکەیت",
      "propuesta": "ڕێگە بدە ئەوانی تر نازت بکەن کاتێک وەک پشیلە میاو و خورەخور دەکەیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 77,
      "original": "ناوی خۆت بە پێچەوانە spell بکە. ئەگەر هەڵەت کرد بخۆرەوە",
      "propuesta": "پیتەکانی ناوی خۆت بە پێچەوانە بڵێ. ئەگەر هەڵەت کرد لە سەرەتاوە دەست پێبکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- بۆ ئەوە challenge بکە کە «BEEEEER» درێژترین کات هاوار بکات. یەکەم کەس کە وەستێت ٣ قوڕپ بخواتەوە",
      "propuesta": "لەگەڵ ---- پێشبڕکێ بکە بۆ ئەوەی کێ دەتوانێت بە درێژترین کات بڵێت «سڵاااااو». یەکەم کەس کە وەستێت دەدۆڕێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 79,
      "original": "یاریزانێک هەڵبژێرە و rock-paper-scissors بکەن. دۆڕاو ٣ قوڕپ بخواتەوە",
      "propuesta": "هەر یاریزانێک دەتەوێت هەڵیبژێرە و یاری بەرد، کاغەز، مەقەست بکەن. دۆڕاو دەبێت لاسایی ئەو شتە بکاتەوە کە براوە هەڵیدەبژێرێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 80,
      "original": "لەگەڵ یاریزانێکی هەڵبژاردە duel ـی bad joke بکە. یەکەم کەس کە پێبکەنێت ٣ قوڕپ بخواتەوە",
      "propuesta": "لەگەڵ یاریزانێکی هەڵبژاردەت پێشبڕکێی جووکی خراپ بکە. یەکەم کەس کە پێبکەنێت دەدۆڕێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 81,
      "original": "یاریزانێک challenge بکە: یەکەم کەس کە پێبکەنێت جامەکەی یەکجارە تەواو بکات",
      "propuesta": "چەلێنج بە یاریزانێکی هەڵبژاردەت بدە: یەکەم کەس کە پێبکەنێت دەدۆڕێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 82,
      "original": "لەگەڵ یاریزانێکی هەڵبژاردە staring contest بکە. یەکەم کەس کە blink بکات ٣ قوڕپ بخواتەوە",
      "propuesta": "یاریزانێک هەڵبژێرە و چاوتان لە چاوی یەکتر بڕێ. یەکەم کەس کە چاو ترووکێنێت دەدۆڕێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 83,
      "original": "ناوی دایک و باوکی ---- بڵێ. بۆ هەر ناوێکی هەڵە یەک قوڕپ بخۆرەوە",
      "propuesta": "ناوی دایک و باوکی ---- بڵێ. بۆ هەر ناوێکی هەڵە ناوێکی خەندەدار دابهێنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 84,
      "original": "tongue twister ـێک بە تەواوی ڕاست بڵێ",
      "propuesta": "دەستەواژەیەکی ئاڵۆزی زمانتێکدەر بەبێ هەڵە بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 85,
      "original": "بۆ هەر پیتی ئەلفوبێ ناوی وڵاتێک بڵێ. بۆ هەر پیتێک کە نەتوانیت یەک قوڕپ بخۆرەوە",
      "propuesta": "بۆ هەر پیتی ئەلفوبێ ناوی وڵاتێک بڵێ. چەندیان دەتوانیت بڵێیت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 86,
      "original": "یاریزانێکی هەڵبژاردەت بکێشە! ئەگەر هیچ کەس نەیناسی تۆ دەخۆیتەوە؛ ئەگەر کەسێک ناسی، ئەو یاریزانە دەخواتەوە",
      "propuesta": "یاریزانێکی هەڵبژاردەت بکێشە! ئەوانی تر دەبێت حدس بدەن کێیە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 88,
      "original": "پایتەختی Kyrgyzstan بڵێ یان ٢ قوڕپ بخۆرەوە. شایەنی بوویت",
      "propuesta": "پایتەختی قیرغیزستان بڵێ. سەیری مۆبایل مەکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 91,
      "original": "بۆ ٢٠ چرکە لە شوێنت ورزش بکە و گۆرانی بڵێ کاتێک گرووپ شتت بۆ فڕێدەدات، یان ٥ قوڕپ بخۆرەوە",
      "propuesta": "بۆ ٢٠ چرکە لە شوێنی خۆت ورزش بکە و گۆرانی بڵێ کاتێک گرووپ هەوڵ دەدات سەرنجت لە کارەکە لاببات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 93,
      "original": "بۆ یەک خولی یاری تۆ و ---- دەبێت لە باوەشی یەکتر بمێننەوە یان ٣ قوڕپ بخۆنەوە",
      "propuesta": "بۆ یەک خولی یاری تۆ و ---- دەبێت لە باوەشی یەکتر بمێننەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 94,
      "original": "بۆ یەک خولی یاری یەک دەستت لەسەر شانی دراوسێی ڕاست و یەک پێت لەسەر دراوسێی چەپ بێت. ئەگەر ئەم کارە نەکەیت یان دەستت یان پێت لابەیت، ٤ قوڕپ بخۆرەوە",
      "propuesta": "بۆ یەک خولی یاری یەک دەستت لەسەر شانی یاریزانی لای ڕاستت و یەک پێت لەسەر یاریزانی لای چەپت بێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 97,
      "original": "بۆ یەک خولی یاری بە sexy ـترین دەنگت قسە بکە",
      "propuesta": "بۆ یەک خولی یاری بە هەستبزوێنەرترین دەنگت قسە بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 99,
      "original": "بۆ یەک خولی یاری هەر جار کەسی لای چەپت دەخواتەوە، ناوی بە دەنگێکی sexy لە گوێی بڵێ",
      "propuesta": "بۆ یەک خولی یاری هەر جار کەسی لای چەپت قسە دەکات، ناوی بە دەنگێکی هەستبزوێنەر لە گوێیدا بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 100,
      "original": "بۆ یەک خولی یاری هەموو ڕستەکانت بە «لە کۆتایی جیهانیش ئەوە دەزانن» کۆتایی پێبهێنە. هەر جار بیرت چوو یەک قوڕپ",
      "propuesta": "بۆ یەک خولی یاری هەموو ڕستەکانت بە «لە کۆتایی جیهانیش ئەوە دەزانن» کۆتایی پێبهێنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 101,
      "original": "بۆ یەک خولی یاری هەر جار دەخۆیتەوە moan ـێکی dramatic بکە. ئەگەر بیرت چوو دووبارە بخۆرەوە",
      "propuesta": "بۆ یەک خولی یاری هەر جار ڕستەیەک تەواو دەکەیت، ناڵەیەکی هەستبزوێنەر بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 102,
      "original": "بۆ یەک خولی یاری هەر جار دەخۆیتەوە بڵێ «من سێکسم خۆشدەوێت»",
      "propuesta": "بۆ یەک خولی یاری هەر جار نۆرەت گەیشت بڵێ «من سێکسم خۆشدەوێت»"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 103,
      "original": "بۆ یەک خولی یاری هەر جار پێویستت بە خواردنەوە بێت، کەسی لای ڕاستت دەبێت خواردنەوەکەت پێبدات",
      "propuesta": "بۆ یەک خولی یاری کەسی لای ڕاستت دەبێت هەموو چەلێنجەکانت بە دەنگی بەرز بخوێنێتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 105,
      "original": "گرووپ دیاری دەکات لەگەڵ کێ ماچ بکەیت، یان ٣ قوڕپ بخۆرەوە",
      "propuesta": "گرووپ دیاری دەکات لەگەڵ کێ ماچ بکەیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 106,
      "original": "بەو کەسەی گرووپ هەڵیدەبژێرێت لە DM بنێرە «یەکتر ببینین؟» یان ٣ قوڕپ بخۆرەوە",
      "propuesta": "بەو کەسەی گرووپ هەڵیدەبژێرێت پەیامێکی تایبەتی بنێرە: «یەکتر ببینین؟»"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 107,
      "original": "گرووپ وێنەیەکی هەڵبژاردەی خۆی لە story ـەکانت پۆست بکات. ئەگەر ڕەت بکەیتەوە یان بیسڕیتەوە، جامەکەت پڕ بکە و تەواوی بکە",
      "propuesta": "گرووپ وێنەیەکی هەڵبژاردەی خۆی لە ستۆرییەکانت پۆست دەکات. تا کۆتایی یاری بیهێڵەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 108,
      "original": "گرووپ surprise shot ـێکت بۆ دروست بکات. چاوت ببەستە و حدس بزنە چییە یان جامەکەت تەواو بکە",
      "propuesta": "گرووپ خواردنێکی سەرسوڕهێنەرت بۆ ئامادە دەکات. چاوەکانت دابخە و بە بۆنەکەی حدس بدە چییە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 109,
      "original": "کەسی لای ڕاستت ژمارەیەک و کەسی لای چەپت پیتێک هەڵبژێرێت. contacts بکەرەوە، پیتەکە search بکە، بە ژمارەکە بچۆ خوارەوە و بنێرە: «لە ماڵ تەنهایم. دێیت؟»",
      "propuesta": "کەسی لای ڕاستت ژمارەیەک و کەسی لای چەپت پیتێک هەڵبژێرێت. لیستی ناوەکانت لە مۆبایل بکەرەوە، بەو پیتەدا بگەڕێ، بە ژمارەکە بچۆ خوارەوە و بنێرە: «لە ماڵ تەنهایم. دێیت؟»"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 110,
      "original": "ئەوانی تر ڤیدیۆیەک هەڵبژێرن. ئەگەر بەبێ پێکەنین تەواوی ببینیت هەموویان دەخۆنەوە؛ ئەگەر پێکەنیت تۆ دەخۆیتەوە",
      "propuesta": "ئەوانی تر ڤیدیۆیەک هەڵدەبژێرن. هەوڵ بدە بەبێ پێکەنین تەواوی ببینیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 111,
      "original": "ئەوانی تر لە نێوان ٢ و #### شتی stackable هەڵبژێرن. تەنها بە دەم tower دروست بکە. ئەگەر fail بوویت بخۆرەوە",
      "propuesta": "ئەوانی تر لە نێوان ٢ و #### شت هەڵدەبژێرن کە دەتوانرێت یەک لەسەر یەک دابنرێن. تەنها بە دەم بورجێک لێیان دروست بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 112,
      "original": "ئەوانی تر نازناوێکی erotic ـت پێبدەن. لە ئێستاوە دەبێت بەو ناوە بانگت بکەن",
      "propuesta": "ئەوانی تر نازناوێکی سێکسی پێت دەدەن. لە ئێستاوە دەبێت بەو ناوە بانگت بکەن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 113,
      "original": "دوو کەس هەڵبژێرە بۆ three-way kiss",
      "propuesta": "دوو کەس هەڵبژێرە تا تۆ و ئەوان ماچی سێ کەسی بکەن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 114,
      "original": "دوو کەس هەڵبژێرە کە دەبێت یەکتر ماچ بکەن. هەرکەس ڕەت بکاتەوە دەخواتەوە",
      "propuesta": "دوو کەس هەڵبژێرە کە دەبێت یەکتر ماچ بکەن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 116,
      "original": "یاریزانێک هەڵبژێرە کە بۆ ٢ خولی یاری لە جێی تۆ دەخواتەوە یان چەلێنجەکانت جێبەجێ دەکات",
      "propuesta": "یاریزانێک هەڵبژێرە کە بۆ ٢ خولی یاری چەلێنجەکانت لە جێی تۆ جێبەجێ بکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 117,
      "original": "دەست بە گۆرانییەک بکە. ---- دەبێت بەردەوامی پێبدات. ئەگەر دەقەکەی نەزانێت ٣ قوڕپ بخواتەوە",
      "propuesta": "دەست بە گۆرانییەک بکە. ---- دەبێت بەردەوامی پێبدات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 118,
      "original": "٣ وێنەی دوا gallery ـەکەت پیشان بدە",
      "propuesta": "٣ وێنەی کۆتایی ئەلبومی وێنەکانت پیشان بدە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 119,
      "original": "underwear ـەکەت پیشان بدە",
      "propuesta": "جلی ژێرەوەکەت پیشان بدە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 120,
      "original": "بە کەسێک کە ---- هەڵیدەبژێرێت بنێرە «پێموایە ئەمشەو threesome دەکەم» و دواتر «Oops، کەسی هەڵە»",
      "propuesta": "بە کەسێک کە ---- هەڵیدەبژێرێت بنێرە «پێم وایە ئەمشەو سێکسی سێ کەسی دەکەم» و دواتر «ئۆخ، بە هەڵە بۆ تۆم نارد»"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 121,
      "original": "بە سێیەم کەسی messaging app ـەکەت پەیامێکی پێشنیاری سێکس بنێرە",
      "propuesta": "بە سێیەم کەسی واتسئاپەکەت پەیامێکی پێشنیاری سێکس بنێرە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 122,
      "original": "request بۆ private account ـێک بنێرە کە ئەوانی تر لە سۆشیال میدیا هەڵیدەبژێرن. ئەگەر تا کۆتایی یاری accept ـت کرد، ٣ قوڕپ دابەش بکە",
      "propuesta": "داواکاری شوێنکەوتن بۆ ئەکاونتێکی تایبەتی ئینستاگرام بنێرە کە ئەوانی تر هەڵیدەبژێرن. ئەگەر تا کۆتایی یاری داواکارییەکەت قبووڵ کرد، یاریزانێک هەڵبژێرە تا لاسایی شتێک بکاتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 123,
      "original": "selfie ـێک بۆ ex ـەکەت بنێرە",
      "propuesta": "سێڵفییەک بۆ خۆشەویستی پێشووت بنێرە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 124,
      "original": "ناوی خۆت بە burp بڵێ",
      "propuesta": "ناوی خۆت بە ئاڕووشە بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 127,
      "original": "بۆ ex ـەکەت بنووسە کە تۆی بیری کردووە",
      "propuesta": "بۆ خۆشەویستی پێشووت بنووسە کە دڵت بۆی تەنگە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 128,
      "original": "بۆ ex ـەکەت بنووسە «chlamydia ـم هەیە»",
      "propuesta": "بۆ خۆشەویستی پێشووت بنووسە «کلامیدیام هەیە»"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 129,
      "original": "anecdote ـێکی سێکسی کە بەسەرت هاتووە بگێڕەوە",
      "propuesta": "ڕووداوێکی سێکسی کە بەسەرت هاتووە بگێڕەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 130,
      "original": "orgasm نمایش بکە",
      "propuesta": "وانە نیشان بدە کە دەگەیت بە ئۆرگازم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 131,
      "original": "١٠ چرکە بسووڕێوە، پاشان خواردنەوەیەک serve بکە بەبێ ڕشتن. ئەگەر سەرکەوتوویت هەمووان جگە لە تۆ دەخۆنەوە؛ ئەگەر هەڵەت کرد تۆ دەخۆیتەوە",
      "propuesta": "١٠ چرکە بە دەوری خۆتدا بسووڕێوە، پاشان هەوڵ بدە جامێک پڕ لە ئاو بکەیت بەبێ ئەوەی ئاوەکە بڕژێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 133,
      "original": "پێش نۆرەتی داهاتووت هەرکات دەتەوێت هاوار بکە «GRENADE!». دوا کەس کە سەری دەپۆشێت دەخواتەوە",
      "propuesta": "پێش نۆرەتی داهاتووت هەرکات دەتەوێت هاوار بکە «نارنجۆک!». دوا کەس کە سەری دەپۆشێت دەدۆڕێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 135,
      "original": "بۆ یەک خولی یاری بە accent ـێکی بیانی قسە بکە. ئەگەر ڕەت بکەیتەوە یان بیرت بچێت، بخۆرەوە",
      "propuesta": "بۆ یەک خولی یاری بە شێوازی قسەکردنی بیانی قسە بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 136,
      "original": "بۆ یەک خولی یاری بە دەنگی GPS قسە بکە. ئەگەر بیرت چوو ٣ قوڕپ بخۆرەوە",
      "propuesta": "بۆ یەک خولی یاری بە دەنگی GPS قسە بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### burpee بکە یان نیوەی ژمارەکە قوڕپ بخۆرەوە، بەرەو سەرەوە round بکە",
      "propuesta": "#### بەرپی بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 138,
      "original": "٥ push-up بکە",
      "propuesta": "٥ پاڵپێوەنان بە دەست بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 139,
      "original": "٥ push-up بکە لەسەر یاریزانێک کە لەژێرتە. هەر جار دادەبەزیت ماچی بکە",
      "propuesta": "٥ پاڵپێوەنان بە دەست بکە لەسەر یاریزانێک کە لەژێرت ڕاکشاوە. هەر جار دادەبەزیت ماچی بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 140,
      "original": "robot dance بکە",
      "propuesta": "وەک ڕۆبۆت برقصە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 142,
      "original": "لەگەڵ یاریزانێکی هەڵبژاردەت team دروست بکە. هەرکات یەکێکتان دەخواتەوە، ئەوی تریش دەخواتەوە",
      "propuesta": "لەگەڵ یاریزانێکی هەڵبژاردەت هاوتیم بە. بۆ یەک خولی یاری هەردووکتان چەلێنجەکانی یەکتر جێبەجێ بکەن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 143,
      "original": "٣ شێوازی خوراندنی قون بەبێ دەست mime بکە",
      "propuesta": "٣ شێوازی خوراندنی قون بەبێ دەست بە ئاماژە پیشان بدە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 144,
      "original": "لەگەڵ کەسی لای چەپت rock-paper-scissors بکە. دۆڕاو دەخواتەوە",
      "propuesta": "لەگەڵ کەسی لای چەپت یاری بەرد، کاغەز، مەقەست بکە. دۆڕاو دەبێت لاسایی شتێک بکاتەوە کە براوە هەڵیدەبژێرێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk بکە!",
      "propuesta": "قونت بلەرزێنە و برقصە!"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 146,
      "original": "massage ـی ---- بکە",
      "propuesta": "ماساژی ---- بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 147,
      "original": "لەگەڵ ---- arm wrestling بکە. دۆڕاو ٣ قوڕپ بخواتەوە",
      "propuesta": "لەگەڵ ---- پێشبڕکێی هێزی دەست بکە. براوە گۆرانییەک هەڵدەبژێرێت کە دۆڕاو دەبێت بە دەمی داخراو بیڵێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 148,
      "original": "بە ٥ وشە کە ئەوانی تر دەدەن rap بکە. ئەوان دیاری دەکەن ڕزگاریت یان دەخۆیتەوە",
      "propuesta": "بە ٥ وشە کە ئەوانی تر دەدەن ڕاپ بڵێ. ئەوان دیاری دەکەن چەند نمرەت پێبدەن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 149,
      "original": "لەگەڵ ---- freestyle battle بکە",
      "propuesta": "لەگەڵ ---- پێشبڕکێی ڕاپی دەستبەجێ بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 150,
      "original": "یەکەم شت کە دەستت دەکەوێت بۆ ١٠ چرکە وەک masturbation بجووڵێنە",
      "propuesta": "بۆ ١٠ چرکە لەگەڵ یەکەم شت کە دەستت دەکەوێت لاسایی خۆڕازی کردن بکەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 151,
      "original": "squat بکە کاتێک شتێک لەسەر سەرت balance ـە. ئەگەر fail بوویت ٢ قوڕپ بخۆرەوە",
      "propuesta": "سکواتێک بکە کاتێک شتێک لەسەر سەرت بە هاوسەنگی ڕاگیراوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 152,
      "original": "لەگەڵ جامەکەت selfie بگرە و بۆ دایکت بنێرە یان ٣ قوڕپ بخۆرەوە",
      "propuesta": "لەگەڵ نامۆترین شت کە دەستت دەکەوێت سێڵفی بگرە و بۆ دایکت بنێرە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 154,
      "original": "وێنەیەک بگرە کە double chin ـت دەرکەوێت و بۆ crush ـەکەت بنێرە",
      "propuesta": "وێنەیەک بگرە کە چینی ژێر چەناگەکەت بە باشی دەرکەوێت و بۆ ئەو کەسەی دڵت پێیە بنێرە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 158,
      "original": "دوو ئاژەڵ لاسایی بکەوە. ئەگەر هیچ کەس نەیناسین ٢ قوڕپ بخۆرەوە",
      "propuesta": "دوو ئاژەڵ لاسایی بکەوە. گرووپەکە دەبێت حدس بدات کام ئاژەڵن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 159,
      "original": "وەک پشیلە ڕەفتار بکە و ڕێگە بدە master ـێکی هەڵبژاردەت نازت بکات",
      "propuesta": "وەک پشیلە ڕەفتار بکە و ڕێگە بدە ئەو کەسەی وەک خاوەنت هەڵیدەبژێریت نازت بکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 160,
      "original": "یاریزانێک کە گرووپ هەڵیدەبژێرێت لاسایی بکەوە. ئەگەر پێیان وابوو قایلکەر نەبوو ٢ قوڕپ بخۆرەوە",
      "propuesta": "یاریزانێک کە گرووپ هەڵیدەبژێرێت لاسایی بکەوە. گرووپەکە هەڵسەنگاندنی شانۆگەرییەکەت دەکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 162,
      "original": "zombie لاسایی بکەوە",
      "propuesta": "لاسایی زۆمبی بکەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 164,
      "original": "بە لێدان لە قونت بە rhythm گۆرانییەک بناسێنە. ئەگەر هیچ کەس نەیزانی ٣ قوڕپ بخۆرەوە",
      "propuesta": "بە لێدان لە قونت بە ڕیتمی گۆرانییەک هەوڵ بدە بیناسێنیت تا کەسێک حدسی بدات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 166,
      "original": "orgasm بە زمانی ئەڵمانی لاسایی بکەوە",
      "propuesta": "ئۆرگازم بە زمانی ئەڵمانی لاسایی بکەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 167,
      "original": "scene ـێکی فیلم لاسایی بکەوە. ئەگەر هیچ کەس نەیناسی بخۆرەوە!",
      "propuesta": "دیمەنێکی فیلم لاسایی بکەوە. ئەوانی تر دەبێت حدس بدەن کام فیلمە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 168,
      "original": "فیلمێکی بەناوبانگ mime بکە. یەکەم کەس کە بناسێت ٣ قوڕپ دابەش بکات",
      "propuesta": "فیلمێکی بەناوبانگ بە ئاماژە نمایش بکە. یەکەم کەس کە بیناسێتەوە فیلمی داهاتوو هەڵدەبژێرێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 169,
      "original": "rap ـێکی ١٠ چرکەیی improvise بکە",
      "propuesta": "ڕاپێکی ١٠ چرکەیی بە دەستبەجێ دابهێنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 170,
      "original": "T-shirt ـەکەت لەگەڵ کەسێکی ڕەگەزی تر بگۆڕە",
      "propuesta": "تی‌شێرتەکەت لەگەڵ کەسێکی ڕەگەزی تر بگۆڕە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 172,
      "original": "هاوڕێیەک بانگهێشتی پارتی بکە. ئەگەر نەهات ٣ قوڕپ بخۆرەوە",
      "propuesta": "هاوڕێیەک بانگهێشتی پارتی بکە. هەوڵ بدە قایلی بکەیت کە بێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 177,
      "original": "سکەیەک ٣ جار فڕێبدە. هەر جار head هات پارچە جلێک دابکەنە",
      "propuesta": "سکەیەک ٣ جار فڕێبدە. هەر جار ڕووی سکەکە هات پارچە جلێک دابکەنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 178,
      "original": "سکەیەک فڕێبدە. head: پارچە جلێک دابکەنە. tail: پارچە جلێکی یاریزانێکی هەڵبژاردەت دابکەنە",
      "propuesta": "سکەیەک فڕێبدە. ڕوو: پارچە جلێک دابکەنە. پشت: پارچە جلێکی یاریزانێکی هەڵبژاردەت دابکەنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 180,
      "original": "وەستە و وەک Cupid تیر بۆ دوو یاریزانێکی هەڵبژاردەت فڕێبدە. دەبێت یەکتر ماچ بکەن یان ٣ قوڕپ بخۆنەوە",
      "propuesta": "وەستە و وەک Cupid تیری خەیاڵی بۆ دوو یاریزانێکی هەڵبژاردەت فڕێبدە. دەبێت یەکتر ماچ بکەن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 181,
      "original": "کەسێکی random پەیوەندی پێوە بکە و پیرێک لە کاتی orgasm لاسایی بکەوە",
      "propuesta": "بە کەسێکی هەڕەمەکی پەیوەندی بکە و لاسایی ئۆرگازمی کەسێکی بەساڵاچوو بکەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 184,
      "original": "بە ئەندامێکی خێزان پەیوەندی بکە و باوەڕی پێبهێنە کە pregnant ـیت یان کەسێکت pregnant کردووە",
      "propuesta": "بە ئەندامێکی خێزان پەیوەندی بکە و باوەڕی پێبهێنە کە سکت پڕە یان سکی کەسێکت پڕ کردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 185,
      "original": "بە ژمارەیەکی random پەیوەندی بکە و pizza داوا بکە. تەنانەت ئەگەر بڵێن ژمارە هەڵەیە insist بکە",
      "propuesta": "بە ژمارەیەکی هەڕەمەکی پەیوەندی بکە و پیتزا داوا بکە. تەنانەت ئەگەر بڵێن ژمارەکەت هەڵەیە بەردەوام بە لە داواکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 186,
      "original": "بە یەکەم contact کە ناوی بە پیتی «م» دەست پێدەکات پەیوەندی بکە، جگە لە دایک، و «Happy Birthday» بۆی بڵێ. ئەگەر کردت کەسێک هەڵبژێرە جامەکەی تەواو بکات",
      "propuesta": "بە یەکەم کەس لە لیستی ناوەکانت کە ناوی بە پیتی «م» دەست پێدەکات پەیوەندی بکە، جگە لە دایک، و گۆرانیی «لەدایکبوونت پیرۆز بێت» بۆی بڵێ. ئەگەر کردت کەسێک هەڵبژێرە تا گۆرانییەکی تر بڵێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 190,
      "original": "پارچە سەهۆڵێک بخە ژێر T-shirt ـەکەت و تا دەتوێتەوە بیهێڵەوە",
      "propuesta": "پارچە سەهۆڵێک بخە ژێر تی‌شێرتەکەت و تا دەتوێتەوە بیهێڵەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 191,
      "original": "چاو لە چاوەکانی ---- بنێ و بە نۆرە دەستەواژەکانی ڕاپەران بڵێن. یەکەم کەس کە پێبکەنێت یان وشکی بکات دەخواتەوە",
      "propuesta": "چاو لە چاوەکانی ---- بنێ و بە نۆرە باشترین دەستەواژەکانی گۆرانییەکانی ڕیگاتۆن بڵێن. یەکەم کەس کە پێبکەنێت یان نەتوانێت یەکێک بڵێت دەدۆڕێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 192,
      "original": "بۆ سەرەوە سەیر بکە، کارتێک لە ناوچاوانت دابنێ و بەبێ دەست بیهێنە تا دەمت. ئەگەر بکەوێت بخۆرەوە",
      "propuesta": "بۆ سەرەوە سەیر بکە، کارتێک لە ناوچاوانت دابنێ و بەبێ دەست بیهێنە تا دەمت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 193,
      "original": "٣ وێنەی دوا gallery ـەکەت پیشان بدە",
      "propuesta": "٣ وێنەی کۆتایی ئەلبومی وێنەکانت پیشان بدە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 194,
      "original": "بۆ یەک خولی یاری بەردەوام clap بکە",
      "propuesta": "بۆ یەک خولی یاری بەردەوام چەپڵە لێبدە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 197,
      "original": "٣٠ چرکە blink مەکە",
      "propuesta": "٣٠ چرکە چاو مەترۆوکێنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 198,
      "original": "وا نمایش بکە allergy ـت بە کحول هەیە و زمانت هەڵئاوساوە. بۆ یەک خولی یاری زمانت لە دەرەوە بێت یان ٥ قوڕپ بخۆرەوە",
      "propuesta": "وا دابنێ زمانت بێهەست بووە. بۆ یەک خولی یاری زمانت لە دەرەوە بێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 201,
      "original": "لەگەڵ کەسی لای ڕاستت بە شێوەی twerk برقصە",
      "propuesta": "لەگەڵ کەسی لای ڕاستت بە شێوازی ڕیگاتۆن برقصە و قونت بە جەستەی ئەودا بسوورێنەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 203,
      "original": "بە romantic ـترین شێواز داوای هاوسەرگیری لە ---- بکە",
      "propuesta": "بە دڵدارانەترین شێواز داوای هاوسەرگیری لە ---- بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 204,
      "original": "بۆ ٣٠ چرکە قونت بەرز بکە و گرووپ دەنگ بدات: قونێکی جوانە یان نا؟ ئەگەر نا ٢ قوڕپ، ئەگەر بەڵێ ٣ قوڕپ",
      "propuesta": "بۆ ٣٠ چرکە قونت بەرز بکە، با گرووپەکە دەنگ بدەن: قونێکی زۆر جوانە یان نا؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 205,
      "original": "لەسەر چوار پێ بکەوە و لە دەستی یاریزانێکی تر ئاو بخۆرەوە یان ٥ قوڕپ بخۆرەوە",
      "propuesta": "لەسەر چوار پێ بکەوە و لاسایی سەگێک بکەوە کە ئاو دەخواتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 206,
      "original": "لەسەر چوار پێ بکەوە و وەک سەگێکی بچووک bark بکە",
      "propuesta": "لەسەر چوار پێ بکەوە و وەک سەگێکی بچووک بوەڕە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 207,
      "original": "لەژێر ئەو یاریزانە دابنێ کە بوێری ٥ push-up دەکات",
      "propuesta": "لەژێر ئەو یاریزانە ڕاکشە کە بوێری ٥ پاڵپێوەنان بە دەست دەکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 208,
      "original": "جامێک لەسەر سەرت دابنێ. ئەگەر پێش ٨ چرکە بکەوێت بخۆرەوە",
      "propuesta": "جامێکی بەتاڵ لەسەر سەرت دابنێ و ٨ چرکە بە هاوسەنگی ڕایبگرە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 209,
      "original": "بۆ یەک خولی یاری پێڵاوێک لەسەر سەرت هەبێت. ئەگەر بکەوێت ٤ قوڕپ بخۆرەوە",
      "propuesta": "پێڵاوێک بۆ یەک خولی یاری لەسەر سەرت دابنێ و هەوڵ بدە نەکەوێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 210,
      "original": "بۆ ئەو کەسەی جامەکەی بەتاڵترینە وەک bartender ـێکی ڕاستەقینە خواردنەوە دروست بکە",
      "propuesta": "خواردنەوەیەکی تێکەڵکراوی نوێ دابهێنە و وەک گارسۆنێک بە گرووپەکە پیشانی بدە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 211,
      "original": "دوا وێنەی gallery ـەکەت لە یەکێک لە سۆشیال میدیاکان پۆست بکە",
      "propuesta": "دوا وێنەی ئەلبومی وێنەکانت لە ئینستاگرام پۆست بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 212,
      "original": "تەنها بە underwear بمێنەوە و ڕابکە!",
      "propuesta": "تەنها بە جلی ژێرەوە بمێنەوە و ڕابکە!"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 217,
      "original": "لە یاریزانێکی تر slap وەربگرە",
      "propuesta": "شەقێک لە یاریزانێکی تر وەربگرە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 218,
      "original": "ئەوانی تر #### جار پشت سەرت لێدەدەن. هەر قوڕپێک کە دەخۆیتەوە یەک لێدان کەم دەکاتەوە",
      "propuesta": "چەلێنج بە گرووپەکە بدە تا #### ڕووخساری خەندەدار پیشان بدەن. هەوڵ بدە پێنەکەنیت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 219,
      "original": "جامی ---- هەرچۆن دەتەوێت پڕ بکە",
      "propuesta": "جامێک ئاو بۆ ---- ئامادە بکە و وەک ئەوەی لە چێشتخانەیەکی زۆر شیک دایت پێشکەشی بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 222,
      "original": "story ـێکی random هەڵبژێرە و نزیکترین imitation ـی پۆست بکە. خاوەنەکە دەزانێت؟",
      "propuesta": "ستۆرییەکی هەڕەمەکی لە ئینستاگرام هەڵبژێرە و ستۆرییەک پۆست بکە کە تا دەتوانیت لە هی ئەو بچێت. خاوەنەکە دەزانێت؟"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 223,
      "original": "ئەگەر ڕێگە بدەیت ئەوانی تر هەر وێنەیەک لە سۆشیال میدیاکەت پۆست بکەن، ١٠ قوڕپ دابەش بکە؛ ئەگەر نا ٢ قوڕپ بخۆرەوە",
      "propuesta": "ڕێگە بدە ئەوانی تر وێنەیەک لە تۆڕە کۆمەڵایەتییەکانت هەڵبژێرن و دەقێکی بۆ ژێر وێنەکە دابهێنن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 224,
      "original": "ئەگەر ساردە پارچە جلێک دابکەنە؛ ئەگەر گەرمە دوو پارچە. ئەگەر ڕەت بکەیتەوە ٣ قوڕپ بخۆرەوە",
      "propuesta": "ئەگەر ساردە پارچە جلێک دابکەنە؛ ئەگەر گەرمە دوو پارچە جل دابکەنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 225,
      "original": "ئەگەر چرایەکە on ـە off ـی بکە؛ ئەگەر off ـە on ـی بکە. بۆ یەک خولی یاری هەروا بیهێڵەوە",
      "propuesta": "ئەگەر چراکە ڕوونە دایبخە؛ ئەگەر کوژاوەتەوە ڕوونی بکەرەوە. بۆ یەک خولی یاری هەروا بیهێڵەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 227,
      "original": "وا بکە microphone ـت هەیە و بۆ ئەم خولی یارییە هەموو شتێک کۆمێنت بکە",
      "propuesta": "وا پیشان بدە مایکرۆفۆنێکت بە دەستەوەیە و هەموو ئەوەی لەم خولەی یاریدا ڕوودەدات ڕابگەیەنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 228,
      "original": "ڤیدیۆیەک لە سۆشیال میدیا پۆست بکە کە گۆرانی «Macarena» دەڵێیت. تا خولی داهاتووی یاری بیهێڵەوە",
      "propuesta": "ڤیدیۆیەک لە TikTok پۆست بکە کە گۆرانی «Macarena» دەڵێیت. تا خولی داهاتووی یاری بیهێڵەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 231,
      "original": "ڕۆژەکانی هەفتە بە دەنگی sexy لە گوێی کەسی لای چەپت بڵێ",
      "propuesta": "ڕۆژەکانی هەفتە بە دەنگێکی هەستبزوێنەر بە چرپە لە گوێی کەسی لای چەپت بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 232,
      "original": "مانگەکانی ساڵ بە دەنگی sexy لە گوێی کەسی لای ڕاستت بڵێ",
      "propuesta": "مانگەکانی ساڵ بە دەنگێکی هەستبزوێنەر بە چرپە لە گوێی کەسی لای ڕاستت بڵێ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 233,
      "original": "بۆ یەک خولی یاری blindfold دابنێ",
      "propuesta": "بۆ یەک خولی یاری چاوەکانت ببەستە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 234,
      "original": "blindfold دابنێ و خواردنەوەیەک کە یاریزانێک پێت دەدات حدس بزنە. تا ڕاست دەزانیت دووبارە بکە",
      "propuesta": "چاوەکانت ببەستە و حدس بدە کام جۆری شەربەت یاریزانێک پێت دەدات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 235,
      "original": "blindfold دابنێ و هەر یاریزانێک بە دەستلێدانی ڕووخساری بناسەوە. بۆ هەر هەڵەیەک یەک قوڕپ",
      "propuesta": "چاوەکانت ببەستە و هەر یاریزانێک بە دەستلێدانی ڕووخساری بناسەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 236,
      "original": "گۆرانییەکی هەڵبژاردەت تەنها بە دەنگی «کا» بۆ کەسی لای ڕاستت hum بکە. ئەگەر ناسی ٣ قوڕپ دابەش بکە؛ ئەگەر نا تۆ بیانخۆرەوە",
      "propuesta": "گۆرانییەکی هەڵبژاردەت تەنها بە دەنگی «کا» بە ژێر زار بۆ کەسی لای ڕاستت بڵێ. ئەگەر ناسییەوە، نۆرەی ئەوە گۆرانییەک بڵێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 237,
      "original": "بۆ یەک خولی یاری هەموو ڕستەکانت بە «کیر» کۆتایی پێبهێنە. ئەگەر بیرت چوو بخۆرەوە!",
      "propuesta": "بۆ یەک خولی یاری هەموو ڕستەکانت بە «داداش» کۆتایی پێبهێنە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 239,
      "original": "٣ هەوڵت هەیە شتێک بخەیتە ناو جامی دوورترین یاریزان، یان ٣ قوڕپ بخۆرەوە",
      "propuesta": "٣ هەوڵت هەیە شتێک بخەیتە ناو جامێکی بەتاڵ لەلای دوورترین یاریزان"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 240,
      "original": "یەک خولی یاریت هەیە وێنەی یاریزانێک بگریت بەبێ ئەوەی بزانێت. ئەگەر سەرکەوتوویت ئەو ٢ قوڕپ؛ ئەگەر دەتبینێت تۆ ٢ قوڕپ",
      "propuesta": "یەک خولی یاریت هەیە وێنەیەکی خەندەدار لەگەڵ یاریزانێک بگریت. گرووپەکە دیاری دەکات شایەنی پاداشتە یان نا"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 241,
      "original": "سکەیەک فڕێبدە. ئەگەر head هات، کەسی بەرامبەرت ماچ بکە",
      "propuesta": "سکەیەک فڕێبدە. ئەگەر ڕووی سکەکە هات، کەسی بەرامبەرت ماچ بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 243,
      "original": "burp ـێکی گەورە بکە",
      "propuesta": "ئاڕووشەیەکی زۆر بەدەنگ بکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 244,
      "original": "یەک قوڕپ لە دەمت ڕابگرە و گۆرانی بڵێ. ئەگەر هیچ کەس نەیناسی، تفی بکەوە ناو جامەکەت؛ بۆ دواتر",
      "propuesta": "بەبێ کردنەوەی لێوەکانت گۆرانییەک بە ژێر زار بڵێ. ئەوانی تر دەبێت حدس بدەن کام گۆرانییە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 245,
      "original": "تۆ و ---- بۆ ٣٠ چرکە abs بکەن. براوە چەلێنجێک دەدات بە دۆڕاو",
      "propuesta": "تۆ و ---- بۆ ٣٠ چرکە ڕاهێنانی ماسولکەکانی سک بکەن. براوە چەلێنجێک دەدات بە دۆڕاو"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 246,
      "original": "تۆ و ---- fashion show بکەن. ئەوەی خراپتر walk دەکات چەلێنجی گرووپ جێبەجێ بکات",
      "propuesta": "تۆ و ---- پیشاندانی مۆد بکەن. ئەوەی خراپتر ڕێدەکات چەلێنجی گرووپ جێبەجێ بکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "retos",
      "indice": 247,
      "original": "لەسەر زەوی ڕاکشە. ---- لە بەرزی ####0 cm خواردنەوە بڕژێنێتە دەمت",
      "propuesta": "لەسەر زەوی ڕاکشە. ---- دەبێت هەوڵ بدات شتێکی نەرم لە بەرزی ####0 cm ـەوە بخاتە ناو قاپێکی بەتاڵ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "equipos",
      "indice": 50,
      "original": "هەر تیمێک نوێنەرێک بۆ پێشبڕکێی پاڵنانی جەستە بە دەست (push-up) هەڵبژێرێت. ئەوەی کەمترین جار ئەنجامی بدات وا دەکات تیمەکەی ئەم خولە بدۆڕێنێت.",
      "propuesta": "هەر تیمێک نوێنەرێک بۆ پێشبڕکێی پاڵپێوەنان بە دەست هەڵبژێرێت. ئەوەی کەمترین جار ئەنجامی بدات وا دەکات تیمەکەی ئەم خولە بدۆڕێنێت."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "equipos",
      "indice": 62,
      "original": "ئەو تیمەی کۆی piercing ـەکانی زۆرترە دەباتەوە.",
      "propuesta": "ئەو تیمەی کۆی کونەکانی جوانکاریی جەستەی ئەندامەکانی زۆرترە دەباتەوە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "equipos",
      "indice": 71,
      "original": "ئەو تیمەی کەسێکی تێدایە کە زۆرترین پارەی cash لەگەڵە دەباتەوە.",
      "propuesta": "ئەو تیمەی کەسێکی تێدایە کە زۆرترین پارەی نەختی لەگەڵە دەباتەوە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "equipos",
      "indice": 83,
      "original": "یەکەم تیم کە group selfie ـێک دەگرێت و هەموو کەس هەمان gesture دەکات دەباتەوە.",
      "propuesta": "یەکەم تیم کە سێڵفییەکی بەکۆمەڵ دەگرێت و هەموو کەس هەمان جووڵە دەکات دەباتەوە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "equipos",
      "indice": 93,
      "original": "ئەو تیمەی «Happy Birthday» هێواشتر و دراماتیکتر دەڵێت دەباتەوە.",
      "propuesta": "ئەو تیمەی گۆرانیی «لەدایکبوونت پیرۆز بێت» هێواشتر و بە شێوازێکی دراماتیکی زیاتر دەڵێت دەباتەوە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "equipos",
      "indice": 100,
      "original": "ئەو تیمەی کەسێکی تێدایە کە گرانترین outfit ـی لەبەرە دەباتەوە.",
      "propuesta": "ئەو تیمەی کەسێکی تێدایە کە گرانترین جل و بەرگی لەبەرە دەباتەوە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "هەرگیز کەس پێی نەگوتووم کە بچووکە",
      "propuesta": "هەرگیز کەس پێی نەگوتووم کە ئەندامی نێرینەم بچووکە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "من هەرگیز خەڵک بەهۆی حەزەکانیانەوە judge ناکەم",
      "propuesta": "من هەرگیز ڕەخنە لە خەڵک ناگرم بەهۆی حەزەکانیانەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "من هەرگیز لە شاخ camping ـم نەکردووە",
      "propuesta": "من هەرگیز لە شاخدا چادر لێنەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "من هەرگیز کوکیم وەرنەگرتووە بەبێ ئەوەی بچووکترین بیرۆکەم هەبێت لەوەی کە چیم وەرگرتووە.",
      "propuesta": "من هەرگیز کوکییەکانی ماڵپەڕێکم قبووڵ نەکردووە بەبێ ئەوەی بزانم چیم قبووڵ کردووە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "من هەرگیز شوێنە تایبەتییەکانی کەسێکی ترم shave نەکردووە",
      "propuesta": "من هەرگیز مووی دەوری ئەندامی سێکسی کەسێکی ترم نەتاشیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "من هەرگیز پارەم لەسەر bet نەکردووە",
      "propuesta": "من هەرگیز پارەم بە مەرج دانەناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "من هەرگیز لە کاتی سێکسدا partner ـەکەم نەبەستووە",
      "propuesta": "من هەرگیز لە کاتی سێکسدا پارتنەرەکەم نەبەستووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "من هەرگیز flaming shot ـم نەخواردووەتەوە",
      "propuesta": "من هەرگیز جامێکی بچووکم کە ئاگری لێبووە نەخواردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "من هەرگیز کەسێکم ماچ نەکردووە کە braces ـی هەبووە",
      "propuesta": "من هەرگیز کەسێکم ماچ نەکردووە کە ئامێری ڕێکخستنی ددانی هەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "من هەرگیز لە Internet نەگەڕاوم چۆن flirt بکەم",
      "propuesta": "من هەرگیز لە ئینتەرنێت نەگەڕاوم کە چۆن دڵی کەسێک ببرم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "من هەرگیز لە Internet نەگەڕاوم چۆن سێکسی دەم باشتر بکەم",
      "propuesta": "من هەرگیز لە ئینتەرنێت نەگەڕاوم کە چۆن سێکسی دەم باشتر بکەم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "من هەرگیز بەهۆی کرامپەوە لە کاتی سێکس position ـم نەگۆڕیوە",
      "propuesta": "من هەرگیز بەهۆی گرژبوونی ماسولکەوە لە کاتی سێکس شێوازەکەم نەگۆڕیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "من هەرگیز بۆ شاردنەوەی ناسنامەی کەسێک ناوی contact ـەکەم نەگۆڕیوە",
      "propuesta": "من هەرگیز بۆ شاردنەوەی ناسنامەی کەسێک ناوی لە لیستی ناوەکانمدا نەگۆڕیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "من هەرگیز بۆ سێکس plan ـم لەگەڵ هاوڕێکانم cancel نەکردووە",
      "propuesta": "من هەرگیز بۆ سێکس کردن بەرنامەکەم لەگەڵ هاوڕێکانم هەڵنەوەشاندووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "من هەرگیز گۆرانییەکم نەگوتووە کە زیاتر لە نیوەی تێکستەکانی پێکبهێنێت.",
      "propuesta": "من هەرگیز گۆرانییەکم نەگوتووە و زیاتر لە نیوەی دەقەکەیم لە خۆمەوە دانەهێناوە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "من هەرگیز goal ـێکم نەجەژناوە کە goal نەبووە",
      "propuesta": "من هەرگیز ئاهەنگم بۆ گۆڵێک نەگێڕاوە کە دواتر ڕەتکرابێتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "من هەرگیز vandalism ـم نەکردووە",
      "propuesta": "من هەرگیز بە مەبەست سامانی گشتی یان هی کەسێکم تێکنەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "من هەرگیز خواردنێکم نەخواردووە کە cannabis ـی تێدا بووە",
      "propuesta": "من هەرگیز خواردنێکم نەخواردووە کە مەریجوانای تێدا بووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "من هەرگیز penis یان مەمکەکانم بە هی هاوڕێکانم نەبەراورد کردووە",
      "propuesta": "من هەرگیز ئەندامی نێرینە یان مەمکەکانم بە هی هاوڕێکانم نەبەراورد کردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "من هەرگیز collection ـی sticker یان trading card ـم تەواو نەکردووە",
      "propuesta": "من هەرگیز کۆمەڵەیەکی کارتی وێنەدار یان ستیکەرم تەواو نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "من هەرگیز کاتێک تەمەنم لە یاسایی کەمتر بووە alcohol ـم نەکڕیوە",
      "propuesta": "من هەرگیز کاتێک تەمەنم لە یاسایی کەمتر بووە خواردنەوەی کحولیم نەکڕیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "من هەرگیز شتێکم لە sex shop نەکڕیوە",
      "propuesta": "من هەرگیز شتێکم لە فرۆشگای کەلوپەلی سێکسی نەکڕیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "من هەرگیز بە یەکجار زیاتر لە ٢٥ g cannabis ـم نەکڕیوە",
      "propuesta": "من هەرگیز بە یەکجار زیاتر لە ٢٥ g مەریجوانام نەکڕیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "من هەرگیز stripper ـم لە نزیکەوە نەناسیوە",
      "propuesta": "من هەرگیز کەسێکم لە نزیکەوە نەناسیوە کە پیشەی ڕقصکردن و داکەندنی جل بێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "من هەرگیز پێم وانەبووە STI ـم گرتووە",
      "propuesta": "من هەرگیز پێم وانەبووە تووشی نەخۆشییەکی گوازراوە بە سێکس بووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "من هەرگیز New Year resolution ـێکم تا کۆتایی نەگرتووە",
      "propuesta": "من هەرگیز بڕیارێکی سەرەتای ساڵی نوێم جێبەجێ نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "من هەرگیز لە کاتی stalk کردن بە هەڵە old photo ـی کەسێکم like نەکردووە",
      "propuesta": "من هەرگیز کاتێک بە نهێنی لە تۆڕە کۆمەڵایەتییەکاندا بەدوای کەسێکدا دەگەڕام بە هەڵە وێنەیەکی کۆنیم لایک نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "من هەرگیز لە کاتی doggy style دا بە قونی کەسێکی ترم نەداوە",
      "propuesta": "من هەرگیز کاتێک لەسەر چوارپێ سێکسم دەکرد شەقم لە قونی کەسێکی تر نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "من هەرگیز لە date ـێکدا کەسێکم چاوەڕوان نەهێشتووە و نەڕۆیشتووم",
      "propuesta": "من هەرگیز لە دیدارێکی دڵداریدا کەسێکم چاوەڕوان نەهێشتووە و خۆم نەچووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "من هەرگیز anilingus ـم نەکردووە",
      "propuesta": "من هەرگیز کۆمی کەسێکم نەلیساوەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "من هەرگیز چەند جارێک بەدەوری خۆمدا نەچوومەتەوە بۆ دۆزینەوەی وەستانی ئۆتۆمبێل چونکە دوو یۆرۆم نەداوە.",
      "propuesta": "من هەرگیز چەند جارێک بەدەوری شەقامدا نەسووڕاومەتەوە بۆ دۆزینەوەی شوێنی پارککردن تەنها بۆ ئەوەی دوو دۆلار نەدەم."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "من هەرگیز لە دوو یۆرۆ کەمتر قەرزار نەبووم و بە نهێنی هیوای ئەوەم خواردووە کە بەرامبەرەکە لەبیری بکات.",
      "propuesta": "من هەرگیز لە دوو دۆلار کەمتر قەرزار نەبووم و بە نهێنی هیوام نەخواستووە کە بەرامبەرەکە لەبیری بکات."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "من هەرگیز ئەپڵیکەیشنێکم دابەزاندووە، جارێک کردوومەتەوە و جارێکی تر هەرگیز.",
      "propuesta": "من هەرگیز بەرنامەیەکی مۆبایلم دابەزاندنەوە و تەنها یەک جار کردنەوەی کردووە و پاشان هەرگیز نەگەڕاومەتەوە بۆی."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "من هەرگیز ئارەزووم نەکردووە couple ـێک لێک جیا ببنەوە تا بتوانم flirt لەگەڵ یەکێکیان بکەم",
      "propuesta": "من هەرگیز ئارەزووم نەکردووە دوو کەسی خۆشەویست لێک جیا ببنەوە تا بتوانم هەوڵی دڵبردنی یەکێکیان بدەم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "من هەرگیز virginity ـی کەسێکم نەبردووە",
      "propuesta": "من هەرگیز یەکەم کەس نەبووم کە کەسێکی تر لەگەڵم سێکس بکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "من هەرگیز لەسەر ئۆتۆمبێلێکی پیس penis ـم نەکێشاوە",
      "propuesta": "من هەرگیز لەسەر ئۆتۆمبێلێکی پیس ئەندامی نێرینەم نەکێشاوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "من هەرگیز دوای شەوێکی قورس نەگوتووە «دیسان alcohol ناخۆمەوە»",
      "propuesta": "من هەرگیز دوای شەوێکی مەستی نەگوتووە «دیسان کحول ناخۆمەوە»"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "من هەرگیز نەمگوتووە کە حەزم لە جەژنی کریسمس نییە و دواتر جەژنم تەواو بە جددی وەرگرتووە.",
      "propuesta": "من هەرگیز نەمگوتووە حەزم لە جەژنی نەورۆز نییە و دواتر جەژنەکەم بە زۆر جددی گرتووە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "من هەرگیز حەزم لە slap لە کاتی سێکس نەبووە",
      "propuesta": "من هەرگیز چێژم لەوە نەبینیوە کە لە کاتی سێکسدا شەقێکم لێبدەن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "من هەرگیز sperm ـم donate نەکردووە",
      "propuesta": "من هەرگیز سپێرمم بۆ منداڵبوون نەبەخشیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "من هەرگیز لە sexual orientation ـی کەسێک لێرە گومانم نەکردووە",
      "propuesta": "من هەرگیز گومانم لە ئاراستەی ئارەزووی سێکسیی کەسێک لێرە نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "من هەرگیز لە sexual orientation ـی خۆم گومانم نەکردووە",
      "propuesta": "من هەرگیز گومانم لە ئاراستەی ئارەزووی سێکسی خۆم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "من هەرگیز گومانم نەکردووە کە ئایا ئەندامی نێرینەم چووبووە ناو یان نا",
      "propuesta": "من هەرگیز گومانم نەکردووە کە ئایا ئەندامی نێرینەکە چووبووە ناو یان نا"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "من هەرگیز دڵتەنگی سێکس لەگەڵ ex ـەکەم نەبوومەوە",
      "propuesta": "من هەرگیز دڵتەنگی سێکس لەگەڵ خۆشەویستی پێشووم نەبوومەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "من هەرگیز sex toy ـی کەسێکی ترم نەدۆزیوەتەوە",
      "propuesta": "من هەرگیز کەلوپەلی سێکسی کەسێکی ترم نەدۆزیوەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "من هەرگیز نەچوومەتە brothel",
      "propuesta": "من هەرگیز نەچوومەتە لەشفرۆشخانە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "من هەرگیز گواستنەوەی مۆبایلم بە چەمکێک نەناردووە کە بتوانرێت وەک بەڵگەی دادوەری بەکاربهێنرێت.",
      "propuesta": "من هەرگیز پارەم بە مۆبایل نەناردووە بە تێبینییەک کە بتوانرێت وەک بەڵگەی دادوەری بەکاربهێنرێت."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "من هەرگیز پەیامی sexy ـم بۆ کەسی هەڵە نەناردووە",
      "propuesta": "من هەرگیز پەیامێکی سێکسیم بۆ کەسی هەڵە نەناردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "من هەرگیز بە مەستی نامەم بۆ ex ـەکەم نەناردووە",
      "propuesta": "من هەرگیز بە مەستی نامەم بۆ خۆشەویستی پێشووم نەناردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "هەرگیز چاوەڕێی ڕۆژی مووچەم نەکردووە وەک ئەوەی جەژنی کریسمس بێت.",
      "propuesta": "من هەرگیز چاوەڕێی ڕۆژی مووچەم نەکردووە وەک ئەوەی جەژنی نەورۆز بێت."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "من هەرگیز لە کاتی shower ـدا چاودێری نهێنی کەسێکم نەکردووە",
      "propuesta": "من هەرگیز لە کاتی دوشگرتندا بە نهێنی سەیری کەسێکم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "من هەرگیز changing room ـی gender ـێک کە ڕاکێشام بۆی هەیە بە نهێنی سەیر نەکردووە",
      "propuesta": "من هەرگیز بە نهێنی سەیری ژووری جلگۆڕینی ئەو ڕەگەزەم نەکردووە کە ئارەزووی دەکەم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "من هەرگیز ski ـم نەکردووە",
      "propuesta": "من هەرگیز سکی لەسەر بەفرم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "من هەرگیز لە party ـێکدا نزیک نەبووم لە مردن",
      "propuesta": "من هەرگیز لە پارتییەکدا نزیک نەبووم لە مردن"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "من هەرگیز لە پەیوەندیدا لەگەڵ sex addict نەبووم",
      "propuesta": "من هەرگیز لە پەیوەندیدا لەگەڵ کەسێکی ئالوودە بە سێکس نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "من هەرگیز زیاتر لە دوو ڕۆژ بەبێ shower نەماومەتەوە",
      "propuesta": "من هەرگیز زیاتر لە دوو ڕۆژ بەبێ دوشگرتن نەماومەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "من هەرگیز واژۆم fake نەکردووە",
      "propuesta": "من هەرگیز واژۆی کەسێکم ساختە نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "من هەرگیز بەهۆی hangover ـەوە کار یان وانەم لەدەست نەداوە",
      "propuesta": "من هەرگیز بەهۆی سەرئێشەی دوای مەستییەوە کار یان وانەم لەدەست نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "من هەرگیز fantasy ـی سێکس لە lift نەکردووە",
      "propuesta": "من هەرگیز خەیاڵی سێکسکردنم لە ئاسانسیۆر نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "من هەرگیز لەبەردەم دایک و باوکم وانەمنواندووە sober ـم",
      "propuesta": "من هەرگیز لەبەردەم دایک و باوکم وانەم نیشان نەداوە کە مەست نیم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "من هەرگیز وانەمنواندووە boyfriend/girlfriend ـی کەسێکم",
      "propuesta": "من هەرگیز وانەم نیشان نەداوە کە خۆشەویستی کەسێکم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "من هەرگیز orgasm ـم fake نەکردووە",
      "propuesta": "من هەرگیز وانەم نیشان نەداوە گەیشتوومەتە ئۆرگازم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "من هەرگیز لەگەڵ کەسێکی هەمان gender ـی خۆم سێکسم نەکردووە",
      "propuesta": "من هەرگیز لەگەڵ کەسێکی هەمان ڕەگەزی خۆم سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "من هەرگیز دوای breakup لەگەڵ ex ـەکەم دیسان سێکسم نەکردووە",
      "propuesta": "من هەرگیز دوای جیابوونەوە لەگەڵ خۆشەویستی پێشووم دیسان سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "من هەرگیز لەگەڵ tourist سێکسم نەکردووە",
      "propuesta": "من هەرگیز لەگەڵ گەشتیارێک سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "من هەرگیز لەسەر bonnet ـی ئۆتۆمبێل سێکسم نەکردووە",
      "propuesta": "من هەرگیز لەسەر قەپاغی ماتۆڕی ئۆتۆمبێل سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "من هەرگیز لە کاتی بینینی porn سێکسم نەکردووە",
      "propuesta": "من هەرگیز لە کاتی بینینی فیلمی پۆرنۆدا سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "من هەرگیز shisha ـم نەکێشاوە",
      "propuesta": "من هەرگیز نێرگەلەم نەکێشاوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "من هەرگیز cannabis ـم نەکێشاوە",
      "propuesta": "من هەرگیز مەریجوانام نەکێشاوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "من هەرگیز لە یەک مانگدا زیاتر بۆ alcohol لە خواردن پارەم خەرج نەکردووە",
      "propuesta": "من هەرگیز لە یەک مانگدا زیاتر بۆ خواردنەوە کحولییەکان لە خواردن پارەم خەرج نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "من هەرگیز زۆر زۆر بە دەنگی بەرز moan ـم نەکردووە",
      "propuesta": "من هەرگیز بە دەنگی زۆر بەرز ناڵەم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "من هەرگیز بە boss ـەکەم هاوارم نەکردووە",
      "propuesta": "من هەرگیز بە سەرۆکی کارەکەم هاوارم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "من هەرگیز ڤیدیۆی porn ـم bookmark نەکردووە",
      "propuesta": "من هەرگیز ڤیدیۆیەکی پۆرنۆم لە لیستی دڵخوازەکانمدا هەڵنەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "هەرگیز جانتای خواردنم لەناو جانتای خواردنی تردا هەڵنەگرتووە.",
      "propuesta": "من هەرگیز کیسەیەکی بازاڕم لە ناو کیسەیەکی تری بازاڕدا هەڵنەگرتووە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "من هەرگیز لە قوتابخانە یان زانکۆ شتێکی sexual ـم نەکردووە",
      "propuesta": "من هەرگیز لە ئامادەیی یان زانکۆ کارێکی سێکسیم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "من هەرگیز لە توالێتی club لەگەڵ کەسانی نەناسراو هاوڕێ نەبووم",
      "propuesta": "من هەرگیز لە توالێتی کلوبی شەوانە لەگەڵ کەسانی نەناسراو هاوڕێ نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "من هەرگیز وانەم skip نەکردووە",
      "propuesta": "من هەرگیز بەئەنقەست لە وانە غیاب نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "من هەرگیز لە ساحیل naturism ـم نەکردووە",
      "propuesta": "من هەرگیز لە کەناراو بە ڕووتی نەگەڕاوم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "من هەرگیز titjob ـم نەداوە یان وەرم نەگرتووە",
      "propuesta": "من هەرگیز ئەندامی نێرینەی کەسێکم لە نێوان مەمکەکانمدا نەجووڵاندووە و کەسیش ئەو کارەی لەگەڵ من نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "من هەرگیز parachute jump ـم نەکردووە",
      "propuesta": "من هەرگیز بە چەتر لە فڕۆکە نەبازیوەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "من هەرگیز sexting ـم نەکردووە",
      "propuesta": "من هەرگیز پەیامی سێکسیم نەناردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "من هەرگیز snowboard ـم نەکردووە",
      "propuesta": "من هەرگیز سنۆبۆردم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "من هەرگیز surf ـم نەکردووە",
      "propuesta": "من هەرگیز سەرفم لەسەر شەپۆلی ئاو نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "من هەرگیز topless نەبووم",
      "propuesta": "من هەرگیز بەبێ جلی سەرەوە نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "من هەرگیز لە Twitch stream ـم نەکردووە",
      "propuesta": "من هەرگیز لە Twitch پەخشی ڕاستەوخۆم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "من هەرگیز striptease ـم نەکردووە",
      "propuesta": "من هەرگیز ڕقصم نەکردووە لەگەڵ داکەندنی جلەکانم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "من هەرگیز threesome ـم نەکردووە",
      "propuesta": "من هەرگیز سێکسی سێ کەسیم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "من هەرگیز high نەچوومەتە وانە",
      "propuesta": "من هەرگیز بەهۆی مادەی هۆشبەرەوە سەرخۆش نەچوومەتە وانە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "من هەرگیز نەچوومەتە casino",
      "propuesta": "من هەرگیز نەچوومەتە کازینۆ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "من هەرگیز نەچوومەتە strip club",
      "propuesta": "من هەرگیز نەچوومەتە کلوبێک کە ڕقص و داکەندنی جل تێدا دەکرێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "من هەرگیز نەچوومەتە festival",
      "propuesta": "من هەرگیز نەچوومەتە فێستیڤاڵ"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "من هەرگیز تەنها بۆ سێکس ژووری hotel ـم نەگرتووە",
      "propuesta": "من هەرگیز تەنها بۆ سێکس ژووری هۆتێلم نەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "من هەرگیز سەرەکی بۆ grope کردنی کەسێک نەچوومەتە سینەما",
      "propuesta": "من هەرگیز سەرەکی بۆ دەستلێدانی سێکسیی کەسێک نەچوومەتە سینەما"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "من هەرگیز نەچوومەتە لای psychologist یان therapist",
      "propuesta": "من هەرگیز نەچوومەتە لای دەروونناس"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "من هەرگیز فشارم لە کەسێک نەکردووە partner ـەکەی بەجێبهێڵێت",
      "propuesta": "من هەرگیز کاریگەریم لەسەر کەسێک نەبووە تا پارتنەرەکەی بەجێبهێڵێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "من هەرگیز هەوڵم نەداوە flirt لەگەڵ celebrity بکەم",
      "propuesta": "من هەرگیز هەوڵی دڵبردنی کەسێکی بەناوبانگم نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "من هەرگیز هەوڵم نەداوە هاوڕێیەک excite بکەم",
      "propuesta": "من هەرگیز هەوڵم نەداوە ئارەزووی سێکسی هاوڕێیەک هەڵبچوێنم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "من هەرگیز spin-the-bottle ـم یاری نەکردووە",
      "propuesta": "من هەرگیز یاریی سووڕاندنەوەی بوتڵم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "من هەرگیز biscuit game ـم یاری نەکردووە",
      "propuesta": "من هەرگیز یاریی سێکسیی بسکیتم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "من هەرگیز beer pong ـم یاری نەکردووە",
      "propuesta": "من هەرگیز یاریی تۆپ فڕێدانە ناو جامی بیرەم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "من هەرگیز paintball ـم یاری نەکردووە",
      "propuesta": "من هەرگیز یاریی پەینتبۆڵم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "من هەرگیز strip poker ـم یاری نەکردووە",
      "propuesta": "من هەرگیز پۆکەرم نەکردووە کە تێیدا جل دادەکەنرێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "من هەرگیز بۆ گرتنی network مۆبایلەکەم تا بەرزترین شوێن بەرز نەکردووەتەوە",
      "propuesta": "من هەرگیز کاتێک هێڵی مۆبایلم نەبووە مۆبایلەکەم تا بەرزترین شوێن بەرز نەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "من هەرگیز بۆ jealous کردنی کەسێکی تر flirt ـم لەگەڵ کەسێک نەکردووە",
      "propuesta": "من هەرگیز بۆ حەسوودی پێکردنی کەسێکی تر هەوڵی دڵبردنی کەسێکم نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "من هەرگیز کاتێک لە پەیوەندیدا بووم flirt ـم لەگەڵ کەسێک نەکردووە",
      "propuesta": "من هەرگیز کاتێک پارتنەرم هەبووە هەوڵی دڵبردنی کەسێکم نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "من هەرگیز flirt ـم لەگەڵ waiter یان waitress نەکردووە",
      "propuesta": "من هەرگیز هەوڵی دڵبردنی گارسۆنێکم نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "من هەرگیز لە Internet flirt ـم لەگەڵ کەسێک نەکردووە",
      "propuesta": "من هەرگیز لە ئینتەرنێت هەوڵی دڵبردنی کەسێکم نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "من هەرگیز ژمارەی erotic ـم call نەکردووە",
      "propuesta": "من هەرگیز بە ژمارەیەکی تەلەفۆنی سێکسی پەیوەندیم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "من هەرگیز بە مەستی نەچوومەتە pre-party",
      "propuesta": "من هەرگیز بە مەستی نەچوومەتە کۆبوونەوەی پێش پارتی"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "من هەرگیز braces ـم نەبووە",
      "propuesta": "من هەرگیز ئامێری ڕێکخستنی ددانم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "من هەرگیز shapewear ـم لەبەر نەکردووە",
      "propuesta": "من هەرگیز قایشێکی قەبارەڕێکخەری جەستەم لەبەر نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "من هەرگیز کەسێکم تا orgasm خۆڕازی نەکردووە",
      "propuesta": "من هەرگیز کەسێکم تا گەیشتن بە ئۆرگازم خۆڕازی نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "من هەرگیز لە shower میزەم نەکردووە",
      "propuesta": "من هەرگیز لە ژێر دوش میزەم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "من هەرگیز لە job interview درۆم نەکردووە",
      "propuesta": "من هەرگیز لە چاوپێکەوتنی کار درۆم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "من هەرگیز لەبارەی virgin بوونم درۆم نەکردووە",
      "propuesta": "من هەرگیز لەبارەی باکرەبوونم درۆم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "من هەرگیز nipple ـم نەگەستووە",
      "propuesta": "من هەرگیز سەری مەمکم نەگەستووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "من هەرگیز subscription ـی پارەدارم بۆ پلاتفۆرمی adult content نەگرتووە",
      "propuesta": "من هەرگیز پارەم بۆ بەشداریکردن لە OnlyFans نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "من هەرگیز لە protest یان خۆپیشاندان بەشدار نەبووم",
      "propuesta": "من هەرگیز لە خۆپیشاندان بەشدار نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "من هەرگیز لە orgy بەشدار نەبووم",
      "propuesta": "من هەرگیز لە سێکسی بەکۆمەڵ بەشدار نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "من هەرگیز بۆ دواکەوتنی orgasm بیرم لە شتی turn-off نەکردووەتەوە",
      "propuesta": "من هەرگیز بۆ دواخستنی ئۆرگازم بیرم لە شتی کەمکەرەوەی ئارەزووی سێکسی نەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "من هەرگیز بیرم نەکردووەتەوە کە باشترین سێکسی ژیانم لەگەڵ ex ـەکەم بووە",
      "propuesta": "من هەرگیز بیرم نەکردووەتەوە کە باشترین سێکسی ژیانم لەگەڵ خۆشەویستی پێشووم بووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "من هەرگیز بیرم نەکردووەتەوە لەوانەیە asexual بم",
      "propuesta": "من هەرگیز بیرم نەکردووەتەوە لەوانەیە هیچ ئارەزوویەکی سێکسیم نەبێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "من هەرگیز virginity ـم لە شوێنێکی جگە لە جێگای خەو لەدەست نەداوە",
      "propuesta": "من هەرگیز باکرەییم لە شوێنێکی جگە لە جێگای نوستن لەدەست نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "من هەرگیز لە casino زیاتر لە ١٠٠ دۆلارم نەدۆڕاندووە",
      "propuesta": "من هەرگیز لە کازینۆ زیاتر لە ١٠٠ دۆلارم نەدۆڕاندووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "من هەرگیز STI ـم نەگرتووە",
      "propuesta": "من هەرگیز تووشی نەخۆشییەکی گوازراوە بە سێکس نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "من هەرگیز بوقم لە ئۆتۆمبێلێکی تر نەداوە لە کاتێکدا من ئەو کەسە بووم کە پیچم دەکرد.",
      "propuesta": "من هەرگیز هۆڕنم لە ئۆتۆمبێلێکی تر نەداوە کاتێک هەڵەکە هی خۆم بووە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "من هەرگیز volunteering ـم نەکردووە",
      "propuesta": "من هەرگیز کاری خۆبەخشانەم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "من هەرگیز fisting ـم نەکردووە",
      "propuesta": "من هەرگیز سێکس بە شێوازی خستنە ناو مشت لە ڤاژینە یان کۆم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "من هەرگیز sadomasochism ـم نەکردووە و accessory ـی پەیوەندیدارم بەکارنەهێناوە",
      "propuesta": "من هەرگیز سێکسم بە ئازاردان و ئازاروەرگرتن نەکردووە و کەلوپەلی پەیوەندیدارم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "من هەرگیز anal sex ـم نەکردووە",
      "propuesta": "من هەرگیز سێکسی کۆمم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "من هەرگیز لە توالێتی club سێکسم نەکردووە",
      "propuesta": "من هەرگیز لە توالێتی کلوبی شەوانە سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "من هەرگیز لە lift سێکسم نەکردووە",
      "propuesta": "من هەرگیز لە ئاسانسیۆر سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "من هەرگیز سێکسی دەمم بۆ کەسێکی shave نەکراو نەکردووە",
      "propuesta": "من هەرگیز سێکسی دەمم بۆ کەسێک نەکردووە کە مووی دەوری ئەندامی سێکسی خۆی نەتاشیبوو"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "من هەرگیز پارەم بە قەرز نەداوە و بیرم لەوە نەکردۆتەوە کە ڕەنگە جارێکی تر نەیبینمەوە.",
      "propuesta": "من هەرگیز پارەم بە قەرز بە کەسێک نەداوە بە بیرکردنەوەی ئەوەی لەوانەیە هیچ جارێک پارەکە وەرنەگرمەوە."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "من هەرگیز cocaine ـم تاقی نەکردووەتەوە",
      "propuesta": "من هەرگیز کۆکایینم تاقی نەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "من هەرگیز تامی semen ـی خۆمم نەکردووە",
      "propuesta": "من هەرگیز تامی منیی خۆمم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "من هەرگیز قارچی hallucinogenic ـم تاقی نەکردووەتەوە",
      "propuesta": "من هەرگیز قارچی هۆشبەر کە خەیاڵ و وەهم دروست دەکات تاقی نەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "من هەرگیز hard drug ـم تاقی نەکردووەتەوە",
      "propuesta": "من هەرگیز مادەی هۆشبەری توندی مەترسیدارم تاقی نەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "من هەرگیز پەنجەم نەکردووەتە vagina",
      "propuesta": "من هەرگیز پەنجەم نەکردووەتە ڤاژینە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "من هەرگیز philosophical quote ـم لەسەر وێنە post نەکردووە",
      "propuesta": "من هەرگیز وتەیەکی فەلسەفیم لەسەر وێنەکانم بڵاونەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "من هەرگیز کاتێک کەسێک خەوتووە prank ـێکی پیسم لێ نەکردووە",
      "propuesta": "من هەرگیز گاڵتەیەکی پیسم بە کەسێک نەکردووە کاتێک خەوتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "من هەرگیز حەزم نەبووە Pokémon trainer بم",
      "propuesta": "من هەرگیز حەزم نەبووە ببمە ڕاهێنەری Pokémon"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "من هەرگیز حەزم نەبووە لەگەڵ partner ـی هاوڕێیەکم سێکس بکەم",
      "propuesta": "من هەرگیز حەزم نەبووە لەگەڵ خۆشەویستی هاوڕێیەکم سێکس بکەم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "من هەرگیز threesome ـم ڕەت نەکردووەتەوە",
      "propuesta": "من هەرگیز سێکسی سێ کەسیم ڕەت نەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "من هەرگیز بەهۆی party ـەوە complaint ـم لە دراوسێکان نەگرتووە",
      "propuesta": "من هەرگیز بەهۆی پارتییەکەوە سکاڵام لە دراوسێکان وەرنەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "من هەرگیز hickey ـم نەبووە",
      "propuesta": "من هەرگیز شوێنی مژینم لەسەر پێست نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "من هەرگیز لە کاتی video game یاری کردن سێکسی دەمم وەرنەگرتووە",
      "propuesta": "من هەرگیز لە کاتی یاریکردنی یاریی ڤیدیۆییدا سێکسی دەمم وەرنەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "من هەرگیز لە کاتی سێکس slap ـم وەرنەگرتووە",
      "propuesta": "من هەرگیز لە کاتی سێکس شەقم وەرنەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "من هەرگیز بۆ flirt کردن لەگەڵ کەسێک slap ـم وەرنەگرتووە",
      "propuesta": "من هەرگیز بەهۆی هەوڵدان بۆ دڵبردنی کەسێک شەقم وەرنەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "من هەرگیز تەنها بۆ سێکس ژووری hotel ـم book نەکردووە",
      "propuesta": "من هەرگیز تەنها بۆ سێکس ژوورێکم لە هۆتێل حجز نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "من هەرگیز last seen یان last active ـی partner ـەکەم check نەکردووە",
      "propuesta": "من هەرگیز دوا کاتی ئۆنلاینبوونی پارتنەرەکەم نەپشکنیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "من هەرگیز جامێکم لە club نەدزیوە",
      "propuesta": "من هەرگیز جامێکم لە کلوبی شەوانە نەدزیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "من هەرگیز فێری یاری کردن بە instrument ـێکی میوزیک نەبووم",
      "propuesta": "من هەرگیز فێری ژەنینی ئامێرێکی مۆسیقا نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "من هەرگیز جلێکم لە سەبەتەی جلە پیسەکان دەرهێناوە بۆ ئەوەی دووبارە لەبەری بکەم",
      "propuesta": "من هەرگیز لە سەبەتەی جلە پیسەکان جلێکم دەرهێناوەتەوە و بێ شۆردنەوە دووبارە لەبەرم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "من هەرگیز لە TV دەرنەکەوتووم",
      "propuesta": "من هەرگیز لە تەلەفزیۆن دەرنەکەوتووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "من هەرگیز لە news دەرنەکەوتووم",
      "propuesta": "من هەرگیز لە هەواڵەکاندا دەرنەکەوتووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "من هەرگیز بەسەر campfire ـدا باز نەداوە",
      "propuesta": "من هەرگیز بەسەر ئاگری گەورەیەکدا باز نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "من هەرگیز لە کاتی سەماکردن erection ـی کەسێکم بە جەستەم هەست پێنەکردووە",
      "propuesta": "من هەرگیز لە کاتی سەماکردن ڕاوەستانی ئەندامی نێرینەی کەسێکم بە جەستەم هەست پێنەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "من هەرگیز بۆ dictator ـێک هەستی هاوسۆزیم نەکردووە",
      "propuesta": "من هەرگیز بۆ دیکتاتۆرێک هەستی هاوسۆزیم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "من هەرگیز death threat ـم وەرنەگرتووە",
      "propuesta": "من هەرگیز هەڕەشەی کوشتنم وەرنەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "من هەرگیز یارمەتی کەسێکم نەداوە خیانەت لە partner ـەکەی بکات",
      "propuesta": "من هەرگیز یارمەتی کەسێکم نەداوە خیانەت لە پارتنەرەکەی بکات"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "من هەرگیز لەلایەن پۆلیسەوە arrest نەکراوم",
      "propuesta": "من هەرگیز لەلایەن پۆلیسەوە دەستگیر نەکراوم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "من هەرگیز secret lover ـی کەسێک نەبووم",
      "propuesta": "من هەرگیز دڵداری نهێنیی کەسێک نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "من هەرگیز لە club دەرنەکراوم",
      "propuesta": "من هەرگیز لە کلوبی شەوانە دەرنەکراوم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "من هەرگیز دوا کەس نەبووم لە club بچێتە دەرەوە",
      "propuesta": "من هەرگیز دوا کەس نەبووم لە کلوبی شەوانە بچێتە دەرەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "من هەرگیز fine ـم وەرنەگرتووە",
      "propuesta": "من هەرگیز جریمەم وەرنەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "من هەرگیز بۆ speeding fine ـم وەرنەگرتووە",
      "propuesta": "من هەرگیز بەهۆی خێرایی زۆری شۆفێری جریمەم وەرنەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "من هەرگیز لە ناو act ـی سێکسدا گیر نەکراوم",
      "propuesta": "من هەرگیز لە کاتی ئەنجامدانی کارەکەدا گیر نەکراوم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "من هەرگیز کاتێک high بووم و گەڕامەوە ماڵەوە گیر نەکراوم",
      "propuesta": "من هەرگیز کاتێک بە مادەی هۆشبەر سەرخۆش بووم و گەڕامەوە ماڵەوە گیر نەکراوم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "من هەرگیز لەلایەن in-laws ـەکانەوە لە کاتی سێکس گیر نەکراوم",
      "propuesta": "من هەرگیز لەلایەن خەسوو و باوکسوومەوە لە کاتی سێکس گیر نەکراوم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "من هەرگیز لەبەردەم خەڵک reject نەکراوم",
      "propuesta": "من هەرگیز لەبەردەم خەڵک ڕەت نەکراومەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "من هەرگیز voyeurism ـم نەکردووە",
      "propuesta": "من هەرگیز بە نهێنی لە ڕووتبوون یان سێکسی کەسانی تر چێژم نەبینیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "من هەرگیز خەونم نەبینیوە لە fictional universe ـێک لەدایک بووبام",
      "propuesta": "من هەرگیز خەونم نەبینیوە لە جیهانێکی خەیاڵی لەدایک بووبام"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "من هەرگیز کەسێک لێرە stalk نەکردووە",
      "propuesta": "من هەرگیز بە نهێنی لە تۆڕە کۆمەڵایەتییەکاندا بەدوای کەسێک لێرەدا نەگەڕاوم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "من هەرگیز story ـێکم پۆست نەکردووە و چەندین جار نەمپشکنیوە کێ بینیویەتی.",
      "propuesta": "من هەرگیز ستۆرییەکم پۆست نەکردووە و چەندین جار نەمپشکنیوە کێ بینیویەتی."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "من هەرگیز تووشی alcohol coma نەبووم",
      "propuesta": "من هەرگیز تووشی کۆمای کحولی نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "من هەرگیز لە ex ـەکەم نەپاڕاومەتەوە بگەڕێتەوە لەگەڵم",
      "propuesta": "من هەرگیز لە خۆشەویستی پێشووم نەپاڕاومەتەوە بگەڕێتەوە لەگەڵم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "من هەرگیز criminal record ـم نەبووە",
      "propuesta": "من هەرگیز پێشینەی تاوانباریم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "من هەرگیز jealous ـی کەسێک لێرە نەبووم",
      "propuesta": "من هەرگیز حەسوودیم بە کەسێک لێرە نەبردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "من هەرگیز fantasy ـم لەسەر خاوەنی ئەم مۆبایلە نەکردووە",
      "propuesta": "من هەرگیز خەیاڵی سێکسیم لەسەر خاوەنی ئەم مۆبایلە نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "من هەرگیز sexual fantasy ـم لەسەر کەسێک لەم گرووپە نەبووە",
      "propuesta": "من هەرگیز خەیاڵی سێکسیم لەسەر کەسێک لەم گرووپە نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "من هەرگیز penis ـێکی زیاتر لە ١٥ cm ـم نەبووە یان لەگەڵ کەسێک بەو قەبارەیە سێکسم نەکردووە",
      "propuesta": "من هەرگیز ئەندامی نێرینەی زیاتر لە ١٥ cm ـم نەبووە یان لەگەڵ کەسێک بەو قەبارەیە سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "من هەرگیز لە کردنەوەی bra کێشەم نەبووە",
      "propuesta": "من هەرگیز لە کردنەوەی سینەبەند کێشەم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "من هەرگیز لە چوونە ناو club قەدەغە نەکراوم",
      "propuesta": "من هەرگیز لە چوونە ناو کلوبی شەوانە قەدەغە نەکراوم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "من هەرگیز فێری کەسێکم نەکردووە چۆن bra بکاتەوە و کەسیش فێری منی نەکردووە",
      "propuesta": "من هەرگیز فێری کەسێکم نەکردووە چۆن سینەبەند بکاتەوە و کەسیش فێری منی نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "من هەرگیز دوای خواردنی زۆر spicy بە پەلە بۆ توالێت ڕانەکردووە",
      "propuesta": "من هەرگیز دوای خواردنی زۆر تیژ بە پەلە بۆ توالێت ڕانەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "من هەرگیز hangover ـم نەبووە",
      "propuesta": "من هەرگیز ئازاری دوای مەستیم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "من هەرگیز semen ـم لەسەر ڕوو نەبووە",
      "propuesta": "من هەرگیز منیم لەسەر ڕووخسارم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "من هەرگیز بە costume یان role dress ـەوە سێکسم نەکردووە",
      "propuesta": "من هەرگیز بە جلێکی شانۆگەرییەوە سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "من هەرگیز لە jacuzzi سێکسم نەکردووە",
      "propuesta": "من هەرگیز لە جاکوزی سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "من هەرگیز بە گوێگرتن لە reggaeton سێکسم نەکردووە",
      "propuesta": "من هەرگیز بە گوێگرتن لە ڕیگاتۆن سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "من هەرگیز کاتێک high بووم سێکسم نەکردووە",
      "propuesta": "من هەرگیز کاتێک بە مادەی هۆشبەر سەرخۆش بووم سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "من هەرگیز لە کاتی smoke کردن سێکسم نەکردووە",
      "propuesta": "من هەرگیز لە کاتی جگەرەکێشان سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "من هەرگیز لە video call چالاکی sexual ـم نەکردووە",
      "propuesta": "من هەرگیز بە پەیوەندیی ڤیدیۆیی چالاکیی سێکسیم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "من هەرگیز phone sex ـم نەکردووە",
      "propuesta": "من هەرگیز لە ڕێگەی تەلەفۆنەوە سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "من هەرگیز car accident ـم نەبووە",
      "propuesta": "من هەرگیز ڕووداوی ئۆتۆمبێلم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "من هەرگیز بەهۆی smoke ـی زۆر تووشی reaction یان malaise ـێکی قورس نەبووم",
      "propuesta": "من هەرگیز دوای کێشانی مەریجوانا بە توندی تووشی دڵتێکچوون و ڕەنگپەڕین نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "من هەرگیز hickey ـم لە شوێنێکی نامۆ نەبووە",
      "propuesta": "من هەرگیز شوێنی مژینم لە شوێنێکی نامۆی جەستەم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "من هەرگیز hickey ـم لە شوێنێکی جگە لە مل نەبووە",
      "propuesta": "من هەرگیز شوێنی مژینم لە شوێنێکی جگە لە ملم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "من هەرگیز dildo ـم بە دەست نەگرتووە",
      "propuesta": "من هەرگیز ئەندامی نێرینەی دەستکردم بە دەست نەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "من هەرگیز erotic dream ـم لەگەڵ کەسێک لێرە نەبینیوە",
      "propuesta": "من هەرگیز خەونێکی سێکسیم لەگەڵ کەسێک لێرە نەبینیوە کە لە خەودا گەیشتبێتم بە ئۆرگازم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "من هەرگیز لە unplanned pregnancy نەترساوم",
      "propuesta": "من هەرگیز لە سکی پڕیی ناخوازی نەترساوم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "من هەرگیز تەنها بۆ ئازاردانی کەسێکی تر date ـم نەکردووە",
      "propuesta": "من هەرگیز تەنها بۆ ئازاردانی کەسێکی تر دیداری دڵداریم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "من هەرگیز sexual fantasy ـم لەسەر مامۆستا نەبووە",
      "propuesta": "من هەرگیز خەیاڵی سێکسیم لەسەر مامۆستا نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "من هەرگیز open relationship ـم نەبووە",
      "propuesta": "من هەرگیز پەیوەندییەکی کراوەم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "من هەرگیز دوای party لە نەخۆشخانە کۆتاییم پێنەهاتووە",
      "propuesta": "من هەرگیز دوای پارتی لە نەخۆشخانە کۆتاییم پێنەهاتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "من هەرگیز بۆ گاڵتە flirt ـم نەکردووە و زیاتر لە چاوەڕوانی سەرکەوتوو نەبووم",
      "propuesta": "من هەرگیز بە گاڵتە هەوڵی دڵبردنی کەسێکم نەداوە و زیاتر لە چاوەڕوانی سەرکەوتوو نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "من هەرگیز ukulele ـم یاری نەکردووە",
      "propuesta": "من هەرگیز یوکولێلیم نەژەنیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "من هەرگیز لە band ـێکی میوزیکدا یاریم نەکردووە",
      "propuesta": "من هەرگیز لە گرووپێکی مۆسیقادا ئامێرێکم نەژەنیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "من هەرگیز hard drug ـم نەخواردووە",
      "propuesta": "من هەرگیز مادەی هۆشبەری توندی مەترسیدارم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "من هەرگیز morning-after pill ـم نەخواردووە",
      "propuesta": "من هەرگیز حەبی دژە دووگیانیی پەلەم نەخواردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "من هەرگیز بۆ شاردنەوەی دەنگی fart کۆکم نەکردووە",
      "propuesta": "من هەرگیز بۆ شاردنەوەی دەنگی گوز کۆکم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "من هەرگیز semen ـم نەقووتداوە",
      "propuesta": "من هەرگیز منیم نەقووتداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "من هەرگیز جەستەی کەسێکم بە chocolate نەمالیوە",
      "propuesta": "من هەرگیز جەستەی کەسێکم بە چۆکلێت نەمالیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "من هەرگیز بۆ پاککردنەوەی کۆنم شتێکی جگە لە toilet paper ـم بەکارنەهێناوە",
      "propuesta": "من هەرگیز بۆ پاککردنەوەی کۆنم شتێکی جگە لە کاغەزی توالێتم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "من هەرگیز app ـی دیت بەکارنەهێناوە",
      "propuesta": "من هەرگیز بەرنامەی مۆبایل بۆ ئاشنابوون بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "من هەرگیز flavoured condom ـم بەکارنەهێناوە",
      "propuesta": "من هەرگیز کۆندۆمی تامدارم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "من هەرگیز بۆ سەیرکردنی نهێنی کەسێک sunglasses ـم بەکارنەهێناوە",
      "propuesta": "من هەرگیز بۆ سەیرکردنی نهێنی کەسێک چاویلکەی خۆرم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "من هەرگیز بۆ گەورەتر پیشاندانی شتێک padding ـم بەکارنەهێناوە",
      "propuesta": "من هەرگیز مادەی پڕکەرەوەم بۆ گەورەتر پیشاندانی بەشێکی جەستەم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "من هەرگیز کۆندۆمم وەک balloon بەکارنەهێناوە",
      "propuesta": "من هەرگیز کۆندۆمم وەک باڵۆن بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "من هەرگیز suction clitoral stimulator ـم بەکارنەهێناوە",
      "propuesta": "من هەرگیز ئامێری مژینی کلیتۆریسم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "من هەرگیز tampon ـم زیاتر لە ١٢ کاتژمێر نەهێشتووەتەوە",
      "propuesta": "من هەرگیز تامپۆنم زیاتر لە ١٢ کاتژمێر نەهێشتووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "من هەرگیز pregnancy test ـم بەکارنەهێناوە",
      "propuesta": "من هەرگیز تاقیکردنەوەی دووگیانیم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "من هەرگیز هەمان sanitary pad ـم زیاتر لە یەک ڕۆژ بەکارنەهێناوە",
      "propuesta": "من هەرگیز هەمان پەدی مانگانەم زیاتر لە یەک ڕۆژ بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "من هەرگیز sex toy ـم بەکارنەهێناوە",
      "propuesta": "من هەرگیز کەلوپەلی سێکسیم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "من هەرگیز vibrator ـم بەکارنەهێناوە",
      "propuesta": "من هەرگیز ئامێری لەرزێنەری سێکسیم بەکارنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "من هەرگیز drug ـم نەفرۆشتووە",
      "propuesta": "من هەرگیز مادەی هۆشبەرم نەفرۆشتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "من هەرگیز دایک یان باوکم high یان stoned نەبینیوە",
      "propuesta": "من هەرگیز دایک یان باوکم بەهۆی مادەی هۆشبەرەوە سەرخۆش نەبینیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "من هەرگیز hentai ـم نەبینیوە",
      "propuesta": "من هەرگیز هێنتای نەبینیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "من هەرگیز gay porn ـم نەبینیوە",
      "propuesta": "من هەرگیز پۆرنۆی هاوڕەگەزیی پیاوانم نەبینیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "من هەرگیز لەگەڵ ex ـەکەم دیسان نەگەڕاومەتە پەیوەندی",
      "propuesta": "من هەرگیز دووبارە لەگەڵ خۆشەویستی پێشووم پەیوەندیم دەست پێنەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "من هەرگیز دوای anal sex penis ـی پیسم هەروا دەرنەهێناوە",
      "propuesta": "من هەرگیز دوای سێکسی کۆم ئەندامی نێرینەم بە لکەوە دەرنەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "من هەرگیز کەسی لای چەپم tongue kiss ناکەم",
      "propuesta": "من هەرگیز بە زمان ماچی یاریزانی لای چەپم ناکەم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "من هەرگیز ژمارەی مۆبایلی fake ـم بە کەسێک نەداوە",
      "propuesta": "من هەرگیز ژمارەی مۆبایلی ساختەم بە کەسێک نەداوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "من هەرگیز بە partner ـێکی نوێ لەبارەی sexual experience ـم درۆم نەکردووە",
      "propuesta": "من هەرگیز بە پارتنەرێکی نوێ لەبارەی ئەزموونە سێکسییەکانم درۆم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "من هەرگیز لە کەسێک نەشاردووەتەوە کە smoke دەکەم",
      "propuesta": "من هەرگیز لە کەسێک نەشاردووەتەوە کە جگەرە دەکێشم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "من هەرگیز کەسێکم نەگەیاندووەتە orgasm",
      "propuesta": "من هەرگیز کەسێکم نەگەیاندووەتە ئۆرگازم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "من هەرگیز بە server ـێک کە پێی گوتووم «نۆشت جان» نەگوتووە «هەروەها»",
      "propuesta": "من هەرگیز بە گارسۆنێک کە پێی گوتووم «نۆشت جان» نەگوتووە «تۆش»"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "من هەرگیز ئەو کەسەم لە هاوڕێیەکم نەبردووە کە هەوڵی flirt لەگەڵی دەدا",
      "propuesta": "من هەرگیز ئەو کەسەم لە هاوڕێیەکم نەبردووە کە هاوڕێکەم هەوڵی دڵبردنی دەدا"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "من هەرگیز لە کاتی میزکردنی کەسێک penis ـەکەیم نەگرتووە",
      "propuesta": "من هەرگیز لە کاتی میزکردنی کەسێک ئەندامی نێرینەکەیم نەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "من هەرگیز لەگەڵ کەسێک کە virgin بووە سێکسم نەکردووە",
      "propuesta": "من هەرگیز لەگەڵ کەسێک کە باکرە بووە سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "من هەرگیز لە shower سێکسم نەکردووە",
      "propuesta": "من هەرگیز لە ژێر دوش سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "من هەرگیز لە missionary position سێکسم نەکردووە",
      "propuesta": "من هەرگیز لە شێوازی سێکسدا کە یەکێک لەسەر پشت ڕادەکشێت و ئەوی تر لەسەریەتی سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "من هەرگیز لە public transport سێکسم نەکردووە",
      "propuesta": "من هەرگیز لە گواستنەوەی گشتی سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "من هەرگیز لەگەڵ کەسێک کە لە app ـی دیت ناسیومە سێکسم نەکردووە",
      "propuesta": "من هەرگیز لەگەڵ کەسێک کە لە Tinder ناسیوومە سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "من هەرگیز لە کاتی وەرگرتنی سێکسی دەم fart ـم نەگرتووە",
      "propuesta": "من هەرگیز لە کاتی وەرگرتنی سێکسی دەم گوزم ڕانەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "من هەرگیز تەنها بۆ flirt کردن gym membership ـم نەگرتووە",
      "propuesta": "من هەرگیز تەنها بۆ هەوڵی دڵبردنی کەسێک ناوم لە هۆڵی وەرزش نەنووسیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "من هەرگیز ناوم لە gym تۆمار نەکردووە کە دواتر کەمتر لە ٥ جار چووبم.",
      "propuesta": "من هەرگیز ناوم لە هۆڵی وەرزش تۆمار نەکردووە کە دواتر کەمتر لە ٥ جار چووبم."
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "من هەرگیز لە هەڵبژاردنی ئەو کەسەی virginity ـم لەگەڵی لەدەستدا پەشیمان نەبوومەتەوە",
      "propuesta": "من هەرگیز لە هەڵبژاردنی ئەو کەسەی باکرەییم لەگەڵی لەدەستدا پەشیمان نەبوومەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "من هەرگیز لە بەجێهێشتنی partner ـەکەم پەشیمان نەبوومەتەوە",
      "propuesta": "من هەرگیز لە بەجێهێشتنی پارتنەرەکەم پەشیمان نەبوومەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "من هەرگیز لە tattoo ـێک پەشیمان نەبوومەتەوە",
      "propuesta": "من هەرگیز لە تاتوویەک پەشیمان نەبوومەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "من هەرگیز بە دەرگای شووشەیی نەکێشراوم",
      "propuesta": "من هەرگیز بە دەرگای شووشەییدا نەکەوتووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "من هەرگیز لە هەمان شەودا زیاتر لە دوو penis ـم suck نەکردووە",
      "propuesta": "من هەرگیز لە هەمان شەودا زیاتر لە دوو ئەندامی نێرینەم نەمژیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "من هەرگیز لە هەمان شەودا زیاتر لە یەک vagina ـم نەلیساوە",
      "propuesta": "من هەرگیز لە هەمان شەودا زیاتر لە یەک ڤاژینەم نەلیساوەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "من هەرگیز لە هەمان کاتدا زیاتر لە یەک penis ـم suck نەکردووە",
      "propuesta": "من هەرگیز لە هەمان کاتدا زیاتر لە یەک ئەندامی نێرینەم نەمژیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "من هەرگیز penis ـێکم بە کۆندۆمەوە suck نەکردووە",
      "propuesta": "من هەرگیز ئەندامی نێرینەیەکم بە کۆندۆمەوە نەمژیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "من هەرگیز penis ـێکم بە flavoured condom ـەوە suck نەکردووە",
      "propuesta": "من هەرگیز ئەندامی نێرینەیەکم بە کۆندۆمی تامدارەوە نەمژیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "من هەرگیز porn magazine ـم نەکڕیوە",
      "propuesta": "من هەرگیز گۆڤارێکی پۆرنۆم نەکڕیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "من هەرگیز بەبێ ئاگادارکردنەوە orgasm ـم نەبووە",
      "propuesta": "من هەرگیز بەبێ ئاگادارکردنەوە نەگەیشتوومەتە ئۆرگازم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "من هەرگیز لە shave کردنی شوێنە تایبەتییەکانم خۆم نەبڕیوە",
      "propuesta": "من هەرگیز لە کاتی تاشینی مووی دەوری ئەندامی سێکسی خۆم نەبڕیوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "من هەرگیز لە کاتی سێکس costume یان disguise ـم لەبەر نەکردووە",
      "propuesta": "من هەرگیز لە کاتی سێکس جلی شانۆگەریم لەبەر نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "من هەرگیز لە پۆل erection ـم نەبووە",
      "propuesta": "من هەرگیز لە پۆلدا ئەندامی نێرینەم ڕانەوەستاوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "من هەرگیز بەڕاستی بەهۆی video game ـەوە تووڕەییم لەدەست نەداوە",
      "propuesta": "من هەرگیز لە کاتی یاریکردنی یاریی ڤیدیۆییدا تووڕە نەبووم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "من هەرگیز لە کاتی سێکس چوومەتە hole ـی هەڵە، و کەسیش لەگەڵ من هەڵەی نەکردووە",
      "propuesta": "من هەرگیز لە کاتی سێکس نەچوومەتە کونی هەڵە و کەسیش لەگەڵ من هەڵەی نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "من هەرگیز cigarette butt ـم لە ashtray هەڵنەگرتووە و نەکێشاوە",
      "propuesta": "من هەرگیز پاشماوەی جگەرەیەکم لە خۆڵەمێشدان هەڵنەگرتووە و نەکێشاوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "من هەرگیز لەگەڵ ex ـەکەم گەشت نەکردووە",
      "propuesta": "من هەرگیز لەگەڵ خۆشەویستی پێشووم گەشت نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "من هەرگیز قەبارەی penis ـی هاوڕێیەکم لە خەیاڵدا نەهێناوە",
      "propuesta": "من هەرگیز قەبارەی ئەندامی نێرینەی هاوڕێیەکم لە خەیاڵدا نەهێناوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "من هەرگیز هەوڵم نەداوە penis ـی خۆم suck بکەم",
      "propuesta": "من هەرگیز هەوڵم نەداوە ئەندامی نێرینەی خۆم بمژم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "من هەرگیز ex ـی هاوڕێیەکم ماچ نەکردووە یان لەگەڵی سێکسم نەکردووە",
      "propuesta": "من هەرگیز خۆشەویستی پێشووی هاوڕێیەکم ماچ نەکردووە یان لەگەڵی سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "من هەرگیز کاتی پاککردنەوەی کۆنم toilet paper ـەکە نەتەقیوە تا پەنجەم بگاتە hole ـەکە",
      "propuesta": "من هەرگیز بەوەندە هێزەوە کۆنم پاک نەکردووەتەوە کە کاغەزی توالێتەکە بپچڕێت و پەنجەم بەر کۆمەکەم بکەوێت"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "من هەرگیز semen ـم لەسەر bedsheet پاک نەکردووەتەوە",
      "propuesta": "من هەرگیز منیم لەسەر مەلایەی جێگای نوستن پاک نەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "من هەرگیز لەگەڵ هاوڕێیەک masturbation session ـم نەکردووە",
      "propuesta": "من هەرگیز لەگەڵ هاوڕێیەک خۆڕازیم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "من هەرگیز بۆ خۆڕازی کردن فیلمێکی non-porn ـم بەکارنەهێناوە",
      "propuesta": "من هەرگیز لە کاتی بینینی فیلمێکی ناپۆرنۆ خۆڕازیم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "من هەرگیز لە group masturbation بەشدار نەبووم",
      "propuesta": "من هەرگیز بە کۆمەڵ خۆڕازیم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "من هەرگیز penis ـی خۆمم پێوانە نەکردووە",
      "propuesta": "من هەرگیز ئەندامی نێرینەی خۆمم پێوانە نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "من هەرگیز chewing gum ـم دەم بە دەم لەگەڵ کەسێک share نەکردووە",
      "propuesta": "من هەرگیز بنێشتم لە دەممدا بۆ دەمی کەسێک نەگواستوەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "من هەرگیز کێشم پێش و دوای چوونە توالێت بەراورد نەکردووە",
      "propuesta": "من هەرگیز پێش و دوای چوونە توالێت کێشی خۆمم نەپێواوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "من هەرگیز بیرم لە گەڕانەوە لەگەڵ ex ـەکەم نەکردووەتەوە",
      "propuesta": "من هەرگیز بیرم لە گەڕانەوە لەگەڵ خۆشەویستی پێشووم نەکردووەتەوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "من هەرگیز لە ساحیل بەسەر سکمدا پاڵم نەکەوتووە بۆ شاردنەوەی erection",
      "propuesta": "من هەرگیز لە کەناراو بەسەر سکمدا پاڵم نەکەوتووە بۆ شاردنەوەی ڕاوەستانی ئەندامی نێرینەم"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "من هەرگیز لە کاتی سێکس frenulum ـم نەتەقیوە",
      "propuesta": "من هەرگیز لە کاتی سێکس بەندی ناسکی ژێر سەری ئەندامی نێرینەم نەدڕاوە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "من هەرگیز وێنەیەکی provocative ـم لە خۆم نەگرتووە",
      "propuesta": "من هەرگیز وێنەیەکی هەستبزوێنەرم لە خۆم نەگرتووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "من هەرگیز ڕاکێشانم بۆ هاوڕێی partner ـەکەم نەبووە",
      "propuesta": "من هەرگیز ڕاکێشانم بۆ هاوڕێی پارتنەرەکەم نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "من هەرگیز ڕاکێشانم بۆ cartoon character ـێک نەبووە",
      "propuesta": "من هەرگیز ڕاکێشانم بۆ کەسایەتییەکی کارتۆن نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "من هەرگیز sexual attraction ـم بۆ دایک یان باوکی کەسێک لێرە نەبووە",
      "propuesta": "من هەرگیز ئارەزووی سێکسیم بۆ دایک یان باوکی کەسێک لێرە نەبووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "من هەرگیز لەگەڵ ex ـەکەم دیسان سێکسم نەکردووە",
      "propuesta": "من هەرگیز لەگەڵ خۆشەویستی پێشووم سێکسم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "من لە دەستپێکی یارییەوە ئاروغ یان fart ـم نەکردووە",
      "propuesta": "من لە دەستپێکی یارییەوە ئاروغ یان گوزم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "من هەرگیز لە pool fart ـم نەکردووە",
      "propuesta": "من هەرگیز لە مەلەوانگە گوزم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "من هەرگیز لە کاتی خواردن fart ـم نەکردووە",
      "propuesta": "من هەرگیز لە کاتی خواردن گوزم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "من هەرگیز لە کاتی وەرزش fart ـم نەکردووە",
      "propuesta": "من هەرگیز لە کاتی وەرزش گوزم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "من هەرگیز silent fart ـم نەکردووە",
      "propuesta": "من هەرگیز گوزی بێدەنگم نەکردووە"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "من هەرگیز fart ـم نەکردووە و تاوانەکەم نەخستووەتە سەر کەسێکی تر",
      "propuesta": "من هەرگیز گوزم نەکردووە و تاوانەکەم نەخستووەتە سەر کەسێکی تر"
    },
    {
      "ruta": "ios/game_data_ckb.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "من هەرگیز بۆ job interview بە ئەنقەست جلێکی sexy ـم لەبەر نەکردووە",
      "propuesta": "من هەرگیز بۆ چاوپێکەوتنی کار بە ئەنقەست جلێکی سێکسیم لەبەر نەکردووە"
    }
  ],
  "siguiente": [
    "ios",
    "impostorComunes",
    0
  ]
}
<!-- AUDIT-END -->
