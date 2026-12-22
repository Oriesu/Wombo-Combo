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
      "indice": 225,
      "original": "٣ هۆکار بدە بۆ سێکس لەگەڵ باوکێک و کوڕە گەورەکەی",
      "propuesta": "٣ هۆکار بدە بۆ سێکس لەگەڵ باوک و کوڕ، بەڵام نەک ڕۆحی پیرۆز"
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
    }
  ],
  "siguiente": [
    "ios",
    "preferencias",
    0
  ]
}
<!-- AUDIT-END -->
