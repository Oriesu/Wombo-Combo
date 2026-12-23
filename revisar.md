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
          69
        ]
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    70
  ]
}
<!-- AUDIT-END -->
