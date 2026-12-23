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

### `game_data_kaa.json` (karakalpako)
- Reevaluar con hablante nativo la naturalidad idiomática de las cartas retraducidas del uzbeko (especialmente `yoNuncaFrases`) y los nombres zoológicos poco documentados de Impostor: `impostorSimilares[63,99,115,177,220]`. Se han sustituido las 300 parejas repetitivas por parejas diferenciadas, contrastado los significados y eliminado las frases enteramente en inglés/uzbeko; la validación estructural y la paridad de plataformas son correctas. TikTok se adaptó a historias de Telegram por la restricción oficial en Uzbekistán; el bloque conserva USD por su alcance multidivisa.

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kab.json",
  "base": "f90488a3436453b12201447c0bafed857fba7fb2",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_kab.json": "b3b90cfde2c5dbf7ac3c29c40710f30476ddd039",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_kab.json": "f307e88bcb44915b3da3944337bfba9273eb7b97"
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
          284
        ]
      ]
    },
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "S nnuba, init-d ismawen n dictateurs",
      "propuesta": "S nnuba, init-d ismawen n inebbaḍen iḥekkmen s leqher"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "S nnuba, init-d ayen i d-yeṭṭafaren taɛeqqayt neɣ la gueule de bois",
      "propuesta": "S nnuba, init-d ayen i d-yeṭṭafaren tissit n waṭas n ccrab neɣ lewjaɛ n uzekka-nni"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "S nnuba, init-d slogans n publicité",
      "propuesta": "S nnuba, init-d tifyar yettwassnen n useɣres"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "S nnuba, init-d tiḥeǧǧa i wakken ad tesfesxeḍ rendez-vous neɣ sortie",
      "propuesta": "S nnuba, init-d tisebba i wakken ad tesfesxem tuffɣa n tmeddit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "S nnuba, init-d tifyar icebḥen seg films neɣ séries iqbayliyen d izzayriyen",
      "propuesta": "S nnuba, init-d tifyar yettwassnen deg isura neɣ israyen iqbayliyen d izzayriyen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "S nnuba, init-d ismawen n footballeurs iqbayliyen neɣ izzayriyen",
      "propuesta": "S nnuba, init-d ismawen n yimeẓla n ddabex n uḍar iqbayliyen neɣ izzayriyen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "S nnuba, init-d jeux de société",
      "propuesta": "S nnuba, init-d ismawen n wuraren n ṭṭabla"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "S nnuba, init-d marques n l'alcool",
      "propuesta": "S nnuba, init-d ismawen n tmarcin n ccrab"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "S nnuba, init-d tiɣawsiwin i nezmer ad nessemres deg yidles n taddart... neɣ deg wussu",
      "propuesta": "S nnuba, init-d tiɣawsiwin i nezmer ad nessemres deg wussu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "S nnuba, init-d timura n Tegzirin n Wenẓul n Marikan",
      "propuesta": "S nnuba, init-d timura n Marikan n Wenẓul"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "S nnuba, init-d synonyms neɣ slang i «sew»",
      "propuesta": "S nnuba, init-d awalen d tenfaliyin yesɛan anamek n «sew»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "S nnuba, init-d super-héros",
      "propuesta": "S nnuba, init-d iwudam yesɛan tazmert ur nesɛi ara imdanen nniḍen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "S nnuba, init-d villains n films",
      "propuesta": "S nnuba, init-d iwudam n ccer deg yisura"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Ini-d 3 n yisteqsiyen, tifyar neɣ challenges i d-yellan deg kraḍ n nnubat ineggura.",
      "propuesta": "Ini-d isteqsiyen, tifyar neɣ tirmitin i d-yellan deg kraḍ n nnubat ineggura."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Ini-d 3 n exercices physiques i tzemreḍ ad teggeḍ deg texxamt-ik.",
      "propuesta": "Ini-d 3 n tigawin n waddal i tzemreḍ ad txedmeḍ deg texxamt-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Ini-d 3 n yiḥeckulen ideg teɛreḍ ad terrḍ aḍar-ik.",
      "propuesta": "Ini-d 3 n yiḥeckulen ideg terreḍ yakan aḍar-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Ini-d 3 n lmakla i tesseqdaceḍ iwakken ad tesḥmuḍ l'ambiance.",
      "propuesta": "Ini-d 3 n tɣawsiwin n lmakla i ara tesseqdaceḍ iwakken ad tesḥmuḍ lḥala."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Ini-d 3 n alternatives i Viagra.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ṭṭfent adeg n Viagra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Ini-d 3 n ccna n lḥeca i tessneḍ akk awal-is.",
      "propuesta": "Ini-d 3 n ccna n diri i ssnen medden akk awalen-nsen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Ini-d 3 n tɣawsiwin timeqqranin i iɛeddan yakan seg uqemmum-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin timeqqranin i ikecmen yakan deg uqemmum-ik ameẓẓyan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Ini-d 3 n yir tɣawsiwin i izemren ad ḍrun deg salon de beauté.",
      "propuesta": "Ini-d 3 n tɣawsiwin yesḍsayen i izemren ad ḍrunt deg umkan n usecbaḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Ini-d 3 n yir situations n lḥecma i izemren ad k-ḍrunt zdat medden.",
      "propuesta": "Ini-d 3 n tɣawsiwin n lḥecma i izemren ad k-ḍrunt zdat medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ini-d 3 n sebbat iɣef d axir ad tiliḍ célibataire.",
      "propuesta": "Ini-d 3 n sebbat iɣef axir ad tiliḍ iman-ik war ameddukel n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Ini-d 3 n sebbat iwakken ad teǧǧeḍ 69.",
      "propuesta": "Ini-d 3 n sebbat i wakken ad tagiḍ 69."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Ini-d 3 n tɣawsiwin i ilaq ad tɛerḍeḍ xas ma d risque.",
      "propuesta": "Ini-d 3 n tɣawsiwin i ilaq ad tent-teɛreḍeḍ yakan, xas ma d ayen iwɛren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Ini-d 3 n tɣawsiwin ara taɣeḍ seg sex-shop.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara taɣeḍ seg tḥanut n wuraren n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Ini-d 3 n tifyar ara tiniḍ ma yella tḥulfaḍ s rriḥa n yiselman mi ara terrḍ aqerru-k ɣer ddaw.",
      "propuesta": "Ini-d 3 n tifyar ara tiniḍ mi ara txedmeḍ assaɣ n tuzzuft s uqemmum u tḥusseḍ s rriḥa n yiselman."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Ini-d 3 n tifyar ara tiniḍ ma yella la taille ur k-tɛeǧǧib ara.",
      "propuesta": "Ini-d 3 n tifyar ara tiniḍ ma ur k-yeɛǧib ara useɣti n lqedd."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Ini-d 3 n tɣawsiwin i ikecmen s lemɛawna deg tikkelt tamezwarut.",
      "propuesta": "Ini-d 3 n tɣawsiwin i iwɛren ad kecment deg tikkelt tamezwarut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Ini-d 3 n tɣawsiwin ara tferḍeḍ ma ddan-d imawlan-ik ɣer uxxam.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara teffreḍ mi ara d-asen imawlan-ik ɣer uxxam-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teswiḍ aṭas n Viagra u rendez-vous-ik yettwasefsex.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teswiḍ aṭas n Viagra u win ara temlileḍ yid-s isefsex timlilit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Ini-d 3 n tɣawsiwin ara tefkeḍ d cadeau i crush-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara tefkeḍ d tikci i win i d-tettmagareḍ deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Ini-d 3 n tifyar i ur ilaq ara ad d-nin deg threesome.",
      "propuesta": "Ini-d 3 n tifyar i ur ilaq ara ad tinim deg wassaɣ n tuzzuft gar kraḍ n yimdanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Ini-d 3 n tɣawsiwin i ur tettiniḍ ara i partenaire-ik deg wakud n sexe.",
      "propuesta": "Ini-d 3 n tɣawsiwin i ur tettiniḍ ara i win yid-k deg tayri deg wakud n wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Ini-d 3 n tɣawsiwin i theggid uqbel rendez-vous.",
      "propuesta": "Ini-d 3 n tɣawsiwin i theggiḍ uqbel timlilit n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ḍrunt deg dark room n club.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ḍrunt deg texxamt taberkant n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg doggy-style.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg wassaɣ n tuzzuft ɣef ukkuẓ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg facial.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri mi ara d-yeffeɣ waman n tuzzuft ɣef wudem."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri mi ara txedmeḍ live ɣef fantasmes sexuels.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg usufeɣ usrid ɣef lɛibad n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad tafeḍ deg toilettes n boîte de nuit.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad tafeḍ deg tazeqfaɣt n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Ini-d 3 n yiberdan i «compenser» micropénis.",
      "propuesta": "Ini-d 3 n yiberdan i wakken ad terreḍ lḥaǧa-inek deg umkan n uzuf ameẓẓyan aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Ini-d 3 n tɣawsiwin i txeddmeḍ kan i show.",
      "propuesta": "Ini-d 3 n tɣawsiwin i txeddmeḍ kan i wakken ad tbanḍ zdat medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Ini-d 3 n yiḥulfan ara tesɛuḍ ma tenna yemma-k ad teṭṭes akked umeddukel-ik i yi-qerben aṭas.",
      "propuesta": "Ini-d 3 n yiḥulfan ara tesɛuḍ ma teṭṭes yemma-k akked umeddukel-ik aqerrab aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad k-ǧǧent ad tcukkeḍ deg orientation sexuelle-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad k-ǧǧent ad tcukkeḍ ɣef win ara tḥemmleḍ deg tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Ini-d 3 n tɣawsiwin ixemǧen am toilettes n boîte de nuit.",
      "propuesta": "Ini-d 3 n tɣawsiwin ixemǧen am tazeqfaɣt n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Ini-d 3 n «arguments» iwakken sexe oral ur yettwaḥsab ara d trahison.",
      "propuesta": "Ini-d 3 n sebbat i wakken ad tessegziḍ acuɣer assaɣ n tuzzuft s uqemmum mačči d lxiyana."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Ini-d 3 n tiḥeǧǧa ara d-tefkeḍ ma d-k-ṭṭfen tetmasturbiḍ.",
      "propuesta": "Ini-d 3 n yisegziyen ara d-tefkeḍ ma d-k-ṭṭfen tettmasturbiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Ini-d 3 n tifyar s unamek «ilaq-iyi toilettes tura tura».",
      "propuesta": "Ini-d 3 n tifyar s unamek «ilaq-iyi ad ruḥeɣ ɣer tazeqfaɣt tura tura»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Ini-d 3 n fetishes sexuels.",
      "propuesta": "Ini-d 3 n tɣawsiwin i k-d-yettawin lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Ini-d 3 n yiberdan i izemren ad rẓen tameɣra n tmeɣra-k.",
      "propuesta": "Ini-d 3 n yiberdan i izemren ad ssefsxen tameɣra-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Ini-d 3 n yiberdan iwakken ad tesweḍ baṭel deg fête.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tesweḍ baṭel deg tmeɣra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Ini-d 3 n yiberdan iwakken ad d-teskerḍ bouchon n 100 km deg ubrid n Tizi Wezzu.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad d-teskerḍ aḥbas n 100 km n tmobilat deg ubrid ameqqran."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ yiwen yettraǧu-k war ma tettakeḍ-as awal.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ yiwen yettraǧu-k tikkelt deffir tikkelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Ini-d 3 n yiberdan iwakken ad tiniḍ i yiwen belli fermeture n pantalon-is teldi.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tiniḍ i yiwen belli llqem n serwal-is yeldi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ trace ɣef ex-ik.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ lǧerra ɣef win yid-k yellan zik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Ini-d 3 n yiberdan iwakken ad tferḍeḍ rriḥa n yiḍarren-ik mi ara tekkseḍ isebbaḍen.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teffreḍ rriḥa diri n yiḍarren-ik mi ara tekkseḍ isebbaḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Ini-d 3 n yiberdan iwakken ur d-yettban ara belli tefkiḍ-d gaz.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ur d-yettban ara belli tfukkeḍ-d aberraḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Ini-d 3 n yiberdan iwakken ad tesbanḍ accident amzun d tidet.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tesbanḍ yiwen n lexṣara amzun d tidet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Ini-d 3 n yiberdan iwakken ad tiliḍ viral deg internet.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad k-issinen aṭas n yimdanen deg Internet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Ini-d 3 n yiberdan iwakken ad terrḍ l'alcool ɣer club war ma k-id-ttafen.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad terreḍ ccrab ɣer umkan n unecreḥ n yiḍ war ma k-id-ttafen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Ini-d 3 n yiberdan iwakken ad tferḍeḍ hickey i yellan deg yiri-k.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teffreḍ lǧerra n usuden i yellan deg yiri-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Ini-d 3 n yiberdan iwakken ad txellṣeḍ ma ulac carte, ulac cash.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad txellṣeḍ ma ulac takarḍa n lbanka, ulac idrimen deg ufus-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Ini-d 3 n yismal i d-yemmalen yiwen nationaliste extremiste.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen yiwen i yellan deg tama n uyeffus aṭas deg tsertit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Ini-d 3 n yismal i d-yemmalen fuckboy neɣ coureur.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen yiwen yettnadin dima ɣef teqcicin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Ini-d 3 n tifyar i izmer ad yini employé n bar i yettḥawalen ad ysedhu client.",
      "propuesta": "Ini-d 3 n tifyar i yettini win yettnadin dima ɣef teqcicin iwakken ad tent-yesɛu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg entretien d deg présentation n jouets érotiques.",
      "propuesta": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg umeslay n usuter n uxeddim u deg tmeɣra n wuraren n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Ini-d 3 n liquids ideg tzemreḍ ad teɛummeḍ.",
      "propuesta": "Ini-d 3 n tɣawsiwin izerbuben ideg tzemreḍ ad teɛummeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Ini-d 3 n yimukan ideg yella-d vomi-ik.",
      "propuesta": "Ini-d 3 n yimukan ideg terriḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Ini-d 3 n yimukan strange i masturbation.",
      "propuesta": "Ini-d 3 n yimukan ur nelli d lɛada i tukksa n lebɣi n tuzzuft iman-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Ini-d 3 n lɛwayed strange n yiselmaden.",
      "propuesta": "Ini-d 3 n lɛwayed n yiselmaden i k-yessufuɣen seg leɛqel-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Ini-d 3 n yimukan neɣ paysages i k-icebbḥen aṭas i twalaḍ yakan.",
      "propuesta": "Ini-d 3 n tɣawsiwin icebḥen aṭas i twalaḍ yakan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Ini-d 3 n lweqt icebḥen deg toilettes.",
      "propuesta": "Ini-d 3 n lweqt icebḥen deg tazeqfaɣt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Ini-d 3 n situations ideg d axir ad tjemɛeḍ acebbub-ik.",
      "propuesta": "Ini-d 3 n tegnatin ideg d axir ad tjemɛeḍ acebbub-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Ini-d 3 n situations ideg ara tessawleḍ «Leqbayel, avanti!»",
      "propuesta": "Ini-d 3 n tegnatin ideg ara tessawleḍ «Tanmirt i tmurt-iw!»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Ini-d 3 n tikkal ideg teǧǧiḍ win yid-k deg rendez-vous ad yexleṣ facture.",
      "propuesta": "Ini-d 3 n tikkal ideg teǧǧiḍ win yid-k deg temlilit ad ixelleṣ lḥisab."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Ini-d 3 n situations ideg ur ilaq ara akken tebɣuḍ ad tɣelḍeḍ deg yisem.",
      "propuesta": "Ini-d 3 n tegnatin ideg ur ilaq ara ad tɣelḍeḍ deg yisem."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Ini-d 3 n situations i naked photo.",
      "propuesta": "Ini-d 3 n tegnatin i wakken ad teṭṭfeḍ tugna n yiman-ik ɛaryan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Ini-d 3 n situations n lḥecma n tidet i k-ḍran mi telliḍ d ameẓẓyan.",
      "propuesta": "Ini-d 3 n tɣawsiwin n lḥecma n tidet i nexdem akk mi nella d imeẓẓyanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ini-d 3 n sebbat iɣef ara teffɣeḍ «ɣer ṣṣayd» deg ubrid.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teddeḍ deg umkan n unecreḥ n yiḍ iwakken ad tafeḍ yiwen i wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Ini-d 3 n sebbat iɣef ara d-qqimeḍ ɛaryan deg musée.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teqqimeḍ ɛaryan deg usalay."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg concours télé.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wurar n tilibizyu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer émission de rencontre.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wahil n tilibizyu n timliliyin n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer rendez-vous akked urgaz n 85 n yiseggasen.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara temlileḍ deg tayri akked urgaz n 85 n yiseggasen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad terrḍ deg «caisse» n plombier.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad terreḍ gar yidarren n win ixeddmen aman mi ara d-teban tẓekka-s."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Ini-d 3 n yimdanen i ilaq ad ruḥen ɣer Turkiya i greffe de cheveux.",
      "propuesta": "Ini-d 3 n yimdanen i ilaq ad sɛun acebbub-nsen tikelt nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Ini-d 3 n lmakla i txeddmeḍ dima, maca ma yečča-tent chef n tidet ad tent-isuṣef.",
      "propuesta": "Ini-d 3 n lmakla i txeddmeḍ dima, maca ma yečča-tent Gordon Ramsay ad tent-isuṣef."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Ini-d 3 n propositions iɣef ara tiniḍ «ih» war ccek.",
      "propuesta": "Ini-d 3 n yisumar iɣef ara tiniḍ «ih» imir-nni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Ini-d 3 n tests n survie iɣef ara teffɣeḍ d amezwaru.",
      "propuesta": "Ini-d 3 n tirmitin n tmennaɛt n tudert ideg izemreḍ ad ternuḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Ini-d 3 n situations diri ugar n ad tafeḍ ulac papier toilette deffir ma tfukkeḍ.",
      "propuesta": "Ini-d 3 n tegnatin diri am mi ara texdmeḍ tazekka u ad tafeḍ ulac lkaɣeḍ n tazeqfaɣt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer tmezgida zik n ṣṣbeḥ.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer umkan n taẓallit s uselkim n ddaw imeẓẓi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ini-d 3 n sebbat iɣef ara tawiḍ beurre ɣer rendez-vous-ik i d-iteddun n Tinder.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tawiḍ udi ɣer temlilit-ik i d-iteddun n Tinder."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ini-d 3 n sebbat iɣef ara terrḍ pénis deg fontaine de chocolat.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara terreḍ uzuf-ik deg tala n ccukulata."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ini-d 3 n sebbat iwakken ad tekkseḍ tugniwin-ik akked ex-ik.",
      "propuesta": "Ini-d 3 n sebbat iwakken ur tekkseḍ ara tugniwin-ik akked win yid-k yellan zik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ini-d 3 n sebbat iɣef ara tferḍeḍ stories Instagram-ik i yiwen.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teffreḍ tugniwin-ik n kra n wakud deg Instagram i yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ini-d 3 n sebbat iɣef ara teldiḍ compte OnlyFans.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teldiḍ amiḍan deg OnlyFans."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Ini-d 3 n sebbat iɣef ara tqebleḍ axeddim n uzenzi n bracelets souvenirs deg umḍiq n touristes.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tqebleḍ axeddim n kra n wakud i uznuzu n imeqyasen n ufus deg ssuq yellan ɣer tama n yilel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ini-d 3 n sebbat iɣef compte OnlyFans n umurar i ɣur-k ɣer zelmaḍ ara yeddu aṭas.",
      "propuesta": "Ini-d 3 n sebbat iɣef amiḍan n OnlyFans n umurar i yellan ɣer zelmaḍ-ik yezmer ad yerbeḥ aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ini-d 3 n sebbat iɣef ara tɛeddiḍ ɣer tama-nniḍen n ubrid.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara temlileḍ deg tayri akked yiwen n tuzzuft am kečč."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Ini-d 3 n réactions ara txedmeḍ ma d-k-ṭṭfen deg trahison.",
      "propuesta": "Ini-d 3 n tigawin ara txedmeḍ ma d-k-ṭṭfen txedmeḍ lxiyana."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Ini-d 3 n red flags i d-yettbanen mi ara tessneḍ yiwen.",
      "propuesta": "Ini-d 3 n yismal i k-yettaken aḥader mi ara tessneḍ yiwen amaynut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Ini-d 3 n yilugan igejdanen iwakken relation akked sex-friend ad teddu.",
      "propuesta": "Ini-d 3 n yilugan igejdanen iwakken assaɣ n tuzzuft akked umeddukel war tayri ad yeddu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Ini-d 3 n tiririyin ara d-tefkeḍ ma yenna-d serveur «D acu ara awiɣ?».",
      "propuesta": "Ini-d 3 n tiririyin ara d-tefkeḍ ma yenna-d win ixeddmen deg lbar «D acu ara d-awiɣ?»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Ini-d 3 n situations ideg ilaq-ik iles-ik.",
      "propuesta": "Ini-d 3 n tegnatin ideg iles-ik yezmer ad k-yeɛiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Ini-d 3 n situations ideg d axir ad teskidbeḍ wala ad tiniḍ tidet.",
      "propuesta": "Ini-d 3 n tegnatin ideg d axir ad teskidbeḍ wala ad tiniḍ tidet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Ini-d 3 n situations ideg ur tettidirḍ ara war lubrifiant.",
      "propuesta": "Ini-d 3 n tegnatin ideg ilaq ddwa n usemlil deg tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Ini-d 3 n tactiques iwakken ad tekcmeḍ ɣer club war ma txellṣeḍ.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tekcmeḍ ɣer umkan n unecreḥ n yiḍ war ma txellṣeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Ini-d 3 n «méthodes» iwakken ad tsemɣureḍ pénis.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tsemɣureḍ uzuf."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Ini-d 3 n yiberdan iwakken ad tesneɣseḍ aqraḥ n muscles deffir sexe.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ur k-ttaqqaren ara leɛḍal deffir wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Ini-d 3 n types n punition i k-yesseḥmayen.",
      "propuesta": "Ini-d 3 n wanawen n uɛaqeb i k-yesseḥmayen lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Ini-d 3 n yiberdan n usemres n corde.",
      "propuesta": "Ini-d 3 n yiberdan n usemres n umrar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Ini-d 3 n yisemras strange n brosse à dents électrique.",
      "propuesta": "Ini-d 3 n yisemras ur nettwaḥsab ara n ufexxar n tuɣmas s trisiti."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Ini-d 3 n yiberdan n usemres n pommeau de douche.",
      "propuesta": "Ini-d 3 n yiberdan n usemres n uqerru n ddic."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Ini-d 3 n «avantages» n ad truḥeḍ ɣer bordel akked baba-k.",
      "propuesta": "Ini-d 3 n lfaydat n ad truḥeḍ ɣer bordel akked baba-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Ini-d 3 n avantages n ad tiliḍ akked yiwen meẓẓiy deg lqedd.",
      "propuesta": "Ini-d 3 n lfaydat n ad tiliḍ akked yiwen meẓẓi deg lqedd."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Ini-d 3 n avantages n ad tiliḍ akked yiwen ur yettwali ara.",
      "propuesta": "Ini-d 3 n lfaydat n ad tiliḍ akked yiwen ur yettwali ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Ini-d 3 n avantages n yidmaren imeẓẓyanen.",
      "propuesta": "Ini-d 3 n lfaydat n yidmaren imeẓẓyanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Ini-d 3 n défauts imeqqranen n win i yellan ɣer uyeffus-ik.",
      "propuesta": "Ini-d 3 n tuccḍiwin timeqqranin n win i yellan ɣer uyeffus-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Ef-d 3 n «preuves» belli Maryam ur telli ara s waṭas n «pureté» akken qqaren.",
      "propuesta": "Ef-d 3 n leḥǧuǧ belli Maryam ur teẓdig ara am wakken qqaren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Ef-d 3 n leṣlaḥ i wakken ad terreḍ sin «boules» deg uqemmum deg yiwet n tikkelt.",
      "propuesta": "Ef-d 3 n leṣlaḥ i wakken ad terreḍ snat n tkerḍiwin n wergaz deg uqemmum deg yiwet n tikkelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Ef-d 3 n tiḥeǧǧa i d-yettwanan deffir ma tfukkeḍ deg 2 n secondes.",
      "propuesta": "Ef-d 3 n tiḥeǧǧa i d-yettwanan deffir ma tfukkeḍ deg 2 n tasinin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Ini-d 3 n tiḥeǧǧa iwakken ad tesqenɛeḍ mmi-k belli ur txeddmem ara sexe oral mi d-yeldi tabburt.",
      "propuesta": "Ini-d 3 n tiḥeǧǧa iwakken ad tesqenɛeḍ mmi-k belli ur txeddmem ara assaɣ n tuzzuft s uqemmum mi d-yeldi tabburt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Ini-d 3 n situations ideg tḥemmleḍ ad k-jebden seg ucebbub.",
      "propuesta": "Ini-d 3 n tegnatin ideg tḥemmleḍ ad k-jebden seg ucebbub."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Ini-d 3 n sebbat i quickie.",
      "propuesta": "Ini-d 3 n sebbat i wakken ad txedmeḍ assaɣ n tuzzuft s zzerb dagi, tura."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Ini-d 3 n sebbat iɣef ara tmedleḍ allen-ik deg sexe.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tmedleḍ allen-ik deg wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Ini-d 3 n sebbat iɣef ara tazneḍ nude.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tazneḍ tugna n yiman-ik ɛaryan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Ini-d 3 n sebbat iɣef ara tedduḍ topless.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tedduḍ war ma tɣumḍeḍ idmaren-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer toilettes akked umeddukel-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer tazeqfaɣt akked umeddukel-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Ini-d 3 n sebbat iɣef ur tettaraḍ ara tugna akked partenaire-ik deg réseaux sociaux.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tettaraḍ ara tugna akked win yid-k n tayri deg iẓeḍwan inmettiyen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Ini-d 3 n sebbat iɣef ara tferḍeḍ belli tesɛiḍ partenaire.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teffreḍ belli tesɛiḍ yiwen yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Ini-d 3 n sebbat iɣef ara tedduḍ ɛaryan deg maison de retraite.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tedduḍ ɛaryan deg uxxam n yimɣaren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Ini-d 3 n sebbat iɣef ara tsemmeḥeḍ i l'absence d'érection.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tsemmeḥeḍ neɣ ad tessegziḍ acuɣer uzuf ur d-ikcer ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Ini-d 3 n «sebbat» iɣef ara teḍruḍ préservatifs n yimdukal-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tesbucceḍ iḥeckulen deg préservatifs n yimdukal-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Ini-d 3 n sebbat iɣef ara k-yeqraḥ pénis-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara k-yeqraḥ uzuf-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer rendez-vous akked ex n umeddukel-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara temlileḍ akked win yellan zik akked umeddukel-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Ini-d 3 n sebbat iɣef ara tesɛuḍ album n nude photos.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tesɛuḍ agraw n tugniwin n yimdanen ɛaryanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Ini-d 3 n sebbat iɣef ara terreḍ cadeau.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara terreḍ tikci i win i k-tt-id-yefkan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Ini-d 3 n sebbat iɣef ara tferḍeḍ iman-ik deg toilettes n train urbain.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teffreḍ iman-ik deg tazeqfaɣt n ltran neɣ metro."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Ini-d 3 n sebbat iɣef ara tɛerḍeḍ nudisme.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tedduḍ ɛaryan zdat medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Ini-d 3 n sebbat iɣef ur tebɣiḍ ara ad tzedɣeḍ akked partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tebɣiḍ ara ad tzedɣeḍ akked win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer reality show akked partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wahil n tilibizyu n tudert n tidet akked win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer reality show s wudem n célibataire.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wahil n tilibizyu n tudert n tidet amzun ur tesɛiḍ yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Ini-d 3 n sebbat iɣef ara teṭṭseḍ akked gma neɣ weltma n partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teṭṭseḍ akked gma neɣ weltma n win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Ini-d 3 n sebbat iɣef ara tɛawdeḍ awal akked ex-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tɛawdeḍ awal akked win yid-k yellan zik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Ini-d 3 n réactions ara txedmeḍ ma yefka-k partenaire-ik strap-on d cadeau.",
      "propuesta": "Ini-d 3 n tigawin ara txedmeḍ ma yefka-k win yid-k deg tayri uzuf n usnulfu yettwaqqnen ɣer wammas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Ini-d 3 n sebbat n tidet iɣef tettṛuḥuḍ ɣer salle de sport.",
      "propuesta": "Ini-d 3 n sebbat n tidet iɣef tettṛuḥuḍ ɣer umkan n waddal."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Ini-d 3 n hobbies n imerkantiyen.",
      "propuesta": "Ini-d 3 n tigawin n wakud ilelli n yimercantiyen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Ini-d 3 n apps i ilaq i célibataire.",
      "propuesta": "Ini-d 3 n yisnasen n tilifun i ilaqen i win ur nesɛi yiwen yid-s deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Ini-d 3 n commentaires ara taruḍ ddaw video porno.",
      "propuesta": "Ini-d 3 n yizen ara taruḍ ddaw n uvidyu porno."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Ini-d 3 n tɣawsiwin iɣef tettxemmimeḍ mi tettṛuḥuḍ ɣer toilettes.",
      "propuesta": "Ini-d 3 n tɣawsiwin iɣef tettxemmimeḍ mi ara texdmeḍ tazekka."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Ini-d 3 n tɣawsiwin i d-yettbanen «s tidet» ugar n yidmaren n silicone deg reality shows.",
      "propuesta": "Ini-d 3 n tɣawsiwin i d-yettbanen s tidet ugar n yidmaren n silicone deg wahil n tilibizyu n timliliyin n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Ini-d 3 n tɣawsiwin ara teččeḍ deffir party igerrzen.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara teččeḍ deffir tmeɣra igerrzen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Ini-d 3 n tɣawsiwin i d-yettfakan s zzerb aṭas.",
      "propuesta": "Ini-d 3 n tɣawsiwin ur nettuɣal ara aṭas am zwaǧ n yimdanen yettwassnen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Ini-d 3 n tɣawsiwin i txeddmeḍ mi k-teffeɣ excitation.",
      "propuesta": "Ini-d 3 n tɣawsiwin i txeddmeḍ mi ara k-yeṭṭef lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Ini-d 3 n tifyar i ur tettiniḍ werǧin i temɣart n partenaire-ik neɣ i tin i d-iteddun.",
      "propuesta": "Ini-d 3 n tifyar i ur tettiniḍ werǧin i yemma-s n win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Ini-d 3 n tɣawsiwin i txeddmen xir wid n yidurar n Leqbayel ɣef wid n saḥel — neɣ inversement, fren kečč.",
      "propuesta": "Ini-d 3 n tɣawsiwin i xeddmen wid n wenẓul xir n wid n ugafa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad txedmeḍ mi telliḍ deg toilettes.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad txedmeḍ mi ara texdmeḍ tazekka."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "Ini-d 3 n tɣawsiwin i tettafeḍ iman-ik tferḍeḍ-tent s waṭas n lǧehd.",
      "propuesta": "Ini-d 3 n tɣawsiwin i teẓriḍ ad teffreḍ akken iwata."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Ini-d 3 n tɣawsiwin i robot partenaire izmer ad yexdem xir-k.",
      "propuesta": "Ini-d 3 n tɣawsiwin i robot izmer ad yexdem xir n win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Ini-d 3 n timdinin ideg tɣileḍ belli étudiants en échange ad xedmen aṭas n sexe.",
      "propuesta": "Ini-d 3 n yimukan n tɣuri deg tmura nniḍen ideg teẓriḍ ad tesɛuḍ ugar n wassaɣen n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Ini-d 3 n tiḥeǧǧa ara tiniḍ ma d-k-ṭṭfen deg transport war ticket.",
      "propuesta": "Ini-d 3 n tiḥeǧǧa ara tiniḍ ma d-k-ṭṭfen deg ltran war tabrat n tikli."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Ini-d 3 n yiberdan iwakken ad tessizdegeḍ tache n sperme.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tessizdegeḍ tasebbaɣt n waman n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Ini-d 3 n tkerkas i txedmeḍ mi telliḍ d adolescent.",
      "propuesta": "Ini-d 3 n tkerkas i txedmeḍ mi telliḍ d ameẓẓyan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Ini-d 3 n insultes s tutlayt-nniḍen.",
      "propuesta": "Ini-d 3 n yir wawalen s tutlayt-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Ini-d 3 n yimukan parfaits i rendez-vous.",
      "propuesta": "Ini-d 3 n yimukan igerrzen i temlilit n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Ini-d 3 n yiberdan n vengeance ma xedmen-ak trahison.",
      "propuesta": "Ini-d 3 n yiberdan i tira n lexluṣ ma xedmen-ak lxiyana."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Ini-d 3 n situations i k-yettarran ad tṣebbeḍ taẓekka-k s lǧehd.",
      "propuesta": "Ini-d 3 n tegnatin ideg tettṣebbiḍ aqerqur-ik s lǧehd."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Ini-d 3 n yismawen i yezmer ad yesɛu «le dur» n quartier.",
      "propuesta": "Ini-d 3 n yismawen i yettbanen deg lɛada am ismawen n win iḥemmlen aṭas timeɣriwin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Ini-d 3 n wuguren n relation akked nymphomane.",
      "propuesta": "Ini-d 3 n wuguren n wassaɣ akked yiwen i ur nezmir ara ad yeḥbes lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Ini-d 3 n métiers i k-d-yettawin fantasmes.",
      "propuesta": "Ini-d 3 n ixeddimen i k-d-yettawin lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Ini-d 3 n sebbat iɣef ara tferneḍ imdukal-ik ɣef partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tferneḍ imdukal-ik wala win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Ini-d 3 n sebbat iɣef ur tettaraḍ ara tugna n partenaire-ik d dderya-k d fond n tilifun.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tettarraḍ ara tugna n win yid-k deg tayri d dderya-k d tugna n tilifun-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Ini-d 3 n sebbat iɣef ur tessneɛtayeḍ ara partenaire-ik i yimdukal-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tessneɛtayeḍ ara win yid-k deg tayri i yimdukal-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Ini-d 3 n sebbat iɣef ara tesɛuḍ poupée sexuelle gonflable.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tesɛuḍ taɣawsa n wurar n tuzzuft am umdan, i nezmer ad nessemɣer s lehwa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Ini-d 3 n sebbat iɣef ur ilaq ara partenaire-ik ad k-yeǧǧ.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur ilaq ara win yid-k deg tayri ad k-yeǧǧ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Ini-d 3 n conditions iwakken ad tiliḍ acteur neɣ actrice porno.",
      "propuesta": "Ini-d 3 n yilugan iwakken ad tettekkiḍ deg isura n porno."
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    285
  ]
}
<!-- AUDIT-END -->
