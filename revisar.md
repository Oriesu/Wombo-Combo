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
  "archivo": "game_data_hi.json",
  "base": "3a3510d6e1973cc9383505965c5a0257f5934954",
  "blobs": {
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_hi.json": "febdb708ca85ed9d8553cdb00557baa6bb29d81b",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_hi.json": "eb84e169942b968f3245f028453ff9cf2150ac68"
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
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "बारी-बारी भारतीय खाने के नाम बोलो",
      "propuesta": "बारी-बारी अलग-अलग देशों के मशहूर पकवानों के नाम बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "बारी-बारी मशहूर ऐडवर्टाइजिंग स्लोगन्स बोलो",
      "propuesta": "बारी-बारी मशहूर विज्ञापनों के नारे बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "बारी-बारी बाहर जाने का प्लान कैंसल करने के बहाने बताओ",
      "propuesta": "बारी-बारी रात को बाहर जाने का कार्यक्रम रद्द करने के बहाने बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "बारी-बारी भारतीय फुटबॉल खिलाड़ियों के नाम बोलो।",
      "propuesta": "बारी-बारी दुनिया के मशहूर फुटबॉल खिलाड़ियों के नाम बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "बारी-बारी म्यूज़िकल इंस्ट्रूमेंट्स के नाम बोलो",
      "propuesta": "बारी-बारी संगीत वाद्ययंत्रों के नाम बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "बारी-बारी शराब के ब्रांड्स के नाम बोलो",
      "propuesta": "बारी-बारी शराब के ब्रांड के नाम बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "बारी-बारी «The Simpsons» के किरदार के नाम बोलो",
      "propuesta": "बारी-बारी «द सिम्पसन्स» के किरदारों के नाम बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "बारी-बारी एशिया के ट्रेडिशनल डिशेज़ के नाम बोलो",
      "propuesta": "बारी-बारी एशिया के पारंपरिक पकवानों के नाम बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "बारी-बारी कामसूत्र की पोज़िशन्स के नाम बोलो",
      "propuesta": "बारी-बारी कामसूत्र की मुद्राओं के नाम बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "बारी-बारी «पीना» कहने के अलग-अलग तरीके या स्लैंग बोलो",
      "propuesta": "बारी-बारी «पीना» कहने के अलग-अलग बोलचाल के तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "बारी-बारी फिल्मों के विलन्स के नाम बोलो",
      "propuesta": "बारी-बारी फिल्मों के खलनायकों के नाम बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "ऐसी 3 चीज़ें बताओ जिनके लिए हाथों की ज़रूरत नहीं पड़ती",
      "propuesta": "3 ऐसे काम बताओ जिनके लिए हाथों की ज़रूरत नहीं पड़ती"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "3 फिजिकल एक्टिविटीज़ बताओ जो अपने कमरे में कर सकते हो",
      "propuesta": "3 शारीरिक गतिविधियाँ बताओ जो अपने कमरे में कर सकते हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra के 3 ऑल्टरनेटिव्स बताओ",
      "propuesta": "वियाग्रा के 3 विकल्प बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "3 घटिया गाने बताओ जिनके लिरिक्स सबको आते हैं",
      "propuesta": "3 घटिया गाने बताओ जिनके बोल सबको आते हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "3 बहुत बड़ी चीज़ें बताओ जो तुम्हारे मुंह में जा चुकी हैं",
      "propuesta": "3 बहुत बड़ी चीज़ें बताओ जो तुम्हारे छोटे से मुँह में जा चुकी हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "3 शर्मनाक चीज़ें बताओ जो पब्लिक में तुम्हारे साथ हो सकती हैं",
      "propuesta": "3 शर्मनाक चीज़ें बताओ जो सबके सामने तुम्हारे साथ हो सकती हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagram पर मोबाइल के फर्जी इनामी ड्रॉ से भी ज़्यादा नकली 3 चीज़ें बताओ",
      "propuesta": "इंस्टाग्राम पर मुफ्त मोबाइल की फर्जी प्रतियोगिता से भी ज़्यादा नकली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "3 चीज़ें बताओ जिनके लिए तुम्हें रिस्क लेना चाहिए था",
      "propuesta": "3 चीज़ें बताओ जिनके लिए तुम्हें जोखिम उठाना चाहिए था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "3 बातें बताओ जो नीचे जाते समय मछली जैसी बदबू आए तो कहोगे",
      "propuesta": "ओरल सेक्स करते वक्त मछली जैसी बदबू आए तो कहने वाली 3 बातें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "अगर पार्टनर गलत होल में चला जाए तो तुम क्या 3 बातें कहोगे",
      "propuesta": "अगर पार्टनर गलत छेद में चला जाए तो तुम क्या 3 बातें कहोगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "अगर बहुत ज्यादा Viagra ले ली और डेट कैंसल हो गई तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "अगर बहुत ज़्यादा वियाग्रा ले ली और डेट रद्द हो गई तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "अगर बिल्ली तुम्हें मास्टर्बेट करते पकड़ ले तो उसे कहने वाली 3 बातें बताओ",
      "propuesta": "अगर बिल्ली तुम्हें हस्तमैथुन करते पकड़ ले तो उसे कहने वाली 3 बातें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "जिससे बस कैज़ुअल सीन चल रहा हो, उसे देने वाले 3 गिफ्ट्स बताओ",
      "propuesta": "जिससे तुम्हारी मुलाकातें चल रही हों, उसे देने वाले 3 तोहफ़े बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "फेशियल के दौरान गलत हो सकने वाली 3 चीज़ें बताओ",
      "propuesta": "चेहरे पर वीर्यपात के दौरान गलत हो सकने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "सेक्सुअल फैंटेसीज़ पर लाइव स्ट्रीम करते समय गलत हो सकने वाली 3 चीज़ें बताओ",
      "propuesta": "यौन कल्पनाओं पर लाइव प्रसारण करते समय गलत हो सकने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "माइक्रोपेनिस की भरपाई करने वाली 3 चीज़ें बताओ",
      "propuesta": "बेहद छोटे लिंग की भरपाई करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "3 बातें बताओ जो Uber में भी और बिस्तर में भी कही जा सकती हैं",
      "propuesta": "3 बातें बताओ जो ऊबर की गाड़ी में भी और बिस्तर में भी कही जा सकती हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "सोशल मीडिया पर सिर्फ शो-ऑफ वाली 3 चीज़ें बताओ",
      "propuesta": "सिर्फ दिखावे के लिए की जाने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "अगर तुम्हारी मां तुम्हारे सबसे अच्छा दोस्त के साथ सो जाए तो महसूस होने वाली 3 फीलिंग्स बताओ",
      "propuesta": "अगर तुम्हारी माँ तुम्हारे सबसे अच्छे दोस्त के साथ सो जाए तो महसूस होने वाली 3 भावनाएँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 चीज़ें बताओ जो तुम्हें अपनी सेक्सुअलिटी पर डाउट करा दें",
      "propuesta": "3 चीज़ें बताओ जिनसे तुम्हें अपने यौन रुझान पर शक हो जाए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "आखिरी WhatsApp का जवाब न देने के 3 बहाने बताओ",
      "propuesta": "वॉट्सऐप पर आखिरी संदेश का जवाब न देने के 3 बहाने बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 कन्विन्सिंग रीज़न्स बताओ कि ओरल सेक्स चीटिंग क्यों नहीं माना जाना चाहिए",
      "propuesta": "3 वाजिब वजहें बताओ कि ओरल सेक्स को बेवफ़ाई क्यों नहीं माना जाना चाहिए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "अगर मास्टर्बेट करते पकड़े जाओ तो देने वाली 3 सफाइयां बताओ",
      "propuesta": "अगर हस्तमैथुन करते पकड़े जाओ तो देने वाली 3 सफाइयाँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 सेक्सुअल फेटिशेज़ बताओ",
      "propuesta": "3 अनोखी यौन पसंद बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "पार्टी में फ्री ड्रिंक्स पाने के 3 तरीके बताओ",
      "propuesta": "पार्टी में मुफ्त में पेय पाने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "गुदा स्ट्रेच करने के 3 तरीके बताओ",
      "propuesta": "गुदा फैलाने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "एक्सीडेंट जैसा दिखाने के 3 तरीके बताओ",
      "propuesta": "किसी हादसे का नाटक करने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "पिछली रात वाले हुक-अप को घर से विदा करने के 3 तरीके बताओ",
      "propuesta": "कल रात जिसके साथ डेट पर थे, उसे अपने घर से विदा करने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "पार्टी में वर्जिन पहचानने के 3 तरीके बताओ",
      "propuesta": "पार्टी में किसी कुंवारे को पहचानने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "जब कार्ड और कैश दोनों न हों तब पेमेंट करने के 3 तरीके बताओ",
      "propuesta": "जब न कार्ड हो न नकद, तब भुगतान करने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "वर्जिनिटी खोने के 3 तरीके बताओ",
      "propuesta": "पहली बार सेक्स करने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "किसी औरतबाज़ को या सिर्फ़ साथ सोने के लिए प्यार का नाटक करने वाले लड़के को पहचानने के 3 तरीके बताओ",
      "propuesta": "इश्क़बाज़ या किसी को फँसाने वाले लड़के को पहचानने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "विंडशील्ड का छेद बंद करने के 3 तरीके बताओ",
      "propuesta": "गाड़ी के सामने वाले शीशे का छेद बंद करने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "बीयर डालते बारटेंडर की 3 टिपिकल लाइन्स बताओ",
      "propuesta": "किसी इश्क़बाज़ के 3 आम पटाने वाले जुमले बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "3 ऐसी लाइन्स बताओ जिन्हें सुनकर «घर की तरफ से है» जितनी खुशी मिले",
      "propuesta": "3 ऐसी बातें बताओ जिन्हें सुनकर उतनी ही खुशी मिले जितनी «ये हमारी तरफ़ से है» सुनकर मिलती है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 लाइन्स बताओ जो जॉब इंटरव्यू और सेक्स-टॉय पार्टी दोनों में चल जाएं",
      "propuesta": "3 बातें बताओ जो नौकरी के इंटरव्यू और सेक्स के खिलौनों की पार्टी दोनों में चल जाएँ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "कार सेक्स के 3 नुकसान बताओ",
      "propuesta": "कार में सेक्स करने के 3 नुकसान बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "3 लिक्विड्स बताओ जिनमें नहाया जा सकता है",
      "propuesta": "3 तरल पदार्थ बताओ जिनमें नहाया जा सकता है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "मास्टर्बेट करने की 3 अजीब जगहें बताओ",
      "propuesta": "हस्तमैथुन करने की 3 अजीब जगहें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "सुबह की इरेक्शन संभालने के 3 तरीके बताओ",
      "propuesta": "सुबह लिंग में तनाव होने पर उसे संभालने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "टीचर्स की 3 इरिटेटिंग हैबिट्स बताओ",
      "propuesta": "शिक्षकों की 3 परेशान करने वाली आदतें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "3 मौके बताओ जब किसी का नाम बिल्कुल नहीं भूलना चाहिए",
      "propuesta": "3 मौके बताओ जब किसी का गलत नाम बिल्कुल नहीं लेना चाहिए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "मास्टर्बेट करने के 3 परफेक्ट मोमेंट्स बताओ",
      "propuesta": "हस्तमैथुन करने के 3 बढ़िया मौके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "अपनी न्यूड फोटो लेने के 3 सही मौके बताओ",
      "propuesta": "अपनी नग्न तस्वीर लेने के 3 सही मौके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "बचपन की 3 सचमुच एम्बैरसिंग चीज़ें बताओ जिनसे लगभग हर कोई गुजरता है",
      "propuesta": "बचपन की 3 सचमुच शर्मनाक हरकतें बताओ जो लगभग सभी ने की हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "क्लब में किसी हुक-अप की तलाश में घूमने के 3 कारण बताओ",
      "propuesta": "क्लब में साथ बिताने के लिए किसी साथी की तलाश करने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "म्यूज़ियम में पूरा न्यूड होने के 3 कारण बताओ",
      "propuesta": "संग्रहालय में पूरी तरह नंगे होने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "3 कारण बताओ जिनके लिए तुम्हें जॉब से निकाला जा सकता है",
      "propuesta": "3 कारण बताओ जिनके लिए तुम्हें नौकरी से निकाला जा सकता है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "श्रद्धांजलि या शोकसभा में इरेक्शन होने के 3 कारण बताओ",
      "propuesta": "शोकसभा में लिंग में तनाव होने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "प्लंबर की पिछवाड़ा क्रैक में फंसाई जा सकने वाली 3 चीज़ें बताओ",
      "propuesta": "झुके हुए प्लंबर के खुले नितंबों के बीच फँसाई जा सकने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G अक्षर से शुरू होने वाले 3 ब्रांड्स बताओ",
      "propuesta": "ग अक्षर से शुरू होने वाले 3 देशों के नाम बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "3 लोगों के नाम बताओ जिन्हें साफ़ तौर पर बाल ट्रांसप्लांट की ज़रूरत है",
      "propuesta": "3 लोगों के नाम बताओ जिन्हें बाल प्रत्यारोपण की सख्त ज़रूरत है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 डिशेज़ बताओ जो तुम अक्सर बनाते हो लेकिन Gordon Ramsay शायद थूक दे",
      "propuesta": "3 पकवान बताओ जो तुम अक्सर बनाते हो लेकिन गॉर्डन रैम्ज़ी शायद थूक दें"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "3 ऑफर्स बताओ जिन्हें सुनते ही तुम «हाँ» कह दोगे",
      "propuesta": "3 प्रस्ताव बताओ जिन्हें सुनते ही तुम «हाँ» कह दोगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "3 सर्वाइवल चैलेंज बताओ जिनमें तुम फर्स्ट आ सकते हो",
      "propuesta": "ज़िंदा बचने की 3 चुनौतियाँ बताओ जिनमें तुम जीत सकते हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "अगली डेटिंग-ऐप डेट पर मक्खन ले जाने के 3 कारण बताओ",
      "propuesta": "टिंडर की अगली डेट पर मक्खन ले जाने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "एक्स की फोटो अभी तक रखने के 3 कारण बताओ",
      "propuesta": "अपने एक्स के साथ वाली तस्वीरें न मिटाने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "अपनी स्टोरीज़ किसी से हाइड करने के 3 कारण बताओ",
      "propuesta": "इंस्टाग्राम की अपनी स्टोरी किसी से छिपाने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans अकाउंट खोलने के 3 कारण बताओ",
      "propuesta": "ओनलीफैन्स खाता खोलने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "बीच पर टेम्पररी ब्रेसलेट सेलर बनने के 3 कारण बताओ",
      "propuesta": "समुद्र किनारे के बाज़ार में कुछ दिनों के लिए कंगन बेचने का काम करने की 3 वजहें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "तुम्हारे बाईं तरफ वाले खिलाड़ी का OnlyFans बहुत चलने के 3 कारण बताओ",
      "propuesta": "तुम्हारे बाईं तरफ वाले खिलाड़ी का ओनलीफैन्स खाता खूब चलने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "तुम्हारा मैसेज सीन करके छोड़ देने के 3 कारण बताओ",
      "propuesta": "तुम्हारा संदेश पढ़कर जवाब न देने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "सड़क पार करके दूसरी तरफ चले जाने के 3 कारण बताओ",
      "propuesta": "अपने ही लिंग के किसी व्यक्ति के साथ डेट पर जाने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "ग्लो-इन-द-डार्क कंडोम इस्तेमाल करने के 3 कारण बताओ",
      "propuesta": "अंधेरे में चमकने वाले कंडोम इस्तेमाल करने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "चीटिंग करते पकड़े जाने पर 3 रिएक्शन्स बताओ",
      "propuesta": "बेवफ़ाई करते पकड़े जाने पर 3 प्रतिक्रियाएँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "दोस्त-विद-बेनेफिट्स चलाने के 3 बेसिक रूल्स बताओ",
      "propuesta": "बिना प्रेम संबंध के यौन संबंध रखने वाले दोस्तों के 3 बुनियादी नियम बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "3 सिचुएशन्स बताओ जहां तुम्हारी जीभ काम आ सकती है",
      "propuesta": "3 परिस्थितियाँ बताओ जहाँ तुम्हारी जीभ काम आ सकती है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "3 सिचुएशन्स बताओ जहां सच से बेहतर झूठ बोलना है",
      "propuesta": "3 परिस्थितियाँ बताओ जहाँ सच से बेहतर झूठ बोलना है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "3 सिचुएशन्स बताओ जहां ल्यूब के बिना काम नहीं चलेगा",
      "propuesta": "3 परिस्थितियाँ बताओ जहाँ चिकनाई के बिना काम नहीं चलेगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "क्लब में फ्री एंट्री पाने के 3 तरीके बताओ",
      "propuesta": "नाइटक्लब में मुफ्त प्रवेश पाने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "3 टेस्ट्स बताओ जिनका रिज़ल्ट नेगेटिव आना चाहिए",
      "propuesta": "3 जाँचें बताओ जिनके नतीजे नेगेटिव आने चाहिए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "3 पनिशमेंट्स बताओ जो तुम्हें टर्न ऑन करती हैं",
      "propuesta": "3 तरह की सजाएँ बताओ जो तुम्हें कामुक रूप से उत्तेजित करती हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "रस्सी के 3 यूज़ बताओ",
      "propuesta": "रस्सी के 3 इस्तेमाल बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "इलेक्ट्रिक टूथब्रश के 3 अनएक्सपेक्टेड यूज़ बताओ",
      "propuesta": "इलेक्ट्रिक टूथब्रश के 3 अनोखे इस्तेमाल बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "बिडेट के 3 यूज़ बताओ",
      "propuesta": "शॉवर के नल के 3 इस्तेमाल बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "पापा के साथ ब्रॉथल जाने के 3 फायदे बताओ",
      "propuesta": "पापा के साथ वेश्यालय जाने के 3 फायदे बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "कम हाइट वाले इंसान को डेट करने के 3 फायदे बताओ",
      "propuesta": "कम कद वाले इंसान को डेट करने के 3 फायदे बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "दृष्टिबाधित इंसान के साथ रिलेशनशिप के 3 फायदे बताओ",
      "propuesta": "दृष्टिहीन इंसान के साथ रिश्ता रखने के 3 फायदे बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "छोटे ब्रेस्ट्स के 3 फायदे बताओ",
      "propuesta": "छोटे स्तनों के 3 फायदे बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "पोर्न शूट करने की 3 सबसे खराब जगहें बताओ",
      "propuesta": "पोर्न फिल्म बनाने की 3 सबसे खराब जगहें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "वैसलीन के 3 मेन यूज़ बताओ",
      "propuesta": "वैसलीन के 3 मुख्य इस्तेमाल बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 आर्ग्युमेंट्स दो कि Virgin Mary शायद उतनी भी इनोसेंट नहीं थीं",
      "propuesta": "3 दलीलें दो कि कुंवारी मरियम शायद उतनी भी मासूम नहीं थीं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "एक साथ दोनों अंडकोष मुंह में लेने के 3 टिप्स दो",
      "propuesta": "एक साथ दोनों अंडकोष मुँह में लेने के 3 सुझाव दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 सेकंड में क्लाइमैक्स हो जाने के बाद देने वाले 3 बहाने बताओ",
      "propuesta": "2 सेकंड में चरमसुख तक पहुँच जाने के बाद देने वाले 3 बहाने बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "बच्चे को 3 एक्सप्लेनेशन्स दो कि दरवाज़ा खोलते समय जो देखा वह ओरल सेक्स नहीं था",
      "propuesta": "बच्चे को यकीन दिलाने के 3 बहाने बताओ कि दरवाज़ा खोलते समय उसने जो देखा वह ओरल सेक्स नहीं था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "3 मोमेंट्स बताओ जब बाल खींचा जाना तुम्हें पसंद है",
      "propuesta": "3 मौके बताओ जब बाल खींचा जाना तुम्हें पसंद है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "यहीं और अभी क्विकी करने के 3 कारण बताओ",
      "propuesta": "यहीं और अभी जल्दी से सेक्स करने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram पर चैट करने के 3 कारण बताओ",
      "propuesta": "टेलीग्राम पर बातचीत करने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "अपनी न्यूड फोटो भेजने के 3 कारण बताओ",
      "propuesta": "अपनी नग्न तस्वीर भेजने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "रिलेशनशिप छिपाने के 3 कारण बताओ",
      "propuesta": "अपना प्रेम संबंध छिपाने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "इरेक्शन प्रॉब्लम के लिए 3 एक्सक्यूज़ बताओ",
      "propuesta": "लिंग में तनाव न आने पर देने के 3 बहाने बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "वजाइना में दर्द होने के 3 कारण बताओ",
      "propuesta": "योनि में दर्द होने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "अपनी न्यूड फोटो का एल्बम बनाने के 3 कारण बताओ",
      "propuesta": "अपनी नग्न तस्वीरों का एल्बम बनाने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "गिफ्ट वापस करने के 3 कारण बताओ",
      "propuesta": "तोहफ़ा वापस करने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "पब्लिक ट्रांसपोर्ट में सेक्स करने के 3 कारण बताओ",
      "propuesta": "सार्वजनिक परिवहन में सेक्स करने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "न्यूडिज़्म करने के 3 कारण बताओ",
      "propuesta": "सार्वजनिक जगह पर नग्न घूमने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "वेटर या वेट्रेस को अपने घर ले जाने के 3 कारण बताओ",
      "propuesta": "बार में पेय परोसने वाले को अपने घर ले जाने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "बीच पर सेक्स न करने के 3 कारण बताओ",
      "propuesta": "समुद्र किनारे सेक्स न करने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "पार्टनर के साथ लाइव-in में न रहने के 3 कारण बताओ",
      "propuesta": "पार्टनर के साथ न रहने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "पिता और बेटे दोनों के साथ सोने, लेकिन पवित्र आत्मा के साथ नहीं, इसके 3 कारण बताओ",
      "propuesta": "पिता और बेटे दोनों के साथ सोने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "पार्टनर तुम्हें स्ट्रैप-ऑन गिफ्ट करे तो 3 रिएक्शन्स बताओ",
      "propuesta": "पार्टनर तुम्हें स्ट्रैप-ऑन तोहफ़े में दे तो 3 प्रतिक्रियाएँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "पोर्न के नीचे लिखने वाले 3 टिप्पणियाँ बताओ",
      "propuesta": "पोर्न वीडियो के नीचे लिखने वाली 3 टिप्पणियाँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "रियलिटी-शो कंटेस्टेंट्स के बॉडीज़ से भी ज़्यादा रियल 3 चीज़ें बताओ",
      "propuesta": "डेटिंग वाले रियलिटी शो में नकली स्तनों से भी ज़्यादा असली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "टर्न ऑन होने पर करने वाली 3 चीज़ें बताओ",
      "propuesta": "कामुक उत्तेजना होने पर करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "3 बातें बताओ जो अपनी सास या ससुराल वालों से कभी नहीं कहोगे",
      "propuesta": "3 बातें बताओ जो अपनी सास से कभी नहीं कहोगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "3 चीज़ें बताओ जो दिल्ली वाले मुंबई वालों से बेहतर करते हैं",
      "propuesta": "3 चीज़ें बताओ जो दक्षिण भारत के लोग उत्तर भारत के लोगों से बेहतर करते हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "साल के 3 दिन बताओ जब तुम पक्का शॉवर नहीं लेते",
      "propuesta": "साल के 3 दिन बताओ जब तुम पक्का नहीं नहाते"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "रेस्टोरेंट से बिना पे किए निकलने के 3 तरीके बताओ",
      "propuesta": "रेस्तराँ से बिना पैसे दिए निकलने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "3 लाइन्स बताओ जो तुम्हारी दादी/नानी बार-बार कहती हैं",
      "propuesta": "3 बातें बताओ जो तुम्हारी दादी या नानी बार-बार कहती हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "सुबह 4 बजे तुम्हें मिलने की सबसे लाइकली 3 जगहें बताओ",
      "propuesta": "3 जगहें बताओ जहाँ सुबह 4 बजे तुम्हारे मिलने की सबसे ज़्यादा संभावना है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "डेट की 3 परफेक्ट जगहें बताओ",
      "propuesta": "डेट की 3 बढ़िया जगहें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "चीटिंग का बदला लेने के 3 तरीके बताओ",
      "propuesta": "बेवफ़ाई का बदला लेने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "कंडोम के 3 ब्रांड्स बताओ",
      "propuesta": "कंडोम के 3 ब्रांड बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "3 मोमेंट्स बताओ जब तुम अपनी पिछवाड़ा कसकर पकड़ते हो",
      "propuesta": "3 मौके बताओ जब तुम अपने नितंब कस लेते हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "अमीर पार्टी गर्ल/बॉय के 3 घिसे-पिटे नाम बताओ",
      "propuesta": "पार्टी करने वाले लड़के या लड़की के 3 घिसे-पिटे नाम बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "3 रोज़मर्रा की चीज़ें बताओ जो तुम्हें टर्न ऑन करती हैं",
      "propuesta": "3 रोज़मर्रा की चीज़ें बताओ जो तुम्हें कामुक रूप से उत्तेजित करती हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "सेक्सोलॉजिस्ट से पूछने वाले 3 सवाल बताओ",
      "propuesta": "यौन रोग विशेषज्ञ से पूछने वाले 3 सवाल बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "अत्यधिक यौन इच्छा वाले इंसान के साथ रिलेशनशिप की 3 समस्याएँ बताओ",
      "propuesta": "सेक्स की लत वाले इंसान के साथ रिश्ता रखने की 3 समस्याएँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "3 प्रोफेशन्स बताओ जिनसे तुम्हें सेक्सुअल फैंटेसीज़ आती हैं",
      "propuesta": "3 पेशे बताओ जिनके बारे में तुम्हारी यौन कल्पनाएँ हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "पोर्न एक्टर/एक्ट्रेस के लिए 3 रिक्वायरमेंट्स बताओ",
      "propuesta": "पोर्न कलाकार बनने के लिए 3 ज़रूरी योग्यताएँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "3 साइन्स बताओ कि सामने वाला तुम्हारे साथ सोना चाहता है",
      "propuesta": "3 संकेत बताओ कि सामने वाला तुम्हारे साथ सोना चाहता है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "3 सिचुएशन्स बताओ जब सोने का नाटक करना बेहतर है",
      "propuesta": "3 हालात बताओ जब सोने का नाटक करना बेहतर है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "एग्ज़ाम में चीटिंग करने के 3 तरीके बताओ",
      "propuesta": "स्कूल की परीक्षा में नकल करने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "शॉवर में मास्टर्बेट करने के 3 फायदे बताओ",
      "propuesta": "नहाते वक्त हस्तमैथुन करने के 3 फायदे बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "लॉन्ग-डिस्टेंस रिलेशनशिप के 3 फायदे बताओ",
      "propuesta": "दूर रहकर प्रेम संबंध निभाने के 3 फायदे बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 सेक्स पोज़िशन्स बताओ या करके दिखाओ जिन्हें ट्राय करना चाहते हो",
      "propuesta": "3 यौन मुद्राएँ बताओ या करके दिखाओ जिन्हें आज़माना चाहते हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "अब तक मुंह में डाली गई 3 सबसे बड़ी चीज़ें बताओ",
      "propuesta": "अब तक खाई हुई 3 सबसे बड़ी चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "अगर हम शरीर स्वैप कर लें तो तुम 3 क्या चीज़ें करोगे",
      "propuesta": "अगर हम दोनों के शरीर बदल जाएँ तो तुम क्या 3 चीज़ें करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "3 चीज़ें इमैजिन करो जो 70 साल की उम्र में भी कर सकोगे",
      "propuesta": "कल्पना करो कि 70 साल की उम्र में भी तुम कौन-सी 3 चीज़ें कर सकोगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "एक साल बिना सेक्स के रहने के बाद होने वाली 3 चीज़ें इमैजिन करो",
      "propuesta": "कल्पना करो कि एक साल बिना सेक्स के रहने के बाद कौन-सी 3 चीज़ें हो सकती हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "अगर जैम के जार में लिंग के साथ पकड़े जाओ तो 3 एक्सप्लेनेशन्स बनाओ",
      "propuesta": "अगर जैम के जार में लिंग डालते पकड़े जाओ तो 3 सफाइयाँ सोचो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "फ्लैटमेट पर करने के 3 ब्रूटल प्रैंक्स बताओ",
      "propuesta": "अपने साथ रहने वाले साथी के साथ करने के लिए 3 भयानक मज़ाक सोचो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "डेट की 3 सबसे ऑकवर्ड सिचुएशन्स इमैजिन करो",
      "propuesta": "डेट पर हो सकने वाली 3 सबसे शर्मनाक परिस्थितियों की कल्पना करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "एक दिन इनविज़िबल हो जाओ तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "एक दिन अदृश्य हो जाओ तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "टाइम रोक सको तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "समय रोक सको तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "अगर पक्का पता हो कि कोई कन्सीक्वेन्स नहीं होगा तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "अगर पक्का पता हो कि कोई नतीजा नहीं भुगतना पड़ेगा तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "लिफ्ट की ऑकवर्ड साइलेंस से भी ऑकवर्ड 3 चीज़ें बताओ",
      "propuesta": "3 चीज़ें बताओ जो लिफ्ट में छाई असहज चुप्पी से भी ज़्यादा असहज हों"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "पब्लिक वाई-फाई से भी स्लो 3 चीज़ें बताओ",
      "propuesta": "सार्वजनिक वाई-फाई से भी धीमी 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "डेली सोप के एंडिंग से भी ज़्यादा प्रेडिक्टेबल 3 चीज़ें बताओ",
      "propuesta": "टीवी धारावाहिक के अंत से भी ज़्यादा आसानी से अंदाज़ा लगाई जा सकने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "3 बेकार स्किल्स बताओ जिन पर पता नहीं क्यों गर्व है",
      "propuesta": "3 बेकार हुनर बताओ जिन पर तुम्हें पता नहीं क्यों गर्व है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "3 जगहें बताओ जहां ब्रश डुबोया जा सकता है",
      "propuesta": "3 आविष्कार बताओ जिनकी दुनिया को सख्त ज़रूरत है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "3 जगहें बताओ जहां तुम भीग सकते हो",
      "propuesta": "3 जगहें बताओ जहाँ तुम अपना लिंग भिगो सकते हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "3 मोमेंट्स बताओ जब तुम चारों हाथ-पैर पर होते हो",
      "propuesta": "3 मौके बताओ जब तुम चारों हाथ-पैर पर होते हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "3 करंट पोर्न एक्टर्स/एक्ट्रेसेज़ के नाम बताओ",
      "propuesta": "3 मौजूदा पोर्न कलाकारों के नाम बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "3 दोस्तों के नाम बताओ जिन्हें न्यूड देख चुके हो या देखना चाहोगे",
      "propuesta": "3 दोस्तों के नाम बताओ जिन्हें नग्न देख चुके हो या देखना चाहोगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "सुबह उठते ही ऑटोमैटिकली खोलने वाले 3 ऐप्स बताओ",
      "propuesta": "सुबह उठते ही बिना सोचे खोलने वाले 3 ऐप बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "अपने ब्रेस्ट्स के लिए 3 उपनाम बताओ",
      "propuesta": "अपने स्तनों के लिए 3 उपनाम बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "3 चीज़ें बताओ जो बड़ी स्माइल के साथ करते हो",
      "propuesta": "3 चीज़ें बताओ जो चेहरे पर बड़ी मुस्कान के साथ करते हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "चीटिंग पता चलने पर करने वाली 3 चीज़ें बताओ",
      "propuesta": "बेवफ़ाई का पता चलने पर करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "एक दिन के लिए दूसरे जेंडर के हो जाओ तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "एक दिन के लिए विपरीत लिंग के हो जाओ तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "3 चीज़ें बताओ जिनसे माता-पिता को पागल कर चुके हो",
      "propuesta": "3 चीज़ें बताओ जिनसे तुमने माता-पिता को गुस्सा दिलाया है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "फाइन से बचने के लिए करने को तैयार 3 चीज़ें बताओ",
      "propuesta": "जुर्माने से बचने के लिए करने को तैयार 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ज़हरीले रिश्ते के 3 साइन्स बताओ",
      "propuesta": "ज़हरीले रिश्ते के 3 संकेत बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 सेक्सुअल फैंटेसीज़ बताओ",
      "propuesta": "3 सेक्सी पोशाकें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "सेक्सुअल मीनिंग वाले 3 इमोजी बताओ",
      "propuesta": "यौन अर्थ वाले 3 इमोजी बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "बॉटल ओपनर के बिना बीयर खोलने के 3 तरीके बताओ",
      "propuesta": "बोतल खोलने वाले औज़ार के बिना बीयर खोलने के 3 तरीके बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "टीचर की 3 टिपिकल लाइन्स बताओ",
      "propuesta": "शिक्षकों के 3 आम जुमले बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "पोर्न की 3 टिपिकल लाइन्स बताओ",
      "propuesta": "पोर्न फिल्मों के 3 आम जुमले बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "लिंग जितनी साइज़ की 3 चीज़ें बताओ",
      "propuesta": "3 कारण बताओ जिनके लिए तुम कोरोना होने का जोखिम उठाओगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "लिंग जितनी साइज़ की 3 और चीज़ें बताओ",
      "propuesta": "लिंग के आकार जैसी 3 चीज़ें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "अपने लिंग की साइज़ बढ़ा-चढ़ाकर बताने के 3 तरीके बताओ",
      "propuesta": "3 ऐसे देश बताओ जहाँ लिंग का औसत आकार दुनिया के औसत से ज़्यादा है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "पोर्न में अक्सर दिखने वाली 3 प्रोफेशन्स बताओ",
      "propuesta": "पोर्न फिल्मों में अक्सर दिखाए जाने वाले 3 पेशे बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 रियलिटी शोज़ बताओ जिन्हें तुम «ये बेवकूफ़ टीवी नहीं है» कहकर डिफेंड करोगे",
      "propuesta": "3 रियलिटी शो बताओ जिनकी तरफ़दारी करते हुए तुम कहोगे «ये घटिया टीवी नहीं है»"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "फेक नाखून पहनने के 3 कारण बताओ",
      "propuesta": "नकली नाखून लगाने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "जननांग पर सीज़र सॉस लगाने के 3 कारण बताओ",
      "propuesta": "लिंग पर सीज़र सलाद की ड्रेसिंग लगाने के 3 कारण बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "सेक्स के बाद सामने वाला बताए कि उसे क्लैमाइडिया है तो 3 रिएक्शन्स बताओ",
      "propuesta": "सेक्स के बाद सामने वाला बताए कि उसे क्लैमाइडिया है तो 3 प्रतिक्रियाएँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "भारत के 3 ऐतिहासिक राजा या सम्राट बताओ",
      "propuesta": "अलग-अलग देशों के 3 राजाओं या रानियों के नाम बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 साइन्स बताओ कि उसका लिंग छोटा है",
      "propuesta": "3 संकेत बताओ कि उसका लिंग छोटा है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "3 साइन्स बताओ कि उसका लिंग बहुत बड़ा है",
      "propuesta": "3 संकेत बताओ कि उसका लिंग बहुत बड़ा है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "3 सिचुएशन्स बताओ जब गाड़ी का धोखा देना बिल्कुल नहीं चलेगा",
      "propuesta": "3 हालात बताओ जब गाड़ी खराब होना बिल्कुल नहीं चलेगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "3 सिचुएशन्स बताओ जब तुम चिल्लाओगे «वहां नहीं!»",
      "propuesta": "3 हालात बताओ जब तुम चिल्लाओगे «वहाँ नहीं!»"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 तरह के मैसेज बताओ जिन्हें पढ़कर भी रिप्लाई नहीं करते",
      "propuesta": "3 तरह के संदेश बताओ जिन्हें पढ़कर भी जवाब नहीं देते"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "पुलिस बैटन के 3 यूज़ बताओ",
      "propuesta": "पुलिस की लाठी के 3 इस्तेमाल बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "सबसे अच्छा दोस्त के साथ सेक्स के 3 फायदे बताओ",
      "propuesta": "सबसे अच्छे दोस्त के साथ सेक्स के 3 फायदे बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "घर में सेक्स करने की 3 बेस्ट जगहें बताओ",
      "propuesta": "घर में सेक्स करने की 3 सबसे अच्छी जगहें बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "बचपन के 3 बेस्ट टीवी शोज़ या कार्टून्स बताओ",
      "propuesta": "बचपन के 3 सबसे अच्छे टीवी कार्यक्रम या कार्टून बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "मिले हुए 3 सबसे खराब गिफ्ट्स बताओ",
      "propuesta": "मिले हुए 3 सबसे खराब तोहफ़े बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 सबसे खराब ज़ोडिएक साइन्स बताओ",
      "propuesta": "3 सबसे खराब राशियाँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "अपनी दिखावट की 3 बेस्ट बातें बताओ",
      "propuesta": "अपनी शक्ल-सूरत की 3 सबसे अच्छी खूबियाँ बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "सोशल मीडिया पर इन्फ्लुएंसर बनने का सबसे ज़्यादा नाटक कौन करता है?",
      "propuesta": "सोशल मीडिया पर सबसे ज़्यादा दिखावा कौन करता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "कौन किसी सुनसान आइलैंड पर कई साल सर्वाइव कर सकता है?",
      "propuesta": "कौन किसी सुनसान द्वीप पर कई साल ज़िंदा रह सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "कौन रियलिटी शो में पहुंचने की सबसे ज़्यादा संभावना रखता है?",
      "propuesta": "बिग बॉस जैसे रियलिटी शो में किसके जाने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "कौन अभी भी स्टफ्ड टॉय लेकर सोता होगा?",
      "propuesta": "कौन अभी भी मुलायम खिलौना लेकर सोता होगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "सुबह से अल्कोहल पीने वाला कौन हो सकता है?",
      "propuesta": "सुबह से शराब पीने वाला कौन हो सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "किसे सर्कस में जॉब मिलने की सबसे ज़्यादा संभावना है?",
      "propuesta": "किसे सर्कस में नौकरी मिलने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "कौन ऐसा जोक मारेगा जिस पर कोई नहीं हंसेगा?",
      "propuesta": "कौन ऐसा चुटकुला सुनाएगा जिस पर कोई नहीं हँसेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "कौन सबसे पहले बोलेगा «मैं रेसिस्ट नहीं हूं, लेकिन...»?",
      "propuesta": "कौन सबसे पहले बोलेगा «मैं नस्लभेदी नहीं हूँ, लेकिन...»?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "अपने पार्टनर को सबसे ज़्यादा कौन मिस करेगा?",
      "propuesta": "अपने पार्टनर की याद सबसे ज़्यादा किसे आएगी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "बचपन में सबसे डरावना दिखने वाला कौन रहा होगा?",
      "propuesta": "बचपन में सबसे बदसूरत कौन रहा होगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80s में पैदा होता तो सबसे खुश कौन रहता?",
      "propuesta": "1980 के दशक में सबसे खुश कौन रहता?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "«The Hunger Games» कौन जीतेगा?",
      "propuesta": "«द हंगर गेम्स» कौन जीतेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ओलंपिक मेडल कौन जीत सकता है?",
      "propuesta": "ओलंपिक पदक कौन जीत सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "पैरालंपिक मेडल कौन जीत सकता है?",
      "propuesta": "पैरालंपिक पदक कौन जीत सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "सेक्स के दौरान स्टारफ़िश बनकर कौन पड़ा रहता होगा?",
      "propuesta": "सेक्स के दौरान तारामछली की तरह हाथ-पैर फैलाकर कौन पड़ा रहता होगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "अब तक सबसे ज़्यादा योनियाँ किसने लिक की होंगी?",
      "propuesta": "अब तक सबसे ज़्यादा योनियाँ किसने चाटी होंगी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "चीट होने की सबसे ज़्यादा संभावना किसके साथ है?",
      "propuesta": "किसके साथ बेवफ़ाई होने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ज़ॉम्बी अपॉकलिप्स में सबसे पहले कौन मरेगा?",
      "propuesta": "ज़ॉम्बी प्रलय में सबसे पहले कौन मरेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "किसे जल्द नई लिवर की ज़रूरत पड़ सकती है?",
      "propuesta": "किसे जल्द नए लिवर की ज़रूरत पड़ सकती है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "मैसेज का रिप्लाई सबसे कम कौन करता है?",
      "propuesta": "संदेशों का जवाब सबसे कम कौन देता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "अभी अंडरवियर न पहनने वाला सबसे लाइकली कौन है?",
      "propuesta": "किसके अभी अंडरवियर न पहनने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ट्रिप में पासपोर्ट कौन खो देगा?",
      "propuesta": "छुट्टियों में घूमने जाते वक्त पासपोर्ट कौन खो देगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "सबसे देर से वर्जिनिटी कौन खोएगा?",
      "propuesta": "सबसे देर से पहली बार सेक्स कौन करेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "पार्टनर को चीट कौन कर सकता है?",
      "propuesta": "पार्टनर से बेवफ़ाई कौन कर सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "बाहर चलने का प्लान बनाकर खुद ही आलस कौन करेगा?",
      "propuesta": "बाहर जाने की बात करके खुद ही आलस कौन करेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "हर प्लान के लिए «मैं रेडी हूं» कौन कहता है?",
      "propuesta": "हर योजना के लिए «मैं तैयार हूँ» कौन कहता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "कौन सन्यासी/मठवासी बनने निकल सकता है?",
      "propuesta": "कौन संन्यास ले सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "पब्लिक में न्यूड कौन हो सकता है?",
      "propuesta": "सार्वजनिक जगह पर नग्न कौन हो सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "एक रात की पार्टी में स्ट्रेंजर से सबसे अच्छा दोस्त कौन बन जाएगा?",
      "propuesta": "रात की पार्टी में किसी अजनबी से दोस्ती कौन कर लेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "फेमस कौन होगा?",
      "propuesta": "मशहूर कौन होगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "कैसिनो में अमीर बनने की कोशिश में कौन लगेगा?",
      "propuesta": "कैसिनो में अमीर किसके बनने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "किसके कंडोम एक्सपायर होने की सबसे ज़्यादा संभावना है?",
      "propuesta": "किसके कंडोम इस्तेमाल होने से पहले ही पुराने पड़ जाने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "गलती से किसी का सीक्रेट कौन खोल देगा?",
      "propuesta": "गलती से किसी का राज़ कौन खोल देगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "पब्लिक में मास्टर्बेट कौन कर सकता है?",
      "propuesta": "सार्वजनिक जगह पर हस्तमैथुन कौन कर सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सबसे ज़्यादा मास्टर्बेट कौन करता होगा?",
      "propuesta": "सबसे ज़्यादा हस्तमैथुन कौन करता होगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "अपने पार्टनर का बर्थडे कौन भूल सकता है?",
      "propuesta": "अपने पार्टनर का जन्मदिन कौन भूल सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "सिर्फ एक हफ्ते से जानने वाले इंसान का नाम टैटू कौन करवा सकता है?",
      "propuesta": "एक हफ्ते पहले मिले इंसान के नाम का टैटू कौन बनवा सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "किसके गोद लिया गया होने की सबसे ज़्यादा संभावना लगती है?",
      "propuesta": "किसके गोद लिए गए होने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ब्रॉथल का वीआईपी कस्टमर कौन हो सकता है?",
      "propuesta": "वेश्यालय का खास ग्राहक कौन हो सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "कंट्रोल फ्रीक सबसे ज़्यादा कौन है?",
      "propuesta": "कौन हर चीज़ अपने काबू में रखना चाहता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "सबसे पहले अरेस्ट कौन हो सकता है?",
      "propuesta": "सबसे पहले किसकी गिरफ्तारी हो सकती है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "शुगर बेबी कौन बन सकता है?",
      "propuesta": "पैसों के लिए किसी अमीर प्रेमी के साथ रिश्ता कौन रख सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "सीक्रेटली सबसे किंकी कौन है?",
      "propuesta": "कौन चुपके से हर चीज़ को लेकर हद से ज़्यादा जुनूनी होगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "«Squid Game» कौन सर्वाइव करेगा?",
      "propuesta": "«स्क्विड गेम» में कौन ज़िंदा बचेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "फोटो अपलोड करते समय बाकी सब खराब दिख रहे हैं यह कौन नोटिस नहीं करेगा?",
      "propuesta": "सोशल मीडिया पर फोटो डालते समय किसे बाकी लोगों के खराब दिखने की परवाह नहीं होगी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "मैसेज का रिप्लाई दो हफ्ते बाद कौन करेगा?",
      "propuesta": "संदेश का जवाब दो हफ्ते बाद कौन देगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "किसकी किसी क्लब में एंट्री बैन होने की सबसे ज़्यादा संभावना है?",
      "propuesta": "किस पर नाइटक्लब में घुसने की पाबंदी लगने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "सबसे ज़्यादा प्यूबिक बाल किसके होंगे?",
      "propuesta": "जननांग के आसपास सबसे ज़्यादा बाल किसके होंगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "सबसे सेक्सी पिछवाड़ा किसकी है?",
      "propuesta": "सबसे सेक्सी पिछवाड़ा किसका है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "किसके माता-पिता के भाई-बहन होने जैसी वाइब आती है?",
      "propuesta": "किसे देखकर सबसे ज़्यादा लगता है कि उसके माता-पिता भाई-बहन हैं?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "सबसे खराब म्यूज़िक टेस्ट किसका है?",
      "propuesta": "संगीत का सबसे खराब स्वाद किसका है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "कौन किसी अनअट्रैक्टिव इंसान के साथ सो सकता है?",
      "propuesta": "कौन किसी बदसूरत इंसान के साथ सेक्स कर सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "बेहतर मार्क्स के लिए टीचर के साथ कौन सो सकता है?",
      "propuesta": "बेहतर अंक पाने के लिए शिक्षक के साथ कौन सो सकता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "अनप्लान्ड प्रेग्नेंसी किसके साथ होने की सबसे ज़्यादा संभावना है?",
      "propuesta": "अनचाहे गर्भ की नौबत किसके साथ आने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "रिलेशनशिप सबसे पहले कौन खत्म करेगा?",
      "propuesta": "अपना रिश्ता सबसे पहले कौन खत्म करेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "आज रात टॉयलेट और उल्टी के साथ कौन खत्म करेगा?",
      "propuesta": "आज की रात उल्टी करते हुए कौन खत्म करेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra कौन लेता होगा?",
      "propuesta": "वियाग्रा कौन लेता होगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "फार्म पर काम करने वाला सबसे लाइकली कौन है?",
      "propuesta": "किसके खेत में काम करने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 सर्दियों तक सिर्फ ठंडे पानी से नहाना या अगले 3 लोगों से रिजेक्ट होना जिनसे तुम्हें प्यार हो?",
      "propuesta": "3 सर्दियों तक सिर्फ ठंडे पानी से नहाना या अगले 3 लोगों से ठुकराया जाना जिनसे तुम्हें प्यार हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "बालों वाली नाभि से शॉट पीना या बिना दांत वाले इंसान से जीभ किस करना?",
      "propuesta": "बालों वाली नाभि से शॉट पीना या बिना दाँत वाले इंसान से जीभ वाला चुंबन लेना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "हर छींक पर जेंडर बदलना या बेबी और कपकेक में फर्क न कर पाना?",
      "propuesta": "हर छींक पर लिंग बदलना या बच्चे और कपकेक में फर्क न कर पाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "जब भी कोई पूछे «कहां जा रहे हो?» तब ऑर्गैज़्म होना, या जब भी Yo Yo Honey Singh का गाना बजे तब अपने ऊपर उल्टी करना?",
      "propuesta": "जब भी कोई पूछे «कहाँ जा रहे हो?» तब चरमसुख मिलना, या जब भी शकीरा का गाना बजे तब अपने ऊपर उल्टी करना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "बिना वजह हमेशा शक करना कि पार्टनर चीट कर रहा है, या पार्टनर सच में चीट करे लेकिन तुम्हें कभी पता न चले?",
      "propuesta": "बिना वजह हमेशा शक करना कि पार्टनर बेवफ़ाई कर रहा है, या पार्टनर सच में बेवफ़ाई करे और तुम्हें कभी पता न चले?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "गलती से एक्स की बहुत पुरानी फोटो लाइक करना या न्यूड फोटो ऑफिस ग्रुप में भेज देना?",
      "propuesta": "गलती से एक्स की बहुत पुरानी तस्वीर लाइक करना या अपनी नग्न तस्वीर दफ़्तर के वॉट्सऐप ग्रुप में भेज देना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "किसी होमलेस इंसान के बाल दांतों से उखाड़ना या कोकीन पर चढ़े गोरिल्ला से पूरी ताकत से हैंडजॉब लेना?",
      "propuesta": "किसी बेघर इंसान के शरीर के बाल दाँतों से उखाड़ना या कोकीन के नशे में गोरिल्ला से पूरी ताकत से हस्तमैथुन करवाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "कार की डिक्की में उठना और पता न हो वहां कैसे पहुंचे, या अपनी डिक्की खोलकर उसमें किसी स्ट्रेंजर को सोता पाना?",
      "propuesta": "कार की डिक्की में उठना और पता न हो वहाँ कैसे पहुँचे, या अपनी डिक्की खोलकर उसमें किसी अजनबी को सोता पाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "जान-पहचान से बहुत हाई-पेइंग जॉब पाना लेकिन ऑफिस में सब तुमसे नफरत करें, या बच्चों की मदद के लिए जान तोड़ मेहनत करना, बहुत कम पैसे और ज़ीरो रिकग्निशन के साथ?",
      "propuesta": "जान-पहचान से बहुत अच्छी तनख्वाह वाली नौकरी पाना लेकिन दफ़्तर में सब तुमसे नफ़रत करें, या बच्चों को बचाने के लिए जान तोड़ मेहनत करना, नाममात्र के पैसे और बिना किसी पहचान के?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "वर्ल्ड कप फ़ाइनल में डिसाइडिंग पेनल्टी मिस करना या बच्चों को बताने की जॉब करना कि Santa Claus असली नहीं है?",
      "propuesta": "विश्व कप फ़ाइनल में निर्णायक पेनल्टी चूकना या छोटे बच्चों को यह बताने की नौकरी करना कि सांता क्लॉज़ असली नहीं है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "तुम्हें ₹50 लाख मिलें या तुम्हारे सबसे अच्छा दोस्त को ₹10 करोड़?",
      "propuesta": "तुम्हें ₹46 लाख मिलें या तुम्हारे सबसे अच्छे दोस्त को ₹9.3 करोड़?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "हर ऑर्गैज़्म पर «Waka Waka» चिल्लाना या Shakira सुनते ही ऑर्गैज़्म हो जाना?",
      "propuesta": "हर चरमसुख पर «वाका वाका» चिल्लाना या शकीरा का गाना सुनते ही चरमसुख मिल जाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey Mouse जैसी आवाज़ में बोलना या अपने थॉट्स 50 साल के बहुत ज़्यादा सिगरेट पीने वाला ट्रक ड्राइवर की आवाज़ में सुनना?",
      "propuesta": "मिकी माउस जैसी आवाज़ में बोलना या अपने खयाल 50 साल के बहुत ज़्यादा सिगरेट पीने वाले ट्रक चालक की आवाज़ में सुनना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "स्कूल के सारे एग्ज़ाम्स फिर से देना या पैंडेमिक का पूरा लॉकडाउन फिर से जीना?",
      "propuesta": "स्कूल की सारी परीक्षाएँ फिर से देना या महामारी का पूरा लॉकडाउन फिर से जीना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "तुम्हारा नाम Adolf Hitler होना या उसका चेहरा और मूंछ होना?",
      "propuesta": "तुम्हारा नाम अडोल्फ हिटलर होना या उसका चेहरा और मूँछ होना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "हर ऑर्गैज़्म पर रोना या हर बार रोने पर ऑर्गैज़्म होना?",
      "propuesta": "हर चरमसुख पर रोना या हर बार रोने पर चरमसुख मिलना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "चिहुआहुआ जितने 50 बुल्स से लड़ना या बुल जितने एक चिहुआहुआ से?",
      "propuesta": "चिहुआहुआ कुत्ते जितने 50 साँड़ से लड़ना या साँड़ जितने एक चिहुआहुआ से?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "मुंह से पेशाब करना या पिछवाड़ा से खाना?",
      "propuesta": "मुँह से पेशाब करना या पिछवाड़े से खाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "हाइट 1.30 m होना या 2.40 m?",
      "propuesta": "कद 130 सेमी होना या 240 सेमी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "वर्जिन मरना या मौत से एक दिन पहले पहली बार सेक्स करना और समझना कि पूरी ज़िंदगी बेकार गंवा दी?",
      "propuesta": "बिना सेक्स किए मरना या मौत से एक दिन पहले पहली बार सेक्स करके समझना कि पूरी ज़िंदगी बेकार गँवा दी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "ज़िंदगी बैटरी पर चले: 4 घंटे की बैटरी लाइफ, या इनफिनिट चार्ज लेकिन टोटल लाइफस्पैन सिर्फ 50 साल?",
      "propuesta": "ज़िंदा रहने के लिए बैटरी चाहिए: वह सिर्फ 4 घंटे चले या कभी खत्म न हो लेकिन ज़िंदगी सिर्फ 50 साल की हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "फिर कभी न नहाना या फिर कभी मास्टर्बेट न करना?",
      "propuesta": "फिर कभी न नहाना या फिर कभी हस्तमैथुन न करना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "फिर कभी छुट्टी पर न जाना या हर सुबह Fidel Castro की एक घंटे की स्पीच सुनना?",
      "propuesta": "फिर कभी छुट्टी पर न जाना या हर सुबह फ़िदेल कास्त्रो का एक घंटे का भाषण सुनना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "फिर कभी अल्कोहल न पीना या ज़िंदगी के हर जॉब इंटरव्यू में ड्रंक पहुंचना?",
      "propuesta": "फिर कभी शराब न पीना या ज़िंदगी के हर नौकरी के इंटरव्यू में नशे में पहुँचना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "शॉवर के 3 घंटे बाद ही बदबू आने लगना या सिर्फ पब्लिक में नहा पाना?",
      "propuesta": "नहाने के 3 घंटे बाद ही बदबू आने लगना या सिर्फ सार्वजनिक जगह पर नहा पाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "क्रैक के ढेर पर पड़ी सिरिंज पर पैर रखना या स्ट्रेंजर्स से भरी अबैंडन्ड बिल्डिंग में एक हफ्ता रहना?",
      "propuesta": "क्रैक कोकीन के ढेर पर पड़ी सिरिंज पर पैर रखना या अजनबियों से भरी खाली पड़ी इमारत में एक हफ्ता रहना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "क्या आप दस मिनट में आठ घंटे सोएंगे, लेकिन चिल्लाते हुए उठेंगे \"मैं एक टोस्टर हूं!\" अगले तीस मिनट तक बिना रुके, या कभी सोने की ज़रूरत नहीं, लेकिन हर दिन दो घंटे तक पुतले की तरह लेटे रहना होगा?",
      "propuesta": "सिर्फ दस मिनट में आठ घंटे की नींद पूरी करना, लेकिन उठकर आधे घंटे तक «मैं टोस्टर हूँ!» चिल्लाना, या कभी सोने की ज़रूरत न होना लेकिन रोज़ दो घंटे पुतले की तरह बिना हिले खड़े रहना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "जब भी आप चाहें अदृश्य होने में सक्षम होना, लेकिन आपके कपड़े अभी भी दिखाई दे रहे हैं, या दीवारों के माध्यम से चलने में सक्षम होना, लेकिन ऐसा करते समय अलार्म बजाना?",
      "propuesta": "जब चाहो अदृश्य हो जाना लेकिन कपड़े दिखाई देते रहें, या दीवारों के आर-पार निकल पाना लेकिन हर बार अलार्म बजना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "दिन में एक बार समय में पाँच मिनट पीछे जाने में सक्षम होना, लेकिन अगले 24 घंटों तक मुर्गे का आपका पीछा करते रहना, या दिन में पाँच मिनट समय को रोकने में सक्षम होना, लेकिन ऐसा करने पर बालों से पूरी तरह मुक्त रहना?",
      "propuesta": "दिन में एक बार समय पाँच मिनट पीछे ले जाना लेकिन अगले 24 घंटे मुर्गी तुम्हारा पीछा करे, या दिन में पाँच मिनट समय रोक पाना लेकिन हर बार शरीर के सारे बाल झड़ जाएँ?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "उड़ने में सक्षम होना, लेकिन केवल चलने वाले व्यक्ति की गति से, या टेलीपोर्ट करने में सक्षम होना, लेकिन हमेशा मुर्गे की पोशाक में दिखना?",
      "propuesta": "पैदल चलने की रफ़्तार से उड़ पाना या कहीं भी तुरंत पहुँच जाना लेकिन हमेशा मुर्गी की पोशाक में?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "क्या हर बार जब आप कमरे में प्रवेश करते हैं तो सर्कस का संगीत बजता है या हर बार जब आप वहां मौजूद सभी लोगों को राहत के साथ तालियां बजाते हुए छोड़ते हैं?",
      "propuesta": "हर बार कमरे में घुसने पर सर्कस का संगीत बजना या हर बार निकलने पर सबका राहत की तालियाँ बजाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "कि हर बार जब आप छींकते हैं तो आपकी पैंट नीचे गिर जाती है या कि हर बार जब आप जम्हाई लेते हैं तो बकरी की तरह चिल्लाते हैं?",
      "propuesta": "हर छींक पर पैंट नीचे गिर जाना या हर जम्हाई पर बकरी की तरह मिमियाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "हर बार भारत विकेट ले तो पास वाला तुम्हें थप्पड़ मारे, या ऐसी दुनिया में रहना जहां Sachin Tendulkar ऑस्ट्रेलिया के लिए खेले और भारत 2011 वर्ल्ड कप कभी न जीते?",
      "propuesta": "हर बार भारत विकेट ले तो पास वाला तुम्हें थप्पड़ मारे, या ऐसी दुनिया में रहना जहाँ सचिन तेंदुलकर ऑस्ट्रेलिया के लिए खेले और भारत 2011 विश्व कप कभी न जीते?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "हर मैसेज की कॉपी ऑटोमैटिकली पार्टनर को जाना या हर दिन हैम्स्टर तय करे कि दिन अच्छा होगा या घटिया?",
      "propuesta": "वॉट्सऐप पर तुम्हारे हर संदेश की प्रति अपने-आप पार्टनर को जाना या हर दिन एक हैम्स्टर तय करे कि दिन अच्छा होगा या घटिया?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "घर से निकलते ही स्ट्रेंजर्स तुम्हें भांगड़ा में खींच लें या हर सुबह «Kala Chashma» फुल वॉल्यूम पर बजे?",
      "propuesta": "घर से निकलते ही अजनबी तुम्हें भांगड़े में खींच लें या हर सुबह «काला चश्मा» पूरी आवाज़ में बजे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "पूरा साल सिर्फ 10+ मिनट के वॉइस नोट्स मिलना या हर हफ्ते एक्स की न्यू पार्टनर के साथ फोटो देखना?",
      "propuesta": "पूरा साल सिर्फ 10 मिनट से लंबे ध्वनि संदेश मिलना या हर हफ्ते एक्स की नए पार्टनर के साथ तस्वीर देखना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "अगला प्रधानमंत्री धार्मिक कट्टरपंथी हो या भारतीय राष्ट्रीय फुटबॉल टीम फिर कभी विश्व कप के लिए क्वालिफाई न करे?",
      "propuesta": "अगला प्रधानमंत्री धार्मिक कट्टरपंथी हो या भारतीय राष्ट्रीय क्रिकेट टीम फिर कभी विश्व कप के लिए चयनित न हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "एकमात्र एंटरटेनमेंट टेलीशॉपिंग हो या हर पब्लिक प्लेस में फुल वॉल्यूम हेवी मेटल बजता रहे?",
      "propuesta": "टेलीशॉपिंग ही मनोरंजन का इकलौता साधन हो या हर सार्वजनिक जगह पर तेज़ आवाज़ में हेवी मेटल संगीत बजता रहे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "लगेज में 20 किलो ड्रग्स मिलें या कार की डिक्की में डेड शरीर?",
      "propuesta": "सूटकेस में 20 किलो नशीले पदार्थ मिलें या कार की डिक्की में लाश?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "सब अफ़वाह फैलाएं कि तुम बेवकूफ़ हो या कि तुम सेक्स में बहुत खराब हो?",
      "propuesta": "सबको यकीन हो कि तुम बेवकूफ़ हो या कि तुम बिस्तर में बहुत खराब हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "नेशनल म्यूज़ियम तुम्हारी पूरी प्राइवेट लाइफ पर एग्ज़िबिशन लगाए या एक महीने गार्बेज ट्रक के अंदर सोना?",
      "propuesta": "राष्ट्रीय संग्रहालय तुम्हारी पूरी प्रेम-ज़िंदगी पर प्रदर्शनी लगाए या एक महीना कूड़ा ढोने वाले ट्रक में सोना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "हमेशा सबसे स्लो क्यू/ट्रैफिक लेन चुनना या जरूरत के ठीक समय टॉयलेट हमेशा ऑक्युपाइड होना?",
      "propuesta": "हमेशा सबसे धीमी कतार या सड़क की लेन चुनना या ज़रूरत के ठीक समय शौचालय हमेशा भरा होना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "शार्क अटैक करे और बचाव के लिए सिर्फ फोम स्विमिंग रिंग हो, या बेयर अटैक करे और वेपन सिर्फ वॉटर बलून्स हों?",
      "propuesta": "शार्क हमला करे और बचाव के लिए सिर्फ तैरने वाला फोम का डंडा हो, या भालू हमला करे और हथियार सिर्फ पानी भरे गुब्बारे हों?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "कि सभी छोटे बच्चे आपकी ओर इशारा करके रोने लगते हैं या कि सभी बड़े लोग आपको गलती से कोई ऐसा व्यक्ति समझ लेते हैं जिस पर उनका पैसा बकाया है?",
      "propuesta": "हर छोटा बच्चा तुम्हारी ओर इशारा करके रोने लगे या हर बुज़ुर्ग तुम्हें गलती से ऐसा इंसान समझ ले जिस पर उसका पैसा बकाया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "हर बार पॉटी या सेक्स करने पर तुम्हारे मेन मैसेंजर के सभी कॉन्टैक्ट्स को नोटिफिकेशन मिले?",
      "propuesta": "हर बार पॉटी या सेक्स करने पर तुम्हारे वॉट्सऐप के सभी संपर्कों को सूचना मिले?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "मां तुम्हें मेन किरदार बनाकर इरॉटिक स्टोरीज़ लिखे या पार्टनर के माता-पिता के लिविंग रूम में तुम्हारा न्यूड पोर्ट्रेट टंगा हो?",
      "propuesta": "माँ तुम्हें मुख्य किरदार बनाकर कामुक कहानियाँ लिखे या ससुराल वालों के भोजन कक्ष में तुम्हारी नग्न तस्वीर टंगी हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "नया बॉस तुम्हारा एक्स हो जो तुमसे नफरत करता है, या स्कूल में जिसे तुम बुली करते थे और वह तुमसे उससे भी ज़्यादा नफरत करता हो?",
      "propuesta": "नया बॉस तुम्हारा एक्स हो जो तुमसे नफ़रत करता है, या वह इंसान हो जिसे तुम स्कूल में सताते थे और जो तुमसे नफ़रत करता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "पार्टनर तुम्हारे सबसे अच्छे दोस्त के साथ सोए या फैमिली के किसी सदस्य के साथ?",
      "propuesta": "पार्टनर तुम्हारे सबसे अच्छे दोस्त के साथ सोए या परिवार के किसी सदस्य के साथ?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "पार्टनर तुम्हें सेम जेंडर के इंसान के लिए छोड़े या ऑपोज़िट जेंडर के लिए?",
      "propuesta": "पार्टनर तुम्हें समान लिंग के व्यक्ति के लिए छोड़े या विपरीत लिंग के लिए?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "पार्टनर पब्लिक में हमेशा तुम्हें «बाबू» कहे या तुम्हारी वूडू डॉल रखे और हर लड़ाई के बाद इस्तेमाल करे?",
      "propuesta": "पार्टनर सबके सामने हमेशा तुम्हें «बाबू» कहे या तुम्हारी वूडू गुड़िया रखे और हर झगड़े के बाद इस्तेमाल करे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "पार्टनर हर सेक्स के दौरान तुम्हारे सिर पर बैग डाले या हर बार बाद में परफॉर्मेंस रेटिंग दे?",
      "propuesta": "पार्टनर हर बार सेक्स के दौरान तुम्हारे सिर पर बैग डाले या हर बार बाद में तुम्हारे प्रदर्शन का आकलन करे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "पार्टनर के शरीर पर एक्स का नाम टैटू हो और हटाने से मना करे, या तुम्हें अपना नाम टैटू कराने का जुनून हो?",
      "propuesta": "पार्टनर के शरीर पर एक्स का नाम गुदा हो और हटाने से मना करे, या वह तुमसे अपना नाम गुदवाने की ज़िद करे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "पार्टनर का एक लवर हो जिससे वह प्यार करता हो, या बहुत सारे प्रेमी हों जिनसे प्यार न करता हो?",
      "propuesta": "पार्टनर का एक प्रेमी हो जिससे वह प्यार करता हो, या बहुत सारे प्रेमी हों जिनसे प्यार न करता हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "क्या आप चाहेंगे कि आपकी अपनी परछाई आपको दिन में तीन बार मारने की कोशिश करे, या स्वयं वृषण मरोड़ झेले?",
      "propuesta": "तुम्हारी अपनी परछाई रोज़ तीन बार तुम्हें मारने की कोशिश करे या तुम्हें अंडकोष में मरोड़ की तकलीफ़ हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "तुम्हारा फार्ट कार हॉर्न जैसा बजे या हर बार पेशाब करते Tarzan जैसी चीख निकले?",
      "propuesta": "तुम्हारे पाद कार के हॉर्न जैसे बजें या हर बार पेशाब करते टार्ज़न जैसी चीख निकले?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "पार्टनर के माता-पिता में से कोई तुमसे दिल से नफरत करे या तुम्हारी तरफ बहुत ज़्यादा अट्रैक्टेड हो और साफ़ दिखाए?",
      "propuesta": "ससुराल वालों में से कोई तुमसे दिल से नफ़रत करे या तुम्हारी तरफ़ बेहद आकर्षित हो और खुलकर जताए?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "अपने एक्स के बच्चे के रूप में रीबॉर्न होना या दुनिया का सबसे खुश डॉग बनना?",
      "propuesta": "अपने एक्स के बच्चे के रूप में फिर जन्म लेना या दुनिया का सबसे खुश कुत्ता बनना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "सबके थॉट्स जानना या सबको तुम्हारे थॉट्स पता होना?",
      "propuesta": "सबके मन की बात जानना या सबको तुम्हारे मन की बात पता होना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "पास के एवरेज-लुकिंग पड़ोसी को डेट करना जिसके पास कार है और वह नहाता है, या लाइफ पार्टनर से मिलने के लिए मेट्रो, बस और ऑटो बदलते रहना?",
      "propuesta": "कम आकर्षक पड़ोसी को डेट करना जो नहाता है और जिसके पास कार है, या अपनी ज़िंदगी के प्यार से मिलने के लिए मेट्रो, बस और ऑटो बदलते रहना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "हर बार टॉयलेट में लगे कोई देख रहा है या हर बार मास्टर्बेट करते ऐसा लगे?",
      "propuesta": "हर बार शौचालय जाते हुए लगे कि कोई देख रहा है या हर बार हस्तमैथुन करते हुए ऐसा लगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "गलती से पब्लिक में कैंसल होना या फिर कभी ओरल सेक्स न मिलना?",
      "propuesta": "गलती से सार्वजनिक रूप से बहिष्कृत होना या फिर कभी ओरल सेक्स न मिलना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "अच्छे मिलियनेयर का सर्वेंट बनना या कम्प्लीट ऐसहोल को डेट करना?",
      "propuesta": "किसी दयालु करोड़पति का गुलाम बनना या किसी बेहद घटिया इंसान का पार्टनर बनना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "असल में बैड लक लाना लेकिन किसी को पता न हो, या बैड लक न लाना लेकिन सब तुम्हें कर्स्ड समझें?",
      "propuesta": "असल में बदकिस्मती लाना लेकिन किसी को पता न हो, या बदकिस्मती न लाना लेकिन सब तुम्हें मनहूस समझें?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "इनविज़िबल होना या उड़ पाना?",
      "propuesta": "अदृश्य होना या उड़ पाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "एंटी-वैक्‍सीन कैंपेन का चेहरा बनना या क्लाइमेट-चेंज डिनायल कैंपेन का?",
      "propuesta": "टीकों के विरोध वाले अभियान का चेहरा बनना या जलवायु परिवर्तन को नकारने वाले अभियान का?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "ऑफिस में सब तुमसे नफरत करें लेकिन प्रमोशन मिलती रहे, या सब प्यार करें लेकिन प्रमोशन कभी न मिले?",
      "propuesta": "दफ़्तर में सब तुमसे नफ़रत करें लेकिन तुम्हारी तरक्की होती रहे, या सब प्यार करें लेकिन तरक्की कभी न मिले?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "एवरेज प्रोफेशनल होना या एवरेज लवर?",
      "propuesta": "अपने काम में औसत होना या प्रेमी के रूप में औसत होना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "रेसिस्ट होना या होमोफोबिक?",
      "propuesta": "नस्लभेदी होना या समलैंगिकों से नफ़रत करने वाला?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "जीनियस म्यूज़िशियन होना लेकिन ड्रग्स से पूरी तरह बर्बाद, या एवरेज म्यूज़िशियन होना लेकिन परफेक्ट हेल्थ?",
      "propuesta": "कमाल का संगीतकार होना लेकिन नशीले पदार्थों से पूरी तरह बर्बाद, या औसत संगीतकार होना लेकिन एकदम स्वस्थ?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "कल्ट गुरु बनना या ड्रग कार्टेल का बॉस? वजह बताओ",
      "propuesta": "किसी कट्टर पंथ का मुखिया बनना या नशीले पदार्थों के गिरोह का सरगना? वजह बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "कब्ज़ सपोज़िटरी बनना या टॉयलेट ब्रश?",
      "propuesta": "मलाशय में डालने वाली दवा बनना या शौचालय साफ़ करने वाला ब्रश?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "पॉश इलाके का खुश होमलेस इंसान बनना या सुसाइड से दो साल पहले का Hitler?",
      "propuesta": "किसी बड़े शहर का खुश बेघर इंसान बनना या आत्महत्या से दो साल पहले का हिटलर?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "ज़िंदगी भर वर्जिन रहना या कैंसर होना?",
      "propuesta": "ज़िंदगी भर सेक्स किए बिना रहना या कैंसर होना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "सिर्फ पेड़ के पत्तों से पिछवाड़ा साफ़ करना या हर हफ्ते 10 घंटे गॉसिप टीवी देखना?",
      "propuesta": "सिर्फ पेड़ के पत्तों से पिछवाड़ा साफ़ करना या हर हफ्ते नामी हस्तियों की गपशप वाले 10 घंटे के टीवी कार्यक्रम देखना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "सिर्फ लेटकर लिख पाना या हर सेक्स से पहले काग़ज़ी काम भरकर एक घंटा नोटरी के पास बैठना?",
      "propuesta": "सिर्फ लेटकर पेशाब कर पाना या हर बार सेक्स से पहले फ़ॉर्म भरना और एक घंटा सरकारी दफ़्तर में बिताना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "ऑर्गैज़्म आने में हमेशा 3 घंटे लगना या 40 सेकंड?",
      "propuesta": "चरमसुख आने में हमेशा 3 घंटे लगना या 40 सेकंड?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "पिछवाड़ा पर टैटू या जीभ पियर्सिंग? क्यों?",
      "propuesta": "पिछवाड़े पर टैटू बनवाना या जीभ छिदवाना? क्यों?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Trump के बाल या Frida Kahlo की आइब्रो?",
      "propuesta": "डोनाल्ड ट्रंप के बाल या फ़्रीडा काहलो की भौंहें?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "हर रात कान के पास भिनभिनाता मच्छर या हर कन्वर्सेशन में बैकग्राउंड में Baby Shark?",
      "propuesta": "हर रात कान के पास भिनभिनाता मच्छर या हर बातचीत में पीछे «बेबी शार्क» गाना बजना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "क्या आपको विशेष रूप से आविष्कृत कहावतों के माध्यम से संवाद करना पड़ता है या आपकी सभी बातचीत एक बेतुकी नैतिकता के साथ समाप्त होती है?",
      "propuesta": "सिर्फ मनगढ़ंत कहावतों में बात कर पाना या हर बातचीत का अंत किसी बेतुके उपदेश से करना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "रोज़ 10 फिटेड बेडशीट्स फोल्ड करना या ब्रेकफास्ट में 10 समोसे खाना, पानी भी न पी सको?",
      "propuesta": "रोज़ 10 गद्दे पर कसकर चढ़ने वाली चादरें तह करना या नाश्ते में 10 सूखे मठरी जैसे बिस्कुट बिना पानी पिए खाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "हमेशा गर्म रहने वाले तकिये के साथ सोना पड़ता है या ऐसे शॉवर हेड के साथ स्नान करना पड़ता है जो साबुन लगाते समय आपका अपमान करता है?",
      "propuesta": "हमेशा गर्म रहने वाले तकिए पर सोना या ऐसे शॉवर के नीचे नहाना जो नहाते वक्त तुम्हारी बेइज़्ज़ती करे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "हमेशा हैंड पपेट के थ्रू बोलना या सेक्सुअल पार्टनर सिर्फ सिलिकॉन डॉल होना?",
      "propuesta": "हमेशा हाथ की कठपुतली के ज़रिए बोलना या सिर्फ सिलिकॉन की सेक्स गुड़िया को अपना साथी बनाना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "क्या आपको हर नौकरी के लिए इंटरव्यू में डायनासोर की पोशाक पहननी होगी या हर शादी में जोकर की तरह कपड़े पहनकर आना होगा?",
      "propuesta": "नौकरी के हर इंटरव्यू में डायनासोर की पोशाक पहनना या हर शादी में जोकर की तरह जाकर पहुँचना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "एक ह्यूज इंसेक्ट हमेशा मून की तरह तुम्हारे आसपास घूमे या घर से निकलने से पहले घोड़े के गुदा से कीज़ निकालनी पड़ें?",
      "propuesta": "एक भौंरा हमेशा चाँद की तरह तुम्हारे चारों ओर घूमता रहे या घर से निकलने से पहले घोड़े की गुदा से चाबियाँ निकालनी पड़ें?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "क्लेप्टोमैनियाक रोबोटिक हैंड या ऐसा हैंड जो हर समय लोगों की पिछवाड़ा छुए?",
      "propuesta": "एक ऐसा रोबोट वाला हाथ जो चीज़ें चुराए या ऐसा हाथ जो हर समय लोगों का पिछवाड़ा पकड़े?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "नाक से 6 सेमी लंबा एक मोटा, न टूटने वाला बाल निकले या पिज़्ज़ा सिर्फ Nutella के साथ खा सको?",
      "propuesta": "नाक से 6 सेमी लंबा एक मोटा, न टूटने वाला बाल निकले या पिज़्ज़ा सिर्फ नुटेला के साथ खा सको?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "पूरा ट्रस्ट लेकिन ज़ीरो पैशन वाली रिलेशनशिप या बहुत पैशन लेकिन ज़ीरो ट्रस्ट?",
      "propuesta": "पूरा भरोसा लेकिन कोई जुनून नहीं वाला रिश्ता या बहुत जुनून लेकिन बिल्कुल भरोसा नहीं वाला रिश्ता?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "शुगर से सीवियर एलर्जी या ओरल सेक्स से?",
      "propuesta": "चीनी से भयानक एलर्जी या ओरल सेक्स से?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "दोस्तों के साथ टेरिबल फोरप्ले या दादा-दादी के साथ कमाल का फोरप्ले?",
      "propuesta": "दोस्तों के साथ बेहद खराब यौन पूर्वक्रीड़ा या दादा-दादी के साथ शानदार पूर्वक्रीड़ा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "दांतों की जगह प्यूबिक बाल या प्यूबिक बाल की जगह दांत?",
      "propuesta": "दाँतों की जगह जननांगों के बाल या जननांगों के बालों की जगह दाँत?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ज़िंदगी भर बेबी की आवाज़ या बूढ़े की आवाज़?",
      "propuesta": "ज़िंदगी भर बच्चे की आवाज़ या बूढ़े की आवाज़?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "कर्ज़ चुकाना हो: माफिया से लोन लेना या किसी जानने वाले को किडनैप करके रैनसम मांगना?",
      "propuesta": "कर्ज़ चुकाना है: माफिया से उधार लेना या किसी जानने वाले का अपहरण करके फिरौती माँगना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "एक साल प्रिज़न टॉयलेट साफ़ करना या गलती से 3 महीने साइकियाट्रिक हॉस्पिटल में रहना?",
      "propuesta": "एक साल जेल के शौचालय साफ़ करना या गलती से 3 महीने मनोरोग अस्पताल में बिताना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "हाथों में बॉक्सिंग ग्लव्स पहनकर जीना या पैरों में फ्लिपर्स?",
      "propuesta": "हाथों में मुक्केबाज़ी के दस्ताने पहनकर जीना या पैरों में तैरने के पंख पहनकर?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "«1984» जैसी सोसाइटी में रहना या कम्प्लीट एनार्की में?",
      "propuesta": "«1984» जैसे समाज में रहना या पूरी अराजकता में?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "पोर्न के बिना दुनिया या ऐसी दुनिया जहां हर साल एक दिन «The Purge» हो?",
      "propuesta": "पोर्न के बिना दुनिया या ऐसी दुनिया जहाँ हर साल एक दिन «द पर्ज» हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "उबलती चाय/पानी का मग गिर रहा है: नए लैपटॉप पर गिरने देना या अपने जननांग पर?",
      "propuesta": "उबलती चाय का कप गिर रहा है: नए कंप्यूटर पर गिरने देना या अपने जननांगों पर?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 2,
      "original": "किस उम्र में वर्जिनिटी खोई और किसके साथ?",
      "propuesta": "पहली बार सेक्स किस उम्र में और किसके साथ किया था?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 4,
      "original": "किसकी प्रोफाइल सबसे ज़्यादा स्टॉक करते हो?",
      "propuesta": "किसकी ऑनलाइन प्रोफ़ाइल की सबसे ज़्यादा टोह लेते हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 5,
      "original": "क्या कभी अपनी सेक्सुअलिटी पर डाउट हुआ है?",
      "propuesta": "क्या कभी अपने यौन रुझान पर शक हुआ है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 6,
      "original": "क्या कभी अपनी न्यूड फोटो भेजी हैं?",
      "propuesta": "क्या कभी अपनी नग्न तस्वीरें भेजी हैं?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 9,
      "original": "क्या कभी इरॉटिक ड्रीम आया है? बताओ",
      "propuesta": "क्या कभी कोई कामुक सपना आया है? बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 10,
      "original": "क्या कभी तुम्हें बेड से बांधा गया है?",
      "propuesta": "क्या कभी किसी ने तुम्हें बिस्तर से बाँधा है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 11,
      "original": "क्या कभी एक ही रात में कई लोगों के साथ हुक-अप किया है?",
      "propuesta": "क्या कभी एक ही रात में कई लोगों के साथ गले लगकर चुंबन लिया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 12,
      "original": "क्या कभी रेस्टोरेंट/बार से बिना पे किए निकले हो?",
      "propuesta": "क्या कभी बिल चुकाए बिना निकले हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 14,
      "original": "अपने जननांग को क्या निकनेम दोगे?",
      "propuesta": "अपने जननांग को क्या उपनाम दोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 16,
      "original": "तुम्हारा पिछला सेक्स कैसा था?",
      "propuesta": "तुम्हारे हाल के यौन अनुभव कैसे रहे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 18,
      "original": "कितने लोगों के साथ हुक-अप किया है?",
      "propuesta": "कितने लोगों के साथ गले लगकर चुंबन लिए हैं?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 20,
      "original": "किस आर्टिस्ट के साथ एक वाइल्ड नाइट बिताना चाहोगे?",
      "propuesta": "किस कलाकार के साथ एक मस्ती भरी रात बिताना चाहोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 22,
      "original": "किस सेलिब्रिटी के साथ सेक्स करना चाहोगे?",
      "propuesta": "किस मशहूर हस्ती के साथ सेक्स करना चाहोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ज़िंदगी का बेस्ट सेक्स किसके साथ था? बताओ!",
      "propuesta": "ज़िंदगी का सबसे अच्छा सेक्स किसके साथ था? बताओ!"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 24,
      "original": "तुम सब मैराथन दौड़ रहे हो: कौन फर्स्ट आएगा, कौन फेफड़े बाहर निकाल देगा, और कौन चीटिंग करेगा?",
      "propuesta": "तुम सब मैराथन दौड़ रहे हो: कौन पहले आएगा, किसका दम निकल जाएगा और कौन बेईमानी करेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 27,
      "original": "आपने एक दिन में सबसे अधिक बार क्या हस्तमैथुन किया है?",
      "propuesta": "एक दिन में सबसे ज़्यादा कितनी बार हस्तमैथुन किया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 29,
      "original": "सबसे खराब जगह कौन सी है जहां मास्टर्बेट किया है?",
      "propuesta": "सबसे खराब जगह कौन सी है जहाँ हस्तमैथुन किया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 32,
      "original": "सेक्स में ट्राय की हुई सबसे अजीब पोज़िशन कौन सी है?",
      "propuesta": "सेक्स के दौरान आज़माई हुई सबसे अजीब मुद्रा कौन सी है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 33,
      "original": "तुम्हारा फेवरेट ड्रिंक क्या है?",
      "propuesta": "तुम्हारा पसंदीदा कॉकटेल कौन सा है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 34,
      "original": "तुम्हारी सेक्सुअल फैंटेसी क्या है?",
      "propuesta": "तुम्हारी यौन कल्पना क्या है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 39,
      "original": "एक दिन में सबसे ज़्यादा कितनी बार मास्टर्बेट किया है?",
      "propuesta": "एक दिन में हस्तमैथुन करने का तुम्हारा रिकॉर्ड क्या है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 40,
      "original": "तुम्हारी सीक्रेट बैड हैबिट क्या है?",
      "propuesta": "कौन-सा ऐसा शौक है जिसे छिपाते हो क्योंकि उसके बारे में शर्म आती है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 41,
      "original": "सबसे इनकन्वीनियंट जगह कौन सी है जहां पॉटी करनी पड़ी?",
      "propuesta": "सबसे असुविधाजनक जगह कौन सी थी जहाँ पॉटी करनी पड़ी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 42,
      "original": "सबसे इनकन्वीनियंट जगह कौन सी है जहां सेक्स किया?",
      "propuesta": "सबसे असुविधाजनक जगह कौन सी थी जहाँ सेक्स किया?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 43,
      "original": "बिस्तर में किया हुआ सबसे ग्रोस काम क्या है?",
      "propuesta": "बिस्तर में किया हुआ सबसे गंदा काम क्या है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 45,
      "original": "ज़िंदगी का सबसे एम्बैरसिंग मोमेंट क्या था?",
      "propuesta": "ज़िंदगी का सबसे शर्मनाक पल कौन सा था?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 48,
      "original": "तुम्हारे फोन के 3 बेस्ट ऐप्स कौन से हैं?",
      "propuesta": "तुम्हारे फोन के 3 सबसे अच्छे ऐप कौन से हैं?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 49,
      "original": "आखिरी बार आपने कब हस्तमैथुन किया था?",
      "propuesta": "आखिरी बार हस्तमैथुन कब किया था?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 51,
      "original": "---- को जीभ किस करने के लिए तुम्हें कितना पीना पड़ेगा?",
      "propuesta": "---- को जीभ वाला चुंबन देने के लिए तुम्हें कितनी शराब पीनी पड़ेगी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 53,
      "original": "वर्जिनिटी खोने के बाद सबसे लंबा कितना समय बिना सेक्स के रहे?",
      "propuesta": "पहली बार सेक्स करने के बाद सबसे लंबा कितना समय बिना सेक्स के रहे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 56,
      "original": "एक कहानी सुनाओ जो तुम्हारे साथ हुई थी... या शायद नहीं। बाकी लोग गेस करेंगे सच है या झूठ।",
      "propuesta": "एक कहानी सुनाओ जो तुम्हारे साथ हुई थी... या शायद नहीं। बाकी लोग अंदाज़ा लगाएंगे कि सच है या झूठ।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 58,
      "original": "किस गाने के पूरे लिरिक्स तुम्हें याद हैं?",
      "propuesta": "किस गाने के पूरे बोल तुम्हें याद हैं?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1 से 10 तक बिस्तर में खुद को कितने मार्क्स दोगे?",
      "propuesta": "1 से 10 तक बिस्तर में खुद को कितने अंक दोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 63,
      "original": "ग्रुप तुम्हें एक सवाल पूछेगा। पूरी ईमानदारी से जवाब दो",
      "propuesta": "बाकी खिलाड़ी तुमसे एक सवाल पूछेंगे। पूरी ईमानदारी से जवाब दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 65,
      "original": "अब तक ट्राय किए सारे ड्रग्स बताओ।",
      "propuesta": "अब तक आज़माए सारे नशीले पदार्थ बताओ।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 66,
      "original": "साल 2040 है: कौन अमीर है, कौन उड़ता कार चला रहा है और कौन पुल के नीचे रहता है?",
      "propuesta": "साल 2040 है: कौन अमीर है, कौन उड़ती कार चला रहा है और कौन पुल के नीचे रहता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 67,
      "original": "तुम खतरे में हो और सिर्फ दो खिलाड़ी को कॉल कर सकते हो: कौन तुरंत उठाएगा और कौन एक हफ्ते बाद?",
      "propuesta": "तुम खतरे में हो और दो खिलाड़ियों को फोन करते हो: कौन तुरंत उठाएगा और कौन एक हफ्ते बाद जवाब देगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 70,
      "original": "क्या कभी सेम जेंडर के इंसान को किस किया है?",
      "propuesta": "क्या कभी अपने ही लिंग के व्यक्ति को चूमा है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 72,
      "original": "क्या कभी किसी का गुदा लिक किया है या किसी ने तुम्हारा?",
      "propuesta": "क्या कभी किसी की गुदा चाटी है या किसी ने तुम्हारी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 74,
      "original": "क्या कभी टेस्ट या एग्ज़ाम में चीटिंग की है?",
      "propuesta": "क्या कभी परीक्षा में नकल की है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 76,
      "original": "क्या ड्रंक होकर कभी ऐसा कुछ किया जिस पर बाद में पछतावा हुआ?",
      "propuesta": "क्या नशे में कभी ऐसा कुछ किया जिस पर बाद में पछतावा हुआ?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 80,
      "original": "क्या कभी चीट किया है? किसके साथ?",
      "propuesta": "क्या कभी पार्टनर से बेवफ़ाई की है? किसके साथ?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 82,
      "original": "क्या कभी सेम जेंडर के इंसान के साथ सेक्स किया है?",
      "propuesta": "क्या कभी अपने ही लिंग के इंसान के साथ सेक्स किया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 84,
      "original": "क्या कभी माता-पिता के बेड पर सेक्स किया है?",
      "propuesta": "क्या कभी माता-पिता के बिस्तर पर सेक्स किया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 85,
      "original": "क्या कभी पार्टनर के माता-पिता के बेड पर सेक्स किया है?",
      "propuesta": "क्या कभी पार्टनर के माता-पिता के बिस्तर पर सेक्स किया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 87,
      "original": "क्या कभी पब्लिक प्लेस में सेक्स किया है?",
      "propuesta": "क्या कभी सार्वजनिक जगह पर सेक्स किया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 88,
      "original": "क्या यहां किसी के बारे में इरॉटिक ड्रीम आया है?",
      "propuesta": "क्या यहाँ किसी के बारे में कामुक सपना आया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 91,
      "original": "क्या कभी किसी के पैर की उंगलियां चूसे हैं?",
      "propuesta": "क्या कभी किसी के पैर चूसे हैं?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 93,
      "original": "क्या पास्ट के किसी मोमेंट में लौटने के लिए पैसे दोगे? कितने, कब और क्यों?",
      "propuesta": "क्या अतीत के किसी पल में वापस लौटने के लिए पैसे दोगे? कितने, कब और क्यों?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 94,
      "original": "अगर पार्टनर तुम्हारे सबसे अच्छा दोस्त के साथ चीट करे तो माफ़ करोगे?",
      "propuesta": "अगर पार्टनर तुम्हारे सबसे अच्छे दोस्त के साथ बेवफ़ाई करे तो क्या उसे माफ़ करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 95,
      "original": "किस अमाउंट के लिए किसी कम्प्लीट स्ट्रेंजर को मार दोगे?",
      "propuesta": "कितने पैसे के लिए किसी बिल्कुल अजनबी इंसान को मार दोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 96,
      "original": "कितने पैसे के लिए आइब्रो शेव करोगे?",
      "propuesta": "कितने पैसे के लिए अपनी भौंहें मुंडवाओगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 97,
      "original": "कौन सी सेक्सुअल प्रैक्टिस कभी ट्राय नहीं करोगे?",
      "propuesta": "कौन-सी यौन क्रिया कभी आज़माना नहीं चाहोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 98,
      "original": "अगर पोर्न स्टार बनो तो स्टेज नेम क्या रखोगे?",
      "propuesta": "अगर पोर्न स्टार बनो तो क्या उपनाम रखोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 102,
      "original": "पार्टी में की गई सबसे बोल्ड हरकत क्या है?",
      "propuesta": "पार्टी में की गई सबसे हिम्मत वाली हरकत क्या है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 103,
      "original": "पब्लिक में किया हुआ सबसे ग्रोस काम क्या है?",
      "propuesta": "सबके सामने किया हुआ सबसे घिनौना काम क्या है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ड्रंक होकर किया हुआ सबसे एम्बैरसिंग काम क्या है?",
      "propuesta": "नशे में किया हुआ सबसे शर्मनाक काम क्या है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ब्राउज़र हिस्ट्री में मिलने वाली सबसे एम्बैरसिंग चीज़ क्या है?",
      "propuesta": "तुम्हारे इंटरनेट खोज इतिहास में मिलने वाली सबसे शर्मनाक चीज़ क्या है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 107,
      "original": "सेक्स के दौरान तुम्हारे साथ हुई सबसे एम्बैरसिंग बात क्या है?",
      "propuesta": "सेक्स के दौरान तुम्हारे साथ हुई सबसे शर्मनाक बात क्या है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 109,
      "original": "तुम्हें सबसे ज़्यादा क्या टर्न ऑन करता है?",
      "propuesta": "तुम्हें सबसे ज़्यादा कामुक रूप से क्या उत्तेजित करता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 111,
      "original": "फोन पर आखिरी चीज़ क्या सर्च की थी?",
      "propuesta": "फोन पर आखिरी बार क्या खोजा था?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 113,
      "original": "अगर पता चले बॉस तुम्हें पसंद करता/करती है तो क्या करोगे?",
      "propuesta": "अगर पता चले कि बॉस तुम्हारी ओर आकर्षित है तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 115,
      "original": "मां की बेडसाइड टेबल पर वाइब्रेटर मिल जाए तो क्या करोगे?",
      "propuesta": "माँ की बिस्तर के पास वाली मेज़ की दराज़ में वाइब्रेटर मिल जाए तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 117,
      "original": "गलती से न्यूड फोटो क्लास या वर्क ग्रुप में भेज दो और डिलीट न कर सको तो क्या करोगे?",
      "propuesta": "गलती से नग्न तस्वीर कक्षा या दफ़्तर के चैट ग्रुप में भेज दो और मिटा न सको तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 119,
      "original": "एक दिन के लिए दूसरे जेंडर के हो जाओ तो क्या करोगे?",
      "propuesta": "एक दिन के लिए विपरीत लिंग के हो जाओ तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 121,
      "original": "एक पैरेंट को दूसरे को चीट करते पकड़ लो तो क्या करोगे?",
      "propuesta": "माता-पिता में से एक को दूसरे से बेवफ़ाई करते पकड़ लो तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 122,
      "original": "कोई तुम्हारा सबसे बड़ा सीक्रेट खोलने की धमकी देकर ₹10 लाख मांगे तो क्या करोगे?",
      "propuesta": "कोई तुम्हारा सबसे बड़ा राज़ खोलने की धमकी देकर ₹9.3 लाख माँगे तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 123,
      "original": "पता चले तीन जुड़वाँ होने वाले हैं तो क्या करोगे?",
      "propuesta": "पता चले कि एक साथ तीन बच्चे होने वाले हैं तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 124,
      "original": "पता चले कि बिना जाने अपने दूर के कज़िन के साथ सो चुके हो तो क्या करोगे?",
      "propuesta": "पता चले कि अनजाने में अपने दूर के चचेरे या ममेरे भाई या बहन के साथ सो चुके हो तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 125,
      "original": "अगर ड्रीम जॉब बहुत दूर मिले और उसके लिए सब छोड़ना पड़े तो क्या करोगे?",
      "propuesta": "अगर मनपसंद नौकरी बहुत दूर मिले और उसके लिए सब छोड़ना पड़े तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 लोगों के सामने स्ट्रिप करने के लिए ₹5 लाख मिलें तो क्या करोगे?",
      "propuesta": "100 लोगों के सामने कामुक ढंग से कपड़े उतारने के लिए ₹4.6 लाख मिलें तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 127,
      "original": "सबसे अच्छा दोस्त कहे कि वह तुमसे प्यार करता/करती है तो क्या करोगे?",
      "propuesta": "सबसे अच्छा दोस्त कहे कि वह तुमसे प्यार करता है तो क्या करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 132,
      "original": "शरीर का कौन सा हिस्सा तुम्हें सबसे ज़्यादा टर्न ऑन करता है?",
      "propuesta": "शरीर का कौन सा हिस्सा तुम्हें सबसे ज़्यादा कामुक रूप से उत्तेजित करता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 133,
      "original": "बाकी सबको बचाने के लिए यहां किसे कुर्बानी करोगे?",
      "propuesta": "बाकी सबको बचाने के लिए यहाँ किसकी बलि दोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 135,
      "original": "तुम्हारे हिसाब से ---- क्या चुनेगा/चुनेगी: हर वाक्य गाली से खत्म करना या हर वाक्य के बाद डकार लेना?",
      "propuesta": "तुम्हारे हिसाब से ---- क्या चुनेगा/चुनेगी: हर वाक्य गाली से खत्म करना या हर वाक्य के बीच डकार लेना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 136,
      "original": "जिस काम को तुमने नहीं किया उसके लिए अरेस्ट होना, या जो तुमने किया उसके लिए दोस्त को जेल जाने देना?",
      "propuesta": "जो काम तुमने नहीं किया उसके लिए जेल जाना, या जो तुमने किया उसके लिए दोस्त को जेल जाने देना?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ग्रुप में सबसे स्मार्ट, सबसे सेक्सी और सबसे फनी कौन है?",
      "propuesta": "ग्रुप में सबसे समझदार, सबसे आकर्षक और सबसे मज़ाकिया कौन है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 144,
      "original": "₹10 करोड़ के लिए पार्टनर से ब्रेकअप करोगे?",
      "propuesta": "₹9.3 करोड़ के लिए पार्टनर से रिश्ता तोड़ोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 147,
      "original": "बॉस से बिना कन्सीक्वेन्स कुछ भी कह सको तो क्या कहोगे?",
      "propuesta": "बॉस से बिना कोई नतीजा भुगते कुछ भी कह सको तो क्या कहोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 148,
      "original": "एक दिन के लिए किसी दूसरे खिलाड़ी बन सको तो किसे चुनोगे?",
      "propuesta": "एक दिन के लिए कोई दूसरा खिलाड़ी बन सको तो किसे चुनोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 150,
      "original": "किसी भी सेलिब्रिटी के साथ सेक्स कर सको तो किसे चुनोगे?",
      "propuesta": "किसी भी मशहूर हस्ती के साथ सेक्स कर सको तो किसे चुनोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 151,
      "original": "ज़िंदगी भर सिर्फ एक डिश खानी हो तो कौन सी?",
      "propuesta": "ज़िंदगी भर सिर्फ एक पकवान खाना हो तो कौन सा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 152,
      "original": "3 दिन आइलैंड पर फंस जाओ तो किस खिलाड़ी को साथ ले जाओगे?",
      "propuesta": "3 दिन द्वीप पर फँस जाओ तो किस खिलाड़ी को साथ ले जाओगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 158,
      "original": "यहां किसी एक खिलाड़ी का निप्पल लिक करना पड़े तो किसका?",
      "propuesta": "यहाँ किसी एक खिलाड़ी का निप्पल चाटना पड़े तो किसका?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 159,
      "original": "बच्चे को कोई भी नाम दे सको तो क्या रखोगे?",
      "propuesta": "बच्चे का नाम दुनिया की किसी जगह के नाम पर रखना पड़े तो क्या रखोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 161,
      "original": "हर हुक-अप के लिए ₹100 मिले तो अभी उन पैसों से क्या खरीद सकते हो?",
      "propuesta": "जिन-जिन लोगों को गले लगाकर चूमा है, उनमें से हर एक के लिए ₹93 मिलें तो अभी उन पैसों से क्या खरीद सकते हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 162,
      "original": "तुम्हारा Guinness World Record हो तो किस चीज़ का होगा?",
      "propuesta": "तुम्हारा गिनीज़ विश्व रिकॉर्ड हो तो किस चीज़ का होगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 163,
      "original": "क्या ₹30,000 के लिए तिलचट्टा खाओगे? सबसे कम कितना चाहिए?",
      "propuesta": "क्या ₹28,000 के लिए तिलचट्टा खाओगे? सबसे कम कितना चाहिए?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 164,
      "original": "क्या रिसीविंग साइड में एनल सेक्स पसंद है?",
      "propuesta": "क्या तुम्हें गुदा में प्रवेश वाला सेक्स करवाना पसंद है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 165,
      "original": "क्या सेक्स के दौरान किसी ने तुम पर स्पिट किया है या तुमने किसी पर?",
      "propuesta": "क्या सेक्स के दौरान किसी ने तुम पर थूका है या तुमने किसी पर?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 168,
      "original": "क्या कभी अपने गुदा में कुछ डाला है?",
      "propuesta": "क्या कभी अपनी गुदा में कुछ डाला है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 169,
      "original": "क्या कभी एक्स की फोटो देखकर मास्टर्बेट किया है?",
      "propuesta": "क्या कभी एक्स की तस्वीर देखकर हस्तमैथुन किया है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 170,
      "original": "पार्टनर पोर्न एक्टर हो तो क्या तुम्हें प्रॉब्लम होगी?",
      "propuesta": "पार्टनर पोर्न कलाकार हो तो क्या तुम्हें परेशानी होगी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 173,
      "original": "पब्लिक सेक्स का आइडिया तुम्हें टर्न ऑन करता है?",
      "propuesta": "सार्वजनिक जगह पर सेक्स करने का खयाल तुम्हें उत्तेजित करता है?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 174,
      "original": "₹50 लाख के लिए ---- का चेहरा टैटू कराओगे?",
      "propuesta": "₹46 लाख के लिए ---- का चेहरा गुदवाओगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 176,
      "original": "क्या सेम जेंडर के इंसान के साथ सेक्स करोगे?",
      "propuesta": "क्या अपने ही लिंग के व्यक्ति के साथ सेक्स करोगे?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 177,
      "original": "क्या कोई सीक्रेट है जो किसी को नहीं पता?",
      "propuesta": "क्या कोई राज़ है जो किसी को नहीं पता?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 178,
      "original": "तुम सब पार्टी जा रहे हो: कौन पहले सोएगा, किसे अल्कोहल पॉइज़निंग होगी और कौन होस्ट के साथ सोएगा?",
      "propuesta": "तुम सब पार्टी में जा रहे हो: कौन पहले सोएगा, किसे शराब के ज़्यादा नशे से विषाक्तता होगी और कौन मेज़बान के साथ सोएगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- तुम्हारे ऊपर एक कंटेनर पानी उड़ेल दे",
      "propuesta": "---- तुम्हारे ऊपर एक बर्तन भर पानी उड़ेल दे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- जगह चुने और ---- पोज़िशन। एक राउंड उसी जगह और पोज़िशन में रहो, बाकी जैसे कपड़े/सजावट तय करें वैसे",
      "propuesta": "---- जगह चुने और ---- मुद्रा। एक दौर उसी जगह और उसी मुद्रा में रहो, बाकी लोग जैसे चाहें तुम्हें कपड़े और सजावट पहनाएँ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- तुम्हारे कान में सवाल व्हिस्पर करे। जवाब जोर से दो ताकि सब सुनें। जिसे सवाल जानना हो वह एक कपड़ा उतारे, फिर उसे कान में सवाल व्हिस्पर करो",
      "propuesta": "---- तुम्हारे कान में सवाल फुसफुसाए। जवाब ज़ोर से दो ताकि सब सुनें। जिसे सवाल जानना हो वह कपड़े का एक टुकड़ा उतारे, फिर उसे कान में सवाल बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 3,
      "original": "तुम और ---- बैक-टु-बैक खड़े होकर फोन सेक्स एक्ट करो। ग्रुप तुम्हारी एक्टिंग का मूल्यांकन करेगा",
      "propuesta": "तुम और ---- पीठ से पीठ मिलाकर खड़े हो जाओ और फोन सेक्स का नाटक करो। बाकी खिलाड़ी तुम्हारे अभिनय का आकलन करेंगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- और तुम हाथ पकड़कर 5 तालमेल से स्क्वैट्स करो। हर बार नीचे जाकर बोलो «ओह हाँ»",
      "propuesta": "----, ---- और तुम हाथ पकड़कर तालमेल से 5 उठक-बैठक करो। हर बार नीचे जाकर बोलो «ओह हाँ»"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- को मिलने वाला अगला चैलेंज तुम करो",
      "propuesta": "---- को मिलने वाली अगली चुनौती तुम पूरी करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 8,
      "original": "बाकी लोग कोई बैग या बैकपैक चुनें। उसमें रखी 5 चीज़ों का अंदाज़ा लगाओ। हर गलत गेस पर सिर के पीछे हल्की चपत मिलेगी",
      "propuesta": "बाकी लोग कोई थैला या बैग चुनें। उसमें रखी 5 चीज़ों का अंदाज़ा लगाओ। हर गलत अंदाज़े पर सिर के पीछे हल्की चपत मिलेगी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 9,
      "original": "हर खिलाड़ी के अंडरवियर का रंग अंदाज़ा लगाओ। चेक करने के लिए सबको अंडरवियर दिखाना होगा",
      "propuesta": "हर खिलाड़ी के अंडरवियर के रंग का अंदाज़ा लगाओ। जाँचने के लिए सबको अपना अंडरवियर दिखाना होगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 10,
      "original": "हर खिलाड़ी का शू साइज़ अंदाज़ा लगाओ। जिनके साइज़ का अंदाज़ा सबसे ज्यादा गलत था, उनके जूते पहनो",
      "propuesta": "हर खिलाड़ी के जूते के नाप का अंदाज़ा लगाओ। जिनके जूते का अंदाज़ा सबसे गलत था, उनके जूते पहनो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 12,
      "original": "पूरा राउंड घुटनों पर रहकर ---- को प्रणाम करो",
      "propuesta": "पूरा दौर घुटनों पर रहकर ---- की तारीफ़ करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 13,
      "original": "ग्रुप जिसे चुने उसकी पिछवाड़ा पर थप्पड़ करो",
      "propuesta": "बाकी खिलाड़ी जिसे चुनें उसके पिछवाड़े पर थप्पड़ मारो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 15,
      "original": "सबसे बेवकूफ़ तरीके से डांस करो",
      "propuesta": "सबसे हास्यास्पद तरीके से नाचो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena डांस करो",
      "propuesta": "मकारेना नृत्य करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- के साथ टैंगो करो",
      "propuesta": "---- के साथ साल्सा नृत्य करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 18,
      "original": "ग्रुप जो सॉन्ग चुने उस पर डांस करो",
      "propuesta": "बाकी खिलाड़ी जो गाना चुनें उस पर नाचो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 25,
      "original": "सेम जेंडर के किसी खिलाड़ी को किस करो",
      "propuesta": "अपने ही लिंग के किसी खिलाड़ी को चूमो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 29,
      "original": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से पर बाइट करे (लिमिट्स रिस्पेक्ट करना जरूरी है)",
      "propuesta": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से को दाँतों से काटे (सीमाओं का सम्मान करना ज़रूरी है)"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 30,
      "original": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से पर एक थप्पड़ मारे या हर खिलाड़ी के लिए एक स्क्वैट करे",
      "propuesta": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से पर एक थप्पड़ मारे, या तुम हर दूसरे खिलाड़ी के लिए एक उठक-बैठक करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 31,
      "original": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से को लिक करे (लिमिट्स रिस्पेक्ट करना जरूरी है)",
      "propuesta": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से को चाटे (सीमाओं का सम्मान करना ज़रूरी है)"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 32,
      "original": "पूरी शाम WhatsApp पर अपनी प्रोफ़ाइल फोटो वही रखो जो बाकी खिलाड़ी चुनें",
      "propuesta": "पूरी शाम वॉट्सऐप पर अपनी प्रोफ़ाइल फोटो वही रखो जो बाकी खिलाड़ी चुनें"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 33,
      "original": "किसी सॉन्ग का कोरस गाओ। बाकी पहचान न पाएं तो 2 राउंड खड़े रहो",
      "propuesta": "किसी गाने का मुखड़ा गाओ। बाकी पहचान न पाएँ तो 2 दौर तक खड़े रहो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 34,
      "original": "ओपेरा वॉइस में कुछ गाओ",
      "propuesta": "ओपेरा की शैली में गाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 35,
      "original": "कोई बच्चों का गीत पूरी आवाज़ में गाओ",
      "propuesta": "कोई बच्चों का गीत जितनी ज़ोर से हो सके गाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 37,
      "original": "सोशल मीडिया पर दिखने वाली पहली पोस्ट के नीचे «उफ्फ, हॉट» लिखो",
      "propuesta": "इंस्टाग्राम खोलते ही दिखने वाली पहली तस्वीर के नीचे «उफ़्फ़, कितने सेक्सी!» लिखो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! किसी भी खिलाड़ी को अपनी पसंद का कोई चैलेंज दो",
      "propuesta": "जोकर! किसी भी खिलाड़ी को अपनी पसंद की चुनौती दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 39,
      "original": "देखो मुंह में कितने आइस क्यूब आ सकते हैं",
      "propuesta": "देखो मुँह में बर्फ़ के कितने टुकड़े आ सकते हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 41,
      "original": "किसी रैंडम स्टोरी का रिप्लाई ग्रुप की चुनी बात से करो",
      "propuesta": "कोई भी स्टोरी चुनकर बाकी खिलाड़ियों की तय की हुई बात से उसका जवाब दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 42,
      "original": "जब भी किसी लड़की को टॉयलेट जाना हो, उसे अपनी बैक पर वहां तक ले जाओ और वापस लाओ",
      "propuesta": "जब भी किसी लड़की को शौचालय जाना हो, उसे अपनी पीठ पर बैठाकर वहाँ ले जाओ और वापस लाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 44,
      "original": "सबसे ऑफेंसिव जोक सुनाओ जो जानते हो",
      "propuesta": "सबसे आपत्तिजनक चुटकुला सुनाओ जो जानते हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 45,
      "original": "अपना सबसे पैथेटिक सेक्सुअल एक्सपीरियंस बताओ",
      "propuesta": "अपना सबसे खराब यौन अनुभव बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 46,
      "original": "दाईं तरफ वाले खिलाड़ी को कोई सीक्रेट बताओ, हो सके तो बाईं तरफ वाले खिलाड़ी का सीक्रेट",
      "propuesta": "दाईं तरफ वाले खिलाड़ी को कोई राज़ बताओ, हो सके तो बाईं तरफ वाले खिलाड़ी का"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 47,
      "original": "अपने बारे में एक स्टोरी सुनाओ। बाकी डिसाइड करेंगे सच है या झूठ। मेजॉरिटी सही गेस करे तो वे तुमसे एक सवाल पूछ सकते हैं, वरना तुम एक सवाल स्किप कर सकते हो",
      "propuesta": "अपने बारे में एक कहानी सुनाओ। बाकी अंदाज़ा लगाएँ कि वह सच है या झूठ। ज़्यादातर लोग सही हों तो वे तुमसे एक सवाल पूछ सकते हैं, वरना तुम एक सवाल छोड़ सकते हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 48,
      "original": "अपना कोई इरॉटिक ड्रीम सुनाओ",
      "propuesta": "अपना कोई कामुक सपना सुनाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 50,
      "original": "दोस्तों को क्लिटोरिस ढूंढने की मास्टरक्लास दो",
      "propuesta": "दोस्तों को भगशेफ ढूँढने का तरीका समझाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 51,
      "original": "हर 5 मिनट पर जोर से टाइम बताओ। भूल गए तो बाकी खिलाड़ी तुम्हें बुरा-भला कह सकते हैं",
      "propuesta": "हर 5 मिनट पर ज़ोर से समय बताओ। भूल गए तो बाकी खिलाड़ी तुम्हें बुरा-भला कह सकते हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 54,
      "original": "हर खिलाड़ी को हग करो",
      "propuesta": "हर खिलाड़ी को गले लगाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 55,
      "original": "जो खिलाड़ी सबसे पहले टी-शर्ट उतारे उसे 15-सेकंड मसाज दो। कोई न उतारे तो अपनी उतारो",
      "propuesta": "जो खिलाड़ी सबसे पहले कमीज़ उतारे उसे 15 सेकंड मालिश दो। कोई न उतारे तो अपनी उतारो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 56,
      "original": "सेम जेंडर के सभी लोगों को लिप्स पर किस करो",
      "propuesta": "अपने ही लिंग के सभी लोगों को होंठों पर जल्दी से चूमो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 57,
      "original": "ऑपोज़िट जेंडर के सभी लोगों को लिप्स पर किस करो",
      "propuesta": "विपरीत लिंग के सभी लोगों को होंठों पर जल्दी से चूमो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 59,
      "original": "किसी सोशल मीडिया पर दिखने वाले पहले गैर-सेलिब्रिटी की 5 फोटो लाइक करो",
      "propuesta": "इंस्टाग्राम पर दिखने वाले पहले गैर-मशहूर इंसान की 5 तस्वीरें लाइक करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 62,
      "original": "खड़े होकर हाथ घुटने के नीचे से निकालो और उसी हाथ से नाक छुओ। 6 सेकंड तक इसी पोज़िशन में रहो",
      "propuesta": "खड़े होकर हाथ घुटने के नीचे से निकालो और उसी हाथ से नाक छुओ। 6 सेकंड तक इसी मुद्रा में रहो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 63,
      "original": "«कयाक» की स्पेलिंग उल्टी बोलो। न कर पाओ तो बड़ा गिलास पानी पियो; कर लो तो भी उतना ही पानी पियो",
      "propuesta": "«नयन» शब्द को उल्टा बोलो। न कर पाओ तो बड़ा गिलास पानी पियो; कर लो तो भी उतना ही पानी पियो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 65,
      "original": "मेन मैसेंजर की पहली प्राइवेट चैट में प्यार का इज़हार करो (फैमिली और ग्रुप्स नहीं)",
      "propuesta": "वॉट्सऐप की चैट सूची में पहले व्यक्ति से प्यार का इज़हार करो (परिवार के सदस्य और ग्रुप छोड़कर)"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- को तुम्हारे अकाउंट से स्टोरी पोस्ट करने दो। गेम खत्म होने तक रहनी चाहिए",
      "propuesta": "---- को तुम्हारे इंस्टाग्राम खाते से स्टोरी डालने दो। खेल खत्म होने तक रहनी चाहिए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 68,
      "original": "---- को तुम पर स्पिट करने दो",
      "propuesta": "---- को तुम पर थूकने दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 70,
      "original": "ग्रुप को 20 सेकंड तुम्हें पिंच और टिकल करने दो, या सीधे 30 सेकंड चुन लो। मना नहीं कर सकते",
      "propuesta": "बाकी खिलाड़ियों को 20 सेकंड तुम्हें चुटकी काटने और गुदगुदी करने दो, या सीधे 30 सेकंड चुन लो। कोई छुटकारा नहीं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 71,
      "original": "लिपस्टिक से माथा पर कोई वर्ड लिखवाओ और गेम खत्म होने तक ऐसे ही रहो",
      "propuesta": "लिपस्टिक से माथे पर कोई शब्द लिखवाओ और खेल खत्म होने तक ऐसे ही रहो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 75,
      "original": "बाकियों को तुम्हें सहलाने दो, जबकि तुम बिल्ली की तरह म्याऊ और पर्र करो",
      "propuesta": "बाकी खिलाड़ियों को तुम्हें सहलाने दो, जबकि तुम बिल्ली की तरह म्याऊँ और घरघराहट करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 76,
      "original": "अपने बाँह के कुछ बाल उखड़वाओ",
      "propuesta": "अपनी बाँह के कुछ बाल उखड़वाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 77,
      "original": "अपने नाम की स्पेलिंग उल्टी बोलो। गलती हो तो फिर से शुरू करो",
      "propuesta": "अपने नाम के अक्षर उल्टे क्रम में बोलो। गलती हो तो फिर से शुरू करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- को चैलेंज करो: कौन सबसे देर तक «हैलोओओओ!» चिल्ला सकता है। जो पहले रुके वह हारेगा",
      "propuesta": "---- को चुनौती दो: कौन सबसे देर तक «हैलोओओओ!» चिल्ला सकता है। जो पहले रुके वह हारेगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 79,
      "original": "किसी खिलाड़ी को रॉक-पेपर-सिज़र्स चैलेंज करो। हारने वाला जीतने वाले की पसंद की किसी चीज़ या इंसान की नकल करे",
      "propuesta": "किसी खिलाड़ी को पत्थर-कागज़-कैंची की चुनौती दो। हारने वाला जीतने वाले की पसंद की किसी चीज़ या इंसान की नकल करे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 80,
      "original": "किसी खिलाड़ी के साथ बैड-जोक ड्यूल करो। जो पहले हंसे वह हारेगा",
      "propuesta": "किसी खिलाड़ी से घटिया चुटकुलों का मुकाबला करो। जो पहले हँसे वह हारेगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 81,
      "original": "किसी खिलाड़ी को चैलेंज करो। जो पहले हंसे वह हारेगा",
      "propuesta": "किसी खिलाड़ी को चुनौती दो। जो पहले हँसे वह हारेगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 82,
      "original": "किसी खिलाड़ी के साथ स्टेयरिंग कॉन्टेस्ट करो। जो पहले ब्लिंक करे वह हारेगा",
      "propuesta": "किसी खिलाड़ी से आँखें मिलाकर मुकाबला करो। जो पहले पलक झपकाए वह हारेगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 84,
      "original": "कोई जीभ ट्विस्टर बिना गलती बोलो",
      "propuesta": "कोई ज़बान घुमाने वाला कठिन वाक्य बिना गलती बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 85,
      "original": "अल्फाबेट के हर लेटर से एक कंट्री बताओ। कितने नाम बता सकते हो?",
      "propuesta": "वर्णमाला के हर अक्षर से एक देश बताओ। कितने नाम बता सकते हो?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 86,
      "original": "अपनी पसंद के किसी खिलाड़ी की ड्रॉइंग बनाओ। बाकी खिलाड़ी पहचानें कि वह कौन है",
      "propuesta": "अपनी पसंद के किसी खिलाड़ी का चित्र बनाओ। बाकी खिलाड़ी पहचानें कि वह कौन है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 87,
      "original": "जितना हो सके रियलिस्टिक लिंग ड्रॉ करो",
      "propuesta": "जितना हो सके असली जैसा लिंग बनाकर दिखाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 88,
      "original": "भारत के अलावा किसी एशियाई देश की राजधानी बताओ। फोन मत देखना",
      "propuesta": "किर्गिज़स्तान की राजधानी बताओ। फोन मत देखना"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 89,
      "original": "अगले 2 राउंड तुम और सामने वाला खिलाड़ी एक-दूसरे के चैलेंज भी करोगे",
      "propuesta": "अगले 2 दौर तुम और सामने वाला खिलाड़ी दोनों एक-दूसरे की चुनौतियाँ भी पूरी करोगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 सेकंड तक बाकी लोग तुम पर चीज़ें फेंक और हल्का हिट कर सकते हैं। भाग सकते हो, डिफेंड या हाइड नहीं",
      "propuesta": "20 सेकंड तक बाकी लोग तुम पर चीज़ें फेंक और हल्की चोट कर सकते हैं। भाग सकते हो, लेकिन पलटकर वार या छिप नहीं सकते"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 सेकंड स्पॉट एक्सरसाइज़ करते और गाते रहो जबकि ग्रुप तुम्हारा ध्यान भटकाने की कोशिश करे",
      "propuesta": "20 सेकंड एक जगह कसरत करते हुए गाते रहो जबकि बाकी खिलाड़ी तुम्हारा ध्यान भटकाने की कोशिश करें"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 92,
      "original": "अगले 2 राउंड सिर्फ स्लो मोशन में मूव करो",
      "propuesta": "अगले 2 दौर सिर्फ धीमी गति से हरकत करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 93,
      "original": "एक राउंड तुम और ---- लगातार हग किए रहो",
      "propuesta": "एक दौर तुम और ---- लगातार एक-दूसरे को गले लगाए रहो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 95,
      "original": "एक राउंड तुम गेम कमेंटेटर हो: जो हो रहा है सब नैरेट करो",
      "propuesta": "एक दौर तुम खेल के उद्घोषक हो: जो हो रहा है सबका आँखों देखा हाल बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 96,
      "original": "एक राउंड तुम T-Rex हो। कोहनी शरीर से दूर मत करो",
      "propuesta": "एक दौर तुम टी-रेक्स हो। कोहनी शरीर से दूर मत करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 97,
      "original": "एक राउंड अपनी सबसे सेक्सी वॉइस में बोलो",
      "propuesta": "एक दौर अपनी सबसे सेक्सी आवाज़ में बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 99,
      "original": "एक राउंड जब भी बाईं तरफ वाला खिलाड़ी बोले, उसका नाम सेक्सी तरीके से व्हिस्पर करो",
      "propuesta": "एक दौर जब भी बाईं तरफ वाला खिलाड़ी बोले, उसका नाम सेक्सी अंदाज़ में फुसफुसाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 100,
      "original": "एक राउंड हर वाक्य «और ये सब जानते हैं» पर खत्म करो",
      "propuesta": "एक दौर हर वाक्य «और मंगल ग्रह पर भी सब ये जानते हैं» पर खत्म करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 103,
      "original": "एक राउंड दाईं तरफ वाला खिलाड़ी तुम्हें मिले सभी चैलेंज जोर से पढ़े",
      "propuesta": "एक दौर दाईं तरफ वाला खिलाड़ी तुम्हें मिली सारी चुनौतियाँ ज़ोर से पढ़े"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 104,
      "original": "एक राउंड जब भी कोई खिलाड़ी तुम्हें स्पिट करने बोले, एक ही कंटेनर में स्पिट करो",
      "propuesta": "एक दौर जब भी कोई खिलाड़ी तुम्हें थूकने को कहे, एक ही बर्तन में थूको"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 105,
      "original": "ग्रुप डिसाइड करेगा तुम किसे किस करोगे",
      "propuesta": "बाकी खिलाड़ी तय करेंगे कि तुम किसे चूमोगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 106,
      "original": "ग्रुप तय करे किसे प्राइवेट मैसेज में «कब मिल रहे हैं?» भेजना है",
      "propuesta": "बाकी खिलाड़ी तय करें कि किसे निजी संदेश में «मिलना चाहोगे?» भेजना है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 107,
      "original": "ग्रुप तुम्हारी स्टोरी के लिए फोटो चुने। गेम खत्म होने तक उसे रहने दो",
      "propuesta": "बाकी खिलाड़ी तुम्हारी स्टोरी के लिए फोटो चुनें। खेल खत्म होने तक उसे रहने दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 109,
      "original": "दाईं तरफ वाला नंबर चुने, बाईं तरफ वाला लेटर। कॉन्टैक्ट्स में वह लेटर ढूंढो, चुने नंबर जितना नीचे गिनो और उस कॉन्टैक्ट को भेजो: «मैं घर पर अकेला/अकेली हूं। आओगे?»",
      "propuesta": "दाईं तरफ वाला संख्या चुने और बाईं तरफ वाला अक्षर। संपर्क सूची में वह अक्षर ढूँढो, चुनी संख्या जितना नीचे गिनो और उस व्यक्ति को भेजो: «मैं घर पर अकेला/अकेली हूँ। आओगे?»"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 112,
      "original": "बाकी लोग तुम्हें इरॉटिक निकनेम दें। अब से सब तुम्हें उसी नाम से बुलाएंगे",
      "propuesta": "बाकी खिलाड़ी तुम्हें कामुक उपनाम दें। अब से सब तुम्हें उसी नाम से बुलाएँगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 114,
      "original": "दो लोगों को चुनो जिन्हें किस करना है",
      "propuesta": "दो लोगों को चुनो जो एक-दूसरे को चूमें"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 116,
      "original": "कोई खिलाड़ी चुनो जो अगले 2 राउंड तुम्हारी जगह चैलेंज करेगा",
      "propuesta": "कोई खिलाड़ी चुनो जो अगले 2 दौर तुम्हारी जगह चुनौती पूरी करेगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 117,
      "original": "कोई सॉन्ग शुरू करो। ---- को आगे गाना है",
      "propuesta": "कोई गाना शुरू करो। ---- को आगे गाना है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 121,
      "original": "अपने मेन मैसेंजर के तीसरे कॉन्टैक्ट को सेक्स का प्रपोज़ल भेजो",
      "propuesta": "वॉट्सऐप की चैट सूची में तीसरे व्यक्ति को सेक्स का प्रस्ताव भेजो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 122,
      "original": "बाकी लोग किसी प्राइवेट सोशल-मीडिया अकाउंट को चुनें; फॉलो रिक्वेस्ट भेजो। गेम खत्म होने से पहले एक्सेप्ट हो जाए तो किसी को नकल करने के लिए चुनो",
      "propuesta": "बाकी खिलाड़ी कोई निजी इंस्टाग्राम खाता चुनें; उसे फ़ॉलो करने का अनुरोध भेजो। खेल खत्म होने से पहले स्वीकार हो जाए तो किसी को नकल करने के लिए चुनो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 125,
      "original": "ग्रुप में किसी को चुनो और अपनी शादी एक्ट करो",
      "propuesta": "बाकी खिलाड़ियों में से किसी को चुनो और साथ में अपनी शादी का अभिनय करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 126,
      "original": "फैमिली ग्रुप में लिखो «आप लोग जल्द दादा-दादी/नाना-नानी बनने वाले हैं»",
      "propuesta": "परिवार के चैट ग्रुप में लिखो «आप लोग जल्द दादा-दादी/नाना-नानी बनने वाले हैं»"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 127,
      "original": "एक्स को लिखो कि उसे मिस करते हो",
      "propuesta": "एक्स को लिखो कि उसकी याद आ रही है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 129,
      "original": "अपने साथ हुआ कोई सेक्सुअल घटना सुनाओ",
      "propuesta": "अपने साथ हुई कोई यौन घटना सुनाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 130,
      "original": "ऑर्गैज़्म एक्ट करो",
      "propuesta": "चरमसुख आने का नाटक करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 132,
      "original": "बॉटल या ऐसी चीज़ स्पिन करो और जिस पर रुके उसे किस करो",
      "propuesta": "बोतल या ऐसी चीज़ घुमाओ और जिसकी ओर इशारा करे उसे चूमो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 136,
      "original": "एक राउंड GPS नेविगेटर जैसी वॉइस में बोलो",
      "propuesta": "एक दौर रास्ता बताने वाले नेविगेशन ऐप जैसी आवाज़ में बोलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 पुश-अप्स करो",
      "propuesta": "5 दंड लगाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 139,
      "original": "नीचे लेटे खिलाड़ी के ऊपर 5 पुश-अप्स करो। हर बार नीचे जाते उसे किस करो",
      "propuesta": "किसी लेटे हुए खिलाड़ी के ऊपर 5 दंड लगाओ। हर बार नीचे जाते हुए उसे चूमो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 140,
      "original": "रोबोट डांस करो",
      "propuesta": "रोबोट की तरह नाचो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 141,
      "original": "बाकी लोग जो चैलेंज दें वह करो",
      "propuesta": "बाकी खिलाड़ी जो चुनौती दें वह पूरी करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 142,
      "original": "अपनी पसंद के किसी खिलाड़ी के साथ टीम बनाओ। एक राउंड तक दोनों को मिलने वाले चैलेंज साथ में करो",
      "propuesta": "अपनी पसंद के किसी खिलाड़ी के साथ जोड़ी बनाओ। एक दौर तक दोनों को मिलने वाली चुनौतियाँ साथ में पूरी करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 143,
      "original": "बिना हाथ के पिछवाड़ा खुजलाने के 3 तरीके एक्ट करो",
      "propuesta": "बिना हाथ के पिछवाड़ा खुजलाने के 3 तरीकों का अभिनय करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 144,
      "original": "बाईं तरफ वाले के साथ रॉक-पेपर-सिज़र्स खेलो। हारने वाला जीतने वाले की पसंद की किसी चीज़ या इंसान की नकल करे",
      "propuesta": "बाईं तरफ वाले के साथ पत्थर-कागज़-कैंची खेलो। हारने वाला जीतने वाले की पसंद की किसी चीज़ या इंसान की नकल करे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 146,
      "original": "---- को मसाज दो",
      "propuesta": "---- की मालिश करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- के साथ आर्म रेसलिंग करो। जीतने वाला एक गाना चुने जिसे हारने वाले को गुनगुनाना है",
      "propuesta": "---- के साथ पंजा लड़ाओ। जीतने वाला एक गाना चुने जिसे हारने वाले को गुनगुनाना है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 148,
      "original": "बाकी लोग 5 वर्ड्स दें; उन वर्ड्स से रैप करो। वे तुम्हारी परफॉर्मेंस का मूल्यांकन करेंगे",
      "propuesta": "बाकी खिलाड़ी 5 शब्द दें; उन शब्दों से रैप करो। वे तुम्हारे प्रदर्शन को अंक देंगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- के साथ फ्रीस्टाइल रैप बैटल करो",
      "propuesta": "---- के साथ अपने बोल बनाकर रैप का मुकाबला करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 150,
      "original": "पहली मिली चीज़ पर 10 सेकंड मास्टर्बेशन एक्ट करो",
      "propuesta": "पहली मिली चीज़ का 10 सेकंड तक हस्तमैथुन करने का अभिनय करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 151,
      "original": "सिर पर ऑब्जेक्ट बैलेंस करते हुए एक स्क्वैट करो",
      "propuesta": "सिर पर कोई चीज़ संतुलित रखते हुए एक उठक-बैठक करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 154,
      "original": "दोहरी ठुड्डी सेल्फी लेकर क्रश को भेजो",
      "propuesta": "दोहरी ठुड्डी दिखाते हुए अपनी तस्वीर खींचकर अपने पसंदीदा इंसान को भेजो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 155,
      "original": "हर खिलाड़ी की ब्रेथ स्मेल करो और सबसे खराब किसकी है बताओ",
      "propuesta": "हर खिलाड़ी की साँस सूँघो और बताओ किसकी साँस से सबसे ज़्यादा बदबू आती है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 157,
      "original": "ग्रुप में किसी की एक्टिंग करो। बाकी खिलाड़ी गेस करें कि वह कौन है",
      "propuesta": "किसी खिलाड़ी की नकल करो। बाकी खिलाड़ी पहचानें कि वह कौन है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 158,
      "original": "दो जानवरों की एक्टिंग करो। ग्रुप गेस करे कि वे कौन-से जानवर हैं",
      "propuesta": "दो जानवरों की नकल करो। बाकी खिलाड़ी अंदाज़ा लगाएँ कि वे कौन-से जानवर हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 160,
      "original": "ग्रुप जिस खिलाड़ी को चुने उसकी एक्टिंग करो। बाकी खिलाड़ी तुम्हारी एक्टिंग का मूल्यांकन करें",
      "propuesta": "बाकी खिलाड़ी जिसे चुनें उसकी नकल करो। वे तुम्हारे अभिनय का आकलन करें"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 161,
      "original": "डॉग बनो और फेंकी हुई चीज़ मुंह से लाकर दो",
      "propuesta": "कुत्ते की नकल करो और फेंकी हुई चीज़ सिर्फ मुँह से उठाकर लाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 162,
      "original": "ज़ॉम्बी एक्ट करो",
      "propuesta": "ज़ॉम्बी की नकल करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 163,
      "original": "मुर्गी एक्ट करो",
      "propuesta": "मुर्गी की नकल करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 164,
      "original": "अपनी पिछवाड़ा पर थप्पड़ करके सॉन्ग का रिदम बजाओ जब तक कोई गेस न करे",
      "propuesta": "अपने पिछवाड़े पर थप्पड़ मारकर किसी गाने की धुन बजाओ जब तक कोई उसे पहचान न ले"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 165,
      "original": "दाईं तरफ वाला जो जानवर चुने उसकी एक्टिंग करो",
      "propuesta": "दाईं तरफ वाला जो जानवर चुने उसकी नकल करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 166,
      "original": "जर्मन स्टाइल में ऑर्गैज़्म एक्ट करो",
      "propuesta": "जर्मन भाषा में चरमसुख आने का अभिनय करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 167,
      "original": "फिल्म सीन एक्ट करो। बाकी खिलाड़ी गेस करें कि वह किस फिल्म का है",
      "propuesta": "किसी फिल्म के दृश्य का अभिनय करो। बाकी खिलाड़ी अंदाज़ा लगाएँ कि वह किस फिल्म का है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 168,
      "original": "कोई फेमस फिल्म एक्ट करो। पहला सही गेस करने वाला अगली फिल्म चुनेगा",
      "propuesta": "किसी मशहूर फिल्म का अभिनय करो। पहला सही अंदाज़ा लगाने वाला अगली फिल्म चुनेगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 सेकंड फ्रीस्टाइल रैप करो",
      "propuesta": "10 सेकंड तक अपने बोल बनाकर रैप करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 170,
      "original": "ऑपोज़िट जेंडर के इंसान के साथ टी-शर्ट्स स्वैप करो",
      "propuesta": "किसी विपरीत लिंग के खिलाड़ी के साथ अपनी कमीज़ बदलो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- की कोहनी लिक करो",
      "propuesta": "---- की कोहनी चाटो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 175,
      "original": "सबसे दाढ़ी वाले इंसान की दाढ़ी लिक करो",
      "propuesta": "सबसे लंबी दाढ़ी वाले इंसान की दाढ़ी चाटो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 176,
      "original": "अपना पैर लिक करो",
      "propuesta": "अपना पैर चाटो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 177,
      "original": "कॉइन 3 बार टॉस करो। हर हेड्स पर एक कपड़ा उतारो",
      "propuesta": "सिक्का 3 बार उछालो। हर चित पर एक कपड़ा उतारो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 178,
      "original": "कॉइन टॉस: हेड्स—एक अपना कपड़ा उतारो; टेल्स—जिसका चाहो एक कपड़ा उतारो",
      "propuesta": "सिक्का उछालो: चित आए तो अपना एक कपड़ा उतारो; पट आए तो किसी भी खिलाड़ी का एक कपड़ा उतारो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 179,
      "original": "अगले 3 राउंड आने वाले सभी मैसेज जोर से पढ़ो",
      "propuesta": "अगले 3 दौर आने वाले सभी संदेश ज़ोर से पढ़ो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 180,
      "original": "खड़े होकर क्यूपिड बनो और अपनी पसंद के दो खिलाड़ियों पर काल्पनिक तीर चलाओ। उन्हें किस करना है",
      "propuesta": "खड़े होकर प्यार के देवता बनो और अपनी पसंद के दो खिलाड़ियों पर काल्पनिक तीर चलाओ। उन्हें एक-दूसरे को चूमना है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 181,
      "original": "किसी रैंडम इंसान को कॉल करो और ऑर्गैज़्म करते बूढ़े इंसान की एक्टिंग करो",
      "propuesta": "किसी भी इंसान को फोन करो और चरमसुख पाते बुज़ुर्ग की नकल करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 182,
      "original": "कॉल हिस्ट्री के आखिरी इंसान को कॉल करो",
      "propuesta": "फोन पर जिससे सबसे हाल में बात हुई, उसे फोन करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 183,
      "original": "किसी स्ट्रेंजर को कॉल करके बहुत सीरियस बोलो: «हमने उसे मार दिया। शरीर का क्या करें?»",
      "propuesta": "किसी अजनबी को फोन करके गंभीरता से बोलो: «हमने उसे मार दिया। लाश का क्या करें?»"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 184,
      "original": "किसी रिश्तेदार को यकीन दिलाओ कि तुम प्रेग्नेंट हो या किसी को प्रेग्नेंट कर दिया है",
      "propuesta": "किसी रिश्तेदार को फोन करके यकीन दिलाओ कि तुम गर्भवती हो या तुमने किसी को गर्भवती कर दिया है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 185,
      "original": "रैंडम नंबर पर कॉल करके पिज़्ज़ा ऑर्डर करो। वे गलत नंबर कहें तब भी इंसिस्ट करते रहो",
      "propuesta": "किसी भी नंबर पर फोन करके पिज़्ज़ा मँगाओ। वे गलत नंबर कहें तब भी ज़िद करते रहो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 186,
      "original": "M से शुरू होने वाले फर्स्ट कॉन्टैक्ट को कॉल करो (मां नहीं) और «जन्मदिन मुबारक» गाओ। कर लिया तो किसी को दूसरा गाना गाने के लिए चुनो",
      "propuesta": "म से शुरू होने वाले पहले संपर्क को फोन करो (माँ नहीं) और «जन्मदिन मुबारक» गाओ। कर लिया तो किसी को दूसरा गाना गाने के लिए चुनो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 188,
      "original": "मैसेंजर पर किसी को अपने बेस्ट ऑर्गैज़्म की वॉइस नोट भेजो",
      "propuesta": "वॉट्सऐप पर किसी को ध्वनि संदेश भेजो जिसमें अपने सबसे अच्छे चरमसुख का नाटक करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 190,
      "original": "टी-शर्ट के अंदर आइस क्यूब डालो और पिघलने तक रखो",
      "propuesta": "कमीज़ के अंदर बर्फ़ का टुकड़ा डालो और पिघलने तक रखो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- की आंखों में देखो और बारी-बारी सबसे क्रिंज पिकअप लाइन्स बोलो। जो पहले हंसे या जिसके आइडियाज़ खत्म हों, वह हारेगा",
      "propuesta": "---- की आँखों में देखकर बारी-बारी अपने सबसे अच्छे रैप के बोल सुनाओ। जो पहले हँसे या अटक जाए, वह हारेगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 194,
      "original": "पूरा राउंड लगातार ताली करते रहो",
      "propuesta": "पूरे दौर लगातार तालियाँ बजाते रहो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 सेकंड ब्लिंक मत करो",
      "propuesta": "30 सेकंड पलकें मत झपकाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 200,
      "original": "अगले 3 राउंड खड़े रहो",
      "propuesta": "अगले 3 दौर खड़े रहो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 201,
      "original": "दाईं तरफ वाले खिलाड़ी के साथ ग्राइंड डांस करो",
      "propuesta": "दाईं तरफ वाले खिलाड़ी के साथ शरीर सटाकर नाचो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 202,
      "original": "कोई रियलिस्टिक विश मांगो। गेम खत्म होने तक बाकी उसे पूरा करने की कोशिश करेंगे",
      "propuesta": "कोई ऐसी इच्छा जताओ जो पूरी हो सकती हो। खेल खत्म होने तक बाकी उसे पूरा करने की कोशिश करेंगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- को जितना रोमांटिक हो सके प्रपोज़ल दो",
      "propuesta": "---- को जितने प्यार भरे अंदाज़ में हो सके शादी का प्रस्ताव दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 सेकंड पिछवाड़ा बाहर निकालकर खड़े रहो। ग्रुप वोट करे कि वह शानदार है या नहीं",
      "propuesta": "30 सेकंड पिछवाड़ा बाहर निकालकर खड़े रहो। बाकी खिलाड़ी वोट दें कि वह शानदार है या नहीं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 207,
      "original": "ऐसे खिलाड़ी के नीचे लेटो जो 5 पुश-अप्स करने को रेडी हो",
      "propuesta": "ऐसे खिलाड़ी के नीचे लेटो जो 5 दंड लगाने की हिम्मत करे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 208,
      "original": "सिर पर खाली गिलास रखो और 8 सेकंड तक बैलेंस करो",
      "propuesta": "सिर पर खाली गिलास रखो और 8 सेकंड तक संतुलन बनाए रखो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 209,
      "original": "एक राउंड सिर पर जूता रखो और कोशिश करो कि वह न गिरे",
      "propuesta": "एक दौर सिर पर जूता रखो और कोशिश करो कि वह न गिरे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 210,
      "original": "एक नया मिल्कशेक सोचो और वेटर की तरह ग्रुप को उसके बारे में बताओ",
      "propuesta": "एक नया फलों का मिश्रित पेय सोचो और वेटर की तरह बाकी खिलाड़ियों को उसके बारे में बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 211,
      "original": "गैलरी की आखिरी फोटो किसी सोशल मीडिया पर पोस्ट करो",
      "propuesta": "गैलरी की आखिरी तस्वीर इंस्टाग्राम पर डालो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 215,
      "original": "एक टर्न के लिए अपनी टी-शर्ट उतारो",
      "propuesta": "एक बारी के लिए अपनी कमीज़ उतारो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 218,
      "original": "ग्रुप को #### मज़ेदार चेहरे बनाने का चैलेंज दो। हंसने से बचने की कोशिश करो",
      "propuesta": "बाकी खिलाड़ियों को #### मज़ेदार चेहरे बनाने की चुनौती दो। हँसने से बचने की कोशिश करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 220,
      "original": "फ्लोर पर लुढ़को ताकि कपड़े गंदे हों। कम लगा तो बाकी मदद कर सकते हैं",
      "propuesta": "फ़र्श पर लुढ़को ताकि कपड़े गंदे हों। कम लगा तो बाकी मदद कर सकते हैं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 221,
      "original": "सॉलिडैरिटी दिखाओ: बाईं और दाईं तरफ वाले खिलाड़ी के चैलेंज भी करो",
      "propuesta": "साथ निभाओ: बाईं और दाईं तरफ वाले खिलाड़ी की चुनौतियाँ भी पूरी करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 222,
      "original": "किसी सोशल मीडिया की रैंडम स्टोरी चुनो और अपनी स्टोरी उसे जितना हो सके कॉपी करके डालो। क्या उन्हें पता चलेगा?",
      "propuesta": "इंस्टाग्राम की कोई भी स्टोरी चुनो और उसकी जितनी हो सके नकल करके अपनी स्टोरी डालो। क्या उसे पता चलेगा?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 223,
      "original": "बाकी लोगों को अपने सोशल मीडिया से एक फोटो चुनने और उसका कैप्शन बनाने दो",
      "propuesta": "बाकी खिलाड़ियों को अपने सोशल मीडिया से एक तस्वीर चुनने और उसका शीर्षक बनाने दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 225,
      "original": "लाइट ऑन है तो ऑफ करो; ऑफ है तो ऑन करो। एक राउंड वैसे ही रहने दो",
      "propuesta": "बत्ती जली है तो बुझाओ; बुझी है तो जलाओ। एक दौर वैसे ही रहने दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 227,
      "original": "इमैजिन करो हाथ में माइक्रोफोन है और पूरे राउंड की लाइव कमेंट्री करो",
      "propuesta": "कल्पना करो हाथ में माइक्रोफोन है और पूरे दौर का आँखों देखा हाल बताओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 228,
      "original": "सोशल मीडिया पर «Macarena» गाते हुए वीडियो पोस्ट करो। अगला राउंड आने तक डिलीट मत करना",
      "propuesta": "इंस्टाग्राम रील पर «मकारेना» गाते हुए वीडियो डालो। अगला दौर आने तक मिटाना मत"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 229,
      "original": "कुर्सी पर खड़े होकर छाती पीटो और Tarzan की तरह चिल्लाओ",
      "propuesta": "कुर्सी पर खड़े होकर छाती पीटो और टार्ज़न की तरह चिल्लाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 231,
      "original": "बाईं तरफ वाले खिलाड़ी के कान में सेक्सी वॉइस में वीकडेज़ व्हिस्पर करो",
      "propuesta": "बाईं तरफ वाले खिलाड़ी के कान में सेक्सी आवाज़ में हफ्ते के सातों दिन फुसफुसाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 232,
      "original": "दाईं तरफ वाले खिलाड़ी के कान में सेक्सी वॉइस में साल के महीने व्हिस्पर करो",
      "propuesta": "दाईं तरफ वाले खिलाड़ी के कान में सेक्सी आवाज़ में साल के महीने फुसफुसाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 236,
      "original": "दाईं तरफ वाले को सिर्फ «का» साउंड से कोई ट्यून हम करो। गेस कर ले तो अब उसकी गुनगुनाने की बारी है",
      "propuesta": "दाईं तरफ वाले खिलाड़ी के लिए सिर्फ «का» की आवाज़ से कोई गाना गुनगुनाओ। पहचान ले तो अब उसकी गुनगुनाने की बारी है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 237,
      "original": "एक राउंड हर वाक्य «भोसड़ीके» पर खत्म करो",
      "propuesta": "एक दौर हर वाक्य «यार» पर खत्म करो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 241,
      "original": "कॉइन टॉस: हेड्स—सामने वाले खिलाड़ी को किस करो",
      "propuesta": "सिक्का उछालो: चित आए तो सामने वाले खिलाड़ी को चूमो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 242,
      "original": "फ्लोर पर गिरकर पानी से बाहर फिश बनो और «MAGIKAAARP!» चिल्लाओ",
      "propuesta": "फ़र्श पर गिरकर पानी से बाहर मछली की तरह तड़पो और «मैजिकाआआर्प!» चिल्लाओ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 244,
      "original": "होंठ बंद रखकर कोई सॉन्ग गुनगुनाओ। बाकी खिलाड़ी गेस करें कि वह कौन-सा सॉन्ग है",
      "propuesta": "होंठ बंद रखकर कोई गाना गुनगुनाओ। बाकी खिलाड़ी अंदाज़ा लगाएँ कि वह कौन-सा गाना है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 245,
      "original": "तुम और ---- 30 सेकंड सिट-अप्स करो। विजेता हारने वाले को चैलेंज देगा",
      "propuesta": "तुम और ---- 30 सेकंड पेट की उठक-बैठक करो। विजेता हारने वाले को चुनौती देगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 246,
      "original": "तुम और ---- फैशन शो करो। रनवे पर जो वर्स्ट चले, ग्रुप का चैलेंज करे",
      "propuesta": "तुम और ---- फैशन शो करो। मंच पर जिसकी चाल सबसे खराब हो, वह बाकी खिलाड़ियों की चुनी चुनौती पूरी करे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 247,
      "original": "फ्लोर पर लेटो। ---- को ####0 सेमी ऊंचाई से कोई मुलायम चीज़ खाली बर्तन में गिराने की कोशिश करनी है",
      "propuesta": "फ़र्श पर लेटो। ---- को ####0 सेमी ऊँचाई से कोई मुलायम चीज़ खाली बर्तन में गिराने की कोशिश करनी है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 248,
      "original": "फ्लोर पर लेटो और बाकी लोगों को तुम्हारे ऊपर/पार चलने दो",
      "propuesta": "फ़र्श पर लेटो और बाकी खिलाड़ियों को तुम्हारे ऊपर से पैर रखे बिना गुज़रने दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 249,
      "original": "जिसके साथ चाहो 5 मिनट अकेले बिताओ—या जितना टाइम चाहो",
      "propuesta": "जिसके साथ चाहो 5 मिनट अकेले बिताओ या जितना समय ज़रूरी लगे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 250,
      "original": "ग्रुप जिस इंसान को चुने उसके साथ 5 मिनट अकेले रहो",
      "propuesta": "बाकी खिलाड़ी जिसे चुनें उसके साथ 5 मिनट अकेले रहो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, अगर तुम और तुम्हारी टीम का कोई साथी दोनों एक-दूसरे को होंठों पर किस करना चाहते हो, तो तुम्हारी टीम जीतेगी। अगर तुम दोनों इस चैलेंज को छोड़ना चाहो, तो तुम्हारी टीम राउंड हारेगी।",
      "propuesta": "----, अगर तुम और तुम्हारी टीम का कोई साथी दोनों एक-दूसरे को होंठों पर चूमना चाहते हो, तो तुम्हारी टीम जीतेगी। अगर तुम दोनों चुनौती छोड़ना चाहो, तो तुम्हारी टीम राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, दूसरी टीम के कपड़ों को ध्यान से देखने के लिए 1 मिनट है। फिर बाहर जाओ और वे 6 क्वेश्चन्स तैयार करें। 3 सही आंसर्स दिए तो तुम्हारी टीम जीते।",
      "propuesta": "----, दूसरी टीम के कपड़ों को ध्यान से देखने के लिए 1 मिनट है। फिर बाहर जाओ और वे अपने कपड़ों पर 6 सवाल तैयार करें। 3 सही जवाब दिए तो तुम्हारी टीम जीतेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, तुम्हारी टीम को वर्णमाला उल्टी सुनानी है, हर खिलाड़ी एक अक्षर बोले। किसी से गलती हुई तो तुम्हारी टीम राउंड हारेगी। आखिरी अक्षर तक सही पहुँचे तो विरोधी टीम हारेगी।",
      "propuesta": "----, तुम्हारी टीम को वर्णमाला उल्टी सुनानी है, हर खिलाड़ी एक अक्षर बोले। किसी से गलती हुई तो तुम्हारी टीम राउंड हारेगी। पहले अक्षर तक सही पहुँचे तो विरोधी टीम हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 47,
      "original": "हर टीम फैशन शो के लिए एक प्रतिनिधि चुने। कैटवॉक पर सबसे खराब स्टाइल वाले खिलाड़ी की टीम राउंड हारेगी।",
      "propuesta": "हर टीम फैशन शो के लिए एक प्रतिनिधि चुने। मंच पर जिसकी चाल सबसे खराब हो, उसकी टीम राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 49,
      "original": "हर टीम सबसे अच्छी जाँघों वाले खिलाड़ी को प्रतिनिधि चुने। दोनों प्रतिनिधि 20 सेकंड तक स्क्वैट्स करें। जो ज़्यादा स्क्वैट्स करे वह जीतेगा।",
      "propuesta": "हर टीम सबसे अच्छी जाँघों वाले खिलाड़ी को प्रतिनिधि चुने। दोनों प्रतिनिधि 20 सेकंड तक उठक-बैठक करें। जो ज़्यादा उठक-बैठक करे वह जीतेगा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 50,
      "original": "हर टीम पुश-अप प्रतियोगिता के लिए एक प्रतिनिधि चुने। कम पुश-अप करने वाले खिलाड़ी की टीम राउंड हारेगी।",
      "propuesta": "हर टीम दंड लगाने की प्रतियोगिता के लिए एक प्रतिनिधि चुने। कम दंड लगाने वाले खिलाड़ी की टीम राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 52,
      "original": "हर टीम सबसे ड्रामेटिक एक्स की कहानी वाले खिलाड़ी को चुने। दोनों प्रतिनिधि अपनी कहानी विस्तार से बताएँ। सबसे दुखद कहानी सुनाने वाला जीतेगा।",
      "propuesta": "हर टीम उस खिलाड़ी को चुने जिसके पास अपने पूर्व प्रेम संबंध की सबसे नाटकीय कहानी हो। दोनों प्रतिनिधि अपनी कहानी विस्तार से बताएँ। सबसे दुखद कहानी सुनाने वाला जीतेगा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 53,
      "original": "हर टीम के पास «नाचना» शब्द वाले गाने नोट्स में लिखने के लिए 30 सेकंड हैं। कम गाने लिखने वाली टीम राउंड हारेगी।",
      "propuesta": "हर टीम के पास «नाचना» शब्द वाले ज़्यादा से ज़्यादा गाने लिखने के लिए 30 सेकंड हैं। कम गाने लिखने वाली टीम राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 55,
      "original": "सबसे ज़्यादा अनरीड मैसेज वाले खिलाड़ी की टीम राउंड हारेगी।",
      "propuesta": "सबसे ज़्यादा बिना पढ़े संदेशों वाले खिलाड़ी की टीम राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 58,
      "original": "जिस खिलाड़ी का बर्थडे सबसे पास है उसकी टीम जीते।",
      "propuesta": "जिस खिलाड़ी का जन्मदिन सबसे पास है उसकी टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 60,
      "original": "सोशल मीडिया फॉलोअर्स का कुल योग जिस टीम का ज़्यादा है, वह जीतेगी।",
      "propuesta": "इंस्टाग्राम पर जिस टीम के कुल फ़ॉलोअर ज़्यादा हैं, वह जीतेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 66,
      "original": "जिस टीम में शॉर्ट वीडियो या रील पोस्ट कर चुके खिलाड़ी ज़्यादा हैं, वह राउंड हारेगी।",
      "propuesta": "जिस टीम में इंस्टाग्राम रील डाल चुके खिलाड़ी सबसे ज़्यादा हैं, वह राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 71,
      "original": "जिस खिलाड़ी के पास सबसे ज़्यादा कैश है उसकी टीम जीते।",
      "propuesta": "जिस खिलाड़ी के पास सबसे ज़्यादा नकद पैसे हैं, उसकी टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 75,
      "original": "जिस टीम में एक्स को सोशल मीडिया पर अभी भी फॉलो करने वाले ज़्यादा हैं वह जीते।",
      "propuesta": "जिस टीम में एक्स को इंस्टाग्राम पर अब भी फ़ॉलो करने वाले ज़्यादा खिलाड़ी हैं, वह जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 76,
      "original": "जिस खिलाड़ी के फोन स्टोरेज में सबसे ज़्यादा स्पेस यूज़्ड है उसकी टीम जीते।",
      "propuesta": "जिस खिलाड़ी के फोन की सबसे ज़्यादा मेमोरी भरी है, उसकी टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 77,
      "original": "जिस खिलाड़ी ने सोशल मीडिया पर सबसे हाल में पोस्ट किया है, उसकी टीम राउंड हारेगी।",
      "propuesta": "जिस खिलाड़ी ने इंस्टाग्राम पर सबसे हाल में पोस्ट डाली है, उसकी टीम राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 78,
      "original": "घर में पालतू जानवर को सबसे पहले टच/सहलाने वाले खिलाड़ी की टीम जीते। पालतू जानवर न हो तो कार्ड पढ़ने वाले को सहला सकते हो।",
      "propuesta": "घर के पालतू जानवर को सबसे पहले सहलाने वाले खिलाड़ी की टीम जीते। पालतू जानवर न हो तो कार्ड पढ़ने वाले को सहलाओ।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 82,
      "original": "जिस खिलाड़ी का सबसे लंबा लॉन्ग-डिस्टेंस रिलेशनशिप रहा है, उसकी टीम जीतेगी।",
      "propuesta": "जिस खिलाड़ी ने सबसे लंबे समय तक दूर रहकर प्रेम संबंध निभाया है, उसकी टीम जीतेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 83,
      "original": "जो टीम पहले ग्रुप सेल्फी ले जिसमें सब सेम जेस्चर कर रहे हों वह जीते।",
      "propuesta": "जो टीम सबसे पहले सबकी एक जैसी शक्ल या इशारे वाली सामूहिक सेल्फी ले, वह जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 84,
      "original": "जिस टीम में दो खिलाड़ी पहले लिप्स पर किस करें वह जीते।",
      "propuesta": "जिस टीम के दो खिलाड़ी पहले होंठों पर एक-दूसरे को चूमें, वह जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 88,
      "original": "उस जीनियस को बधाई जिसने यह गेम खेलने का आइडिया दिया! तुम्हारी टीम यह राउंड अपने आप जीतेगी।",
      "propuesta": "उस जीनियस को बधाई जिसने यह खेल खेलने का सुझाव दिया! तुम्हारी टीम यह राउंड अपने आप जीतेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 93,
      "original": "«जन्मदिन मुबारक» सबसे स्लो और ड्रामेटिक तरीके से गाने वाली टीम जीते।",
      "propuesta": "«जन्मदिन मुबारक» सबसे धीरे और नाटकीय ढंग से गाने वाली टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 94,
      "original": "हाइट के ऑर्डर में सबसे जल्दी लाइन बनाने वाली टीम जीते।",
      "propuesta": "कद के क्रम में सबसे जल्दी कतार बनाने वाली टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30 सेकंड में Arijit Singh के ज़्यादा सॉन्ग्स बताने वाली टीम जीते।",
      "propuesta": "30 सेकंड में अरिजीत सिंह के सबसे ज़्यादा गाने लिखने वाली टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 97,
      "original": "मिलकर ज़्यादा Bollywood हिट सॉन्ग्स के मुखड़े गाने वाली टीम जीते।",
      "propuesta": "मिलकर विश्व कप के सबसे ज़्यादा गानों के मुखड़े गाने वाली टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 98,
      "original": "विरोधी टीम के ज़्यादा सरनेम्स बताने वाली टीम जीते।",
      "propuesta": "विरोधी टीम के सबसे ज़्यादा उपनाम बताने वाली टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 100,
      "original": "सबसे एक्सपेंसिव आउटफिट वाले खिलाड़ी की टीम जीते।",
      "propuesta": "सबसे महँगे कपड़े पहने खिलाड़ी की टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 101,
      "original": "सरनेम के अल्फाबेटिकल ऑर्डर में पहले लाइन बनाने वाली टीम जीते।",
      "propuesta": "उपनामों के वर्णमाला क्रम में सबसे पहले कतार बनाने वाली टीम जीते।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 103,
      "original": "टीमें बारी-बारी रचनात्मक अंदाज़ में एक-दूसरे की खिंचाई करें, कोई बात न दोहराएँ। जिस टीम के आइडिया पहले खत्म हों, वह राउंड हारेगी।",
      "propuesta": "टीमें बारी-बारी रचनात्मक अंदाज़ में एक-दूसरे की खिंचाई करें, कोई बात न दोहराएँ। जिस टीम के विचार पहले खत्म हों, वह राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 104,
      "original": "टीमें बारी-बारी बाहर जाने का प्लान कैंसल करने के बहाने बताएँ। बहाना दोहराने या नए बहाने न बता पाने वाली टीम राउंड हारेगी।",
      "propuesta": "टीमें बारी-बारी रात को बाहर जाने का कार्यक्रम रद्द करने के बहाने बताएँ। बहाना दोहराने या नए बहाने न बता पाने वाली टीम राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 106,
      "original": "सबसे हाल में ब्रेकअप किसका हुआ? उसकी टीम राउंड हारेगी।",
      "propuesta": "सबसे हाल में किसका रिश्ता टूटा? उसकी टीम राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 110,
      "original": "ग्रुप हग! गेम में जो होता है, गेम में ही रहता है।",
      "propuesta": "सब एक-दूसरे को गले लगाओ! खेल में जो होता है, खेल में ही रहता है।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 111,
      "original": "लाल रंग की कोई चीज़ पहने हर खिलाड़ी को अपनी टीम के लिए 1 पॉइंट मिलेगा। कम पॉइंट वाली टीम राउंड हारेगी।",
      "propuesta": "लाल रंग की कोई चीज़ पहने हर खिलाड़ी को अपनी टीम के लिए 1 अंक मिलेगा। कम अंक वाली टीम राउंड हारेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 113,
      "original": "आखिरी मूक अभिनय रिले! हर टीम विरोधी टीम के लिए 3 अलग-अलग जानवरों के नाम लिखे। बारी-बारी हर टीम के पास अभिनय से दिखाए गए जानवरों को पहचानने के लिए 1 मिनट है। हर सही जवाब के बाद अभिनय करने वाला खिलाड़ी बदलो। ज़्यादा जानवर पहचानने वाली टीम गेम जीतेगी। टाई होने पर 3 नए जानवरों के साथ फिर खेलो।",
      "propuesta": "मूक अभिनय का आखिरी मुकाबला! हर टीम विरोधी टीम के लिए 3 अलग-अलग जानवरों के नाम लिखे। बारी-बारी हर टीम के पास अभिनय से दिखाए गए जानवरों को पहचानने के लिए 1 मिनट है। हर सही जवाब के बाद अभिनय करने वाला खिलाड़ी बदलो। ज़्यादा जानवर पहचानने वाली टीम खेल जीतेगी। बराबरी होने पर 3 नए जानवरों के साथ फिर खेलो।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "सेक्स के दौरान मुझे कभी स्लो होने को नहीं कहा गया क्योंकि मैं बहुत तेज़ जा रहा/रही था",
      "propuesta": "सेक्स के दौरान मुझे कभी धीमे होने को नहीं कहा गया क्योंकि मैं बहुत तेज़ जा रहा/रही था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "मैं कभी दूसरे लोगों की पसंद जज नहीं करता/करती",
      "propuesta": "मैं कभी लोगों की पसंद के आधार पर उनका आकलन नहीं करता/करती"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "मैंने नए भोजन के आने की प्रतीक्षा में कई बार रेफ्रिजरेटर नहीं खोला है।",
      "propuesta": "मैंने कभी इस उम्मीद में बार-बार फ्रिज नहीं खोला कि कोई नया खाना मिल जाएगा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "मैंने कभी भी सुबह-सुबह नाश्ते के लिए उस समय भोजन नहीं किया है जब अन्य लोग पहले से ही दिन की शुरुआत कर रहे हों।",
      "propuesta": "मैंने कभी रात की मौज-मस्ती का अंत ऐसे वक्त नाश्ता करते हुए नहीं किया जब बाकी लोग अपना दिन शुरू कर रहे हों।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "मैंने कभी भी कुकीज़ स्वीकार नहीं कीं, बिना इस बात का ज़रा भी अंदाज़ा लगाए कि मैं क्या स्वीकार कर रहा हूँ।",
      "propuesta": "मैंने कभी बिना यह जाने कुकीज़ स्वीकार नहीं कीं कि मैं क्या मंज़ूर कर रहा/रही हूँ।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "मैंने कभी किसी और के इंटिमेट बाल शेव नहीं किए",
      "propuesta": "मैंने कभी किसी और के गुप्तांगों के बाल नहीं मूँडे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "मैंने कभी भी किसी ऐसी चीज़ में \"शाब्दिक रूप से\" नहीं जोड़ा है जो अक्षरशः सत्य नहीं है।",
      "propuesta": "मैंने कभी किसी ऐसी बात के लिए «सचमुच» नहीं कहा जो सच नहीं थी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "मैंने कभी भी किसी चीज़ को बंद नहीं किया है और उम्मीद की है कि इससे साबित हो जाएगा कि मैं कंप्यूटर के बारे में जानता हूं।",
      "propuesta": "मैंने कभी कंप्यूटर की जानकारी होने का दिखावा करने के लिए किसी चीज़ को बंद करके फिर चालू नहीं किया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "सेक्स के दौरान मैंने कभी किसी को स्क्रैच नहीं किया और न किसी ने मुझे किया",
      "propuesta": "सेक्स के दौरान मैंने कभी किसी को नाखून से नहीं खरोंचा और न ही किसी ने मुझे खरोंचा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "मैंने किसी ऐसे विषय पर बातचीत के दौरान कभी सिर नहीं हिलाया जिसके बारे में मुझे कोई जानकारी नहीं थी।",
      "propuesta": "मैंने कभी ऐसी बात पर बातचीत में सिर नहीं हिलाया जिसके बारे में मुझे रत्ती भर भी जानकारी नहीं थी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "मैंने किसी कार्य को लंबा दिखाने के लिए कभी भी फ़ॉन्ट आकार या मार्जिन नहीं बढ़ाया है।",
      "propuesta": "मैंने कभी गृहकार्य लंबा दिखाने के लिए अक्षरों का आकार या पन्ने के हाशिए नहीं बढ़ाए।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "मैंने कभी न्यूड डांस नहीं किया",
      "propuesta": "मैंने कभी नग्न होकर नृत्य नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "मैंने कभी मिरर के सामने न्यूड डांस नहीं किया",
      "propuesta": "मैंने कभी आईने के सामने नंगा होकर नृत्य नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "मैंने कभी किसी के गिलास से उसके बिना नोटिस किए नहीं पिया",
      "propuesta": "मैंने कभी किसी के गिलास से उसकी नज़र बचाकर नहीं पिया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "मैंने कभी एक रात में 5 से ज़्यादा अल्कोहल वाली ड्रिंक्स नहीं पीं",
      "propuesta": "मैंने कभी एक रात में 5 से ज़्यादा कॉकटेल नहीं पिए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "मैंने कभी Google पर नहीं खोजा कि किसी पर लाइन कैसे मारें",
      "propuesta": "मैंने कभी गूगल पर नहीं खोजा कि किसी को कैसे पटाएँ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "मैंने कभी भी किसी शृंखला को ख़त्म करने से पहले उसके अंत के बारे में नहीं सोचा।",
      "propuesta": "मैंने कभी किसी धारावाहिक को खत्म करने से पहले उसका अंत नहीं खोजा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "जब मेरा सेल फोन मेरे हाथ में था तब मैंने कभी उसे नहीं खोजा।",
      "propuesta": "मैंने कभी हाथ में फोन रहते हुए उसे नहीं ढूँढा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "मैंने कभी Google पर नहीं खोजा कि ओरल सेक्स बेहतर कैसे करें",
      "propuesta": "मैंने कभी गूगल पर नहीं खोजा कि ओरल सेक्स बेहतर कैसे करें"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "मैंने कभी अपना ही नाम Google नहीं किया",
      "propuesta": "मैंने कभी अपना नाम गूगल पर नहीं खोजा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "मैंने चश्मा पहनते समय कभी उसकी तलाश नहीं की।",
      "propuesta": "मैंने कभी चश्मा पहने हुए उसे नहीं ढूँढा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "मैंने कभी बीच पर पॉटी नहीं की",
      "propuesta": "मैंने कभी समुद्र किनारे पॉटी नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "अच्छा ग्रेड प्राप्त करने की कोशिश करने के बजाय मैंने कभी यह गणना नहीं की कि मुझे उत्तीर्ण होने के लिए कितने न्यूनतम ग्रेड की आवश्यकता है।",
      "propuesta": "मैंने कभी अच्छे अंक लाने की कोशिश करने के बजाय सिर्फ पास होने के लिए ज़रूरी न्यूनतम अंक नहीं गिने।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "मैंने कभी ऐंठन की वजह से सेक्स पोज़िशन नहीं बदली",
      "propuesta": "मैंने कभी ऐंठन की वजह से सेक्स की मुद्रा नहीं बदली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "मैंने कभी कॉन्टैक्ट का नाम बदलकर उसकी पहचान नहीं छिपाई",
      "propuesta": "मैंने कभी अपने फोन में किसी का नाम बदलकर उसकी पहचान नहीं छिपाई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "मैंने किसी और द्वारा बजाया गया संगीत कभी नहीं बदला क्योंकि मैं अपने संगीत को वस्तुनिष्ठ रूप से बेहतर मानता था।",
      "propuesta": "मैंने कभी किसी और का बजाया हुआ संगीत इसलिए नहीं बदला कि मुझे अपना संगीत हर लिहाज़ से बेहतर लगा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "यह जानने के बाद कि समूह में कोई भी मुझसे सहमत नहीं है, मैंने कभी भी अपनी राय नहीं बदली।",
      "propuesta": "मैंने कभी यह जानकर अपनी राय थोड़ी नहीं बदली कि बाकी खिलाड़ी मुझसे सहमत नहीं थे।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "मैंने कभी सेक्स के लिए दोस्तों का प्लान कैंसल नहीं किया",
      "propuesta": "मैंने कभी किसी के साथ सेक्स करने के लिए दोस्तों का कार्यक्रम रद्द नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "मैंने कभी One Direction के गाने नहीं गाए",
      "propuesta": "मैंने कभी वन डायरेक्शन के गाने नहीं गाए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "मैंने कभी भी आधे से अधिक बोल वाला कोई गाना नहीं गाया है।",
      "propuesta": "मैंने कभी आधे से ज़्यादा बोल खुद बनाकर कोई गाना नहीं गाया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "मैंने कभी भी रात के खाने में कोई ख़राब चीज़ नहीं खाई क्योंकि मैं खाना बनाने में बहुत आलसी था।",
      "propuesta": "मैंने कभी खाना बनाने में आलस के कारण रात को बेहद घटिया खाना नहीं खाया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "मैंने कभी न्यूड होकर खाना नहीं बनाया",
      "propuesta": "मैंने कभी नंगे होकर खाना नहीं बनाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "मैंने कभी कैनबिस वाली एडिबल नहीं खाई",
      "propuesta": "मैंने कभी भाँग या गाँजा मिला खाना नहीं खाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "मैंने कभी अपने लिंग या ब्रेस्ट्स की दोस्तों से तुलना नहीं की",
      "propuesta": "मैंने कभी अपने लिंग या स्तनों की दोस्तों से तुलना नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "मैंने कभी एक ही इंसान के लिए किसी और से कम्पटीशन नहीं किया",
      "propuesta": "मैंने कभी एक ही इंसान को पटाने के लिए किसी और से मुकाबला नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "मैंने कभी स्टिकर एल्बम पूरा नहीं किया",
      "propuesta": "मैंने कभी संग्रह वाले कार्ड या स्टिकर का पूरा सेट नहीं बनाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "मैंने कभी किसी नाबालिग इंसान के लिए अल्कोहल नहीं खरीदी",
      "propuesta": "मैंने कभी नाबालिग रहते हुए शराब नहीं खरीदी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "मैंने खेल के कपड़े कभी भी खेल खेलने के बजाय सड़क पर पहनने के इरादे से नहीं खरीदे हैं।",
      "propuesta": "मैंने कभी खेल के कपड़े खेल से ज़्यादा रोज़मर्रा में पहनने के लिए नहीं खरीदे।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "मैंने कभी ड्रंक होकर ड्राइव नहीं किया",
      "propuesta": "मैंने कभी नशे में गाड़ी नहीं चलाई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "मैंने कभी भी दूसरी कार के पीछे गाड़ी नहीं चलाई क्योंकि मुझे नहीं पता था कि वहां कैसे पहुंचूं और जब मैंने कार खो दी तो मैं घबरा गया।",
      "propuesta": "मैंने कभी रास्ता न जानने पर दूसरी गाड़ी का पीछा नहीं किया और वह नज़र से ओझल होने पर घबराया/घबराई नहीं।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "मैंने कभी नहीं गिना कि कितने लोगों के साथ हुक-अप किया है",
      "propuesta": "मैंने कभी नहीं गिना कि कितने लोगों को गले लगाकर चूमा है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "मैंने कभी भी \"बिना नाम बताए\" कोई ऐसा किस्सा नहीं सुनाया है जिससे यह अच्छी तरह से पता चल सके कि मैं किसके बारे में बात कर रहा था।",
      "propuesta": "मैंने कभी «बिना नाम लिए» कोई किस्सा इतने ब्यौरे से नहीं सुनाया कि सब समझ जाएँ मैं किसकी बात कर रहा/रही हूँ।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "मैंने कभी भी किसी परीक्षा में नकल नहीं की है और फिर भी जिस व्यक्ति से मैं नकल कर रहा था उससे भी खराब ग्रेड प्राप्त किया है।",
      "propuesta": "मैंने कभी परीक्षा में नकल करके भी उस व्यक्ति से कम अंक नहीं पाए जिससे नकल की थी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "मैंने कभी एक दौड़ में 10 km से ज़्यादा नहीं दौड़ा",
      "propuesta": "मैंने कभी किसी दौड़ में 10 किमी से ज़्यादा नहीं दौड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "मैंने कभी नहीं सोचा कि मुझे STI हो गई है",
      "propuesta": "मैंने कभी नहीं सोचा कि मुझे यौन संक्रमण हो गया है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "मैंने अपनी प्लेलिस्ट में वास्तविक कचरा रखकर कभी किसी के संगीत स्वाद की आलोचना नहीं की है।",
      "propuesta": "मैंने कभी अपनी गानों की सूची में घटिया गाने भरे होने के बावजूद किसी और की संगीत पसंद की बुराई नहीं की।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "मैंने कभी भी अपने किसी जानने वाले से मिले बिना सड़क पार नहीं की है।",
      "propuesta": "मैंने कभी किसी जानने वाले से बचने के लिए सड़क पार नहीं की।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "मैंने कभी न्यू ईयर संकल्प पूरा नहीं किया",
      "propuesta": "मैंने कभी नए साल का संकल्प पूरा नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "किसी प्रोफाइल को स्टॉक करते हुए मैंने कभी गलती से उसकी पुरानी फोटो लाइक नहीं की",
      "propuesta": "किसी की ऑनलाइन प्रोफ़ाइल की टोह लेते हुए मैंने कभी गलती से उसकी पुरानी तस्वीर लाइक नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "मैंने कभी डेट पर बिना बताए किसी को छोड़कर गायब नहीं हुआ/हुई",
      "propuesta": "मैंने कभी डेट पर किसी को आने का कहकर खुद उसे इंतज़ार में नहीं छोड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "मैंने कभी एनिलिंगस नहीं किया",
      "propuesta": "मैंने कभी किसी की गुदा नहीं चाटी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "मैं कभी भी पार्किंग खोजने के लिए इधर-उधर नहीं गया क्योंकि मैंने दो यूरो का भुगतान नहीं किया था।",
      "propuesta": "मैंने कभी ₹185 की पार्किंग फीस बचाने के लिए मुफ्त पार्किंग की तलाश में चक्कर नहीं काटे।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "मुझ पर कभी भी दो यूरो से कम का बकाया नहीं रहा है और मैंने गुप्त रूप से आशा की है कि दूसरा व्यक्ति इसे भूल जाएगा।",
      "propuesta": "मैंने कभी किसी के ₹185 से कम उधार रखकर मन ही मन उम्मीद नहीं की कि वह भूल जाए।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "मैंने कभी भी कोको पाउडर के एक ब्रांड का दूसरे ब्रांड के मुकाबले इतनी तीव्रता से बचाव नहीं किया जिसे उचित ठहराना मुश्किल हो।",
      "propuesta": "मैंने कभी एक चॉकलेट पेय के पाउडर वाले ब्रांड की दूसरे के मुकाबले इतनी ज़ोरदार तरफ़दारी नहीं की कि उसे सही ठहराना मुश्किल हो।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "मैंने कभी भी किसी पारंपरिक व्यंजन को तैयार करने के किसी खास तरीके का बचाव नहीं किया, जैसे कि यह राज्य का मामला हो।",
      "propuesta": "मैंने कभी पारंपरिक पकवान बनाने के किसी खास तरीके की ऐसे तरफ़दारी नहीं की जैसे देश का मामला हो।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "मैंने कभी फ़्लर्टिंग या सेक्स के बाद किसी को असंतुष्ट छोड़ने की कोशिश नहीं की",
      "propuesta": "मैंने कभी किसी को और पाने की चाह में नहीं छोड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "मैंने व्यायाम करना कभी बंद नहीं किया क्योंकि मुझे किसी चीज़ से चोट लगी थी और घर पहुँचने पर जादुई रूप से दर्द बंद हो गया।",
      "propuesta": "मैंने कभी किसी दर्द के कारण कसरत नहीं छोड़ी जो घर पहुँचते ही जादू की तरह गायब हो गया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "मैंने कभी सड़क पर डॉग पॉटी छोड़कर नहीं चला गया",
      "propuesta": "मैंने कभी कुत्ते की पॉटी सड़क पर उठाए बिना नहीं छोड़ी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "मैंने कभी भी किसी कंटेनर को रेफ्रिजरेटर में इतने लंबे समय तक नहीं छोड़ा कि उसे खोलने में डर लगे।",
      "propuesta": "मैंने कभी किसी डिब्बे को फ्रिज में इतनी देर नहीं छोड़ा कि उसे खोलने में डर लगे।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "मैंने कभी भी किसी दोष या दोष को महीनों तक अधूरा नहीं छोड़ा क्योंकि \"यह अभी भी काम करता है।\"",
      "propuesta": "मैंने कभी कोई खराब चीज़ महीनों तक बिना ठीक किए नहीं छोड़ी क्योंकि «यह अभी भी काम करती है»।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "मैंने कभी कोई एप्लिकेशन डाउनलोड नहीं किया है, मैंने इसे एक बार खोला है और फिर कभी नहीं।",
      "propuesta": "मैंने कभी कोई ऐप डाउनलोड करके एक बार खोला और फिर कभी इस्तेमाल नहीं किया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "मैंने कभी नहीं चाहा कि किसी कपल का ब्रेकअप हो जाए ताकि मैं उनमें से एक पर लाइन मार सकूं",
      "propuesta": "मैंने कभी किसी जोड़े का रिश्ता टूटने की इच्छा नहीं की ताकि मैं उनमें से किसी को पटाने की कोशिश कर सकूँ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "मैंने कभी किसी की वर्जिनिटी नहीं ली",
      "propuesta": "मैंने कभी किसी के साथ उसकी ज़िंदगी में पहली बार सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "मैंने कभी भी ऐसे किसी अभिवादन का जवाब नहीं दिया जो वास्तव में मुझे संबोधित न किया गया हो।",
      "propuesta": "मैंने कभी किसी ऐसे इंसान को जवाब में हाथ नहीं हिलाया जो असल में किसी और को नमस्ते कह रहा था।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "मैंने कभी हैंगओवर के बाद «अब कभी नहीं पिऊंगा/पिऊंगी» नहीं कहा",
      "propuesta": "मैंने कभी नशे में होने के बाद «अब कभी नहीं पिऊँगा/पिऊँगी» नहीं कहा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "मैंने कभी नहीं कहा कि मुझे क्रिसमस पसंद नहीं है और फिर मैंने छुट्टियों को काफी गंभीरता से लिया है।",
      "propuesta": "मैंने कभी नहीं कहा कि मुझे दिवाली पसंद नहीं है और फिर उसे पूरे जोश से मनाया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "मैंने कभी भी \"जैसा कि मेरे साथी ने समझाया था\" नहीं कहा क्योंकि मुझे पता ही नहीं था कि क्या जोड़ना है।",
      "propuesta": "मैंने कभी «जैसा मेरे सहपाठी ने समझाया» नहीं कहा क्योंकि मुझे ज़रा भी पता नहीं था कि और क्या बोलूँ।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "मैंने घर से निकले बिना कभी यह नहीं कहा कि \"मैं आ रहा हूँ\"।",
      "propuesta": "मैंने घर से निकले बिना कभी नहीं कहा कि «बस पहुँचने वाला/वाली हूँ»।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "मैंने कभी किसी ऐसी चीज़ के बारे में \"मुझे परवाह नहीं है\" नहीं कहा जिसकी मुझे स्पष्ट रूप से कोई परवाह नहीं थी।",
      "propuesta": "मैंने कभी किसी ऐसी चीज़ के बारे में «मुझे परवाह नहीं है» नहीं कहा जिसकी मुझे साफ़ तौर पर परवाह थी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "अफसोसजनक वित्तीय निर्णय लेने से ठीक पहले मैंने कभी नहीं कहा कि \"मैं इसका हकदार हूं\"।",
      "propuesta": "मैंने कभी पैसे खर्च करने का ऐसा फैसला लेने से ठीक पहले «ये तो मेरा हक है» नहीं कहा जिस पर बाद में पछतावा हुआ।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "मैंने कभी यह नहीं कहा कि \"आलोचना नहीं करनी चाहिए\" जबकि मैं बिल्कुल स्पष्ट था कि मैं आलोचना करने जा रहा हूँ।",
      "propuesta": "मैंने कभी किसी की बुराई करने से ठीक पहले «मैं कोई राय नहीं दे रहा/रही, लेकिन...» नहीं कहा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "मैंने कभी किसी ऐसी चीज़ के लिए \"इसलिए मैं कर चुकाता हूँ\" नहीं कहा जिसका संभवतः मेरे करों से कोई लेना-देना नहीं था।",
      "propuesta": "मैंने कभी ऐसी बात के लिए «इसीलिए मैं टैक्स देता/देती हूँ» नहीं कहा जिसका शायद मेरे टैक्स से कोई लेना-देना नहीं था।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "मैंने कभी भी किसी को ठेस पहुँचाने से ठीक पहले \"कोई अपराध नहीं\" नहीं कहा है।",
      "propuesta": "मैंने कभी किसी को ठेस पहुँचाने के ठीक पहले «बुरा मत मानना» नहीं कहा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "मैंने यह कभी नहीं कहा कि \"एक और हम चले गए\" यह जानते हुए भी कि यह झूठ था।",
      "propuesta": "मैंने कभी यह जानते हुए नहीं कहा कि «बस एक और, फिर निकलेंगे» जबकि साफ़ पता था कि यह झूठ है।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "मैंने सोफे से पेशेवर खेल देखते हुए कभी नहीं कहा \"मैंने ऐसा किया\"।",
      "propuesta": "मैंने कभी सोफे पर बैठकर पेशेवर खेल देखते हुए नहीं कहा «मैं भी पहले ऐसा करता/करती था»।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "मैंने कभी भी निर्णय लेने से ठीक पहले यह नहीं कहा कि \"मैं निर्णय नहीं करता\"।",
      "propuesta": "मैंने कभी किसी के बारे में तुरंत राय बनाने से पहले «मैं किसी को जज नहीं करता/करती» नहीं कहा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "मैंने कभी ऐसे नाटक का आनंद नहीं लिया जिसका मुझसे कोई लेना-देना न हो।",
      "propuesta": "मैंने कभी किसी ऐसे झगड़े का ज़रूरत से ज़्यादा मज़ा नहीं लिया जिसका मुझसे कोई लेना-देना नहीं था।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "मैंने कभी बीच पर रात नहीं बिताई",
      "propuesta": "मैंने कभी समुद्र किनारे रात नहीं बिताई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "मैंने कभी यहाँ मौजूद किसी व्यक्ति के यौन अभिविन्यास पर संदेह नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी के यौन रुझान पर शक नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "मैंने कभी अपनी ओरिएंटेशन पर डाउट नहीं किया",
      "propuesta": "मैंने कभी अपने यौन रुझान पर शक नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "मुझे कभी डाउट नहीं हुआ कि किसी के साथ सेक्स हुआ था या नहीं",
      "propuesta": "मुझे कभी शक नहीं हुआ कि किसी के साथ सेक्स हुआ था या नहीं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "मुझे कभी डाउट नहीं हुआ कि वह अंदर गया भी था या नहीं",
      "propuesta": "मुझे कभी शक नहीं हुआ कि वह अंदर गया भी था या नहीं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "मेरी कोई रिलेशनशिप 2 साल से ज़्यादा नहीं चली",
      "propuesta": "मेरा कोई रिश्ता 2 साल से ज़्यादा नहीं चला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "मैंने कभी एक्स के साथ सेक्स को मिस नहीं किया",
      "propuesta": "मुझे कभी एक्स के साथ किए सेक्स की याद नहीं आई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "मैंने कभी किसी को जानबूझकर ड्रंक नहीं किया ताकि उसे पटाने की कोशिश कर सकूं",
      "propuesta": "मैंने कभी किसी को पटाने के लिए जानबूझकर नशे में नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "मैंने कभी भी एक रात पहले गंभीरता से अध्ययन शुरू नहीं किया है।",
      "propuesta": "मैंने कभी ठीक पिछली रात गंभीरता से पढ़ना शुरू नहीं किया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "मैंने कभी भी सोमवार को आहार शुरू नहीं किया है और बुधवार से पहले इसे नरक में भेज दिया है।",
      "propuesta": "मैंने कभी सोमवार को परहेज़ शुरू करके बुधवार से पहले उसे भाड़ में नहीं भेजा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "मैंने कभी कोई श्रृंखला सिर्फ इसलिए शुरू नहीं की क्योंकि हर कोई इसके बारे में बात कर रहा था।",
      "propuesta": "मैंने कभी कोई धारावाहिक सिर्फ इसलिए देखना शुरू नहीं किया कि हर कोई उसकी बात कर रहा था।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "मैंने अपनी कल्पना में कभी किसी तर्क का अभ्यास नहीं किया और भारी बहुमत से जीता।",
      "propuesta": "मैंने कभी मन ही मन किसी बहस का पूर्वाभ्यास करके ज़बरदस्त जीत हासिल नहीं की।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "मैं कभी ब्रॉथल में नहीं गया/गई",
      "propuesta": "मैं कभी वेश्यालय में नहीं गया/गई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "मैं कभी किसी कमरे में नहीं गया और पूरी तरह से भूल गया कि मैं किस लिए जा रहा था।",
      "propuesta": "मैं कभी किसी कमरे में जाकर पूरी तरह नहीं भूला/भूली कि वहाँ क्यों आया/आई था।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "मैंने कभी भी कोई पेपर दोबारा पढ़े बिना नहीं दिया क्योंकि मैं जानना पसंद नहीं करता था।",
      "propuesta": "मैंने कभी कोई परीक्षा-पत्र इसलिए दोबारा पढ़े बिना जमा नहीं किया कि अपनी गलतियाँ देखना नहीं चाहता/चाहती था।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "मैंने कभी भी ऐसी अवधारणा के साथ मोबाइल ट्रांसफ़र नहीं भेजा है जिसका उपयोग न्यायिक साक्ष्य के रूप में किया जा सके।",
      "propuesta": "मैंने कभी यूपीआई से पैसे भेजते वक्त ऐसा विवरण नहीं लिखा जो अदालत में सबूत बन सके।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "मैंने कभी स्पाइसी मैसेज गलत इंसान को नहीं भेजा",
      "propuesta": "मैंने कभी कामुक संदेश गलत इंसान को नहीं भेजा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "मैंने कभी किस करते समय उल्टी नहीं की",
      "propuesta": "मैंने कभी चुंबन लेते वक्त डकार नहीं ली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "मैंने कभी ड्रंक होकर एक्स को मैसेज नहीं किया",
      "propuesta": "मैंने कभी नशे में एक्स को संदेश नहीं भेजा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "मैंने कभी वेतन दिवस का इस तरह इंतज़ार नहीं किया जैसे कि यह क्रिसमस हो।",
      "propuesta": "मैंने कभी वेतन मिलने के दिन का दिवाली की तरह इंतज़ार नहीं किया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "मैंने कभी उस जेंडर के चेंजिंग रूम में छिपकर नहीं देखा जिससे मैं अट्रैक्टेड हूं",
      "propuesta": "मैंने कभी उस लिंग के लोगों के कपड़े बदलने वाले कमरे में छिपकर नहीं झाँका जिनकी ओर मैं आकर्षित हूँ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "मैंने कभी सेक्स एडिक्ट को डेट नहीं किया",
      "propuesta": "मैंने कभी सेक्स की लत वाले इंसान को डेट नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "मैं कभी 2 दिनों से ज़्यादा बिना शॉवर के नहीं रहा/रही",
      "propuesta": "मैं कभी 2 दिनों से ज़्यादा बिना नहाए नहीं रहा/रही"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "सेक्स लाइफ शुरू होने के बाद मैंने कभी पूरा साल बिना सेक्स के नहीं बिताया",
      "propuesta": "पहली बार सेक्स करने के बाद मैंने कभी पूरा साल बिना सेक्स के नहीं बिताया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "मैंने कभी किसी किस्से को तब तक बढ़ा-चढ़ाकर नहीं बताया जब तक वह तकनीकी रूप से काल्पनिक न हो।",
      "propuesta": "मैंने कभी किसी किस्से को इतना बढ़ा-चढ़ाकर नहीं बताया कि वह लगभग काल्पनिक कहानी बन जाए।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "मैंने कभी भी कक्षा नहीं छोड़ी और फिर इसलिए नाराज नहीं हुआ क्योंकि उन्होंने कोई महत्वपूर्ण बात समझाई।",
      "propuesta": "मैंने कभी कक्षा छोड़ने के बाद इसलिए गुस्सा नहीं किया कि उसमें कोई महत्वपूर्ण बात समझाई गई थी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "मैंने कभी हैंगओवर की वजह से वर्क या क्लास मिस नहीं की",
      "propuesta": "मैंने कभी हैंगओवर की वजह से काम या कक्षा नहीं छोड़ी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "मैंने कभी लिफ्ट में सेक्स की फैंटेसी नहीं की",
      "propuesta": "मैंने कभी लिफ्ट में सेक्स करने की कल्पना नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "दादा जैसा न दिखने के लिए मैंने कभी गाना जानने का दिखावा नहीं किया।",
      "propuesta": "मैंने कभी पुराने ज़माने का न लगने के लिए कोई गाना जानने का दिखावा नहीं किया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "मैंने कभी माता-पिता के सामने सोबर होने का नाटक नहीं किया",
      "propuesta": "मैंने कभी माता-पिता के सामने नशे में न होने का नाटक नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "मैंने कभी भी किसी ऐसी चीज़ को सही ठहराने के लिए तकनीकी समस्याओं का दिखावा नहीं किया जो मैंने किया ही नहीं था।",
      "propuesta": "मैंने कभी अपना काम न करने का बहाना बनाने के लिए तकनीकी परेशानी का नाटक नहीं किया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "मैंने कभी भी किसी ऐसे व्यक्ति को पहचानने का नाटक नहीं किया जो मुझे स्पष्ट रूप से जानता हो और मुझे कोई अंदाज़ा भी नहीं था कि वे कौन थे।",
      "propuesta": "मैंने कभी ऐसे इंसान को पहचानने का नाटक नहीं किया जो मुझे जानता था और मुझे रत्ती भर भी पता नहीं था कि वह कौन है।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "मैंने कभी किसी का बॉयफ्रेंड/गर्लफ्रेंड होने का नाटक नहीं किया",
      "propuesta": "मैंने कभी किसी का प्रेमी या प्रेमिका होने का नाटक नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "मैंने कभी ऑर्गैज़्म फेक नहीं किया",
      "propuesta": "मैंने कभी चरमसुख आने का नाटक नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "मैंने कभी सेम जेंडर के इंसान के साथ सेक्स नहीं किया",
      "propuesta": "मैंने कभी अपने ही लिंग के इंसान के साथ सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "मैंने कभी पालतू जानवर के उसी रूम में रहते सेक्स नहीं किया",
      "propuesta": "मैंने कभी पालतू जानवर की मौजूदगी में उसी कमरे में सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "मैंने कभी बाहर सेक्स नहीं किया",
      "propuesta": "मैंने कभी जंगल में सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "मैंने कभी माता-पिता के बेडरूम में सेक्स नहीं किया",
      "propuesta": "मैंने कभी माता-पिता के सोने वाले कमरे में सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "मैंने कभी वर्क पर सेक्स नहीं किया",
      "propuesta": "मैंने कभी कार्यस्थल पर सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "मैंने कभी बीच पर सेक्स नहीं किया",
      "propuesta": "मैंने कभी समुद्र किनारे सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "मैंने कभी पब्लिक प्लेस में सेक्स नहीं किया",
      "propuesta": "मैंने कभी सार्वजनिक जगह पर सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "मैंने कभी माता-पिता के साथ स्मोक नहीं किया",
      "propuesta": "मैंने कभी माता-पिता के साथ धूम्रपान नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "मैंने कभी किसी रिश्तेदार के साथ स्मोक नहीं किया",
      "propuesta": "मैंने कभी किसी रिश्तेदार के साथ धूम्रपान नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "मैंने खुद को बचाने के लिए कभी भी हास्यास्पद प्रयास में पैसा खर्च नहीं किया है।",
      "propuesta": "मैंने कभी बेहिसाब मेहनत से बचने के लिए पैसे खर्च नहीं किए।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "मैंने कभी एक दिन में कपड़ों पर ₹40,000 से ज़्यादा खर्च नहीं किए",
      "propuesta": "मैंने कभी एक दिन में कपड़ों पर ₹46,000 से ज़्यादा खर्च नहीं किए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "मैंने कभी एक महीने में खाने से ज़्यादा अल्कोहल पर खर्च नहीं किया",
      "propuesta": "मैंने कभी एक महीने में खाने से ज़्यादा शराब पर खर्च नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "मैंने कभी किसी चीज़ का दोहन नहीं किया कि वह दोबारा काम करेगी।",
      "propuesta": "मैंने कभी किसी चीज़ को थपथपाकर यह उम्मीद नहीं की कि वह फिर काम करने लगेगी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "मैंने कभी पोर्न को पसंदीदा में सेव नहीं किया",
      "propuesta": "मैंने कभी किसी पोर्न वीडियो को अपनी पसंदीदा सूची में नहीं रखा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "मैंने कभी भी किराना बैग को दूसरे किराना बैग के अंदर नहीं रखा है।",
      "propuesta": "मैंने कभी किराने का एक थैला दूसरे थैले के अंदर नहीं रखा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "मैंने कई महीनों तक कभी भी खाली डिब्बा नहीं रखा क्योंकि \"यह निश्चित रूप से किसी न किसी काम में उपयोगी होगा।\"",
      "propuesta": "मैंने कभी कोई खाली डिब्बा महीनों तक यह सोचकर नहीं रखा कि «कभी न कभी काम आएगा»।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "मैंने पहली बार अपलोड करने के लिए कभी भी 30 व्यावहारिक रूप से समान तस्वीरें नहीं लीं।",
      "propuesta": "मैंने कभी लगभग एक जैसी 30 तस्वीरें खींचकर आखिर में पहली ही तस्वीर नहीं डाली।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "मैंने कभी स्कूल या कॉलेज में कुछ सेक्सुअल नहीं किया",
      "propuesta": "मैंने कभी स्कूल या कॉलेज में कोई यौन हरकत नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "मैंने कभी बीच पर न्यूडिज़्म नहीं किया",
      "propuesta": "मैंने कभी समुद्र किनारे नग्न होकर समय नहीं बिताया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "मैंने कभी टिटजॉब दिया या लिया नहीं",
      "propuesta": "मैंने कभी स्तनों के बीच लिंग रगड़कर किसी को या खुद को सुख नहीं दिया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "मैंने कभी सेक्स्टिंग नहीं की",
      "propuesta": "मैंने कभी कामुक बातचीत वाले संदेश नहीं भेजे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "मैंने कभी टॉपलेस सनबाथ नहीं किया",
      "propuesta": "मैंने कभी बिना ऊपर के कपड़ों के धूप नहीं सेंकी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "मैंने कभी डकार कॉन्टेस्ट में हिस्सा नहीं लिया",
      "propuesta": "मैंने कभी डकार की प्रतियोगिता में हिस्सा नहीं लिया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "मैंने कभी Twitch पर स्ट्रीम नहीं किया",
      "propuesta": "मैंने कभी ट्विच पर लाइव प्रसारण नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "मैं कभी किसी जगह से बिना पे किए नहीं निकला/निकली",
      "propuesta": "मैं कभी बिल चुकाए बिना नहीं निकला/निकली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "मैंने कभी भी उस स्लाइड को पढ़े बिना कोई प्रेजेंटेशन नहीं दिया है जो मुझे सौंपी गई थी।",
      "propuesta": "मैंने कभी अपने हिस्से की स्लाइड पहले पढ़े बिना प्रस्तुति नहीं दी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "मैंने कभी भोजन का फोटो नहीं लिया और जब मैंने इसे लेना समाप्त किया तो यह पहले से ही ठंडा था।",
      "propuesta": "मैंने कभी खाना खाने से पहले उसके फोटो लेने में इतना वक्त नहीं लगाया कि खाना ठंडा हो जाए।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "मैंने ट्रेनिंग के बाद कभी फोटो नहीं ली क्योंकि दस मिनट तक ऐसा लग रहा था कि मैं मजबूत हूं।",
      "propuesta": "मैंने कभी कसरत खत्म होते ही फोटो नहीं ली क्योंकि दस मिनट के लिए मेरे शरीर की मांसपेशियाँ उभरी दिख रही थीं।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "मैंने कभी सभी हुक-अप्स की लिस्ट नहीं बनाई",
      "propuesta": "मैंने कभी उन सभी लोगों की सूची नहीं बनाई जिन्हें गले लगाकर चूमा है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "मैं कभी क्लास में ड्रंक होकर नहीं गया/गई",
      "propuesta": "मैं कभी नशे में कक्षा में नहीं गया/गई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "मैं कभी क्लास में हाई होकर नहीं गया/गई",
      "propuesta": "मैं कभी नशीले पदार्थ के असर में कक्षा में नहीं गया/गई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "मैं कभी भी क्लास में सिर्फ इसलिए नहीं गया क्योंकि उन्होंने रोल कॉल ले ली थी।",
      "propuesta": "मैं कभी कक्षा में सिर्फ इसलिए नहीं गया/गई कि हाज़िरी लगती थी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "मैं कभी भी ऐसी प्रक्रिया करने नहीं गया, जिससे मुझे यकीन हो कि मेरे पास सभी कागजात हैं और मुझे वह कागज नहीं मिल रहा है, जिसकी मुझे जरूरत थी।",
      "propuesta": "मैं कभी सरकारी दफ़्तर यह सोचकर नहीं गया/गई कि सारे कागज़ हैं और वहाँ पता चला कि ज़रूरी कागज़ नहीं है।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "मैंने कभी सिर्फ सेक्स के लिए होटल रूम बुक नहीं किया",
      "propuesta": "मैंने कभी सिर्फ सेक्स के लिए होटल में कमरा नहीं लिया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "बिल आने पर मैं कभी टॉयलेट नहीं गया/गई ताकि बाकी लोग मेरे हिस्से का पे कर दें",
      "propuesta": "बिल आने पर मैं कभी शौचालय नहीं गया/गई ताकि कोई और मेरे हिस्से के पैसे दे दे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "मैं कभी मनोवैज्ञानिक/थेरेपिस्ट के पास नहीं गया/गई",
      "propuesta": "मैं कभी मनोवैज्ञानिक के पास नहीं गया/गई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "मैंने कभी किसी को रिलेशनशिप तोड़ने के लिए नहीं मनाया",
      "propuesta": "मैंने कभी किसी को अपना प्रेम संबंध तोड़ने के लिए नहीं मनाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "मैंने कभी गुस्से में माता-पिता को इंसल्ट नहीं किया",
      "propuesta": "मैंने कभी माता-पिता का बहुत बुरा अपमान नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "मैंने कभी भी घर पर कुछ ठीक करने की कोशिश नहीं की है, मैंने इसे बदतर बना दिया है और फिर मैंने दिखावा किया है कि यह पहले से ही ऐसा था।",
      "propuesta": "मैंने कभी घर में कोई चीज़ ठीक करने की कोशिश करके उसे और बिगाड़ा नहीं और फिर नाटक नहीं किया कि वह पहले से ऐसी थी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "मैंने कभी स्पिरिट बुलाने की कोशिश नहीं की",
      "propuesta": "मैंने कभी आत्मा बुलाने की कोशिश नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "मैंने कभी सेलिब्रिटी पर लाइन मारने की कोशिश नहीं की",
      "propuesta": "मैंने कभी किसी मशहूर हस्ती को पटाने की कोशिश नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "मैंने कभी दोस्त को टर्न ऑन करने की कोशिश नहीं की",
      "propuesta": "मैंने कभी किसी दोस्त को कामुक रूप से उत्तेजित करने की कोशिश नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "मैंने कभी ऐसा एनल सेक्स ट्राय नहीं किया जो बुरी तरह नाकाम हुआ",
      "propuesta": "मैंने कभी गुदा में सेक्स की कोशिश नहीं की जो बुरी तरह नाकाम हुई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "मैंने कभी सेक्स के दौरान रोल-प्ले नहीं किया",
      "propuesta": "मैंने कभी सेक्स के दौरान कोई किरदार नहीं निभाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "मैंने कभी टेबलटॉप RPG नहीं खेला",
      "propuesta": "मैंने कभी किरदार निभाने वाला खेल नहीं खेला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "मैंने कभी स्पिन द बॉटल नहीं खेला",
      "propuesta": "मैंने कभी बोतल घुमाकर चुंबन लेने वाला खेल नहीं खेला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "मैंने कभी बिस्किट/कुकी सेक्स गेम नहीं खेला",
      "propuesta": "मैंने कभी खाने से जुड़ी कोई घिनौनी यौन चुनौती वाला खेल नहीं खेला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "मैंने कभी एक ही गेम में 500+ घंटे नहीं लगाए",
      "propuesta": "मैंने कभी एक ही वीडियो गेम में 500 से ज़्यादा घंटे नहीं लगाए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "मैंने सार्वजनिक परिवहन पर कभी भी चुपचाप सभी का मूल्यांकन नहीं किया है।",
      "propuesta": "मैंने कभी सार्वजनिक परिवहन में मन ही मन सभी लोगों को नहीं परखा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "मैंने कभी किसी का गुदा लिक नहीं किया और न किसी ने मेरा",
      "propuesta": "मैंने कभी किसी की गुदा नहीं चाटी और न किसी ने मेरी चाटी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "मैंने कभी चुपके से किसी और की फोन चैट नहीं पढ़ीं",
      "propuesta": "मैंने कभी चुपके से किसी और का फोन नहीं पढ़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "मैंने कभी भी कोई सूचना बिना संदेश खोले नहीं पढ़ी है ताकि वह ऑनलाइन दिखाई न दे।",
      "propuesta": "मैंने कभी ऑनलाइन न दिखने के लिए संदेश खोले बिना उसकी सूचना नहीं पढ़ी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "मैंने कभी सिर्फ किसी तीसरे को जेलस करने के लिए हुक-अप नहीं किया",
      "propuesta": "मैंने कभी किसी तीसरे को जलाने के लिए किसी को नहीं पटाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "रिलेशनशिप में रहते मैंने कभी किसी और के साथ हुक-अप नहीं किया",
      "propuesta": "प्रेम संबंध में रहते हुए मैंने कभी किसी और को नहीं पटाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "मैंने कभी किसी वेटर/वेट्रेस को नहीं पटाया",
      "propuesta": "मैंने कभी किसी वेटर या बार में पेय परोसने वाले को नहीं पटाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "मैंने कभी इंटरनेट पर मिले इंसान के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी किसी से ऑनलाइन इश्क़बाज़ी नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "मैंने कभी इरॉटिक हॉटलाइन पर कॉल नहीं किया",
      "propuesta": "मैंने कभी फोन पर सेक्स करने वाले नंबर पर कॉल नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "मैं कभी पार्टी शुरू होने से पहले ही ड्रंक नहीं हुआ/हुई",
      "propuesta": "मैं कभी पार्टी से पहले की शराब की महफ़िल में नशे में नहीं पहुँचा/पहुँची"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "मैं कभी वर्क पर ड्रंक होकर नहीं गया/गई",
      "propuesta": "मैं कभी काम पर नशे में नहीं पहुँचा/पहुँची"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "मैंने कभी सेम कपड़े लगातार दो दिन नहीं पहने",
      "propuesta": "मैंने कभी लगातार दो दिन एक ही कपड़े नहीं पहने"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "मैंने कभी सेम मोज़े लगातार दो दिन से ज़्यादा नहीं पहने",
      "propuesta": "मैंने कभी लगातार 2 दिनों से ज़्यादा एक ही मोज़े नहीं पहने"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "मैं कभी भी अपनी माँ द्वारा अनुचित उम्र में तैयार किया गया एल्यूमीनियम फ़ॉइल में लपेटा हुआ सैंडविच नहीं लाया हूँ।",
      "propuesta": "मैंने कभी बड़ी उम्र हो जाने पर भी माँ का एल्यूमीनियम की पन्नी में लपेटा सैंडविच साथ नहीं लाया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "मैंने कभी पॉटी करते हुए वॉइस नोट नहीं भेजा",
      "propuesta": "मैंने कभी पेशाब करते हुए ध्वनि संदेश नहीं भेजा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "मैंने कभी भी समय सीमा से एक मिनट पहले नौकरी जमा नहीं की है।",
      "propuesta": "मैंने कभी समय सीमा से एक मिनट पहले असाइनमेंट जमा नहीं किया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "मैंने कभी पैरों से किसी को मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी पैरों से किसी का हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "मैंने कभी किसी ड्राइवर को ड्राइव करते समय हैंडजॉब नहीं दिया",
      "propuesta": "मैंने कभी गाड़ी चलाते वक्त किसी का हाथ से हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "मैंने कभी किसी को हाथ से ऑर्गैज़्म तक नहीं पहुंचाया",
      "propuesta": "मैंने कभी किसी का हाथ से हस्तमैथुन करके उसे चरमसुख तक नहीं पहुँचाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "मैंने कभी «मैंने कभी नहीं» में झूठ नहीं बोला",
      "propuesta": "मैंने कभी «मैंने कभी नहीं» के इस दौर में झूठ नहीं बोला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "मैंने कभी जॉब इंटरव्यू में झूठ नहीं बोला",
      "propuesta": "मैंने कभी नौकरी के इंटरव्यू में झूठ नहीं बोला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "मैंने कभी «मैंने कभी नहीं» गेम के दौरान झूठ नहीं बोला",
      "propuesta": "मैंने कभी «मैंने कभी नहीं» खेलते वक्त झूठ नहीं बोला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "मैंने कभी अपने हुक-अप्स की संख्या के बारे में झूठ नहीं बोला",
      "propuesta": "मैंने कभी गले लगाकर चूमे हुए लोगों की संख्या के बारे में झूठ नहीं बोला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "मैंने कभी झूठ नहीं बोला कि किसी के साथ हुक-अप किया था",
      "propuesta": "मैंने कभी किसी के साथ चुंबन लेने का झूठा दावा नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "मैंने कभी वर्जिन होने या न होने के बारे में झूठ नहीं बोला",
      "propuesta": "मैंने कभी अपने कुंवारे होने या न होने के बारे में झूठ नहीं बोला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "मैंने कभी सेक्स के दौरान पार्टनर के गुदा में उंगली नहीं डाली और न अपने साथ ऐसा होने दिया",
      "propuesta": "मैंने कभी सेक्स के दौरान पार्टनर की गुदा में उँगली नहीं डाली और न अपने साथ ऐसा होने दिया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "मैंने कभी समय नहीं देखा और एक सेकंड बाद मुझे इसे फिर से देखना पड़ा।",
      "propuesta": "मैंने कभी समय देखकर एक सेकंड बाद दोबारा समय नहीं देखा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "मैंने कभी भी अपने बैंक खाते को नहीं देखा और निर्णय लिया कि एप्लिकेशन को बंद करना बेहतर होगा।",
      "propuesta": "मैंने कभी अपना बैंक खाता देखकर यह तय नहीं किया कि बैंक का ऐप बंद करना ही बेहतर है।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "किसी को कभी मुझे याद नहीं दिलाना पड़ा कि मैंने किसके साथ हुक-अप किया था क्योंकि मुझे खुद याद नहीं था",
      "propuesta": "मुझे कभी किसी से याद नहीं करवाना पड़ा कि मैंने किसे गले लगाकर चूमा था क्योंकि मुझे खुद याद नहीं था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "मैंने यह तय करने के लिए कभी भी भोजन को सूंघा नहीं कि इसे खाना वैध है या नहीं।",
      "propuesta": "मैंने कभी खाने को सूँघकर यह तय नहीं किया कि वह अभी भी खाने लायक है या नहीं।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "मैं अपना परिचय देने के कुछ सेकंड बाद भी किसी का नाम नहीं भूलता।",
      "propuesta": "मैं कभी किसी का नाम उसके परिचय देने के कुछ सेकंड बाद नहीं भूला/भूली।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "मैं कभी टेस्ट या एग्ज़ाम भूल नहीं गया/गई",
      "propuesta": "मैं कभी भूल नहीं गया/गई कि मेरी परीक्षा थी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "मैंने कभी कुछ भुगतान नहीं किया है और कहा है कि \"अब आप मेरा स्थानांतरण कर देंगे\" यह जानते हुए भी कि मुझे हफ्तों तक किसी का पीछा करना पड़ेगा।",
      "propuesta": "मैंने कभी किसी चीज़ के पैसे देकर नहीं कहा «बाद में मुझे यूपीआई से भेज देना», जबकि पता था कि मुझे हफ्तों तक लोगों के पीछे पड़ना होगा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "मैंने कभी Pornhub Premium के लिए पे नहीं किया, ट्रायल भी नहीं लिया",
      "propuesta": "मैंने कभी किसी पोर्न वेबसाइट के प्रीमियम सदस्यत्व के लिए पैसे नहीं दिए या उसे आज़माया नहीं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "मैंने कभी OnlyFans सब्सक्रिप्शन के लिए पे नहीं किया",
      "propuesta": "मैंने कभी ओनलीफैन्स की सदस्यता के लिए पैसे नहीं दिए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "मैंने कभी विरोध में हिस्सा नहीं लिया",
      "propuesta": "मैंने कभी विरोध प्रदर्शन में हिस्सा नहीं लिया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "मैंने किसी श्रृंखला को देखने से ज्यादा समय उसे चुनने में कभी नहीं बिताया।",
      "propuesta": "मैंने कभी किसी धारावाहिक को देखने से ज़्यादा समय उसे चुनने में नहीं लगाया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "मैंने कभी स्ट्रेंजर से सिगरेट नहीं मांगी",
      "propuesta": "मैंने कभी अजनबी से सिगरेट नहीं माँगी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "मैंने कभी डीजे से सॉन्ग रिक्वेस्ट नहीं किया",
      "propuesta": "मैंने कभी डीजे से गाना बजाने की फरमाइश नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "मैंने कभी नहीं सोचा कि मेंस्ट्रुअल ब्लड का टेस्ट कैसा होता है",
      "propuesta": "मैंने कभी नहीं सोचा कि मासिक धर्म के खून का स्वाद कैसा होता है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "मैंने कभी क्लाइमैक्स देर से करने के लिए गैर-सेक्सुअल चीज़ के बारे में नहीं सोचा",
      "propuesta": "मैंने कभी चरमसुख को देर से पाने के लिए गैर-कामुक बातों के बारे में नहीं सोचा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "मैंने कई घंटों बाद भी उस सटीक उत्तर के बारे में कभी नहीं सोचा जो मुझे देना चाहिए था।",
      "propuesta": "मैंने कभी घंटों बाद उस बढ़िया जवाब के बारे में नहीं सोचा जो मुझे देना चाहिए था।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "मैंने कभी नहीं सोचा कि मेरी ज़िंदगी का बेस्ट सेक्स एक्स के साथ था",
      "propuesta": "मैंने कभी नहीं सोचा कि मेरी ज़िंदगी का सबसे अच्छा सेक्स एक्स के साथ था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "मैंने कभी नहीं सोचा था कि दो मिनट से ज्यादा का ऑडियो गैरकानूनी होना चाहिए.",
      "propuesta": "मैंने कभी नहीं सोचा कि दो मिनट से ज़्यादा लंबा ध्वनि संदेश गैरकानूनी होना चाहिए।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "मैंने अपने दोस्तों के समूह को देखकर कभी नहीं सोचा कि \"कैसे बेवकूफों का झुंड\" है।",
      "propuesta": "मैंने कभी अपने दोस्तों को देखकर नहीं सोचा «कैसे बेवकूफ़ों का झुंड है»।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "मैंने कभी बेड के अलावा किसी जगह वर्जिनिटी नहीं खोई",
      "propuesta": "मैंने कभी बिस्तर के अलावा किसी जगह पहली बार सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "मैंने कभी कैसिनो में ₹10,000 से ज़्यादा नहीं हारे",
      "propuesta": "मैंने कभी कैसिनो में ₹9,300 से ज़्यादा नहीं हारे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "ट्रैफिक रूल तोड़ने की वजह से मेरे ड्राइविंग लाइसेंस पर कभी प्रॉब्लम नहीं हुई",
      "propuesta": "मैंने कभी ड्राइविंग लाइसेंस पर यातायात नियम तोड़ने के दंड अंक नहीं पाए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "मैंने कभी किसी को मास्टर्बेट करते नहीं पकड़ा",
      "propuesta": "मैंने कभी किसी को हस्तमैथुन करते नहीं पकड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "मैंने कभी किसी को मेरे ब्रेस्ट्स घूरते नहीं पकड़ा",
      "propuesta": "मैंने कभी किसी को मेरे स्तन घूरते नहीं पकड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "मुझे कभी STI नहीं हुई",
      "propuesta": "मुझे कभी यौन संक्रमण नहीं हुआ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "मैंने कभी किसी दूसरी कार का हार्न नहीं बजाया जब मैं ही गड़बड़ कर रहा था।",
      "propuesta": "मैंने कभी दूसरी गाड़ी पर हॉर्न नहीं बजाया जब गलती खुद मेरी थी।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "मैंने कभी BDSM ट्राय नहीं किया या उससे जुड़े टॉयज़ इस्तेमाल नहीं किए",
      "propuesta": "मैंने कभी बीडीएसएम नहीं आज़माया या उससे जुड़े खिलौने इस्तेमाल नहीं किए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "मैंने कभी मिरर के सामने सेक्स नहीं किया",
      "propuesta": "मैंने कभी आईने के सामने सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "मैंने कभी खेत में सेक्स नहीं किया",
      "propuesta": "मैंने कभी ग्रामीण इलाके में सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "मैंने कभी ऐसे इंसान को ओरल सेक्स नहीं दिया जिसने इंटिमेट बाल शेव न किए हों",
      "propuesta": "मैंने कभी ऐसे इंसान को ओरल सेक्स नहीं दिया जिसने अपने गुप्तांगों के बाल न मूँडे हों"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "मैंने यह सोचकर कभी पैसे उधार नहीं दिए कि शायद मैं इसे दोबारा कभी नहीं देख पाऊंगा।",
      "propuesta": "मैंने कभी पैसे उधार देते वक्त नहीं सोचा कि शायद वे मुझे वापस कभी न मिलें।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "मैंने कभी टेस्ट नहीं किया कि कोई चीज़ कितनी दूर तक निगल सकता/सकती हूँ",
      "propuesta": "मैंने कभी नहीं आज़माया कि कोई चीज़ गले के कितने अंदर तक ले जा सकता/सकती हूँ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "मैंने कभी कोकीन ट्राय नहीं किया",
      "propuesta": "मैंने कभी कोकीन नहीं आज़माई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "मैंने कभी पालतू जानवर का खाना टेस्ट नहीं किया",
      "propuesta": "मैंने कभी पालतू जानवर का खाना नहीं चखा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "मैंने कभी मेंस्ट्रुअल ब्लड टेस्ट नहीं किया",
      "propuesta": "मैंने कभी मासिक धर्म का खून नहीं चखा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "मैंने कभी अपना वीर्य टेस्ट नहीं किया",
      "propuesta": "मैंने कभी अपना वीर्य नहीं चखा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "मैंने कभी मतिभ्रम कराने वाले मशरूम ट्राय नहीं किए",
      "propuesta": "मैंने कभी मतिभ्रम कराने वाले मशरूम नहीं आज़माए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "मैंने कभी हार्ड ड्रग्स ट्राय नहीं किए",
      "propuesta": "मैंने कभी अत्यधिक नशीला पदार्थ नहीं आज़माया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "मैंने कभी कोई रहस्य रखने का वादा नहीं किया और इसे किसी \"भरोसेमंद\" को नहीं बताया।",
      "propuesta": "मैंने कभी राज़ रखने का वादा करके फिर उसे किसी भरोसेमंद इंसान को नहीं बताया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "मैंने कभी वजाइना में उंगली नहीं डाली",
      "propuesta": "मैंने कभी योनि में उँगली नहीं डाली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "मैंने कभी सोते हुए इंसान पर प्रैंक नहीं किया",
      "propuesta": "मैंने कभी किसी सोते हुए इंसान के साथ मज़ाक नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "मैंने कभी Pokémon ट्रेनर बनने का सपना नहीं देखा",
      "propuesta": "मैंने कभी पोकेमॉन प्रशिक्षक बनना नहीं चाहा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "मैंने कभी पब्लिक में इंटिमेट पार्ट्स नहीं खुजलाए",
      "propuesta": "मैंने कभी सार्वजनिक जगह पर अपने गुप्तांग नहीं खुजलाए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "मैंने कभी किसी और की कार स्क्रैच नहीं की",
      "propuesta": "मैंने कभी किसी और की कार पर खरोंच नहीं लगाई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "मुझे कभी हिकी नहीं हुआ",
      "propuesta": "मुझे कभी हिकी नहीं हुई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "सेक्स के दौरान कभी किसी ने मेरे चेहरा पर थप्पड़ नहीं किया",
      "propuesta": "सेक्स के दौरान कभी किसी ने मेरे चेहरे पर थप्पड़ नहीं मारा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "मुझे प्रशासन से कभी कोई पत्र नहीं मिला और इसे खोलने से पहले मैंने मान लिया कि मैंने कुछ गलत किया है।",
      "propuesta": "मुझे कभी किसी सरकारी विभाग से पत्र नहीं मिला और उसे खोलने से पहले ही नहीं लगा कि मैंने कुछ गलत किया है।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "किसी अन्य द्वारा \"गलत तरीके से\" भरने के बाद मैंने कभी भी डिशवॉशर को पुनर्गठित नहीं किया है।",
      "propuesta": "मैंने कभी किसी के बर्तन «गलत तरीके से» रखने पर डिशवॉशर में उन्हें दोबारा नहीं जमाया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "मैंने कभी सिर्फ सेक्स करने के लिए होटल रूम रिज़र्व नहीं किया",
      "propuesta": "मैंने कभी सिर्फ सेक्स करने के लिए होटल में कमरा नहीं लिया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "मैंने कभी सेक्स के दौरान फोन कॉल आंसर नहीं किया",
      "propuesta": "मैंने कभी सेक्स के दौरान फोन नहीं उठाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "मैंने कभी सोशल मीडिया पर पोस्ट करने से पहले फोटो रीटच नहीं की",
      "propuesta": "मैंने कभी सोशल मीडिया पर डालने से पहले तस्वीर में बदलाव नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "मैंने डॉक्टर/दंत चिकित्सक के पास जाने में कभी देरी नहीं की जब तक कि मेरे शरीर ने यह स्पष्ट नहीं कर दिया कि बातचीत करना अब कोई विकल्प नहीं है।",
      "propuesta": "मैंने कभी डॉक्टर या दाँतों के डॉक्टर के पास जाना तब तक नहीं टाला जब तक शरीर ने साफ़ नहीं कर दिया कि अब और टालना मुमकिन नहीं है।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "मैंने कभी उस इंसान का लास्ट-सीन चेक नहीं किया जिसे डेट कर रहा/रही था",
      "propuesta": "मैंने कभी नहीं देखा कि मेरा पार्टनर आखिरी बार कब ऑनलाइन था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "किसी अजनबी को फाइनेंस करने के डर से मैंने मोबाइल ट्रांसफर भेजने से पहले कभी भी नाम की तीन बार जांच नहीं की।",
      "propuesta": "मैंने कभी किसी अनजान को पैसे भेजने के डर से यूपीआई भुगतान करने से पहले उसका नाम तीन बार नहीं जाँचा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "मैंने कभी भी किसी नोट को देखने से पहले आस्तिक हुए बिना प्रार्थना नहीं की है।",
      "propuesta": "मैंने कभी धार्मिक न होते हुए भी परीक्षा के अंक देखने से ठीक पहले प्रार्थना नहीं की।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "मैंने कभी ₹5,000 से ज़्यादा की चीज़ नहीं चुराई",
      "propuesta": "मैंने कभी ₹4,600 से ज़्यादा की चीज़ नहीं चुराई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "मैंने कभी कंडोम जानबूझकर नहीं फाड़ा",
      "propuesta": "मेरा कभी कंडोम नहीं फटा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "मैंने कभी टेक्स्ट मैसेज से ब्रेकअप नहीं किया",
      "propuesta": "मैंने कभी संदेश भेजकर अपना प्रेम संबंध नहीं तोड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "मुझे कभी कोई म्यूज़िकल इंस्ट्रूमेंट बजाना नहीं आया",
      "propuesta": "मुझे कभी कोई वाद्ययंत्र बजाना नहीं आया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "मैं कभी टॉयलेट से ऐसा चेहरा बनाकर नहीं निकला/निकली कि सब सोचें बैड स्मेल पहले से थी",
      "propuesta": "मैं कभी शौचालय से घिनौना चेहरा बनाकर नहीं निकला/निकली ताकि सब सोचें कि बदबू किसी और की है।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "मैंने कभी डांस करते किसी और की इरेक्शन महसूस नहीं की",
      "propuesta": "मैंने कभी नाचते समय किसी और के लिंग का तनाव महसूस नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "मैंने कभी किसी तानाशाह को पसंद नहीं किया",
      "propuesta": "मैंने कभी किसी तानाशाह के प्रति सहानुभूति नहीं रखी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "मैंने कभी किसी की चीटिंग नहीं छिपाई",
      "propuesta": "मैंने कभी किसी को उसके पार्टनर से बेवफ़ाई करने में मदद नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "मैं कभी क्लास रिप्रेज़ेंटेटिव नहीं रहा/रही",
      "propuesta": "मैं कभी कक्षा का प्रतिनिधि नहीं रहा/रही"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "पुलिस ने मुझे कभी हिरासत में नहीं लिया",
      "propuesta": "पुलिस ने मुझे कभी गिरफ्तार नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "मैं कभी किसी का सीक्रेट लवर नहीं रहा/रही",
      "propuesta": "मैं कभी किसी का गुप्त प्रेमी या प्रेमिका नहीं रहा/रही"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "मुझे कभी बेड से हथकड़ी से नहीं बांधा गया",
      "propuesta": "मुझे कभी बिस्तर से हथकड़ी लगाकर नहीं बाँधा गया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "मुझे कभी किसी पब्लिक जगह से बाहर नहीं निकाला गया",
      "propuesta": "मुझे कभी किसी सार्वजनिक जगह से बाहर नहीं निकाला गया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "मैंने कभी चीट नहीं किया और न मेरे साथ चीट हुआ",
      "propuesta": "मैंने कभी बेवफ़ाई नहीं की और न मेरे साथ बेवफ़ाई हुई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "मैं कभी क्लब से निकलने वाला लास्ट इंसान नहीं रहा/रही",
      "propuesta": "मैं कभी नाइटक्लब से निकलने वाला आखिरी इंसान नहीं रहा/रही"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "मुझे कभी फाइन नहीं लगा",
      "propuesta": "मुझ पर कभी जुर्माना नहीं लगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "माता-पिता ने मुझे कभी ड्रंक नहीं पकड़ा",
      "propuesta": "माता-पिता ने मुझे कभी नशे में नहीं पकड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "माता-पिता ने मुझे कभी हाई होकर घर आते नहीं पकड़ा",
      "propuesta": "मुझे कभी नशीले पदार्थ के असर में घर आते हुए नहीं पकड़ा गया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "माता-पिता ने मुझे कभी स्मोक करते नहीं पकड़ा",
      "propuesta": "माता-पिता ने मुझे कभी धूम्रपान करते नहीं पकड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "मुझे कभी दूसरों के सामने रिजेक्ट नहीं किया गया",
      "propuesta": "मुझे कभी सबके सामने ठुकराया नहीं गया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "एक रात में 2 या ज़्यादा लोगों ने मुझे कभी रिजेक्ट नहीं किया",
      "propuesta": "एक ही रात में 2 या ज़्यादा लोगों ने मुझे कभी नहीं ठुकराया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "मैंने कभी किसी समूह को इसलिए चुप नहीं कराया क्योंकि उसके सदस्य मुझे असहनीय लगते थे।",
      "propuesta": "मैंने कभी किसी चैट ग्रुप की सूचनाएँ इसलिए बंद नहीं कीं क्योंकि उसके सदस्य बर्दाश्त से बाहर थे।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "मैंने कभी सपना नहीं देखा कि मैं फिक्शनल वर्ल्ड में पैदा हुआ/हुई हूं",
      "propuesta": "मैंने कभी सपना नहीं देखा कि मैं किसी काल्पनिक दुनिया में पैदा हुआ/हुई हूँ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "मैंने आधिकारिक मरम्मत पद्धति के रूप में कभी भी किसी इलेक्ट्रॉनिक उपकरण को नहीं उड़ाया है।",
      "propuesta": "मैंने कभी किसी इलेक्ट्रॉनिक उपकरण में फूँक मारकर उसे ठीक करने का नाटक नहीं किया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "मुझे कभी शक नहीं हुआ कि मेरे माता-पिता एक-दूसरे को चीट कर रहे हैं",
      "propuesta": "मुझे कभी शक नहीं हुआ कि मेरे माता-पिता में से कोई दूसरे से बेवफ़ाई कर रहा है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "मैंने कभी यहां मौजूद किसी इंसान को स्टॉक नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी की ऑनलाइन टोह नहीं ली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "मैंने कभी सोशल मीडिया पर अपने ड्रिंक की फोटो नहीं डाली",
      "propuesta": "मैंने कभी इंस्टाग्राम पर अपने पेय की तस्वीर नहीं डाली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "मैंने कभी सिर्फ क्रश से रिप्लाई पाने के लिए सोशल मीडिया पर कुछ पोस्ट नहीं किया",
      "propuesta": "मैंने कभी सिर्फ अपने पसंदीदा इंसान से जवाब पाने के लिए सोशल मीडिया पर कुछ नहीं डाला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "मैंने कभी कोई कहानी अपलोड नहीं की है और मैंने कई बार जांच की है कि इसे किसने देखा है।",
      "propuesta": "मैंने कभी कोई स्टोरी डालकर बार-बार नहीं देखा कि उसे किसने देखा है।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "मैं कभी अल्कोहल कोमा में नहीं गया/गई",
      "propuesta": "मुझे कभी ज़्यादा शराब पीने से विषाक्तता नहीं हुई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "मेरा कभी क्रिमिनल रिकॉर्ड नहीं रहा",
      "propuesta": "मेरा कभी आपराधिक रिकॉर्ड नहीं रहा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "मुझे कभी इस फोन के मालिक के बारे में फैंटेसी नहीं हुई",
      "propuesta": "मुझे कभी इस फोन के मालिक के बारे में कल्पनाएँ नहीं हुईं"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "मुझे कभी इस ग्रुप में किसी के बारे में सेक्सुअल फैंटेसी नहीं हुई",
      "propuesta": "मैंने कभी इस ग्रुप के किसी इंसान के बारे में यौन कल्पना नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "मुझे कभी ब्रा खोलने में डिफिकल्टी नहीं हुई",
      "propuesta": "मुझे कभी ब्रा खोलने में दिक्कत नहीं हुई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "बहुत स्पाइसी खाना खाने के बाद मुझे कभी तुरंत टॉयलेट नहीं भागना पड़ा",
      "propuesta": "बहुत तीखा खाना खाने के बाद मुझे कभी तुरंत शौचालय नहीं भागना पड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "मेरे चेहरा पर कभी वीर्य नहीं आया",
      "propuesta": "मेरे चेहरे पर कभी वीर्य नहीं आया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "मैंने कभी ऐसे इंसान के साथ सेक्स नहीं किया जो रिलेशनशिप में था",
      "propuesta": "मैंने कभी ऐसे इंसान के साथ सेक्स नहीं किया जो किसी प्रेम संबंध में था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "मैंने कभी कॉस्ट्यूम या रोल-प्ले वाले कपड़े पहनकर सेक्स नहीं किया",
      "propuesta": "मैंने कभी किसी खास किरदार की पोशाक पहनकर सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "मैंने कभी हाई होकर सेक्स नहीं किया",
      "propuesta": "मैंने कभी नशीले पदार्थ के असर में सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "मैंने कभी स्मोक करते हुए सेक्स नहीं किया",
      "propuesta": "मैंने कभी धूम्रपान करते हुए सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "मेरा कभी कार एक्सीडेंट नहीं हुआ",
      "propuesta": "मेरी कार का कभी हादसा नहीं हुआ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "गांजा पीकर मेरा कभी बहुत बैड ट्रिप नहीं हुआ",
      "propuesta": "मैं कभी इतना नशे में नहीं हुआ/हुई कि मेरी तबीयत बहुत खराब हो गई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "मेरे गर्दन के अलावा कहीं हिकी नहीं हुआ",
      "propuesta": "मुझे गर्दन के अलावा कहीं कभी हिकी नहीं हुई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "मुझे कभी दोस्त के भाई/बहन पर क्रश नहीं हुआ",
      "propuesta": "मुझे कभी दोस्त के भाई या बहन से आकर्षण नहीं हुआ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "मुझे कभी टीचर पर क्रश नहीं हुआ",
      "propuesta": "मुझे कभी किसी शिक्षक पर दिल नहीं आया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "ज़रूरत के समय मुझे कभी इरेक्शन प्रॉब्लम नहीं हुई",
      "propuesta": "जब चाहा तब लिंग में तनाव न आने की परेशानी मुझे कभी नहीं हुई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "मुझे कभी यहां किसी के बारे में इरॉटिक ड्रीम नहीं आया",
      "propuesta": "मुझे कभी यहाँ किसी के बारे में कामुक सपना नहीं आया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "मुझे कभी पॉसिबल प्रेग्नेंसी का स्केयर नहीं हुआ",
      "propuesta": "मुझे कभी अनचाहे गर्भ का डर नहीं लगा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "मेरा कभी कोई पड़ोसी नहीं रहा, जिसे मैं उनके शोर से तो अच्छी तरह जानता था, लेकिन नाम से नहीं।",
      "propuesta": "मेरा कभी कोई ऐसा पड़ोसी नहीं रहा जिसे मैं उसके शोर से नाम की तुलना में बेहतर पहचानता/पहचानती था।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "कचरा किसे बाहर निकालना चाहिए, इस पर मेरे बीच कभी भी सहवास संबंधी बहस नहीं हुई।",
      "propuesta": "मैंने कभी अपने साथ रहने वाले इंसान से इस पर बहस नहीं की कि कचरा कौन बाहर निकालेगा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "मुझे कभी टीचर के बारे में सेक्सुअल फैंटेसी नहीं हुई",
      "propuesta": "मैंने कभी किसी शिक्षक के बारे में यौन कल्पना नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "मेरे पास कभी ऐसी प्लेलिस्ट नहीं रही जिसका नाम दिखाने में मुझे शर्मिंदगी हो।",
      "propuesta": "मेरी कभी कोई ऐसी गानों की सूची नहीं रही जिसका नाम दिखाने में मुझे शर्म आए।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "मैं कभी ओपन रिलेशनशिप में नहीं रहा/रही",
      "propuesta": "मैं कभी ऐसे खुले रिश्ते में नहीं रहा/रही जिसमें अन्य साथियों की भी इजाज़त हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "मेरी कोई रिलेशनशिप एक साल से ज़्यादा नहीं चली",
      "propuesta": "मेरा कोई रिश्ता एक साल से ज़्यादा नहीं चला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "मैं कभी पार्टी के बाद हॉस्पिटल नहीं पहुंचा/पहुंची",
      "propuesta": "मैं कभी पार्टी के बाद अस्पताल नहीं पहुँचा/पहुँची"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "मैंने कभी इरेज़र पूरा घिस जाने तक इस्तेमाल नहीं किया",
      "propuesta": "मैंने कभी रबड़ पूरी घिस जाने तक इस्तेमाल नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "मैंने कभी मज़ाक में फ्लर्ट करके खुद को ही सरप्राइज़ नहीं किया कि इतना अच्छा कैसे हो गया",
      "propuesta": "मैंने कभी मज़ाक में किसी को पटाने की कोशिश नहीं की जो उम्मीद से ज़्यादा सफल हुई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "मेरा कभी अपना म्यूज़िक बैंड नहीं रहा",
      "propuesta": "मैं कभी किसी संगीत मंडली का सदस्य नहीं रहा/रही"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "मैंने कभी हार्ड ड्रग्स यूज़ नहीं किए",
      "propuesta": "मैंने कभी बेहद नशीले पदार्थ नहीं लिए"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "मैंने कभी इमरजेंसी गर्भनिरोध गोली नहीं ली",
      "propuesta": "मैंने कभी आपातकालीन गर्भनिरोधक गोली नहीं ली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "मैंने कभी Viagra नहीं ली",
      "propuesta": "मैंने कभी वियाग्रा नहीं ली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "मैंने कभी किसी पर चॉकलेट नहीं लगाया",
      "propuesta": "मैंने कभी किसी के शरीर पर चॉकलेट नहीं लपेटी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "मैंने कभी डेटिंग ऐप इस्तेमाल नहीं की",
      "propuesta": "मैंने कभी डेटिंग ऐप इस्तेमाल नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "मैंने कभी फ़्लेवर वाला कंडोम इस्तेमाल नहीं किया",
      "propuesta": "मैंने कभी स्वाद वाला कंडोम इस्तेमाल नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "मैंने कभी बेड में आइस यूज़ नहीं की",
      "propuesta": "मैंने कभी बिस्तर में बर्फ़ इस्तेमाल नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "मैंने कभी ब्रेकअप में «तुममें प्रॉब्लम नहीं, मुझमें है» नहीं कहा",
      "propuesta": "मैंने कभी रिश्ता तोड़ते हुए नहीं कहा «गलती तुम्हारी नहीं, मेरी है»"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "मैंने कभी पैडिंग यूज़ करके ब्रेस्ट्स या शरीर पार्ट्स बड़े नहीं दिखाए",
      "propuesta": "मैंने कभी गद्दी लगाकर स्तनों या शरीर के किसी हिस्से को बड़ा नहीं दिखाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "मैंने कभी किसी और का यूज़्ड अंडरवियर नहीं पहना",
      "propuesta": "मैंने कभी किसी और का इस्तेमाल किया हुआ अंडरवियर नहीं पहना"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "मेरे फोन में कभी डेटिंग ऐप नहीं रही",
      "propuesta": "मैंने कभी टिंडर इस्तेमाल नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "मैंने कभी एक्सपायर कंडोम यूज़ नहीं किया",
      "propuesta": "मैंने कभी ऐसा कंडोम इस्तेमाल नहीं किया जिसकी मियाद खत्म हो चुकी थी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "मैंने कभी क्लिटोरिस उत्तेजक यूज़ नहीं किया",
      "propuesta": "मैंने कभी भगशेफ को खींचकर उत्तेजित करने वाला सेक्स खिलौना इस्तेमाल नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "मैंने कभी प्रेग्नेंसी टेस्ट यूज़ नहीं किया",
      "propuesta": "मैंने कभी गर्भावस्था जाँचने वाली किट इस्तेमाल नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "मैंने कभी भी पुरानी तस्वीर का उपयोग नहीं किया क्योंकि आजकल यह और भी खराब हो गई है।",
      "propuesta": "मैंने कभी पुरानी तस्वीर इसलिए इस्तेमाल नहीं की कि नई तस्वीरों में मैं खराब दिख रहा/रही था।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "मैंने कभी भी ओवन का उपयोग भंडारण के रूप में नहीं किया है।",
      "propuesta": "मैंने कभी ओवन में सामान जमा करके नहीं रखा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "मैंने पूरे दिन न चलने के लिए जूते के फीतों का कभी बहाना नहीं बनाया।",
      "propuesta": "मैंने कभी मांसपेशियों के दर्द का बहाना बनाकर पूरा दिन हिलने-डुलने से परहेज़ नहीं किया।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "मैंने कभी सेक्स टॉय यूज़ नहीं किया",
      "propuesta": "मैंने कभी सेक्स खिलौना इस्तेमाल नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "मैंने कभी वाइब्रेटर यूज़ नहीं किया",
      "propuesta": "मैंने कभी वाइब्रेटर इस्तेमाल नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "मैंने कभी ड्रग्स नहीं बेचे",
      "propuesta": "मैंने कभी नशीले पदार्थ नहीं बेचे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "मैंने कभी इस ग्रुप में किसी को न्यूड नहीं देखा",
      "propuesta": "मैंने कभी इस ग्रुप में किसी को नग्न नहीं देखा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "मैंने कभी अपने किसी पैरेंट को हाई नहीं देखा",
      "propuesta": "मैंने कभी अपने माता-पिता में से किसी को नशीले पदार्थ के असर में नहीं देखा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "मैंने कभी कोई ऐसी चीज़ नहीं देखी जो किसी पारंपरिक व्यंजन के नाम से मिलती-जुलती न हो और मैंने सोचा है कि यह एक अपराध होना चाहिए।",
      "propuesta": "मैंने कभी किसी चीज़ को पारंपरिक पकवान बताकर परोसे जाते देखकर नहीं सोचा कि ऐसा करना अपराध होना चाहिए।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "मैंने कभी गे पोर्न नहीं देखा",
      "propuesta": "मैंने कभी समलैंगिक पोर्न नहीं देखा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "मैंने कभी «Titanic» नहीं देखी",
      "propuesta": "मैंने कभी «टाइटैनिक» नहीं देखी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "मैंने कभी सेम फिल्म 10 से ज़्यादा बार नहीं देखी",
      "propuesta": "मैंने कभी एक ही फिल्म 10 से ज़्यादा बार नहीं देखी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "मैंने कभी क्रश के सामने उल्टी नहीं की",
      "propuesta": "मैंने कभी उस इंसान के सामने उल्टी नहीं की जिसे मैं पसंद करता/करती था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "मैंने कभी दोस्त पर उल्टी और पेशाब दोनों नहीं किया",
      "propuesta": "मैंने कभी किसी पर उल्टी या पेशाब नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "मैं कभी एक्स के साथ वापस नहीं आया/आई",
      "propuesta": "मैं कभी अपने एक्स के साथ दोबारा रिश्ते में नहीं आया/आई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "मैं अपने बाईं तरफ वाले खिलाड़ी को कभी जीभ किस नहीं करूंगा/करूंगी",
      "propuesta": "मैं अपने बाईं तरफ वाले खिलाड़ी को कभी जीभ वाला चुंबन नहीं दूँगा/दूँगी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "मैंने कभी दोस्त का किसी के साथ हुक-अप करवाने के लिए पूरा सेटअप नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त को चुंबन लेने के लिए साथी ढूँढने में मदद नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "मैंने कभी किसी को फेक फोन नंबर नहीं दिया",
      "propuesta": "मैंने कभी किसी को नकली फोन नंबर नहीं दिया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "मैंने कभी बच्चे को Santa Claus, दाँत परी या ऐसी किसी चीज़ की सच्चाई नहीं बताई",
      "propuesta": "मैंने कभी किसी बच्चे को सांता क्लॉज़, दाँतों की परी या ऐसी किसी चीज़ की सच्चाई नहीं बताई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "मैंने कभी न्यू पार्टनर से अपने सेक्सुअल एक्सपीरियंस के बारे में झूठ नहीं बोला",
      "propuesta": "मैंने कभी नए पार्टनर से अपने यौन अनुभव के बारे में झूठ नहीं बोला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "मैंने कभी यहां किसी की पिछवाड़ा नहीं घूरी",
      "propuesta": "मैंने कभी यहाँ किसी का पिछवाड़ा नहीं घूरा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "मैंने कभी किसी से यह नहीं छिपाया कि मैं स्मोक करता/करती हूं",
      "propuesta": "मैंने कभी किसी से यह नहीं छिपाया कि मैं धूम्रपान करता/करती हूँ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "मैंने कभी किसी को ऑर्गैज़्म तक नहीं पहुंचाया",
      "propuesta": "मैंने कभी किसी को चरमसुख तक नहीं पहुँचाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "मैंने कभी दोस्त के हुक-अप को उससे नहीं छीना",
      "propuesta": "मैंने कभी उस इंसान को नहीं पटाया जिसे मेरा दोस्त पटाने की कोशिश कर रहा था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "मैंने कभी सिर्फ किसी फायदे के लिए किसी को सेड्यूस नहीं किया",
      "propuesta": "मैंने कभी सिर्फ अपना फायदा निकालने के लिए किसी से इश्क़बाज़ी नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "मैंने कभी वर्जिन इंसान के साथ सेक्स नहीं किया",
      "propuesta": "मैंने कभी ऐसे इंसान के साथ सेक्स नहीं किया जिसने पहले कभी सेक्स न किया हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "मैंने कभी मिशनरी पोज़िशन में सेक्स नहीं किया",
      "propuesta": "मैंने कभी मिशनरी मुद्रा में सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "मैंने कभी पब्लिक ट्रांसपोर्ट में सेक्स नहीं किया",
      "propuesta": "मैंने कभी सार्वजनिक परिवहन में सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "मैंने कभी Tinder पर मिले किसी इंसान के साथ सेक्स नहीं किया",
      "propuesta": "मैंने कभी टिंडर पर मिले किसी इंसान के साथ सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "मैंने कभी किसी स्ट्रेंजर के साथ सेक्स नहीं किया",
      "propuesta": "मैंने कभी किसी अजनबी के साथ सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "मैंने कभी सिर्फ किसी को पटाने के लिए जिम जॉइन नहीं किया",
      "propuesta": "मैंने कभी सिर्फ किसी को पटाने के लिए जिम की सदस्यता नहीं ली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "मैंने कभी जिम जॉइन करके पाँच बार से भी कम नहीं गया/गई",
      "propuesta": "मैंने कभी जिम की सदस्यता लेकर पाँच बार से भी कम जाकर नहीं छोड़ा।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "मुझे कभी इस बात का पछतावा नहीं हुआ कि मैंने अपनी वर्जिनिटी किसके साथ खोई",
      "propuesta": "मुझे कभी इस बात का पछतावा नहीं हुआ कि मैंने पहली बार सेक्स किसके साथ किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "मुझे कभी अपने पार्टनर से ब्रेकअप करने का पछतावा नहीं हुआ",
      "propuesta": "मुझे कभी अपने पार्टनर से रिश्ता तोड़ने का पछतावा नहीं हुआ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "मुझे कभी आज भेजे किसी मैसेज का पछतावा नहीं हुआ। फोन नीचे रखो और बेवकूफ़ी बंद करो",
      "propuesta": "मुझे कभी आज भेजे किसी संदेश का पछतावा नहीं हुआ। फोन नीचे रखो और बेवकूफ़ी बंद करो।"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "मैंने कभी एक ही रात में दो से ज़्यादा लिंगों पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी एक ही रात में दो से ज़्यादा लिंग नहीं चूसे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "मैंने कभी एक ही रात में एक से ज़्यादा योनि पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी एक ही रात में एक से ज़्यादा महिलाओं को ओरल सेक्स नहीं दिया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "मैंने कभी एक ही समय में एक से ज़्यादा लिंगों पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी एक ही समय में एक से ज़्यादा लिंग नहीं चूसे"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "मैंने कभी कंडोम पहने लिंग पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी कंडोम पहने लिंग को नहीं चूसा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "मैंने कभी फ्लेवर वाले कंडोम पहने लिंग पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी स्वाद वाला कंडोम पहने लिंग को नहीं चूसा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "मैंने कभी बिना बताए ऑर्गैज़्म नहीं किया",
      "propuesta": "मैंने कभी दूसरे व्यक्ति को पहले बताए बिना चरमसुख नहीं पाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "इंटिमेट हिस्से के बाल साफ़ करते समय मैंने कभी खुद को नहीं काटा",
      "propuesta": "गुप्तांगों के बाल साफ़ करते समय मैंने कभी खुद को नहीं काटा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "मैंने कभी सोशल मीडिया पर नकली अकाउंट नहीं बनाया",
      "propuesta": "मैंने कभी सोशल मीडिया पर नकली खाता नहीं बनाया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "मैंने कभी सेक्स करते समय कोई कॉस्ट्यूम नहीं पहना",
      "propuesta": "मैंने कभी सेक्स करते समय कोई खास पोशाक नहीं पहनी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "क्लास में मुझे कभी इरेक्शन नहीं हुआ",
      "propuesta": "कक्षा में मेरा लिंग कभी उत्तेजित नहीं हुआ"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "मैं कभी वीडियो गेम खेलते हुए गुस्से से पागल नहीं हुआ/हुई",
      "propuesta": "मुझे कभी वीडियो गेम खेलते समय गुस्सा नहीं आया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "मैंने कभी ऐशट्रे से सिगरेट की बची हुई बट उठाकर नहीं पी",
      "propuesta": "मैंने कभी ऐशट्रे में पड़ी सिगरेट की बुझी हुई ठूँठ नहीं पी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "मास्टर्बेट करते समय मैंने कभी खुद को चोट नहीं पहुँचाई",
      "propuesta": "हस्तमैथुन करते समय मैंने कभी खुद को चोट नहीं पहुँचाई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "मैंने कभी मास्टर्बेट करके सीधे सोने नहीं चला/चली गया",
      "propuesta": "मैंने कभी हस्तमैथुन करके तुरंत नींद नहीं ली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "मैं कभी अपने एक्स के साथ ट्रिप पर नहीं गया/गई",
      "propuesta": "मैं कभी अपने एक्स के साथ यात्रा पर नहीं गया/गई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "मैंने कभी यहाँ मौजूद दो लोगों को सेक्स करते हुए इमैजिन नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद दो लोगों को सेक्स करते हुए कल्पना में नहीं देखा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "मैंने कभी किसी दोस्त के लिंग का साइज़ इमैजिन नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त के लिंग के आकार की कल्पना नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "मैंने कभी खुद को ओरल सेक्स देने की कोशिश नहीं की",
      "propuesta": "मैंने कभी अपना लिंग खुद चूसने की कोशिश नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "मैंने कभी अपने से दस साल से ज़्यादा उम्र के अंतर वाले किसी इंसान के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी अपने से दस साल से ज़्यादा बड़े या छोटे किसी इंसान को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "मैंने कभी अपने से पाँच साल से ज़्यादा उम्र के अंतर वाले किसी इंसान के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी अपने से पाँच साल से ज़्यादा बड़े या छोटे किसी इंसान को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "मैंने कभी किसी तीसरे को जलाने के लिए किसी के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी किसी और का दिल दुखाने के लिए किसी को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "मैंने कभी हताशा में किसी के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी हताशा में किसी को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "मैंने कभी तरस खाकर किसी के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी तरस खाकर किसी को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "मैंने कभी यहाँ मौजूद किसी के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "मैंने कभी किसी ऐसे इंसान के साथ हुक-अप नहीं किया जिसने अभी-अभी उल्टी की हो",
      "propuesta": "मैंने कभी किसी ऐसे इंसान को गले लगाकर नहीं चूमा जिसने अभी-अभी उल्टी की हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "मैंने कभी किसी ऐसे इंसान के साथ हुक-अप नहीं किया जो मुझे पसंद ही न हो",
      "propuesta": "मैंने कभी किसी ऐसे इंसान को गले लगाकर नहीं चूमा जो मुझे पसंद ही न हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "मैंने कभी किसी ऐसे इंसान के साथ हुक-अप नहीं किया जिसका पहले से पार्टनर हो",
      "propuesta": "मैंने कभी किसी ऐसे इंसान को गले लगाकर नहीं चूमा जिसका पहले से पार्टनर हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "मैंने कभी हुक-अप करके तुरंत पछतावा नहीं किया",
      "propuesta": "मैंने कभी किसी को गले लगाकर चूमने के तुरंत बाद पछतावा नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "मैंने कभी एक रात में अलग-अलग जेंडर के दो या ज़्यादा लोगों के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी एक रात में अलग-अलग लिंग के दो या ज़्यादा लोगों को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "मैंने कभी एक रात में दो या ज़्यादा लोगों के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी एक रात में दो या ज़्यादा लोगों को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "मैंने कभी एक ही समय में दो लोगों के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी एक ही समय में दो लोगों को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "मैंने कभी उसी इंसान के साथ हुक-अप नहीं किया जिसके साथ मेरा कोई दोस्त भी कर चुका हो",
      "propuesta": "मैंने कभी उस इंसान को गले लगाकर नहीं चूमा जिसे मेरे दोस्त ने भी गले लगाकर चूमा हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "मैंने कभी अपने सबसे अच्छे दोस्त/दोस्त के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी अपने सबसे अच्छे दोस्त को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "मैंने कभी उस इंसान के साथ हुक-अप नहीं किया जो अभी यह पढ़ रहा है",
      "propuesta": "मैंने कभी उस इंसान को गले लगाकर नहीं चूमा जो अभी यह पढ़ रहा है"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "मैंने कभी किसी विदेशी के साथ हुक-अप या सेक्स नहीं किया",
      "propuesta": "मैंने कभी किसी विदेशी को गले लगाकर नहीं चूमा या उसके साथ सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "मैंने कभी किसी दोस्त के एक्स के साथ हुक-अप या सेक्स नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त के एक्स को गले लगाकर नहीं चूमा या उसके साथ सेक्स नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "मैंने कभी एक ही दिन में चार बार मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी एक ही दिन में चार बार हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "मैंने कभी खाने की चीज़ से मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी खाने की चीज़ से हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "मैंने कभी किसी दोस्त के साथ मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त के साथ हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "मैंने कभी ऐसी चीज़ से मास्टर्बेट नहीं किया जो उसके लिए बनी ही न हो",
      "propuesta": "मैंने कभी ऐसी चीज़ से हस्तमैथुन नहीं किया जो उसके लिए बनी ही न हो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "मैंने कभी किसी गैर-पोर्न फिल्म को देखकर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी गैर-पोर्न फिल्म देखते हुए हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "मैंने कभी किसी दोस्त के घर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त के घर हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "मैंने कभी क्लास या काम पर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी कक्षा या काम पर हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "मैंने कभी सिनेमा में मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी सिनेमा हॉल में हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "मैंने कभी कार में मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी कार में हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "मैंने कभी समूह में मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी समूह में हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "मैंने पिछले 24 घंटों में कभी मास्टर्बेट नहीं किया",
      "propuesta": "मैंने पिछले 24 घंटों में हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "मैंने कभी किसी सार्वजनिक जगह पर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी किसी सार्वजनिक जगह पर हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "मैंने कभी उठते ही मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी उठते ही हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "मैंने कभी यहाँ मौजूद किसी के बारे में सोचकर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी के बारे में सोचकर हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "मैंने कभी सिर्फ बोरियत की वजह से मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी सिर्फ ऊब की वजह से हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "मैंने कभी मास्टर्बेट करने के बाद बिना हाथ धोए नहीं छोड़ा",
      "propuesta": "मैंने कभी हस्तमैथुन करने के बाद हाथ धोना नहीं छोड़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "मैं कभी घर नहीं बदला",
      "propuesta": "मैंने कभी अपना घर नहीं बदला"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "मैं कभी यह नहीं भूला/भूली कि मैंने किसके साथ हुक-अप किया था",
      "propuesta": "मैं कभी उस इंसान को नहीं भूला/भूली जिसे गले लगाकर चूमा था"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "मैं कभी किसी से मिलने का प्लान नहीं भूला/भूली",
      "propuesta": "मैं कभी किसी से मिलने की तय बात नहीं भूला/भूली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "मैंने कभी अपने एक्स के साथ वापस आने के बारे में नहीं सोचा",
      "propuesta": "मैंने कभी अपने एक्स के साथ रिश्ता फिर शुरू करने के बारे में गंभीरता से नहीं सोचा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "मैं कभी बीच पर इरेक्शन छिपाने के लिए पेट के बल नहीं लेटा/लेटी",
      "propuesta": "मैं कभी समुद्र किनारे अपने लिंग का तनाव छिपाने के लिए पेट के बल नहीं लेटा/लेटी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "मैंने कभी यहाँ मौजूद किसी के साथ हुक-अप करने की इच्छा नहीं की",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी को गले लगाकर चूमने की इच्छा नहीं की"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "सेक्स करते समय मेरा फ्रेनुलम कभी नहीं फटा",
      "propuesta": "सेक्स करते समय मेरे लिंग के अग्रभाग के नीचे की त्वचा की पट्टी (फ्रेनुलम) कभी नहीं फटी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "मैंने कभी अपनी कोई उकसाने वाली/सेक्सी फोटो नहीं खींची",
      "propuesta": "मैंने कभी अपनी कोई कामुक तस्वीर नहीं खींची"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "मैं कभी यहाँ मौजूद किसी के पिता या माँ की तरफ सेक्सुअली आकर्षित नहीं हुआ/हुई",
      "propuesta": "मैं कभी यहाँ मौजूद किसी के पिता या माँ की तरफ यौन रूप से आकर्षित नहीं हुआ/हुई"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "गेम शुरू होने के बाद मैंने कभी डकार या पाद नहीं मारा",
      "propuesta": "खेल शुरू होने के बाद मैंने कभी डकार नहीं ली या पाद नहीं मारा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "मैंने कभी जॉब इंटरव्यू के लिए जानबूझकर सेक्सी कपड़े नहीं पहने",
      "propuesta": "मैंने कभी नौकरी के इंटरव्यू के लिए जानबूझकर सेक्सी कपड़े नहीं पहने"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "मैं यहाँ मौजूद किसी के साथ कभी हुक-अप नहीं करूँगा/करूँगी",
      "propuesta": "मैं यहाँ मौजूद किसी को कभी गले लगाकर नहीं चूमूँगा/चूमूँगी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "मैं अच्छे खाने को सेक्स से कभी ज़्यादा पसंद नहीं करता/करती",
      "propuesta": "मैं कभी सेक्स की जगह बढ़िया खाना नहीं चुनता/चुनती"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "कालीन",
      "propuesta": "दरी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "जंगल",
      "propuesta": "वन"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "लंबे जूते",
      "propuesta": "बूट"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "साइकिल दौड़",
      "propuesta": "साइकिल चलाना"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "दराज़ वाली संदूकची",
      "propuesta": "दराज़ों वाली अलमारी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ड्रॉइंग कंपास",
      "propuesta": "परकार"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ग्रहण",
      "propuesta": "सूर्यग्रहण"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "रॉक क्लाइम्बिंग",
      "propuesta": "चट्टान चढ़ना"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "फ़ोटो",
      "propuesta": "फ़ोटोग्राफ़ी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "नींबू",
      "propuesta": "पीला नींबू"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "सीपी",
      "propuesta": "मसल सीपी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "भालू",
      "propuesta": "काला भालू"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ताड़ का पेड़",
      "propuesta": "खजूर का पेड़"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "स्क्रीन",
      "propuesta": "प्रोजेक्शन पर्दा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "स्कूल का अवकाश",
      "propuesta": "स्कूल की छुट्टी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "बलूत का पेड़",
      "propuesta": "ओक का पेड़"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "जूता",
      "propuesta": "औपचारिक जूता"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "बिछी हुई कारपेट",
      "propuesta": "कालीन"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "वर्षावन",
      "propuesta": "घना जंगल"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "लंबा स्टॉकिंग",
      "propuesta": "लंबा मोज़ा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "दूरबीन की जोड़ी",
      "propuesta": "दूरबीन"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "कोको पेय",
      "propuesta": "कोको पाउडर"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "दराज़ की अलमारी",
      "propuesta": "बिस्तर के पास की मेज़"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ब्लाइंड",
      "propuesta": "झिलमिली"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "कबाड़ बाज़ार",
      "propuesta": "सड़क का बाज़ार"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "भृंग",
      "propuesta": "भृंग कीट"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "दिशासूचक",
      "propuesta": "दिशासूचक यंत्र"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "दूरदर्शी",
      "propuesta": "खगोलीय दूरबीन"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "सूटकेस",
      "propuesta": "पीठ पर टाँगने वाला बैग"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "देवदार",
      "propuesta": "फ़र का पेड़"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "कोणमापक",
      "propuesta": "चाँदा"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "सदाबहार बलूत",
      "propuesta": "महोगनी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "क्रीम केक",
      "propuesta": "पेस्ट्री"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ड्राइवर वाली निजी गाड़ी",
      "propuesta": "ऐप से बुलाई गई गाड़ी"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "पैडल टेनिस",
      "propuesta": "पैडल खेल"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "स्नीकर्स",
      "propuesta": "दौड़ने का जूता"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "एक्वेरियम",
      "propuesta": "मछलीघर"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 1,
      "original": "अब तुम ग्रुप के फ्लर्ट उस्ताद हो। जब चाहो किसी खिलाड़ी को आँख मारो; उसे तुम्हारी तारीफ़ में कोई फ्लर्टी बात कहनी होगी। नहीं कहे तो 1 घूंट पिए।",
      "propuesta": "अब तुम मंडली के आधिकारिक इश्क़बाज़ हो। जब चाहो किसी खिलाड़ी को आँख मारो; उसे तुम्हारी तारीफ़ करनी होगी। नहीं करे तो 1 घूँट पिए।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 7,
      "original": "इस गेम में जो भी हार मानकर बीयर पर उतर आए, वह दोगुना पिएगा",
      "propuesta": "इस खेल में जो भी कमज़ोर पड़कर बीयर पीने लगे, वह दोगुना पिएगा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 8,
      "original": "बाकी खिलाड़ी तुम्हारे कपड़े ऐसे सेट करें कि तुम्हें जितना हो सके अजीब और असहज लगे। गेम खत्म होने तक वैसे ही रहो",
      "propuesta": "बाकी खिलाड़ी तुम्हें ऐसे कपड़े पहनाएँ कि जितना हो सके अजीब और असहज लगे। खेल खत्म होने तक वैसे ही रहो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 9,
      "original": "कोहनी या घुटने में से एक चुनो। गेम खत्म होने तक उन्हें मोड़ नहीं सकते",
      "propuesta": "कोहनियाँ या घुटने चुनो। खेल खत्म होने तक उन्हें मोड़ नहीं सकते"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 10,
      "original": "कोई एक चीज़ चुनो। वह तुम्हारा लकी चार्म है। गेम खत्म होने तक उसे हाथ से नहीं छोड़ना",
      "propuesta": "कोई एक चीज़ चुनो। वह तुम्हारा शुभ ताबीज़ है। खेल खत्म होने तक उसे हाथ से नहीं छोड़ना"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 11,
      "original": "एक शब्द चुनो। गेम खत्म होने तक वह शब्द बोलना मना है",
      "propuesta": "एक शब्द चुनो। खेल खत्म होने तक किसी को भी वह शब्द बोलने की इजाज़त नहीं है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 12,
      "original": "तुम क्यूपिड हो: दो खिलाड़ियों को कपल बनाओ। जब एक पिएगा, दूसरा भी पिएगा",
      "propuesta": "तुम प्यार के देवता हो: दो खिलाड़ियों की जोड़ी बनाओ। जब एक पिएगा, दूसरा भी पिएगा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 13,
      "original": "तुम ग्रुप के पक्के पियक्कड़ हो। हर बार तुम्हारी बारी आए, 1 घूंट पियो और 1 घूंट किसी और को दो।",
      "propuesta": "तुम मंडली के पक्के पियक्कड़ हो। हर बार तुम्हारी बारी आए, 1 घूँट पियो और 1 घूँट किसी और को पिलाओ।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 15,
      "original": "आयकर विभाग ने नया टैक्स लगा दिया है: हर खिलाड़ी एक कपड़ा उतारे और खेल खत्म होने तक वापस न पहने।",
      "propuesta": "आयकर विभाग ने नया कर लगा दिया है: हर खिलाड़ी एक कपड़ा उतारे और खेल खत्म होने तक वापस न पहने।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 17,
      "original": "चश्मा पहनने वाले खिलाड़ियों को «पीओ» वाले खाने से छूट है। उनके हिस्से के घूंट वे किसी और को दे सकते हैं 😎",
      "propuesta": "चश्मा पहनने वाले खिलाड़ियों को «पियो» वाले खाने से छूट है। उनके हिस्से के घूँट वे किसी और को दे सकते हैं 😎"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 19,
      "original": "Wombo Combo खेलने या कोई चैलेंज पूरा करने के अलावा कोई फोन नहीं छुएगा। सबसे पहले नियम तोड़ने वाला 3 घूंट पिएगा।",
      "propuesta": "Wombo Combo खेलने या कोई चुनौती पूरी करने के अलावा कोई फोन नहीं छुएगा। सबसे पहले नियम तोड़ने वाला 3 घूँट पिएगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "rules",
      "indice": 31,
      "original": "तुम और तुम्हारे सामने बैठा खिलाड़ी एक-दूसरे के चैलेंज भी पूरे करोगे।",
      "propuesta": "तुम और तुम्हारे सामने बैठा खिलाड़ी एक-दूसरे की चुनौतियाँ भी पूरी करोगे।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "बारी-बारी भारतीय खाने के नाम बोलो",
      "propuesta": "बारी-बारी अलग-अलग देशों के मशहूर पकवानों के नाम बोलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "बारी-बारी मशहूर ऐडवर्टाइजिंग स्लोगन्स बोलो",
      "propuesta": "बारी-बारी मशहूर विज्ञापनों के नारे बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "बारी-बारी बाहर जाने का प्लान कैंसल करने के बहाने बताओ",
      "propuesta": "बारी-बारी रात को बाहर जाने का कार्यक्रम रद्द करने के बहाने बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "बारी-बारी भारतीय फुटबॉल खिलाड़ियों के नाम बोलो।",
      "propuesta": "बारी-बारी दुनिया के मशहूर फुटबॉल खिलाड़ियों के नाम बोलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "बारी-बारी म्यूज़िकल इंस्ट्रूमेंट्स के नाम बोलो",
      "propuesta": "बारी-बारी संगीत वाद्ययंत्रों के नाम बोलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "बारी-बारी शराब के ब्रांड्स के नाम बोलो",
      "propuesta": "बारी-बारी शराब के ब्रांड के नाम बोलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "बारी-बारी «The Simpsons» के किरदार के नाम बोलो",
      "propuesta": "बारी-बारी «द सिम्पसन्स» के किरदारों के नाम बोलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "बारी-बारी एशिया के ट्रेडिशनल डिशेज़ के नाम बोलो",
      "propuesta": "बारी-बारी एशिया के पारंपरिक पकवानों के नाम बोलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "बारी-बारी कामसूत्र की पोज़िशन्स के नाम बोलो",
      "propuesta": "बारी-बारी कामसूत्र की मुद्राओं के नाम बोलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "बारी-बारी «पीना» कहने के अलग-अलग तरीके या स्लैंग बोलो",
      "propuesta": "बारी-बारी «पीना» कहने के अलग-अलग बोलचाल के तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "बारी-बारी फिल्मों के विलन्स के नाम बोलो",
      "propuesta": "बारी-बारी फिल्मों के खलनायकों के नाम बोलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "ऐसी 3 चीज़ें बताओ जिनके लिए हाथों की ज़रूरत नहीं पड़ती",
      "propuesta": "3 ऐसे काम बताओ जिनके लिए हाथों की ज़रूरत नहीं पड़ती"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "3 फिजिकल एक्टिविटीज़ बताओ जो अपने कमरे में कर सकते हो",
      "propuesta": "3 शारीरिक गतिविधियाँ बताओ जो अपने कमरे में कर सकते हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra के 3 ऑल्टरनेटिव्स बताओ",
      "propuesta": "वियाग्रा के 3 विकल्प बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "3 घटिया गाने बताओ जिनके लिरिक्स सबको आते हैं",
      "propuesta": "3 घटिया गाने बताओ जिनके बोल सबको आते हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "3 बहुत बड़ी चीज़ें बताओ जो तुम्हारे मुंह में जा चुकी हैं",
      "propuesta": "3 बहुत बड़ी चीज़ें बताओ जो तुम्हारे छोटे से मुँह में जा चुकी हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "3 शर्मनाक चीज़ें बताओ जो पब्लिक में तुम्हारे साथ हो सकती हैं",
      "propuesta": "3 शर्मनाक चीज़ें बताओ जो सबके सामने तुम्हारे साथ हो सकती हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagram पर मोबाइल के फर्जी इनामी ड्रॉ से भी ज़्यादा नकली 3 चीज़ें बताओ",
      "propuesta": "इंस्टाग्राम पर मुफ्त मोबाइल की फर्जी प्रतियोगिता से भी ज़्यादा नकली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "3 चीज़ें बताओ जिनके लिए तुम्हें रिस्क लेना चाहिए था",
      "propuesta": "3 चीज़ें बताओ जिनके लिए तुम्हें जोखिम उठाना चाहिए था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "3 बातें बताओ जो नीचे जाते समय मछली जैसी बदबू आए तो कहोगे",
      "propuesta": "ओरल सेक्स करते वक्त मछली जैसी बदबू आए तो कहने वाली 3 बातें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "अगर पार्टनर गलत होल में चला जाए तो तुम क्या 3 बातें कहोगे",
      "propuesta": "अगर पार्टनर गलत छेद में चला जाए तो तुम क्या 3 बातें कहोगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "अगर बहुत ज्यादा Viagra ले ली और डेट कैंसल हो गई तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "अगर बहुत ज़्यादा वियाग्रा ले ली और डेट रद्द हो गई तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "अगर बिल्ली तुम्हें मास्टर्बेट करते पकड़ ले तो उसे कहने वाली 3 बातें बताओ",
      "propuesta": "अगर बिल्ली तुम्हें हस्तमैथुन करते पकड़ ले तो उसे कहने वाली 3 बातें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "जिससे बस कैज़ुअल सीन चल रहा हो, उसे देने वाले 3 गिफ्ट्स बताओ",
      "propuesta": "जिससे तुम्हारी मुलाकातें चल रही हों, उसे देने वाले 3 तोहफ़े बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "फेशियल के दौरान गलत हो सकने वाली 3 चीज़ें बताओ",
      "propuesta": "चेहरे पर वीर्यपात के दौरान गलत हो सकने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "सेक्सुअल फैंटेसीज़ पर लाइव स्ट्रीम करते समय गलत हो सकने वाली 3 चीज़ें बताओ",
      "propuesta": "यौन कल्पनाओं पर लाइव प्रसारण करते समय गलत हो सकने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "माइक्रोपेनिस की भरपाई करने वाली 3 चीज़ें बताओ",
      "propuesta": "बेहद छोटे लिंग की भरपाई करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "3 बातें बताओ जो Uber में भी और बिस्तर में भी कही जा सकती हैं",
      "propuesta": "3 बातें बताओ जो ऊबर की गाड़ी में भी और बिस्तर में भी कही जा सकती हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "सोशल मीडिया पर सिर्फ शो-ऑफ वाली 3 चीज़ें बताओ",
      "propuesta": "सिर्फ दिखावे के लिए की जाने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "अगर तुम्हारी मां तुम्हारे सबसे अच्छा दोस्त के साथ सो जाए तो महसूस होने वाली 3 फीलिंग्स बताओ",
      "propuesta": "अगर तुम्हारी माँ तुम्हारे सबसे अच्छे दोस्त के साथ सो जाए तो महसूस होने वाली 3 भावनाएँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 चीज़ें बताओ जो तुम्हें अपनी सेक्सुअलिटी पर डाउट करा दें",
      "propuesta": "3 चीज़ें बताओ जिनसे तुम्हें अपने यौन रुझान पर शक हो जाए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "आखिरी WhatsApp का जवाब न देने के 3 बहाने बताओ",
      "propuesta": "वॉट्सऐप पर आखिरी संदेश का जवाब न देने के 3 बहाने बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 कन्विन्सिंग रीज़न्स बताओ कि ओरल सेक्स चीटिंग क्यों नहीं माना जाना चाहिए",
      "propuesta": "3 वाजिब वजहें बताओ कि ओरल सेक्स को बेवफ़ाई क्यों नहीं माना जाना चाहिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "अगर मास्टर्बेट करते पकड़े जाओ तो देने वाली 3 सफाइयां बताओ",
      "propuesta": "अगर हस्तमैथुन करते पकड़े जाओ तो देने वाली 3 सफाइयाँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 सेक्सुअल फेटिशेज़ बताओ",
      "propuesta": "3 अनोखी यौन पसंद बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "पार्टी में फ्री ड्रिंक्स पाने के 3 तरीके बताओ",
      "propuesta": "पार्टी में मुफ्त में पेय पाने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "गुदा स्ट्रेच करने के 3 तरीके बताओ",
      "propuesta": "गुदा फैलाने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "एक्सीडेंट जैसा दिखाने के 3 तरीके बताओ",
      "propuesta": "किसी हादसे का नाटक करने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "पिछली रात वाले हुक-अप को घर से विदा करने के 3 तरीके बताओ",
      "propuesta": "कल रात जिसके साथ डेट पर थे, उसे अपने घर से विदा करने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "पार्टी में वर्जिन पहचानने के 3 तरीके बताओ",
      "propuesta": "पार्टी में किसी कुंवारे को पहचानने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "जब कार्ड और कैश दोनों न हों तब पेमेंट करने के 3 तरीके बताओ",
      "propuesta": "जब न कार्ड हो न नकद, तब भुगतान करने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "वर्जिनिटी खोने के 3 तरीके बताओ",
      "propuesta": "पहली बार सेक्स करने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "किसी औरतबाज़ को या सिर्फ़ साथ सोने के लिए प्यार का नाटक करने वाले लड़के को पहचानने के 3 तरीके बताओ",
      "propuesta": "इश्क़बाज़ या किसी को फँसाने वाले लड़के को पहचानने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "विंडशील्ड का छेद बंद करने के 3 तरीके बताओ",
      "propuesta": "गाड़ी के सामने वाले शीशे का छेद बंद करने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "बीयर डालते बारटेंडर की 3 टिपिकल लाइन्स बताओ",
      "propuesta": "किसी इश्क़बाज़ के 3 आम पटाने वाले जुमले बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "3 ऐसी लाइन्स बताओ जिन्हें सुनकर «घर की तरफ से है» जितनी खुशी मिले",
      "propuesta": "3 ऐसी बातें बताओ जिन्हें सुनकर उतनी ही खुशी मिले जितनी «ये हमारी तरफ़ से है» सुनकर मिलती है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 लाइन्स बताओ जो जॉब इंटरव्यू और सेक्स-टॉय पार्टी दोनों में चल जाएं",
      "propuesta": "3 बातें बताओ जो नौकरी के इंटरव्यू और सेक्स के खिलौनों की पार्टी दोनों में चल जाएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "कार सेक्स के 3 नुकसान बताओ",
      "propuesta": "कार में सेक्स करने के 3 नुकसान बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "3 लिक्विड्स बताओ जिनमें नहाया जा सकता है",
      "propuesta": "3 तरल पदार्थ बताओ जिनमें नहाया जा सकता है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "मास्टर्बेट करने की 3 अजीब जगहें बताओ",
      "propuesta": "हस्तमैथुन करने की 3 अजीब जगहें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "सुबह की इरेक्शन संभालने के 3 तरीके बताओ",
      "propuesta": "सुबह लिंग में तनाव होने पर उसे संभालने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "टीचर्स की 3 इरिटेटिंग हैबिट्स बताओ",
      "propuesta": "शिक्षकों की 3 परेशान करने वाली आदतें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "3 मौके बताओ जब किसी का नाम बिल्कुल नहीं भूलना चाहिए",
      "propuesta": "3 मौके बताओ जब किसी का गलत नाम बिल्कुल नहीं लेना चाहिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "मास्टर्बेट करने के 3 परफेक्ट मोमेंट्स बताओ",
      "propuesta": "हस्तमैथुन करने के 3 बढ़िया मौके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "अपनी न्यूड फोटो लेने के 3 सही मौके बताओ",
      "propuesta": "अपनी नग्न तस्वीर लेने के 3 सही मौके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "बचपन की 3 सचमुच एम्बैरसिंग चीज़ें बताओ जिनसे लगभग हर कोई गुजरता है",
      "propuesta": "बचपन की 3 सचमुच शर्मनाक हरकतें बताओ जो लगभग सभी ने की हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "क्लब में किसी हुक-अप की तलाश में घूमने के 3 कारण बताओ",
      "propuesta": "क्लब में साथ बिताने के लिए किसी साथी की तलाश करने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "म्यूज़ियम में पूरा न्यूड होने के 3 कारण बताओ",
      "propuesta": "संग्रहालय में पूरी तरह नंगे होने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "3 कारण बताओ जिनके लिए तुम्हें जॉब से निकाला जा सकता है",
      "propuesta": "3 कारण बताओ जिनके लिए तुम्हें नौकरी से निकाला जा सकता है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "श्रद्धांजलि या शोकसभा में इरेक्शन होने के 3 कारण बताओ",
      "propuesta": "शोकसभा में लिंग में तनाव होने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "प्लंबर की पिछवाड़ा क्रैक में फंसाई जा सकने वाली 3 चीज़ें बताओ",
      "propuesta": "झुके हुए प्लंबर के खुले नितंबों के बीच फँसाई जा सकने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G अक्षर से शुरू होने वाले 3 ब्रांड्स बताओ",
      "propuesta": "ग अक्षर से शुरू होने वाले 3 देशों के नाम बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "3 लोगों के नाम बताओ जिन्हें साफ़ तौर पर बाल ट्रांसप्लांट की ज़रूरत है",
      "propuesta": "3 लोगों के नाम बताओ जिन्हें बाल प्रत्यारोपण की सख्त ज़रूरत है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 डिशेज़ बताओ जो तुम अक्सर बनाते हो लेकिन Gordon Ramsay शायद थूक दे",
      "propuesta": "3 पकवान बताओ जो तुम अक्सर बनाते हो लेकिन गॉर्डन रैम्ज़ी शायद थूक दें"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "3 ऑफर्स बताओ जिन्हें सुनते ही तुम «हाँ» कह दोगे",
      "propuesta": "3 प्रस्ताव बताओ जिन्हें सुनते ही तुम «हाँ» कह दोगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "3 सर्वाइवल चैलेंज बताओ जिनमें तुम फर्स्ट आ सकते हो",
      "propuesta": "ज़िंदा बचने की 3 चुनौतियाँ बताओ जिनमें तुम जीत सकते हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "अगली डेटिंग-ऐप डेट पर मक्खन ले जाने के 3 कारण बताओ",
      "propuesta": "टिंडर की अगली डेट पर मक्खन ले जाने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "एक्स की फोटो अभी तक रखने के 3 कारण बताओ",
      "propuesta": "अपने एक्स के साथ वाली तस्वीरें न मिटाने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "अपनी स्टोरीज़ किसी से हाइड करने के 3 कारण बताओ",
      "propuesta": "इंस्टाग्राम की अपनी स्टोरी किसी से छिपाने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans अकाउंट खोलने के 3 कारण बताओ",
      "propuesta": "ओनलीफैन्स खाता खोलने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "बीच पर टेम्पररी ब्रेसलेट सेलर बनने के 3 कारण बताओ",
      "propuesta": "समुद्र किनारे के बाज़ार में कुछ दिनों के लिए कंगन बेचने का काम करने की 3 वजहें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "तुम्हारे बाईं तरफ वाले खिलाड़ी का OnlyFans बहुत चलने के 3 कारण बताओ",
      "propuesta": "तुम्हारे बाईं तरफ वाले खिलाड़ी का ओनलीफैन्स खाता खूब चलने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "तुम्हारा मैसेज सीन करके छोड़ देने के 3 कारण बताओ",
      "propuesta": "तुम्हारा संदेश पढ़कर जवाब न देने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "सड़क पार करके दूसरी तरफ चले जाने के 3 कारण बताओ",
      "propuesta": "अपने ही लिंग के किसी व्यक्ति के साथ डेट पर जाने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "ग्लो-इन-द-डार्क कंडोम इस्तेमाल करने के 3 कारण बताओ",
      "propuesta": "अंधेरे में चमकने वाले कंडोम इस्तेमाल करने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "चीटिंग करते पकड़े जाने पर 3 रिएक्शन्स बताओ",
      "propuesta": "बेवफ़ाई करते पकड़े जाने पर 3 प्रतिक्रियाएँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "दोस्त-विद-बेनेफिट्स चलाने के 3 बेसिक रूल्स बताओ",
      "propuesta": "बिना प्रेम संबंध के यौन संबंध रखने वाले दोस्तों के 3 बुनियादी नियम बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "3 सिचुएशन्स बताओ जहां तुम्हारी जीभ काम आ सकती है",
      "propuesta": "3 परिस्थितियाँ बताओ जहाँ तुम्हारी जीभ काम आ सकती है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "3 सिचुएशन्स बताओ जहां सच से बेहतर झूठ बोलना है",
      "propuesta": "3 परिस्थितियाँ बताओ जहाँ सच से बेहतर झूठ बोलना है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "3 सिचुएशन्स बताओ जहां ल्यूब के बिना काम नहीं चलेगा",
      "propuesta": "3 परिस्थितियाँ बताओ जहाँ चिकनाई के बिना काम नहीं चलेगा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "क्लब में फ्री एंट्री पाने के 3 तरीके बताओ",
      "propuesta": "नाइटक्लब में मुफ्त प्रवेश पाने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "3 टेस्ट्स बताओ जिनका रिज़ल्ट नेगेटिव आना चाहिए",
      "propuesta": "3 जाँचें बताओ जिनके नतीजे नेगेटिव आने चाहिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "3 पनिशमेंट्स बताओ जो तुम्हें टर्न ऑन करती हैं",
      "propuesta": "3 तरह की सजाएँ बताओ जो तुम्हें कामुक रूप से उत्तेजित करती हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "रस्सी के 3 यूज़ बताओ",
      "propuesta": "रस्सी के 3 इस्तेमाल बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "इलेक्ट्रिक टूथब्रश के 3 अनएक्सपेक्टेड यूज़ बताओ",
      "propuesta": "इलेक्ट्रिक टूथब्रश के 3 अनोखे इस्तेमाल बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "बिडेट के 3 यूज़ बताओ",
      "propuesta": "शॉवर के नल के 3 इस्तेमाल बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "पापा के साथ ब्रॉथल जाने के 3 फायदे बताओ",
      "propuesta": "पापा के साथ वेश्यालय जाने के 3 फायदे बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "कम हाइट वाले इंसान को डेट करने के 3 फायदे बताओ",
      "propuesta": "कम कद वाले इंसान को डेट करने के 3 फायदे बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "दृष्टिबाधित इंसान के साथ रिलेशनशिप के 3 फायदे बताओ",
      "propuesta": "दृष्टिहीन इंसान के साथ रिश्ता रखने के 3 फायदे बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "छोटे ब्रेस्ट्स के 3 फायदे बताओ",
      "propuesta": "छोटे स्तनों के 3 फायदे बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "पोर्न शूट करने की 3 सबसे खराब जगहें बताओ",
      "propuesta": "पोर्न फिल्म बनाने की 3 सबसे खराब जगहें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "वैसलीन के 3 मेन यूज़ बताओ",
      "propuesta": "वैसलीन के 3 मुख्य इस्तेमाल बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 आर्ग्युमेंट्स दो कि Virgin Mary शायद उतनी भी इनोसेंट नहीं थीं",
      "propuesta": "3 दलीलें दो कि कुंवारी मरियम शायद उतनी भी मासूम नहीं थीं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "एक साथ दोनों अंडकोष मुंह में लेने के 3 टिप्स दो",
      "propuesta": "एक साथ दोनों अंडकोष मुँह में लेने के 3 सुझाव दो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 सेकंड में क्लाइमैक्स हो जाने के बाद देने वाले 3 बहाने बताओ",
      "propuesta": "2 सेकंड में चरमसुख तक पहुँच जाने के बाद देने वाले 3 बहाने बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "बच्चे को 3 एक्सप्लेनेशन्स दो कि दरवाज़ा खोलते समय जो देखा वह ओरल सेक्स नहीं था",
      "propuesta": "बच्चे को यकीन दिलाने के 3 बहाने बताओ कि दरवाज़ा खोलते समय उसने जो देखा वह ओरल सेक्स नहीं था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "3 मोमेंट्स बताओ जब बाल खींचा जाना तुम्हें पसंद है",
      "propuesta": "3 मौके बताओ जब बाल खींचा जाना तुम्हें पसंद है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "यहीं और अभी क्विकी करने के 3 कारण बताओ",
      "propuesta": "यहीं और अभी जल्दी से सेक्स करने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram पर चैट करने के 3 कारण बताओ",
      "propuesta": "टेलीग्राम पर बातचीत करने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "अपनी न्यूड फोटो भेजने के 3 कारण बताओ",
      "propuesta": "अपनी नग्न तस्वीर भेजने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "रिलेशनशिप छिपाने के 3 कारण बताओ",
      "propuesta": "अपना प्रेम संबंध छिपाने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "इरेक्शन प्रॉब्लम के लिए 3 एक्सक्यूज़ बताओ",
      "propuesta": "लिंग में तनाव न आने पर देने के 3 बहाने बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "वजाइना में दर्द होने के 3 कारण बताओ",
      "propuesta": "योनि में दर्द होने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "अपनी न्यूड फोटो का एल्बम बनाने के 3 कारण बताओ",
      "propuesta": "अपनी नग्न तस्वीरों का एल्बम बनाने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "गिफ्ट वापस करने के 3 कारण बताओ",
      "propuesta": "तोहफ़ा वापस करने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "पब्लिक ट्रांसपोर्ट में सेक्स करने के 3 कारण बताओ",
      "propuesta": "सार्वजनिक परिवहन में सेक्स करने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "न्यूडिज़्म करने के 3 कारण बताओ",
      "propuesta": "सार्वजनिक जगह पर नग्न घूमने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "वेटर या वेट्रेस को अपने घर ले जाने के 3 कारण बताओ",
      "propuesta": "बार में पेय परोसने वाले को अपने घर ले जाने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "बीच पर सेक्स न करने के 3 कारण बताओ",
      "propuesta": "समुद्र किनारे सेक्स न करने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "पार्टनर के साथ लाइव-in में न रहने के 3 कारण बताओ",
      "propuesta": "पार्टनर के साथ न रहने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "पिता और बेटे दोनों के साथ सोने, लेकिन पवित्र आत्मा के साथ नहीं, इसके 3 कारण बताओ",
      "propuesta": "पिता और बेटे दोनों के साथ सोने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "पार्टनर तुम्हें स्ट्रैप-ऑन गिफ्ट करे तो 3 रिएक्शन्स बताओ",
      "propuesta": "पार्टनर तुम्हें स्ट्रैप-ऑन तोहफ़े में दे तो 3 प्रतिक्रियाएँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "पोर्न के नीचे लिखने वाले 3 टिप्पणियाँ बताओ",
      "propuesta": "पोर्न वीडियो के नीचे लिखने वाली 3 टिप्पणियाँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "रियलिटी-शो कंटेस्टेंट्स के बॉडीज़ से भी ज़्यादा रियल 3 चीज़ें बताओ",
      "propuesta": "डेटिंग वाले रियलिटी शो में नकली स्तनों से भी ज़्यादा असली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "टर्न ऑन होने पर करने वाली 3 चीज़ें बताओ",
      "propuesta": "कामुक उत्तेजना होने पर करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "3 बातें बताओ जो अपनी सास या ससुराल वालों से कभी नहीं कहोगे",
      "propuesta": "3 बातें बताओ जो अपनी सास से कभी नहीं कहोगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "3 चीज़ें बताओ जो दिल्ली वाले मुंबई वालों से बेहतर करते हैं",
      "propuesta": "3 चीज़ें बताओ जो दक्षिण भारत के लोग उत्तर भारत के लोगों से बेहतर करते हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "साल के 3 दिन बताओ जब तुम पक्का शॉवर नहीं लेते",
      "propuesta": "साल के 3 दिन बताओ जब तुम पक्का नहीं नहाते"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "रेस्टोरेंट से बिना पे किए निकलने के 3 तरीके बताओ",
      "propuesta": "रेस्तराँ से बिना पैसे दिए निकलने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "3 लाइन्स बताओ जो तुम्हारी दादी/नानी बार-बार कहती हैं",
      "propuesta": "3 बातें बताओ जो तुम्हारी दादी या नानी बार-बार कहती हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "सुबह 4 बजे तुम्हें मिलने की सबसे लाइकली 3 जगहें बताओ",
      "propuesta": "3 जगहें बताओ जहाँ सुबह 4 बजे तुम्हारे मिलने की सबसे ज़्यादा संभावना है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "डेट की 3 परफेक्ट जगहें बताओ",
      "propuesta": "डेट की 3 बढ़िया जगहें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "चीटिंग का बदला लेने के 3 तरीके बताओ",
      "propuesta": "बेवफ़ाई का बदला लेने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "कंडोम के 3 ब्रांड्स बताओ",
      "propuesta": "कंडोम के 3 ब्रांड बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "3 मोमेंट्स बताओ जब तुम अपनी पिछवाड़ा कसकर पकड़ते हो",
      "propuesta": "3 मौके बताओ जब तुम अपने नितंब कस लेते हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "अमीर पार्टी गर्ल/बॉय के 3 घिसे-पिटे नाम बताओ",
      "propuesta": "पार्टी करने वाले लड़के या लड़की के 3 घिसे-पिटे नाम बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "3 रोज़मर्रा की चीज़ें बताओ जो तुम्हें टर्न ऑन करती हैं",
      "propuesta": "3 रोज़मर्रा की चीज़ें बताओ जो तुम्हें कामुक रूप से उत्तेजित करती हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "सेक्सोलॉजिस्ट से पूछने वाले 3 सवाल बताओ",
      "propuesta": "यौन रोग विशेषज्ञ से पूछने वाले 3 सवाल बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "अत्यधिक यौन इच्छा वाले इंसान के साथ रिलेशनशिप की 3 समस्याएँ बताओ",
      "propuesta": "सेक्स की लत वाले इंसान के साथ रिश्ता रखने की 3 समस्याएँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "3 प्रोफेशन्स बताओ जिनसे तुम्हें सेक्सुअल फैंटेसीज़ आती हैं",
      "propuesta": "3 पेशे बताओ जिनके बारे में तुम्हारी यौन कल्पनाएँ हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "पोर्न एक्टर/एक्ट्रेस के लिए 3 रिक्वायरमेंट्स बताओ",
      "propuesta": "पोर्न कलाकार बनने के लिए 3 ज़रूरी योग्यताएँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "3 साइन्स बताओ कि सामने वाला तुम्हारे साथ सोना चाहता है",
      "propuesta": "3 संकेत बताओ कि सामने वाला तुम्हारे साथ सोना चाहता है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "3 सिचुएशन्स बताओ जब सोने का नाटक करना बेहतर है",
      "propuesta": "3 हालात बताओ जब सोने का नाटक करना बेहतर है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "एग्ज़ाम में चीटिंग करने के 3 तरीके बताओ",
      "propuesta": "स्कूल की परीक्षा में नकल करने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "शॉवर में मास्टर्बेट करने के 3 फायदे बताओ",
      "propuesta": "नहाते वक्त हस्तमैथुन करने के 3 फायदे बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "लॉन्ग-डिस्टेंस रिलेशनशिप के 3 फायदे बताओ",
      "propuesta": "दूर रहकर प्रेम संबंध निभाने के 3 फायदे बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 सेक्स पोज़िशन्स बताओ या करके दिखाओ जिन्हें ट्राय करना चाहते हो",
      "propuesta": "3 यौन मुद्राएँ बताओ या करके दिखाओ जिन्हें आज़माना चाहते हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "अब तक मुंह में डाली गई 3 सबसे बड़ी चीज़ें बताओ",
      "propuesta": "अब तक खाई हुई 3 सबसे बड़ी चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "अगर हम शरीर स्वैप कर लें तो तुम 3 क्या चीज़ें करोगे",
      "propuesta": "अगर हम दोनों के शरीर बदल जाएँ तो तुम क्या 3 चीज़ें करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "3 चीज़ें इमैजिन करो जो 70 साल की उम्र में भी कर सकोगे",
      "propuesta": "कल्पना करो कि 70 साल की उम्र में भी तुम कौन-सी 3 चीज़ें कर सकोगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "एक साल बिना सेक्स के रहने के बाद होने वाली 3 चीज़ें इमैजिन करो",
      "propuesta": "कल्पना करो कि एक साल बिना सेक्स के रहने के बाद कौन-सी 3 चीज़ें हो सकती हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "अगर जैम के जार में लिंग के साथ पकड़े जाओ तो 3 एक्सप्लेनेशन्स बनाओ",
      "propuesta": "अगर जैम के जार में लिंग डालते पकड़े जाओ तो 3 सफाइयाँ सोचो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "फ्लैटमेट पर करने के 3 ब्रूटल प्रैंक्स बताओ",
      "propuesta": "अपने साथ रहने वाले साथी के साथ करने के लिए 3 भयानक मज़ाक सोचो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "डेट की 3 सबसे ऑकवर्ड सिचुएशन्स इमैजिन करो",
      "propuesta": "डेट पर हो सकने वाली 3 सबसे शर्मनाक परिस्थितियों की कल्पना करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "एक दिन इनविज़िबल हो जाओ तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "एक दिन अदृश्य हो जाओ तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "टाइम रोक सको तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "समय रोक सको तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "अगर पक्का पता हो कि कोई कन्सीक्वेन्स नहीं होगा तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "अगर पक्का पता हो कि कोई नतीजा नहीं भुगतना पड़ेगा तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "लिफ्ट की ऑकवर्ड साइलेंस से भी ऑकवर्ड 3 चीज़ें बताओ",
      "propuesta": "3 चीज़ें बताओ जो लिफ्ट में छाई असहज चुप्पी से भी ज़्यादा असहज हों"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "पब्लिक वाई-फाई से भी स्लो 3 चीज़ें बताओ",
      "propuesta": "सार्वजनिक वाई-फाई से भी धीमी 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "डेली सोप के एंडिंग से भी ज़्यादा प्रेडिक्टेबल 3 चीज़ें बताओ",
      "propuesta": "टीवी धारावाहिक के अंत से भी ज़्यादा आसानी से अंदाज़ा लगाई जा सकने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "3 बेकार स्किल्स बताओ जिन पर पता नहीं क्यों गर्व है",
      "propuesta": "3 बेकार हुनर बताओ जिन पर तुम्हें पता नहीं क्यों गर्व है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "3 जगहें बताओ जहां ब्रश डुबोया जा सकता है",
      "propuesta": "3 आविष्कार बताओ जिनकी दुनिया को सख्त ज़रूरत है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "3 जगहें बताओ जहां तुम भीग सकते हो",
      "propuesta": "3 जगहें बताओ जहाँ तुम अपना लिंग भिगो सकते हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "3 मोमेंट्स बताओ जब तुम चारों हाथ-पैर पर होते हो",
      "propuesta": "3 मौके बताओ जब तुम चारों हाथ-पैर पर होते हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "3 करंट पोर्न एक्टर्स/एक्ट्रेसेज़ के नाम बताओ",
      "propuesta": "3 मौजूदा पोर्न कलाकारों के नाम बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "3 दोस्तों के नाम बताओ जिन्हें न्यूड देख चुके हो या देखना चाहोगे",
      "propuesta": "3 दोस्तों के नाम बताओ जिन्हें नग्न देख चुके हो या देखना चाहोगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "सुबह उठते ही ऑटोमैटिकली खोलने वाले 3 ऐप्स बताओ",
      "propuesta": "सुबह उठते ही बिना सोचे खोलने वाले 3 ऐप बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "अपने ब्रेस्ट्स के लिए 3 उपनाम बताओ",
      "propuesta": "अपने स्तनों के लिए 3 उपनाम बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "3 चीज़ें बताओ जो बड़ी स्माइल के साथ करते हो",
      "propuesta": "3 चीज़ें बताओ जो चेहरे पर बड़ी मुस्कान के साथ करते हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "चीटिंग पता चलने पर करने वाली 3 चीज़ें बताओ",
      "propuesta": "बेवफ़ाई का पता चलने पर करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "एक दिन के लिए दूसरे जेंडर के हो जाओ तो करने वाली 3 चीज़ें बताओ",
      "propuesta": "एक दिन के लिए विपरीत लिंग के हो जाओ तो करने वाली 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "3 चीज़ें बताओ जिनसे माता-पिता को पागल कर चुके हो",
      "propuesta": "3 चीज़ें बताओ जिनसे तुमने माता-पिता को गुस्सा दिलाया है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "फाइन से बचने के लिए करने को तैयार 3 चीज़ें बताओ",
      "propuesta": "जुर्माने से बचने के लिए करने को तैयार 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ज़हरीले रिश्ते के 3 साइन्स बताओ",
      "propuesta": "ज़हरीले रिश्ते के 3 संकेत बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 सेक्सुअल फैंटेसीज़ बताओ",
      "propuesta": "3 सेक्सी पोशाकें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "सेक्सुअल मीनिंग वाले 3 इमोजी बताओ",
      "propuesta": "यौन अर्थ वाले 3 इमोजी बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "बॉटल ओपनर के बिना बीयर खोलने के 3 तरीके बताओ",
      "propuesta": "बोतल खोलने वाले औज़ार के बिना बीयर खोलने के 3 तरीके बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "टीचर की 3 टिपिकल लाइन्स बताओ",
      "propuesta": "शिक्षकों के 3 आम जुमले बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "पोर्न की 3 टिपिकल लाइन्स बताओ",
      "propuesta": "पोर्न फिल्मों के 3 आम जुमले बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "लिंग जितनी साइज़ की 3 चीज़ें बताओ",
      "propuesta": "3 कारण बताओ जिनके लिए तुम कोरोना होने का जोखिम उठाओगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "लिंग जितनी साइज़ की 3 और चीज़ें बताओ",
      "propuesta": "लिंग के आकार जैसी 3 चीज़ें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "अपने लिंग की साइज़ बढ़ा-चढ़ाकर बताने के 3 तरीके बताओ",
      "propuesta": "3 ऐसे देश बताओ जहाँ लिंग का औसत आकार दुनिया के औसत से ज़्यादा है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "पोर्न में अक्सर दिखने वाली 3 प्रोफेशन्स बताओ",
      "propuesta": "पोर्न फिल्मों में अक्सर दिखाए जाने वाले 3 पेशे बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "3 रियलिटी शोज़ बताओ जिन्हें तुम «ये बेवकूफ़ टीवी नहीं है» कहकर डिफेंड करोगे",
      "propuesta": "3 रियलिटी शो बताओ जिनकी तरफ़दारी करते हुए तुम कहोगे «ये घटिया टीवी नहीं है»"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "फेक नाखून पहनने के 3 कारण बताओ",
      "propuesta": "नकली नाखून लगाने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "जननांग पर सीज़र सॉस लगाने के 3 कारण बताओ",
      "propuesta": "लिंग पर सीज़र सलाद की ड्रेसिंग लगाने के 3 कारण बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "सेक्स के बाद सामने वाला बताए कि उसे क्लैमाइडिया है तो 3 रिएक्शन्स बताओ",
      "propuesta": "सेक्स के बाद सामने वाला बताए कि उसे क्लैमाइडिया है तो 3 प्रतिक्रियाएँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "भारत के 3 ऐतिहासिक राजा या सम्राट बताओ",
      "propuesta": "अलग-अलग देशों के 3 राजाओं या रानियों के नाम बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 साइन्स बताओ कि उसका लिंग छोटा है",
      "propuesta": "3 संकेत बताओ कि उसका लिंग छोटा है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "3 साइन्स बताओ कि उसका लिंग बहुत बड़ा है",
      "propuesta": "3 संकेत बताओ कि उसका लिंग बहुत बड़ा है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "3 सिचुएशन्स बताओ जब गाड़ी का धोखा देना बिल्कुल नहीं चलेगा",
      "propuesta": "3 हालात बताओ जब गाड़ी खराब होना बिल्कुल नहीं चलेगा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "3 सिचुएशन्स बताओ जब तुम चिल्लाओगे «वहां नहीं!»",
      "propuesta": "3 हालात बताओ जब तुम चिल्लाओगे «वहाँ नहीं!»"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 तरह के मैसेज बताओ जिन्हें पढ़कर भी रिप्लाई नहीं करते",
      "propuesta": "3 तरह के संदेश बताओ जिन्हें पढ़कर भी जवाब नहीं देते"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "पुलिस बैटन के 3 यूज़ बताओ",
      "propuesta": "पुलिस की लाठी के 3 इस्तेमाल बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "सबसे अच्छा दोस्त के साथ सेक्स के 3 फायदे बताओ",
      "propuesta": "सबसे अच्छे दोस्त के साथ सेक्स के 3 फायदे बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "घर में सेक्स करने की 3 बेस्ट जगहें बताओ",
      "propuesta": "घर में सेक्स करने की 3 सबसे अच्छी जगहें बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "बचपन के 3 बेस्ट टीवी शोज़ या कार्टून्स बताओ",
      "propuesta": "बचपन के 3 सबसे अच्छे टीवी कार्यक्रम या कार्टून बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "मिले हुए 3 सबसे खराब गिफ्ट्स बताओ",
      "propuesta": "मिले हुए 3 सबसे खराब तोहफ़े बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 सबसे खराब ज़ोडिएक साइन्स बताओ",
      "propuesta": "3 सबसे खराब राशियाँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "अपनी दिखावट की 3 बेस्ट बातें बताओ",
      "propuesta": "अपनी शक्ल-सूरत की 3 सबसे अच्छी खूबियाँ बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "सोशल मीडिया पर इन्फ्लुएंसर बनने का सबसे ज़्यादा नाटक कौन करता है?",
      "propuesta": "सोशल मीडिया पर सबसे ज़्यादा दिखावा कौन करता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "कौन किसी सुनसान आइलैंड पर कई साल सर्वाइव कर सकता है?",
      "propuesta": "कौन किसी सुनसान द्वीप पर कई साल ज़िंदा रह सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "कौन रियलिटी शो में पहुंचने की सबसे ज़्यादा संभावना रखता है?",
      "propuesta": "बिग बॉस जैसे रियलिटी शो में किसके जाने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "कौन अभी भी स्टफ्ड टॉय लेकर सोता होगा?",
      "propuesta": "कौन अभी भी मुलायम खिलौना लेकर सोता होगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "सुबह से अल्कोहल पीने वाला कौन हो सकता है?",
      "propuesta": "सुबह से शराब पीने वाला कौन हो सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "किसे सर्कस में जॉब मिलने की सबसे ज़्यादा संभावना है?",
      "propuesta": "किसे सर्कस में नौकरी मिलने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "कौन ऐसा जोक मारेगा जिस पर कोई नहीं हंसेगा?",
      "propuesta": "कौन ऐसा चुटकुला सुनाएगा जिस पर कोई नहीं हँसेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "कौन सबसे पहले बोलेगा «मैं रेसिस्ट नहीं हूं, लेकिन...»?",
      "propuesta": "कौन सबसे पहले बोलेगा «मैं नस्लभेदी नहीं हूँ, लेकिन...»?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "अपने पार्टनर को सबसे ज़्यादा कौन मिस करेगा?",
      "propuesta": "अपने पार्टनर की याद सबसे ज़्यादा किसे आएगी?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "बचपन में सबसे डरावना दिखने वाला कौन रहा होगा?",
      "propuesta": "बचपन में सबसे बदसूरत कौन रहा होगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80s में पैदा होता तो सबसे खुश कौन रहता?",
      "propuesta": "1980 के दशक में सबसे खुश कौन रहता?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "«The Hunger Games» कौन जीतेगा?",
      "propuesta": "«द हंगर गेम्स» कौन जीतेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ओलंपिक मेडल कौन जीत सकता है?",
      "propuesta": "ओलंपिक पदक कौन जीत सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "पैरालंपिक मेडल कौन जीत सकता है?",
      "propuesta": "पैरालंपिक पदक कौन जीत सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "सेक्स के दौरान स्टारफ़िश बनकर कौन पड़ा रहता होगा?",
      "propuesta": "सेक्स के दौरान तारामछली की तरह हाथ-पैर फैलाकर कौन पड़ा रहता होगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "अब तक सबसे ज़्यादा योनियाँ किसने लिक की होंगी?",
      "propuesta": "अब तक सबसे ज़्यादा योनियाँ किसने चाटी होंगी?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "चीट होने की सबसे ज़्यादा संभावना किसके साथ है?",
      "propuesta": "किसके साथ बेवफ़ाई होने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ज़ॉम्बी अपॉकलिप्स में सबसे पहले कौन मरेगा?",
      "propuesta": "ज़ॉम्बी प्रलय में सबसे पहले कौन मरेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "किसे जल्द नई लिवर की ज़रूरत पड़ सकती है?",
      "propuesta": "किसे जल्द नए लिवर की ज़रूरत पड़ सकती है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "मैसेज का रिप्लाई सबसे कम कौन करता है?",
      "propuesta": "संदेशों का जवाब सबसे कम कौन देता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "अभी अंडरवियर न पहनने वाला सबसे लाइकली कौन है?",
      "propuesta": "किसके अभी अंडरवियर न पहनने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ट्रिप में पासपोर्ट कौन खो देगा?",
      "propuesta": "छुट्टियों में घूमने जाते वक्त पासपोर्ट कौन खो देगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "सबसे देर से वर्जिनिटी कौन खोएगा?",
      "propuesta": "सबसे देर से पहली बार सेक्स कौन करेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "पार्टनर को चीट कौन कर सकता है?",
      "propuesta": "पार्टनर से बेवफ़ाई कौन कर सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "बाहर चलने का प्लान बनाकर खुद ही आलस कौन करेगा?",
      "propuesta": "बाहर जाने की बात करके खुद ही आलस कौन करेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "हर प्लान के लिए «मैं रेडी हूं» कौन कहता है?",
      "propuesta": "हर योजना के लिए «मैं तैयार हूँ» कौन कहता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "कौन सन्यासी/मठवासी बनने निकल सकता है?",
      "propuesta": "कौन संन्यास ले सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "पब्लिक में न्यूड कौन हो सकता है?",
      "propuesta": "सार्वजनिक जगह पर नग्न कौन हो सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "एक रात की पार्टी में स्ट्रेंजर से सबसे अच्छा दोस्त कौन बन जाएगा?",
      "propuesta": "रात की पार्टी में किसी अजनबी से दोस्ती कौन कर लेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "फेमस कौन होगा?",
      "propuesta": "मशहूर कौन होगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "कैसिनो में अमीर बनने की कोशिश में कौन लगेगा?",
      "propuesta": "कैसिनो में अमीर किसके बनने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "किसके कंडोम एक्सपायर होने की सबसे ज़्यादा संभावना है?",
      "propuesta": "किसके कंडोम इस्तेमाल होने से पहले ही पुराने पड़ जाने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "गलती से किसी का सीक्रेट कौन खोल देगा?",
      "propuesta": "गलती से किसी का राज़ कौन खोल देगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "कौन किसी भी बात पर भरोसा कर लेगा? यह खिलाड़ी 3 घूंट पिए। अगर बात सच में मान गया तो पूरे 3, नहीं तो सिर्फ 1",
      "propuesta": "कौन किसी भी बात पर भरोसा कर लेगा? यह खिलाड़ी 3 घूँट पिए। अगर यह बात भी मान गया तो पूरे 3, नहीं तो सिर्फ 1"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "पब्लिक में मास्टर्बेट कौन कर सकता है?",
      "propuesta": "सार्वजनिक जगह पर हस्तमैथुन कौन कर सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सबसे ज़्यादा मास्टर्बेट कौन करता होगा?",
      "propuesta": "सबसे ज़्यादा हस्तमैथुन कौन करता होगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "अपने पार्टनर का बर्थडे कौन भूल सकता है?",
      "propuesta": "अपने पार्टनर का जन्मदिन कौन भूल सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "सिर्फ एक हफ्ते से जानने वाले इंसान का नाम टैटू कौन करवा सकता है?",
      "propuesta": "एक हफ्ते पहले मिले इंसान के नाम का टैटू कौन बनवा सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "किसके गोद लिया गया होने की सबसे ज़्यादा संभावना लगती है?",
      "propuesta": "किसके गोद लिए गए होने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ब्रॉथल का वीआईपी कस्टमर कौन हो सकता है?",
      "propuesta": "वेश्यालय का खास ग्राहक कौन हो सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "कंट्रोल फ्रीक सबसे ज़्यादा कौन है?",
      "propuesta": "कौन हर चीज़ अपने काबू में रखना चाहता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "सबसे पहले अरेस्ट कौन हो सकता है?",
      "propuesta": "सबसे पहले किसकी गिरफ्तारी हो सकती है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "शुगर बेबी कौन बन सकता है?",
      "propuesta": "पैसों के लिए किसी अमीर प्रेमी के साथ रिश्ता कौन रख सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "सीक्रेटली सबसे किंकी कौन है?",
      "propuesta": "कौन चुपके से हर चीज़ को लेकर हद से ज़्यादा जुनूनी होगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "«Squid Game» कौन सर्वाइव करेगा?",
      "propuesta": "«स्क्विड गेम» में कौन ज़िंदा बचेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "फोटो अपलोड करते समय बाकी सब खराब दिख रहे हैं यह कौन नोटिस नहीं करेगा?",
      "propuesta": "सोशल मीडिया पर फोटो डालते समय किसे बाकी लोगों के खराब दिखने की परवाह नहीं होगी?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "मैसेज का रिप्लाई दो हफ्ते बाद कौन करेगा?",
      "propuesta": "संदेश का जवाब दो हफ्ते बाद कौन देगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "किसकी किसी क्लब में एंट्री बैन होने की सबसे ज़्यादा संभावना है?",
      "propuesta": "किस पर नाइटक्लब में घुसने की पाबंदी लगने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "सबसे ज़्यादा प्यूबिक बाल किसके होंगे?",
      "propuesta": "जननांग के आसपास सबसे ज़्यादा बाल किसके होंगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "सबसे सेक्सी पिछवाड़ा किसकी है?",
      "propuesta": "सबसे सेक्सी पिछवाड़ा किसका है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "किसके माता-पिता के भाई-बहन होने जैसी वाइब आती है?",
      "propuesta": "किसे देखकर सबसे ज़्यादा लगता है कि उसके माता-पिता भाई-बहन हैं?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "सबसे खराब म्यूज़िक टेस्ट किसका है?",
      "propuesta": "संगीत का सबसे खराब स्वाद किसका है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "कौन किसी अनअट्रैक्टिव इंसान के साथ सो सकता है?",
      "propuesta": "कौन किसी बदसूरत इंसान के साथ सेक्स कर सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "बेहतर मार्क्स के लिए टीचर के साथ कौन सो सकता है?",
      "propuesta": "बेहतर अंक पाने के लिए शिक्षक के साथ कौन सो सकता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "अनप्लान्ड प्रेग्नेंसी किसके साथ होने की सबसे ज़्यादा संभावना है?",
      "propuesta": "अनचाहे गर्भ की नौबत किसके साथ आने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "रिलेशनशिप सबसे पहले कौन खत्म करेगा?",
      "propuesta": "अपना रिश्ता सबसे पहले कौन खत्म करेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "आज रात टॉयलेट और उल्टी के साथ कौन खत्म करेगा?",
      "propuesta": "आज की रात उल्टी करते हुए कौन खत्म करेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra कौन लेता होगा?",
      "propuesta": "वियाग्रा कौन लेता होगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "फार्म पर काम करने वाला सबसे लाइकली कौन है?",
      "propuesta": "किसके खेत में काम करने की सबसे ज़्यादा संभावना है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 सर्दियों तक सिर्फ ठंडे पानी से नहाना या अगले 3 लोगों से रिजेक्ट होना जिनसे तुम्हें प्यार हो?",
      "propuesta": "3 सर्दियों तक सिर्फ ठंडे पानी से नहाना या अगले 3 लोगों से ठुकराया जाना जिनसे तुम्हें प्यार हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "बालों वाली नाभि से शॉट पीना या बिना दांत वाले इंसान से जीभ किस करना?",
      "propuesta": "बालों वाली नाभि से शॉट पीना या बिना दाँत वाले इंसान से जीभ वाला चुंबन लेना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "हर छींक पर जेंडर बदलना या बेबी और कपकेक में फर्क न कर पाना?",
      "propuesta": "हर छींक पर लिंग बदलना या बच्चे और कपकेक में फर्क न कर पाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "जब भी कोई पूछे «कहां जा रहे हो?» तब ऑर्गैज़्म होना, या जब भी Yo Yo Honey Singh का गाना बजे तब अपने ऊपर उल्टी करना?",
      "propuesta": "जब भी कोई पूछे «कहाँ जा रहे हो?» तब चरमसुख मिलना, या जब भी शकीरा का गाना बजे तब अपने ऊपर उल्टी करना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "बिना वजह हमेशा शक करना कि पार्टनर चीट कर रहा है, या पार्टनर सच में चीट करे लेकिन तुम्हें कभी पता न चले?",
      "propuesta": "बिना वजह हमेशा शक करना कि पार्टनर बेवफ़ाई कर रहा है, या पार्टनर सच में बेवफ़ाई करे और तुम्हें कभी पता न चले?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "गलती से एक्स की बहुत पुरानी फोटो लाइक करना या न्यूड फोटो ऑफिस ग्रुप में भेज देना?",
      "propuesta": "गलती से एक्स की बहुत पुरानी तस्वीर लाइक करना या अपनी नग्न तस्वीर दफ़्तर के वॉट्सऐप ग्रुप में भेज देना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "बकरी के साथ सेक्स करना और किसी को कभी पता न चले, या न करना लेकिन सबको पक्का लगे कि किया है? आखिर सेक्स तो सेक्स है...",
      "propuesta": "बकरी के साथ गुदा में सेक्स करना और किसी को कभी पता न चले, या न करना लेकिन सबको पक्का लगे कि किया है? आखिर सेक्स तो सेक्स है..."
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "किसी होमलेस इंसान के बाल दांतों से उखाड़ना या कोकीन पर चढ़े गोरिल्ला से पूरी ताकत से हैंडजॉब लेना?",
      "propuesta": "किसी बेघर इंसान के शरीर के बाल दाँतों से उखाड़ना या कोकीन के नशे में गोरिल्ला से पूरी ताकत से हस्तमैथुन करवाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "कार की डिक्की में उठना और पता न हो वहां कैसे पहुंचे, या अपनी डिक्की खोलकर उसमें किसी स्ट्रेंजर को सोता पाना?",
      "propuesta": "कार की डिक्की में उठना और पता न हो वहाँ कैसे पहुँचे, या अपनी डिक्की खोलकर उसमें किसी अजनबी को सोता पाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "पता चले कि माता-पिता हर वीकेंड 10+ लोगों की ऑर्जी करते हैं, या वे सैडोमासोकिज़्म करते हैं?",
      "propuesta": "पता चले कि माता-पिता हर हफ्ते की छुट्टी में 10 से ज़्यादा लोगों के साथ सामूहिक सेक्स करते हैं, या वे बीडीएसएम करते हैं?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "जान-पहचान से बहुत हाई-पेइंग जॉब पाना लेकिन ऑफिस में सब तुमसे नफरत करें, या बच्चों की मदद के लिए जान तोड़ मेहनत करना, बहुत कम पैसे और ज़ीरो रिकग्निशन के साथ?",
      "propuesta": "जान-पहचान से बहुत अच्छी तनख्वाह वाली नौकरी पाना लेकिन दफ़्तर में सब तुमसे नफ़रत करें, या बच्चों को बचाने के लिए जान तोड़ मेहनत करना, नाममात्र के पैसे और बिना किसी पहचान के?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ज़ॉम्बी अपॉकलिप्स में ज़ॉम्बी को सिर्फ कान चाटकर मार पाना, या वे तुम्हें तब तक अटैक न करें जब तक तुम उन्हें मास्टर्बेट करते रहो?",
      "propuesta": "ज़ॉम्बी प्रलय में ज़ॉम्बी को सिर्फ कान चाटकर मार पाना, या हस्तमैथुन करवाने पर वे तुम्हें छोड़ दें?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "वर्ल्ड कप फ़ाइनल में डिसाइडिंग पेनल्टी मिस करना या बच्चों को बताने की जॉब करना कि Santa Claus असली नहीं है?",
      "propuesta": "विश्व कप फ़ाइनल में निर्णायक पेनल्टी चूकना या छोटे बच्चों को यह बताने की नौकरी करना कि सांता क्लॉज़ असली नहीं है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "तुम्हें ₹50 लाख मिलें या तुम्हारे सबसे अच्छा दोस्त को ₹10 करोड़?",
      "propuesta": "तुम्हें ₹46 लाख मिलें या तुम्हारे सबसे अच्छे दोस्त को ₹9.3 करोड़?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "हर ऑर्गैज़्म पर «Waka Waka» चिल्लाना या Shakira सुनते ही ऑर्गैज़्म हो जाना?",
      "propuesta": "हर चरमसुख पर «वाका वाका» चिल्लाना या शकीरा का गाना सुनते ही चरमसुख मिल जाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey Mouse जैसी आवाज़ में बोलना या अपने थॉट्स 50 साल के बहुत ज़्यादा सिगरेट पीने वाला ट्रक ड्राइवर की आवाज़ में सुनना?",
      "propuesta": "मिकी माउस जैसी आवाज़ में बोलना या अपने खयाल 50 साल के बहुत ज़्यादा सिगरेट पीने वाले ट्रक चालक की आवाज़ में सुनना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "स्कूल के सारे एग्ज़ाम्स फिर से देना या पैंडेमिक का पूरा लॉकडाउन फिर से जीना?",
      "propuesta": "स्कूल की सारी परीक्षाएँ फिर से देना या महामारी का पूरा लॉकडाउन फिर से जीना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "तुम्हारा नाम Adolf Hitler होना या उसका चेहरा और मूंछ होना?",
      "propuesta": "तुम्हारा नाम अडोल्फ हिटलर होना या उसका चेहरा और मूँछ होना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "हर ऑर्गैज़्म पर रोना या हर बार रोने पर ऑर्गैज़्म होना?",
      "propuesta": "हर चरमसुख पर रोना या हर बार रोने पर चरमसुख मिलना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "चिहुआहुआ जितने 50 बुल्स से लड़ना या बुल जितने एक चिहुआहुआ से?",
      "propuesta": "चिहुआहुआ कुत्ते जितने 50 साँड़ से लड़ना या साँड़ जितने एक चिहुआहुआ से?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "मुंह से पेशाब करना या पिछवाड़ा से खाना?",
      "propuesta": "मुँह से पेशाब करना या पिछवाड़े से खाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "हाइट 1.30 m होना या 2.40 m?",
      "propuesta": "कद 130 सेमी होना या 240 सेमी?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "वर्जिन मरना या मौत से एक दिन पहले पहली बार सेक्स करना और समझना कि पूरी ज़िंदगी बेकार गंवा दी?",
      "propuesta": "बिना सेक्स किए मरना या मौत से एक दिन पहले पहली बार सेक्स करके समझना कि पूरी ज़िंदगी बेकार गँवा दी?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "ज़िंदगी बैटरी पर चले: 4 घंटे की बैटरी लाइफ, या इनफिनिट चार्ज लेकिन टोटल लाइफस्पैन सिर्फ 50 साल?",
      "propuesta": "ज़िंदा रहने के लिए बैटरी चाहिए: वह सिर्फ 4 घंटे चले या कभी खत्म न हो लेकिन ज़िंदगी सिर्फ 50 साल की हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "फिर कभी न नहाना या फिर कभी मास्टर्बेट न करना?",
      "propuesta": "फिर कभी न नहाना या फिर कभी हस्तमैथुन न करना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "फिर कभी छुट्टी पर न जाना या हर सुबह Fidel Castro की एक घंटे की स्पीच सुनना?",
      "propuesta": "फिर कभी छुट्टी पर न जाना या हर सुबह फ़िदेल कास्त्रो का एक घंटे का भाषण सुनना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "फिर कभी अल्कोहल न पीना या ज़िंदगी के हर जॉब इंटरव्यू में ड्रंक पहुंचना?",
      "propuesta": "फिर कभी शराब न पीना या ज़िंदगी के हर नौकरी के इंटरव्यू में नशे में पहुँचना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "शॉवर के 3 घंटे बाद ही बदबू आने लगना या सिर्फ पब्लिक में नहा पाना?",
      "propuesta": "नहाने के 3 घंटे बाद ही बदबू आने लगना या सिर्फ सार्वजनिक जगह पर नहा पाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "क्रैक के ढेर पर पड़ी सिरिंज पर पैर रखना या स्ट्रेंजर्स से भरी अबैंडन्ड बिल्डिंग में एक हफ्ता रहना?",
      "propuesta": "क्रैक कोकीन के ढेर पर पड़ी सिरिंज पर पैर रखना या अजनबियों से भरी खाली पड़ी इमारत में एक हफ्ता रहना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "क्या आप दस मिनट में आठ घंटे सोएंगे, लेकिन चिल्लाते हुए उठेंगे \"मैं एक टोस्टर हूं!\" अगले तीस मिनट तक बिना रुके, या कभी सोने की ज़रूरत नहीं, लेकिन हर दिन दो घंटे तक पुतले की तरह लेटे रहना होगा?",
      "propuesta": "सिर्फ दस मिनट में आठ घंटे की नींद पूरी करना, लेकिन उठकर आधे घंटे तक «मैं टोस्टर हूँ!» चिल्लाना, या कभी सोने की ज़रूरत न होना लेकिन रोज़ दो घंटे पुतले की तरह बिना हिले खड़े रहना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "जब भी आप चाहें अदृश्य होने में सक्षम होना, लेकिन आपके कपड़े अभी भी दिखाई दे रहे हैं, या दीवारों के माध्यम से चलने में सक्षम होना, लेकिन ऐसा करते समय अलार्म बजाना?",
      "propuesta": "जब चाहो अदृश्य हो जाना लेकिन कपड़े दिखाई देते रहें, या दीवारों के आर-पार निकल पाना लेकिन हर बार अलार्म बजना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "दिन में एक बार समय में पाँच मिनट पीछे जाने में सक्षम होना, लेकिन अगले 24 घंटों तक मुर्गे का आपका पीछा करते रहना, या दिन में पाँच मिनट समय को रोकने में सक्षम होना, लेकिन ऐसा करने पर बालों से पूरी तरह मुक्त रहना?",
      "propuesta": "दिन में एक बार समय पाँच मिनट पीछे ले जाना लेकिन अगले 24 घंटे मुर्गी तुम्हारा पीछा करे, या दिन में पाँच मिनट समय रोक पाना लेकिन हर बार शरीर के सारे बाल झड़ जाएँ?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "उड़ने में सक्षम होना, लेकिन केवल चलने वाले व्यक्ति की गति से, या टेलीपोर्ट करने में सक्षम होना, लेकिन हमेशा मुर्गे की पोशाक में दिखना?",
      "propuesta": "पैदल चलने की रफ़्तार से उड़ पाना या कहीं भी तुरंत पहुँच जाना लेकिन हमेशा मुर्गी की पोशाक में?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "क्या हर बार जब आप कमरे में प्रवेश करते हैं तो सर्कस का संगीत बजता है या हर बार जब आप वहां मौजूद सभी लोगों को राहत के साथ तालियां बजाते हुए छोड़ते हैं?",
      "propuesta": "हर बार कमरे में घुसने पर सर्कस का संगीत बजना या हर बार निकलने पर सबका राहत की तालियाँ बजाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "कि हर बार जब आप छींकते हैं तो आपकी पैंट नीचे गिर जाती है या कि हर बार जब आप जम्हाई लेते हैं तो बकरी की तरह चिल्लाते हैं?",
      "propuesta": "हर छींक पर पैंट नीचे गिर जाना या हर जम्हाई पर बकरी की तरह मिमियाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "हर बार भारत विकेट ले तो पास वाला तुम्हें थप्पड़ मारे, या ऐसी दुनिया में रहना जहां Sachin Tendulkar ऑस्ट्रेलिया के लिए खेले और भारत 2011 वर्ल्ड कप कभी न जीते?",
      "propuesta": "हर बार भारत विकेट ले तो पास वाला तुम्हें थप्पड़ मारे, या ऐसी दुनिया में रहना जहाँ सचिन तेंदुलकर ऑस्ट्रेलिया के लिए खेले और भारत 2011 विश्व कप कभी न जीते?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "हर मैसेज की कॉपी ऑटोमैटिकली पार्टनर को जाना या हर दिन हैम्स्टर तय करे कि दिन अच्छा होगा या घटिया?",
      "propuesta": "वॉट्सऐप पर तुम्हारे हर संदेश की प्रति अपने-आप पार्टनर को जाना या हर दिन एक हैम्स्टर तय करे कि दिन अच्छा होगा या घटिया?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "घर से निकलते ही स्ट्रेंजर्स तुम्हें भांगड़ा में खींच लें या हर सुबह «Kala Chashma» फुल वॉल्यूम पर बजे?",
      "propuesta": "घर से निकलते ही अजनबी तुम्हें भांगड़े में खींच लें या हर सुबह «काला चश्मा» पूरी आवाज़ में बजे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "पूरा साल सिर्फ 10+ मिनट के वॉइस नोट्स मिलना या हर हफ्ते एक्स की न्यू पार्टनर के साथ फोटो देखना?",
      "propuesta": "पूरा साल सिर्फ 10 मिनट से लंबे ध्वनि संदेश मिलना या हर हफ्ते एक्स की नए पार्टनर के साथ तस्वीर देखना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "अगला प्रधानमंत्री धार्मिक कट्टरपंथी हो या भारतीय राष्ट्रीय फुटबॉल टीम फिर कभी विश्व कप के लिए क्वालिफाई न करे?",
      "propuesta": "अगला प्रधानमंत्री धार्मिक कट्टरपंथी हो या भारतीय राष्ट्रीय क्रिकेट टीम फिर कभी विश्व कप के लिए चयनित न हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "एकमात्र एंटरटेनमेंट टेलीशॉपिंग हो या हर पब्लिक प्लेस में फुल वॉल्यूम हेवी मेटल बजता रहे?",
      "propuesta": "टेलीशॉपिंग ही मनोरंजन का इकलौता साधन हो या हर सार्वजनिक जगह पर तेज़ आवाज़ में हेवी मेटल संगीत बजता रहे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "लगेज में 20 किलो ड्रग्स मिलें या कार की डिक्की में डेड शरीर?",
      "propuesta": "सूटकेस में 20 किलो नशीले पदार्थ मिलें या कार की डिक्की में लाश?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "सब अफ़वाह फैलाएं कि तुम बेवकूफ़ हो या कि तुम सेक्स में बहुत खराब हो?",
      "propuesta": "सबको यकीन हो कि तुम बेवकूफ़ हो या कि तुम बिस्तर में बहुत खराब हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "नेशनल म्यूज़ियम तुम्हारी पूरी प्राइवेट लाइफ पर एग्ज़िबिशन लगाए या एक महीने गार्बेज ट्रक के अंदर सोना?",
      "propuesta": "राष्ट्रीय कला दीर्घा तुम्हारी पूरी प्रेम-ज़िंदगी पर प्रदर्शनी लगाए या एक महीना कूड़ा ढोने वाले ट्रक में सोना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "हमेशा सबसे स्लो क्यू/ट्रैफिक लेन चुनना या जरूरत के ठीक समय टॉयलेट हमेशा ऑक्युपाइड होना?",
      "propuesta": "हमेशा सबसे धीमी कतार या सड़क की लेन चुनना या ज़रूरत के ठीक समय शौचालय हमेशा भरा होना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "शार्क अटैक करे और बचाव के लिए सिर्फ फोम स्विमिंग रिंग हो, या बेयर अटैक करे और वेपन सिर्फ वॉटर बलून्स हों?",
      "propuesta": "शार्क हमला करे और बचाव के लिए सिर्फ तैरने वाला फोम का डंडा हो, या भालू हमला करे और हथियार सिर्फ पानी भरे गुब्बारे हों?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "कि सभी छोटे बच्चे आपकी ओर इशारा करके रोने लगते हैं या कि सभी बड़े लोग आपको गलती से कोई ऐसा व्यक्ति समझ लेते हैं जिस पर उनका पैसा बकाया है?",
      "propuesta": "हर छोटा बच्चा तुम्हारी ओर इशारा करके रोने लगे या हर बुज़ुर्ग तुम्हें गलती से ऐसा इंसान समझ ले जिस पर उसका पैसा बकाया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "हर बार पॉटी या सेक्स करने पर तुम्हारे मेन मैसेंजर के सभी कॉन्टैक्ट्स को नोटिफिकेशन मिले?",
      "propuesta": "हर बार पॉटी या सेक्स करने पर तुम्हारे वॉट्सऐप के सभी संपर्कों को सूचना मिले?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "मां तुम्हें मेन किरदार बनाकर इरॉटिक स्टोरीज़ लिखे या पार्टनर के माता-पिता के लिविंग रूम में तुम्हारा न्यूड पोर्ट्रेट टंगा हो?",
      "propuesta": "माँ तुम्हें मुख्य किरदार बनाकर कामुक कहानियाँ लिखे या ससुराल वालों के भोजन कक्ष में तुम्हारी नग्न तस्वीर टंगी हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "सबसे अच्छा दोस्त तुम्हारे पार्टनर और तुम्हारे एक पैरेंट के साथ थ्रीसम करे, या जॉइंट बिज़नेस में तुम्हें धोखा देकर सब ले जाए?",
      "propuesta": "सबसे अच्छा दोस्त तुम्हारे पार्टनर और तुम्हारे माता-पिता में से किसी एक के साथ थ्रीसम करे, या साथ शुरू किए कारोबार में तुम्हें धोखा देकर कंगाल कर दे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "नया बॉस तुम्हारा एक्स हो जो तुमसे नफरत करता है, या स्कूल में जिसे तुम बुली करते थे और वह तुमसे उससे भी ज़्यादा नफरत करता हो?",
      "propuesta": "नया बॉस तुम्हारा एक्स हो जो तुमसे नफ़रत करता है, या वह इंसान हो जिसे तुम स्कूल में सताते थे और जो तुमसे नफ़रत करता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "पार्टनर तुम्हारे सबसे अच्छे दोस्त के साथ सोए या फैमिली के किसी सदस्य के साथ?",
      "propuesta": "पार्टनर तुम्हारे सबसे अच्छे दोस्त के साथ सोए या परिवार के किसी सदस्य के साथ?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "पार्टनर तुम्हें सेम जेंडर के इंसान के लिए छोड़े या ऑपोज़िट जेंडर के लिए?",
      "propuesta": "पार्टनर तुम्हें समान लिंग के व्यक्ति के लिए छोड़े या विपरीत लिंग के लिए?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "पार्टनर पब्लिक में हमेशा तुम्हें «बाबू» कहे या तुम्हारी वूडू डॉल रखे और हर लड़ाई के बाद इस्तेमाल करे?",
      "propuesta": "पार्टनर सबके सामने हमेशा तुम्हें «बाबू» कहे या तुम्हारी वूडू गुड़िया रखे और हर झगड़े के बाद इस्तेमाल करे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "पार्टनर हर सेक्स के दौरान तुम्हारे सिर पर बैग डाले या हर बार बाद में परफॉर्मेंस रेटिंग दे?",
      "propuesta": "पार्टनर हर बार सेक्स के दौरान तुम्हारे सिर पर बैग डाले या हर बार बाद में तुम्हारे प्रदर्शन का आकलन करे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "पार्टनर के शरीर पर एक्स का नाम टैटू हो और हटाने से मना करे, या तुम्हें अपना नाम टैटू कराने का जुनून हो?",
      "propuesta": "पार्टनर के शरीर पर एक्स का नाम गुदा हो और हटाने से मना करे, या वह तुमसे अपना नाम गुदवाने की ज़िद करे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "पार्टनर का एक लवर हो जिससे वह प्यार करता हो, या बहुत सारे प्रेमी हों जिनसे प्यार न करता हो?",
      "propuesta": "पार्टनर का एक प्रेमी हो जिससे वह प्यार करता हो, या बहुत सारे प्रेमी हों जिनसे प्यार न करता हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "क्या आप चाहेंगे कि आपकी अपनी परछाई आपको दिन में तीन बार मारने की कोशिश करे, या स्वयं वृषण मरोड़ झेले?",
      "propuesta": "तुम्हारी अपनी परछाई रोज़ तीन बार तुम्हें मारने की कोशिश करे या तुम्हें अंडकोष में मरोड़ की तकलीफ़ हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "तुम्हारा फार्ट कार हॉर्न जैसा बजे या हर बार पेशाब करते Tarzan जैसी चीख निकले?",
      "propuesta": "तुम्हारे पाद कार के हॉर्न जैसे बजें या हर बार पेशाब करते टार्ज़न जैसी चीख निकले?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "पार्टनर के माता-पिता में से कोई तुमसे दिल से नफरत करे या तुम्हारी तरफ बहुत ज़्यादा अट्रैक्टेड हो और साफ़ दिखाए?",
      "propuesta": "ससुराल वालों में से कोई तुमसे दिल से नफ़रत करे या तुम्हारी तरफ़ बेहद आकर्षित हो और खुलकर जताए?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "अपने एक्स के बच्चे के रूप में रीबॉर्न होना या दुनिया का सबसे खुश डॉग बनना?",
      "propuesta": "अपने एक्स के बच्चे के रूप में फिर जन्म लेना या दुनिया का सबसे खुश कुत्ता बनना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "सबके थॉट्स जानना या सबको तुम्हारे थॉट्स पता होना?",
      "propuesta": "सबके मन की बात जानना या सबको तुम्हारे मन की बात पता होना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "पास के एवरेज-लुकिंग पड़ोसी को डेट करना जिसके पास कार है और वह नहाता है, या लाइफ पार्टनर से मिलने के लिए मेट्रो, बस और ऑटो बदलते रहना?",
      "propuesta": "कम आकर्षक पड़ोसी को डेट करना जो नहाता है और जिसके पास कार है, या अपनी ज़िंदगी के प्यार से मिलने के लिए मेट्रो, बस और ऑटो बदलते रहना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "हर बार टॉयलेट में लगे कोई देख रहा है या हर बार मास्टर्बेट करते ऐसा लगे?",
      "propuesta": "हर बार शौचालय जाते हुए लगे कि कोई देख रहा है या हर बार हस्तमैथुन करते हुए ऐसा लगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "गलती से पब्लिक में कैंसल होना या फिर कभी ओरल सेक्स न मिलना?",
      "propuesta": "गलती से सार्वजनिक रूप से बहिष्कृत होना या फिर कभी ओरल सेक्स न मिलना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "अच्छे मिलियनेयर का सर्वेंट बनना या कम्प्लीट ऐसहोल को डेट करना?",
      "propuesta": "किसी दयालु करोड़पति का गुलाम बनना या किसी बेहद घटिया इंसान का पार्टनर बनना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "असल में बैड लक लाना लेकिन किसी को पता न हो, या बैड लक न लाना लेकिन सब तुम्हें कर्स्ड समझें?",
      "propuesta": "असल में बदकिस्मती लाना लेकिन किसी को पता न हो, या बदकिस्मती न लाना लेकिन सब तुम्हें मनहूस समझें?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "इनविज़िबल होना या उड़ पाना?",
      "propuesta": "अदृश्य होना या उड़ पाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "एंटी-वैक्‍सीन कैंपेन का चेहरा बनना या क्लाइमेट-चेंज डिनायल कैंपेन का?",
      "propuesta": "टीकों के विरोध वाले अभियान का चेहरा बनना या जलवायु परिवर्तन को नकारने वाले अभियान का?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "ऑफिस में सब तुमसे नफरत करें लेकिन प्रमोशन मिलती रहे, या सब प्यार करें लेकिन प्रमोशन कभी न मिले?",
      "propuesta": "दफ़्तर में सब तुमसे नफ़रत करें लेकिन तुम्हारी तरक्की होती रहे, या सब प्यार करें लेकिन तरक्की कभी न मिले?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "एवरेज प्रोफेशनल होना या एवरेज लवर?",
      "propuesta": "अपने काम में औसत होना या प्रेमी के रूप में औसत होना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "रेसिस्ट होना या होमोफोबिक?",
      "propuesta": "नस्लभेदी होना या समलैंगिकों से नफ़रत करने वाला?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "जीनियस म्यूज़िशियन होना लेकिन ड्रग्स से पूरी तरह बर्बाद, या एवरेज म्यूज़िशियन होना लेकिन परफेक्ट हेल्थ?",
      "propuesta": "कमाल का संगीतकार होना लेकिन नशीले पदार्थों से पूरी तरह बर्बाद, या औसत संगीतकार होना लेकिन एकदम स्वस्थ?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "कल्ट गुरु बनना या ड्रग कार्टेल का बॉस? वजह बताओ",
      "propuesta": "किसी कट्टर पंथ का मुखिया बनना या नशीले पदार्थों के गिरोह का सरगना? वजह बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "कब्ज़ सपोज़िटरी बनना या टॉयलेट ब्रश?",
      "propuesta": "मलाशय में डालने वाली दवा बनना या शौचालय साफ़ करने वाला ब्रश?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "पॉश इलाके का खुश होमलेस इंसान बनना या सुसाइड से दो साल पहले का Hitler?",
      "propuesta": "किसी बड़े शहर का खुश बेघर इंसान बनना या आत्महत्या से दो साल पहले का हिटलर?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ज़िंदगी भर वर्जिन रहना या कैंसर होना?",
      "propuesta": "ज़िंदगी भर सेक्स किए बिना रहना या कैंसर होना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "सिर्फ पेड़ के पत्तों से पिछवाड़ा साफ़ करना या हर हफ्ते 10 घंटे गॉसिप टीवी देखना?",
      "propuesta": "सिर्फ पेड़ के पत्तों से पिछवाड़ा साफ़ करना या हर हफ्ते नामी हस्तियों की गपशप वाले 10 घंटे के टीवी कार्यक्रम देखना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "सिर्फ लेटकर लिख पाना या हर सेक्स से पहले काग़ज़ी काम भरकर एक घंटा नोटरी के पास बैठना?",
      "propuesta": "सिर्फ लेटकर पेशाब कर पाना या हर बार सेक्स से पहले फ़ॉर्म भरना और एक घंटा सरकारी दफ़्तर में बिताना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ऑर्गैज़्म आने में हमेशा 3 घंटे लगना या 40 सेकंड?",
      "propuesta": "चरमसुख आने में हमेशा 3 घंटे लगना या 40 सेकंड?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "पिछवाड़ा पर टैटू या जीभ पियर्सिंग? क्यों?",
      "propuesta": "पिछवाड़े पर टैटू बनवाना या जीभ छिदवाना? क्यों?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Trump के बाल या Frida Kahlo की आइब्रो?",
      "propuesta": "डोनाल्ड ट्रंप के बाल या फ़्रीडा काहलो की भौंहें?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "हर रात कान के पास भिनभिनाता मच्छर या हर कन्वर्सेशन में बैकग्राउंड में Baby Shark?",
      "propuesta": "हर रात कान के पास भिनभिनाता मच्छर या हर बातचीत में पीछे «बेबी शार्क» गाना बजना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "क्या आपको विशेष रूप से आविष्कृत कहावतों के माध्यम से संवाद करना पड़ता है या आपकी सभी बातचीत एक बेतुकी नैतिकता के साथ समाप्त होती है?",
      "propuesta": "सिर्फ मनगढ़ंत कहावतों में बात कर पाना या हर बातचीत का अंत किसी बेतुके उपदेश से करना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "रोज़ 10 फिटेड बेडशीट्स फोल्ड करना या ब्रेकफास्ट में 10 समोसे खाना, पानी भी न पी सको?",
      "propuesta": "रोज़ 10 गद्दे पर कसकर चढ़ने वाली चादरें तह करना या नाश्ते में 10 सूखे मठरी जैसे बिस्कुट बिना पानी पिए खाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "हमेशा गर्म रहने वाले तकिये के साथ सोना पड़ता है या ऐसे शॉवर हेड के साथ स्नान करना पड़ता है जो साबुन लगाते समय आपका अपमान करता है?",
      "propuesta": "हमेशा गर्म रहने वाले तकिए पर सोना या ऐसे शॉवर के नीचे नहाना जो नहाते वक्त तुम्हारी बेइज़्ज़ती करे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "हमेशा हैंड पपेट के थ्रू बोलना या सेक्सुअल पार्टनर सिर्फ सिलिकॉन डॉल होना?",
      "propuesta": "हमेशा हाथ की कठपुतली के ज़रिए बोलना या सिर्फ सिलिकॉन की सेक्स गुड़िया को अपना साथी बनाना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "क्या आपको हर नौकरी के लिए इंटरव्यू में डायनासोर की पोशाक पहननी होगी या हर शादी में जोकर की तरह कपड़े पहनकर आना होगा?",
      "propuesta": "नौकरी के हर इंटरव्यू में डायनासोर की पोशाक पहनना या हर शादी में जोकर की तरह जाकर पहुँचना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "एक ह्यूज इंसेक्ट हमेशा मून की तरह तुम्हारे आसपास घूमे या घर से निकलने से पहले घोड़े के गुदा से कीज़ निकालनी पड़ें?",
      "propuesta": "एक भौंरा हमेशा चाँद की तरह तुम्हारे चारों ओर घूमता रहे या घर से निकलने से पहले घोड़े की गुदा से चाबियाँ निकालनी पड़ें?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "क्लेप्टोमैनियाक रोबोटिक हैंड या ऐसा हैंड जो हर समय लोगों की पिछवाड़ा छुए?",
      "propuesta": "एक ऐसा रोबोट वाला हाथ जो चीज़ें चुराए या ऐसा हाथ जो हर समय लोगों का पिछवाड़ा पकड़े?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "नाक से 6 सेमी लंबा एक मोटा, न टूटने वाला बाल निकले या पिज़्ज़ा सिर्फ Nutella के साथ खा सको?",
      "propuesta": "नाक से 6 सेमी लंबा एक मोटा, न टूटने वाला बाल निकले या पिज़्ज़ा सिर्फ नुटेला के साथ खा सको?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "पूरा ट्रस्ट लेकिन ज़ीरो पैशन वाली रिलेशनशिप या बहुत पैशन लेकिन ज़ीरो ट्रस्ट?",
      "propuesta": "पूरा भरोसा लेकिन कोई जुनून नहीं वाला रिश्ता या बहुत जुनून लेकिन बिल्कुल भरोसा नहीं वाला रिश्ता?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "शुगर से सीवियर एलर्जी या ओरल सेक्स से?",
      "propuesta": "चीनी से भयानक एलर्जी या ओरल सेक्स से?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "दोस्तों के साथ टेरिबल फोरप्ले या दादा-दादी के साथ कमाल का फोरप्ले?",
      "propuesta": "दोस्तों के साथ बेहद खराब यौन पूर्वक्रीड़ा या दादा-दादी के साथ शानदार पूर्वक्रीड़ा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "दांतों की जगह प्यूबिक बाल या प्यूबिक बाल की जगह दांत?",
      "propuesta": "दाँतों की जगह जननांगों के बाल या जननांगों के बालों की जगह दाँत?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ज़िंदगी भर बेबी की आवाज़ या बूढ़े की आवाज़?",
      "propuesta": "ज़िंदगी भर बच्चे की आवाज़ या बूढ़े की आवाज़?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "कर्ज़ चुकाना हो: माफिया से लोन लेना या किसी जानने वाले को किडनैप करके रैनसम मांगना?",
      "propuesta": "कर्ज़ चुकाना है: माफिया से उधार लेना या किसी जानने वाले का अपहरण करके फिरौती माँगना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "एक साल प्रिज़न टॉयलेट साफ़ करना या गलती से 3 महीने साइकियाट्रिक हॉस्पिटल में रहना?",
      "propuesta": "एक साल जेल के शौचालय साफ़ करना या गलती से 3 महीने मनोरोग अस्पताल में बिताना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "पार्टनर और एक पैरेंट की बॉडीज़ स्वैप हो गईं और वापस करने के लिए किसी एक के साथ सेक्स करना होगा: पैरेंट के शरीर में पार्टनर के साथ या पार्टनर के शरीर में पैरेंट के साथ?",
      "propuesta": "पार्टनर और तुम्हारे माता-पिता में से किसी एक का शरीर आपस में बदल गया है। उसे वापस करने के लिए किसी एक के साथ सेक्स करना होगा: माता या पिता के शरीर में पार्टनर के साथ या पार्टनर के शरीर में माता या पिता के साथ?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "माता-पिता को रोज़ सेक्स करते देखना या एक बार उनके साथ शामिल होना?",
      "propuesta": "ज़िंदगी भर माता-पिता को रोज़ सेक्स करते देखना या एक बार उनके साथ शामिल होना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "हाथों में बॉक्सिंग ग्लव्स पहनकर जीना या पैरों में फ्लिपर्स?",
      "propuesta": "हाथों में मुक्केबाज़ी के दस्ताने पहनकर जीना या पैरों में तैरने के पंख पहनकर?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "«1984» जैसी सोसाइटी में रहना या कम्प्लीट एनार्की में?",
      "propuesta": "«1984» जैसे समाज में रहना या पूरी अराजकता में?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "पोर्न के बिना दुनिया या ऐसी दुनिया जहां हर साल एक दिन «The Purge» हो?",
      "propuesta": "पोर्न के बिना दुनिया या ऐसी दुनिया जहाँ हर साल एक दिन «द पर्ज» हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "उबलती चाय/पानी का मग गिर रहा है: नए लैपटॉप पर गिरने देना या अपने जननांग पर?",
      "propuesta": "उबलती चाय का कप गिर रहा है: नए कंप्यूटर पर गिरने देना या अपने जननांगों पर?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 2,
      "original": "किस उम्र में वर्जिनिटी खोई और किसके साथ?",
      "propuesta": "पहली बार सेक्स किस उम्र में और किसके साथ किया था?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 4,
      "original": "किसकी प्रोफाइल सबसे ज़्यादा स्टॉक करते हो?",
      "propuesta": "किसकी ऑनलाइन प्रोफ़ाइल की सबसे ज़्यादा टोह लेते हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 5,
      "original": "क्या कभी अपनी सेक्सुअलिटी पर डाउट हुआ है?",
      "propuesta": "क्या कभी अपने यौन रुझान पर शक हुआ है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 6,
      "original": "क्या कभी अपनी न्यूड फोटो भेजी हैं?",
      "propuesta": "क्या कभी अपनी नग्न तस्वीरें भेजी हैं?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 9,
      "original": "क्या कभी इरॉटिक ड्रीम आया है? बताओ",
      "propuesta": "क्या कभी कोई कामुक सपना आया है? बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 10,
      "original": "क्या कभी तुम्हें बेड से बांधा गया है?",
      "propuesta": "क्या कभी किसी ने तुम्हें बिस्तर से बाँधा है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 11,
      "original": "क्या कभी एक ही रात में कई लोगों के साथ हुक-अप किया है?",
      "propuesta": "क्या कभी एक ही रात में कई लोगों के साथ गले लगकर चुंबन लिया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 12,
      "original": "क्या कभी रेस्टोरेंट/बार से बिना पे किए निकले हो?",
      "propuesta": "क्या कभी बिल चुकाए बिना निकले हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 14,
      "original": "अपने जननांग को क्या निकनेम दोगे?",
      "propuesta": "अपने जननांग को क्या उपनाम दोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 16,
      "original": "तुम्हारा पिछला सेक्स कैसा था?",
      "propuesta": "तुम्हारे हाल के यौन अनुभव कैसे रहे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 18,
      "original": "कितने लोगों के साथ हुक-अप किया है?",
      "propuesta": "कितने लोगों के साथ गले लगकर चुंबन लिए हैं?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 20,
      "original": "किस आर्टिस्ट के साथ एक वाइल्ड नाइट बिताना चाहोगे?",
      "propuesta": "किस कलाकार के साथ एक मस्ती भरी रात बिताना चाहोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 22,
      "original": "किस सेलिब्रिटी के साथ सेक्स करना चाहोगे?",
      "propuesta": "किस मशहूर हस्ती के साथ सेक्स करना चाहोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ज़िंदगी का बेस्ट सेक्स किसके साथ था? बताओ!",
      "propuesta": "ज़िंदगी का सबसे अच्छा सेक्स किसके साथ था? बताओ!"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 24,
      "original": "तुम सब मैराथन दौड़ रहे हो: कौन फर्स्ट आएगा, कौन फेफड़े बाहर निकाल देगा, और कौन चीटिंग करेगा?",
      "propuesta": "तुम सब मैराथन दौड़ रहे हो: कौन पहले आएगा, किसका दम निकल जाएगा और कौन बेईमानी करेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 27,
      "original": "आपने एक दिन में सबसे अधिक बार क्या हस्तमैथुन किया है?",
      "propuesta": "एक दिन में सबसे ज़्यादा कितनी बार हस्तमैथुन किया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 29,
      "original": "सबसे खराब जगह कौन सी है जहां मास्टर्बेट किया है?",
      "propuesta": "सबसे खराब जगह कौन सी है जहाँ हस्तमैथुन किया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 32,
      "original": "सेक्स में ट्राय की हुई सबसे अजीब पोज़िशन कौन सी है?",
      "propuesta": "सेक्स के दौरान आज़माई हुई सबसे अजीब मुद्रा कौन सी है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 33,
      "original": "तुम्हारा फेवरेट ड्रिंक क्या है?",
      "propuesta": "तुम्हारा पसंदीदा कॉकटेल कौन सा है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 34,
      "original": "तुम्हारी सेक्सुअल फैंटेसी क्या है?",
      "propuesta": "तुम्हारी यौन कल्पना क्या है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 39,
      "original": "फेवरेट सेक्स पोज़िशन कौन सी है? करके दिखाओ!",
      "propuesta": "पसंदीदा सेक्स मुद्रा कौन सी है? करके दिखाओ!"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 40,
      "original": "एक दिन में सबसे ज़्यादा कितनी बार मास्टर्बेट किया है?",
      "propuesta": "एक दिन में हस्तमैथुन करने का तुम्हारा रिकॉर्ड क्या है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 41,
      "original": "तुम्हारी सीक्रेट बैड हैबिट क्या है?",
      "propuesta": "कौन-सा ऐसा शौक है जिसे छिपाते हो क्योंकि उसके बारे में शर्म आती है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 42,
      "original": "सबसे इनकन्वीनियंट जगह कौन सी है जहां पॉटी करनी पड़ी?",
      "propuesta": "सबसे असुविधाजनक जगह कौन सी थी जहाँ पॉटी करनी पड़ी?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 43,
      "original": "सबसे इनकन्वीनियंट जगह कौन सी है जहां सेक्स किया?",
      "propuesta": "सबसे असुविधाजनक जगह कौन सी थी जहाँ सेक्स किया?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 44,
      "original": "बिस्तर में किया हुआ सबसे ग्रोस काम क्या है?",
      "propuesta": "बिस्तर में किया हुआ सबसे गंदा काम क्या है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 46,
      "original": "ज़िंदगी का सबसे एम्बैरसिंग मोमेंट क्या था?",
      "propuesta": "ज़िंदगी का सबसे शर्मनाक पल कौन सा था?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 49,
      "original": "तुम्हारे फोन के 3 बेस्ट ऐप्स कौन से हैं?",
      "propuesta": "तुम्हारे फोन के 3 सबसे अच्छे ऐप कौन से हैं?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 50,
      "original": "आखिरी बार आपने कब हस्तमैथुन किया था?",
      "propuesta": "आखिरी बार हस्तमैथुन कब किया था?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 52,
      "original": "---- को जीभ किस करने के लिए तुम्हें कितना पीना पड़ेगा?",
      "propuesta": "---- को जीभ वाला चुंबन देने के लिए तुम्हें कितनी शराब पीनी पड़ेगी?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 54,
      "original": "वर्जिनिटी खोने के बाद सबसे लंबा कितना समय बिना सेक्स के रहे?",
      "propuesta": "पहली बार सेक्स करने के बाद सबसे लंबा कितना समय बिना सेक्स के रहे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 57,
      "original": "एक कहानी सुनाओ जो तुम्हारे साथ हुई थी... या शायद नहीं। बाकी लोग गेस करेंगे सच है या झूठ। पकड़ लिए गए तो तुम पियोगे!",
      "propuesta": "एक कहानी सुनाओ जो तुम्हारे साथ हुई थी... या शायद नहीं। बाकी लोग अंदाज़ा लगाएँ कि सच है या झूठ। अगर उनका अंदाज़ा सही हुआ तो तुम पियोगे!"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 59,
      "original": "किस गाने के पूरे लिरिक्स तुम्हें याद हैं?",
      "propuesta": "किस गाने के पूरे बोल तुम्हें याद हैं?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1 से 10 तक बिस्तर में खुद को कितने मार्क्स दोगे?",
      "propuesta": "1 से 10 तक बिस्तर में खुद को कितने अंक दोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 64,
      "original": "ग्रुप तुम्हें एक सवाल पूछेगा। पूरी ईमानदारी से जवाब दो या 2 घूंट पियो",
      "propuesta": "बाकी खिलाड़ी तुमसे एक सवाल पूछेंगे। पूरी ईमानदारी से जवाब दो या 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 66,
      "original": "अब तक ट्राय किए सारे ड्रग्स बताओ। एक भी नहीं तो पियो!",
      "propuesta": "अब तक आज़माए सारे नशीले पदार्थ बताओ। एक भी नहीं बता सकते तो पियो!"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 67,
      "original": "साल 2040 है: कौन अमीर है, कौन उड़ता कार चला रहा है और कौन पुल के नीचे रहता है?",
      "propuesta": "साल 2040 है: कौन अमीर है, कौन उड़ती कार चला रहा है और कौन पुल के नीचे रहता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 68,
      "original": "तुम खतरे में हो और सिर्फ दो खिलाड़ी को कॉल कर सकते हो: कौन तुरंत उठाएगा और कौन एक हफ्ते बाद?",
      "propuesta": "तुम खतरे में हो और दो खिलाड़ियों को फोन करते हो: कौन तुरंत उठाएगा और कौन एक हफ्ते बाद जवाब देगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 71,
      "original": "क्या कभी सेम जेंडर के इंसान को किस किया है?",
      "propuesta": "क्या कभी अपने ही लिंग के व्यक्ति को चूमा है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 73,
      "original": "क्या कभी किसी का गुदा लिक किया है या किसी ने तुम्हारा?",
      "propuesta": "क्या कभी किसी की गुदा चाटी है या किसी ने तुम्हारी?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 75,
      "original": "क्या कभी टेस्ट या एग्ज़ाम में चीटिंग की है?",
      "propuesta": "क्या कभी परीक्षा में नकल की है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 77,
      "original": "क्या ड्रंक होकर कभी ऐसा कुछ किया जिस पर बाद में पछतावा हुआ?",
      "propuesta": "क्या नशे में कभी ऐसा कुछ किया जिस पर बाद में पछतावा हुआ?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 81,
      "original": "क्या कभी चीट किया है? किसके साथ?",
      "propuesta": "क्या कभी पार्टनर से बेवफ़ाई की है? किसके साथ?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 83,
      "original": "क्या कभी सेम जेंडर के इंसान के साथ सेक्स किया है?",
      "propuesta": "क्या कभी अपने ही लिंग के इंसान के साथ सेक्स किया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 85,
      "original": "क्या कभी माता-पिता के बेड पर सेक्स किया है?",
      "propuesta": "क्या कभी माता-पिता के बिस्तर पर सेक्स किया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 86,
      "original": "क्या कभी पार्टनर के माता-पिता के बेड पर सेक्स किया है?",
      "propuesta": "क्या कभी पार्टनर के माता-पिता के बिस्तर पर सेक्स किया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 88,
      "original": "क्या कभी पब्लिक प्लेस में सेक्स किया है?",
      "propuesta": "क्या कभी सार्वजनिक जगह पर सेक्स किया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 89,
      "original": "क्या यहां किसी के बारे में इरॉटिक ड्रीम आया है?",
      "propuesta": "क्या यहाँ किसी के बारे में कामुक सपना आया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 92,
      "original": "क्या कभी किसी के पैर की उंगलियां चूसे हैं?",
      "propuesta": "क्या कभी किसी के पैर चूसे हैं?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 95,
      "original": "क्या पास्ट के किसी मोमेंट में लौटने के लिए पैसे दोगे? कितने, कब और क्यों?",
      "propuesta": "क्या अतीत के किसी पल में वापस लौटने के लिए पैसे दोगे? कितने, कब और क्यों?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 96,
      "original": "अगर पार्टनर तुम्हारे सबसे अच्छा दोस्त के साथ चीट करे तो माफ़ करोगे?",
      "propuesta": "अगर पार्टनर तुम्हारे सबसे अच्छे दोस्त के साथ बेवफ़ाई करे तो क्या उसे माफ़ करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 97,
      "original": "किस अमाउंट के लिए किसी कम्प्लीट स्ट्रेंजर को मार दोगे?",
      "propuesta": "कितने पैसे के लिए किसी बिल्कुल अजनबी इंसान को मार दोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 98,
      "original": "कितने पैसे के लिए आइब्रो शेव करोगे?",
      "propuesta": "कितने पैसे के लिए अपनी भौंहें मुंडवाओगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 99,
      "original": "कौन सी सेक्सुअल प्रैक्टिस कभी ट्राय नहीं करोगे?",
      "propuesta": "कौन-सी यौन क्रिया कभी आज़माना नहीं चाहोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 100,
      "original": "अगर पोर्न स्टार बनो तो स्टेज नेम क्या रखोगे?",
      "propuesta": "अगर पोर्न स्टार बनो तो क्या उपनाम रखोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 104,
      "original": "पार्टी में की गई सबसे बोल्ड हरकत क्या है?",
      "propuesta": "पार्टी में की गई सबसे हिम्मत वाली हरकत क्या है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 105,
      "original": "पब्लिक में किया हुआ सबसे ग्रोस काम क्या है?",
      "propuesta": "सबके सामने किया हुआ सबसे घिनौना काम क्या है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ड्रंक होकर किया हुआ सबसे एम्बैरसिंग काम क्या है?",
      "propuesta": "नशे में किया हुआ सबसे शर्मनाक काम क्या है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 108,
      "original": "ब्राउज़र हिस्ट्री में मिलने वाली सबसे एम्बैरसिंग चीज़ क्या है?",
      "propuesta": "तुम्हारे इंटरनेट खोज इतिहास में मिलने वाली सबसे शर्मनाक चीज़ क्या है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 109,
      "original": "सेक्स के दौरान तुम्हारे साथ हुई सबसे एम्बैरसिंग बात क्या है?",
      "propuesta": "सेक्स के दौरान तुम्हारे साथ हुई सबसे शर्मनाक बात क्या है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 111,
      "original": "तुम्हें सबसे ज़्यादा क्या टर्न ऑन करता है?",
      "propuesta": "तुम्हें सबसे ज़्यादा कामुक रूप से क्या उत्तेजित करता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 113,
      "original": "फोन पर आखिरी चीज़ क्या सर्च की थी?",
      "propuesta": "फोन पर आखिरी बार क्या खोजा था?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 115,
      "original": "अगर पता चले बॉस तुम्हें पसंद करता/करती है तो क्या करोगे?",
      "propuesta": "अगर पता चले कि बॉस तुम्हारी ओर आकर्षित है तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 117,
      "original": "मां की बेडसाइड टेबल पर वाइब्रेटर मिल जाए तो क्या करोगे?",
      "propuesta": "माँ की बिस्तर के पास वाली मेज़ की दराज़ में वाइब्रेटर मिल जाए तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 119,
      "original": "गलती से न्यूड फोटो क्लास या वर्क ग्रुप में भेज दो और डिलीट न कर सको तो क्या करोगे?",
      "propuesta": "गलती से नग्न तस्वीर कक्षा या दफ़्तर के चैट ग्रुप में भेज दो और मिटा न सको तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 121,
      "original": "एक दिन के लिए दूसरे जेंडर के हो जाओ तो क्या करोगे?",
      "propuesta": "एक दिन के लिए विपरीत लिंग के हो जाओ तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 123,
      "original": "एक पैरेंट को दूसरे को चीट करते पकड़ लो तो क्या करोगे?",
      "propuesta": "माता-पिता में से एक को दूसरे से बेवफ़ाई करते पकड़ लो तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 124,
      "original": "कोई तुम्हारा सबसे बड़ा सीक्रेट खोलने की धमकी देकर ₹10 लाख मांगे तो क्या करोगे?",
      "propuesta": "कोई तुम्हारा सबसे बड़ा राज़ खोलने की धमकी देकर ₹9.3 लाख माँगे तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 125,
      "original": "पता चले तीन जुड़वाँ होने वाले हैं तो क्या करोगे?",
      "propuesta": "पता चले कि एक साथ तीन बच्चे होने वाले हैं तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 126,
      "original": "पता चले कि बिना जाने अपने दूर के कज़िन के साथ सो चुके हो तो क्या करोगे?",
      "propuesta": "पता चले कि अनजाने में अपने दूर के चचेरे या ममेरे भाई या बहन के साथ सो चुके हो तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 127,
      "original": "अगर ड्रीम जॉब बहुत दूर मिले और उसके लिए सब छोड़ना पड़े तो क्या करोगे?",
      "propuesta": "अगर मनपसंद नौकरी बहुत दूर मिले और उसके लिए सब छोड़ना पड़े तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 128,
      "original": "100 लोगों के सामने स्ट्रिप करने के लिए ₹5 लाख मिलें तो क्या करोगे?",
      "propuesta": "100 लोगों के सामने कामुक ढंग से कपड़े उतारने के लिए ₹4.6 लाख मिलें तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 129,
      "original": "सबसे अच्छा दोस्त कहे कि वह तुमसे प्यार करता/करती है तो क्या करोगे?",
      "propuesta": "सबसे अच्छा दोस्त कहे कि वह तुमसे प्यार करता है तो क्या करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 134,
      "original": "शरीर का कौन सा हिस्सा तुम्हें सबसे ज़्यादा टर्न ऑन करता है?",
      "propuesta": "शरीर का कौन सा हिस्सा तुम्हें सबसे ज़्यादा कामुक रूप से उत्तेजित करता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 135,
      "original": "बाकी सबको बचाने के लिए यहां किसे कुर्बानी करोगे?",
      "propuesta": "बाकी सबको बचाने के लिए यहाँ किसकी बलि दोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 137,
      "original": "तुम्हारे हिसाब से ---- क्या चुनेगा/चुनेगी: हर वाक्य गाली से खत्म करना या हर वाक्य के बाद डकार लेना? गलत गेस तो पियो",
      "propuesta": "तुम्हारे हिसाब से ---- क्या चुनेगा/चुनेगी: हर वाक्य गाली से खत्म करना या हर वाक्य के बीच डकार लेना? गलत अंदाज़ा हो तो पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 138,
      "original": "जिस काम को तुमने नहीं किया उसके लिए अरेस्ट होना, या जो तुमने किया उसके लिए दोस्त को जेल जाने देना?",
      "propuesta": "जो काम तुमने नहीं किया उसके लिए जेल जाना, या जो तुमने किया उसके लिए दोस्त को जेल जाने देना?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ग्रुप में सबसे स्मार्ट, सबसे सेक्सी और सबसे फनी कौन है?",
      "propuesta": "ग्रुप में सबसे समझदार, सबसे आकर्षक और सबसे मज़ाकिया कौन है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 146,
      "original": "₹10 करोड़ के लिए पार्टनर से ब्रेकअप करोगे?",
      "propuesta": "₹9.3 करोड़ के लिए पार्टनर से रिश्ता तोड़ोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 149,
      "original": "बॉस से बिना कन्सीक्वेन्स कुछ भी कह सको तो क्या कहोगे?",
      "propuesta": "बॉस से बिना कोई नतीजा भुगते कुछ भी कह सको तो क्या कहोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 150,
      "original": "एक दिन के लिए किसी दूसरे खिलाड़ी बन सको तो किसे चुनोगे?",
      "propuesta": "एक दिन के लिए कोई दूसरा खिलाड़ी बन सको तो किसे चुनोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 152,
      "original": "किसी भी सेलिब्रिटी के साथ सेक्स कर सको तो किसे चुनोगे?",
      "propuesta": "किसी भी मशहूर हस्ती के साथ सेक्स कर सको तो किसे चुनोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ज़िंदगी भर सिर्फ एक डिश खानी हो तो कौन सी?",
      "propuesta": "ज़िंदगी भर सिर्फ एक पकवान खाना हो तो कौन सा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 154,
      "original": "3 दिन आइलैंड पर फंस जाओ तो किस खिलाड़ी को साथ ले जाओगे?",
      "propuesta": "3 दिन द्वीप पर फँस जाओ तो किस खिलाड़ी को साथ ले जाओगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 160,
      "original": "यहां किसी एक खिलाड़ी का निप्पल लिक करना पड़े तो किसका?",
      "propuesta": "यहाँ किसी एक खिलाड़ी का निप्पल चाटना पड़े तो किसका?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 161,
      "original": "बच्चे को कोई भी नाम दे सको तो क्या रखोगे?",
      "propuesta": "बच्चे का नाम दुनिया की किसी जगह के नाम पर रखना पड़े तो क्या रखोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 163,
      "original": "हर हुक-अप के लिए ₹100 मिले तो अभी उन पैसों से क्या खरीद सकते हो?",
      "propuesta": "जिन-जिन लोगों को गले लगाकर चूमा है, उनमें से हर एक के लिए ₹93 मिलें तो अभी उन पैसों से क्या खरीद सकते हो?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 164,
      "original": "तुम्हारा Guinness World Record हो तो किस चीज़ का होगा?",
      "propuesta": "तुम्हारा गिनीज़ विश्व रिकॉर्ड हो तो किस चीज़ का होगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 165,
      "original": "क्या ₹30,000 के लिए तिलचट्टा खाओगे? सबसे कम कितना चाहिए?",
      "propuesta": "क्या ₹28,000 के लिए तिलचट्टा खाओगे? सबसे कम कितना चाहिए?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 166,
      "original": "क्या रिसीविंग साइड में एनल सेक्स पसंद है?",
      "propuesta": "क्या तुम्हें गुदा में प्रवेश वाला सेक्स करवाना पसंद है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 167,
      "original": "क्या सेक्स के दौरान किसी ने तुम पर स्पिट किया है या तुमने किसी पर?",
      "propuesta": "क्या सेक्स के दौरान किसी ने तुम पर थूका है या तुमने किसी पर?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 170,
      "original": "क्या कभी अपने गुदा में कुछ डाला है?",
      "propuesta": "क्या कभी अपनी गुदा में कुछ डाला है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 171,
      "original": "क्या कभी एक्स की फोटो देखकर मास्टर्बेट किया है?",
      "propuesta": "क्या कभी एक्स की तस्वीर देखकर हस्तमैथुन किया है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 172,
      "original": "पार्टनर पोर्न एक्टर हो तो क्या तुम्हें प्रॉब्लम होगी?",
      "propuesta": "पार्टनर पोर्न कलाकार हो तो क्या तुम्हें परेशानी होगी?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 175,
      "original": "पब्लिक सेक्स का आइडिया तुम्हें टर्न ऑन करता है?",
      "propuesta": "सार्वजनिक जगह पर सेक्स करने का खयाल तुम्हें उत्तेजित करता है?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 176,
      "original": "₹50 लाख के लिए ---- का चेहरा टैटू कराओगे?",
      "propuesta": "₹46 लाख के लिए ---- का चेहरा गुदवाओगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 177,
      "original": "₹50,000 के लिए स्ट्रेंजर का वीर्य निगलोगे? सबसे कम कितने में?",
      "propuesta": "₹46,000 के लिए किसी अजनबी का वीर्य निगलोगे? कम से कम कितने में?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 179,
      "original": "क्या सेम जेंडर के इंसान के साथ सेक्स करोगे?",
      "propuesta": "क्या अपने ही लिंग के व्यक्ति के साथ सेक्स करोगे?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 180,
      "original": "क्या कोई सीक्रेट है जो किसी को नहीं पता?",
      "propuesta": "क्या कोई राज़ है जो किसी को नहीं पता?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 181,
      "original": "तुम सब पार्टी जा रहे हो: कौन पहले सोएगा, किसे अल्कोहल पॉइज़निंग होगी और कौन होस्ट के साथ सोएगा?",
      "propuesta": "तुम सब पार्टी में जा रहे हो: कौन पहले सोएगा, किसे शराब के ज़्यादा नशे से विषाक्तता होगी और कौन मेज़बान के साथ सोएगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- तुम्हारे ऊपर एक कंटेनर पानी उड़ेल दे",
      "propuesta": "---- तुम्हारे ऊपर एक बर्तन भर पानी उड़ेल दे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- जगह चुने और ---- पोज़िशन। एक राउंड उसी जगह और पोज़िशन में रहो, बाकी जैसे कपड़े/सजावट तय करें वैसे, या 4 घूंट पियो",
      "propuesta": "---- जगह चुने और ---- मुद्रा। एक दौर उसी जगह और उसी मुद्रा में रहो, बाकी लोग जैसे चाहें तुम्हें कपड़े और सजावट पहनाएँ, या 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- तुम्हारे कान में सवाल व्हिस्पर करे। जवाब जोर से दो ताकि सब सुनें। जिसे सवाल जानना हो वह 5 घूंट पिए, फिर उसे सवाल व्हिस्पर करो",
      "propuesta": "---- तुम्हारे कान में सवाल फुसफुसाए। जवाब ज़ोर से दो ताकि सब सुनें। जिसे सवाल जानना हो वह 5 घूँट पिए, फिर उसे कान में सवाल बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 4,
      "original": "तुम और ---- बैक-टु-बैक खड़े होकर फोन सेक्स एक्ट करो। ग्रुप को पसंद न आए तो दोनों 3-3 घूंट",
      "propuesta": "तुम और ---- पीठ से पीठ मिलाकर खड़े हो जाओ और फोन सेक्स का नाटक करो। बाकी खिलाड़ियों को पसंद न आए तो दोनों 3-3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- और ---- बारी-बारी तुम्हें थप्पड़ करें। फिर अपनी पसंद से उन्हें क्रमशः 1, 2 और 3 घूंट दो",
      "propuesta": "----, ---- और ---- बारी-बारी तुम्हें एक-एक थप्पड़ मारें। फिर अपनी पसंद से उन्हें 1, 2 और 3 घूँट की सज़ा बाँटो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- और तुम हाथ पकड़कर 5 तालमेल से स्क्वैट्स करो। हर बार नीचे जाकर बोलो «ओह हाँ»",
      "propuesta": "----, ---- और तुम हाथ पकड़कर तालमेल से 5 उठक-बैठक करो। हर बार नीचे जाकर बोलो «ओह हाँ»"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 9,
      "original": "भाड़ में जाओ: अपना गिलास एक सांस में खत्म करो",
      "propuesta": "पूरे गिलास की जय! अपना गिलास एक ही बार में खत्म करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 10,
      "original": "---- का ड्रिंक खत्म करो",
      "propuesta": "---- का पेय खत्म करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 11,
      "original": "बाकी लोग कोई बैग या बैकपैक चुनें। उसमें रखी 5 चीज़ें अंदाज़ा लगाओ। हर गलत गेस पर 1 घूंट",
      "propuesta": "बाकी लोग कोई थैला या बैग चुनें। उसमें रखी 5 चीज़ों का अंदाज़ा लगाओ। हर गलत अंदाज़े पर 1 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 12,
      "original": "हर खिलाड़ी के अंडरवियर का रंग अंदाज़ा लगाओ। हर गलती पर 1 घूंट। चेक करने के लिए सबको अंडरवियर दिखाना होगा",
      "propuesta": "हर खिलाड़ी के अंडरवियर के रंग का अंदाज़ा लगाओ। हर गलती पर 1 घूँट पियो। जाँचने के लिए सब अपना अंडरवियर दिखाएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 13,
      "original": "हर खिलाड़ी का शू साइज़ अंदाज़ा लगाओ। हर गलती पर पियो",
      "propuesta": "हर खिलाड़ी के जूते के नाप का अंदाज़ा लगाओ। हर गलती पर 1 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 15,
      "original": "पूरा राउंड घुटनों पर रहकर ---- को प्रणाम करो, या 4 घूंट पियो",
      "propuesta": "पूरा दौर घुटनों पर रहकर ---- की तारीफ़ करो, या 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 16,
      "original": "ग्रुप जिसे चुने उसकी पिछवाड़ा पर थप्पड़ करो या 3 घूंट पियो",
      "propuesta": "बाकी खिलाड़ी जिसे चुनें उसके पिछवाड़े पर थप्पड़ मारो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 18,
      "original": "सबसे बेवकूफ़ तरीके से डांस करो या 3 घूंट पियो",
      "propuesta": "सबसे हास्यास्पद तरीके से नाचो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena डांस करो या 2 घूंट पियो",
      "propuesta": "मकारेना नृत्य करो या 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 21,
      "original": "ग्रुप जो सॉन्ग चुने उस पर डांस करो",
      "propuesta": "बाकी खिलाड़ी जो गाना चुनें उस पर नाचो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 23,
      "original": "बिना हाथों के 2 घूंट पियो। न कर पाए तो 4 घूंट पेनल्टी",
      "propuesta": "बिना हाथों के 2 घूँट पियो। न कर पाए तो सज़ा के 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 25,
      "original": "3 घूंट पियो क्योंकि आज तुम हारने वाला हो",
      "propuesta": "3 घूँट पियो, बेवकूफ़"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 31,
      "original": "ग्रुप जिसे चुने उसे किस करो या 4 घूंट पियो",
      "propuesta": "बाकी खिलाड़ी जिसे चुनें उसे चूमो या 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 32,
      "original": "सेम जेंडर के किसी खिलाड़ी को किस करो या 3 घूंट पियो",
      "propuesta": "अपने ही लिंग के किसी खिलाड़ी को चूमो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- की बैक पर लिप्स से कोई शेप बनाते हुए किस करो। तुम मना करो या वह शेप गेस न कर पाए तो 3 घूंट",
      "propuesta": "---- की पीठ पर होंठों से कोई आकृति बनाते हुए चूमो। तुम मना करो या वह आकृति पहचान न पाए तो तुम्हें 3 घूँट पीने होंगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 34,
      "original": "प्रत्येक खिलाड़ी एक घटक चुनता है जो आपके अगले पेय में होना चाहिए।",
      "propuesta": "हर खिलाड़ी तुम्हारे अगले पेय में शामिल करने के लिए एक सामग्री चुने।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 36,
      "original": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से पर बाइट करे। जो मना करे वह 3 घूंट पिए—लिमिट्स रिस्पेक्ट करना जरूरी है",
      "propuesta": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से को दाँतों से काटे। जो मना करे वह 3 घूँट पिए — सीमाओं का सम्मान करना ज़रूरी है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 37,
      "original": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से पर थप्पड़ करे। तुम मना करो तो हर खिलाड़ी के लिए 1 घूंट पियो",
      "propuesta": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से पर एक थप्पड़ मारे, या तुम हर दूसरे खिलाड़ी के लिए 1 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 38,
      "original": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से को लिक करे। जो मना करे वह 3 घूंट पिए—लिमिट्स रिस्पेक्ट करना जरूरी है",
      "propuesta": "बाकी हर खिलाड़ी तुम्हारे शरीर के अपनी पसंद के हिस्से को चाटे। जो मना करे वह 3 घूँट पिए — सीमाओं का सम्मान करना ज़रूरी है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 40,
      "original": "---- के साथ गिलास स्वैप करो",
      "propuesta": "---- के साथ अपने पेय बदलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 41,
      "original": "जिसके साथ चाहो गिलास स्वैप करो",
      "propuesta": "जिसके साथ चाहो अपने पेय बदलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 42,
      "original": "पूरी शाम WhatsApp पर अपनी प्रोफ़ाइल फोटो वही रखो जो बाकी खिलाड़ी चुनें, नहीं तो 4 घूंट पियो",
      "propuesta": "पूरी शाम वॉट्सऐप पर अपनी प्रोफ़ाइल फोटो वही रखो जो बाकी खिलाड़ी चुनें, नहीं तो 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 43,
      "original": "किसी सॉन्ग का कोरस गाओ। बाकी पहचान न पाएं तो 3 घूंट",
      "propuesta": "किसी गाने का मुखड़ा गाओ। बाकी पहचान न पाएँ तो 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 44,
      "original": "ओपेरा वॉइस में कुछ गाओ या 3 घूंट",
      "propuesta": "ओपेरा की शैली में गाओ या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 45,
      "original": "कोई बच्चों का गीत पूरी आवाज़ में गाओ या 3 घूंट पियो",
      "propuesta": "कोई बच्चों का गीत जितनी ज़ोर से हो सके गाओ या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 48,
      "original": "सोशल मीडिया पर दिखने वाली पहली पोस्ट के नीचे «उफ्फ, हॉट» लिखो",
      "propuesta": "इंस्टाग्राम खोलते ही दिखने वाली पहली तस्वीर के नीचे «उफ़्फ़, कितने सेक्सी!» लिखो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! किसी भी खिलाड़ी को अपनी पसंद का कोई चैलेंज दो",
      "propuesta": "जोकर! किसी भी खिलाड़ी को अपनी पसंद की चुनौती दो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 50,
      "original": "देखो मुंह में कितने आइस क्यूब आ सकते हैं, या 3 घूंट पियो",
      "propuesta": "देखो मुँह में बर्फ़ के कितने टुकड़े आ सकते हैं, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 51,
      "original": "आंखें बंद करके ग्रुप के चुने खिलाड़ी की पिछवाड़ा छुओ और अंदाज़ा लगाओ कौन है, नहीं तो 3 घूंट",
      "propuesta": "आँखें बंद करके बाकी खिलाड़ियों के चुने खिलाड़ी का पिछवाड़ा छुओ और अंदाज़ा लगाओ कौन है, नहीं तो 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 52,
      "original": "किसी रैंडम स्टोरी का रिप्लाई ग्रुप की चुनी बात से करो, या 3 घूंट",
      "propuesta": "कोई भी स्टोरी चुनकर बाकी खिलाड़ियों की तय की हुई बात से उसका जवाब दो, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 53,
      "original": "जब भी किसी लड़की को टॉयलेट जाना हो, उसे अपनी बैक पर वहां तक ले जाओ और वापस लाओ, या 3 घूंट",
      "propuesta": "जब भी किसी लड़की को शौचालय जाना हो, उसे अपनी पीठ पर बैठाकर वहाँ ले जाओ और वापस लाओ, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 55,
      "original": "सबसे ऑफेंसिव जोक सुनाओ जो जानते हो, या 2 घूंट",
      "propuesta": "सबसे आपत्तिजनक चुटकुला सुनाओ जो जानते हो, या 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 56,
      "original": "अपना सबसे पैथेटिक सेक्सुअल एक्सपीरियंस बताओ या 5 घूंट",
      "propuesta": "अपना सबसे खराब यौन अनुभव बताओ या 5 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 57,
      "original": "किसी दूसरे खिलाड़ी का सीक्रेट बताओ या 3 घूंट",
      "propuesta": "किसी दूसरे खिलाड़ी का राज़ बताओ या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 58,
      "original": "अपने बारे में एक स्टोरी सुनाओ। बाकी डिसाइड करेंगे सच है या झूठ। मेजॉरिटी सही गेस करे तो तुम 2 घूंट; गलत गेस करने वाले पिएं",
      "propuesta": "अपने बारे में एक कहानी सुनाओ। बाकी अंदाज़ा लगाएँ कि वह सच है या झूठ। ज़्यादातर लोग सही हों तो तुम 2 घूँट पियो; नहीं तो गलत अंदाज़ा लगाने वाले पिएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 59,
      "original": "अपना कोई इरॉटिक ड्रीम सुनाओ",
      "propuesta": "अपना कोई कामुक सपना सुनाओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 61,
      "original": "दोस्तों को क्लिटोरिस ढूंढने की मास्टरक्लास दो",
      "propuesta": "दोस्तों को भगशेफ ढूँढने का तरीका समझाओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 62,
      "original": "हर 5 मिनट पर जोर से टाइम बताओ। भूल गए तो 3 घूंट",
      "propuesta": "हर 5 मिनट पर ज़ोर से समय बताओ। भूल गए तो 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 65,
      "original": "हर खिलाड़ी को हग करो या 2 घूंट",
      "propuesta": "हर खिलाड़ी को गले लगाओ या 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 66,
      "original": "हर खिलाड़ी को वहां किस करो जहां वह कहे। जो मना करे, उसके बदले एक कपड़ा उतारो",
      "propuesta": "हर खिलाड़ी को वहाँ चूमो जहाँ वह कहे। जिस भी खिलाड़ी को चूमने से तुम मना करो, उसके बदले अपना एक कपड़ा उतारो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 67,
      "original": "जो खिलाड़ी सबसे पहले टी-शर्ट उतारे उसे 15-सेकंड मसाज दो। कोई न उतारे तो अपनी उतारो",
      "propuesta": "जो खिलाड़ी सबसे पहले कमीज़ उतारे उसे 15 सेकंड मालिश दो। कोई न उतारे तो अपनी उतारो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 68,
      "original": "सेम जेंडर के सभी लोगों को लिप्स पर किस करो या 3 घूंट",
      "propuesta": "अपने ही लिंग के सभी लोगों को होंठों पर जल्दी से चूमो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 69,
      "original": "ऑपोज़िट जेंडर के सभी लोगों को लिप्स पर किस करो या 3 घूंट",
      "propuesta": "विपरीत लिंग के सभी लोगों को होंठों पर जल्दी से चूमो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 71,
      "original": "किसी सोशल मीडिया पर दिखने वाले पहले गैर-सेलिब्रिटी की 5 फोटो लाइक करो या 3 घूंट",
      "propuesta": "इंस्टाग्राम पर दिखने वाले पहले गैर-मशहूर इंसान की 5 तस्वीरें लाइक करो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 74,
      "original": "खड़े होकर हाथ घुटने के नीचे से निकालो और उसी हाथ से नाक छूने की कोशिश करो। 6 सेकंड न टिके तो अगले 3 राउंड पीने से इम्युनिटी",
      "propuesta": "खड़े होकर हाथ घुटने के नीचे से निकालो और उसी हाथ से नाक छूने की कोशिश करो। 6 सेकंड न टिके तो अगले 3 दौर तक मत पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 75,
      "original": "«कयाक» की स्पेलिंग उल्टी बोलो। न कर पाओ तो बड़ा गिलास पानी पियो; कर लो तो 3 घूंट",
      "propuesta": "«नयन» शब्द को उल्टा बोलो। न कर पाओ तो बड़ा गिलास पानी पियो; कर लो तो 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 77,
      "original": "मेन मैसेंजर की पहली प्राइवेट चैट में प्यार का इज़हार करो—फैमिली और ग्रुप्स नहीं—या 4 घूंट",
      "propuesta": "वॉट्सऐप की चैट सूची में पहले व्यक्ति से प्यार का इज़हार करो (परिवार के सदस्य और ग्रुप छोड़कर), या 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- को तुम्हारे अकाउंट से स्टोरी पोस्ट करने दो। गेम खत्म होने तक रहनी चाहिए",
      "propuesta": "---- को तुम्हारे इंस्टाग्राम खाते से स्टोरी डालने दो। खेल खत्म होने तक रहनी चाहिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 80,
      "original": "---- को तुम पर स्पिट करने दो या 3 घूंट",
      "propuesta": "---- को तुम पर थूकने दो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- को 7 सेकंड तुम्हारी पिछवाड़ा ग्रैब करने दो। तुम दोनों में किसी को प्रॉब्लम हो तो 3 घूंट पियो",
      "propuesta": "---- को 7 सेकंड तुम्हारा पिछवाड़ा पकड़ने दो। तुम दोनों में जो मना करे उसे 3 घूँट पीने होंगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 83,
      "original": "ग्रुप को 20 सेकंड तुम्हें पिंच और टिकल करने दो, या सीधे 30 सेकंड चुन लो। मना नहीं कर सकते",
      "propuesta": "बाकी खिलाड़ियों को 20 सेकंड तुम्हें चुटकी काटने और गुदगुदी करने दो, या सीधे 30 सेकंड चुन लो। कोई छुटकारा नहीं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 84,
      "original": "लिपस्टिक से माथा पर कोई वर्ड लिखवाओ और गेम खत्म होने तक ऐसे ही रहो, या 4 घूंट",
      "propuesta": "लिपस्टिक से माथे पर कोई शब्द लिखवाओ और खेल खत्म होने तक ऐसे ही रहो, या 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 88,
      "original": "बाकियों को तुम्हें सहलाने दो, जबकि तुम बिल्ली की तरह म्याऊ और पर्र करो, या 3 घूंट",
      "propuesta": "बाकी खिलाड़ियों को तुम्हें सहलाने दो, जबकि तुम बिल्ली की तरह म्याऊँ और घरघराहट करो, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 89,
      "original": "अपने बाँह के कुछ बाल उखड़वाओ या 3 घूंट",
      "propuesta": "अपनी बाँह के कुछ बाल उखड़वाओ या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 90,
      "original": "अपने नाम की स्पेलिंग उल्टी बोलो। गलती पर पियो",
      "propuesta": "अपने नाम के अक्षर उल्टे क्रम में बोलो। गलती पर पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- को चैलेंज करो: कौन सबसे देर तक «बीईईईयर!» चिल्ला सकता है। जो पहले रुके, 3 घूंट",
      "propuesta": "---- को चुनौती दो: कौन सबसे देर तक «बीईईईयर!» चिल्ला सकता है। जो पहले रुके वह 3 घूँट पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 92,
      "original": "किसी खिलाड़ी को रॉक-पेपर-सिज़र्स चैलेंज करो। हारने वाला 3 घूंट",
      "propuesta": "किसी खिलाड़ी को पत्थर-कागज़-कैंची की चुनौती दो। हारने वाला 3 घूँट पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 93,
      "original": "किसी खिलाड़ी के साथ बैड-जोक ड्यूल करो। जो पहले हंसे, 3 घूंट",
      "propuesta": "किसी खिलाड़ी से घटिया चुटकुलों का मुकाबला करो। जो पहले हँसे वह 3 घूँट पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 94,
      "original": "किसी खिलाड़ी को चैलेंज करो। जो पहले हंसे वह पूरा गिलास एक सांस में खत्म करे",
      "propuesta": "किसी खिलाड़ी को चुनौती दो। जो पहले हँसे वह पूरा गिलास एक ही बार में खत्म करे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 95,
      "original": "किसी खिलाड़ी के साथ स्टेयरिंग कॉन्टेस्ट करो। जो पहले ब्लिंक करे, 3 घूंट",
      "propuesta": "किसी खिलाड़ी से आँखें मिलाकर मुकाबला करो। जो पहले पलक झपकाए वह 3 घूँट पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 97,
      "original": "कोई जीभ ट्विस्टर बिना गलती बोलो या 3 घूंट",
      "propuesta": "कोई ज़बान घुमाने वाला कठिन वाक्य बिना गलती बोलो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 98,
      "original": "अल्फाबेट के हर लेटर से एक कंट्री बताओ। जिस लेटर पर आंसर न आए, 1 घूंट",
      "propuesta": "वर्णमाला के हर अक्षर से एक देश बताओ। जिस अक्षर पर जवाब न आए, 1 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 99,
      "original": "किसी खिलाड़ी की ड्रॉइंग बनाओ। कोई पहचान न पाए तो तुम पियो; पहचान लिया तो जिसको ड्रॉ किया वह सेफ",
      "propuesta": "किसी खिलाड़ी का चित्र बनाओ। कोई पहचान न पाए तो चित्र बनाने वाला पिए; पहचान लिया जाए तो जिसका चित्र बना है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 100,
      "original": "जितना हो सके रियलिस्टिक लिंग ड्रॉ करो",
      "propuesta": "जितना हो सके असली जैसा लिंग बनाकर दिखाओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 101,
      "original": "भारत के अलावा किसी एशियाई देश की राजधानी बताओ, या 2 घूंट पियो। टाइम अब शुरू होता है",
      "propuesta": "किर्गिज़स्तान की राजधानी बताओ या 2 घूँट पियो। हाय रे किस्मत!"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 102,
      "original": "अगले 2 राउंड तुम और सामने वाला खिलाड़ी एक-दूसरे के चैलेंज भी करोगे",
      "propuesta": "अगले 2 दौर तुम और सामने वाला खिलाड़ी दोनों एक-दूसरे की चुनौतियाँ भी पूरी करोगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 सेकंड तक बाकी लोग तुम पर चीज़ें फेंक और हल्का हिट कर सकते हैं। भाग सकते हो, डिफेंड या हाइड नहीं",
      "propuesta": "20 सेकंड तक बाकी लोग तुम पर चीज़ें फेंक और हल्की चोट कर सकते हैं। भाग सकते हो, लेकिन पलटकर वार या छिप नहीं सकते"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 सेकंड स्पॉट एक्सरसाइज़ करते और गाते रहो जबकि ग्रुप तुम पर चीज़ें फेंके, या 5 घूंट",
      "propuesta": "20 सेकंड एक जगह कसरत करते हुए गाते रहो जबकि बाकी खिलाड़ी तुम पर चीज़ें फेंकें, या 5 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 105,
      "original": "अगले 2 राउंड सिर्फ स्लो मोशन में मूव करो या 3 घूंट",
      "propuesta": "अगले 2 दौर सिर्फ धीमी गति से हरकत करो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 106,
      "original": "एक राउंड तुम और ---- लगातार हग किए रहो, नहीं तो दोनों 3-3 घूंट",
      "propuesta": "एक दौर तुम और ---- लगातार एक-दूसरे को गले लगाए रहो, नहीं तो दोनों 3-3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 107,
      "original": "एक राउंड एक हाथ दाईं तरफ वाले के कंधे पर और एक पैर बाईं तरफ वाले पर रखो। हटाया तो 4 घूंट",
      "propuesta": "एक दौर एक हाथ दाईं तरफ वाले के कंधे पर और एक पैर बाईं तरफ वाले पर रखो। ऐसा न किया या हाथ-पैर हटाया तो 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 108,
      "original": "एक राउंड तुम गेम कमेंटेटर हो: जो हो रहा है सब नैरेट करो या 2 घूंट",
      "propuesta": "एक दौर तुम खेल के उद्घोषक हो: जो हो रहा है सबका आँखों देखा हाल बताओ या 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 109,
      "original": "एक राउंड तुम T-Rex हो। कोहनी शरीर से दूर मत करो या 3 घूंट",
      "propuesta": "एक दौर तुम टी-रेक्स हो। कोहनी शरीर से दूर मत करो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 110,
      "original": "एक राउंड अपनी सबसे सेक्सी वॉइस में बोलो",
      "propuesta": "एक दौर अपनी सबसे सेक्सी आवाज़ में बोलो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 112,
      "original": "एक राउंड जब भी बाईं तरफ वाला खिलाड़ी पिए, उसका नाम सेक्सी तरीके से व्हिस्पर करो",
      "propuesta": "एक दौर जब भी बाईं तरफ वाला खिलाड़ी पिए, उसका नाम सेक्सी अंदाज़ में फुसफुसाओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 113,
      "original": "एक राउंड हर वाक्य «और ये सब जानते हैं» पर खत्म करो। हर मिस पर 1 घूंट",
      "propuesta": "एक दौर हर वाक्य «और मंगल ग्रह पर भी सब ये जानते हैं» पर खत्म करो। हर भूल पर 1 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 116,
      "original": "एक राउंड जब भी तुम्हें पीना हो, दाईं तरफ वाला खिलाड़ी ड्रिंक तुम्हारे मुंह तक लाए",
      "propuesta": "एक दौर जब भी तुम्हें पीना हो, दाईं तरफ वाला खिलाड़ी पेय तुम्हारे मुँह तक लाए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 117,
      "original": "एक राउंड जब भी कोई खिलाड़ी तुम्हें स्पिट करने बोले, एक ही कंटेनर में स्पिट करो",
      "propuesta": "एक दौर जब भी कोई खिलाड़ी तुम्हें थूकने को कहे, एक ही बर्तन में थूको"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 118,
      "original": "ग्रुप डिसाइड करेगा तुम किसे किस करोगे, या 3 घूंट",
      "propuesta": "बाकी खिलाड़ी तय करेंगे कि तुम किसे चूमोगे, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 119,
      "original": "ग्रुप तय करे किसे प्राइवेट मैसेज में «कब मिल रहे हैं?» भेजना है, या 3 घूंट",
      "propuesta": "बाकी खिलाड़ी तय करें कि किसे निजी संदेश में «मिलना चाहोगे?» भेजना है, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 120,
      "original": "ग्रुप एक इंसान और सेक्स पोज़िशन चुने जिसे तुम दोनों एक्ट करोगे, या 3 घूंट",
      "propuesta": "बाकी खिलाड़ी एक इंसान और सेक्स की मुद्रा चुनें जिसका तुम दोनों अभिनय करोगे, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 121,
      "original": "ग्रुप फोटो चुनकर तुम्हारी स्टोरी पर पोस्ट करे। मना किया या डिलीट किया तो गिलास भरो और पूरा खत्म करो",
      "propuesta": "बाकी खिलाड़ी अपनी पसंद की तस्वीर तुम्हारी स्टोरी पर डालें। मना किया या मिटाया तो गिलास भरो और पूरा खत्म करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 122,
      "original": "ग्रुप तुम्हारे लिए सरप्राइज़ शॉट बनाए। आंख बांधकर इन्ग्रीडिएंट्स अंदाज़ा लगाओ, नहीं तो अपना गिलास खत्म करो",
      "propuesta": "बाकी खिलाड़ी तुम्हारे लिए एक अनोखा शॉट बनाएँ। आँखों पर पट्टी बाँधकर उसकी सामग्री पहचानो, नहीं तो गिलास खत्म करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 123,
      "original": "दाईं तरफ वाला नंबर चुने, बाईं तरफ वाला लेटर। कॉन्टैक्ट्स में वह लेटर ढूंढो, चुने नंबर जितना नीचे गिनो और उस कॉन्टैक्ट को भेजो: «मैं घर पर अकेला/अकेली हूं। आओगे?»",
      "propuesta": "दाईं तरफ वाला संख्या चुने और बाईं तरफ वाला अक्षर। संपर्क सूची में वह अक्षर ढूँढो, चुनी संख्या जितना नीचे गिनो और उस व्यक्ति को भेजो: «मैं घर पर अकेला/अकेली हूँ। आओगे?»"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 124,
      "original": "बाकी लोग वीडियो चुनें। बिना हंसे पूरा देख लिया तो सब पिएंगे; हंसे तो तुम",
      "propuesta": "बाकी लोग वीडियो चुनें। बिना हँसे पूरा देख लिया तो बाकी सभी पिएँगे; हँसे तो तुम पियोगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 126,
      "original": "बाकी लोग तुम्हें इरॉटिक निकनेम दें। अब से सब तुम्हें उसी नाम से बुलाएंगे",
      "propuesta": "बाकी खिलाड़ी तुम्हें कामुक उपनाम दें। अब से सब तुम्हें उसी नाम से बुलाएँगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 128,
      "original": "दो लोगों को चुनो जिन्हें किस करना है। जो मना करे वह पिए",
      "propuesta": "दो लोगों को चुनो जो एक-दूसरे को चूमें। उनमें से जो मना करे वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 130,
      "original": "कोई खिलाड़ी चुनो जो अगले 2 राउंड तुम्हारी जगह ड्रिंक करेगा या चैलेंज करेगा",
      "propuesta": "कोई खिलाड़ी चुनो जो अगले 2 दौर तुम्हारी जगह पिए या चुनौती पूरी करे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 131,
      "original": "कोई सॉन्ग शुरू करो। ---- को आगे गाना है। नहीं आता तो 3 घूंट",
      "propuesta": "कोई गाना शुरू करो। ---- को आगे गाना है। नहीं आता तो वह 3 घूँट पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 135,
      "original": "अपने मेन मैसेंजर के तीसरे कॉन्टैक्ट को सेक्स का प्रपोज़ल भेजो या 3 घूंट",
      "propuesta": "वॉट्सऐप की चैट सूची में तीसरे व्यक्ति को सेक्स का प्रस्ताव भेजो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 136,
      "original": "बाकी लोग किसी प्राइवेट सोशल-मीडिया अकाउंट को चुनें; फॉलो रिक्वेस्ट भेजो। गेम खत्म होने से पहले एक्सेप्ट हो जाए तो 3 घूंट बांटो",
      "propuesta": "बाकी खिलाड़ी कोई निजी इंस्टाग्राम खाता चुनें; उसे फ़ॉलो करने का अनुरोध भेजो। खेल खत्म होने से पहले स्वीकार हो जाए तो 3 घूँट बाँटो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 139,
      "original": "कोई ऑब्जेक्ट चुनो और उसे सेक्सी डांस में यूज़ करो, या 3 घूंट",
      "propuesta": "कोई चीज़ चुनो और सेक्सी नृत्य में उसका इस्तेमाल करो, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 140,
      "original": "ग्रुप में किसी को चुनो और अपनी शादी एक्ट करो, या 3 घूंट",
      "propuesta": "बाकी खिलाड़ियों में से किसी को चुनो और साथ में अपनी शादी का अभिनय करो, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 141,
      "original": "फैमिली ग्रुप में लिखो «आप लोग जल्द दादा-दादी/नाना-नानी बनने वाले हैं»",
      "propuesta": "परिवार के चैट ग्रुप में लिखो «आप लोग जल्द दादा-दादी/नाना-नानी बनने वाले हैं»"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 142,
      "original": "एक्स को लिखो कि उसे मिस करते हो, या 3 घूंट",
      "propuesta": "एक्स को लिखो कि उसकी याद आ रही है, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 144,
      "original": "दाईं तरफ वाले खिलाड़ी को 10 सेकंड में टर्न ऑन करो",
      "propuesta": "दाईं तरफ वाले खिलाड़ी को 10 सेकंड में कामुक रूप से उत्तेजित करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 145,
      "original": "अपने साथ हुआ कोई सेक्सुअल घटना सुनाओ या 3 घूंट",
      "propuesta": "अपने साथ हुई कोई यौन घटना सुनाओ या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 146,
      "original": "ऑर्गैज़्म एक्ट करो या 3 घूंट",
      "propuesta": "चरमसुख आने का नाटक करो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 सेकंड अपनी जगह घूमो, फिर बिना गिराए ड्रिंक भरो। सफल हुए तो तुम्हारे अलावा सब पिएं; नहीं तो तुम",
      "propuesta": "10 सेकंड अपनी जगह घूमो, फिर बिना गिराए पेय भरो। सफल हुए तो तुम्हारे अलावा सब पिएँ; नहीं तो तुम पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 148,
      "original": "बॉटल या ऐसी चीज़ स्पिन करो और जिस पर रुके उसे किस करो, या 3 घूंट",
      "propuesta": "बोतल या ऐसी चीज़ घुमाओ और जिसकी ओर इशारा करे उसे चूमो, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 149,
      "original": "बॉटल या ऐसी चीज़ स्पिन करो। जिस पर रुके वह जितने घूंट कहे उतने पियो",
      "propuesta": "बोतल या ऐसी चीज़ घुमाओ। जिसकी ओर इशारा करे वह जितने घूँट कहे उतने पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 153,
      "original": "एक राउंड GPS नेविगेटर जैसी वॉइस में बोलो। भूल गए तो 3 घूंट",
      "propuesta": "एक दौर रास्ता बताने वाले नेविगेशन ऐप जैसी आवाज़ में बोलो। भूल गए तो 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### बर्पीज़ करो या उस नंबर का आधा, ऊपर राउंड करके, उतने घूंट पियो",
      "propuesta": "#### बर्पीज़ करो या उसकी आधी संख्या को अगली पूर्ण संख्या तक बढ़ाकर उतने घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 पुश-अप्स करो या 3 घूंट",
      "propuesta": "5 दंड लगाओ या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 156,
      "original": "नीचे लेटे खिलाड़ी के ऊपर 5 पुश-अप्स करो। हर बार नीचे जाते उसे किस करो",
      "propuesta": "किसी लेटे हुए खिलाड़ी के ऊपर 5 दंड लगाओ। हर बार नीचे जाते हुए उसे चूमो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 157,
      "original": "रोबोट डांस करो या 3 घूंट",
      "propuesta": "रोबोट की तरह नाचो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 158,
      "original": "बाकी लोग जो चैलेंज दें वह करो या 3 घूंट",
      "propuesta": "बाकी खिलाड़ी जो चुनौती दें वह पूरी करो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 160,
      "original": "बिना हाथ के पिछवाड़ा खुजलाने के 3 तरीके एक्ट करो",
      "propuesta": "बिना हाथ के पिछवाड़ा खुजलाने के 3 तरीकों का अभिनय करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 161,
      "original": "बाईं तरफ वाले के साथ रॉक-पेपर-सिज़र्स खेलो। हारने वाला पिए!",
      "propuesta": "बाईं तरफ वाले के साथ पत्थर-कागज़-कैंची खेलो। हारने वाला पिए!"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 163,
      "original": "---- को मसाज दो या 3 घूंट",
      "propuesta": "---- की मालिश करो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- के साथ आर्म रेसलिंग करो। हारने वाला 3 घूंट",
      "propuesta": "---- के साथ पंजा लड़ाओ। हारने वाला 3 घूँट पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 165,
      "original": "बाकी लोग 5 वर्ड्स दें; उन वर्ड्स से रैप करो। वे डिसाइड करेंगे बच गए या पीना है",
      "propuesta": "बाकी खिलाड़ी 5 शब्द दें; उन शब्दों से रैप करो। वे तय करेंगे कि तुम्हें पीना है या छूट मिलेगी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- के साथ फ्रीस्टाइल रैप बैटल करो",
      "propuesta": "---- के साथ अपने बोल बनाकर रैप का मुकाबला करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 167,
      "original": "पहली मिली चीज़ पर 10 सेकंड मास्टर्बेशन एक्ट करो",
      "propuesta": "पहली मिली चीज़ का 10 सेकंड तक हस्तमैथुन करने का अभिनय करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 168,
      "original": "सिर पर ऑब्जेक्ट रखकर स्क्वैट करो। गिरा तो 2 घूंट",
      "propuesta": "सिर पर कोई चीज़ संतुलित रखते हुए एक उठक-बैठक करो। गिरी तो 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 169,
      "original": "ड्रिंक के साथ सेल्फी लो और मां को भेजो या 3 घूंट",
      "propuesta": "पेय के साथ सेल्फी लो और माँ को भेजो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 171,
      "original": "दोहरी ठुड्डी सेल्फी लेकर क्रश को भेजो या 3 घूंट",
      "propuesta": "दोहरी ठुड्डी दिखाते हुए अपनी तस्वीर खींचकर अपने पसंदीदा इंसान को भेजो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 172,
      "original": "हर खिलाड़ी की ब्रेथ स्मेल करो और सबसे खराब किसकी है बताओ, या 3 घूंट",
      "propuesta": "हर खिलाड़ी की साँस सूँघो और बताओ किसकी साँस से सबसे ज़्यादा बदबू आती है, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 174,
      "original": "ग्रुप में किसी की एक्टिंग करो। बाकी गेस करें; न कर पाएं तो तुम 2 घूंट",
      "propuesta": "किसी खिलाड़ी की नकल करो। बाकी खिलाड़ी पहचानें कि वह कौन है; न पहचान पाएँ तो तुम 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 175,
      "original": "दो जानवर एक्ट करो। कोई पहचान न पाए तो 2 घूंट",
      "propuesta": "दो जानवरों की नकल करो। कोई पहचान न पाए तो 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 177,
      "original": "ग्रुप जिस खिलाड़ी को चुने उसकी एक्टिंग करो। कन्विन्सिंग न हो तो 2 घूंट",
      "propuesta": "बाकी खिलाड़ी जिसे चुनें उसकी नकल करो। उन्हें पसंद न आए तो 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 178,
      "original": "डॉग बनो और फेंकी हुई चीज़ मुंह से लाकर दो, या 3 घूंट",
      "propuesta": "कुत्ते की नकल करो और फेंकी हुई चीज़ सिर्फ मुँह से उठाकर लाओ, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 179,
      "original": "ज़ॉम्बी एक्ट करो या 2 घूंट",
      "propuesta": "ज़ॉम्बी की नकल करो या 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 180,
      "original": "मुर्गी एक्ट करो या 2 घूंट",
      "propuesta": "मुर्गी की नकल करो या 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 181,
      "original": "अपनी पिछवाड़ा पर थप्पड़ करके सॉन्ग का रिदम बजाओ जब तक कोई गेस न करे, या 3 घूंट",
      "propuesta": "अपने पिछवाड़े पर थप्पड़ मारकर किसी गाने की धुन बजाओ जब तक कोई उसे पहचान न ले, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 182,
      "original": "दाईं तरफ वाला जो जानवर चुने उसकी एक्टिंग करो",
      "propuesta": "दाईं तरफ वाला जो जानवर चुने उसकी नकल करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 183,
      "original": "जर्मन स्टाइल में ऑर्गैज़्म एक्ट करो",
      "propuesta": "जर्मन भाषा में चरमसुख आने का अभिनय करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 184,
      "original": "फिल्म सीन एक्ट करो। कोई गेस न करे तो तुम पियो",
      "propuesta": "किसी फिल्म के दृश्य का अभिनय करो। कोई न पहचाने तो तुम पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 185,
      "original": "कोई फेमस फिल्म एक्ट करो। पहला सही गेस वाला 3 घूंट बांटे",
      "propuesta": "किसी मशहूर फिल्म का अभिनय करो। पहला सही अंदाज़ा लगाने वाला 3 घूँट बाँटे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 186,
      "original": "10 सेकंड फ्रीस्टाइल रैप करो",
      "propuesta": "10 सेकंड तक अपने बोल बनाकर रैप करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 187,
      "original": "ऑपोज़िट जेंडर के इंसान के साथ टी-शर्ट्स स्वैप करो या 3 घूंट",
      "propuesta": "किसी दूसरे लिंग के खिलाड़ी के साथ अपनी कमीज़ बदलो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 188,
      "original": "---- के साथ फेवरेट सेक्स पोज़िशन एक्ट करो या 3 घूंट",
      "propuesta": "---- के साथ अपनी पसंदीदा सेक्स मुद्रा का अभिनय करो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 189,
      "original": "«इरॉटिक लिटिल रेड राइडिंग हूड» की कहानी खुद बनाओ। बाकी तय करें तुम पियोगे या नहीं",
      "propuesta": "«कामुक लाल टोपी वाली लड़की» की कहानी खुद बनाओ। बाकी तय करें कि तुम पियोगे या नहीं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 193,
      "original": "---- की कोहनी लिक करो",
      "propuesta": "---- की कोहनी चाटो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 194,
      "original": "सबसे दाढ़ी वाले इंसान की दाढ़ी लिक करो या 3 घूंट",
      "propuesta": "सबसे लंबी दाढ़ी वाले इंसान की दाढ़ी चाटो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 195,
      "original": "अपना पैर लिक करो या 3 घूंट",
      "propuesta": "अपना पैर चाटो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 196,
      "original": "कॉइन 3 बार टॉस करो। हर हेड्स पर एक कपड़ा उतारो",
      "propuesta": "सिक्का 3 बार उछालो। हर चित पर एक कपड़ा उतारो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 197,
      "original": "कॉइन टॉस: हेड्स—एक अपना कपड़ा उतारो; टेल्स—जिसका चाहो एक कपड़ा उतारो",
      "propuesta": "सिक्का उछालो: चित आए तो अपना एक कपड़ा उतारो; पट आए तो किसी भी खिलाड़ी का एक कपड़ा उतारो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 198,
      "original": "कॉइन टॉस: टेल्स—4 घूंट; हेड्स—5। बैड लक",
      "propuesta": "सिक्का उछालो: पट आए तो 4 घूँट पियो; चित आए तो 5। बुरी किस्मत!"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 199,
      "original": "अगले 3 राउंड आने वाले सभी मैसेज जोर से पढ़ो या 3 घूंट",
      "propuesta": "अगले 3 दौर आने वाले सभी संदेश ज़ोर से पढ़ो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 200,
      "original": "खड़े होकर क्यूपिड बनो और दो चुने खिलाड़ी पर काल्पनिक तीर चलाओ। वे किस करें या 3-3 घूंट",
      "propuesta": "खड़े होकर प्यार के देवता बनो और अपनी पसंद के दो खिलाड़ियों पर काल्पनिक तीर चलाओ। वे एक-दूसरे को चूमें या दोनों 3-3 घूँट पिएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 201,
      "original": "किसी रैंडम इंसान को कॉल करो और ऑर्गैज़्म करते बूढ़े इंसान की एक्टिंग करो, या 5 घूंट",
      "propuesta": "किसी भी इंसान को फोन करो और चरमसुख पाते बुज़ुर्ग की नकल करो, या 5 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 202,
      "original": "कॉल हिस्ट्री के आखिरी इंसान को कॉल करो या 3 घूंट",
      "propuesta": "फोन पर जिससे सबसे हाल में बात हुई, उसे फोन करो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 203,
      "original": "किसी स्ट्रेंजर को कॉल करके बहुत सीरियस बोलो: «हमने उसे मार दिया। शरीर का क्या करें?» या 3 घूंट",
      "propuesta": "किसी अजनबी को फोन करके गंभीरता से बोलो: «हमने उसे मार दिया। लाश का क्या करें?» या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 204,
      "original": "किसी रिश्तेदार को यकीन दिलाओ कि तुम प्रेग्नेंट हो या किसी को प्रेग्नेंट कर दिया है, या 5 घूंट",
      "propuesta": "किसी रिश्तेदार को फोन करके यकीन दिलाओ कि तुम गर्भवती हो या तुमने किसी को गर्भवती कर दिया है, या 5 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 205,
      "original": "रैंडम नंबर पर कॉल करके पिज़्ज़ा ऑर्डर करो। वे गलत नंबर कहें तब भी इंसिस्ट करते रहो",
      "propuesta": "किसी भी नंबर पर फोन करके पिज़्ज़ा मँगाओ। वे गलत नंबर कहें तब भी ज़िद करते रहो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 206,
      "original": "M से शुरू होने वाले फर्स्ट कॉन्टैक्ट को कॉल करो—मां नहीं—और «जन्मदिन मुबारक» गाओ। कर लिया तो किसी खिलाड़ी को गिलास खत्म करने के लिए चुनो",
      "propuesta": "म से शुरू होने वाले पहले संपर्क को फोन करो (माँ नहीं) और «जन्मदिन मुबारक» गाओ। कर लिया तो किसी खिलाड़ी को गिलास खत्म करने के लिए चुनो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 208,
      "original": "मैसेंजर पर किसी को अपने बेस्ट ऑर्गैज़्म की वॉइस नोट भेजो",
      "propuesta": "वॉट्सऐप पर किसी को ध्वनि संदेश भेजो जिसमें अपने सबसे अच्छे चरमसुख का नाटक करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 209,
      "original": "---- को मैसेंजर पर स्पाइसी फोटो भेजो",
      "propuesta": "---- को वॉट्सऐप पर कामुक तस्वीर भेजो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 211,
      "original": "टी-शर्ट के अंदर आइस क्यूब डालो और पिघलने तक रखो",
      "propuesta": "कमीज़ के अंदर बर्फ़ का टुकड़ा डालो और पिघलने तक रखो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 212,
      "original": "पैंटोमाइम! एक्ट करो: सुबह इरेक्शन के साथ उठना",
      "propuesta": "मूक अभिनय! दूसरों को पहचानने दो: सुबह उत्तेजित लिंग के साथ जागना"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 213,
      "original": "पैंटोमाइम! एक्ट करो: अंडकोष लिक करना",
      "propuesta": "मूक अभिनय! दूसरों को पहचानने दो: अंडकोष चाटना"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 214,
      "original": "पैंटोमाइम! एक्ट करो: कंडोम पहनाना",
      "propuesta": "मूक अभिनय! दूसरों को पहचानने दो: कंडोम पहनाना"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- की आंखों में देखो और बारी-बारी सबसे क्रिंज पिकअप लाइन्स बोलो। जो पहले हंसे या आइडियाज़ खत्म हों, वह पिए",
      "propuesta": "---- की आँखों में देखकर बारी-बारी अपने सबसे अच्छे रैप के बोल सुनाओ। जो पहले हँसे या अटक जाए, वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 216,
      "original": "ऊपर देखो, माथा पर कार्ड रखो और बिना हाथ मुंह तक लाओ। गिरा तो पियो",
      "propuesta": "ऊपर देखो, माथे पर कार्ड रखो और बिना हाथ मुँह तक लाओ। गिरा तो पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 217,
      "original": "जिससे सबसे ज़्यादा अट्रैक्टेड हो उसकी पिछवाड़ा पर बाइट करो या 3 घूंट",
      "propuesta": "जिस इंसान की तरफ सबसे ज़्यादा आकर्षित हो उसका पिछवाड़ा दाँतों से काटो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 219,
      "original": "पूरा राउंड लगातार ताली करते रहो",
      "propuesta": "पूरे दौर लगातार तालियाँ बजाते रहो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 सेकंड ब्लिंक मत करो या 2 घूंट",
      "propuesta": "30 सेकंड पलकें मत झपकाओ या 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 223,
      "original": "प्रिटेंड करो अल्कोहल एलर्जी से जीभ सूज गया है। पूरा राउंड जीभ बाहर रखो या 5 घूंट",
      "propuesta": "नाटक करो कि शराब से एलर्जी के कारण तुम्हारी जीभ सूज गई है। पूरा दौर जीभ बाहर रखो या 5 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 227,
      "original": "दाईं तरफ वाले खिलाड़ी के साथ ग्राइंड डांस करो या 3 घूंट",
      "propuesta": "दाईं तरफ वाले खिलाड़ी के साथ शरीर सटाकर नाचो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 228,
      "original": "कोई रियलिस्टिक विश मांगो। गेम खत्म होने तक बाकी उसे पूरा करने की कोशिश करेंगे",
      "propuesta": "कोई ऐसी इच्छा जताओ जो पूरी हो सकती हो। खेल खत्म होने तक बाकी उसे पूरा करने की कोशिश करेंगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- को जितना रोमांटिक हो सके प्रपोज़ल दो या 3 घूंट",
      "propuesta": "---- को जितने प्यार भरे अंदाज़ में हो सके शादी का प्रस्ताव दो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 सेकंड पिछवाड़ा बाहर निकालकर खड़े रहो। ग्रुप वोट करे बड़ी है या नहीं। नहीं तो 2 घूंट; हाँ तो 3",
      "propuesta": "30 सेकंड पिछवाड़ा बाहर निकालकर खड़े रहो। बाकी खिलाड़ी वोट दें कि वह शानदार है या नहीं। नहीं तो 2 घूँट पियो; हाँ तो 3"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 233,
      "original": "ऐसे खिलाड़ी के नीचे लेटो जो 5 पुश-अप्स करने को रेडी हो",
      "propuesta": "ऐसे खिलाड़ी के नीचे लेटो जो 5 दंड लगाने की हिम्मत करे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 235,
      "original": "एक राउंड सिर पर शू रखो। गिरा तो 4 घूंट",
      "propuesta": "एक दौर सिर पर जूता रखो। गिरा तो 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 236,
      "original": "बारटेंडर बनकर सबसे खाली गिलास वाले इंसान के लिए ड्रिंक बनाओ",
      "propuesta": "बार में पेय परोसने वाले की तरह सबसे खाली गिलास वाले इंसान के लिए पेय बनाओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 237,
      "original": "गैलरी की आखिरी फोटो किसी सोशल मीडिया पर पोस्ट करो",
      "propuesta": "गैलरी की आखिरी तस्वीर इंस्टाग्राम पर डालो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 241,
      "original": "एक टर्न के लिए अपनी टी-शर्ट उतारो या 3 घूंट",
      "propuesta": "अगली बारी तक अपनी कमीज़ उतारो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 245,
      "original": "बाकी खिलाड़ी तुम्हें #### हल्के थप्पड़/चपत दें; हर घूंट पीकर एक कैंसल कर सकते हो",
      "propuesta": "बाकी खिलाड़ी तुम्हें सिर के पीछे #### हल्की चपत लगाएँ; हर घूँट पीकर एक चपत कम कर सकते हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 246,
      "original": "2 सेकंड तक अपने गिलास में अल्कोहल डालो",
      "propuesta": "2 सेकंड तक अपने गिलास में शराब डालो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 248,
      "original": "फ्लोर पर लुढ़को ताकि कपड़े गंदे हों। कम लगा तो बाकी मदद कर सकते हैं",
      "propuesta": "फ़र्श पर लुढ़को ताकि कपड़े गंदे हों। कम लगा तो बाकी मदद कर सकते हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 249,
      "original": "सॉलिडैरिटी दिखाओ: अगले दो खिलाड़ी जितना पिएं, उतना तुम भी पियो",
      "propuesta": "साथ निभाओ: अगले दो खिलाड़ी जितना पिएँ, उतना तुम भी पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 250,
      "original": "सॉलिडैरिटी दिखाओ: बाईं और दाईं तरफ वाले खिलाड़ी के चैलेंज भी करो, या 4 घूंट",
      "propuesta": "साथ निभाओ: बाईं और दाईं तरफ वाले खिलाड़ी की चुनौतियाँ भी पूरी करो, या 4 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 251,
      "original": "किसी सोशल मीडिया की रैंडम स्टोरी चुनो और अपनी स्टोरी उसे जितना हो सके कॉपी करके डालो। क्या उन्हें पता चलेगा?",
      "propuesta": "इंस्टाग्राम की कोई भी स्टोरी चुनो और उसकी जितनी हो सके नकल करके अपनी स्टोरी डालो। क्या उसे पता चलेगा?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 254,
      "original": "लाइट ऑन है तो ऑफ करो; ऑफ है तो ऑन करो। एक राउंड वैसे ही रहने दो",
      "propuesta": "बत्ती जली है तो बुझाओ; बुझी है तो जलाओ। एक दौर वैसे ही रहने दो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 256,
      "original": "इमैजिन करो हाथ में माइक्रोफोन है और पूरे राउंड की लाइव कमेंट्री करो",
      "propuesta": "कल्पना करो हाथ में माइक्रोफोन है और पूरे दौर का आँखों देखा हाल बताओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 257,
      "original": "सॉरी नॉट सॉरी: गिलास एक सांस में खत्म करो",
      "propuesta": "माफ़ करना, पर अफ़सोस नहीं: गिलास एक ही बार में खत्म करो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 258,
      "original": "सोशल मीडिया पर «Macarena» गाते हुए वीडियो पोस्ट करो। अगला राउंड आने तक डिलीट मत करना",
      "propuesta": "इंस्टाग्राम रील पर «मकारेना» गाते हुए वीडियो डालो। अगला दौर आने तक मिटाना मत"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 259,
      "original": "कुर्सी पर खड़े होकर छाती पीटो और Tarzan की तरह चिल्लाओ",
      "propuesta": "कुर्सी पर खड़े होकर छाती पीटो और टार्ज़न की तरह चिल्लाओ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 261,
      "original": "बाईं तरफ वाले खिलाड़ी के कान में सेक्सी वॉइस में वीकडेज़ व्हिस्पर करो या 3 घूंट",
      "propuesta": "बाईं तरफ वाले खिलाड़ी के कान में सेक्सी आवाज़ में हफ्ते के सातों दिन फुसफुसाओ या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 262,
      "original": "दाईं तरफ वाले खिलाड़ी के कान में सेक्सी वॉइस में साल के महीने व्हिस्पर करो या 3 घूंट",
      "propuesta": "दाईं तरफ वाले खिलाड़ी के कान में सेक्सी आवाज़ में साल के महीने फुसफुसाओ या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 264,
      "original": "आंखें बंद करके दूसरे खिलाड़ी का दिया ड्रिंक अंदाज़ा लगाओ। सही होने तक रिपीट करो",
      "propuesta": "आँखों पर पट्टी बाँधकर दूसरे खिलाड़ी के दिए पेय का अंदाज़ा लगाओ। सही होने तक कोशिश करते रहो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 266,
      "original": "दाईं तरफ वाले को सिर्फ «का» साउंड से कोई ट्यून हम करो। गेस कर ले तो 3 घूंट बांटो; नहीं तो खुद पियो",
      "propuesta": "दाईं तरफ वाले खिलाड़ी के लिए सिर्फ «का» की आवाज़ से कोई गाना गुनगुनाओ। पहचान ले तो 3 घूँट बाँटो; नहीं तो खुद पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 267,
      "original": "एक राउंड हर वाक्य «भोसड़ीके» पर खत्म करो। भूल गए तो पियो!",
      "propuesta": "एक दौर हर वाक्य «यार» पर खत्म करो। भूल गए तो पियो!"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 270,
      "original": "एक राउंड के अंदर किसी खिलाड़ी की फोटो बिना नोटिस कराए लो। सफल हुए तो वह 2 घूंट; पकड़ लिया तो तुम",
      "propuesta": "एक दौर के अंदर किसी खिलाड़ी की तस्वीर उसकी नज़र बचाकर लो। सफल हुए तो वह 2 घूँट पिए; पकड़ लिया तो तुम 2 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 271,
      "original": "कॉइन टॉस: हेड्स—सामने वाले खिलाड़ी को किस करो या 3 घूंट",
      "propuesta": "सिक्का उछालो: चित आए तो सामने वाले खिलाड़ी को चूमो या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 272,
      "original": "फ्लोर पर गिरकर पानी से बाहर फिश बनो और «MAGIKAAARP!» चिल्लाओ, या 3 घूंट",
      "propuesta": "फ़र्श पर गिरकर पानी से बाहर मछली की तरह तड़पो और «मैजिकाआआर्प!» चिल्लाओ, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 274,
      "original": "ग्रुप में सबकी पिछवाड़ा टच करो या 3 घूंट",
      "propuesta": "बाकी सभी खिलाड़ियों का पिछवाड़ा छुओ या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 275,
      "original": "एक घूंट मुंह में रखकर बिना निगले सॉन्ग गाओ। कोई गेस न करे तो वापस गिलास में थूक दो—बाद के लिए रहेगा",
      "propuesta": "एक घूँट मुँह में रखकर बिना निगले गाना गाओ। कोई पहचान न पाए तो वापस गिलास में थूक दो — बाद के लिए रहेगा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 276,
      "original": "तुम और ---- 30 सेकंड सिट-अप्स करो। विजेता हारने वाले को चैलेंज देगा",
      "propuesta": "तुम और ---- 30 सेकंड पेट की उठक-बैठक करो। विजेता हारने वाले को चुनौती देगा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 277,
      "original": "तुम और ---- फैशन शो करो। रनवे पर जो वर्स्ट चले, ग्रुप का चैलेंज करे",
      "propuesta": "तुम और ---- फैशन शो करो। मंच पर जिसकी चाल सबसे खराब हो, वह बाकी खिलाड़ियों की चुनी चुनौती पूरी करे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 278,
      "original": "फ्लोर पर लेटो। ---- तुम्हारे मुंह में ####0 सेमी ऊंचाई से ड्रिंक डाले",
      "propuesta": "फ़र्श पर लेटो। ---- तुम्हारे मुँह में ####0 सेमी ऊँचाई से पेय डाले"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 279,
      "original": "फ्लोर पर लेटो और बाकी लोगों को तुम्हारे ऊपर/पार चलने दो",
      "propuesta": "फ़र्श पर लेटो और बाकी खिलाड़ियों को तुम्हारे ऊपर से पैर रखे बिना गुज़रने दो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 280,
      "original": "टॉयलेट जाओ, उत्तेजक फोटो लो और ---- को भेजो",
      "propuesta": "शौचालय जाओ, कामुक तस्वीर खींचो और ---- को भेजो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 281,
      "original": "जिसके साथ चाहो 5 मिनट अकेले बिताओ—या जितना टाइम चाहो",
      "propuesta": "जिसके साथ चाहो 5 मिनट अकेले बिताओ या जितना समय ज़रूरी लगे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 282,
      "original": "ग्रुप जिस इंसान को चुने उसके साथ 5 मिनट अकेले रहो, या 3 घूंट",
      "propuesta": "बाकी खिलाड़ियों के चुने इंसान के साथ 5 मिनट अकेले रहो, या 3 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, अपनी टीम के हर सिंगल खिलाड़ी के लिए 1 घूंट पियो",
      "propuesta": "----, अपनी टीम के हर ऐसे खिलाड़ी के लिए 1 घूँट पियो जिसका कोई पार्टनर नहीं है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, 4-4 बढ़ाते हुए 100 तक गिनो। सही रहे तो दूसरी टीम हारे; गलती हुई तो तुम्हारी टीम यह राउंड हारे और विरोधी तुम्हें चैलेंज दें।",
      "propuesta": "----, 4-4 बढ़ाते हुए 100 तक गिनो। सही रहे तो दूसरी टीम हारे; गलती हुई तो तुम्हारी टीम यह राउंड हारे और विरोधी तुम्हें चुनौती दें।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, अपनी टीम पर डिपेंड है: टीममेट्स के हर क्रैक्ड/ब्रोकन फोन स्क्रीन के लिए 1 घूंट पियो",
      "propuesta": "----, तुम्हारी किस्मत तुम्हारी टीम पर निर्भर है: साथियों के हर टूटे या खरोंच वाले फोन के स्क्रीन के लिए 1 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, 10 सेकंड में एक ही लेटर से 5 जानवर बताओ। कर लिया तो दूसरी टीम हारे; नहीं तो तुम्हारी टीम हारे।",
      "propuesta": "----, 10 सेकंड में एक ही अक्षर से शुरू होने वाले 5 देशों के नाम बताओ। सफल हुए तो विरोधी टीम हारेगी, नहीं तो तुम्हारी टीम।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, अपने सिर की हाइट से कॉइन गिलास में फेंको। 3 ट्राइज़ हैं। डाल दिया तो दूसरी टीम हारे, नहीं तो तुम्हारी।",
      "propuesta": "----, अपने सिर की ऊँचाई से एक सिक्का गिलास में डालने की कोशिश करो। तुम्हारे पास 3 मौके हैं। सिक्का अंदर गया तो विरोधी टीम हारेगी। तीनों कोशिशें नाकाम हुईं तो तुम्हारी टीम हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, अगर तुम और तुम्हारा कोई टीममेट दोनों लिप्स पर किस करना चाहते हो तो तुम्हारी टीम जीतेगी। अगर तुम दोनों स्किप करना चाहो तो तुम्हारी टीम यह राउंड हारेगी।",
      "propuesta": "----, अगर तुम और तुम्हारी टीम का कोई साथी दोनों एक-दूसरे को होंठों पर चूमना चाहते हो, तो तुम्हारी टीम जीतेगी। अगर तुम दोनों चुनौती छोड़ना चाहो, तो तुम्हारी टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, दूसरी टीम के कपड़ों को ध्यान से देखने के लिए 1 मिनट है। फिर बाहर जाओ और वे 6 क्वेश्चन्स तैयार करें। 3 सही आंसर्स दिए तो तुम्हारी टीम जीते।",
      "propuesta": "----, दूसरी टीम के कपड़ों को ध्यान से देखने के लिए 1 मिनट है। फिर बाहर जाओ और वे अपने कपड़ों पर 6 सवाल तैयार करें। 3 सही जवाब दिए तो तुम्हारी टीम जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, तुम्हारी टीम डिसाइड करे: या तुम गिलास खत्म करो, या हर टीममेट 1 घूंट पिए। अब पता चलेगा असली दोस्त कौन है",
      "propuesta": "----, तुम्हारी टीम तय करे: या तुम गिलास खत्म करो, या तुम्हारा हर साथी 1 घूँट पिए। अब पता चलेगा असली दोस्त कौन है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, तुम्हारी टीम अल्फाबेट उल्टा बिना गलती बोले, एक लेटर प्रति खिलाड़ी। गलती हुई तो तुम्हारी टीम हारे। पूरा कर लिया तो दूसरी टीम हारे।",
      "propuesta": "----, तुम्हारी टीम को वर्णमाला उल्टी सुनानी है, हर खिलाड़ी एक अक्षर बोले। किसी से गलती हुई तो तुम्हारी टीम राउंड हारेगी। पहले अक्षर तक सही पहुँचे तो विरोधी टीम हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 13,
      "original": "टीम बारी-बारी गैर-निजी सवाल पूछें। जो टीम पहले आंसर न दे पाए, वह राउंड हारे।",
      "propuesta": "टीमें बारी-बारी एक-दूसरे से गैर-निजी सवाल पूछें। जो टीम पहले जवाब न दे पाए, वह राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 14,
      "original": "टीम बारी-बारी निजी सवाल पूछें। सबसे ऑकवर्ड सवाल वाली टीम जीतेगी। सवालों का जवाब देना जरूरी है।",
      "propuesta": "टीमें बारी-बारी एक-दूसरे से निजी सवाल पूछें और जवाब दें। सबसे असहज करने वाला सवाल पूछने वाली टीम राउंड जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 15,
      "original": "जिस टीम के किसी खिलाड़ी ने सबसे हाल में ऑनलाइन शॉपिंग की है, वह टीम यह राउंड हारेगी।",
      "propuesta": "जिस खिलाड़ी ने सबसे हाल में ऑनलाइन खरीदारी की है, उसकी टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 16,
      "original": "जिस टीम में सबसे कम हाइट वाला खिलाड़ी है, वह हारेगी।",
      "propuesta": "सबसे कम कद वाले खिलाड़ी की टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 17,
      "original": "हर टीम एक खिलाड़ी चुने जो शॉट पिए। फिर गिलास उल्टा रखकर उस पर उंगली रखे और उसके 5 चक्कर लगाए।",
      "propuesta": "हर टीम एक खिलाड़ी चुने जो शॉट पिए। फिर गिलास उल्टा रखकर उस पर उँगली रखे और उसके 5 चक्कर लगाए। जो सबसे पहले पूरा करे वह जीतेगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 51,
      "original": "हर टीम फैशन वॉक के लिए प्रतिनिधि चुने। सबसे खराब रैंप वॉक करने वाले खिलाड़ी की टीम हारेगी।",
      "propuesta": "हर टीम फैशन शो के लिए एक प्रतिनिधि चुने। मंच पर जिसकी चाल सबसे खराब हो, उसकी टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 52,
      "original": "हर टीम एक प्रतिनिधि चुने जो रूम से बाहर जाए। टीम अपने खिलाड़ी के कपड़ों/शरीर पर 3-3 ऑब्जेक्ट्स छिपाएं। आंख बांधकर प्रतिनिधि के पास 2 मिनट हैं विरोधी के ऑब्जेक्ट्स ढूंढने के लिए।",
      "propuesta": "हर टीम एक प्रतिनिधि चुनकर कमरे से बाहर भेजे। बाकी सदस्य अपनी टीम के खिलाड़ियों के कपड़ों या शरीर पर 3 चीज़ें छिपाएँ। आँखों पर पट्टी बाँधे प्रतिनिधियों को विरोधी टीम की चीज़ें ढूँढ़ने के लिए 2 मिनट मिलेंगे। सबसे ज़्यादा चीज़ें ढूँढ़ने वाली टीम जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 54,
      "original": "हर टीम बेस्ट जांघें वाला खिलाड़ी चुने। 20 सेकंड स्क्वैट्स कम्पटीशन।",
      "propuesta": "हर टीम सबसे अच्छी जाँघों वाले खिलाड़ी को प्रतिनिधि चुने। दोनों प्रतिनिधि 20 सेकंड तक उठक-बैठक करें। जो ज़्यादा उठक-बैठक करे वह जीतेगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 55,
      "original": "हर टीम पुश-अप कॉन्टेस्ट के लिए प्रतिनिधि चुने। कम पुश-अप्स वाली टीम हारेगी।",
      "propuesta": "हर टीम दंड लगाने की प्रतियोगिता के लिए एक प्रतिनिधि चुने। कम दंड लगाने वाले खिलाड़ी की टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 56,
      "original": "हर टीम प्रतिनिधि चुने। दोनों गिलास भरें। जो पहले खत्म करके फ्लिप कप कर ले वह जीते।",
      "propuesta": "हर टीम एक प्रतिनिधि चुने। दोनों गिलास भरें। जो पहले पेय खत्म करके एक झटके से गिलास उल्टा कर दे, वह जीतेगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 57,
      "original": "हर टीम वह खिलाड़ी चुने जो हमेशा लेट होता है। दोनों गिलास खत्म करने की रेस करें। जो पहले खत्म करे वह जीतेगा।",
      "propuesta": "हर टीम उस खिलाड़ी को चुने जो हमेशा देर से आता है। दोनों गिलास खत्म करने का मुकाबला करें। जो पहले खत्म करे वह जीतेगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 58,
      "original": "हर टीम सबसे ड्रामेटिक एक्स-स्टोरी वाला इंसान चुने। डिटेल्स में सुनाओ। सबसे सैड स्टोरी जीतेगी।",
      "propuesta": "हर टीम उस खिलाड़ी को चुने जिसके पास अपने पूर्व प्रेम संबंध की सबसे नाटकीय कहानी हो। दोनों प्रतिनिधि अपनी कहानी विस्तार से बताएँ। सबसे दुखद कहानी सुनाने वाला जीतेगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 59,
      "original": "हर टीम के पास 30 सेकंड हैं नोट्स में «पीना» वाले जितने सॉन्ग्स याद हों लिखने के लिए। छोटी लिस्ट वाली टीम हारेगी।",
      "propuesta": "हर टीम के पास «पीना» शब्द वाले ज़्यादा से ज़्यादा गाने लिखने के लिए 30 सेकंड हैं। कम गाने लिखने वाली टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 60,
      "original": "हर खिलाड़ी अपना ज़ोडिएक साइन बताए। ज़्यादा डिफरेंट साइन्स वाली टीम जीतेगी।",
      "propuesta": "हर खिलाड़ी अपनी राशि बताए। सबसे ज़्यादा अलग-अलग राशियों वाली टीम जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 61,
      "original": "कौन सी टीम ने सबसे लास्ट पिया था? वही फिर पिए",
      "propuesta": "कौन सी टीम ने सबसे आखिर में पिया था? वही फिर पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 62,
      "original": "जिस टीम में सबसे ज़्यादा अनरीड मैसेज वाला खिलाड़ी है वह टीम हारेगी।",
      "propuesta": "सबसे ज़्यादा बिना पढ़े संदेशों वाले खिलाड़ी की टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 65,
      "original": "जिस खिलाड़ी का बर्थडे सबसे पास है उसकी टीम जीते।",
      "propuesta": "जिस खिलाड़ी का जन्मदिन सबसे पास है उसकी टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 67,
      "original": "सोशल मीडिया फॉलोअर्स का टोटल जिस टीम का ज़्यादा है वह जीतेगी।",
      "propuesta": "इंस्टाग्राम पर जिस टीम के कुल फ़ॉलोअर ज़्यादा हैं, वह जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 69,
      "original": "जिस टीम के गिलास सबसे ज़्यादा भरे हैं, उन्हें खत्म करना होगा। टीममेट्स मदद कर सकते हैं",
      "propuesta": "जिस टीम के गिलास सबसे ज़्यादा भरे हैं, उन्हें खत्म करना होगा। साथी एक-दूसरे की मदद कर सकते हैं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 70,
      "original": "गिलास में ज़्यादा वैरायटी ऑफ ड्रिंक्स वाली टीम जीतेगी। हारने वाली टीम नेक्स्ट टाइम और क्रिएटिव हो सकती है।",
      "propuesta": "जिस टीम के गिलासों में सबसे ज़्यादा अलग-अलग तरह के पेय हैं वह जीतेगी। हारने वाली टीम अगली बार कुछ नया आज़मा सकती है।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 73,
      "original": "जिस टीम में फोन पर डेटिंग ऐप वाले ज़्यादा खिलाड़ी हैं, चीयर्स करके लव के नाम पर पिए",
      "propuesta": "जिस टीम में सबसे ज़्यादा खिलाड़ियों के फोन में डेटिंग ऐप है, वह प्यार के नाम पर जाम उठाकर पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 75,
      "original": "जिस टीम में शॉर्ट वीडियोज़/रील्स पोस्ट कर चुके ज़्यादा खिलाड़ी हैं वह हारेगी।",
      "propuesta": "जिस टीम में इंस्टाग्राम रील डाल चुके खिलाड़ी सबसे ज़्यादा हैं, वह राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 76,
      "original": "जिस टीम में जानवरों के टैटू ज़्यादा हैं वह हारेगी। दोनों टीमों के टैटू की संख्या बराबर हो तो राउंड टाई होगा।",
      "propuesta": "जिस टीम में जानवरों के टैटू की कुल संख्या ज़्यादा है, वह राउंड हारेगी। बराबर संख्या होने पर राउंड टाई होगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 77,
      "original": "अगर टीम में किसी ने हाल ही में नई जॉब शुरू की है, पूरी टीम उसके नाम पर पिए। कॉनग्रैट्स!",
      "propuesta": "अगर टीम में किसी ने हाल में नई नौकरी शुरू की है, पूरी टीम उसके नाम पर पिए। बधाई!"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 78,
      "original": "विरोधी टीम 5 सॉन्ग्स लिखे। ----, टीममेट चुनो जो सिर्फ «भौं-भौं» करके ट्यून गाए। 2 मिनट में सब अंदाज़ा लगाओ। सफल हुए तो दूसरी टीम हारे, नहीं तो तुम्हारी।",
      "propuesta": "विरोधी टीम 5 गाने लिखे। ----, एक साथी चुनो जो कुत्ते की तरह सिर्फ «भौं-भौं» करके उनकी धुन गुनगुनाए। तुम्हारे पास सभी गाने पहचानने के लिए 2 मिनट हैं। सब सही पहचाने तो विरोधी टीम हारेगी, नहीं तो तुम्हारी टीम।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 79,
      "original": "विरोधी टीम सीक्रेटली 4–5 लेटर्स के 5 वर्ड्स लिखे। ----, टीममेट चुनो जो पिछवाड़े से लेटर्स ड्रॉ करे। 2 मिनट में वर्ड्स अंदाज़ा लगाओ। सफल हुए तो दूसरी टीम हारे, नहीं तो तुम्हारी।",
      "propuesta": "विरोधी टीम चुपके से 4–5 अक्षरों वाले 5 शब्द लिखे। ----, एक साथी चुनो जो अपने नितंबों से हवा में अक्षर बनाए। तुम्हारे पास सभी शब्द पहचानने के लिए 2 मिनट हैं। सब सही पहचाने तो विरोधी टीम हारेगी, नहीं तो तुम्हारी टीम।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 80,
      "original": "जो टीम अपने ड्रिंक्स पहले खत्म करे वह जीतेगी; टीममेट्स मदद कर सकते हैं।",
      "propuesta": "जो टीम अपने पेय पहले खत्म करे वह जीतेगी; साथी एक-दूसरे की मदद कर सकते हैं।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 81,
      "original": "जिस खिलाड़ी के पास सबसे ज़्यादा कैश है उसकी टीम जीते।",
      "propuesta": "जिस खिलाड़ी के पास सबसे ज़्यादा नकद पैसे हैं, उसकी टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 82,
      "original": "जिस टीम में जीन्स पहने ज़्यादा लोग हैं वे ज़िप/बटन खोलकर कम्फर्ट के नाम पर पिएं",
      "propuesta": "जिस टीम में जीन्स पहने सबसे ज़्यादा खिलाड़ी हैं वे बटन खोलकर आराम के नाम पर जाम उठाएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 84,
      "original": "अभी बाहर का टेम्परेचर सबसे एक्युरेटली गेस करने वाली टीम जीतेगी।",
      "propuesta": "अभी बाहर का तापमान सबसे सही अनुमान लगाने वाली टीम जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 85,
      "original": "जिस टीम में एक्स को सोशल मीडिया पर अभी भी फॉलो करने वाले ज़्यादा हैं वह जीते।",
      "propuesta": "जिस टीम में एक्स को इंस्टाग्राम पर अब भी फ़ॉलो करने वाले ज़्यादा खिलाड़ी हैं, वह जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 86,
      "original": "जिस खिलाड़ी के फोन स्टोरेज में सबसे ज़्यादा स्पेस यूज़्ड है उसकी टीम जीते।",
      "propuesta": "जिस खिलाड़ी के फोन की सबसे ज़्यादा मेमोरी भरी है, उसकी टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 87,
      "original": "जिसने सोशल मीडिया पर सबसे हाल में कुछ पोस्ट किया है, उसकी टीम हारेगी।",
      "propuesta": "जिस खिलाड़ी ने इंस्टाग्राम पर सबसे हाल में पोस्ट डाली है, उसकी टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 88,
      "original": "हर टीम में सबसे बड़े शू साइज़ वाला खिलाड़ी पिए",
      "propuesta": "हर टीम में सबसे बड़े नाप के जूते वाला खिलाड़ी पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 89,
      "original": "घर में पालतू जानवर को सबसे पहले टच/सहलाने वाले खिलाड़ी की टीम जीते। पालतू जानवर न हो तो कार्ड पढ़ने वाले को सहला सकते हो।",
      "propuesta": "घर के पालतू जानवर को सबसे पहले सहलाने वाले खिलाड़ी की टीम जीते। पालतू जानवर न हो तो कार्ड पढ़ने वाले को सहलाओ।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 91,
      "original": "इस हफ्ते का सबसे अजीब सपना देखने वाला खिलाड़ी अपनी स्टोरी बताए। उसकी टीम जीतेगी।",
      "propuesta": "इस हफ्ते सबसे अजीब सपना देखने वाला खिलाड़ी अपना सपना सुनाए। उसकी टीम जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 94,
      "original": "जिस खिलाड़ी की लॉन्गेस्ट लॉन्ग-डिस्टेंस रिलेशनशिप रही है उसकी टीम जीतेगी।",
      "propuesta": "जिस खिलाड़ी ने सबसे लंबे समय तक दूर रहकर प्रेम संबंध निभाया है, उसकी टीम जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 95,
      "original": "जो टीम पहले ग्रुप सेल्फी ले जिसमें सब सेम जेस्चर कर रहे हों वह जीते।",
      "propuesta": "जो टीम सबसे पहले सबकी एक जैसी शक्ल या इशारे वाली सामूहिक सेल्फी ले, वह जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 96,
      "original": "जिस टीम में दो खिलाड़ी पहले लिप्स पर किस करें वह जीते।",
      "propuesta": "जिस टीम के दो खिलाड़ी पहले होंठों पर एक-दूसरे को चूमें, वह जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 99,
      "original": "जो खिलाड़ी यहां न मौजूद किसी इंसान को पहले वीडियो कॉल कनेक्ट कर ले उसकी टीम जीतेगी।",
      "propuesta": "जो खिलाड़ी यहाँ मौजूद न होने वाले किसी इंसान से सबसे पहले वीडियो कॉल पर बात करे, उसकी टीम जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 100,
      "original": "जिस जीनियस ने यह गेम खेलने का आइडिया दिया था, कॉनग्रैट्स। तुम्हारी टीम यह राउंड ऑटोमैटिकली जीतती है।",
      "propuesta": "उस जीनियस को बधाई जिसने यह खेल खेलने का सुझाव दिया! तुम्हारी टीम यह राउंड अपने आप जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 105,
      "original": "«जन्मदिन मुबारक» सबसे स्लो और ड्रामेटिक तरीके से गाने वाली टीम जीते।",
      "propuesta": "«जन्मदिन मुबारक» सबसे धीरे और नाटकीय ढंग से गाने वाली टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 106,
      "original": "हाइट के ऑर्डर में सबसे जल्दी लाइन बनाने वाली टीम जीते।",
      "propuesta": "कद के क्रम में सबसे जल्दी कतार बनाने वाली टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 सेकंड में Arijit Singh के ज़्यादा सॉन्ग्स बताने वाली टीम जीते।",
      "propuesta": "30 सेकंड में अरिजीत सिंह के सबसे ज़्यादा गाने लिखने वाली टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 108,
      "original": "एक मिनट में «पीना» शब्द वाले ज़्यादा सॉन्ग्स बताने वाली टीम जीते।",
      "propuesta": "एक मिनट में «पीना» शब्द वाले सबसे ज़्यादा गाने लिखने वाली टीम जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 109,
      "original": "मिलकर ज़्यादा Bollywood हिट सॉन्ग्स के मुखड़े गाने वाली टीम जीते।",
      "propuesta": "मिलकर विश्व कप के सबसे ज़्यादा गानों के मुखड़े गाने वाली टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 110,
      "original": "विरोधी टीम के ज़्यादा सरनेम्स बताने वाली टीम जीते।",
      "propuesta": "विरोधी टीम के सबसे ज़्यादा उपनाम बताने वाली टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 112,
      "original": "सबसे एक्सपेंसिव आउटफिट वाले खिलाड़ी की टीम जीते।",
      "propuesta": "सबसे महँगे कपड़े पहने खिलाड़ी की टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 113,
      "original": "सरनेम के अल्फाबेटिकल ऑर्डर में पहले लाइन बनाने वाली टीम जीते।",
      "propuesta": "उपनामों के वर्णमाला क्रम में सबसे पहले कतार बनाने वाली टीम जीते।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 115,
      "original": "जिन खिलाड़ी के पार्टनर सेम टीम में हैं वे पिएं",
      "propuesta": "जिन खिलाड़ियों का पार्टनर उसी टीम में है वे पिएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 116,
      "original": "टीम बारी-बारी क्रिएटिव इंसल्ट्स दें, रिपीट नहीं। जिस टीम के आइडियाज़ पहले खत्म हों वह हारेगी।",
      "propuesta": "टीमें बारी-बारी रचनात्मक अंदाज़ में एक-दूसरे की खिंचाई करें, कोई बात न दोहराएँ। जिस टीम के विचार पहले खत्म हों, वह राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 117,
      "original": "टीम बारी-बारी कुछ या सभी खिलाड़ियों के साथ सेक्स पोज़िशन्स एक्ट करें। फर्स्ट रिपीट या आइडियाज़ खत्म होने वाली टीम हारेगी।",
      "propuesta": "टीमें बारी-बारी कुछ या सभी साथियों के साथ सेक्स की मुद्राओं का अभिनय करें। जो टीम मुद्रा दोहराए या जिसके पास नए विचार न हों, वह हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 118,
      "original": "टीम बारी-बारी पार्टी कैंसल करने के एक्सक्यूज़ दें। फर्स्ट रिपीट या आइडियाज़ खत्म होने वाली टीम हारेगी।",
      "propuesta": "टीमें बारी-बारी रात को बाहर जाने का कार्यक्रम रद्द करने के बहाने बताएँ। बहाना दोहराने या नए बहाने न बता पाने वाली टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 119,
      "original": "2 राउंड तक अपनी टीम के किसी खिलाड़ी को छूना मना है। अगर दो टीममेट्स एक-दूसरे को छूते हैं तो उनकी टीम वह राउंड हारेगी।",
      "propuesta": "अगले 2 राउंड तक अपनी टीम के खिलाड़ी एक-दूसरे को न छुएँ। अगर दो साथी एक-दूसरे को छूते हैं, तो उनकी टीम वह राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 120,
      "original": "सबसे हाल में ब्रेकअप किसका हुआ? उसकी टीम यह राउंड हारेगी और उसे एक्स को मैसेज करने से रोकेगी।",
      "propuesta": "सबसे हाल में किसका रिश्ता टूटा? उसकी टीम यह राउंड हारेगी और उसे एक्स को संदेश भेजने से रोकेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 121,
      "original": "कल सबसे अर्ली अलार्म किसका है? उसकी टीम हारेगी।",
      "propuesta": "कल सुबह के लिए सबसे जल्दी अलार्म किसने लगाया है? उसकी टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 122,
      "original": "जिसने सबसे हाल में टॉयलेट यूज़ किया है उसकी टीम हारेगी।",
      "propuesta": "सबसे आखिर में टॉयलेट जाने वाले खिलाड़ी की टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 124,
      "original": "गिलास भरने का टाइम: जो टीम पहले अपने सारे गिलास भर ले वह जीतेगी।",
      "propuesta": "गिलास भरने का समय: जो टीम पहले अपने सारे गिलास भर ले वह जीतेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 125,
      "original": "सब 1 घूंट पिएं और ग्रुप हग करें: गेम में जो होता है गेम में ही रहता है",
      "propuesta": "सब 1 घूँट पिएँ और एक-दूसरे को गले लगाएँ: खेल में जो होता है खेल में ही रहता है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 126,
      "original": "जिस खिलाड़ी ने कुछ रेड पहना है वह अपनी टीम के लिए एक पॉइंट कमाएगा। कम पॉइंट्स वाली टीम हारेगी।",
      "propuesta": "लाल रंग की कोई चीज़ पहने हर खिलाड़ी को अपनी टीम के लिए 1 अंक मिलेगा। कम अंक वाली टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 127,
      "original": "हर टीम से एक प्रतिनिधि आइस क्यूब बंद मुट्ठी में पिघलने तक रखे। जो पहले आइस छोड़ दे उसकी टीम हारेगी।",
      "propuesta": "हर टीम का एक प्रतिनिधि बंद मुट्ठी में बर्फ का टुकड़ा पिघलने तक रखे। जो पहले बर्फ छोड़ेगा, उसकी टीम राउंड हारेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: खिलाड़ी टीम में बंटें, आमने-सामने खड़े हों और गिलास खाली करने की रिले करें। जो टीम पहले फिनिश करे वह गेम जीतती है",
      "propuesta": "वालार ड्रिंकघुलिस: खिलाड़ी टीमों में बँटें, आमने-सामने खड़े हों और बारी-बारी गिलास खत्म करने की दौड़ लगाएँ। जो टीम पहले खत्म करे, वह खेल जीतेगी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 1,
      "original": "सब सांस रोकें। जो सबसे लास्ट में फिर सांस लेना शुरू करे, उसके अलावा सब पिएं",
      "propuesta": "सब साँस रोकें। जो सबसे आखिर में फिर साँस लेना शुरू करे, उसके अलावा सब पिएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 2,
      "original": "#### घूंट पियो; दाईं तरफ वाला एक कम, अगला उससे एक कम, और ऐसे ज़ीरो तक",
      "propuesta": "#### घूँट पियो; दाईं तरफ वाला एक कम, अगला उससे एक कम, और ऐसे शून्य तक"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 5,
      "original": "6 घूंट पियो; तुम्हारे बाईं तरफ वाला 5, अगला 4, फिर ऐसे ही ज़ीरो तक",
      "propuesta": "6 घूँट पियो; तुम्हारे बाईं तरफ वाला 5, अगला 4, फिर ऐसे ही शून्य तक"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 6,
      "original": "फोन का सबसे बड़ा एडिक्ट पिए",
      "propuesta": "जिसे फोन की सबसे ज़्यादा लत है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 9,
      "original": "सबसे बड़ा जुआरी पिए",
      "propuesta": "जिसे सबसे ज़्यादा मुकाबला करने का शौक है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 10,
      "original": "सबसे अनअट्रैक्टिव खिलाड़ी पिए",
      "propuesta": "सबसे बदसूरत खिलाड़ी पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 16,
      "original": "जिसका ब्रेकअप सबसे हाल में हुआ है वह पिए",
      "propuesta": "जिसका रिश्ता सबसे हाल में टूटा है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 17,
      "original": "सबसे खराब म्यूज़िक टेस्ट वाला पिए",
      "propuesta": "संगीत की सबसे खराब पसंद वाला पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 20,
      "original": "जो किसी भी पार्टी प्लान के लिए हमेशा रेडी रहता है वह पिए",
      "propuesta": "जो हर कार्यक्रम के लिए हाँ कह देता है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 21,
      "original": "सबसे अच्छा म्यूज़िक टेस्ट वाला पिए",
      "propuesta": "संगीत की सबसे अच्छी पसंद वाला पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 22,
      "original": "जिसका बर्थडे सबसे करीब है वह पिए",
      "propuesta": "जिसका जन्मदिन सबसे करीब है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 23,
      "original": "जिसने अपने पार्टनर के अलावा किसी को सबसे हाल में किस किया है वह पिए",
      "propuesta": "जिसने अपने पार्टनर के अलावा किसी को सबसे हाल में चूमा है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 25,
      "original": "जिसने सबसे हाल में मैसेज भेजा है वह पिए",
      "propuesta": "जिसने सबसे हाल में संदेश भेजा है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 28,
      "original": "जिसने सबसे हाल में ट्रिपल किस किया है वह पिए",
      "propuesta": "जिसने सबसे हाल में तीन लोगों वाला चुंबन लिया है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 29,
      "original": "सबसे ड्रंक खिलाड़ी पिए",
      "propuesta": "सबसे ज़्यादा नशे में खिलाड़ी पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 30,
      "original": "सबसे सोबर खिलाड़ी पिए",
      "propuesta": "सबसे कम नशे में खिलाड़ी पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 31,
      "original": "फोन के हर अनरीड नोटिफिकेशन के लिए 1 घूंट पियो",
      "propuesta": "फोन की हर बिना पढ़ी सूचना के लिए 1 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 32,
      "original": "जिससे सबसे खराब स्मेल आ रही है वह पिए",
      "propuesta": "जिससे सबसे खराब बदबू आ रही है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 36,
      "original": "सबसे एक्सपेंसिव आउटफिट वाला पिए",
      "propuesta": "सबसे महँगे कपड़े पहने खिलाड़ी पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 37,
      "original": "सबसे खराब अंडरवियर वाला पिए",
      "propuesta": "सबसे बदसूरत अंडरवियर वाला पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 39,
      "original": "जिसे सबसे लंबे टाइम से सेक्स नहीं मिला वह पिए",
      "propuesta": "जिसने सबसे लंबे समय से सेक्स नहीं किया वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 41,
      "original": "सबसे गुदगुदी लगने वाला खिलाड़ी पिए",
      "propuesta": "जिसे सबसे ज़्यादा गुदगुदी लगती है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 43,
      "original": "सबसे सेक्सी लिप्स वाला पिए",
      "propuesta": "सबसे सेक्सी मुँह वाला पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 44,
      "original": "सबसे बड़ा माथा वाला पिए",
      "propuesta": "सबसे बड़े माथे वाला पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 46,
      "original": "जिसके एक्स सबसे डरावने हैं वह पिए",
      "propuesta": "जिसके एक्स सबसे बदसूरत हैं वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 51,
      "original": "जो आज सेक्स करना चाहते हैं वे पिएं; अगर लगता है सच में होगा तो 2 घूंट",
      "propuesta": "जो आज सेक्स करना चाहते हैं वे पिएँ; जिन्हें लगता है सच में होगा वे कुल 2 घूँट पिएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 55,
      "original": "जिनके चेहरे पर कोई भी फेशियल बाल है वे पिएं",
      "propuesta": "जिनके चेहरे पर किसी तरह की दाढ़ी है वे पिएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 63,
      "original": "अविवाहित लोग पिएँ",
      "propuesta": "जिनका कोई पार्टनर नहीं है वे पिएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 64,
      "original": "जिसकी लॉन्ग-डिस्टेंस रिलेशनशिप रही है वह पिए",
      "propuesta": "जिसने दूर रहकर प्रेम संबंध निभाया है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 66,
      "original": "जिसके नाम में «अ» है वह पिए",
      "propuesta": "जिसके नाम में अ या उसकी ध्वनि है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 67,
      "original": "जिसके नाम में «आ» है वह पिए",
      "propuesta": "जिसके नाम में ए या उसकी मात्रा है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 68,
      "original": "जिसके नाम में «इ» है वह पिए",
      "propuesta": "जिसके नाम में इ या उसकी मात्रा है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 69,
      "original": "जिसके नाम में «ई» है वह पिए",
      "propuesta": "जिसके नाम में ओ या उसकी मात्रा है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 70,
      "original": "जिसके नाम में «उ» है वह पिए",
      "propuesta": "जिसके नाम में उ या उसकी मात्रा है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 72,
      "original": "इस शानदार मुलाकात के नाम पर सब चीयर्स करें",
      "propuesta": "इस शानदार मुलाकात के नाम पर सब जाम उठाएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 74,
      "original": "फ़्लोर इज़ लावा: सबसे आखिर में ज़मीन से ऊपर चढ़ने वाला अपना गिलास खत्म करे",
      "propuesta": "फ़र्श पर लावा बह रहा है: सबसे आखिर में ज़मीन से ऊपर चढ़ने वाला अपना गिलास खत्म करे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 78,
      "original": "जो अभी रिलेशनशिप में है वह पिए",
      "propuesta": "जो अभी प्रेम संबंध में है वह पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "beber",
      "indice": 81,
      "original": "सभी खिलाड़ी के सरनेम्स बताओ। हर गलती पर 1 घूंट",
      "propuesta": "सभी खिलाड़ियों के उपनाम बताओ। हर गलती पर 1 घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "सेक्स के दौरान मुझे कभी स्लो होने को नहीं कहा गया क्योंकि मैं बहुत तेज़ जा रहा/रही था",
      "propuesta": "सेक्स के दौरान मुझे कभी धीमे होने को नहीं कहा गया क्योंकि मैं बहुत तेज़ जा रहा/रही था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "मैं कभी दूसरे लोगों की पसंद जज नहीं करता/करती",
      "propuesta": "मैं कभी लोगों की पसंद के आधार पर उनका आकलन नहीं करता/करती"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "मैंने नए भोजन के आने की प्रतीक्षा में कई बार रेफ्रिजरेटर नहीं खोला है।",
      "propuesta": "मैंने कभी इस उम्मीद में बार-बार फ्रिज नहीं खोला कि कोई नया खाना मिल जाएगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "मैंने कभी भी सुबह-सुबह नाश्ते के लिए उस समय भोजन नहीं किया है जब अन्य लोग पहले से ही दिन की शुरुआत कर रहे हों।",
      "propuesta": "मैंने कभी रात की मौज-मस्ती का अंत ऐसे वक्त नाश्ता करते हुए नहीं किया जब बाकी लोग अपना दिन शुरू कर रहे हों।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "मैंने कभी भी कुकीज़ स्वीकार नहीं कीं, बिना इस बात का ज़रा भी अंदाज़ा लगाए कि मैं क्या स्वीकार कर रहा हूँ।",
      "propuesta": "मैंने कभी बिना यह जाने कुकीज़ स्वीकार नहीं कीं कि मैं क्या मंज़ूर कर रहा/रही हूँ।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "मैंने कभी किसी और के इंटिमेट बाल शेव नहीं किए",
      "propuesta": "मैंने कभी किसी और के गुप्तांगों के बाल नहीं मूँडे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "मैंने कभी भी किसी ऐसी चीज़ में \"शाब्दिक रूप से\" नहीं जोड़ा है जो अक्षरशः सत्य नहीं है।",
      "propuesta": "मैंने कभी किसी ऐसी बात के लिए «सचमुच» नहीं कहा जो सच नहीं थी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "मैंने कभी भी किसी चीज़ को बंद नहीं किया है और उम्मीद की है कि इससे साबित हो जाएगा कि मैं कंप्यूटर के बारे में जानता हूं।",
      "propuesta": "मैंने कभी कंप्यूटर की जानकारी होने का दिखावा करने के लिए किसी चीज़ को बंद करके फिर चालू नहीं किया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "सेक्स के दौरान मैंने कभी किसी को स्क्रैच नहीं किया और न किसी ने मुझे किया",
      "propuesta": "सेक्स के दौरान मैंने कभी किसी को नाखून से नहीं खरोंचा और न ही किसी ने मुझे खरोंचा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "मैंने किसी ऐसे विषय पर बातचीत के दौरान कभी सिर नहीं हिलाया जिसके बारे में मुझे कोई जानकारी नहीं थी।",
      "propuesta": "मैंने कभी ऐसी बात पर बातचीत में सिर नहीं हिलाया जिसके बारे में मुझे रत्ती भर भी जानकारी नहीं थी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "मैंने किसी कार्य को लंबा दिखाने के लिए कभी भी फ़ॉन्ट आकार या मार्जिन नहीं बढ़ाया है।",
      "propuesta": "मैंने कभी गृहकार्य लंबा दिखाने के लिए अक्षरों का आकार या पन्ने के हाशिए नहीं बढ़ाए।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "मैंने कभी न्यूड डांस नहीं किया",
      "propuesta": "मैंने कभी नग्न होकर नृत्य नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "मैंने कभी मिरर के सामने न्यूड डांस नहीं किया",
      "propuesta": "मैंने कभी आईने के सामने नंगा होकर नृत्य नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "मैंने कभी किसी के गिलास से उसके बिना नोटिस किए नहीं पिया",
      "propuesta": "मैंने कभी किसी के गिलास से उसकी नज़र बचाकर नहीं पिया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "मैंने कभी एक रात में 5 से ज़्यादा अल्कोहल वाली ड्रिंक्स नहीं पीं",
      "propuesta": "मैंने कभी एक रात में 5 से ज़्यादा कॉकटेल नहीं पिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "मैंने कभी Google पर नहीं खोजा कि किसी पर लाइन कैसे मारें",
      "propuesta": "मैंने कभी गूगल पर नहीं खोजा कि किसी को कैसे पटाएँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "मैंने कभी भी किसी शृंखला को ख़त्म करने से पहले उसके अंत के बारे में नहीं सोचा।",
      "propuesta": "मैंने कभी किसी धारावाहिक को खत्म करने से पहले उसका अंत नहीं खोजा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "जब मेरा सेल फोन मेरे हाथ में था तब मैंने कभी उसे नहीं खोजा।",
      "propuesta": "मैंने कभी हाथ में फोन रहते हुए उसे नहीं ढूँढा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "मैंने कभी Google पर नहीं खोजा कि ओरल सेक्स बेहतर कैसे करें",
      "propuesta": "मैंने कभी गूगल पर नहीं खोजा कि ओरल सेक्स बेहतर कैसे करें"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "मैंने कभी अपना ही नाम Google नहीं किया",
      "propuesta": "मैंने कभी अपना नाम गूगल पर नहीं खोजा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "मैंने चश्मा पहनते समय कभी उसकी तलाश नहीं की।",
      "propuesta": "मैंने कभी चश्मा पहने हुए उसे नहीं ढूँढा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "मैंने कभी बीच पर पॉटी नहीं की",
      "propuesta": "मैंने कभी समुद्र किनारे पॉटी नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "अच्छा ग्रेड प्राप्त करने की कोशिश करने के बजाय मैंने कभी यह गणना नहीं की कि मुझे उत्तीर्ण होने के लिए कितने न्यूनतम ग्रेड की आवश्यकता है।",
      "propuesta": "मैंने कभी अच्छे अंक लाने की कोशिश करने के बजाय सिर्फ पास होने के लिए ज़रूरी न्यूनतम अंक नहीं गिने।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "मैंने कभी ऐंठन की वजह से सेक्स पोज़िशन नहीं बदली",
      "propuesta": "मैंने कभी ऐंठन की वजह से सेक्स की मुद्रा नहीं बदली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "मैंने कभी कॉन्टैक्ट का नाम बदलकर उसकी पहचान नहीं छिपाई",
      "propuesta": "मैंने कभी अपने फोन में किसी का नाम बदलकर उसकी पहचान नहीं छिपाई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "मैंने किसी और द्वारा बजाया गया संगीत कभी नहीं बदला क्योंकि मैं अपने संगीत को वस्तुनिष्ठ रूप से बेहतर मानता था।",
      "propuesta": "मैंने कभी किसी और का बजाया हुआ संगीत इसलिए नहीं बदला कि मुझे अपना संगीत हर लिहाज़ से बेहतर लगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "यह जानने के बाद कि समूह में कोई भी मुझसे सहमत नहीं है, मैंने कभी भी अपनी राय नहीं बदली।",
      "propuesta": "मैंने कभी यह जानकर अपनी राय थोड़ी नहीं बदली कि बाकी खिलाड़ी मुझसे सहमत नहीं थे।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "मैंने कभी सेक्स के लिए दोस्तों का प्लान कैंसल नहीं किया",
      "propuesta": "मैंने कभी किसी के साथ सेक्स करने के लिए दोस्तों का कार्यक्रम रद्द नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "मैंने कभी One Direction के गाने नहीं गाए",
      "propuesta": "मैंने कभी वन डायरेक्शन के गाने नहीं गाए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "मैंने कभी भी आधे से अधिक बोल वाला कोई गाना नहीं गाया है।",
      "propuesta": "मैंने कभी आधे से ज़्यादा बोल खुद बनाकर कोई गाना नहीं गाया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "मैंने कभी भी रात के खाने में कोई ख़राब चीज़ नहीं खाई क्योंकि मैं खाना बनाने में बहुत आलसी था।",
      "propuesta": "मैंने कभी खाना बनाने में आलस के कारण रात को बेहद घटिया खाना नहीं खाया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "मैंने कभी न्यूड होकर खाना नहीं बनाया",
      "propuesta": "मैंने कभी नंगे होकर खाना नहीं बनाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "मैंने कभी कैनबिस वाली एडिबल नहीं खाई",
      "propuesta": "मैंने कभी भाँग या गाँजा मिला खाना नहीं खाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "मैंने कभी अपने लिंग या ब्रेस्ट्स की दोस्तों से तुलना नहीं की",
      "propuesta": "मैंने कभी अपने लिंग या स्तनों की दोस्तों से तुलना नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "मैंने कभी एक ही इंसान के लिए किसी और से कम्पटीशन नहीं किया",
      "propuesta": "मैंने कभी एक ही इंसान को पटाने के लिए किसी और से मुकाबला नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "मैंने कभी स्टिकर एल्बम पूरा नहीं किया",
      "propuesta": "मैंने कभी संग्रह वाले कार्ड या स्टिकर का पूरा सेट नहीं बनाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "मैंने कभी किसी नाबालिग इंसान के लिए अल्कोहल नहीं खरीदी",
      "propuesta": "मैंने कभी नाबालिग रहते हुए शराब नहीं खरीदी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "मैंने खेल के कपड़े कभी भी खेल खेलने के बजाय सड़क पर पहनने के इरादे से नहीं खरीदे हैं।",
      "propuesta": "मैंने कभी खेल के कपड़े खेल से ज़्यादा रोज़मर्रा में पहनने के लिए नहीं खरीदे।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "मैंने कभी ड्रंक होकर ड्राइव नहीं किया",
      "propuesta": "मैंने कभी नशे में गाड़ी नहीं चलाई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "मैंने कभी भी दूसरी कार के पीछे गाड़ी नहीं चलाई क्योंकि मुझे नहीं पता था कि वहां कैसे पहुंचूं और जब मैंने कार खो दी तो मैं घबरा गया।",
      "propuesta": "मैंने कभी रास्ता न जानने पर दूसरी गाड़ी का पीछा नहीं किया और वह नज़र से ओझल होने पर घबराया/घबराई नहीं।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "मैंने कभी नहीं गिना कि कितने लोगों के साथ हुक-अप किया है",
      "propuesta": "मैंने कभी नहीं गिना कि कितने लोगों को गले लगाकर चूमा है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "मैंने कभी भी \"बिना नाम बताए\" कोई ऐसा किस्सा नहीं सुनाया है जिससे यह अच्छी तरह से पता चल सके कि मैं किसके बारे में बात कर रहा था।",
      "propuesta": "मैंने कभी «बिना नाम लिए» कोई किस्सा इतने ब्यौरे से नहीं सुनाया कि सब समझ जाएँ मैं किसकी बात कर रहा/रही हूँ।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "मैंने कभी भी किसी परीक्षा में नकल नहीं की है और फिर भी जिस व्यक्ति से मैं नकल कर रहा था उससे भी खराब ग्रेड प्राप्त किया है।",
      "propuesta": "मैंने कभी परीक्षा में नकल करके भी उस व्यक्ति से कम अंक नहीं पाए जिससे नकल की थी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "मैंने कभी एक दौड़ में 10 km से ज़्यादा नहीं दौड़ा",
      "propuesta": "मैंने कभी किसी दौड़ में 10 किमी से ज़्यादा नहीं दौड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "मैंने कभी नहीं सोचा कि मुझे STI हो गई है",
      "propuesta": "मैंने कभी नहीं सोचा कि मुझे यौन संक्रमण हो गया है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "मैंने अपनी प्लेलिस्ट में वास्तविक कचरा रखकर कभी किसी के संगीत स्वाद की आलोचना नहीं की है।",
      "propuesta": "मैंने कभी अपनी गानों की सूची में घटिया गाने भरे होने के बावजूद किसी और की संगीत पसंद की बुराई नहीं की।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "मैंने कभी भी अपने किसी जानने वाले से मिले बिना सड़क पार नहीं की है।",
      "propuesta": "मैंने कभी किसी जानने वाले से बचने के लिए सड़क पार नहीं की।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "मैंने कभी न्यू ईयर संकल्प पूरा नहीं किया",
      "propuesta": "मैंने कभी नए साल का संकल्प पूरा नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "किसी प्रोफाइल को स्टॉक करते हुए मैंने कभी गलती से उसकी पुरानी फोटो लाइक नहीं की",
      "propuesta": "किसी की ऑनलाइन प्रोफ़ाइल की टोह लेते हुए मैंने कभी गलती से उसकी पुरानी तस्वीर लाइक नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "मैंने कभी डेट पर बिना बताए किसी को छोड़कर गायब नहीं हुआ/हुई",
      "propuesta": "मैंने कभी डेट पर किसी को आने का कहकर खुद उसे इंतज़ार में नहीं छोड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "मैंने कभी एनिलिंगस नहीं किया",
      "propuesta": "मैंने कभी किसी की गुदा नहीं चाटी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "मैं कभी भी पार्किंग खोजने के लिए इधर-उधर नहीं गया क्योंकि मैंने दो यूरो का भुगतान नहीं किया था।",
      "propuesta": "मैंने कभी ₹185 की पार्किंग फीस बचाने के लिए मुफ्त पार्किंग की तलाश में चक्कर नहीं काटे।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "मुझ पर कभी भी दो यूरो से कम का बकाया नहीं रहा है और मैंने गुप्त रूप से आशा की है कि दूसरा व्यक्ति इसे भूल जाएगा।",
      "propuesta": "मैंने कभी किसी के ₹185 से कम उधार रखकर मन ही मन उम्मीद नहीं की कि वह भूल जाए।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "मैंने कभी भी कोको पाउडर के एक ब्रांड का दूसरे ब्रांड के मुकाबले इतनी तीव्रता से बचाव नहीं किया जिसे उचित ठहराना मुश्किल हो।",
      "propuesta": "मैंने कभी एक चॉकलेट पेय के पाउडर वाले ब्रांड की दूसरे के मुकाबले इतनी ज़ोरदार तरफ़दारी नहीं की कि उसे सही ठहराना मुश्किल हो।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "मैंने कभी भी किसी पारंपरिक व्यंजन को तैयार करने के किसी खास तरीके का बचाव नहीं किया, जैसे कि यह राज्य का मामला हो।",
      "propuesta": "मैंने कभी पारंपरिक पकवान बनाने के किसी खास तरीके की ऐसे तरफ़दारी नहीं की जैसे देश का मामला हो।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "मैंने कभी फ़्लर्टिंग या सेक्स के बाद किसी को असंतुष्ट छोड़ने की कोशिश नहीं की",
      "propuesta": "मैंने कभी किसी को और पाने की चाह में नहीं छोड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "मैंने व्यायाम करना कभी बंद नहीं किया क्योंकि मुझे किसी चीज़ से चोट लगी थी और घर पहुँचने पर जादुई रूप से दर्द बंद हो गया।",
      "propuesta": "मैंने कभी किसी दर्द के कारण कसरत नहीं छोड़ी जो घर पहुँचते ही जादू की तरह गायब हो गया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "मैंने कभी सड़क पर डॉग पॉटी छोड़कर नहीं चला गया",
      "propuesta": "मैंने कभी कुत्ते की पॉटी सड़क पर उठाए बिना नहीं छोड़ी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "मैंने कभी भी किसी कंटेनर को रेफ्रिजरेटर में इतने लंबे समय तक नहीं छोड़ा कि उसे खोलने में डर लगे।",
      "propuesta": "मैंने कभी किसी डिब्बे को फ्रिज में इतनी देर नहीं छोड़ा कि उसे खोलने में डर लगे।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "मैंने कभी भी किसी दोष या दोष को महीनों तक अधूरा नहीं छोड़ा क्योंकि \"यह अभी भी काम करता है।\"",
      "propuesta": "मैंने कभी कोई खराब चीज़ महीनों तक बिना ठीक किए नहीं छोड़ी क्योंकि «यह अभी भी काम करती है»।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "मैंने कभी कोई एप्लिकेशन डाउनलोड नहीं किया है, मैंने इसे एक बार खोला है और फिर कभी नहीं।",
      "propuesta": "मैंने कभी कोई ऐप डाउनलोड करके एक बार खोला और फिर कभी इस्तेमाल नहीं किया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "मैंने कभी नहीं चाहा कि किसी कपल का ब्रेकअप हो जाए ताकि मैं उनमें से एक पर लाइन मार सकूं",
      "propuesta": "मैंने कभी किसी जोड़े का रिश्ता टूटने की इच्छा नहीं की ताकि मैं उनमें से किसी को पटाने की कोशिश कर सकूँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "मैंने कभी किसी की वर्जिनिटी नहीं ली",
      "propuesta": "मैंने कभी किसी के साथ उसकी ज़िंदगी में पहली बार सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "मैंने कभी भी ऐसे किसी अभिवादन का जवाब नहीं दिया जो वास्तव में मुझे संबोधित न किया गया हो।",
      "propuesta": "मैंने कभी किसी ऐसे इंसान को जवाब में हाथ नहीं हिलाया जो असल में किसी और को नमस्ते कह रहा था।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "मैंने कभी हैंगओवर के बाद «अब कभी नहीं पिऊंगा/पिऊंगी» नहीं कहा",
      "propuesta": "मैंने कभी नशे में होने के बाद «अब कभी नहीं पिऊँगा/पिऊँगी» नहीं कहा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "मैंने कभी नहीं कहा कि मुझे क्रिसमस पसंद नहीं है और फिर मैंने छुट्टियों को काफी गंभीरता से लिया है।",
      "propuesta": "मैंने कभी नहीं कहा कि मुझे दिवाली पसंद नहीं है और फिर उसे पूरे जोश से मनाया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "मैंने कभी भी \"जैसा कि मेरे साथी ने समझाया था\" नहीं कहा क्योंकि मुझे पता ही नहीं था कि क्या जोड़ना है।",
      "propuesta": "मैंने कभी «जैसा मेरे सहपाठी ने समझाया» नहीं कहा क्योंकि मुझे ज़रा भी पता नहीं था कि और क्या बोलूँ।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "मैंने घर से निकले बिना कभी यह नहीं कहा कि \"मैं आ रहा हूँ\"।",
      "propuesta": "मैंने घर से निकले बिना कभी नहीं कहा कि «बस पहुँचने वाला/वाली हूँ»।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "मैंने कभी किसी ऐसी चीज़ के बारे में \"मुझे परवाह नहीं है\" नहीं कहा जिसकी मुझे स्पष्ट रूप से कोई परवाह नहीं थी।",
      "propuesta": "मैंने कभी किसी ऐसी चीज़ के बारे में «मुझे परवाह नहीं है» नहीं कहा जिसकी मुझे साफ़ तौर पर परवाह थी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "अफसोसजनक वित्तीय निर्णय लेने से ठीक पहले मैंने कभी नहीं कहा कि \"मैं इसका हकदार हूं\"।",
      "propuesta": "मैंने कभी पैसे खर्च करने का ऐसा फैसला लेने से ठीक पहले «ये तो मेरा हक है» नहीं कहा जिस पर बाद में पछतावा हुआ।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "मैंने कभी यह नहीं कहा कि \"आलोचना नहीं करनी चाहिए\" जबकि मैं बिल्कुल स्पष्ट था कि मैं आलोचना करने जा रहा हूँ।",
      "propuesta": "मैंने कभी किसी की बुराई करने से ठीक पहले «मैं कोई राय नहीं दे रहा/रही, लेकिन...» नहीं कहा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "मैंने कभी किसी ऐसी चीज़ के लिए \"इसलिए मैं कर चुकाता हूँ\" नहीं कहा जिसका संभवतः मेरे करों से कोई लेना-देना नहीं था।",
      "propuesta": "मैंने कभी ऐसी बात के लिए «इसीलिए मैं टैक्स देता/देती हूँ» नहीं कहा जिसका शायद मेरे टैक्स से कोई लेना-देना नहीं था।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "मैंने कभी भी किसी को ठेस पहुँचाने से ठीक पहले \"कोई अपराध नहीं\" नहीं कहा है।",
      "propuesta": "मैंने कभी किसी को ठेस पहुँचाने के ठीक पहले «बुरा मत मानना» नहीं कहा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "मैंने यह कभी नहीं कहा कि \"एक और हम चले गए\" यह जानते हुए भी कि यह झूठ था।",
      "propuesta": "मैंने कभी यह जानते हुए नहीं कहा कि «बस एक और, फिर निकलेंगे» जबकि साफ़ पता था कि यह झूठ है।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "मैंने सोफे से पेशेवर खेल देखते हुए कभी नहीं कहा \"मैंने ऐसा किया\"।",
      "propuesta": "मैंने कभी सोफे पर बैठकर पेशेवर खेल देखते हुए नहीं कहा «मैं भी पहले ऐसा करता/करती था»।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "मैंने कभी भी निर्णय लेने से ठीक पहले यह नहीं कहा कि \"मैं निर्णय नहीं करता\"।",
      "propuesta": "मैंने कभी किसी के बारे में तुरंत राय बनाने से पहले «मैं किसी को जज नहीं करता/करती» नहीं कहा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "मैंने कभी ऐसे नाटक का आनंद नहीं लिया जिसका मुझसे कोई लेना-देना न हो।",
      "propuesta": "मैंने कभी किसी ऐसे झगड़े का ज़रूरत से ज़्यादा मज़ा नहीं लिया जिसका मुझसे कोई लेना-देना नहीं था।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "मैंने कभी बीच पर रात नहीं बिताई",
      "propuesta": "मैंने कभी समुद्र किनारे रात नहीं बिताई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "मैंने कभी यहाँ मौजूद किसी व्यक्ति के यौन अभिविन्यास पर संदेह नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी के यौन रुझान पर शक नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "मैंने कभी अपनी ओरिएंटेशन पर डाउट नहीं किया",
      "propuesta": "मैंने कभी अपने यौन रुझान पर शक नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "मुझे कभी डाउट नहीं हुआ कि किसी के साथ सेक्स हुआ था या नहीं",
      "propuesta": "मुझे कभी शक नहीं हुआ कि किसी के साथ सेक्स हुआ था या नहीं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "मुझे कभी डाउट नहीं हुआ कि वह अंदर गया भी था या नहीं",
      "propuesta": "मुझे कभी शक नहीं हुआ कि वह अंदर गया भी था या नहीं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "मेरी कोई रिलेशनशिप 2 साल से ज़्यादा नहीं चली",
      "propuesta": "मेरा कोई रिश्ता 2 साल से ज़्यादा नहीं चला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "मैंने कभी एक्स के साथ सेक्स को मिस नहीं किया",
      "propuesta": "मुझे कभी एक्स के साथ किए सेक्स की याद नहीं आई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "मैंने कभी किसी को जानबूझकर ड्रंक नहीं किया ताकि उसे पटाने की कोशिश कर सकूं",
      "propuesta": "मैंने कभी किसी को पटाने के लिए जानबूझकर नशे में नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "मैंने कभी भी एक रात पहले गंभीरता से अध्ययन शुरू नहीं किया है।",
      "propuesta": "मैंने कभी ठीक पिछली रात गंभीरता से पढ़ना शुरू नहीं किया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "मैंने कभी भी सोमवार को आहार शुरू नहीं किया है और बुधवार से पहले इसे नरक में भेज दिया है।",
      "propuesta": "मैंने कभी सोमवार को परहेज़ शुरू करके बुधवार से पहले उसे भाड़ में नहीं भेजा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "मैंने कभी कोई श्रृंखला सिर्फ इसलिए शुरू नहीं की क्योंकि हर कोई इसके बारे में बात कर रहा था।",
      "propuesta": "मैंने कभी कोई धारावाहिक सिर्फ इसलिए देखना शुरू नहीं किया कि हर कोई उसकी बात कर रहा था।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "मैंने अपनी कल्पना में कभी किसी तर्क का अभ्यास नहीं किया और भारी बहुमत से जीता।",
      "propuesta": "मैंने कभी मन ही मन किसी बहस का पूर्वाभ्यास करके ज़बरदस्त जीत हासिल नहीं की।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "मैं कभी ब्रॉथल में नहीं गया/गई",
      "propuesta": "मैं कभी वेश्यालय में नहीं गया/गई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "मैं कभी किसी कमरे में नहीं गया और पूरी तरह से भूल गया कि मैं किस लिए जा रहा था।",
      "propuesta": "मैं कभी किसी कमरे में जाकर पूरी तरह नहीं भूला/भूली कि वहाँ क्यों आया/आई था।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "मैंने कभी भी कोई पेपर दोबारा पढ़े बिना नहीं दिया क्योंकि मैं जानना पसंद नहीं करता था।",
      "propuesta": "मैंने कभी कोई परीक्षा-पत्र इसलिए दोबारा पढ़े बिना जमा नहीं किया कि अपनी गलतियाँ देखना नहीं चाहता/चाहती था।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "मैंने कभी भी ऐसी अवधारणा के साथ मोबाइल ट्रांसफ़र नहीं भेजा है जिसका उपयोग न्यायिक साक्ष्य के रूप में किया जा सके।",
      "propuesta": "मैंने कभी यूपीआई से पैसे भेजते वक्त ऐसा विवरण नहीं लिखा जो अदालत में सबूत बन सके।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "मैंने कभी स्पाइसी मैसेज गलत इंसान को नहीं भेजा",
      "propuesta": "मैंने कभी कामुक संदेश गलत इंसान को नहीं भेजा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "मैंने कभी किस करते समय उल्टी नहीं की",
      "propuesta": "मैंने कभी चुंबन लेते वक्त डकार नहीं ली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "मैंने कभी ड्रंक होकर एक्स को मैसेज नहीं किया",
      "propuesta": "मैंने कभी नशे में एक्स को संदेश नहीं भेजा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "मैंने कभी वेतन दिवस का इस तरह इंतज़ार नहीं किया जैसे कि यह क्रिसमस हो।",
      "propuesta": "मैंने कभी वेतन मिलने के दिन का दिवाली की तरह इंतज़ार नहीं किया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "मैंने कभी उस जेंडर के चेंजिंग रूम में छिपकर नहीं देखा जिससे मैं अट्रैक्टेड हूं",
      "propuesta": "मैंने कभी उस लिंग के लोगों के कपड़े बदलने वाले कमरे में छिपकर नहीं झाँका जिनकी ओर मैं आकर्षित हूँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "मैंने कभी सेक्स एडिक्ट को डेट नहीं किया",
      "propuesta": "मैंने कभी सेक्स की लत वाले इंसान को डेट नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "मैं कभी 2 दिनों से ज़्यादा बिना शॉवर के नहीं रहा/रही",
      "propuesta": "मैं कभी 2 दिनों से ज़्यादा बिना नहाए नहीं रहा/रही"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "सेक्स लाइफ शुरू होने के बाद मैंने कभी पूरा साल बिना सेक्स के नहीं बिताया",
      "propuesta": "पहली बार सेक्स करने के बाद मैंने कभी पूरा साल बिना सेक्स के नहीं बिताया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "मैंने कभी किसी किस्से को तब तक बढ़ा-चढ़ाकर नहीं बताया जब तक वह तकनीकी रूप से काल्पनिक न हो।",
      "propuesta": "मैंने कभी किसी किस्से को इतना बढ़ा-चढ़ाकर नहीं बताया कि वह लगभग काल्पनिक कहानी बन जाए।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "मैंने कभी भी कक्षा नहीं छोड़ी और फिर इसलिए नाराज नहीं हुआ क्योंकि उन्होंने कोई महत्वपूर्ण बात समझाई।",
      "propuesta": "मैंने कभी कक्षा छोड़ने के बाद इसलिए गुस्सा नहीं किया कि उसमें कोई महत्वपूर्ण बात समझाई गई थी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "मैंने कभी हैंगओवर की वजह से वर्क या क्लास मिस नहीं की",
      "propuesta": "मैंने कभी हैंगओवर की वजह से काम या कक्षा नहीं छोड़ी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "मैंने कभी लिफ्ट में सेक्स की फैंटेसी नहीं की",
      "propuesta": "मैंने कभी लिफ्ट में सेक्स करने की कल्पना नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "दादा जैसा न दिखने के लिए मैंने कभी गाना जानने का दिखावा नहीं किया।",
      "propuesta": "मैंने कभी पुराने ज़माने का न लगने के लिए कोई गाना जानने का दिखावा नहीं किया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "मैंने कभी माता-पिता के सामने सोबर होने का नाटक नहीं किया",
      "propuesta": "मैंने कभी माता-पिता के सामने नशे में न होने का नाटक नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "मैंने कभी भी किसी ऐसी चीज़ को सही ठहराने के लिए तकनीकी समस्याओं का दिखावा नहीं किया जो मैंने किया ही नहीं था।",
      "propuesta": "मैंने कभी अपना काम न करने का बहाना बनाने के लिए तकनीकी परेशानी का नाटक नहीं किया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "मैंने कभी भी किसी ऐसे व्यक्ति को पहचानने का नाटक नहीं किया जो मुझे स्पष्ट रूप से जानता हो और मुझे कोई अंदाज़ा भी नहीं था कि वे कौन थे।",
      "propuesta": "मैंने कभी ऐसे इंसान को पहचानने का नाटक नहीं किया जो मुझे जानता था और मुझे रत्ती भर भी पता नहीं था कि वह कौन है।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "मैंने कभी किसी का बॉयफ्रेंड/गर्लफ्रेंड होने का नाटक नहीं किया",
      "propuesta": "मैंने कभी किसी का प्रेमी या प्रेमिका होने का नाटक नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "मैंने कभी ऑर्गैज़्म फेक नहीं किया",
      "propuesta": "मैंने कभी चरमसुख आने का नाटक नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "मैंने कभी सेम जेंडर के इंसान के साथ सेक्स नहीं किया",
      "propuesta": "मैंने कभी अपने ही लिंग के इंसान के साथ सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "मैंने कभी पालतू जानवर के उसी रूम में रहते सेक्स नहीं किया",
      "propuesta": "मैंने कभी पालतू जानवर की मौजूदगी में उसी कमरे में सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "मैंने कभी रिश्तेदार के साथ सेक्स नहीं किया। अगर गांव से हो तो +2 घूंट",
      "propuesta": "मैंने कभी रिश्तेदार के साथ सेक्स नहीं किया। छोटे कस्बे से हो तो 2 घूँट और पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "मैंने कभी बाहर सेक्स नहीं किया",
      "propuesta": "मैंने कभी जंगल में सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "मैंने कभी माता-पिता के बेडरूम में सेक्स नहीं किया",
      "propuesta": "मैंने कभी माता-पिता के सोने वाले कमरे में सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "मैंने कभी वर्क पर सेक्स नहीं किया",
      "propuesta": "मैंने कभी कार्यस्थल पर सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "मैंने कभी बीच पर सेक्स नहीं किया",
      "propuesta": "मैंने कभी समुद्र किनारे सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "मैंने कभी पब्लिक प्लेस में सेक्स नहीं किया",
      "propuesta": "मैंने कभी सार्वजनिक जगह पर सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "मैंने कभी माता-पिता के साथ स्मोक नहीं किया",
      "propuesta": "मैंने कभी माता-पिता के साथ धूम्रपान नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "मैंने कभी किसी रिश्तेदार के साथ स्मोक नहीं किया",
      "propuesta": "मैंने कभी किसी रिश्तेदार के साथ धूम्रपान नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "मैंने खुद को बचाने के लिए कभी भी हास्यास्पद प्रयास में पैसा खर्च नहीं किया है।",
      "propuesta": "मैंने कभी बेहिसाब मेहनत से बचने के लिए पैसे खर्च नहीं किए।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "मैंने कभी एक दिन में कपड़ों पर ₹40,000 से ज़्यादा खर्च नहीं किए",
      "propuesta": "मैंने कभी एक दिन में कपड़ों पर ₹46,000 से ज़्यादा खर्च नहीं किए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "मैंने कभी एक महीने में खाने से ज़्यादा अल्कोहल पर खर्च नहीं किया",
      "propuesta": "मैंने कभी एक महीने में खाने से ज़्यादा शराब पर खर्च नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "मैंने कभी किसी चीज़ का दोहन नहीं किया कि वह दोबारा काम करेगी।",
      "propuesta": "मैंने कभी किसी चीज़ को थपथपाकर यह उम्मीद नहीं की कि वह फिर काम करने लगेगी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "मैंने कभी पोर्न को पसंदीदा में सेव नहीं किया",
      "propuesta": "मैंने कभी किसी पोर्न वीडियो को अपनी पसंदीदा सूची में नहीं रखा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "मैंने कभी भी किराना बैग को दूसरे किराना बैग के अंदर नहीं रखा है।",
      "propuesta": "मैंने कभी किराने का एक थैला दूसरे थैले के अंदर नहीं रखा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "मैंने कई महीनों तक कभी भी खाली डिब्बा नहीं रखा क्योंकि \"यह निश्चित रूप से किसी न किसी काम में उपयोगी होगा।\"",
      "propuesta": "मैंने कभी कोई खाली डिब्बा महीनों तक यह सोचकर नहीं रखा कि «कभी न कभी काम आएगा»।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "मैंने पहली बार अपलोड करने के लिए कभी भी 30 व्यावहारिक रूप से समान तस्वीरें नहीं लीं।",
      "propuesta": "मैंने कभी लगभग एक जैसी 30 तस्वीरें खींचकर आखिर में पहली ही तस्वीर नहीं डाली।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "मैंने कभी स्कूल या कॉलेज में कुछ सेक्सुअल नहीं किया",
      "propuesta": "मैंने कभी स्कूल या कॉलेज में कोई यौन हरकत नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "मैंने कभी बीच पर न्यूडिज़्म नहीं किया",
      "propuesta": "मैंने कभी समुद्र किनारे नग्न होकर समय नहीं बिताया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "मैंने कभी टिटजॉब दिया या लिया नहीं",
      "propuesta": "मैंने कभी स्तनों के बीच लिंग रगड़कर किसी को या खुद को सुख नहीं दिया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "मैंने कभी सेक्स्टिंग नहीं की",
      "propuesta": "मैंने कभी कामुक बातचीत वाले संदेश नहीं भेजे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "मैंने कभी टॉपलेस सनबाथ नहीं किया",
      "propuesta": "मैंने कभी बिना ऊपर के कपड़ों के धूप नहीं सेंकी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "मैंने कभी डकार कॉन्टेस्ट में हिस्सा नहीं लिया",
      "propuesta": "मैंने कभी डकार की प्रतियोगिता में हिस्सा नहीं लिया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "मैंने कभी Twitch पर स्ट्रीम नहीं किया",
      "propuesta": "मैंने कभी ट्विच पर लाइव प्रसारण नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "मैं कभी किसी जगह से बिना पे किए नहीं निकला/निकली",
      "propuesta": "मैं कभी बिल चुकाए बिना नहीं निकला/निकली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "मैंने कभी भी उस स्लाइड को पढ़े बिना कोई प्रेजेंटेशन नहीं दिया है जो मुझे सौंपी गई थी।",
      "propuesta": "मैंने कभी अपने हिस्से की स्लाइड पहले पढ़े बिना प्रस्तुति नहीं दी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "मैंने कभी भोजन का फोटो नहीं लिया और जब मैंने इसे लेना समाप्त किया तो यह पहले से ही ठंडा था।",
      "propuesta": "मैंने कभी खाना खाने से पहले उसके फोटो लेने में इतना वक्त नहीं लगाया कि खाना ठंडा हो जाए।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "मैंने ट्रेनिंग के बाद कभी फोटो नहीं ली क्योंकि दस मिनट तक ऐसा लग रहा था कि मैं मजबूत हूं।",
      "propuesta": "मैंने कभी कसरत खत्म होते ही फोटो नहीं ली क्योंकि दस मिनट के लिए मेरे शरीर की मांसपेशियाँ उभरी दिख रही थीं।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "मैंने कभी सभी हुक-अप्स की लिस्ट नहीं बनाई",
      "propuesta": "मैंने कभी उन सभी लोगों की सूची नहीं बनाई जिन्हें गले लगाकर चूमा है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "मैं कभी क्लास में ड्रंक होकर नहीं गया/गई",
      "propuesta": "मैं कभी नशे में कक्षा में नहीं गया/गई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "मैं कभी क्लास में हाई होकर नहीं गया/गई",
      "propuesta": "मैं कभी नशीले पदार्थ के असर में कक्षा में नहीं गया/गई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "मैं कभी भी क्लास में सिर्फ इसलिए नहीं गया क्योंकि उन्होंने रोल कॉल ले ली थी।",
      "propuesta": "मैं कभी कक्षा में सिर्फ इसलिए नहीं गया/गई कि हाज़िरी लगती थी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "मैं कभी भी ऐसी प्रक्रिया करने नहीं गया, जिससे मुझे यकीन हो कि मेरे पास सभी कागजात हैं और मुझे वह कागज नहीं मिल रहा है, जिसकी मुझे जरूरत थी।",
      "propuesta": "मैं कभी सरकारी दफ़्तर यह सोचकर नहीं गया/गई कि सारे कागज़ हैं और वहाँ पता चला कि ज़रूरी कागज़ नहीं है।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "मैंने कभी सिर्फ सेक्स के लिए होटल रूम बुक नहीं किया",
      "propuesta": "मैंने कभी सिर्फ सेक्स के लिए होटल में कमरा नहीं लिया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "बिल आने पर मैं कभी टॉयलेट नहीं गया/गई ताकि बाकी लोग मेरे हिस्से का पे कर दें",
      "propuesta": "बिल आने पर मैं कभी शौचालय नहीं गया/गई ताकि कोई और मेरे हिस्से के पैसे दे दे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "मैं कभी मनोवैज्ञानिक/थेरेपिस्ट के पास नहीं गया/गई",
      "propuesta": "मैं कभी मनोवैज्ञानिक के पास नहीं गया/गई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "मैंने कभी किसी को रिलेशनशिप तोड़ने के लिए नहीं मनाया",
      "propuesta": "मैंने कभी किसी को अपना प्रेम संबंध तोड़ने के लिए नहीं मनाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "मैंने कभी गुस्से में माता-पिता को इंसल्ट नहीं किया",
      "propuesta": "मैंने कभी माता-पिता का बहुत बुरा अपमान नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "मैंने कभी भी घर पर कुछ ठीक करने की कोशिश नहीं की है, मैंने इसे बदतर बना दिया है और फिर मैंने दिखावा किया है कि यह पहले से ही ऐसा था।",
      "propuesta": "मैंने कभी घर में कोई चीज़ ठीक करने की कोशिश करके उसे और बिगाड़ा नहीं और फिर नाटक नहीं किया कि वह पहले से ऐसी थी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "मैंने कभी स्पिरिट बुलाने की कोशिश नहीं की (+3 घूंट अगर सच में आ गई)",
      "propuesta": "मैंने कभी आत्मा बुलाने की कोशिश नहीं की (+3 घूँट अगर सच में आ गई)"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "मैंने कभी सेलिब्रिटी पर लाइन मारने की कोशिश नहीं की",
      "propuesta": "मैंने कभी किसी मशहूर हस्ती को पटाने की कोशिश नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "मैंने कभी दोस्त को टर्न ऑन करने की कोशिश नहीं की",
      "propuesta": "मैंने कभी किसी दोस्त को कामुक रूप से उत्तेजित करने की कोशिश नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "मैंने कभी ऐसा एनल सेक्स ट्राय नहीं किया जो बुरी तरह नाकाम हुआ",
      "propuesta": "मैंने कभी गुदा में सेक्स की कोशिश नहीं की जो बुरी तरह नाकाम हुई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "मैंने कभी सेक्स के दौरान रोल-प्ले नहीं किया",
      "propuesta": "मैंने कभी सेक्स के दौरान कोई किरदार नहीं निभाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "मैंने कभी टेबलटॉप RPG नहीं खेला",
      "propuesta": "मैंने कभी किरदार निभाने वाला खेल नहीं खेला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "मैंने कभी स्पिन द बॉटल नहीं खेला",
      "propuesta": "मैंने कभी बोतल घुमाकर चुंबन लेने वाला खेल नहीं खेला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "मैंने कभी बिस्किट/कुकी सेक्स गेम नहीं खेला",
      "propuesta": "मैंने कभी खाने से जुड़ी कोई घिनौनी यौन चुनौती वाला खेल नहीं खेला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "मैंने कभी एक ही गेम में 500+ घंटे नहीं लगाए",
      "propuesta": "मैंने कभी एक ही वीडियो गेम में 500 से ज़्यादा घंटे नहीं लगाए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "मैंने सार्वजनिक परिवहन पर कभी भी चुपचाप सभी का मूल्यांकन नहीं किया है।",
      "propuesta": "मैंने कभी सार्वजनिक परिवहन में मन ही मन सभी लोगों को नहीं परखा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "मैंने कभी किसी का गुदा लिक नहीं किया और न किसी ने मेरा",
      "propuesta": "मैंने कभी किसी की गुदा नहीं चाटी और न किसी ने मेरी चाटी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "मैंने कभी चुपके से किसी और की फोन चैट नहीं पढ़ीं",
      "propuesta": "मैंने कभी चुपके से किसी और का फोन नहीं पढ़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "मैंने कभी भी कोई सूचना बिना संदेश खोले नहीं पढ़ी है ताकि वह ऑनलाइन दिखाई न दे।",
      "propuesta": "मैंने कभी ऑनलाइन न दिखने के लिए संदेश खोले बिना उसकी सूचना नहीं पढ़ी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "मैंने कभी सिर्फ किसी तीसरे को जेलस करने के लिए हुक-अप नहीं किया",
      "propuesta": "मैंने कभी किसी तीसरे को जलाने के लिए किसी को नहीं पटाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "रिलेशनशिप में रहते मैंने कभी किसी और के साथ हुक-अप नहीं किया",
      "propuesta": "प्रेम संबंध में रहते हुए मैंने कभी किसी और को नहीं पटाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "मैंने कभी किसी वेटर/वेट्रेस को नहीं पटाया",
      "propuesta": "मैंने कभी किसी वेटर या बार में पेय परोसने वाले को नहीं पटाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "मैंने कभी इंटरनेट पर मिले इंसान के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी किसी से ऑनलाइन इश्क़बाज़ी नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "मैंने कभी इरॉटिक हॉटलाइन पर कॉल नहीं किया",
      "propuesta": "मैंने कभी फोन पर सेक्स करने वाले नंबर पर कॉल नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "मैं कभी पार्टी शुरू होने से पहले ही ड्रंक नहीं हुआ/हुई",
      "propuesta": "मैं कभी पार्टी से पहले की शराब की महफ़िल में नशे में नहीं पहुँचा/पहुँची"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "मैं कभी वर्क पर ड्रंक होकर नहीं गया/गई",
      "propuesta": "मैं कभी काम पर नशे में नहीं पहुँचा/पहुँची"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "मैंने कभी सेम कपड़े लगातार दो दिन नहीं पहने",
      "propuesta": "मैंने कभी लगातार दो दिन एक ही कपड़े नहीं पहने"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "मैंने कभी सेम मोज़े लगातार दो दिन से ज़्यादा नहीं पहने",
      "propuesta": "मैंने कभी लगातार 2 दिनों से ज़्यादा एक ही मोज़े नहीं पहने"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "मैं कभी भी अपनी माँ द्वारा अनुचित उम्र में तैयार किया गया एल्यूमीनियम फ़ॉइल में लपेटा हुआ सैंडविच नहीं लाया हूँ।",
      "propuesta": "मैंने कभी बड़ी उम्र हो जाने पर भी माँ का एल्यूमीनियम की पन्नी में लपेटा सैंडविच साथ नहीं लाया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "मैंने कभी पॉटी करते हुए वॉइस नोट नहीं भेजा",
      "propuesta": "मैंने कभी पेशाब करते हुए ध्वनि संदेश नहीं भेजा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "मैंने कभी भी समय सीमा से एक मिनट पहले नौकरी जमा नहीं की है।",
      "propuesta": "मैंने कभी समय सीमा से एक मिनट पहले असाइनमेंट जमा नहीं किया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "मैंने कभी पैरों से किसी को मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी पैरों से किसी का हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "मैंने कभी किसी ड्राइवर को ड्राइव करते समय हैंडजॉब नहीं दिया",
      "propuesta": "मैंने कभी गाड़ी चलाते वक्त किसी का हाथ से हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "मैंने कभी किसी को हाथ से ऑर्गैज़्म तक नहीं पहुंचाया",
      "propuesta": "मैंने कभी किसी का हाथ से हस्तमैथुन करके उसे चरमसुख तक नहीं पहुँचाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "मैंने कभी «मैंने कभी नहीं» में झूठ नहीं बोला",
      "propuesta": "मैंने कभी «मैंने कभी नहीं» के इस दौर में झूठ नहीं बोला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "मैंने कभी जॉब इंटरव्यू में झूठ नहीं बोला",
      "propuesta": "मैंने कभी नौकरी के इंटरव्यू में झूठ नहीं बोला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "मैंने कभी «मैंने कभी नहीं» गेम के दौरान झूठ नहीं बोला",
      "propuesta": "मैंने कभी «मैंने कभी नहीं» खेलते वक्त झूठ नहीं बोला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "मैंने कभी अपने हुक-अप्स की संख्या के बारे में झूठ नहीं बोला",
      "propuesta": "मैंने कभी गले लगाकर चूमे हुए लोगों की संख्या के बारे में झूठ नहीं बोला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "मैंने कभी झूठ नहीं बोला कि किसी के साथ हुक-अप किया था",
      "propuesta": "मैंने कभी किसी के साथ चुंबन लेने का झूठा दावा नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "मैंने कभी वर्जिन होने या न होने के बारे में झूठ नहीं बोला",
      "propuesta": "मैंने कभी अपने कुंवारे होने या न होने के बारे में झूठ नहीं बोला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "मैंने कभी सेक्स के दौरान पार्टनर के गुदा में उंगली नहीं डाली और न अपने साथ ऐसा होने दिया",
      "propuesta": "मैंने कभी सेक्स के दौरान पार्टनर की गुदा में उँगली नहीं डाली और न अपने साथ ऐसा होने दिया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "मैंने कभी समय नहीं देखा और एक सेकंड बाद मुझे इसे फिर से देखना पड़ा।",
      "propuesta": "मैंने कभी समय देखकर एक सेकंड बाद दोबारा समय नहीं देखा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "मैंने कभी भी अपने बैंक खाते को नहीं देखा और निर्णय लिया कि एप्लिकेशन को बंद करना बेहतर होगा।",
      "propuesta": "मैंने कभी अपना बैंक खाता देखकर यह तय नहीं किया कि बैंक का ऐप बंद करना ही बेहतर है।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "किसी को कभी मुझे याद नहीं दिलाना पड़ा कि मैंने किसके साथ हुक-अप किया था क्योंकि मुझे खुद याद नहीं था",
      "propuesta": "मुझे कभी किसी से याद नहीं करवाना पड़ा कि मैंने किसे गले लगाकर चूमा था क्योंकि मुझे खुद याद नहीं था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "मैंने यह तय करने के लिए कभी भी भोजन को सूंघा नहीं कि इसे खाना वैध है या नहीं।",
      "propuesta": "मैंने कभी खाने को सूँघकर यह तय नहीं किया कि वह अभी भी खाने लायक है या नहीं।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "मैं अपना परिचय देने के कुछ सेकंड बाद भी किसी का नाम नहीं भूलता।",
      "propuesta": "मैं कभी किसी का नाम उसके परिचय देने के कुछ सेकंड बाद नहीं भूला/भूली।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "मैं कभी टेस्ट या एग्ज़ाम भूल नहीं गया/गई",
      "propuesta": "मैं कभी भूल नहीं गया/गई कि मेरी परीक्षा थी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "मैंने कभी कुछ भुगतान नहीं किया है और कहा है कि \"अब आप मेरा स्थानांतरण कर देंगे\" यह जानते हुए भी कि मुझे हफ्तों तक किसी का पीछा करना पड़ेगा।",
      "propuesta": "मैंने कभी किसी चीज़ के पैसे देकर नहीं कहा «बाद में मुझे यूपीआई से भेज देना», जबकि पता था कि मुझे हफ्तों तक लोगों के पीछे पड़ना होगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "मैंने कभी Pornhub Premium के लिए पे नहीं किया, ट्रायल भी नहीं लिया",
      "propuesta": "मैंने कभी किसी पोर्न वेबसाइट के प्रीमियम सदस्यत्व के लिए पैसे नहीं दिए या उसे आज़माया नहीं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "मैंने कभी OnlyFans सब्सक्रिप्शन के लिए पे नहीं किया",
      "propuesta": "मैंने कभी ओनलीफैन्स की सदस्यता के लिए पैसे नहीं दिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "मैंने कभी विरोध में हिस्सा नहीं लिया",
      "propuesta": "मैंने कभी विरोध प्रदर्शन में हिस्सा नहीं लिया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "मैंने किसी श्रृंखला को देखने से ज्यादा समय उसे चुनने में कभी नहीं बिताया।",
      "propuesta": "मैंने कभी किसी धारावाहिक को देखने से ज़्यादा समय उसे चुनने में नहीं लगाया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "मैंने कभी स्ट्रेंजर से सिगरेट नहीं मांगी",
      "propuesta": "मैंने कभी अजनबी से सिगरेट नहीं माँगी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "मैंने कभी डीजे से सॉन्ग रिक्वेस्ट नहीं किया",
      "propuesta": "मैंने कभी डीजे से गाना बजाने की फरमाइश नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "मैंने कभी नहीं सोचा कि मेंस्ट्रुअल ब्लड का टेस्ट कैसा होता है",
      "propuesta": "मैंने कभी नहीं सोचा कि मासिक धर्म के खून का स्वाद कैसा होता है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "मैंने कभी क्लाइमैक्स देर से करने के लिए गैर-सेक्सुअल चीज़ के बारे में नहीं सोचा",
      "propuesta": "मैंने कभी चरमसुख को देर से पाने के लिए गैर-कामुक बातों के बारे में नहीं सोचा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "मैंने कई घंटों बाद भी उस सटीक उत्तर के बारे में कभी नहीं सोचा जो मुझे देना चाहिए था।",
      "propuesta": "मैंने कभी घंटों बाद उस बढ़िया जवाब के बारे में नहीं सोचा जो मुझे देना चाहिए था।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "मैंने कभी नहीं सोचा कि मेरी ज़िंदगी का बेस्ट सेक्स एक्स के साथ था",
      "propuesta": "मैंने कभी नहीं सोचा कि मेरी ज़िंदगी का सबसे अच्छा सेक्स एक्स के साथ था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "मैंने कभी नहीं सोचा था कि दो मिनट से ज्यादा का ऑडियो गैरकानूनी होना चाहिए.",
      "propuesta": "मैंने कभी नहीं सोचा कि दो मिनट से ज़्यादा लंबा ध्वनि संदेश गैरकानूनी होना चाहिए।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "मैंने अपने दोस्तों के समूह को देखकर कभी नहीं सोचा कि \"कैसे बेवकूफों का झुंड\" है।",
      "propuesta": "मैंने कभी अपने दोस्तों को देखकर नहीं सोचा «कैसे बेवकूफ़ों का झुंड है»।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "मैंने कभी बेड के अलावा किसी जगह वर्जिनिटी नहीं खोई",
      "propuesta": "मैंने कभी बिस्तर के अलावा किसी जगह पहली बार सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "मैंने कभी कैसिनो में ₹10,000 से ज़्यादा नहीं हारे",
      "propuesta": "मैंने कभी कैसिनो में ₹9,300 से ज़्यादा नहीं हारे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "ट्रैफिक रूल तोड़ने की वजह से मेरे ड्राइविंग लाइसेंस पर कभी प्रॉब्लम नहीं हुई",
      "propuesta": "मैंने कभी ड्राइविंग लाइसेंस पर यातायात नियम तोड़ने के दंड अंक नहीं पाए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "मैंने कभी किसी को मास्टर्बेट करते नहीं पकड़ा",
      "propuesta": "मैंने कभी किसी को हस्तमैथुन करते नहीं पकड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "मैंने कभी किसी को मेरे ब्रेस्ट्स घूरते नहीं पकड़ा",
      "propuesta": "मैंने कभी किसी को मेरे स्तन घूरते नहीं पकड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "मुझे कभी STI नहीं हुई",
      "propuesta": "मुझे कभी यौन संक्रमण नहीं हुआ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "मैंने कभी किसी दूसरी कार का हार्न नहीं बजाया जब मैं ही गड़बड़ कर रहा था।",
      "propuesta": "मैंने कभी दूसरी गाड़ी पर हॉर्न नहीं बजाया जब गलती खुद मेरी थी।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "मैंने कभी BDSM ट्राय नहीं किया या उससे जुड़े टॉयज़ इस्तेमाल नहीं किए",
      "propuesta": "मैंने कभी बीडीएसएम नहीं आज़माया या उससे जुड़े खिलौने इस्तेमाल नहीं किए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "मैंने कभी मिरर के सामने सेक्स नहीं किया",
      "propuesta": "मैंने कभी आईने के सामने सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "मैंने कभी खेत में सेक्स नहीं किया",
      "propuesta": "मैंने कभी ग्रामीण इलाके में सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "मैंने कभी ऐसे इंसान को ओरल सेक्स नहीं दिया जिसने इंटिमेट बाल शेव न किए हों",
      "propuesta": "मैंने कभी ऐसे इंसान को ओरल सेक्स नहीं दिया जिसने अपने गुप्तांगों के बाल न मूँडे हों"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "मैंने यह सोचकर कभी पैसे उधार नहीं दिए कि शायद मैं इसे दोबारा कभी नहीं देख पाऊंगा।",
      "propuesta": "मैंने कभी पैसे उधार देते वक्त नहीं सोचा कि शायद वे मुझे वापस कभी न मिलें।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "मैंने कभी टेस्ट नहीं किया कि कोई चीज़ कितनी दूर तक निगल सकता/सकती हूँ",
      "propuesta": "मैंने कभी नहीं आज़माया कि कोई चीज़ गले के कितने अंदर तक ले जा सकता/सकती हूँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "मैंने कभी कोकीन ट्राय नहीं किया",
      "propuesta": "मैंने कभी कोकीन नहीं आज़माई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "मैंने कभी पालतू जानवर का खाना टेस्ट नहीं किया",
      "propuesta": "मैंने कभी पालतू जानवर का खाना नहीं चखा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "मैंने कभी मेंस्ट्रुअल ब्लड टेस्ट नहीं किया",
      "propuesta": "मैंने कभी मासिक धर्म का खून नहीं चखा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "मैंने कभी अपना वीर्य टेस्ट नहीं किया",
      "propuesta": "मैंने कभी अपना वीर्य नहीं चखा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "मैंने कभी मतिभ्रम कराने वाले मशरूम ट्राय नहीं किए",
      "propuesta": "मैंने कभी मतिभ्रम कराने वाले मशरूम नहीं आज़माए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "मैंने कभी हार्ड ड्रग्स ट्राय नहीं किए",
      "propuesta": "मैंने कभी अत्यधिक नशीला पदार्थ नहीं आज़माया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "मैंने कभी कोई रहस्य रखने का वादा नहीं किया और इसे किसी \"भरोसेमंद\" को नहीं बताया।",
      "propuesta": "मैंने कभी राज़ रखने का वादा करके फिर उसे किसी भरोसेमंद इंसान को नहीं बताया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "मैंने कभी वजाइना में उंगली नहीं डाली",
      "propuesta": "मैंने कभी योनि में उँगली नहीं डाली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "मैंने कभी सोते हुए इंसान पर प्रैंक नहीं किया",
      "propuesta": "मैंने कभी किसी सोते हुए इंसान के साथ मज़ाक नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "मैंने कभी Pokémon ट्रेनर बनने का सपना नहीं देखा",
      "propuesta": "मैंने कभी पोकेमॉन प्रशिक्षक बनना नहीं चाहा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "मैंने कभी पब्लिक में इंटिमेट पार्ट्स नहीं खुजलाए",
      "propuesta": "मैंने कभी सार्वजनिक जगह पर अपने गुप्तांग नहीं खुजलाए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "मैंने कभी किसी और की कार स्क्रैच नहीं की",
      "propuesta": "मैंने कभी किसी और की कार पर खरोंच नहीं लगाई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "मुझे कभी हिकी नहीं हुआ",
      "propuesta": "मुझे कभी हिकी नहीं हुई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "सेक्स के दौरान कभी किसी ने मेरे चेहरा पर थप्पड़ नहीं किया",
      "propuesta": "सेक्स के दौरान कभी किसी ने मेरे चेहरे पर थप्पड़ नहीं मारा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "मुझे प्रशासन से कभी कोई पत्र नहीं मिला और इसे खोलने से पहले मैंने मान लिया कि मैंने कुछ गलत किया है।",
      "propuesta": "मुझे कभी किसी सरकारी विभाग से पत्र नहीं मिला और उसे खोलने से पहले ही नहीं लगा कि मैंने कुछ गलत किया है।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "किसी अन्य द्वारा \"गलत तरीके से\" भरने के बाद मैंने कभी भी डिशवॉशर को पुनर्गठित नहीं किया है।",
      "propuesta": "मैंने कभी किसी के बर्तन «गलत तरीके से» रखने पर डिशवॉशर में उन्हें दोबारा नहीं जमाया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "मैंने कभी सिर्फ सेक्स करने के लिए होटल रूम रिज़र्व नहीं किया",
      "propuesta": "मैंने कभी सिर्फ सेक्स करने के लिए होटल में कमरा नहीं लिया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "मैंने कभी सेक्स के दौरान फोन कॉल आंसर नहीं किया",
      "propuesta": "मैंने कभी सेक्स के दौरान फोन नहीं उठाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "मैंने कभी सोशल मीडिया पर पोस्ट करने से पहले फोटो रीटच नहीं की",
      "propuesta": "मैंने कभी सोशल मीडिया पर डालने से पहले तस्वीर में बदलाव नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "मैंने डॉक्टर/दंत चिकित्सक के पास जाने में कभी देरी नहीं की जब तक कि मेरे शरीर ने यह स्पष्ट नहीं कर दिया कि बातचीत करना अब कोई विकल्प नहीं है।",
      "propuesta": "मैंने कभी डॉक्टर या दाँतों के डॉक्टर के पास जाना तब तक नहीं टाला जब तक शरीर ने साफ़ नहीं कर दिया कि अब और टालना मुमकिन नहीं है।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "मैंने कभी उस इंसान का लास्ट-सीन चेक नहीं किया जिसे डेट कर रहा/रही था",
      "propuesta": "मैंने कभी नहीं देखा कि मेरा पार्टनर आखिरी बार कब ऑनलाइन था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "किसी अजनबी को फाइनेंस करने के डर से मैंने मोबाइल ट्रांसफर भेजने से पहले कभी भी नाम की तीन बार जांच नहीं की।",
      "propuesta": "मैंने कभी किसी अनजान को पैसे भेजने के डर से यूपीआई भुगतान करने से पहले उसका नाम तीन बार नहीं जाँचा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "मैंने कभी भी किसी नोट को देखने से पहले आस्तिक हुए बिना प्रार्थना नहीं की है।",
      "propuesta": "मैंने कभी धार्मिक न होते हुए भी परीक्षा के अंक देखने से ठीक पहले प्रार्थना नहीं की।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "मैंने कभी ₹5,000 से ज़्यादा की चीज़ नहीं चुराई",
      "propuesta": "मैंने कभी ₹4,600 से ज़्यादा की चीज़ नहीं चुराई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "मैंने कभी कंडोम जानबूझकर नहीं फाड़ा",
      "propuesta": "मेरा कभी कंडोम नहीं फटा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "मैंने कभी टेक्स्ट मैसेज से ब्रेकअप नहीं किया",
      "propuesta": "मैंने कभी संदेश भेजकर अपना प्रेम संबंध नहीं तोड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "मुझे कभी कोई म्यूज़िकल इंस्ट्रूमेंट बजाना नहीं आया",
      "propuesta": "मुझे कभी कोई वाद्ययंत्र बजाना नहीं आया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "मैं कभी टॉयलेट से ऐसा चेहरा बनाकर नहीं निकला/निकली कि सब सोचें बैड स्मेल पहले से थी",
      "propuesta": "मैं कभी शौचालय से घिनौना चेहरा बनाकर नहीं निकला/निकली ताकि सब सोचें कि बदबू किसी और की है।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "मैंने कभी डांस करते किसी और की इरेक्शन महसूस नहीं की",
      "propuesta": "मैंने कभी नाचते समय किसी और के लिंग का तनाव महसूस नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "मैंने कभी किसी तानाशाह को पसंद नहीं किया",
      "propuesta": "मैंने कभी किसी तानाशाह के प्रति सहानुभूति नहीं रखी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "मैंने कभी किसी की चीटिंग नहीं छिपाई",
      "propuesta": "मैंने कभी किसी को उसके पार्टनर से बेवफ़ाई करने में मदद नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "मैं कभी क्लास रिप्रेज़ेंटेटिव नहीं रहा/रही",
      "propuesta": "मैं कभी कक्षा का प्रतिनिधि नहीं रहा/रही"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "पुलिस ने मुझे कभी हिरासत में नहीं लिया",
      "propuesta": "पुलिस ने मुझे कभी गिरफ्तार नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "मैं कभी किसी का सीक्रेट लवर नहीं रहा/रही",
      "propuesta": "मैं कभी किसी का गुप्त प्रेमी या प्रेमिका नहीं रहा/रही"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "मुझे कभी बेड से हथकड़ी से नहीं बांधा गया",
      "propuesta": "मुझे कभी बिस्तर से हथकड़ी लगाकर नहीं बाँधा गया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "मुझे कभी किसी पब्लिक जगह से बाहर नहीं निकाला गया",
      "propuesta": "मुझे कभी किसी सार्वजनिक जगह से बाहर नहीं निकाला गया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "मैंने कभी चीट नहीं किया और न मेरे साथ चीट हुआ",
      "propuesta": "मैंने कभी बेवफ़ाई नहीं की और न मेरे साथ बेवफ़ाई हुई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "मैं कभी क्लब से निकलने वाला लास्ट इंसान नहीं रहा/रही",
      "propuesta": "मैं कभी नाइटक्लब से निकलने वाला आखिरी इंसान नहीं रहा/रही"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "मुझे कभी फाइन नहीं लगा",
      "propuesta": "मुझ पर कभी जुर्माना नहीं लगा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "माता-पिता ने मुझे कभी ड्रंक नहीं पकड़ा",
      "propuesta": "माता-पिता ने मुझे कभी नशे में नहीं पकड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "माता-पिता ने मुझे कभी हाई होकर घर आते नहीं पकड़ा",
      "propuesta": "मुझे कभी नशीले पदार्थ के असर में घर आते हुए नहीं पकड़ा गया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "माता-पिता ने मुझे कभी स्मोक करते नहीं पकड़ा",
      "propuesta": "माता-पिता ने मुझे कभी धूम्रपान करते नहीं पकड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "मुझे कभी दूसरों के सामने रिजेक्ट नहीं किया गया",
      "propuesta": "मुझे कभी सबके सामने ठुकराया नहीं गया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "एक रात में 2 या ज़्यादा लोगों ने मुझे कभी रिजेक्ट नहीं किया",
      "propuesta": "एक ही रात में 2 या ज़्यादा लोगों ने मुझे कभी नहीं ठुकराया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "मैंने कभी किसी समूह को इसलिए चुप नहीं कराया क्योंकि उसके सदस्य मुझे असहनीय लगते थे।",
      "propuesta": "मैंने कभी किसी चैट ग्रुप की सूचनाएँ इसलिए बंद नहीं कीं क्योंकि उसके सदस्य बर्दाश्त से बाहर थे।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "मैंने कभी सपना नहीं देखा कि मैं फिक्शनल वर्ल्ड में पैदा हुआ/हुई हूं",
      "propuesta": "मैंने कभी सपना नहीं देखा कि मैं किसी काल्पनिक दुनिया में पैदा हुआ/हुई हूँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "मैंने आधिकारिक मरम्मत पद्धति के रूप में कभी भी किसी इलेक्ट्रॉनिक उपकरण को नहीं उड़ाया है।",
      "propuesta": "मैंने कभी किसी इलेक्ट्रॉनिक उपकरण में फूँक मारकर उसे ठीक करने का नाटक नहीं किया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "मुझे कभी शक नहीं हुआ कि मेरे माता-पिता एक-दूसरे को चीट कर रहे हैं",
      "propuesta": "मुझे कभी शक नहीं हुआ कि मेरे माता-पिता में से कोई दूसरे से बेवफ़ाई कर रहा है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "मैंने कभी यहां मौजूद किसी इंसान को स्टॉक नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी की ऑनलाइन टोह नहीं ली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "मैंने कभी सोशल मीडिया पर अपने ड्रिंक की फोटो नहीं डाली",
      "propuesta": "मैंने कभी इंस्टाग्राम पर अपने पेय की तस्वीर नहीं डाली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "मैंने कभी सिर्फ क्रश से रिप्लाई पाने के लिए सोशल मीडिया पर कुछ पोस्ट नहीं किया",
      "propuesta": "मैंने कभी सिर्फ अपने पसंदीदा इंसान से जवाब पाने के लिए सोशल मीडिया पर कुछ नहीं डाला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "मैंने कभी कोई कहानी अपलोड नहीं की है और मैंने कई बार जांच की है कि इसे किसने देखा है।",
      "propuesta": "मैंने कभी कोई स्टोरी डालकर बार-बार नहीं देखा कि उसे किसने देखा है।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "मैं कभी अल्कोहल कोमा में नहीं गया/गई",
      "propuesta": "मुझे कभी ज़्यादा शराब पीने से विषाक्तता नहीं हुई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "मेरा कभी क्रिमिनल रिकॉर्ड नहीं रहा",
      "propuesta": "मेरा कभी आपराधिक रिकॉर्ड नहीं रहा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "मुझे कभी इस फोन के मालिक के बारे में फैंटेसी नहीं हुई",
      "propuesta": "मुझे कभी इस फोन के मालिक के बारे में कल्पनाएँ नहीं हुईं"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "मुझे कभी इस ग्रुप में किसी के बारे में सेक्सुअल फैंटेसी नहीं हुई",
      "propuesta": "मैंने कभी इस ग्रुप के किसी इंसान के बारे में यौन कल्पना नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "मुझे कभी ब्रा खोलने में डिफिकल्टी नहीं हुई",
      "propuesta": "मुझे कभी ब्रा खोलने में दिक्कत नहीं हुई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "बहुत स्पाइसी खाना खाने के बाद मुझे कभी तुरंत टॉयलेट नहीं भागना पड़ा",
      "propuesta": "बहुत तीखा खाना खाने के बाद मुझे कभी तुरंत शौचालय नहीं भागना पड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "मेरे चेहरा पर कभी वीर्य नहीं आया",
      "propuesta": "मेरे चेहरे पर कभी वीर्य नहीं आया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "मैंने कभी ऐसे इंसान के साथ सेक्स नहीं किया जो रिलेशनशिप में था",
      "propuesta": "मैंने कभी ऐसे इंसान के साथ सेक्स नहीं किया जो किसी प्रेम संबंध में था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "मैंने कभी कॉस्ट्यूम या रोल-प्ले वाले कपड़े पहनकर सेक्स नहीं किया",
      "propuesta": "मैंने कभी किसी खास किरदार की पोशाक पहनकर सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "मैंने कभी हाई होकर सेक्स नहीं किया",
      "propuesta": "मैंने कभी नशीले पदार्थ के असर में सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "मैंने कभी स्मोक करते हुए सेक्स नहीं किया",
      "propuesta": "मैंने कभी धूम्रपान करते हुए सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "मेरा कभी कार एक्सीडेंट नहीं हुआ",
      "propuesta": "मेरी कार का कभी हादसा नहीं हुआ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "गांजा पीकर मेरा कभी बहुत बैड ट्रिप नहीं हुआ",
      "propuesta": "मैं कभी इतना नशे में नहीं हुआ/हुई कि मेरी तबीयत बहुत खराब हो गई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "मेरे गर्दन के अलावा कहीं हिकी नहीं हुआ",
      "propuesta": "मुझे गर्दन के अलावा कहीं कभी हिकी नहीं हुई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "मुझे कभी दोस्त के भाई/बहन पर क्रश नहीं हुआ",
      "propuesta": "मुझे कभी दोस्त के भाई या बहन से आकर्षण नहीं हुआ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "मुझे कभी टीचर पर क्रश नहीं हुआ",
      "propuesta": "मुझे कभी किसी शिक्षक पर दिल नहीं आया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "ज़रूरत के समय मुझे कभी इरेक्शन प्रॉब्लम नहीं हुई",
      "propuesta": "जब चाहा तब लिंग में तनाव न आने की परेशानी मुझे कभी नहीं हुई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "मुझे कभी यहां किसी के बारे में इरॉटिक ड्रीम नहीं आया",
      "propuesta": "मुझे कभी यहाँ किसी के बारे में कामुक सपना नहीं आया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "मुझे कभी पॉसिबल प्रेग्नेंसी का स्केयर नहीं हुआ",
      "propuesta": "मुझे कभी अनचाहे गर्भ का डर नहीं लगा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "मेरा कभी कोई पड़ोसी नहीं रहा, जिसे मैं उनके शोर से तो अच्छी तरह जानता था, लेकिन नाम से नहीं।",
      "propuesta": "मेरा कभी कोई ऐसा पड़ोसी नहीं रहा जिसे मैं उसके शोर से नाम की तुलना में बेहतर पहचानता/पहचानती था।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "कचरा किसे बाहर निकालना चाहिए, इस पर मेरे बीच कभी भी सहवास संबंधी बहस नहीं हुई।",
      "propuesta": "मैंने कभी अपने साथ रहने वाले इंसान से इस पर बहस नहीं की कि कचरा कौन बाहर निकालेगा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "मुझे कभी टीचर के बारे में सेक्सुअल फैंटेसी नहीं हुई",
      "propuesta": "मैंने कभी किसी शिक्षक के बारे में यौन कल्पना नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "मेरे पास कभी ऐसी प्लेलिस्ट नहीं रही जिसका नाम दिखाने में मुझे शर्मिंदगी हो।",
      "propuesta": "मेरी कभी कोई ऐसी गानों की सूची नहीं रही जिसका नाम दिखाने में मुझे शर्म आए।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "मैं कभी ओपन रिलेशनशिप में नहीं रहा/रही",
      "propuesta": "मैं कभी ऐसे खुले रिश्ते में नहीं रहा/रही जिसमें अन्य साथियों की भी इजाज़त हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "मेरी कोई रिलेशनशिप एक साल से ज़्यादा नहीं चली",
      "propuesta": "मेरा कोई रिश्ता एक साल से ज़्यादा नहीं चला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "मैं कभी पार्टी के बाद हॉस्पिटल नहीं पहुंचा/पहुंची",
      "propuesta": "मैं कभी पार्टी के बाद अस्पताल नहीं पहुँचा/पहुँची"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "मैंने कभी इरेज़र पूरा घिस जाने तक इस्तेमाल नहीं किया",
      "propuesta": "मैंने कभी रबड़ पूरी घिस जाने तक इस्तेमाल नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "मैंने कभी मज़ाक में फ्लर्ट करके खुद को ही सरप्राइज़ नहीं किया कि इतना अच्छा कैसे हो गया",
      "propuesta": "मैंने कभी मज़ाक में किसी को पटाने की कोशिश नहीं की जो उम्मीद से ज़्यादा सफल हुई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "मेरा कभी अपना म्यूज़िक बैंड नहीं रहा",
      "propuesta": "मैं कभी किसी संगीत मंडली का सदस्य नहीं रहा/रही"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "मैंने कभी हार्ड ड्रग्स यूज़ नहीं किए",
      "propuesta": "मैंने कभी बेहद नशीले पदार्थ नहीं लिए"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "मैंने कभी इमरजेंसी गर्भनिरोध गोली नहीं ली",
      "propuesta": "मैंने कभी आपातकालीन गर्भनिरोधक गोली नहीं ली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "मैंने कभी Viagra नहीं ली",
      "propuesta": "मैंने कभी वियाग्रा नहीं ली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "मैंने कभी किसी पर चॉकलेट नहीं लगाया",
      "propuesta": "मैंने कभी किसी के शरीर पर चॉकलेट नहीं लपेटी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "मैंने कभी डेटिंग ऐप इस्तेमाल नहीं की",
      "propuesta": "मैंने कभी डेटिंग ऐप इस्तेमाल नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "मैंने कभी फ़्लेवर वाला कंडोम इस्तेमाल नहीं किया",
      "propuesta": "मैंने कभी स्वाद वाला कंडोम इस्तेमाल नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "मैंने कभी बेड में आइस यूज़ नहीं की",
      "propuesta": "मैंने कभी बिस्तर में बर्फ़ इस्तेमाल नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "मैंने कभी ब्रेकअप में «तुममें प्रॉब्लम नहीं, मुझमें है» नहीं कहा",
      "propuesta": "मैंने कभी रिश्ता तोड़ते हुए नहीं कहा «गलती तुम्हारी नहीं, मेरी है»"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "मैंने कभी पैडिंग यूज़ करके ब्रेस्ट्स या शरीर पार्ट्स बड़े नहीं दिखाए",
      "propuesta": "मैंने कभी गद्दी लगाकर स्तनों या शरीर के किसी हिस्से को बड़ा नहीं दिखाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "मैंने कभी किसी और का यूज़्ड अंडरवियर नहीं पहना",
      "propuesta": "मैंने कभी किसी और का इस्तेमाल किया हुआ अंडरवियर नहीं पहना"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "मेरे फोन में कभी डेटिंग ऐप नहीं रही",
      "propuesta": "मैंने कभी टिंडर इस्तेमाल नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "मैंने कभी एक्सपायर कंडोम यूज़ नहीं किया",
      "propuesta": "मैंने कभी ऐसा कंडोम इस्तेमाल नहीं किया जिसकी मियाद खत्म हो चुकी थी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "मैंने कभी क्लिटोरिस उत्तेजक यूज़ नहीं किया",
      "propuesta": "मैंने कभी भगशेफ को खींचकर उत्तेजित करने वाला सेक्स खिलौना इस्तेमाल नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "मैंने कभी प्रेग्नेंसी टेस्ट यूज़ नहीं किया",
      "propuesta": "मैंने कभी गर्भावस्था जाँचने वाली किट इस्तेमाल नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "मैंने कभी भी पुरानी तस्वीर का उपयोग नहीं किया क्योंकि आजकल यह और भी खराब हो गई है।",
      "propuesta": "मैंने कभी पुरानी तस्वीर इसलिए इस्तेमाल नहीं की कि नई तस्वीरों में मैं खराब दिख रहा/रही था।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "मैंने कभी भी ओवन का उपयोग भंडारण के रूप में नहीं किया है।",
      "propuesta": "मैंने कभी ओवन में सामान जमा करके नहीं रखा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "मैंने पूरे दिन न चलने के लिए जूते के फीतों का कभी बहाना नहीं बनाया।",
      "propuesta": "मैंने कभी मांसपेशियों के दर्द का बहाना बनाकर पूरा दिन हिलने-डुलने से परहेज़ नहीं किया।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "मैंने कभी सेक्स टॉय यूज़ नहीं किया",
      "propuesta": "मैंने कभी सेक्स खिलौना इस्तेमाल नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "मैंने कभी वाइब्रेटर यूज़ नहीं किया",
      "propuesta": "मैंने कभी वाइब्रेटर इस्तेमाल नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "मैंने कभी ड्रग्स नहीं बेचे",
      "propuesta": "मैंने कभी नशीले पदार्थ नहीं बेचे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "मैंने कभी इस ग्रुप में किसी को न्यूड नहीं देखा",
      "propuesta": "मैंने कभी इस ग्रुप में किसी को नग्न नहीं देखा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "मैंने कभी अपने किसी पैरेंट को हाई नहीं देखा",
      "propuesta": "मैंने कभी अपने माता-पिता में से किसी को नशीले पदार्थ के असर में नहीं देखा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "मैंने कभी कोई ऐसी चीज़ नहीं देखी जो किसी पारंपरिक व्यंजन के नाम से मिलती-जुलती न हो और मैंने सोचा है कि यह एक अपराध होना चाहिए।",
      "propuesta": "मैंने कभी किसी चीज़ को पारंपरिक पकवान बताकर परोसे जाते देखकर नहीं सोचा कि ऐसा करना अपराध होना चाहिए।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "मैंने कभी गे पोर्न नहीं देखा",
      "propuesta": "मैंने कभी समलैंगिक पोर्न नहीं देखा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "मैंने कभी «Titanic» नहीं देखी",
      "propuesta": "मैंने कभी «टाइटैनिक» नहीं देखी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "मैंने कभी सेम फिल्म 10 से ज़्यादा बार नहीं देखी",
      "propuesta": "मैंने कभी एक ही फिल्म 10 से ज़्यादा बार नहीं देखी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "मैंने कभी क्रश के सामने उल्टी नहीं की",
      "propuesta": "मैंने कभी उस इंसान के सामने उल्टी नहीं की जिसे मैं पसंद करता/करती था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "मैंने कभी दोस्त पर उल्टी और पेशाब दोनों नहीं किया",
      "propuesta": "मैंने कभी किसी पर उल्टी या पेशाब नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "मैं कभी एक्स के साथ वापस नहीं आया/आई",
      "propuesta": "मैं कभी अपने एक्स के साथ दोबारा रिश्ते में नहीं आया/आई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "मैं अपने बाईं तरफ वाले खिलाड़ी को कभी जीभ किस नहीं करूंगा/करूंगी",
      "propuesta": "मैं अपने बाईं तरफ वाले खिलाड़ी को कभी जीभ वाला चुंबन नहीं दूँगा/दूँगी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "मैंने कभी दोस्त का किसी के साथ हुक-अप करवाने के लिए पूरा सेटअप नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त को चुंबन लेने के लिए साथी ढूँढने में मदद नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "मैंने कभी किसी को फेक फोन नंबर नहीं दिया",
      "propuesta": "मैंने कभी किसी को नकली फोन नंबर नहीं दिया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "मैंने कभी बच्चे को Santa Claus, दाँत परी या ऐसी किसी चीज़ की सच्चाई नहीं बताई",
      "propuesta": "मैंने कभी किसी बच्चे को सांता क्लॉज़, दाँतों की परी या ऐसी किसी चीज़ की सच्चाई नहीं बताई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "मैंने कभी न्यू पार्टनर से अपने सेक्सुअल एक्सपीरियंस के बारे में झूठ नहीं बोला",
      "propuesta": "मैंने कभी नए पार्टनर से अपने यौन अनुभव के बारे में झूठ नहीं बोला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "मैंने कभी यहां किसी की पिछवाड़ा नहीं घूरी",
      "propuesta": "मैंने कभी यहाँ किसी का पिछवाड़ा नहीं घूरा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "मैंने कभी किसी से यह नहीं छिपाया कि मैं स्मोक करता/करती हूं",
      "propuesta": "मैंने कभी किसी से यह नहीं छिपाया कि मैं धूम्रपान करता/करती हूँ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "मैंने कभी किसी को ऑर्गैज़्म तक नहीं पहुंचाया",
      "propuesta": "मैंने कभी किसी को चरमसुख तक नहीं पहुँचाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "मैंने कभी दोस्त के हुक-अप को उससे नहीं छीना",
      "propuesta": "मैंने कभी उस इंसान को नहीं पटाया जिसे मेरा दोस्त पटाने की कोशिश कर रहा था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "मैंने कभी सिर्फ किसी फायदे के लिए किसी को सेड्यूस नहीं किया",
      "propuesta": "मैंने कभी सिर्फ अपना फायदा निकालने के लिए किसी से इश्क़बाज़ी नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "मैंने कभी वर्जिन इंसान के साथ सेक्स नहीं किया",
      "propuesta": "मैंने कभी ऐसे इंसान के साथ सेक्स नहीं किया जिसने पहले कभी सेक्स न किया हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "मैंने कभी मिशनरी पोज़िशन में सेक्स नहीं किया",
      "propuesta": "मैंने कभी मिशनरी मुद्रा में सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "मैंने कभी पब्लिक ट्रांसपोर्ट में सेक्स नहीं किया",
      "propuesta": "मैंने कभी सार्वजनिक परिवहन में सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "मैंने कभी Tinder पर मिले किसी इंसान के साथ सेक्स नहीं किया",
      "propuesta": "मैंने कभी टिंडर पर मिले किसी इंसान के साथ सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "मैंने कभी किसी स्ट्रेंजर के साथ सेक्स नहीं किया",
      "propuesta": "मैंने कभी किसी अजनबी के साथ सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "मैंने कभी सिर्फ किसी को पटाने के लिए जिम जॉइन नहीं किया",
      "propuesta": "मैंने कभी सिर्फ किसी को पटाने के लिए जिम की सदस्यता नहीं ली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "मैंने कभी जिम जॉइन करके पाँच बार से भी कम नहीं गया/गई",
      "propuesta": "मैंने कभी जिम की सदस्यता लेकर पाँच बार से भी कम जाकर नहीं छोड़ा।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "मुझे कभी इस बात का पछतावा नहीं हुआ कि मैंने अपनी वर्जिनिटी किसके साथ खोई",
      "propuesta": "मुझे कभी इस बात का पछतावा नहीं हुआ कि मैंने पहली बार सेक्स किसके साथ किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "मुझे कभी अपने पार्टनर से ब्रेकअप करने का पछतावा नहीं हुआ",
      "propuesta": "मुझे कभी अपने पार्टनर से रिश्ता तोड़ने का पछतावा नहीं हुआ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "मुझे कभी आज भेजे किसी मैसेज का पछतावा नहीं हुआ। फोन नीचे रखो और बेवकूफ़ी बंद करो",
      "propuesta": "मुझे कभी आज भेजे किसी संदेश का पछतावा नहीं हुआ। फोन नीचे रखो और बेवकूफ़ी बंद करो।"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "मैंने कभी एक ही रात में दो से ज़्यादा लिंगों पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी एक ही रात में दो से ज़्यादा लिंग नहीं चूसे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "मैंने कभी एक ही रात में एक से ज़्यादा योनि पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी एक ही रात में एक से ज़्यादा महिलाओं को ओरल सेक्स नहीं दिया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "मैंने कभी एक ही समय में एक से ज़्यादा लिंगों पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी एक ही समय में एक से ज़्यादा लिंग नहीं चूसे"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "मैंने कभी कंडोम पहने लिंग पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी कंडोम पहने लिंग को नहीं चूसा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "मैंने कभी फ्लेवर वाले कंडोम पहने लिंग पर ओरल सेक्स नहीं किया",
      "propuesta": "मैंने कभी स्वाद वाला कंडोम पहने लिंग को नहीं चूसा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "मैंने कभी बिना बताए ऑर्गैज़्म नहीं किया",
      "propuesta": "मैंने कभी दूसरे व्यक्ति को पहले बताए बिना चरमसुख नहीं पाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "इंटिमेट हिस्से के बाल साफ़ करते समय मैंने कभी खुद को नहीं काटा",
      "propuesta": "गुप्तांगों के बाल साफ़ करते समय मैंने कभी खुद को नहीं काटा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "मैंने कभी सोशल मीडिया पर नकली अकाउंट नहीं बनाया",
      "propuesta": "मैंने कभी सोशल मीडिया पर नकली खाता नहीं बनाया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "मैंने कभी सेक्स करते समय कोई कॉस्ट्यूम नहीं पहना",
      "propuesta": "मैंने कभी सेक्स करते समय कोई खास पोशाक नहीं पहनी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "क्लास में मुझे कभी इरेक्शन नहीं हुआ",
      "propuesta": "कक्षा में मेरा लिंग कभी उत्तेजित नहीं हुआ"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "मैं कभी वीडियो गेम खेलते हुए गुस्से से पागल नहीं हुआ/हुई",
      "propuesta": "मुझे कभी वीडियो गेम खेलते समय गुस्सा नहीं आया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "मैंने कभी ऐशट्रे से सिगरेट की बची हुई बट उठाकर नहीं पी",
      "propuesta": "मैंने कभी ऐशट्रे में पड़ी सिगरेट की बुझी हुई ठूँठ नहीं पी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "मास्टर्बेट करते समय मैंने कभी खुद को चोट नहीं पहुँचाई",
      "propuesta": "हस्तमैथुन करते समय मैंने कभी खुद को चोट नहीं पहुँचाई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "मैंने कभी मास्टर्बेट करके सीधे सोने नहीं चला/चली गया",
      "propuesta": "मैंने कभी हस्तमैथुन करके तुरंत नींद नहीं ली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "मैं कभी अपने एक्स के साथ ट्रिप पर नहीं गया/गई",
      "propuesta": "मैं कभी अपने एक्स के साथ यात्रा पर नहीं गया/गई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "मैंने कभी यहाँ मौजूद दो लोगों को सेक्स करते हुए इमैजिन नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद दो लोगों को सेक्स करते हुए कल्पना में नहीं देखा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "मैंने कभी किसी दोस्त के लिंग का साइज़ इमैजिन नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त के लिंग के आकार की कल्पना नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "मैंने कभी खुद को ओरल सेक्स देने की कोशिश नहीं की",
      "propuesta": "मैंने कभी अपना लिंग खुद चूसने की कोशिश नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "मैंने कभी अपने से दस साल से ज़्यादा उम्र के अंतर वाले किसी इंसान के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी अपने से दस साल से ज़्यादा बड़े या छोटे किसी इंसान को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "मैंने कभी अपने से पाँच साल से ज़्यादा उम्र के अंतर वाले किसी इंसान के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी अपने से पाँच साल से ज़्यादा बड़े या छोटे किसी इंसान को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "मैंने कभी किसी तीसरे को जलाने के लिए किसी के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी किसी और का दिल दुखाने के लिए किसी को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "मैंने कभी हताशा में किसी के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी हताशा में किसी को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "मैंने कभी तरस खाकर किसी के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी तरस खाकर किसी को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "मैंने कभी यहाँ मौजूद किसी के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "मैंने कभी किसी ऐसे इंसान के साथ हुक-अप नहीं किया जिसने अभी-अभी उल्टी की हो",
      "propuesta": "मैंने कभी किसी ऐसे इंसान को गले लगाकर नहीं चूमा जिसने अभी-अभी उल्टी की हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "मैंने कभी किसी ऐसे इंसान के साथ हुक-अप नहीं किया जो मुझे पसंद ही न हो",
      "propuesta": "मैंने कभी किसी ऐसे इंसान को गले लगाकर नहीं चूमा जो मुझे पसंद ही न हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "मैंने कभी किसी ऐसे इंसान के साथ हुक-अप नहीं किया जिसका पहले से पार्टनर हो",
      "propuesta": "मैंने कभी किसी ऐसे इंसान को गले लगाकर नहीं चूमा जिसका पहले से पार्टनर हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "मैंने कभी हुक-अप करके तुरंत पछतावा नहीं किया",
      "propuesta": "मैंने कभी किसी को गले लगाकर चूमने के तुरंत बाद पछतावा नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "मैंने कभी एक रात में अलग-अलग जेंडर के दो या ज़्यादा लोगों के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी एक रात में अलग-अलग लिंग के दो या ज़्यादा लोगों को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "मैंने कभी एक रात में दो या ज़्यादा लोगों के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी एक रात में दो या ज़्यादा लोगों को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "मैंने कभी एक ही समय में दो लोगों के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी एक ही समय में दो लोगों को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "मैंने कभी उसी इंसान के साथ हुक-अप नहीं किया जिसके साथ मेरा कोई दोस्त भी कर चुका हो",
      "propuesta": "मैंने कभी उस इंसान को गले लगाकर नहीं चूमा जिसे मेरे दोस्त ने भी गले लगाकर चूमा हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "मैंने कभी अपने सबसे अच्छे दोस्त/दोस्त के साथ हुक-अप नहीं किया",
      "propuesta": "मैंने कभी अपने सबसे अच्छे दोस्त को गले लगाकर नहीं चूमा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "मैंने कभी उस इंसान के साथ हुक-अप नहीं किया जो अभी यह पढ़ रहा है",
      "propuesta": "मैंने कभी उस इंसान को गले लगाकर नहीं चूमा जो अभी यह पढ़ रहा है"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "मैंने कभी किसी विदेशी के साथ हुक-अप या सेक्स नहीं किया",
      "propuesta": "मैंने कभी किसी विदेशी को गले लगाकर नहीं चूमा या उसके साथ सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "मैंने कभी किसी दोस्त के एक्स के साथ हुक-अप या सेक्स नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त के एक्स को गले लगाकर नहीं चूमा या उसके साथ सेक्स नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "मैंने कभी एक ही दिन में चार बार मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी एक ही दिन में चार बार हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "मैंने कभी खाने की चीज़ से मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी खाने की चीज़ से हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "मैंने कभी किसी दोस्त के साथ मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त के साथ हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "मैंने कभी ऐसी चीज़ से मास्टर्बेट नहीं किया जो उसके लिए बनी ही न हो",
      "propuesta": "मैंने कभी ऐसी चीज़ से हस्तमैथुन नहीं किया जो उसके लिए बनी ही न हो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "मैंने कभी किसी गैर-पोर्न फिल्म को देखकर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी गैर-पोर्न फिल्म देखते हुए हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "मैंने कभी किसी दोस्त के घर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी किसी दोस्त के घर हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "मैंने कभी क्लास या काम पर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी कक्षा या काम पर हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "मैंने कभी सिनेमा में मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी सिनेमा हॉल में हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "मैंने कभी कार में मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी कार में हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "मैंने कभी समूह में मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी समूह में हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "मैंने पिछले 24 घंटों में कभी मास्टर्बेट नहीं किया",
      "propuesta": "मैंने पिछले 24 घंटों में हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "मैंने कभी किसी सार्वजनिक जगह पर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी किसी सार्वजनिक जगह पर हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "मैंने कभी उठते ही मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी उठते ही हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "मैंने कभी यहाँ मौजूद किसी के बारे में सोचकर मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी के बारे में सोचकर हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "मैंने कभी सिर्फ बोरियत की वजह से मास्टर्बेट नहीं किया",
      "propuesta": "मैंने कभी सिर्फ ऊब की वजह से हस्तमैथुन नहीं किया"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "मैंने कभी मास्टर्बेट करने के बाद बिना हाथ धोए नहीं छोड़ा",
      "propuesta": "मैंने कभी हस्तमैथुन करने के बाद हाथ धोना नहीं छोड़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "मैं कभी घर नहीं बदला",
      "propuesta": "मैंने कभी अपना घर नहीं बदला"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "मैं कभी यह नहीं भूला/भूली कि मैंने किसके साथ हुक-अप किया था",
      "propuesta": "मैं कभी उस इंसान को नहीं भूला/भूली जिसे गले लगाकर चूमा था"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "मैं कभी किसी से मिलने का प्लान नहीं भूला/भूली",
      "propuesta": "मैं कभी किसी से मिलने की तय बात नहीं भूला/भूली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "मैंने कभी अपने एक्स के साथ वापस आने के बारे में नहीं सोचा",
      "propuesta": "मैंने कभी अपने एक्स के साथ रिश्ता फिर शुरू करने के बारे में गंभीरता से नहीं सोचा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "मैं कभी बीच पर इरेक्शन छिपाने के लिए पेट के बल नहीं लेटा/लेटी",
      "propuesta": "मैं कभी समुद्र किनारे अपने लिंग का तनाव छिपाने के लिए पेट के बल नहीं लेटा/लेटी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "मैंने कभी यहाँ मौजूद किसी के साथ हुक-अप करने की इच्छा नहीं की",
      "propuesta": "मैंने कभी यहाँ मौजूद किसी को गले लगाकर चूमने की इच्छा नहीं की"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "सेक्स करते समय मेरा फ्रेनुलम कभी नहीं फटा",
      "propuesta": "सेक्स करते समय मेरे लिंग के अग्रभाग के नीचे की त्वचा की पट्टी (फ्रेनुलम) कभी नहीं फटी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "मैंने कभी अपनी कोई उकसाने वाली/सेक्सी फोटो नहीं खींची",
      "propuesta": "मैंने कभी अपनी कोई कामुक तस्वीर नहीं खींची"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "मैं कभी यहाँ मौजूद किसी के पिता या माँ की तरफ सेक्सुअली आकर्षित नहीं हुआ/हुई",
      "propuesta": "मैं कभी यहाँ मौजूद किसी के पिता या माँ की तरफ यौन रूप से आकर्षित नहीं हुआ/हुई"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "गेम शुरू होने के बाद मैंने कभी डकार या पाद नहीं मारा",
      "propuesta": "खेल शुरू होने के बाद मैंने कभी डकार नहीं ली या पाद नहीं मारा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "मैंने कभी जॉब इंटरव्यू के लिए जानबूझकर सेक्सी कपड़े नहीं पहने",
      "propuesta": "मैंने कभी नौकरी के इंटरव्यू के लिए जानबूझकर सेक्सी कपड़े नहीं पहने"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "मैं यहाँ मौजूद किसी के साथ कभी हुक-अप नहीं करूँगा/करूँगी",
      "propuesta": "मैं यहाँ मौजूद किसी को कभी गले लगाकर नहीं चूमूँगा/चूमूँगी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "मैं अच्छे खाने को सेक्स से कभी ज़्यादा पसंद नहीं करता/करती",
      "propuesta": "मैं कभी सेक्स की जगह बढ़िया खाना नहीं चुनता/चुनती"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "कालीन",
      "propuesta": "दरी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "जंगल",
      "propuesta": "वन"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "लंबे जूते",
      "propuesta": "बूट"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "साइकिल दौड़",
      "propuesta": "साइकिल चलाना"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "दराज़ वाली संदूकची",
      "propuesta": "दराज़ों वाली अलमारी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ड्रॉइंग कंपास",
      "propuesta": "परकार"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ग्रहण",
      "propuesta": "सूर्यग्रहण"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "रॉक क्लाइम्बिंग",
      "propuesta": "चट्टान चढ़ना"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "फ़ोटो",
      "propuesta": "फ़ोटोग्राफ़ी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "नींबू",
      "propuesta": "पीला नींबू"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "सीपी",
      "propuesta": "मसल सीपी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "भालू",
      "propuesta": "काला भालू"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ताड़ का पेड़",
      "propuesta": "खजूर का पेड़"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "स्क्रीन",
      "propuesta": "प्रोजेक्शन पर्दा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "स्कूल का अवकाश",
      "propuesta": "स्कूल की छुट्टी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "बलूत का पेड़",
      "propuesta": "ओक का पेड़"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "जूता",
      "propuesta": "औपचारिक जूता"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "बिछी हुई कारपेट",
      "propuesta": "कालीन"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "वर्षावन",
      "propuesta": "घना जंगल"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "लंबा स्टॉकिंग",
      "propuesta": "लंबा मोज़ा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "दूरबीन की जोड़ी",
      "propuesta": "दूरबीन"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "कोको पेय",
      "propuesta": "कोको पाउडर"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "दराज़ की अलमारी",
      "propuesta": "बिस्तर के पास की मेज़"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ब्लाइंड",
      "propuesta": "झिलमिली"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "कबाड़ बाज़ार",
      "propuesta": "सड़क का बाज़ार"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "भृंग",
      "propuesta": "भृंग कीट"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "दिशासूचक",
      "propuesta": "दिशासूचक यंत्र"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "दूरदर्शी",
      "propuesta": "खगोलीय दूरबीन"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "सूटकेस",
      "propuesta": "पीठ पर टाँगने वाला बैग"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "देवदार",
      "propuesta": "फ़र का पेड़"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "कोणमापक",
      "propuesta": "चाँदा"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "सदाबहार बलूत",
      "propuesta": "महोगनी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "क्रीम केक",
      "propuesta": "पेस्ट्री"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ड्राइवर वाली निजी गाड़ी",
      "propuesta": "ऐप से बुलाई गई गाड़ी"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "पैडल टेनिस",
      "propuesta": "पैडल खेल"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "स्नीकर्स",
      "propuesta": "दौड़ने का जूता"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "एक्वेरियम",
      "propuesta": "मछलीघर"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 21,
      "original": "तुमने पहली बार किस उम्र में किस किया था?",
      "propuesta": "तुम्हारा पहला चुंबन किस उम्र में हुआ था?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 101,
      "original": "तुमने पहली बार किस उम्र में किस किया था?",
      "propuesta": "पहली बार किसी को चूमा तो तुम्हारी उम्र कितनी थी?"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 193,
      "original": "गैलरी की आखिरी 3 फोटो दिखाओ",
      "propuesta": "बाकी खिलाड़ियों को अपने फोन की गैलरी की आखिरी 3 तस्वीरें देखने दो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "retos",
      "indice": 233,
      "original": "एक राउंड आंखें बंद रखो",
      "propuesta": "एक दौर आँखों पर पट्टी बाँधे रखो"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "बड़ा झींगा",
      "propuesta": "क्रेफ़िश"
    },
    {
      "ruta": "ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ऊन का मिटन",
      "propuesta": "बिना अलग उँगलियों वाला ऊनी दस्ताना"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "बड़ा झींगा",
      "propuesta": "क्रेफ़िश"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ऊन का मिटन",
      "propuesta": "बिना अलग उँगलियों वाला ऊनी दस्ताना"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 21,
      "original": "तुमने पहली बार किस उम्र में किस किया था?",
      "propuesta": "तुम्हारा पहला चुंबन किस उम्र में हुआ था?"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "verdades",
      "indice": 103,
      "original": "तुमने पहली बार किस उम्र में किस किया था? उस उम्र को आधा करो और उतने घूंट पियो",
      "propuesta": "पहली बार किसी को चूमा तो तुम्हारी उम्र कितनी थी? उस उम्र को आधा करो और उतने घूँट पियो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 218,
      "original": "गैलरी की आखिरी 3 फोटो दिखाओ",
      "propuesta": "बाकी खिलाड़ियों को अपने फोन की गैलरी की आखिरी 3 तस्वीरें देखने दो"
    },
    {
      "ruta": "non_ios/game_data_hi.json",
      "lista": "retos",
      "indice": 263,
      "original": "एक राउंड आंखें बंद रखो",
      "propuesta": "एक दौर आँखों पर पट्टी बाँधे रखो"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
