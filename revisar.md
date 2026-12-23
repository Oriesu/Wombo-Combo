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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_doi.json",
  "base": "d0482a2cb8a1801d3ebc9d3bef365027194f947b",
  "blobs": {
    "ios/game_data_doi.json": "2beab2f40534090b34f21872cca04c2bcac7c57f",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_doi.json": "38daca696b135e5b427f2671ef02ce70c2c436de",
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
      ],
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
      "yoNuncaFrases": [
        [
          0,
          720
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "बारी-बारी anime दे नांऽ दस्सो",
      "propuesta": "बारी-बारी ऐनिमे दे नांऽ दस्सो"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "बारी-बारी डुग्गर ते जम्मू दे मशहूर पकवानें दे नांऽ दस्सो",
      "propuesta": "बारी-बारी भारत दे मशहूर पकवानें दे नांऽ दस्सो"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "बारी-बारी भारत दे क्रिकेट खिलाड़ी दे नांऽ दस्सो",
      "propuesta": "बारी-बारी भारत दे क्रिकेट खिलाड़ियें दे नांऽ दस्सो"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "बारी-बारी बिस्तरे च इस्तेमाल होई सकने आलियां चीजां दे नांऽ दस्सो",
      "propuesta": "बारी-बारी बिस्तरे च इस्तेमाल होई सकने आह्लियां चीजां दे नांऽ दस्सो"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "बारी-बारी The Simpsons दे characters दे नांऽ दस्सो",
      "propuesta": "बारी-बारी «द सिम्पसन्स» दे किरदारें दे नांऽ दस्सो"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "बारी-बारी «पीना» दे समानार्थी लफ्ज़ जां मुहावरे दस्सो",
      "propuesta": "बारी-बारी «पीना» दे होर लफ्ज़ जां मुहावरे दस्सो"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "बारी-बारी superheroes दे नांऽ दस्सो",
      "propuesta": "बारी-बारी सुपरहीरो दे नांऽ दस्सो"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "3 शैहर दस्स जित्थें तूं sex करी चुकेआ ऐं",
      "propuesta": "3 शैहर दस्स जित्थें तूं हमबिस्तर होई चुकेआ ऐं"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "3 चीजां दस्स जिनें बारे sex करदे बेल्लै सोचणा नेईं चाहिदा",
      "propuesta": "3 चीजां दस्स जिनें बारे हमबिस्तर होंदे बेल्लै सोचना नेईं चाहिदा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "beauty salon च तेरे कन्नै होई सकदियां 3 मजेदार चीजां दस्स",
      "propuesta": "सजने-संवरने आह्ली दुकान च तेरे कन्नै होई सकदियां 3 मजेदार चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "sex shop थमां खरीदने आलियां 3 चीजां दस्स",
      "propuesta": "सैक्स दे समाने दी दुकान थमां खरीदने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "size दिक्खियै disappointment होवै तां आखने आलियां 3 गल्लां दस्स",
      "propuesta": "नाप दिक्खियै निराशा होवै तां आखने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "जे गलती कन्नै गलत छेद च चली जाए तां आखने आलियां 3 गल्लां दस्स",
      "propuesta": "जे ओह् गलती कन्नै गलत छेद च चली जाए तां आखने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "बहुत Viagra खाई लैते ते date cancel होई जाए तां करने आलियां 3 चीजां दस्स",
      "propuesta": "बहुत वियाग्रा खाई लैती ते मिलना रद्द होई जाए तां करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "प्रार्थना दे अलावा गिरजे च करने आलियां 3 चीजां दस्स",
      "propuesta": "प्रार्थना दे अलावा मंदर च करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "अपनी porn film च करने आलियां 3 चीजां दस्स",
      "propuesta": "अपनी अश्लील फिल्म च करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "sex करदे बेल्लै तोड़ चुकी दियां 3 चीजां दस्स",
      "propuesta": "हमबिस्तर होंदे बेल्लै तोड़ी चुकी दियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "तेरी बिल्ली तुगी masturbate करदे दिक्खी लै तां उसी आखने आलियां 3 गल्लां दस्स",
      "propuesta": "तेरी बिल्ली तुगी अपने आप गी काम-सुख दिंदे दिक्खी लै तां उसी आखने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "threesome करदे बेल्लै नेईं आखनियां चाहिदियां 3 गल्लां दस्स",
      "propuesta": "त्रिकड़ी च हमबिस्तर होंदे बेल्लै नेईं आखनियां चाहिदियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "sex करदे बेल्लै अपने partner गी कदें नेईं आखनियां 3 गल्लां दस्स",
      "propuesta": "हमबिस्तर होंदे बेल्लै अपने साथी गी कदें नेईं आखनियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "date थमां पैह्लें तैयार करने आलियां 3 चीजां दस्स",
      "propuesta": "मिलने थमां पैह्लें तैयार करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "doggy style sex च गलत होई सकदियां 3 चीजां दस्स",
      "propuesta": "चार पैरें आह्ली मुद्रा च हमबिस्तर होंदे बेल्लै गलत होई सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "sexual fantasy दी live stream च गलत होई सकदियां 3 चीजां दस्स",
      "propuesta": "अपनी यौन कल्पनाएं दे बारे सिद्धा प्रसारण करदे बेल्लै गलत होई सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "तेरी मां तेरे best friend कन्नै sex करै तां तुगी होन आलियां 3 feelings दस्स",
      "propuesta": "तेरी मां तेरे सभनें शा खास दोस्त कन्नै हमबिस्तर होऐ तां तुगी केह् महसूस होग? 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 चीजां दस्स जेह्ड़ियां तुगी अपनी sexuality बारे doubt करान",
      "propuesta": "3 चीजां दस्स जेह्ड़ियां तुगी अपनी यौन रुचि बारे शक करान"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 कारण दस्स जिनें कन्नै oral sex cheating नेईं मननी चाहिदी",
      "propuesta": "मुंह कन्नै यौन सुख देना धोखा नेईं मन्नेआ जाना चाहिदा—3 वाजब बहाने दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "बहुत जोर कन्नै bathroom जाना होवै तां आखने दे 3 expressions दस्स",
      "propuesta": "बड़ी जोर कन्नै हग्गना होवै तां आखने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 यौन फेटिश दस्स",
      "propuesta": "यौन सुख दियां 3 खास पसंदां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "कुसै गी ओदी zip खुल्ली ऐ एह् दस्सने दे 3 तरीके दस्स",
      "propuesta": "कुसै गी ओदी पैंट दी ज़िप खुल्ली ऐ एह् दस्सने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "अपने ex दे शरीर ते निशान छड्डने दे 3 तरीके दस्स",
      "propuesta": "अपने पुराने प्रेमी जां प्रेमिका दे शरीर पर निशान छड्डने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "anus dilate करने दे 3 तरीके दस्स",
      "propuesta": "अपनी गुदा चौड़ी करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "fake accident दिखाने दे 3 तरीके दस्स",
      "propuesta": "झूठा हादसा दिखाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "social media ते viral होने दे 3 तरीके दस्स",
      "propuesta": "समाजी मीडिया पर बड़ी तेजी कन्नै मशहूर होने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "drugs गी बिना ध्यान खिच्चे लेई जाने दे 3 तरीके दस्स",
      "propuesta": "नशीले पदार्थें गी बिना ध्यान खिच्चे लेई जाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "party च virgin कु'न ऐ एह् पहचानने दे 3 तरीके दस्स",
      "propuesta": "पार्टी च अजें तक कुसै कन्नै हमबिस्तर नेईं होए दा बंदा पन्छानने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "club च alcohol छुपाइयै अंदर लै जाने दे 3 तरीके दस्स",
      "propuesta": "नाच-गाने आह्ली थाह्र च शराब लुकाइयै अंदर लै जाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "hickey लुकाने दे 3 तरीके दस्स",
      "propuesta": "चुम्मी कन्नै पए निशान गी लुकाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "card ते cash दोवें नेईं होन तां payment करने दे 3 तरीके दस्स",
      "propuesta": "पैसे ते भुगतान आह्ला कार्ड दोवें नेईं होन तां बिल भरने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "virginity खोने दे 3 तरीके दस्स",
      "propuesta": "पैह्ली बारी हमबिस्तर होने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "कट्टर far-right बंदे गी पहचानने दे 3 signs दस्स",
      "propuesta": "कट्टर दक्षिणपंथी बंदे गी पन्छानने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "fuckboy जां बहुत बड़े flirt गी पहचानने दे 3 signs दस्स",
      "propuesta": "खाली जिस्मानी रिश्ते दे चक्कर च रौह्ने आह्ले जां हर कुड़ी कन्नै इश्क लड़ाने आह्ले बंदे गी पन्छानने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "supermarket थमां चोरी करने दे 3 तरीके दस्स",
      "propuesta": "बड्डी किराने दी दुकान थमां चोरी करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ओ बहुत deep ऐ एह् समझने दे 3 signs दस्स",
      "propuesta": "ओह् अपना लिंग पूरे अंदर पाई चुकेआ ऐ, एह् पच्छानने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "windshield दे छेद गी बंद करने दे 3 तरीके दस्स",
      "propuesta": "गड्डी दे अग्गले शीशे च छेद बंद करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "bar च heavy flirt करने आला बंदा आखी सकदा 3 typical lines दस्स",
      "propuesta": "शराबखाने च इश्क लड़ाने आह्ला बंदा जेह्ड़ियां अक्सर आखदा ऐ, ऐसी 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "job interview ते sex-toy party दोवें च चल सकदियां 3 lines दस्स",
      "propuesta": "नौकरी दे साक्षात्कार ते यौन खिलौने दिखाने आह्ली पार्टी दोवें च चल सकदियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "car च sex करने दियां 3 problems दस्स",
      "propuesta": "गड्डी च हमबिस्तर होने दियां 3 दिक्कतां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "3 liquids दस्स जिनें च तूं नहाई सकना ऐं",
      "propuesta": "3 तरल पदार्थ दस्स जिनें च तूं नहाई सकना ऐं"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "sex लैने आस्तै करने गी तैयार 3 crazy चीजां दस्स",
      "propuesta": "हमबिस्तर होने आस्तै कर सकने आह्लियां 3 पागलपंती दियां गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "अपनी मां थमां condom लुकाने दे 3 ठिकाने दस्स",
      "propuesta": "अपनी मां थमां कंडोम लुकाने दे 3 ठिकाने दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "masturbate करने दियां 3 अजीब थाह्रां दस्स",
      "propuesta": "अपने आप गी काम-सुख देने दियां 3 अजीब थाह्रां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "blowjob देने दे 3 तरीके दस्स",
      "propuesta": "मुंह कन्नै लिंग चूसने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "morning erection संभालने दे 3 तरीके दस्स",
      "propuesta": "सवेरै लिंग खड़ा होने गी संभालने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "teachers दियां 3 common आदतां दस्स",
      "propuesta": "अध्यापकें दियां 3 आम आदतां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "bathroom च होने आले 3 मजेदार moments दस्स",
      "propuesta": "गुसलखाने च होने आह्ले 3 मजेदार पल दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "3 situations दस्स जदूं तूं अपनी date गी bill भरन दित्ता",
      "propuesta": "3 मौके दस्स जदूं तूं अपने कन्नै मिलने आए दे साथी गी बिल भरने दित्ता"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "3 situations दस्स जदूं गलत नांऽ लैना बिलकुल नेईं चलदा",
      "propuesta": "3 मौके दस्स जदूं गलत नांऽ लैना बिलकुल नेईं चलदा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "masturbate करने दे 3 ideal times दस्स",
      "propuesta": "अपने आप गी काम-सुख देने दे 3 सही मौके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "nude/selfie लैने दे 3 अच्छे मौके दस्स",
      "propuesta": "अपनी नंगी फोटो खिच्चने दे 3 चंगे मौके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "बचपन दे 3 ऐसे शर्मनाक moments दस्स जेह्ड़े लगभग सारे करदे न",
      "propuesta": "बचपन दे 3 ऐसे शर्मनाक पल दस्स जिनें थमां तकरीबन सारे गुजरे दे न"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "सिरफ hookup दी तलाश च गड्डी/bike लैइयै घुम्मने दे 3 कारण दस्स",
      "propuesta": "सिरफ हमबिस्तर होने आस्तै कुसै दी तलाश च गड्डी जां मोटरसैकल लैइयै घुम्मने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "museum च नंगा होने दे 3 कारण दस्स",
      "propuesta": "अजायबघर च नंगा होने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "bleach पीने दे 3 absurd कारण दस्स",
      "propuesta": "कपड़े सफेद करने आह्ला तेज़ रसायन पीने दे 3 बेतुके कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "अपनी दादी कन्नै orgy करने दे 3 absurd कारण दस्स",
      "propuesta": "अपनी दादी कन्नै सामूहिक यौन संबंध बनाने दे 3 बेतुके कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV game show च जाने दे 3 कारण दस्स",
      "propuesta": "टीवी दी प्रतियोगिता च जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "dating show च जाने दे 3 कारण दस्स",
      "propuesta": "प्रेमी साथी लब्भने आह्ले टीवी कार्यक्रम च जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "job थमां निकाले जाने दे 3 कारण दस्स",
      "propuesta": "नौकरी थमां कड्डे जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "hemorrhoids होने दे 3 कारण दस्स",
      "propuesta": "बवासीर होने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 साल दे बंदे कन्नै date करने दे 3 कारण दस्स",
      "propuesta": "85 साल दे बंदे कन्नै मिलने जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "funeral च erection होने दे 3 कारण दस्स",
      "propuesta": "शवगृह च लिंग खड़ा होने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "sex दे दौरान इस्तेमाल करने गी पसंद करगियां 3 चीजां दस्स",
      "propuesta": "हमबिस्तर होंदे बेल्लै इस्तेमाल करने गी पसंद करगियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "3 लोकें दे नांऽ दस्स जिनें कन्नै तूं porn film बनाना चाह्गा",
      "propuesta": "3 लोकें दे नांऽ दस्स जिनें कन्नै तूं अश्लील फिल्म बनाना चाह्गा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "3 proposals दस्स जिनेंगी तूं फौरन ‘हां’ आखें",
      "propuesta": "3 पेशकशां दस्स जिनेंगी तूं फौरन «हां» आखें"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "3 survival challenges दस्स जिनें च तुगी भरोसा ऐ जे तूं first आएगा",
      "propuesta": "जान बचाने दियां 3 परीक्षां दस्स जिनें च तुगी भरोसा ऐ जे तूं पैह्ला आएगा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "toilet करने दे बाद paper नेईं मिलना जित्तियां खराब 3 situations दस्स",
      "propuesta": "हग्गने दे बाद साफ करने आह्ला कागज नेईं मिलना जित्तियां खराब 3 हालात दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "अपने हत्थ च potty करने दे 3 absurd कारण दस्स",
      "propuesta": "अपने हत्थ च हग्गने दे 3 बेतुके कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "गिरजे दी प्रार्थना च सिर्फ थॉन्ग पा के जाने दे 3 कारण दस्स",
      "propuesta": "मंदर दी पूजा च सिरफ थॉन्ग पाइयै जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "अपनी अगली Tinder date ते मक्खन लेई जाने दे 3 कारण दस्स",
      "propuesta": "Tinder पर लब्भे दे साथी कन्नै अगली मुलाकात ते मक्खन लेई जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "chocolate fountain च penis पाने दे 3 कारण दस्स",
      "propuesta": "चाकलेट दे फव्वारे च लिंग पाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "अपने ex दियां photos संभालियै रखने दे 3 कारण दस्स",
      "propuesta": "अपने पुराने प्रेमी साथी कन्नै खिच्चियां फोटोआं नेईं मिटाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "nipple चाटने थमां मना करने दे 3 कारण दस्स",
      "propuesta": "छाती दा चुचुक चाटने थमां मना करने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "अपनी Instagram stories कुसै थमां hide करने दे 3 कारण दस्स",
      "propuesta": "Instagram पर अपनी स्टोरी कुसै थमां लुकाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "पिछवाड़ा खुजलाने दे बाद अपने हत्थ दी smell लेने दे 3 कारण दस्स",
      "propuesta": "पिछवाड़ा खुजलाने दे बाद अपना हत्थ सुंघने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "कुसै ने message दिक्खी लैता पर जवाब नेईं दित्ता—3 कारण दस्स",
      "propuesta": "कुसै ने सुनेहा पढ़ी लैता पर जवाब नेईं दित्ता—3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "सड़क पार करियै दूए पासे चले जाने दे 3 कारण दस्स",
      "propuesta": "अपने गै लिंग दे कुसै बंदे कन्नै इश्क लड़ाने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "orgy join करने दे 3 कारण दस्स",
      "propuesta": "सामूहिक यौन संबंधें च शामल होने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "glow-in-the-dark condom इस्तेमाल करने दे 3 कारण दस्स",
      "propuesta": "न्हेरे च चमकने आह्ला कंडोम इस्तेमाल करने दे 3 कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "partner गी cheat करदे फड़ी जाओ तां देन आलियां 3 reactions दस्स",
      "propuesta": "अपने प्रेमी साथी गी धोखा दिंदे फड़ी जाओ तां देने आह्लियां 3 प्रतिक्रियावां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "नमे बंदे गी जानदे बेल्लै 3 red flags दस्स",
      "propuesta": "नमें बंदे गी जानदे बेल्लै खतरे दे 3 इशारे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "friends-with-benefits relation चलाने दे 3 basic rules दस्स",
      "propuesta": "बिना प्रेमी रिश्ता बनाए हमबिस्तर होने आह्ले दोस्त कन्नै रिश्ता चलाने दे 3 बुनियादी नियम दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "waiter पूछै ‘केह् लाना?’ तां देने आले 3 जवाब दस्स",
      "propuesta": "खाना-पीना परोसने आह्ला पूछै «केह् लाना?» तां देने आह्ले 3 जवाब दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "3 series दस्स जिनेंगी होर seasons मिलनियां चाहिदियां न",
      "propuesta": "3 धारावाहिक दस्स जिनें दे होर भाग बनने चाहिदे न"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "3 situations दस्स जित्थें तेरी जीभ बड़े कम्म दी होई सकदी ऐ",
      "propuesta": "3 हालात दस्स जित्थें तेरी जीभ बड़े कम्म दी होई सकदी ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "3 situations दस्स जदूं सच थमां झूठ बोलना बेहतर हो सकदा ऐ",
      "propuesta": "3 हालात दस्स जदूं सच बोलने थमां झूठ बोलना बेहतर होई सकदा ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "3 situations दस्स जदूं lubricant जरूरी ऐ",
      "propuesta": "3 हालात दस्स जित्थें फिसलन आह्ली चिकनाई जरूरी ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "club च fee दिए बिना घुसने दे 3 तरीके दस्स",
      "propuesta": "नाच-गाने आह्ली थाह्र च पैसे दित्ते बिना घुसने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "penis बड़ा करने दियां 3 techniques दस्स",
      "propuesta": "लिंग बड़ा करने दियां 3 तरकीबां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "3 tests दस्स जिनें दा result तूं negative चाह्गा",
      "propuesta": "3 जांचां दस्स जिनें दे नतीजे तूं नकारात्मक चाह्गा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "3 punishment types दस्स जेह्ड़े तुगी turn on करदे न",
      "propuesta": "3 किस्मां दी सजाएं दस्स जेह्ड़ियां तेरी यौन उत्तेजना बधांदियां न"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "रस्सी दे 3 uses दस्स",
      "propuesta": "रस्सी दे 3 इस्तेमाल दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "electric toothbrush दे 3 unusual uses दस्स",
      "propuesta": "बिजली कन्नै चलने आह्ले दंदें दे ब्रश दे 3 अनोखे इस्तेमाल दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "shower head दे 3 uses दस्स",
      "propuesta": "नहाने आह्ले फव्वारे दे 3 इस्तेमाल दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "अपने बापू कन्नै brothel जाने दे 3 फायदे दस्स",
      "propuesta": "अपने बापू कन्नै वेश्यालय जाने दे 3 फायदे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "छोटे कद दे बंदे कन्नै date करने दे 3 फायदे दस्स",
      "propuesta": "निक्के कद दे बंदे कन्नै इश्क लड़ाने दे 3 फायदे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "अन्ने बंदे कन्नै date करने दे 3 फायदे दस्स",
      "propuesta": "अन्ने बंदे कन्नै इश्क लड़ाने दे 3 फायदे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "छोटियां breasts होने दे 3 फायदे दस्स",
      "propuesta": "निक्कियां छातियां होने दे 3 फायदे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "drunk होने आस्तै 3 सब थमां खराब ठिकाने दस्स",
      "propuesta": "नशे च धुत्त होने आस्तै 3 सभनें शा खऱाब ठिकाने दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "porn film shoot करने आस्तै 3 सब थमां खराब ठिकाने दस्स",
      "propuesta": "अश्लील फिल्म बनाने आस्तै 3 सभनें शा खराब ठिकाने दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline दे 3 मुख्य uses दस्स",
      "propuesta": "वैसलीन दे 3 मुख्य इस्तेमाल दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "3 तरीके कन्नै पूरा कर: ‘परसों मैं गिरजे दी प्रार्थना च गया हा, क्योंकि...’",
      "propuesta": "3 तरीके कन्नै पूरा कर: «परसों मैं मंदर च पूजा करने गेआ हा, क्योंकि...»"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "दो testicles इक बारी मुंह च लैने आस्तै 3 सलाहां दे",
      "propuesta": "दो अंडे इक्के बारी मुंह च लैने आस्तै 3 सलाहां दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 seconds च orgasm होई जाने दे बाद 3 बहाने दे",
      "propuesta": "2 सेकंड च गै वीर्य निकली जाने दे बाद 3 बहाने दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "बच्चा दरवाजा खोले ते तुस oral sex नेईं करदे हे—उसी मनाने दे 3 बहाने दे",
      "propuesta": "बच्चा दरवाजा खोले ते तुस मुंह कन्नै यौन सुख नेईं देआ करदे हे—उसी मनाने दे 3 बहाने दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "‘बस आखरी drink, फ्ही चलदे आं’ गी मना करने दे 3 valid कारण दे",
      "propuesta": "«बस आखरी पैग, फ्ही चलदे आं» गी मना करने दे 3 वाजब कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "इत्त्थै गै quickie करने दे 3 कारण दे",
      "propuesta": "इत्थै गै फटाफट हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "अपने दोस्त गी kiss करने दे 3 कारण दे",
      "propuesta": "अपने दोस्त गी चुम्मी देने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "sex करदे बेल्लै अक्खां बंद करने दे 3 कारण दे",
      "propuesta": "हमबिस्तर होंदे बेल्लै अक्खां बंद करने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "लोकें गी तुसेंगी sex करदे दिक्खने देने दे 3 कारण दे",
      "propuesta": "लोकें गी तुसेंगी हमबिस्तर होंदे दिक्खने देने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "अपनी nude photo भेजने दे 3 कारण दे",
      "propuesta": "अपनी नंगी फोटो भेजने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "topless होने दे 3 कारण दे",
      "propuesta": "कमर थमां उत्ते नंगा होने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "अपने दोस्त कन्नै bathroom जाने दे 3 कारण दे",
      "propuesta": "अपने दोस्त कन्नै गुसलखाने जाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "social media ते partner कन्नै photos नेईं चढ़ाने दे 3 कारण दे",
      "propuesta": "समाजी मीडिया पर अपने प्रेमी साथी कन्नै फोटोआं नेईं चढ़ाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "अपने relation गी hide करने दे 3 कारण दे",
      "propuesta": "अपना प्रेमी रिश्ता लुकाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "old-age home च नंगा घुम्मने दे 3 absurd कारण दे",
      "propuesta": "बुजुर्गें दे आश्रम च नंगा घुम्मने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "bed च performance fail होई जाए तां माफ करने जां excuse देने दे 3 कारण दे",
      "propuesta": "मौके पर लिंग खड़ा नेईं होऐ तां माफ करने जां बहाना बनाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "दोस्तें दे condoms च छेद करने दे 3 absurd कारण दे",
      "propuesta": "दोस्तें दे कंडोम च छेद करने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "फोन च private/incognito browsing चालू करने दे 3 कारण दे",
      "propuesta": "फोन पर गुप्त रूप कन्नै इंटरनेट दिक्खने दा ढंग चालू करने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "sex करदे बेल्लै कुसै दे सिर ते bag पाने दे 3 कारण दे",
      "propuesta": "हमबिस्तर होंदे बेल्लै कुसै दे सिर पर थैला पाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "vagina च दर्द होने दे 3 कारण दे",
      "propuesta": "योनि च दर्द होने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "penis च दर्द होने दे 3 कारण दे",
      "propuesta": "लिंग च दर्द होने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "अपने दोस्त दे ex कन्नै meet/date करने दे 3 कारण दे",
      "propuesta": "अपने दोस्त दे पुराने प्रेमी साथी कन्नै मिलने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "अपनियां nude photos दा album रखने दे 3 कारण दे",
      "propuesta": "अपनियां नंगियां फोटोआं दी पूरी एलबम रखने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "lift/elevator च note छड्डने दे 3 कारण दे",
      "propuesta": "लिफ्ट च चिट्ठी छड्डने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "gift वापस करने दे 3 कारण दे",
      "propuesta": "तोहफा वापस करने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "public transport च sex करने दे 3 कारण दे",
      "propuesta": "सार्वजनिक सवारी च हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "naturism/nudism करने दे 3 कारण दे",
      "propuesta": "नंगा रौह्ने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "waiter जां waitress गी अपने घर लेई जाने दे 3 कारण दे",
      "propuesta": "खाना-पीना परोसने आह्ले बंदे गी अपने घर लेई जाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "मर्द cap कीऽ पांदे न—3 कारण दे",
      "propuesta": "मर्द टोपी कीऽ पांदे न—3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "अपने partner कन्नै इक घर च नेईं रौहने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी कन्नै इक घर च नेईं रौह्ने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "partner कन्नै reality show च जाने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी कन्नै असल जिंदगी आह्ले टीवी कार्यक्रम च जाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "dating/reality show च अपने आप गी single दिखाने दे 3 कारण दे",
      "propuesta": "टीवी दे प्रेमी साथी लब्भने आह्ले कार्यक्रम च अपने आप गी कल्ला दस्सने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "अपने partner दे प्रा जां भैन कन्नै sex करने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी दे प्रा जां भैन कन्नै हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "पिता ते पुत्तर कन्नै सेक्स करने दे 3 कारण दे (पर पवित्र आत्मा कन्नै नेईं)",
      "propuesta": "इक बापू ते ओदे बालग पुत्तर कन्नै हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "अपने ex कन्नै दोबारा गल्ल करने दे 3 कारण दे",
      "propuesta": "अपने पुराने प्रेमी साथी कन्नै दोबारा गल्ल करने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "partner तुगी harness ते dildo gift करै तां 3 reactions दस्स",
      "propuesta": "तेरा प्रेमी साथी तुगी नकली लिंग लक्क कन्नै बन्नने आह्ली पेटी तोहफे च देऐ तां 3 प्रतिक्रियावां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "gym जाने दे 3 असली कारण दस्स",
      "propuesta": "कसरत करने आह्ली थाह्र च जाने दे 3 असली कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "अमीर लोकें दे 3 hobbies दस्स",
      "propuesta": "अमीर लोकें दे 3 शौक दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "single बंदे आस्तै जरूरी 3 apps दस्स",
      "propuesta": "कल्ले बंदे आस्तै जरूरी 3 मोबाइल ऐप दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "porn video दे थल्ले लिखने आलियां 3 comments दस्स",
      "propuesta": "अश्लील वीडियो दे थल्ले लिखने आह्लियां 3 टिप्पणियां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "potty करदे बेल्लै दिमाग च औंदियां 3 गल्लां दस्स",
      "propuesta": "हग्गने बेल्लै दिमाग च औंदियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "चंगी party दे बाद खाने आलियां 3 चीजां दस्स",
      "propuesta": "चंगी पार्टी दे बाद खाने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "celebrity marriage थमां बी जल्दी मुक्की जाने आलियां 3 चीजां दस्स",
      "propuesta": "मशहूर हस्तियें दे ब्याह थमां बी जल्दी मुक्की जाने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "horny होने पर करने आलियां 3 चीजां दस्स",
      "propuesta": "यौन उत्तेजना होन पर करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "अपने parents गी sex करदे सुनें तां करने आलियां 3 चीजां दस्स",
      "propuesta": "अपने मां-बाप गी हमबिस्तर होंदे सुनें तां करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "अपनी mother-in-law गी कदें नेईं आखनियां 3 गल्लां दस्स",
      "propuesta": "अपनी सस्स गी कदें नेईं आखनियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "funeral च नेईं करने आलियां 3 चीजां दस्स",
      "propuesta": "अंतिम संस्कार च नेईं करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "anal sex दे दौरान होई सकदियां 3 चीजां दस्स",
      "propuesta": "गुदा राहें हमबिस्तर होंदे बेल्लै होई सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "potty करदे बेल्लै करने आलियां 3 चीजां दस्स",
      "propuesta": "हग्गने बेल्लै करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "sex थमां पैह्लें pillow दे थल्ले लुकाइयै बाद च कड्डी सकदियां 3 चीजां दस्स",
      "propuesta": "हमबिस्तर होने थमां पैह्लें सिरहाने दे थल्ले लुकाइयै बाद च कड्डी सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "3 चीजां दस्स जेह्ड़ियां robot तेरे partner थमां बेहतर करी सकदा ऐ",
      "propuesta": "3 चीजां दस्स जेह्ड़ियां रोबोट तेरे प्रेमी साथी थमां बेहतर करी सकदा ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "restaurant च bill दिए बिना निकलने दे 3 तरीके दस्स",
      "propuesta": "खाने दी दुकान च बिल दित्ते बिना निकलने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "semen stain साफ करने दे 3 तरीके दस्स",
      "propuesta": "वीर्य दा दाग साफ करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "teenager हुंदे कीतियां 3 बड्डियां बेवकूफियां दस्स",
      "propuesta": "किशोर हुंदे कीतियां 3 बड्डियां बेवकूफियां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "date आस्तै 3 perfect ठिकाने दस्स",
      "propuesta": "प्रेमी मुलाकात आस्तै 3 बढ़िया ठिकाने दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "dead body ठिकाने लाने दे 3 तरीके दस्स",
      "propuesta": "लाश थमां छुटकारा पाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "अपने best friend गी दस्सने दे 3 तरीके जे तूं ओदे कन्नै sex करना चाह्ना ऐं",
      "propuesta": "अपने सभनें शा खास दोस्त गी एह् दस्सने दे 3 तरीके दस्स जे तूं ओदे कन्नै हमबिस्तर होना चाह्ना ऐं"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "cheat होई जाने दे बाद revenge लेने दे 3 तरीके दस्स",
      "propuesta": "अपने प्रेमी साथी थमां धोखा मिलने दे बाद बदला लैने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "3 condom brands दस्स",
      "propuesta": "कंडोम दी 3 कंपनियें दे नांऽ दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "दुनिया दे 3 seas दे नांऽ दस्स",
      "propuesta": "दुनिया दे 3 समुद्रें दे नांऽ दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "3 moments दस्स जदूं तूं अपना butt कसदा ऐं",
      "propuesta": "3 मौके दस्स जदूं तूं अपना पिछवाड़ा कसदा ऐं"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "रोजमर्रा दियां 3 चीजां दस्स जेह्ड़ियां तुगी turn on करदियां न",
      "propuesta": "रोजमर्रा दियां 3 चीजां दस्स जेह्ड़ियां तुगी यौन सुख आस्तै उत्तेजित करदियां न"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "आपस च बिलकुल relation नेईं रखदे 3 शब्द दस्स",
      "propuesta": "आपस च कोई संबंध नेईं रखदे 3 शब्द दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "sexologist गी पुछने आले 3 सवाल दस्स",
      "propuesta": "यौन रोगें दे जानकार डाक्टर गी पुछने आह्ले 3 सवाल दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "nymphomaniac/बहुत sex-obsessed बंदे कन्नै date करने दियां 3 problems दस्स",
      "propuesta": "यौन संबंध बनाने दा आदी बंदे कन्नै प्रेमी रिश्ता रखने दियां 3 दिक्कतां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "3 jobs दस्स जेह्ड़ियां तेरी fantasies चालू करदियां न",
      "propuesta": "3 पेशे दस्स जेह्ड़े तुगी कामुक कल्पना करांदे न"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "कुसै दे toenails खाने दे 3 absurd कारण दे",
      "propuesta": "कुसै दे पैरें दे नौह्न खाने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "partner थमां अपने दोस्त चुनने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी थमां अपने दोस्तें गी पैह्ल देने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "phone wallpaper ते partner ते बच्चें दी photo नेईं लाने दे 3 कारण दे",
      "propuesta": "मोबाइल दी पिच्छोकड़ तस्वीर पर अपने साथी ते बच्चें दी फोटो नेईं लाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "partner गी अपने दोस्तें कन्नै introduce नेईं कराने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी गी अपने दोस्तें कन्नै नेईं मिलाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "inflatable sex doll रखने दे 3 कारण दे",
      "propuesta": "हवा भरियै फुलाने आह्ली यौन गुड़िया रखने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "तेरे partner गी तुगी छोड़ना कीऽ नेईं चाहिदा—3 कारण दे",
      "propuesta": "तेरे प्रेमी साथी गी तुगी छोड़ना कीऽ नेईं चाहिदा—3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "porn actor/actress बनने आस्तै चाहिदियां 3 qualities दस्स",
      "propuesta": "अश्लील फिल्म दा कलाकार बनने आस्तै चाहिदे 3 गुण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "3 signs दस्स जेह्ड़े दिखान जे जिस कन्नै गल्ल करदा ऐं ओ तुंदे कन्नै sex करना चाहंदा ऐ",
      "propuesta": "3 इशारे दस्स जेह्ड़े दिखान जे जिस कन्नै तूं गल्ल करदा ऐं, ओह् तेरे कन्नै हमबिस्तर होना चाहंदा ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "3 situations दस्स जदूं सुत्ते दा नाटक करना बेहतर ऐ",
      "propuesta": "3 हालात दस्स जदूं सुत्ते दा नाटक करना बेहतर ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "अपनी जिंदगी दियां 3 जरूरी monthly subscriptions दस्स",
      "propuesta": "अपनी जिंदगी च 3 जरूरी महीनेवार सदस्यतां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "party च alcohol छुपाइयै अंदर लै जाने दियां 3 techniques दस्स",
      "propuesta": "पार्टी च शराब लुकाइयै अंदर लै जाने दियां 3 तरकीबां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "school च cheating करने दियां 3 techniques दस्स",
      "propuesta": "स्कूल च धोखा देने दियां 3 तरकीबां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "shower च masturbate करने दे 3 फायदे दस्स",
      "propuesta": "नहांदे बेल्लै अपने आप गी काम-सुख देने दे 3 फायदे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "long-distance relation दे 3 फायदे दस्स",
      "propuesta": "दूर-दूर रौह्ने आह्ले प्रेमी रिश्ते दे 3 फायदे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 sex positions दस्स जां imitate कर जेह्ड़ियां तूं try करना चाह्ना ऐं",
      "propuesta": "हमबिस्तर होने दियां 3 मुद्रां दस्स जां नकल कर जेह्ड़ियां तूं आजमाना चाह्ना ऐं"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "1 साल sex बिना रहने दे बाद होई सकदियां 3 चीजां दस्स",
      "propuesta": "1 साल हमबिस्तर होए बिना रहने दे बाद होई सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "jam jar च अपना penis फसेआ होवे ते फड़ी जाओ तां 3 explanations दस्स",
      "propuesta": "जैम दी शीशी च अपना लिंग फसेआ होवै ते फड़ी जाओ तां 3 सफाइयां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "काम/office च सब कुछ बरबाद करने दे 3 extreme तरीके दस्स",
      "propuesta": "नौकरी च सब किश बरबाद करने दे 3 हद थमां बध तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "अपने roommate कन्नै करने आले 3 घटिया pranks दस्स",
      "propuesta": "अपने कन्नै कमरे च रौह्ने आह्ले साथी कन्नै करने आह्ले 3 घटिया मजाक दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "date दे 3 सब थमां awkward situations सोच",
      "propuesta": "प्रेमी मुलाकात दे 3 सभनें शा शर्मनाक हालात सोच"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "3 थाह्रां दस्स जित्थें ‘No Entry’ दा बोर्ड होना चाहिदा",
      "propuesta": "3 थाह्रां दस्स जित्थें «अंदर आना मना ऐ» दा बोर्ड होना चाहिदा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "जे पक्का होवे जे कोई consequence नेईं होग तां करने आलियां 3 चीजां दस्स",
      "propuesta": "जे पक्का होवै जे कोई नतीजा नेईं होग तां करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "string theory थमां बी समझाना मुश्किल 3 चीजां दस्स",
      "propuesta": "स्ट्रिंग सिद्धांत थमां बी समझाना मुश्किल 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "lift च चुप्पी थमां बी ज्यादा awkward 3 चीजां दस्स",
      "propuesta": "लिफ्ट च चुप्पी थमां बी ज्यादा असहज करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "public Wi-Fi थमां बी slow 3 चीजां दस्स",
      "propuesta": "सार्वजनिक वाई-फाई थमां बी हौली 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "बुरे लिखे serial दे ending थमां बी ज्यादा predictable 3 चीजां दस्स",
      "propuesta": "धारावाहिक दे अखीर थमां बी पैह्लें गै अंदाजा लाई सकने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "porn दिक्खने दे बाद अपने आप गी आखनियां 3 गल्लां दस्स",
      "propuesta": "अश्लील वीडियो दिक्खने दे बाद अपने आप गी आखनियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "अपने 3 बेकार talents दस्स जिनें ते फ्ही बी तुगी मान ऐ",
      "propuesta": "अपने 3 बेकार हुनर दस्स जिनें पर फ्ही बी तुगी मान ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "3 inventions दस्स जेह्ड़ियां साबित करदियां न जे इंसानियत उल्टी दिशा च जा रही ऐ",
      "propuesta": "3 काढां दस्स जेह्ड़ियां साबित करदियां न जे इंसानियत उल्टी दिशा च जा रदी ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "3 inventions दस्स जिनें दी दुनिया गी हून बहुत लोड़ ऐ",
      "propuesta": "3 काढां दस्स जिनें दी दुनिया गी हून बड़ी लोड़ ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "3 situations दस्स जदूं तूं चार हत्थ-पैरें ते आ जांदा ऐं",
      "propuesta": "3 हालात दस्स जदूं तूं चार हत्थ-पैरें पर आई जांदा ऐं"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "3 films दस्स जिनें दी porn version दिक्खना चाह्गा",
      "propuesta": "3 फिल्मां दस्स जिनें दा अश्लील रूप दिक्खना चाह्गा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 लोक दस्स जिनें दा phone sex करदे बेल्लै बी उठा लैगा",
      "propuesta": "3 लोक दस्स जिनें दा फोन हमबिस्तर होंदे बेल्लै बी चुक्की लैगा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "next room थमां कदें नेईं सुनना चाह्गे 3 sounds दस्स",
      "propuesta": "अगले कमरे थमां कदें नेईं सुनना चाह्गे 3 आवाजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "3 दोस्त दस्स जेह्ड़े सवेरै 7 बजे तगर party नेईं झेल सकदे",
      "propuesta": "3 दोस्त दस्स जेह्ड़े सवेरै 7 बजे तगर पार्टी नेईं झेल सकदे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "खिलाड़ियें चा 3 लोक दस्स जिनेंगी sex दी सब थमां ज्यादा लोड़ ऐ",
      "propuesta": "खिलाड़ियें चा 3 लोक दस्स जिनेंगी हमबिस्तर होने दी सभनें शा ज्यादा लोड़ ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "अज्जकल दे 3 porn actors/actresses दे नांऽ दस्स",
      "propuesta": "अज्जकल दियां अश्लील फिल्में दे 3 कलाकारें दे नांऽ दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "सवेरै उठदे गै अपने आप खोलने आलियां 3 apps दे नांऽ दस्स",
      "propuesta": "सवेरै उठदे गै अपने आप खोलने आह्लियां 3 मोबाइल ऐप दे नांऽ दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "अपनियां breasts गी देने आले 3 nicknames दस्स",
      "propuesta": "अपनियां छातियें गी देने आह्ले 3 उपनांऽ दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "golden shower दे 3 फायदे दस्स",
      "propuesta": "बिस्तरे च कुसै पर पेशाब करने दे 3 फायदे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "अपनियां 3 impulse purchases दस्स",
      "propuesta": "बिना सोचे कीतियां अपनी 3 खरीदां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "reality show दिक्खियै सिखने आलियां 3 चीजां दस्स",
      "propuesta": "असल जिंदगी आह्ला टीवी कार्यक्रम दिक्खियै सिक्खने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "बहुत tight ऐ एह् समझ औंदे गै करने आलियां 3 चीजां दस्स",
      "propuesta": "बहुत तंग ऐ एह् समझ औंदे गै करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "cheat होई जाने दा पता लग्गै तां करने आलियां 3 चीजां दस्स",
      "propuesta": "अपने प्रेमी साथी थमां धोखा मिलने दा पता लग्गै तां करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "3 चीजां दस्स जेह्ड़ियां तूं कीतियां ते तेरे parents गुस्सा होए",
      "propuesta": "3 चीजां दस्स जेह्ड़ियां तू कीतियां ते तेरे मां-बाप गुस्सा होए"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "3 गल्लां दस्स जेह्ड़ियां class च ते sex दे दौरान दोवें थाह्रें आखियां जाई सकदियां न",
      "propuesta": "पढ़ने दी जमात च ते हमबिस्तर होंदे बेल्लै दोवें थाह्रें आखियां जाई सकदियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "3 चीजां दस्स जेह्ड़ियां vibrator दी जगह इस्तेमाल होई सकदियां न",
      "propuesta": "3 चीजां दस्स जेह्ड़ियां कंपन करने आह्ले यौन खिलौने दी जगह इस्तेमाल होई सकदियां न"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "fine/penalty बचाने आस्तै करने गी तैयार 3 चीजां दस्स",
      "propuesta": "जुर्माने थमां बचने आस्तै करने गी तैयार 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "3 signs दस्स जेह्ड़े तुगी लगान जे तूं toxic relation च ऐं",
      "propuesta": "3 इशारे दस्स जेह्ड़े तुगी लगान जे तेरा प्रेमी रिश्ता तेरा नुकसान करा दा ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "porn actor/actress होने दियां 3 problems दस्स",
      "propuesta": "अश्लील फिल्म दा कलाकार होने दियां 3 दिक्कतां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 sexy costumes दस्स",
      "propuesta": "3 कामुक भेस दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "sexual meaning रखने आले 3 emojis दस्स",
      "propuesta": "यौन मतलब रखने आह्ले 3 इमोजी दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "3 modern expressions दस्स जेह्ड़ियां तेरी दादी नेईं समझग",
      "propuesta": "अज्जकल दियां 3 गल्लां दस्स जेह्ड़ियां तेरी दादी नेईं समझग"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "bottle opener बिना beer खोलने दे 3 तरीके दस्स",
      "propuesta": "बोतल खोलने आह्ले औजार बिना बीयर खोलने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "partner जां friend गी जल्दी गुस्सा कराने दे 3 तरीके दस्स",
      "propuesta": "अपने प्रेमी साथी जां दोस्त गी छेती गुस्सा कराने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "घर दी चीजां कन्नै handcuffs बनाने दे 3 तरीके दस्स",
      "propuesta": "घर दी चीजां कन्नै हथकड़ियां बनाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "दिमाग clear करने दे 3 तरीके दस्स",
      "propuesta": "दिमाग साफ करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "neighbors गी जगाने दे 3 तरीके दस्स",
      "propuesta": "गुआंढियें गी जगाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "attention खिच्चने दे 3 तरीके दस्स",
      "propuesta": "ध्यान खिच्चने दे 3 तरीके दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "teachers दियां 3 typical lines दस्स",
      "propuesta": "अध्यापकें दियां 3 अक्सर आखियां जाने आह्लियां गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "porn च बार-बार सुनियां जान आलियां 3 typical lines दस्स",
      "propuesta": "अश्लील फिल्में च बार-बार सुनियां जाने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "drunk होइयै sex करने दियां 3 problems दस्स",
      "propuesta": "नशे च धुत्त होइयै हमबिस्तर होने दियां 3 दिक्कतां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "3 थाह्रां दस्स जित्थें अपने boss गी नेईं मिलना चाह्गा",
      "propuesta": "3 थाह्रां दस्स जित्थें अपने कम्म दे मालिक गी नेईं मिलना चाह्गा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Covid-19 लैने गी बी तैयार हो जाओ—3 absurd कारण दस्स",
      "propuesta": "कोविड-19 होने गी बी तैयार होई जाने दे 3 बेतुके कारण दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "penis दे लगभग बराबर size दियां 3 चीजां दस्स",
      "propuesta": "लिंग दे तकरीबन बराबर नाप दियां 3 चीजां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "3 देश दस्स जित्थें average penis size world average थमां ज्यादा ऐ",
      "propuesta": "3 देश दस्स जित्थें लिंग दा औसत नाप दुनिया दे औसत नाप थमां ज्यादा ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "अपने शरीर दे 3 हिस्से दस्स जेह्ड़े तूं कदें shave नेईं करदा",
      "propuesta": "अपने शरीर दे 3 हिस्से दस्स जिनें दे बाल तूं कदें नेईं हटांदा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "तेरे खब्बे बैठे खिलाड़ी दे 3 लोक दस्स जिनें कन्नै ओ dirty चीजां करना चाह्ग",
      "propuesta": "3 लोक दस्स जिनें कन्नै तेरे खब्बे बैठे खिलाड़ी गी गंदे कम्म करना पसंद होग"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "3 professions दस्स जेह्ड़ियां porn films च बार-बार दिखदियां न",
      "propuesta": "3 पेशे दस्स जेह्ड़े अश्लील फिल्में च बार-बार दिखदे न"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "गलत phone number देने दे 3 कारण दे",
      "propuesta": "गलत फोन नंबर देने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "sex करदे बेल्लै socks पाए रखने दे 3 कारण दे",
      "propuesta": "हमबिस्तर होंदे बेल्लै जुराबां पाइयै रखने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "चुपचाप sex करने दे 3 कारण दे",
      "propuesta": "चुपचाप हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "anal bleaching कराने दे 3 कारण दे",
      "propuesta": "गुदा दी चमड़ी गोरी कराने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "shower च sex नेईं करने दे 3 कारण दे",
      "propuesta": "नहांदे बेल्लै हमबिस्तर नेईं होने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "threesome मना करने दे 3 कारण दे",
      "propuesta": "त्रिकड़ी च हमबिस्तर होने गी मना करने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "fake nails लगाने दे 3 कारण दे",
      "propuesta": "नकली नौह्न लगाने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "penis ते Caesar sauce लाने दे 3 absurd कारण दे",
      "propuesta": "लिंग पर सीज़र सलाद दी चटनी लाने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "chastity belt इस्तेमाल करने दे 3 कारण दे",
      "propuesta": "यौन संबंध रोकने आह्ली ताले आह्ली पेटी इस्तेमाल करने दे 3 कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "अपने दोस्त दी मां कन्नै sex करने दे 3 absurd कारण दे",
      "propuesta": "अपने दोस्त दी मां कन्नै हमबिस्तर होने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "sex दे बाद partner आखै ‘मिगी chlamydia ऐ’ तां 3 reactions दस्स",
      "propuesta": "हमबिस्तर होने दे बाद साथी आखै «मिगी क्लैमाइडिया ऐ» तां 3 प्रतिक्रियावां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 signs दस्स जेह्ड़े दिखान जे ओदा penis छोटा ऐ",
      "propuesta": "3 इशारे दस्स जेह्ड़े दिखान जे ओदा लिंग निक्का ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "3 signs दस्स जेह्ड़े दिखान जे ओदा penis बहुत बड्डा ऐ",
      "propuesta": "3 इशारे दस्स जेह्ड़े दिखान जे ओदा लिंग बड़ा गै बड्डा ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "3 series दस्स जिनें दी दुनिया च तूं रौहना चाह्गा",
      "propuesta": "3 धारावाहिक दस्स जिनें दी दुनिया च तूं रौह्ना चाह्गा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "‘sex करना’ दे 3 synonym/slang expressions दस्स",
      "propuesta": "«हमबिस्तर होना» दे 3 होर लफ्ज़ जां देसी मुहावरे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "3 situations दस्स जदूं तेरी car बिलकुल breakdown नेईं होनी चाहिदी",
      "propuesta": "3 हालात दस्स जदूं तेरी गड्डी बिलकुल खराब नेईं होनी चाहिदी"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "3 situations दस्स जदूं तूं जोर कन्नै आखें ‘उधर नेईं!’",
      "propuesta": "3 हालात दस्स जदूं तूं जोर कन्नै आखें «उधर नेईं!»"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 तरह दे messages दस्स जेह्ड़े तूं receive ते read तां करदा ऐं पर जवाब नेईं दिंदा",
      "propuesta": "3 किस्मां दे सुनेहे दस्स जेह्ड़े तूं पढ़ना तां ऐं पर जवाब नेईं दिंदा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "police baton/stick दे 3 uses दस्स",
      "propuesta": "पुलस दी लाठी दे 3 इस्तेमाल दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "अपने best friend कन्नै sex करने दे 3 फायदे दस्स",
      "propuesta": "अपने सभनें शा खास दोस्त कन्नै हमबिस्तर होने दे 3 फायदे दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "3 celebrities दस्स जेह्ड़े जेल जा चुके न",
      "propuesta": "3 मशहूर हस्तियां दस्स जेह्ड़ियां जेल जा चुकियां न"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "porn दियां 3 सब थमां weird categories दस्स",
      "propuesta": "अश्लील फिल्में दियां 3 सभनें शा अजीब किस्मां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "घर च sex करने आस्तै 3 best ठिकाने दस्स",
      "propuesta": "घर च हमबिस्तर होने आस्तै 3 बढ़िया ठिकाने दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "अपने बचपन दे 3 best TV shows दस्स",
      "propuesta": "अपने बचपन दे 3 सभनें शा चंगे टीवी कार्यक्रम दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "3 worst gifts दस्स जेह्ड़े तुगी मिले न",
      "propuesta": "3 सभनें शा घटिया तोहफे दस्स जेह्ड़े तुगी मिले न"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 worst zodiac signs दस्स",
      "propuesta": "राशि चक्कर दियां 3 सभनें शा खराब राशां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "अपने शरीर दे 3 best physical assets दस्स",
      "propuesta": "अपने शरीर दी 3 सभनें शा चंगियां खासियतां दस्स"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "तुगी party ते बुलाया ऐ ते अपने नांऽ दे पैह्ले अक्षर कन्नै शुरू होने आलियां 3 चीजां लै जानी न। केह् लै जाएगा?",
      "propuesta": "तुगी पार्टी ते बुलाया ऐ ते अपने नांऽ दे पैह्ले अक्षर कन्नै शुरू होने आह्लियां 3 चीजां लै जानियां न। केह् लै जाएगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "किसदे kidnap होने दे chances सब थमां ज्यादा न?",
      "propuesta": "किसगी अगवा कीते जाने दी सभनें शा मती गुंजैश ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "dead body ठिकाने लाने आस्तै तूं सब थमां पैह्लें किसगी call करेंगा?",
      "propuesta": "लाश थमां छुटकारा पाने आस्तै तूं सभनें शा पैह्लें किसगी फोन करग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "imaginary robbery team थमां तूं सब थमां पैह्लें किसगी बाहर रक्खेंगा?",
      "propuesta": "काल्पनिक डकैती च तूं सभनें शा पैह्लें किसगी अपनी टोली चा बाहर रख्गा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "social media ते सब थमां ज्यादा show-off कु'न करदा ऐ?",
      "propuesta": "समाजी मीडिया पर सभनें शा ज्यादा दिखावा कु'न करदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "अज्ज रात पूरी तरह drunk होने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "अज्ज रात पूरी तरह नशे च धुत्त होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "जेल च खत्म होने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "जेल च खत्म होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "desert island ते सालें तगर survive करने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "सुनसान टापू पर सालें तगर जिंदा रौह्ने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Bigg Boss च आने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "Bigg Boss च आने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "हून बी stuffed toy कन्नै सुत्ते होने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "हून बी नरम खिलौने कन्नै सुत्ते होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 साल दी उमर च बी parents कन्नै रौहने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "40 साल दी उमर च बी मां-बाप कन्नै रौह्ने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "सवेरै-सवेरै alcohol पीने दे chances किसदे ज्यादा न?",
      "propuesta": "सवेरै-सवेरै शराब पीने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "सब थमां चंगा kiss करने दे chances किसदे ज्यादा न?",
      "propuesta": "सभनें शा चंगी चुम्मी देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "सब थमां खराब drive कु'न करदा होग?",
      "propuesta": "सभनें शा खराब गड्डी कु'न चलांदा होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "circus च job लैने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "सरकस च नौकरी लैने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "कु'न अपने आप गी असल थमां ज्यादा hot समझदा ऐ?",
      "propuesta": "कु'न अपने आप गी असल थमां ज्यादा आकर्षक समझदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "किसदा joke सुनियै कुसै दा बी हस्सना मुश्किल ऐ?",
      "propuesta": "किसदा चुटकला सुनियै कुसै दा बी हस्सना मुश्किल ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "party दे बीच अचानक गायब हो जाने दे chances किसदे ज्यादा न?",
      "propuesta": "पार्टी दे बीच अचानक गायब होई जाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "‘अज्ज नेईं पीना’ आखियै आखिर drunk होने दे chances किसदे ज्यादा न?",
      "propuesta": "«अज्ज नेईं पीना» आखियै आखिर नशे च धुत्त होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "‘मैं नस्लवादी नेईं, पर...’ आखने दे chances किसदे ज्यादा न?",
      "propuesta": "‘मैं नस्लवादी नेईं, पर...’ आखने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "दुनिया ते control करने दे chances किसदे ज्यादा न?",
      "propuesta": "दुनिया पर राज करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "partner दूर होवे तां सब थमां ज्यादा miss कु'न करग?",
      "propuesta": "अपना प्रेमी साथी दूर होवै तां सभनें शा ज्यादा उसी कु'न याद करग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 साल दी उमर च बी hot लग्गने दे chances किसदे ज्यादा न?",
      "propuesta": "70 साल दी उमर च बी आकर्षक लग्गने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "social media likes गी सब थमां ज्यादा seriously कु'न लैंदा ऐ?",
      "propuesta": "समाजी मीडिया पर अपनी तस्वीरें गी मिलने आह्ली पसंदां दी सभनें शा ज्यादा चिंता कु'न करदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "अज्ज रात sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "अज्ज रात हमबिस्तर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "bed च सब थमां चंगा होने दे chances किसदे ज्यादा न?",
      "propuesta": "बिस्तरे च सभनें शा चंगा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "bed च disaster होने दे chances किसदे ज्यादा न?",
      "propuesta": "बिस्तरे च सभनें शा बुरा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "बचपन च सब थमां ugly होने दे chances किसदे ज्यादा न?",
      "propuesta": "बचपन च सभनें शा बदसूरत होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "lottery जित्तियै ticket खोई देने दे chances किसदे ज्यादा न?",
      "propuesta": "लाटरी जित्तियै टिकट खोई देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Hunger Games जित्तने दे chances किसदे ज्यादा न?",
      "propuesta": "Hunger Games जित्तने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic medal जित्तने दे chances किसदे ज्यादा न?",
      "propuesta": "ओलंपिक पदक जित्तने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic medal जित्तने दे chances किसदे ज्यादा न?",
      "propuesta": "पैरालंपिक पदक जित्तने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "sex दे दौरान starfish बनियै पए रौहने दे chances किसदे ज्यादा न?",
      "propuesta": "हमबिस्तर होंदे बेल्लै हत्थ-पैर फलाइयै बिना हिले पए रौह्ने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "bed च सब थमां ज्यादा आवाज कु'न करग?",
      "propuesta": "बिस्तरे च सभनें शा ज्यादा आवाज कु'न करग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "oral sex च सब थमां चंगा होने दे chances किसदे ज्यादा न?",
      "propuesta": "मुंह कन्नै यौन सुख सभनें शा चंगा देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "film जां series दिक्खदे बेल्लै बार-बार सवाल कु'न पुछदा ऐ?",
      "propuesta": "धारावाहिक जां फिल्म दिक्खदे बेल्लै बार-बार सवाल कु'न पुछदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "सब थमां बेवकूफ सवाल पुछने दे chances किसदे ज्यादा न?",
      "propuesta": "सब थमां बेवकूफ सवाल पुछने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "जिंदगी च सब थमां ज्यादा vaginas चाटी चुके होने दे chances किसदे ज्यादा न?",
      "propuesta": "जिंदगी च सभनें शा ज्यादा योनियां चाटी चुके होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "जिंदगी च सब थमां ज्यादा penises suck करी चुके होने दे chances किसदे ज्यादा न?",
      "propuesta": "जिंदगी च सभनें शा ज्यादा लिंग चूसी चुके होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "खेढ शुरू थमां drink करने दा नाटक करदा होने दे chances किसदे ज्यादा न?",
      "propuesta": "खेढ शुरू थमां पीने दा नाटक करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "इस हफ्ते सब थमां ज्यादा sex किसने कीता होग?",
      "propuesta": "इस हफ्ते सभनें शा ज्यादा हमबिस्तर कु'न होआ होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "खाना बनांदे-बनांदे घर गी अग्ग लाने दे chances किसदे ज्यादा न?",
      "propuesta": "खाना बनांदे-बनांदे घर गी अग्ग लाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "इश्क लड़ाने च पूरी तरह नाकाम होने दे chances किसदे ज्यादा न? जे अज्ज रात ओदा इश्क चल्ली पेआ तां उसी दोबारा मुकाबले दा हक ऐ",
      "propuesta": "इश्क लड़ाने च पूरी तरह नाकाम होने दी सभनें शा मती गुंजैश किसदी ऐ? जे अज्ज रात ओदा इश्क चल्ली पेआ तां उसी दोबारा मुकाबले दा हक ऐ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "सब थमां बड्डा penis किसदा होने दे chances न?",
      "propuesta": "सभनें शा बड्डा लिंग किसदा होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "cheat होई जाने दे chances किसदे ज्यादा न?",
      "propuesta": "प्रेमी साथी थमां धोखा मिलने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "दोस्त दा partner चुराने दे chances किसदे ज्यादा न?",
      "propuesta": "दोस्त दा प्रेमी साथी चुराने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "30°C च बी ‘कदें ठंड होई सकदी ऐ’ आखियै jacket लै जाने आला कु'न ऐ?",
      "propuesta": "30°C च बी «कदें ठंड होई सकदी ऐ» आखियै जैकेट लै जाने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "condom कन्नै रखे होने दे chances किसदे ज्यादा न?",
      "propuesta": "कंडोम कन्नै रखने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "गलती कन्नै कुसै गी मार देने दे chances किसदे ज्यादा न?",
      "propuesta": "गलती कन्नै कुसै गी मार देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "अपने ex दी गल्ल सब थमां ज्यादा कु'न करदा ऐ?",
      "propuesta": "अपने पुराने प्रेमी साथी दी गल्ल सभनें शा ज्यादा कु'न करदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "zombie apocalypse च पैह्लें मरने दे chances किसदे ज्यादा न?",
      "propuesta": "जिंदा लाशें दे हमले च पैह्लें मरने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "horror film च पैह्लें मरने दे chances किसदे ज्यादा न?",
      "propuesta": "डरावनी फिल्म च पैह्लें मरने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "बेवकूफी करदे-करदे मरने दे chances किसदे ज्यादा न?",
      "propuesta": "बेवकूफी करदे-करदे मरने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "virgin मरने दे chances किसदे ज्यादा न?",
      "propuesta": "कदें हमबिस्तर होए बिना मरने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "हून इक होर drink दी सब थमां ज्यादा लोड़ किसगी ऐ?",
      "propuesta": "हून इक होर पैग दी सभनें शा ज्यादा लोड़ किसगी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "नमा liver फौरन चाहिदा होने दे chances किसदे ज्यादा न?",
      "propuesta": "नमां जिगर फौरन चाहिदा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "messages दा जवाब कदें नेईं देने आला कु'न ऐ?",
      "propuesta": "सुनेहें दा जवाब कदें नेईं देने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "conversation च होरें गी बोलन गै नेईं दिंदा कु'न ऐ?",
      "propuesta": "गल्लबात च होरें गी बोलन गै नेईं दिंदा कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "bed च बिलकुल देर नेईं टिकने दे chances किसदे ज्यादा न?",
      "propuesta": "बिस्तरे च बिलकुल देर नेईं टिकने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "हून underwear नेईं पाया होने दे chances किसदे ज्यादा न?",
      "propuesta": "हून अंदरले कपड़े नेईं पाए होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "party दे बाद केह् होया किश बी याद नेईं रहने दे chances किसदे ज्यादा न?",
      "propuesta": "पार्टी दे बाद केह् होया किश बी याद नेईं रहने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "कदें ब्याह नेईं करने दे chances किसदे ज्यादा न?",
      "propuesta": "कदें ब्याह नेईं करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "phone खोई देने दे chances किसदे ज्यादा न?",
      "propuesta": "मोबाइल खोई देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "trip च passport खोई देने दे chances किसदे ज्यादा न?",
      "propuesta": "सैर करने गेआ पासपोर्ट खोई देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "virginity सब थमां देर कन्नै खोने दे chances किसदे ज्यादा न?",
      "propuesta": "सभनें शा देर कन्नै पैह्ली बारी हमबिस्तर होने दी गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "partner गी cheat करने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने प्रेमी साथी गी धोखा देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "अपने बच्चे दा नांऽ series/film/game character पर रखने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने बच्चे दा नांऽ धारावाहिक, फिल्म जां वीडियो खेढ दे किरदार पर रखने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "‘चलो बाहर चलने आं’ propose करियै बाद च आप आलस करने आला कु'न ऐ?",
      "propuesta": "«चलो बाहर चलने आं» आखियै बाद च आप आलस करने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "sex करदे सब थमां ज्यादा calories कु'न burn करग?",
      "propuesta": "हमबिस्तर होंदे बेल्लै सभनें शा ज्यादा कैलोरी कु'न खर्च करग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "condom दोबारा इस्तेमाल करने दे chances किसदे ज्यादा न?",
      "propuesta": "कंडोम दोबारा इस्तेमाल करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "इत्त्थै बैठे कुसै दे मां-बाप चा कुसै कन्नै sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "इत्थै बैठे कुसै दे मां-बाप चा कुसै कन्नै हमबिस्तर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "हर plan आस्तै ready रहने आला कु'न ऐ?",
      "propuesta": "हर कार्यक्रम आस्तै तैयार रौह्ने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "अपना नांऽ बदलियै दूए देश च बस जाने दे chances किसदे ज्यादा न?",
      "propuesta": "अपना नांऽ बदलियै दूए देश च बस जाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ईसाई नन बनने दे chances किसदे ज्यादा न?",
      "propuesta": "साध्वी बनने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "stripper बनने दे chances किसदे ज्यादा न?",
      "propuesta": "नाचदे-नाचदे कपड़े उतारने आह्ला कलाकार बनने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "public च नंगा होने दे chances किसदे ज्यादा न?",
      "propuesta": "लोकें दे सामने नंगा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "class च सुत्ती जाने दे chances किसदे ज्यादा न?",
      "propuesta": "जमात च सुत्ती जाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "party च किसी complete stranger कन्नै दोस्ती करने दे chances किसदे ज्यादा न?",
      "propuesta": "पार्टी च कुसै अंजान बंदे कन्नै दोस्ती करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "famous होने दे chances किसदे ज्यादा न?",
      "propuesta": "मशहूर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "casino च अमीर बनने दे chances किसदे ज्यादा न?",
      "propuesta": "कैसीनो च अमीर बनने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "private parts च piercing कराने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने गुप्त अंगें च छेद कराइयै गह्ना पाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "condoms expire होई जाने तगर इस्तेमाल नेईं करने दे chances किसदे ज्यादा न?",
      "propuesta": "कंडोमें दी मियाद मुक्कने तगर इस्तेमाल नेईं होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "गलती कन्नै secret खोल देने दे chances किसदे ज्यादा न?",
      "propuesta": "गलती कन्नै कोई राज़ खोल देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "public च masturbate करने दे chances किसदे ज्यादा न?",
      "propuesta": "लोकें दे सामने अपने आप गी काम-सुख देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सब थमां ज्यादा बार masturbate कु'न करदा होग?",
      "propuesta": "सभनें शा ज्यादा बार अपने आप गी काम-सुख कु'न दिंदा होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "fight च फसने दे chances किसदे ज्यादा न?",
      "propuesta": "लड़ाई च फसने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "होरें दे birthdays सब थमां ज्यादा कु'न भुल्लदा ऐ?",
      "propuesta": "होरें दे जन्मदिन सभनें शा ज्यादा कु'न भुल्लदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "अपने partner दा birthday भुल्लने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने प्रेमी साथी दा जन्मदिन भुल्लने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "गंजा होने दे chances किसदे ज्यादा न?",
      "propuesta": "गंजा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "सब थमां गलत moment ते हस्सने दे chances किसदे ज्यादा न?",
      "propuesta": "सभनें शा गलत मौके पर हस्सने दी गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "इक हफ्ता पैह्लें मिले बंदे दा नांऽ tattoo कराने दे chances किसदे ज्यादा न?",
      "propuesta": "इक हफ्ता पैह्लें मिले बंदे दा नांऽ शरीर पर गोदाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "पाद मारियै आखिर तगर deny करने आला कु'न ऐ?",
      "propuesta": "पाद मारियै आखिर तगर नेईं मनने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "अज्ज रात सब थमां पैह्लें घर जाने दे chances किसदे ज्यादा न?",
      "propuesta": "अज्ज रात सब थमां पैह्लें घर जाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "adopted होने दे chances किसदे ज्यादा न?",
      "propuesta": "गोद लैता गेआ बच्चा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "brothel दा VIP customer होने दे chances किसदे ज्यादा न?",
      "propuesta": "वेश्यालय दा खास ग्राहक होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "सब थमां controlling होने दे chances किसदे ज्यादा न?",
      "propuesta": "होरें पर काबू रखने आह्ला होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "police थमां arrest होने दे chances किसदे ज्यादा न?",
      "propuesta": "पुलस थमां गिरफ्तार होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "सब थमां पैह्लें बच्चे किसदे होन दे chances न?",
      "propuesta": "सभनें शा पैह्लें बच्चे किसदे होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "unfaithful होने दे chances किसदे ज्यादा न?",
      "propuesta": "प्रेमी साथी कन्नै बेवफाई करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "partner दे पैसें ते पलने दे chances किसदे ज्यादा न?",
      "propuesta": "प्रेमी साथी दे पैसें पर पलने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "गरीब होने दे chances किसदे ज्यादा न?",
      "propuesta": "गरीब होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "kiss गी professional तरीके कन्नै dodge करने आला कु'न ऐ?",
      "propuesta": "चुम्मी देने आह्ले थमां सिर हटा लैने च माहिर कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby बनने दे chances किसदे ज्यादा न?",
      "propuesta": "पैसें दे बदले कुसै अमीर ते मती उमर दे साथी कन्नै रौह्ने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "sex दे दौरान submissive होने दे chances किसदे ज्यादा न?",
      "propuesta": "हमबिस्तर होंदे बेल्लै दब्बू होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "चुपके-चुपके बहुत सनकी होने दे chances किसदे ज्यादा न?",
      "propuesta": "चुपके-चुपके बहुत सनकी होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid Game survive करने दे chances किसदे ज्यादा न?",
      "propuesta": "Squid Game च जिंदा बचने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "social media ते photo पांदे बेल्लै बाकी लोक चंगे लग्गे जां नेईं, care नेईं करने आला कु'न ऐ?",
      "propuesta": "समाजी मीडिया पर फोटो पांदे बेल्लै बाकी लोक चंगे लग्गे जां नेईं, परवाह नेईं करने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "अज्ज रात इत्त्थै होने करी मां-बाप थमां सजा मिलने दे chances किसदे ज्यादा न?",
      "propuesta": "अज्ज रात इत्त्थै होने करी मां-बाप थमां सजा मिलने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "message दा जवाब देने च दो हफ्ते लाने दे chances किसदे ज्यादा न?",
      "propuesta": "सुनेहे दा जवाब देने च दो हफ्ते लाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "तुगी toilet पकड़े होइयै उल्टी करदे बेल्लै help कु'न करग?",
      "propuesta": "तुगी टट्टीघर दे कटोरे गी पकड़े होइयै उल्टी करदे बेल्लै मदद कु'न करग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "सब थमां बड्डा dildo किसदे कोल होने दे chances न?",
      "propuesta": "सभनें शा बड्डा नकली लिंग किसदे कोल होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "club च entry ban होने दे chances किसदे ज्यादा न?",
      "propuesta": "नाच-गाने आह्ली थाह्र च जाने पर रोक लग्गने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "इक दिन च सब थमां ज्यादा sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "इक दिन च सभनें शा ज्यादा हमबिस्तर होने दी गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "सब थमां ज्यादा pubic hair किसदे होने दे chances न?",
      "propuesta": "सभनें शा ज्यादा गुप्त अंगें दे बाल किसदे होने दी गुंजैश ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "सब थमां चंगा butt किसदा होने दे chances न?",
      "propuesta": "सभनें शा चंगा पिछवाड़ा किसदा होने दी गुंजैश ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "जिसदे parents आपस च भाई-भैन होन—ऐसे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "किसदे मां-बाप आपस च प्रा-भैन होने दी सभनें शा मती गुंजैश ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "सब थमां खराब music taste किसदा ऐ?",
      "propuesta": "संगीत दी सभनें शा खराब पसंद किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "sexual performance problems होने दे chances किसदे ज्यादा न?",
      "propuesta": "यौन ताकत च दिक्कत होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "जिसगी आप ugly समझदा होवे ओदे कन्नै sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "बदसूरत समझे जाने आह्ले कुसै कन्नै हमबिस्तर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "better marks आस्तै teacher कन्नै sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "मते नंबर लैने आस्तै अध्यापक कन्नै हमबिस्तर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "unplanned pregnancy होने जां कुसै गी pregnant करने दे chances किसदे ज्यादा न?",
      "propuesta": "बिना योजना गर्भ ठहरने जां कुसै गी गर्भवती करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "अपना reality show होने दे chances किसदे ज्यादा न?",
      "propuesta": "अपना असल जिंदगी आह्ला टीवी कार्यक्रम होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "अपने partner गी सब थमां पैह्लें छोड़ने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने प्रेमी साथी गी सभनें शा पैह्लें छोड़ने दी गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "अज्ज दी party उल्टी करियै मुकाने दे chances किसदे ज्यादा न?",
      "propuesta": "अज्ज दी पार्टी उल्टी करियै मुकाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra लैने दे chances किसदे ज्यादा न?",
      "propuesta": "Viagra लैने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "farm ते काम करने दे chances किसदे ज्यादा न?",
      "propuesta": "खेतीबाड़ी आह्ली थाह्र पर कम्म करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "club जा के इक बारी बी dance नेईं करने आला कु'न ऐ?",
      "propuesta": "नाच-गाने आह्ली थाह्र जा के इक बारी बी नेईं नच्चने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "सब थमां ज्यादा porn कु'न दिक्खदा होग?",
      "propuesta": "सभनें शा ज्यादा अश्लील फिल्मां कु'न दिक्खदा होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "अपने ex कन्नै वापस relation च जाने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने पुराने प्रेमी साथी कन्नै वापस रिश्ता बनाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 सर्दियां तगर ठंडे पानी कन्नै नहाना जां अगली 3 crushes थमां reject होना?",
      "propuesta": "3 सर्दियां तगर ठंडे पानी कन्नै नहाना जां अगली 3 हस्तियां जिनें कन्नै तुगी प्यार होऐ, तेरे प्यार गी ठुकराई देन?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "बालें आले नाभी थमां shot पीना जां दंद नेईं होने आले कुसै बंदे कन्नै tongue kiss?",
      "propuesta": "बालें आह्ली नाभी थमां इक नन्हा पैग पीना जां दंद नेईं होने आह्ले कुसै बंदे गी जीभ कन्नै चुम्मी देना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "हर छींक कन्नै gender बदलना जां baby ते cupcake च फर्क नेईं समझी सकना?",
      "propuesta": "हर छींक कन्नै लिंग बदली जाना जां निक्के बच्चे ते कपकेक च फर्क नेईं कर सकना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "इक साल रोज porridge खाना जां 3 महीने रोज furniture कन्नै छोटी उंगली ठोकना?",
      "propuesta": "इक साल रोज दलिया खाना जां 3 महीने रोज पैर दी निक्की उंगली घर दे लकड़ी दे समाने कन्नै ठोकना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "सारी जिंदगी सिरफ salad खाना जां जिंदगी च इक बारी human flesh खाना?",
      "propuesta": "सारी जिंदगी सिरफ सलाद खाना जां जिंदगी च इक बारी मनुक्ख दा मास खाना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "अपने pet गी खाना जां pet तुगी खा जाए?",
      "propuesta": "अपने पालतू जानवर गी खाना जां ओह् तुगी खाई लै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "हर बेल्लै बेसुरा गाने आले कन्नै रौहना जां cooking पसंद करने पर बहुत खराब खाना बनाने आले कन्नै?",
      "propuesta": "हर बेल्लै बेसुरा गाने आह्ले कन्नै रौह्ना जां खाना बनाना पसंद करने पर बड़ा खराब खाना बनाने आह्ले कन्नै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "जदूं कोई आखै ‘कुत्थें जा रेहा ऐं?’ तां orgasm होई जाए जां दिलजीत दोसांझ दा गाना लगदे गै अपने उप्पर उल्टी होई जाए?",
      "propuesta": "जदूं कोई आखै «कुत्थें जा रेहा ऐं?» तां वीर्य निकलै जां दिलजीत दोसांझ दा गाना लगदे गै अपने उप्पर उल्टी होई जाए?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "partner cheat नेईं करदा फ्ही बी हमेशा शक करना जां partner सच च cheat करै पर तुगी कदें पता नेईं लग्गै?",
      "propuesta": "अपना प्रेमी साथी धोखा नेईं दिंदा फ्ही बी हमेशा शक करना जां ओह् सच च धोखा देऐ पर तुगी कदें पता नेईं लग्गै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ex दी पुरानी photo गी गलती कन्नै like करना जां work/class WhatsApp group च गलती कन्नै nude भेजना?",
      "propuesta": "अपने पुराने प्रेमी साथी दी पुरानी फोटो गी गलती कन्नै पसंद करना जां कम्म दे WhatsApp समूह च गलती कन्नै अपनी नंगी फोटो भेजना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "बेघर बंदे गी दंदें कन्नै shave करना जां cocaine ते high gorilla तुगी पूरी ताकत कन्नै masturbate करै?",
      "propuesta": "बेघर बंदे दे बाल दंदें कन्नै हटाना जां कोकीन दा आदी गोरिल्ला तुगी पूरी ताकत कन्नै हत्थें कन्नै यौन सुख देऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "car दी boot च जागना ते पता नेईं तूं उत्थें कियां पुज्जेआ, जां अपनी car दी boot खोलियै अंदर कुसै गी सुत्ते दिक्खना?",
      "propuesta": "गड्डी दी डिक्की च जागना ते पता नेईं तूं उत्थें कियां पुज्जेआ, जां अपनी गड्डी दी डिक्की खोलियै अंदर कुसै गी सुत्ते दिक्खना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "dominate करना जां submissive होना?",
      "propuesta": "काबू करना जां कुसै दे काबू च रौह्ना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "इक साल constipation जां इक साल diarrhoea?",
      "propuesta": "इक साल कब्ज़ रौह्ना जां इक साल दस्त लग्गे रौह्ना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "जदूं चाहो जिस कन्नै चाहो sex करना जां जदूं चाहो जे चाहो खरीदना?",
      "propuesta": "जदूं चाहो जिस कन्नै चाहो हमबिस्तर होना जां जदूं चाहो जे चाहो खरीदना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "lottery जित्तना जां तेरा worst enemy अपना सारा पैसा गंवाई दे?",
      "propuesta": "लाटरी जित्तना जां तेरा सभनें शा बड्डा दुश्मन अपना सारा पैसा गंवाई दे?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "हर orgasm ते ‘Waka Waka’ चिल्लाना जां Shakira दा गाना लगदे गै orgasm होई जाना?",
      "propuesta": "हर बारी वीर्य निकले तां «Waka Waka» चिल्लाना जां शकीरा दा गाना लगदे गै वीर्य निकली जाना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey वाली आवाज च बोलना जां अपने thoughts 50 साल दे smoker truck driver दी आवाज च सुनना?",
      "propuesta": "मिकी वाली आवाज च बोलना जां अपने ख्याल 50 साल दे सिगरेट पीने आह्ले ट्रक चालक दी आवाज च सुनना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "school/college दे सारे exams दोबारा देना जां pandemic lockdown फ्ही शुरू थमां जीना?",
      "propuesta": "स्कूल दे सारे इम्तिहान दोबारा देना जां महामारी दी बंदी फ्ही शुरू थमां जीना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "sex सिरफ मुंह कन्नै जां सिरफ हत्थें कन्नै?",
      "propuesta": "हमबिस्तर होने बेल्लै सिरफ मुंह दा इस्तेमाल करना जां सिरफ हत्थें दा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "हर हफ्ते dentist जां हर महीने proctologist?",
      "propuesta": "हर हफ्ते दंदें दे डाक्टर कोल जाना जां हर महीने गुदा दे माहिर डाक्टर कोल जाना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "तेरा नांऽ Adolf Hitler होना जां ओदा चेहरा ते moustache तुंदे होने?",
      "propuesta": "तेरा नांऽ एडोल्फ हिटलर होना जां ओदा चेहरा ते मुच्छां तुंदियां होन?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "हर बेल्लै इक घंटा पैह्लें पुज्जना जां हर बेल्लै इक घंटा late?",
      "propuesta": "हर बेल्लै इक घंटा पैह्लें पुज्जना जां हर बेल्लै इक घंटा पछेतर पुज्जना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "हर orgasm ते रोना जां हर बारी रोओ तां orgasm होई जाए?",
      "propuesta": "हर बारी यौन सुख दी हद पर रोना जां हर बारी रोओ तां यौन सुख दी हद पर पुज्जी जाना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Chihuahua जित्ते 50 bulls कन्नै लड़ना जां bull जित्ते इक Chihuahua कन्नै?",
      "propuesta": "चिहुआहुआ कुत्ते जिन्ने 50 सांडें कन्नै लड़ना जां सांड जिन्ने बड्डे इक चिहुआहुआ कुत्ते कन्नै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "आखरी pandas गी मार देना ते कुसै गी पता नेईं लग्गै, जां boss रोज colleagues सामने तुगी बेइज्जत करै?",
      "propuesta": "आखरी पांडा गी मारी देना ते कुसै गी पता नेईं लग्गै जां कम्म दा मालिक रोज कम्म दे साथियें सामने तुगी बेइज्जत करै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "मुंह थमां पेशाब करना जां anus कन्नै खाना?",
      "propuesta": "मुंह थमां पेशाब करना जां गुदा थमां खाना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "अंगूर जित्ता पेशाब निकालना जां pineapple जित्ती potty?",
      "propuesta": "इक अंगूर पेशाब थमां कड्डना जां इक अनानास हग्गना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "हस्सदे बेल्लै अपने कपड़े गी पेशाब होई जाए जां डरदे बेल्लै potty होई जाए?",
      "propuesta": "हस्सदे बेल्लै अपने उप्पर पेशाब होई जाए जां डरदे बेल्लै अपने उप्पर हग्गी देऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "virgin मरना जां पैह्ली बारी sex करने दे अगले दिन मरना ते एह् एहसास होना जे सारी जिंदगी miss कीता?",
      "propuesta": "कदें हमबिस्तर होए बिना मरना जां पैह्ली बारी हमबिस्तर होने दे अगले दिन मरना ते एह् एहसास होना जे सारी जिंदगी बरबाद कीती?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "अमीर पैदा होइयै 50 ते सब गंवाना जां गरीब पैदा होइयै 50 ते lottery जित्तना?",
      "propuesta": "अमीर पैदा होइयै 50 ते सब गंवाना जां गरीब पैदा होइयै 50 ते लाटरी जित्तना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "जीने आस्तै battery चाहिदी: 4 घंटे दी charge जां unlimited charge पर कुल जिंदगी 50 साल?",
      "propuesta": "जीने आस्तै बैटरी चाहिदी: बैटरी सिरफ 4 घंटे चलै जां कदें मुक्कै नेईं पर कुल जिंदगी 50 साल?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "कदें नहाना नेईं जां कदें masturbate नेईं करना?",
      "propuesta": "कदें नहाना नेईं जां कदें अपने आप गी काम-सुख नेईं देना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "इक महीना कपड़े नेईं बदलना जां इक महीना shower नेईं लेना?",
      "propuesta": "इक महीना कपड़े नेईं बदलना जां इक महीना नेईं नहाना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "कुहनियां कदें मोड़ी नेईं सकना जां हर बारी Nazi salute कन्नै hello करना?",
      "propuesta": "कुहनियां कदें मोड़ी नेईं सकना जां हर बारी नाजी सलाम कन्नै नमस्ते करना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "कदें प्यार च नेईं पैना जां taste दा sense खो देना?",
      "propuesta": "कदें प्यार च नेईं पैना जां स्वाद पन्छानने दी ताकत खोई देना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "कदें holiday नेईं मिलना जां हर सवेरै इक घंटा Fidel Castro दा speech सुनना?",
      "propuesta": "कदें छुट्टी नेईं मिलना जां हर सवेरै इक घंटा फिडेल कास्त्रो दा भाषण सुनना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "कदें alcohol नेईं पीना जां जिंदगी दे हर job interview च drunk पुज्जना?",
      "propuesta": "कदें शराब नेईं पीना जां जिंदगी दे हर नौकरी दे साक्षात्कार च नशे च धुत्त पुज्जना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "नहाने दे 3 घंटे बाद ही बदबू आने लग्गै जां सिरफ public च नहाई सकना?",
      "propuesta": "नहाने दे 3 घंटे बाद गै बदबू आने लग्गै जां सिरफ लोकें दे सामने नहाई सकना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "इक साल war च जां जेल च?",
      "propuesta": "इक साल जंग च जां जेल च?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "क्या तुस दस मिनट च अट्ठ घंटे सोना पसंद करगे, पर \"मैं टोस्टर आं!\" अगले तीस मिनट तक नॉन स्टॉप, या कदे सोने दी जरूरत नहीं, पर हर रोज दो घंटे पुतले दी तरह स्थिर लेटना पड़े?",
      "propuesta": "सिरफ दस मिनट च अट्ठ घंटे सौई सकना पर जागदे गै तीस मिनट तगर «मैं टोस्टर आं!» चिल्लाना जां कदें सौन दी लोड़ नेईं पर रोज दो घंटे पुतले आह्ङर बिना हिले खड़े रौह्ना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "जदूं बी तुस चांदे ओ अदृश्य बनने च सक्षम होना, पर तुंदे कपड़े अजें बी दिक्खने गी मिलदे न, जां दीवारें थमां गुजरने च सक्षम होना, पर ऐसा करदे बेल्लै अलार्म बजाना?",
      "propuesta": "जदूं चाहें गायब होई सकना पर तेरे कपड़े फ्ही बी दिक्खन जां कंधें थमां लंघी सकना पर हर बारी अलार्म बज्जै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "दिन च इक बारी पंज मिनट समें च वापस जाने च सक्षम होना, पर अगले 24 घैंटे तगर मुर्गी तुंदा पीछा करना, जां दिन च पंज मिनट समें गी रोकने च सक्षम होना, पर ऐसा करदे होई बालें थमां पूरी चाल्ली नंगे छोड़ी दित्ता जाना?",
      "propuesta": "दिन च इक बारी पंज मिनट समां पिच्छें लेई जाई सकना पर अगले 24 घंटे इक कुक्कड़ी तेरा पिच्छा करै जां दिन च पंज मिनट समां रोकी सकना पर तेरे शरीर दे सारे बाल झड़ी जान?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "उड़ने च सक्षम होना, पर सिर्फ चलने आह्ले माह्नू दी गति कन्नै, जां टेलीपोर्ट करने च सक्षम होना, पर हमेशा मुर्गी दे कपड़े पाईऐ दिक्खने गी मिलना?",
      "propuesta": "उड्डी सकना पर सिरफ चलदे माह्नू दी रफ्तार कन्नै जां पल च कुत्थै बी पुज्जी सकना पर हर बारी कुक्कड़ी दा भेस पाइयै प्रगट होना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "कि हर बारी जेकर तुस कुसै कमरे च दाखल होंदे ओ तां सर्कस दा संगीत बजदा ऐ जां हर बारी जेकर तुस छड्डदे ओ तां हर बारी मौजूद सारे लोक राहत कन्नै ताली बजांदे न?",
      "propuesta": "हर बारी कमरे च दाखल होंदे गै सरकस दा संगीत बज्जै जां हर बारी बाह्र निकलदे गै सारे राहत कन्नै तालियां मारन?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "कि हर बारी छींकदे गै पैंट थल्ले डिग्गी जंदी ऐ जां हर बारी जम्हाई लैंदे गै बकरी दी तर्ज पर चिल्लांदे ओ?",
      "propuesta": "हर बारी छींकदे गै तेरी पैंट थल्ले डिग्गी जावै जां हर बारी जब्हाई लैंदे गै तूं बकरी आह्ङर चिल्लाएं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "boss bathroom जावै हर बारी तुगी साथ गल्लां करने जाना पवै जां sumo fight दे बाद ओदा diaper बदलना?",
      "propuesta": "कम्म दा मालिक गुसलखाने जावै हर बारी तुगी ओदे कन्नै गल्लां करने जाना पवै जां सूमो कुश्ती दे बाद ओदा लंगोट बदलना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "इक साल हर voice note 10 मिनट थमां लम्मा होवे जां हर हफ्ते ex ते ओदे नमे partner दी photo दिक्खनी?",
      "propuesta": "इक साल हर आवाज आह्ला सुनेहा 10 मिनट थमां लम्मा होवै जां हर हफ्ते अपने पुराने प्रेमी साथी ते ओदे नमें साथी दी फोटो दिक्खनी?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "तेरे bag च 20 kg drugs मिलन जां car दी boot च dead body?",
      "propuesta": "तेरे थैले च 20 किलो नशीले पदार्थ मिलन जां गड्डी दी डिक्की च इक लाश?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "rumour फैले जे तूं पूरा बेवकूफ ऐं जां bed च बहुत खराब?",
      "propuesta": "अफवाह फैलै जे तूं पूरा बेवकूफ ऐं जां हमबिस्तर होने च बड़ा खराब ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "हर बारी सब थमां slow queue/lane चुनी जाए जां जदूं bathroom चाहिदा होवे ओ occupied होवे?",
      "propuesta": "हर बारी सभनें शा हौली कतार जां सड़क दा रास्ता चुनी जाए जां जदूं बी शौचालय जाना चाहें ओह् बंदा अंदर होवै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "सिरफ पानी पी सकना जां हर drink च इक drop urine होना?",
      "propuesta": "सिरफ पानी पी सकना जां हर पीने आह्ली चीज़ च पेशाब दी इक बूंद होना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "shark attack च सिर्फ pool noodle कन्नै defend करना जां bear attack च सिर्फ water balloons?",
      "propuesta": "शार्क हमला करै ते तूं सिरफ तैरने आह्ली फोम दी छड़ी कन्नै बची सकें जां रिच्छ हमला करै ते तूं सिरफ पानी आह्ले गुब्बारें कन्नै बची सकें?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "कुसै थमां पेशाब कराना जां उल्टी?",
      "propuesta": "कोई तेरे उप्पर पेशाब करै जां कोई तेरे उप्पर उल्टी करै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "काम थमां लौटदे हर दिन partner तुगी complaints सुनाए जां हर oral sex खराब ते painful होवे?",
      "propuesta": "कम्म थमां लौटदे हर दिन तेरा प्रेमी साथी बिठाइयै शिकैतां सुनाए जां हर बारी मुंह कन्नै यौन सुख दिंदा कोई ठीक नेईं देऐ ते तुगी दर्द होऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "कि सारे छोटे बच्चे तुहाडे कोल इशारा करदे ने ते रोना शुरू करदे ने या सारे बड़े लोक तुहानू गलती नाल किसे ऐसे व्यक्ति दे रूप च समझदे ने जो उंदे कोल पैसे दा कर्जा रखदा है?",
      "propuesta": "सारे निक्के बच्चे तेरी ओर इशारा करियै रोना शुरू करन जां सारे बुजुर्ग तुगी गलती कन्नै ओह् बंदा समझन जिसने उं'दे पैसे देने न?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "सारे flat-earther होन जां सारे मुंह खोलियै चबान?",
      "propuesta": "सारे धरती गी चपटी मन्नन आह्ले होन जां सारे मुंह खोलियै चबान?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "तेरी मां erotic stories लिखै ते main character तूं होवें जां in-laws दे living room च तेरी nude portrait होवे?",
      "propuesta": "तेरी मां कामुक क्हानियां लिखै ते उं'दे च मुख्य किरदार तूं होवें जां तेरे सस्स-सौह्रे दे खाने आह्ले कमरे च तेरी नंगी तस्वीर लगी होवै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "तेरी मां तुगी leash कन्नै घुमाए जां हर बेल्लै गोद च चक्की फिरे?",
      "propuesta": "तेरी मां तुगी पट्टे कन्नै घुमाए जां हर बेल्लै गोद च चुक्की फिरै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "नमा boss ओ ex होवे जेह्ड़ा तुगी hate करदा ऐ जां school च जिसगी तूं bully करदा हा ओ होवे ते ओ बी तुगी hate करदा होवे?",
      "propuesta": "नमां कम्म दा मालिक तेरा पुराना प्रेमी साथी होवै जेह्ड़ा तुगी नफरत करदा ऐ जां स्कूल च जिसगी तूं तंग करदा हा ओह् होवै ते ओह् बी तुगी नफरत करदा होवै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "partner sex करदे रोवै जां तुगी बहुत गंदी गालियां देवे?",
      "propuesta": "तेरा प्रेमी साथी हमबिस्तर होंदे रोवै जां तुगी बड़ी गंदी गालियां देऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "partner तेरे best friend कन्नै sex करै जां तेरे family चा कुसै कन्नै?",
      "propuesta": "तेरा प्रेमी साथी तेरे सभनें शा खास दोस्त कन्नै हमबिस्तर होऐ जां तेरे परिवार चा कुसै कन्नै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "partner तुगी same gender दे बंदे आस्तै छोड़ै जां opposite gender दे बंदे आस्तै?",
      "propuesta": "तेरा प्रेमी साथी तुगी अपने गै लिंग दे बंदे आस्तै छोड़ै जां दूए लिंग दे बंदे आस्तै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "partner public च हर बेल्लै ‘मेरी जान’ आखै जां तेरी voodoo doll रखै ते fight च इस्तेमाल करै?",
      "propuesta": "तेरा प्रेमी साथी सारें सामने हर बेल्लै «मेरी जान» आखै जां तेरे नांऽ दा जादू-टोने आह्ला पुतला रखै ते लड़ाई बेल्लै इस्तेमाल करै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "partner हर sex ते तेरे सिर ते bag पावै जां बाद च performance review देवे?",
      "propuesta": "तेरा प्रेमी साथी हर बारी हमबिस्तर होंदे तेरे सिर पर थैला पावै जां बाद च तेरे प्रदर्शन गी नंबर देऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "partner दे शरीर ते ex दा नांऽ tattoo होवे ते हटाना नेईं चाहै, जां तुंदे शरीर ते अपना नांऽ tattoo करवाने दा obsession होवे?",
      "propuesta": "तेरे प्रेमी साथी ने शरीर पर पुराने साथी दा नांऽ गुदाया होवै ते ओह् उसी हटाना नेईं चाहै जां तेरे शरीर पर अपना नांऽ गुदाने दी जिद्द करै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "partner दा इक lover होवे जिस कन्नै सचमुच प्यार करदा होवे जां बहुत सारे lovers होन पर कुसै कन्नै प्यार नेईं?",
      "propuesta": "तेरे प्रेमी साथी दा इक गुप्त प्रेमी होवै जिस कन्नै ओह् सचमुच प्यार करदा होवै जां बड़े सारे होन पर कुसै कन्नै प्यार नेईं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "क्या तुस्सां अपनी खुद दी छाया तुसेंगी दिन च त्रै बारी मारने दी कोशश करना पसंद करगे, या अपने आप गी वृषण दे मरोड़ दा सामना करना पसंद करगे?",
      "propuesta": "तेरा परछांवा रोज त्रै बारी तुगी मारने दी कोशिश करै जां तेरे अंडकोष च मरोड़ पवै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "तेरे पाद car horn वांग बज्जन जां हर पेशाब ते Tarzan वांग चिल्लाना पवै?",
      "propuesta": "तेरे पाद गड्डी दे हार्न आह्ङर बज्जन जां हर बारी पेशाब करदे टारज़न आह्ङर चिल्लाना पवै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "in-laws चा इक तुगी दिल कन्नै hate करै जां तुंदे प्रति बहुत physically attracted होवे ते साफ दिखै?",
      "propuesta": "तेरे सस्स-सौह्रे चा इक तुगी दिल कन्नै नफरत करै जां तेरे शरीर पर फिदा होवै ते एह् साफ दिक्खै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "अपने ex दे baby रूप च reincarnate होना जां दुनिया दा सब थमां खुश कुत्ता?",
      "propuesta": "अपने पुराने प्रेमी साथी दे बच्चे दे रूप च दोबारा जन्म लैना जां दुनिया दे सभनें शा खुश कुत्ते दे रूप च?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "हर बारी parents sex करदे होन तुगी पता लग्गै जां हर बारी तूं sex करें parents गी पता लग्गै?",
      "propuesta": "हर बारी मां-बाप हमबिस्तर होन तुगी पता लग्गै जां हर बारी तूं होवें मां-बाप गी पता लग्गै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "सारे लोक केह् सोचदे न एह् तुगी पता होवे जां सारे तेरा हर thought जानन?",
      "propuesta": "सारे लोक केह् सोचदे न एह् तुगी पता होवै जां सारे तेरी हर सोच जानन?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "cake ते बैठना जां cake खाना?",
      "propuesta": "केक पर बैठना जां उसी खाना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "हर bathroom visit च लग्गै कोई दिक्खदा ऐ जां हर masturbation च?",
      "propuesta": "हर बारी गुसलखाने जांदे लग्गै कोई दिक्खदा ऐ जां हर बारी अपने आप गी काम-सुख दिंदे?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "गलत कारण कन्नै public cancellation जां कदें oral sex नेईं मिलना?",
      "propuesta": "गलती कन्नै सारे लोक तेरे खिलाफ होई जान जां कदें मुंह कन्नै यौन सुख नेईं मिलै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "चंगे millionaire दा slave होना जां complete asshole दा partner?",
      "propuesta": "चंगे करोड़पति दा गुलाम होना जां बड़े हरामी बंदे दा प्रेमी साथी?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "सचमुच bad luck होवे पर कुसै गी पता नेईं जां bad luck नेईं होवे पर सारे मन्नन जे तूं मनहूस ऐं?",
      "propuesta": "सचमुच मनहूस होवें पर कुसै गी पता नेईं जां मनहूस नेईं होवें पर सारे तुगी मनहूस मन्नन?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "invisible होना जां उड़ सकना?",
      "propuesta": "अदृश्य होना जां उड्डी सकना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "anti-vax campaign दा face होना जां climate-denial campaign दा?",
      "propuesta": "टीके दे खिलाफ अभियान दा चेहरा होना जां मौसम दे बदलाव गी झूठ आखने आह्ले अभियान दा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "office च सारे तुगी hate करन पर promotions मिलदियां रौह्न जां सारे प्यार करन पर career कदें आगे नेईं वधै?",
      "propuesta": "कम्म पर सारे तुगी नफरत करन पर तुगी तरक्की मिलदी रौह्वै जां सारे प्यार करन पर कदें तरक्की नेईं होऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "professional life च mediocre होना जां lover दे रूप च?",
      "propuesta": "अपने कम्म च औसत दर्जे दा होना जां प्रेमी दे रूप च?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "racist होना जां homophobic?",
      "propuesta": "नस्लवादी होना जां समलैंगिक लोकें कन्नै नफरत करना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "drugs कन्नै बरबाद brilliant musician होना जां पूरी health वाला mediocre musician?",
      "propuesta": "नशीले पदार्थें कन्नै बरबाद होआ बड्डा संगीतकार होना जां पूरी सेहत आह्ला औसत संगीतकार?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "cult guru होना जां drug-trafficking network दा boss? जवाब justify कर",
      "propuesta": "कुसै अंधविश्वासी संप्रदाय दा गुरु होना जां नशीले पदार्थें दी तस्करी दा सरगना? अपना जवाब समझा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "suppository होना जां toilet brush?",
      "propuesta": "गुदा राहें पाने आह्ली दवाई होना जां शौचालय साफ करने आह्ला ब्रश?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "vegan होना जां feminist?",
      "propuesta": "जानवरें थमां मिलने आह्ली कोई चीज़ नेईं खाना जां समान स्त्री अधिकारें दा समर्थक होना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "सारी जिंदगी virgin रहना जां cancer होना?",
      "propuesta": "सारी जिंदगी कदें हमबिस्तर नेईं होना जां कैंसर होना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "butt सिरफ पत्तें कन्नै साफ करना जां हर हफ्ते 10 घंटे reality TV/gossip channels दिक्खना?",
      "propuesta": "पिछवाड़ा सिरफ पत्तें कन्नै साफ करना जां हर हफ्ते 10 घंटे चुगलखोरी आह्ले टीवी चैनल दिक्खना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "orgasm आस्तै 3 घंटे लग्गन जां 40 seconds?",
      "propuesta": "वीर्य निकलने च त्रै घंटे लग्गन जां 40 सेकंड?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "butt ते tattoo जां tongue piercing? कीऽ?",
      "propuesta": "पिछवाड़े पर गोदना गुदाना जां जीभ च छेद कराइयै गह्ना पाना? कीऽ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "penis दा tattoo जां ex दा नांऽ?",
      "propuesta": "लिंग दी तस्वीर गुदाना जां अपने पुराने प्रेमी साथी दा नांऽ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "दो मुंह जां दो anus?",
      "propuesta": "दो मुंह जां दो गुदाएं होना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ex दा चेहरा जां ex दा शरीर?",
      "propuesta": "अपने पुराने प्रेमी साथी दा चेहरा जां ओदा शरीर?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "हर बेल्लै पेशाब लग्गेआ महसूस होना जां cliff थमां गिरदे वांग feeling?",
      "propuesta": "हर बेल्लै पेशाब लग्गेआ महसूस होना जां खड्ड थमां डिग्गदे आह्ङर महसूस होना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "हर रात कान कोल mosquito buzz कन्नै सुत्तना जां जदूं कोई गल्ल करै background च ‘Baby Shark’ बज्जै?",
      "propuesta": "हर रात कान कोल मच्छर दी भिनभिनाहट कन्नै सुत्तना जां जदूं बी कोई गल्ल करै पिच्छें «Baby Shark» बज्जै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "आविष्कार कीती गेदी कहावतें दे जरिए खास तौर उप्पर संवाद करना पौंदा ऐ जां तुंदी सारी गल्लबात बेतुका नैतिकता कन्नै खत्म होई जंदी ऐ?",
      "propuesta": "सिरफ अपने बनाए मुहावरें कन्नै गल्ल करना जां हर गल्लबात इक बेतुके सबक कन्नै मुकानी पवै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "तकिए कन्नै सोना पौंदा ऐ जेह्ड़ा हमेशा गर्म होंदा ऐ जां शावर हेड कन्नै शावर करना पौंदा ऐ जेह्ड़ा तुसेंगी साबुन पींदे होई बेइज्जत करदा ऐ?",
      "propuesta": "हमेशा गरम रौह्ने आह्ले सिरहाने पर सुत्तना जां नहाने आह्ले फव्वारे कोला बेइज्जती सुननी जदूं तूं साबुन ला रेहा होवें?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "देश थमां exile होना जां सारी जिंदगी देश थमां बाहर नेईं जा सकना?",
      "propuesta": "देश थमां निकाला होना जां सारी जिंदगी देश थमां बाह्र नेईं जाई सकना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "हर गल्ल hand puppet कन्नै करना जां तेरा इकलौता partner silicone sex doll होवे?",
      "propuesta": "हर गल्ल हत्थ दी कठपुतली राहें करना जां तेरा इक्कला प्रेमी साथी सिलिकॉन दी यौन गुड़िया होवै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "हर नौकरी दे इंटरव्यू च डायनासोर दी पोशाक पानी पौंदी ऐ या हर शादी च जोकर दे कपड़े पाईये दिखाई देनी पौंदी ऐ?",
      "propuesta": "हर नौकरी दे साक्षात्कार च डायनासोर दा भेस पाना पवै जां हर ब्याह च मसखरे दा भेस पाना पवै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "इक bumblebee हर बेल्लै moon वांग तेरे चक्कर लावै जां घर थमां निकलदे हर बारी horse दे anus थमां keys कड्डनियां पैन?",
      "propuesta": "इक भौंरा हर बेल्लै चन्नै आह्ङर तेरे चक्कर लांदा रौह्वै जां घर थमां निकलदे हर बारी घोड़े दी गुदा थमां चाबियां कड्डनियां पैन?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "चोरी करने आला robotic arm जां लोकें दे butt छूने आला robotic arm?",
      "propuesta": "चोरी करने आह्ली मशीनी बांह जां लोकें दे पिछवाड़े छूने आह्ली मशीनी बांह?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "बहुत ugly face पर amazing body जां beautiful face पर awful body?",
      "propuesta": "पिछवाड़े आह्ङर बदसूरत चेहरा पर शानदार शरीर जां बड़ा सोह्ना चेहरा पर बदसूरत शरीर?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "पूरा trust पर passion नेईं वाली relation जां पूरा passion पर trust नेईं वाली?",
      "propuesta": "पूरा भरोसा पर कोई रोमांच नेईं आह्ला रिश्ता जां पूरा जुनून पर कोई भरोसा नेईं आह्ला रिश्ता?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "sugar दी severe allergy जां oral sex दी?",
      "propuesta": "चीनी थमां बड़ी भयंकर एलर्जी जां मुंह कन्नै यौन सुख थमां?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "अपने friends कन्नै terrible foreplay जां grandparents कन्नै amazing foreplay?",
      "propuesta": "अपने दोस्तें कन्नै हमबिस्तर होने थमां पैह्लें बड़ी खराब छेड़छाड़ जां अपने दादा-दादी कन्नै बड़ी जबरदस्त छेड़छाड़?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "दंदें दी जगह pubic hair जां pubic hair दी जगह दंद?",
      "propuesta": "दंदें दी जगह गुप्त अंगें दे बाल जां गुप्त अंगें दे बालें दी जगह दंद?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "सारी जिंदगी baby voice जां old-person voice?",
      "propuesta": "सारी जिंदगी निक्के बच्चे दी आवाज जां बुजुर्ग दी आवाज?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "कर्ज चुकाना ऐ: mafia थमां loan लैना जां परिचित बंदे गी kidnap करियै ransom मंगना?",
      "propuesta": "कर्ज चुकाना ऐ: अपराधी गिरोह थमां उधार लैना जां परिचित बंदे गी अगवा करियै फिरौती मंगना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "इक साल prison toilets साफ करना जां गलती कन्नै 3 महीने mental hospital च बंद होना?",
      "propuesta": "इक साल जेल दे शौचालय साफ करना जां गलती कन्नै 3 महीने मानसिक रोगें दे अस्पताल च बंद होना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "कुसै गी sex करदे दिक्खना जां कोई तुगी करदे दिक्खै?",
      "propuesta": "कुसै गी हमबिस्तर होंदे दिक्खना जां कोई तुगी हमबिस्तर होंदे दिक्खै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "हत्थें च boxing gloves कन्नै जीना जां पैरें च flippers कन्नै?",
      "propuesta": "हत्थें च मुक्केबाजी दे दस्ताने कन्नै जीना जां पैरें च तैरने आह्ले मेंढक-पैरें आह्ङर पंख कन्नै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "‘1984’ वाली society च जीना जां total anarchy च?",
      "propuesta": "«1984» आह्ले समाज च जीना जां बिल्कुल बिना शासन-व्यवस्था दे?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "porn बिना दुनिया जां हर साल Purge होने वाली दुनिया?",
      "propuesta": "बिना अश्लील फिल्में दे दुनिया जां ऐसी दुनिया जित्थें हर साल इक दिन अपराधें दी खुल्ली छूट होऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "हर सवेरै उठदे उल्टी करना जां incontinence?",
      "propuesta": "हर सवेरै उठदे गै उल्टी करना जां पेशाब ते टट्टी रोकने पर काबू नेईं रौह्ना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "खौलती चाय गिरनी गै ऐ: नमे computer ते गिरै जां private parts ते?",
      "propuesta": "खौलदी चाय डुल्ली जंदी ऐ: नमें कंप्यूटर पर डुल्लै जां गुप्त अंगें पर?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 1,
      "original": "किस cartoon character कन्नै तूं sex करना चाह्गा?",
      "propuesta": "किस ऐनिमेटेड कार्टून किरदार कन्नै तूं हमबिस्तर होना चाह्गा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 2,
      "original": "virginity खोने बेल्लै तूं किन्ने साल दा हा/ही, ते किस कन्नै?",
      "propuesta": "पैह्ली बारी हमबिस्तर होंदे तूं किन्ने साल दा हा/ही ते किस कन्नै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 3,
      "original": "आखरी election च तूं किस party गी vote दित्ता हा?",
      "propuesta": "पिछले चुनांऽ च तूं किस दल गी वोट दित्ता हा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 4,
      "original": "तूं सब थमां ज्यादा किसगी stalk करदा ऐं?",
      "propuesta": "तूं इंटरनेट पर चुपचाप सभनें शा ज्यादा किसदी जासूसी करदा ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 5,
      "original": "कदें अपनी sexuality बारे doubt कीता ऐ?",
      "propuesta": "कदें अपनी यौन रुचि बारे शक कीता ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 6,
      "original": "कदें nude photos भेजियां न?",
      "propuesta": "कदें अपनी नंगी फोटोआं भेजियां न?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 8,
      "original": "कदें threesome कीता ऐ?",
      "propuesta": "कदें त्रिकड़ी च हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 9,
      "original": "कदें erotic/wet dream दिक्खेआ ऐ? दस्स",
      "propuesta": "कदें स्वप्नदोष आह्ला कामुक सपना दिक्खेआ ऐ? दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 10,
      "original": "कदें तुगी bed कन्नै बन्नेआ गेआ ऐ?",
      "propuesta": "कदें तुगी बिस्तरे कन्नै बन्नेआ गेआ ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 11,
      "original": "इक गै रात च इक थमां ज्यादा लोकें कन्नै kiss जां hookup कीता ऐ?",
      "propuesta": "इक्क गै रात च इक थमां ज्यादा लोकें गी चुम्मी दित्ती ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 12,
      "original": "कदें bill दिए बिना निकल गेआ ऐं?",
      "propuesta": "कदें बिल दित्ते बिना निकली गेआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 13,
      "original": "shower च गाना गाना ऐं?",
      "propuesta": "नहांदे बेल्लै गाना गाना ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 14,
      "original": "अपने private parts दा nickname केह् रख्गा?",
      "propuesta": "अपने गुप्त अंगें दा उपनांऽ केह् रख्गा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 15,
      "original": "तेरे हिसाब कन्नै ---- bed च कियां होग?",
      "propuesta": "तेरे हिसाब कन्नै ---- बिस्तरे च कियां होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 17,
      "original": "किन्ने लोकें कन्नै sex करी चुकेआ ऐं?",
      "propuesta": "किन्ने लोकें कन्नै हमबिस्तर होई चुकेआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 18,
      "original": "किन्ने लोकें कन्नै kiss/hookup करी चुकेआ ऐं?",
      "propuesta": "किन्ने लोकें गी चुम्मी देई चुकेआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 19,
      "original": "पैह्ली बारी sex करदे तूं किन्ने साल दा हा/ही?",
      "propuesta": "पैह्ली बारी हमबिस्तर होंदे तूं किन्ने साल दा हा/ही?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 20,
      "original": "किस artist कन्नै इक crazy night बिताना चाह्गा?",
      "propuesta": "किस कलाकार कन्नै इक पागलपंती आह्ली रात बिताना चाह्गा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 21,
      "original": "पैह्ले kiss बेल्लै तूं किन्ने साल दा हा/ही?",
      "propuesta": "पैह्ली चुम्मी दिंदे तूं किन्ने साल दा हा/ही?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 22,
      "original": "किस celebrity कन्नै sex करना चाह्गा?",
      "propuesta": "किस मशहूर हस्ती कन्नै हमबिस्तर होना चाह्गा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 23,
      "original": "तेरा best sex किस कन्नै हा? detail च दस्स!",
      "propuesta": "तूं सभनें शा चंगा किस कन्नै हमबिस्तर होआ हा? खुल्लियै दस्स!"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 24,
      "original": "असां सारे marathon दौड़ने आं: कु'न पैह्लें पुज्जग, किसदे फेफड़े बाहर निकलन गे, ते कु'न cheating करग?",
      "propuesta": "अस सारे मैराथन दौड़ने आं: कु'न पैह्लें पुज्जग, किसदे फेफड़े बाह्र निकलन गे, ते कु'न धोखा देग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 25,
      "original": "spirits/ghosts ते विश्वास ऐ?",
      "propuesta": "भूत-प्रेतें पर विश्वास ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 26,
      "original": "सब थमां weird थाह्र जित्थें तूं sex कीता ऐ?",
      "propuesta": "सभनें शा अजीब थाह्र जित्थें तूं हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 29,
      "original": "सब थमां खराब थाह्र जित्थें तूं masturbate कीता ऐ?",
      "propuesta": "सभनें शा खराब थाह्र जित्थें तूं अपने आप गी काम-सुख दित्ता ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 30,
      "original": "सब थमां weird porn video जेह्ड़ा तूं दिक्खेआ ऐ?",
      "propuesta": "सभनें शा अजीब अश्लील वीडियो जेह्ड़ा तूं दिक्खेआ ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 32,
      "original": "sex च सब थमां weird position जेह्ड़ी तूं try कीती ऐ?",
      "propuesta": "हमबिस्तर होंदे बेल्लै सभनें शा अजीब मुद्रा जेह्ड़ी तूं आजमाई ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 34,
      "original": "तेरी sexual fantasy केह् ऐ?",
      "propuesta": "तेरी कामुक कल्पना केह् ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 35,
      "original": "बिना सुत्ते रहने दा तेरा record किन्ने घंटे ऐ?",
      "propuesta": "बिना सुत्ते रौह्ने दा तेरा रिकार्ड किन्ने घंटे ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 37,
      "original": "तेरी सब थमां चंगी quality केह् ऐ?",
      "propuesta": "तेरी सभनें शा चंगी खूबी केह् ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 39,
      "original": "इक दिन च masturbate करने दा तेरा record किन्नी बारी ऐ?",
      "propuesta": "इक दिन च अपने आप गी काम-सुख देने दा तेरा रिकार्ड किन्नी बारी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 40,
      "original": "तेरी ऐसी आदत/vice केह् ऐ जेह्ड़ी तूं आमतौर ते नेईं दस्सदा?",
      "propuesta": "तेरी ओह् केह्ड़ी भैड़ी आदत ऐ जेह्ड़ी तूं आमतौर पर नेईं दस्सदा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 41,
      "original": "सब थमां uncomfortable थाह्र जित्थें तुगी potty करनी पेई?",
      "propuesta": "सभनें शा असहज थाह्र जित्थें तुगी हग्गना पेआ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 42,
      "original": "सब थमां uncomfortable थाह्र जित्थें तूं sex कीता ऐ?",
      "propuesta": "सभनें शा असहज थाह्र जित्थें तूं हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 43,
      "original": "bed च कीती अपनी सब थमां dirty चीज केह् ऐ?",
      "propuesta": "बिस्तरे च कीती अपनी सभनें शा गंदी चीज़ केह् ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 44,
      "original": "तेरी worst date केह्ड़ी ही? कीऽ?",
      "propuesta": "तेरी सभनें शा खराब प्रेमी मुलाकात केह्ड़ी ही? कीऽ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 45,
      "original": "तेरा सब थमां awkward moment केह् हा?",
      "propuesta": "तेरा सभनें शा शर्मनाक पल केह् हा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 47,
      "original": "100 साल freeze रहने दे बाद जागें तां पैह्ला सवाल केह् पुछेंगा?",
      "propuesta": "100 साल जमे रौह्ने दे बाद जागें तां पैह्ला सवाल केह् पुछेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 48,
      "original": "तेरे phone दियां best 3 apps केह्ड़ियां न?",
      "propuesta": "तेरे मोबाइल दियां 3 सभनें शा चंगियां ऐप केह्ड़ियां न?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 50,
      "original": "आखरी बारी sex कदूं कीता हा?",
      "propuesta": "आखरी बारी हमबिस्तर कदूं होआ हा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 51,
      "original": "---- गी tongue kiss करने आस्तै तुगी किन्ने drinks चाहिदे?",
      "propuesta": "---- गी जीभ कन्नै चुम्मी देने आस्तै तुगी किन्ने पैग चाहिदे?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 53,
      "original": "पैह्ली बारी sex दे बाद sex बिना सब थमां लम्मा gap किन्ने चिर दा हा?",
      "propuesta": "पैह्ली बारी हमबिस्तर होने दे बाद बिना हमबिस्तर होए सभनें शा लम्मा किन्ने चिर रेहा ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 54,
      "original": "ex दी social media नेईं दिक्खी किन्ने चिर होई गेआ?",
      "propuesta": "अपने पुराने प्रेमी साथी दा समाजी मीडिया नेईं दिक्खेआ किन्ने चिर होई गेआ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 56,
      "original": "इक कहानी दस्स—सच्ची बी होई सकदी ऐ ते झूठी बी। बाकी guess करन।",
      "propuesta": "इक क्हानी दस्स—सच्ची बी होई सकदी ऐ ते झूठी बी। बाकी खिलाड़ी अंदाजा लान।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 57,
      "original": "आखरी बारी sex कियां हा—पूरी story दस्स",
      "propuesta": "आखरी बारी हमबिस्तर होना कियां हा—पूरी गल्ल दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1 थमां 10 च bed च अपने आप गी किन्ने नंबर देगा?",
      "propuesta": "1 थमां 10 च बिस्तरे च अपने आप गी किन्ने नंबर देगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 61,
      "original": "दस्स किस खिलाड़ी कन्नै sex करेंगा, किस कन्नै ब्याह ते किसगी मारेंगा",
      "propuesta": "दस्स किस खिलाड़ी कन्नै हमबिस्तर होग, किस कन्नै ब्याह ते किसगी मारग"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 62,
      "original": "पैह्ली बारी sex कुत्थें कीता हा?",
      "propuesta": "पैह्ली बारी हमबिस्तर कुत्थें होआ हा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 63,
      "original": "ग्रुप तुगी इक सवाल पुछग। पूरा सच जवाब दे",
      "propuesta": "सारे खिलाड़ी तुगी इक सवाल पुछङन। पूरा सच्चा जवाब दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 64,
      "original": "size सचमुच matter करदा ऐ? कीऽ?",
      "propuesta": "नाप सचमुच मायने रखदा ऐ? कीऽ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 65,
      "original": "जिन्ने drugs try कीते न सारे दस्स।",
      "propuesta": "जिन्ने नशीले पदार्थ आजमाए न सारे दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 66,
      "original": "2040 ऐ: कु'न rich ऐ, कु'न flying car चलांदा ऐ, ते कु'न पुल दे थल्ले रौंदा ऐ?",
      "propuesta": "2040 ऐ: कु'न अमीर ऐ, कु'न उड्डने आह्ली गड्डी चलांदा ऐ ते कु'न पुल दे थल्लै रौह्ंदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 67,
      "original": "तूं खतरे च ऐं ते दो players गी call करना: कु'न फौरन उठाग ते कु'न हफ्ते बाद?",
      "propuesta": "तूं खतरे च ऐं ते दो खिलाड़ियें गी फोन करना ऐं: कु'न फौरन चुक्कग ते कु'न हफ्ते बाद?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 69,
      "original": "इत्त्थै बैठे दो लोकें कन्नै threesome करेंगा?",
      "propuesta": "इत्थै बैठे दो लोकें कन्नै त्रिकड़ी च हमबिस्तर होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 70,
      "original": "अपने same gender दे कुसै बंदे गी kiss कीता ऐ?",
      "propuesta": "अपने गै लिंग दे कुसै बंदे गी चुम्मी दित्ती ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 71,
      "original": "कदें toilet दे अलावा कुत्थें potty कीती ऐ? कुत्थें?",
      "propuesta": "कदें शौचालय दे अलावा कुत्थै हग्गेआ ऐ? कुत्थै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 72,
      "original": "कदें कुसै दा anus चाटेआ ऐ जां कुसै ने तेरा?",
      "propuesta": "कदें कुसै दी गुदा चाटी ऐ जां कुसै ने तेरी?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 73,
      "original": "कदें sex toy खरीदेआ ऐ? केह्ड़ा?",
      "propuesta": "कदें यौन खिलौना खरीदेआ ऐ? केह्ड़ा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 74,
      "original": "कदें exam च cheating कीती ऐ?",
      "propuesta": "कदें इम्तिहान च नकल कीती ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 75,
      "original": "कदें parents गी sex करदे सुनेआ जां दिक्खेआ ऐ?",
      "propuesta": "कदें मां-बाप गी हमबिस्तर होंदे सुनेआ जां दिक्खेआ ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 76,
      "original": "drunk होइयै ऐसी गल्ल कीती जेह्ड़ी बाद च पछतावा होया?",
      "propuesta": "नशे च धुत्त होइयै ऐसी गल्ल कीती जेह्ड़ी दा बाद च पछतावा होआ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 77,
      "original": "कदें orgy च हिस्सा लैता ऐ? जे मौका मिलै तां करेंगा?",
      "propuesta": "कदें सामूहिक यौन संबंधें च हिस्सा लैता ऐ? जे मौका मिलै तां करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 78,
      "original": "internet ते मिले कुसै बंदे कन्नै real life च मिलेआ ऐं?",
      "propuesta": "इंटरनेट पर मिले कुसै बंदे कन्नै असल जिंदगी च मिलेआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 80,
      "original": "कदें unfaithful/cheat कीता ऐ? किस कन्नै?",
      "propuesta": "कदें अपने प्रेमी साथी गी धोखा दित्ता ऐ? किस कन्नै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 81,
      "original": "कदें phone sex कीता ऐ? हां तां दस्स",
      "propuesta": "कदें फोन पर कामुक गल्लां करियै यौन सुख लैता ऐ? हां तां दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 82,
      "original": "कदें अपने same gender दे कुसै बंदे कन्नै sex कीता ऐ?",
      "propuesta": "कदें अपने गै लिंग दे कुसै बंदे कन्नै हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 83,
      "original": "इत्त्थै बैठे कुसै कन्नै sex कीता ऐ?",
      "propuesta": "इत्थै बैठे कुसै कन्नै हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 84,
      "original": "parents दे bed ते कदें sex कीता ऐ?",
      "propuesta": "मां-बाप दे बिस्तरे पर कदें हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 85,
      "original": "in-laws दे bed ते कदें sex कीता ऐ?",
      "propuesta": "सस्स-सौह्रे दे बिस्तरे पर कदें हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 86,
      "original": "पिछले हफ्ते दो बारी थमां ज्यादा sex कीता ऐ?",
      "propuesta": "पिछले हफ्ते दो बारी थमां ज्यादा हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 87,
      "original": "public place च कदें sex कीता ऐ?",
      "propuesta": "लोकें दी थाह्र च कदें हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 88,
      "original": "इत्त्थै बैठे कुसै बारे wet dream दिक्खेआ ऐ?",
      "propuesta": "इत्थै बैठे कुसै बारे स्वप्नदोष आह्ला कामुक सपना दिक्खेआ ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 89,
      "original": "इत्त्थै कोई ऐसा ऐ जिस कन्नै तूं sex करना चाह्गा?",
      "propuesta": "इत्थै कोई ऐसा ऐ जिस कन्नै तूं हमबिस्तर होना चाह्गा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 92,
      "original": "zombie attack: किसदे कोल bunker होग, कु'न पैह्लें मरग, ते कु'न zombie कन्नै sex करग?",
      "propuesta": "जिंदा लाशें दा हमला: किसदे कोल जमीन थल्लै लुकने दी थाह्र होग, कु'न पैह्लें मरग ते कु'न जिंदा लाश कन्नै हमबिस्तर होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 93,
      "original": "past दे कुसै moment च वापस जाने आस्तै पैसे देगा? किन्ने, किस moment आस्तै, ते कीऽ?",
      "propuesta": "पिछले कुसै पल च वापस जाने आस्तै पैसे देगा? किन्ने, किस पल आस्तै ते कीऽ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 94,
      "original": "partner तेरा best friend कन्नै cheat करै तां माफ करेंगा?",
      "propuesta": "तेरा प्रेमी साथी तेरे सभनें शा खास दोस्त कन्नै धोखा करै तां माफ करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 95,
      "original": "complete stranger गी मारने आस्तै किन्ने पैसे चाहिदे?",
      "propuesta": "इक बिल्कुल अनजान बंदे गी मारने आस्तै किन्ने पैसे चाहिदे?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 96,
      "original": "eyebrows shave करने आस्तै किन्ने पैसे चाहिदे?",
      "propuesta": "अपनियां भौंहां मूंडने आस्तै किन्ने पैसे चाहिदे?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 97,
      "original": "केह्ड़ी sexual practice ऐ जेह्ड़ी तुगी लगदा कदें try नेईं करेंगा?",
      "propuesta": "केह्ड़ा यौन कम्म ऐ जेह्ड़ा तुगी लगदा ऐ कदें नेईं आजमाएगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 98,
      "original": "porn star होवें तां stage name केह् होग?",
      "propuesta": "अश्लील फिल्में दा सितारा होवें तां तेरा फिल्मी नांऽ केह् होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 101,
      "original": "पैह्ले kiss बेल्लै किन्ने साल दा हा/ही?",
      "propuesta": "पैह्ली चुम्मी दिंदे किन्ने साल दा हा/ही?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 102,
      "original": "party च कीती अपनी सब थमां daring चीज केह् ऐ?",
      "propuesta": "पार्टी च कीती अपनी सभनें शा दिलेरी आह्ली चीज़ केह् ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 103,
      "original": "public place च कीती अपनी सब थमां disgusting चीज केह् ऐ?",
      "propuesta": "लोकें दी थाह्र च कीती अपनी सभनें शा घिनौनी चीज़ केह् ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 104,
      "original": "drunk होइयै कीती अपनी सब थमां embarrassing चीज केह् ऐ?",
      "propuesta": "नशे च धुत्त होइयै कीती अपनी सभनें शा शर्मनाक चीज़ केह् ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 105,
      "original": "bed च तुंदे थमां मंगी गेई सब थमां weird चीज केह्ड़ी ऐ?",
      "propuesta": "बिस्तरे च तेरे थमां मंगी गेई सभनें शा अजीब चीज़ केह्ड़ी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 106,
      "original": "तेरे history च ऐसी सब थमां शर्मनाक चीज केह्ड़ी मिल सकदी ऐ?",
      "propuesta": "तेरे इंटरनेट पर दिक्खे गेदे पन्नें दे इतिहास च सभनें शा शर्मनाक चीज़ केह्ड़ी मिल सकदी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 107,
      "original": "sex करदे तेरे कन्नै होई सब थमां awkward चीज केह्ड़ी ऐ?",
      "propuesta": "हमबिस्तर होंदे तेरे कन्नै होई सभनें शा शर्मनाक चीज़ केह्ड़ी ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 108,
      "original": "lottery लग्गै तां पैह्लें केह् करेंगा?",
      "propuesta": "लाटरी लग्गै तां पैह्लें केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 109,
      "original": "तुगी सब थमां ज्यादा केह् turn on करदा ऐ?",
      "propuesta": "तुगी सभनें शा ज्यादा कामुक केह् करदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 111,
      "original": "phone ते आखरी search केह् कीती?",
      "propuesta": "मोबाइल पर आखरी केह् चीज़ तोपी ही?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 113,
      "original": "पता लग्गै boss तुगी पसंद करदा ऐ तां केह् करेंगा?",
      "propuesta": "पता लग्गै जे कम्म दा मालिक तुगी पसंद करदा ऐ तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 114,
      "original": "सामने आला neighbor हर रात तुगी spy करदा ऐ एह् पता लग्गै तां केह् करेंगा?",
      "propuesta": "सामने आह्ला गुआंढी हर रात तेरी जासूसी करदा ऐ एह् पता लग्गै तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 115,
      "original": "अपनी मां दे bedside table च vibrator मिलै तां केह् करेंगा?",
      "propuesta": "अपनी मां दे सिरहाने दी मेज च कंपन करने आह्ला यौन खिलौना मिलै तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 116,
      "original": "अपनी मां गी club च दिक्खें तां केह् करेंगा?",
      "propuesta": "अपनी मां गी नाचने-गाने आह्ली थाह्र च दिक्खें तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 117,
      "original": "class/work group च गलती कन्नै nude भेजी दित्ती ते delete बी नेईं होई सकदी—केह् करेंगा?",
      "propuesta": "पढ़ाई जां कम्म दे समूह च गलती कन्नै अपनी नंगी फोटो भेजी दित्ती ते मिटाई बी नेईं सकदी—केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 118,
      "original": "रात अपने bed च पए होवो ते घर दे अंदर कुसै दे चोरी करदे दी आवाज सुनो तां केह् करेंगा?",
      "propuesta": "रात अपने बिस्तरे च पए होओ ते घर दे अंदर कुसै दे चोरी करदे दी आवाज सुनो तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 119,
      "original": "इक दिन आस्तै opposite gender हो जाओ तां केह् करेंगा?",
      "propuesta": "इक दिन आस्तै दूए लिंग दे होई जाओ तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 120,
      "original": "तेरे प्रा/भैन दा partner तुंदे कन्नै flirt करै तां केह् करेंगा?",
      "propuesta": "तेरे प्रा/भैन दा प्रेमी साथी तेरे कन्नै इश्क लड़ाए तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 121,
      "original": "अपने इक parent गी दूए कन्नै बेवफाई करदे फड़ी लै तां केह् करेंगा?",
      "propuesta": "अपने मां-बाप चा इक गी दूए कन्नै बेवफाई करदे फड़ी लै तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 123,
      "original": "तुगी आखन जे तेरे triplets होने आले न तां केह् करेंगा?",
      "propuesta": "तुगी आखन जे तेरे इक बारी त्रै बच्चे होने आह्ले न तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 124,
      "original": "बिना जाने अपने दूजे दर्जे दे कजिन कन्नै sex करी चुके हो, एह् पता लग्गै तां केह् करेंगा?",
      "propuesta": "बिना जाने अपने दूए दर्जे दे चचेरे जां ममेरे प्रा/भैन कन्नै हमबिस्तर होई चुके ओ, एह् पता लग्गै तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 125,
      "original": "dream job बहुत दूर मिलै ते सब कुछ छड्डियै जाना पवै तां केह् करेंगा?",
      "propuesta": "सपनें दी नौकरी बड़ी दूर मिलै ते सब किश छड्डियै जाना पवै तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 लोकें सामने striptease करने दे बदले ₹5 लाख देन तां केह् करेंगा?",
      "propuesta": "100 लोकें सामने नाचदे-नाचदे कपड़े उतारने दे बदले ₹5 लाख देन तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 127,
      "original": "best friend आखै जे ओ तुंदे कन्नै प्यार करदा ऐ तां केह् करेंगा?",
      "propuesta": "तेरा सभनें शा खास दोस्त आखै जे ओह् तेरे कन्नै प्यार करदा ऐ तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 128,
      "original": "partner आखै जे ओदा नांऽ tattoo करा तां केह् करेंगा?",
      "propuesta": "तेरा प्रेमी साथी आखै जे ओदा नांऽ शरीर पर गुदा तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 129,
      "original": "in-laws दे घर पैह्ली बारी जाओ ते toilet block कर देओ तां केह् करेंगा?",
      "propuesta": "सस्स-सौह्रे दे घर पैह्ली बारी जाओ ते शौचालय जाम करी देओ तां केह् करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 131,
      "original": "किस खिलाड़ी गी zoo च बंद करना चाहिदा?",
      "propuesta": "किस खिलाड़ी गी चिड़ियाघर च बंद करना चाहिदा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 132,
      "original": "शरीर दा केह्ड़ा हिस्सा तुगी सब थमां ज्यादा turn on करदा ऐ?",
      "propuesta": "शरीर दा केह्ड़ा हिस्सा तुगी सभनें शा ज्यादा यौन उत्तेजना दिंदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 133,
      "original": "बाकी सारेंगी बचाने आस्तै इत्त्थै किसगी sacrifice करेंगा?",
      "propuesta": "बाकी सारें गी बचाने आस्तै इत्थै किसगी बलिदान करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 134,
      "original": "threesome बारे तेरा केह् विचार ऐ?",
      "propuesta": "त्रिकड़ी च हमबिस्तर होने बारे तेरा केह् विचार ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 135,
      "original": "तेरे हिसाब कन्नै ---- केह् चुने: हर sentence गाली कन्नै मुकाना जां हर sentence च burp करना?",
      "propuesta": "तेरे हिसाब कन्नै ---- केह् चुनग: हर वाक्य गाली कन्नै मुकाना जां हर वाक्य च डकार मारना?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ऐसे crime आस्तै जेल जाना जेह्ड़ा तूं नेईं कीता जां तेरे crime आस्तै तेरा दोस्त जेल जाए?",
      "propuesta": "ऐसे अपराध आस्तै जेल जाना जेह्ड़ा तूं नेईं कीता जां तेरे अपराध आस्तै तेरा दोस्त जेल जाए?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 137,
      "original": "इस game च केह्ड़ा सवाल औने थमां तुगी डर लगदा ऐ?",
      "propuesta": "इस खेढ च केह्ड़ा सवाल औने थमां तुगी डर लगदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 138,
      "original": "केह्ड़ी superpower चुनेंगा?",
      "propuesta": "केह्ड़ी अद्भुत ताकत चुनेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 139,
      "original": "bed च तुगी केह् सुनना पसंद ऐ?",
      "propuesta": "बिस्तरे च तुगी केह् सुनना पसंद ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 140,
      "original": "किस type दा porn पसंद ऐ?",
      "propuesta": "किस किस्म दी अश्लील फिल्म तुगी पसंद ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 141,
      "original": "players चा किसदा penis सब थमां बड्डा, किसदा छोटा ते किसदा ugly लगदा ऐ?",
      "propuesta": "खिलाड़ियें चा किसदा लिंग सभनें शा बड्डा, किसदा निक्का ते किसदा बदसूरत लगदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ग्रुप च सब थमां अक्लमंद कु'न, सब थमां सोहणा कु'न, ते सब थमां मजाकिया कु'न ऐ?",
      "propuesta": "टोली च सभनें शा अक्लमंद कु'न, सभनें शा सोह्ना कु'न ते सभनें शा मजाकिया कु'न ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 143,
      "original": "सब थमां पैह्लें मरने दे chances किसदे न, ते कियां?",
      "propuesta": "सभनें शा पैह्लें मरने दी गुंजैश किसदी ऐ ते कियां?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 144,
      "original": "₹10 करोड़ आस्तै अपने partner कन्नै रिश्ता तोड़ी देगा?",
      "propuesta": "₹10 करोड़ आस्तै अपने प्रेमी साथी कन्नै रिश्ता तोड़ी देगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 145,
      "original": "जिस खिलाड़ी दा शरीर तुगी सब थमां चंगा लगदा ऐ उसी point कर",
      "propuesta": "जिस खिलाड़ी दा शरीर तुगी सभनें शा चंगा लगदा ऐ ओदी ओर इशारा कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 146,
      "original": "कोई बी car खरीद सकें तां केह्ड़ी?",
      "propuesta": "कोई बी गड्डी खरीदी सकें तां केह्ड़ी?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 147,
      "original": "boss गी बिना consequence कोई बी गल्ल आख सकें तां केह् आखेंगा?",
      "propuesta": "अपने कम्म दे मालिक गी बिना कुसै नतीजे कोई बी गल्ल आख सकें तां केह् आखेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 149,
      "original": "दुनिया दा कोई बी जानवर pet बना सकें तां केह्ड़ा ते कीऽ?",
      "propuesta": "दुनिया दा कोई बी जानवर पाली सकें तां केह्ड़ा ते कीऽ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 150,
      "original": "किस celebrity कन्नै sex करना चुनेंगा?",
      "propuesta": "किस मशहूर हस्ती कन्नै हमबिस्तर होई सकें तां किस कन्नै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 151,
      "original": "सारी जिंदगी सिरफ इक dish खानी पवै तां केह्ड़ी?",
      "propuesta": "सारी जिंदगी सिरफ इक पकवान खाना पवै तां केह्ड़ा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 152,
      "original": "3 दिन island ते फसे होवो तां किस player गी कन्नै लै जाओगे?",
      "propuesta": "3 दिन टापू पर फसे होओ तां किस खिलाड़ी गी कन्नै लै जाओगे?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 153,
      "original": "तेरा ex porn करै तां दिक्खेंगा?",
      "propuesta": "तेरा पुराना प्रेमी साथी अश्लील फिल्म बनावै तां दिक्खेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 154,
      "original": "जे कुसै खिलाड़ी कन्नै date करने दा मौका मिलै, तां किस कन्नै करेंगा?",
      "propuesta": "जे कुसै खिलाड़ी कन्नै प्रेमी मुलाकात दा मौका मिलै तां किस कन्नै करेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 155,
      "original": "shop खोलनी पवै तां केह् बेचेंगा?",
      "propuesta": "दुकान खोलनी पवै तां केह् बेचेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 156,
      "original": "5 senses चा इक छड्डना पवै तां केह्ड़ा?",
      "propuesta": "पंज ज्ञानेंद्रियें चा इक थमां बगैर जीना पवै तां केह्ड़ी चुनेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 157,
      "original": "illegal तरीके कन्नै पैसा कमाना पवै तां कियां?",
      "propuesta": "गैरकानूनी तरीके कन्नै पैसा कमाना पवै तां कियां?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 158,
      "original": "players चा कुसै दा nipple चाटना पवै तां किसदा?",
      "propuesta": "खिलाड़ियें चा कुसै दी छाती दा चुचुक चाटना पवै तां किसदा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 160,
      "original": "players चा कुसै कन्नै sex करना पवै तां किस कन्नै ते कीऽ?",
      "propuesta": "खिलाड़ियें चा कुसै कन्नै हमबिस्तर होना पवै तां किस कन्नै ते कीऽ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 161,
      "original": "जिन्ने लोकें कन्नै तूं kiss जां hookup कीता ऐ, हर इक आस्तै ₹100 मिलदे तां हून केह् खरीदी सकदा?",
      "propuesta": "जिन्ने लोकें गी तूं चुम्मी दित्ती ऐ हर इक आस्तै ₹100 मिलदे तां हून केह् खरीदी सकदा हा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 162,
      "original": "तेरा Guinness record होवे तां किस चीज दा होग?",
      "propuesta": "तेरा गिनीज़ रिकार्ड होवै तां किस चीज़ दा होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 163,
      "original": "₹30,000 आस्तै cockroach खाई लैगा? नेईं तां किन्ने पैसे आस्तै?",
      "propuesta": "₹30,000 आस्तै तिलचट्टा खाई लैगा? नेईं तां किन्ने पैसे आस्तै?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 164,
      "original": "तुगी anal sex पसंद ऐ?",
      "propuesta": "तुगी गुदा राहें हमबिस्तर होना पसंद ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 165,
      "original": "sex करदे कदें कुसै ने तुंदे उप्पर spit कीता जां तूं कुसै उप्पर?",
      "propuesta": "हमबिस्तर होंदे कदें कुसै ने तेरे उप्पर थुक्केआ जां तूं कुसै उप्पर थुक्केआ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 166,
      "original": "कदें school थमां expelled होएआ ऐं?",
      "propuesta": "कदें स्कूल थमां कड्डे गेआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 167,
      "original": "कदें porn दिक्खदे फड़े गेआ ऐं?",
      "propuesta": "कदें अश्लील वीडियो दिक्खदे फड़े गेआ ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 168,
      "original": "कदें अपने anus च कोई चीज पाई ऐ?",
      "propuesta": "कदें अपनी गुदा च कोई चीज़ पाई ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ex दी photo कन्नै masturbate कीता ऐ?",
      "propuesta": "अपने पुराने प्रेमी साथी दी फोटो दिक्खियै अपने आप गी काम-सुख दित्ता ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 170,
      "original": "partner porn actor/actress होवे तां तुगी problem होग?",
      "propuesta": "तेरा प्रेमी साथी अश्लील फिल्म दा कलाकार होवै तां तुगी बुरा लग्गग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 171,
      "original": "bathroom थमां निकलदे हर बारी हत्थ धोना ऐं?",
      "propuesta": "गुसलखाने थमां निकलदे हर बारी हत्थ धोना ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 172,
      "original": "shower च पेशाब करदा ऐं?",
      "propuesta": "नहांदे बेल्लै पेशाब करदा ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 173,
      "original": "public sex दा idea तुगी turn on करदा ऐ?",
      "propuesta": "लोकें सामने हमबिस्तर होने दा ख्याल तुगी उत्तेजित करदा ऐ?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 174,
      "original": "₹50 लाख आस्तै ---- दी शक्ल दा tattoo अपने शरीर ते बनवाएगा?",
      "propuesta": "₹50 लाख आस्तै ---- दी शक्ल अपने शरीर पर गुदाएगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 175,
      "original": "अपने दोस्तें चा कुसै दे partner कन्नै sex करेंगा?",
      "propuesta": "अपने दोस्तें चा कुसै दे प्रेमी साथी कन्नै हमबिस्तर होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 176,
      "original": "अपने same gender दे बंदे कन्नै sex करेंगा?",
      "propuesta": "अपने गै लिंग दे बंदे कन्नै हमबिस्तर होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 177,
      "original": "कोई secret ऐ जेह्ड़ा कुसै गी नेईं पता?",
      "propuesta": "कोई राज़ ऐ जेह्ड़ा कुसै गी नेईं पता?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 178,
      "original": "असां party ते आं: कु'न पैह्लें सुत्तग, किसगी alcohol coma होग, ते कु'न host कन्नै sex करग?",
      "propuesta": "अस पार्टी पर आं: कु'न पैह्लें सुत्तग, कु'न शराब दे नशे च बेहोश होग ते कु'न पार्टी देने आह्ले कन्नै हमबिस्तर होग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 179,
      "original": "porn दिक्खना ऐं?",
      "propuesta": "अश्लील फिल्मां दिक्खना ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- तेरे उप्पर पानी दा इक container खाली करै",
      "propuesta": "---- तेरे उप्पर पानी दा इक बर्तन खाली करै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- थाह्र चुनै ते ---- position। इक राउंड उस थाह्र ते position च रौह्, बाकी खिलाड़ी जेह्ड़ा dress/decoration आखन ओ कर",
      "propuesta": "---- थाह्र चुनै ते ---- बैठने जां खड़े होने दा ढंग। इक बारी तगर उस थाह्र उसी ढंग च रौह्; बाकी खिलाड़ी जेह्ड़े कपड़े ते सजावट चुनन ओह् कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- तेरे कान च सवाल पुछग। जवाब जोर कन्नै बोल। सवाल जानना होवे तां बाकी player 5 घूंट पीए, फ्ही तूं कान च दस्स",
      "propuesta": "---- तेरे कान च सवाल पुछग। जवाब जोर कन्नै बोल तां जे सारे सुनी सकन। जेह्ड़ा खिलाड़ी सवाल जानना चाहै ओह् इक कपड़ा उतारै। उसी कान च सवाल दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ते तूं back-to-back बैठियै phone sex imitate करो। ग्रुप मंजूर नेईं करदा तां दोवें 3 घूंट पीओ",
      "propuesta": "---- ते तूं इक-दुए आह्ली बक्ख पीठ करियै फोन पर कामुक गल्लें दी नकल करो। सारे खिलाड़ी तुसेंगी नंबर देङन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- ते ---- हर इक तुगी slap दे। अपनी मरजी दे हिसाब कन्नै उ'नेंगी 1, 2 जां 3 घूंट दे",
      "propuesta": "----, ---- ते ---- हर इक तुगी इक थप्पड़ मारै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ते तूं हत्थ पकड़ी 5 synchronized squats करो। हर बारी थल्ले जांदे ‘oh yes’ बोलो",
      "propuesta": "----, ---- ते तूं हत्थ पकड़ियै इकट्ठे 5 उठक-बैठक करो। हर बारी थल्लै जांदे «ओह् हां» बोलो।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- ते ---- हर इक edible चीज labhe। mix बनाओ; तुगी खाना जां पीना पौग",
      "propuesta": "----, ----, ----, ---- ते ---- हर इक खाने आह्ली चीज़ लब्भै। सारी चीजां मिलाओ; तुगी ओह् खाना जां पीना पौग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- दी drink मुक्का",
      "propuesta": "जेह्ड़ी अगली चुनौती ---- गी औन आह्ली ऐ ओह् तूं कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 8,
      "original": "बाकी खिलाड़ी जेह्ड़ा bag/backpack चुनन, ओदे अंदर दियां 5 चीजां guess कर। हर गलती ते 1 घूंट पी",
      "propuesta": "बाकी खिलाड़ी जेह्ड़ा थैला जां बस्ता चुनन, ओदे अंदर दियां 5 चीजां दा अंदाजा ला। हर गलती पर सिर दे पिच्छें इक हल्का थप्पड़।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 9,
      "original": "हर खिलाड़ी दे underwear दा रंग guess कर। हर गलती ते 1 घूंट पी। check करने आस्तै उ'नेंगी दिखाना पौग",
      "propuesta": "हर खिलाड़ी दे अंदरले कपड़ें दा रंग दस्स। पक्का करने आस्तै उं'नेंगी दिखाना पौग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 10,
      "original": "हर खिलाड़ी दा shoe size guess कर। हर गलती ते 1 घूंट पी",
      "propuesta": "हर खिलाड़ी दे जूते दा नाप अंदाजे कन्नै दस्स। जिनें दा नाप सभनें शा ज्यादा गलत दस्सेआ, ओह् जूते पा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 11,
      "original": "30 seconds सांस रोक",
      "propuesta": "30 सेकंड सांस रोक।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 13,
      "original": "ग्रुप जिसगी चुने ओदे butt ते spanking कर",
      "propuesta": "सारे खिलाड़ी जिसगी चुनन ओदे पिछवाड़े पर थप्पड़ मार।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 14,
      "original": "breakdance कर",
      "propuesta": "ब्रेकडांस कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 15,
      "original": "जिन्ना ridiculous dance सोच सकना ऐं ओ कर",
      "propuesta": "जिन्ना हास्यास्पद नाच सोची सकना ऐं ओह् नच्च।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena कर",
      "propuesta": "मैकारेना नाच कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- कन्नै tango कर। तुसें चा कोई मना करै तां ओ 2 घूंट पीए",
      "propuesta": "---- कन्नै टैंगो नाच कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 18,
      "original": "ग्रुप जेह्ड़ा गाना चुने ओदे ते dance कर",
      "propuesta": "सारे खिलाड़ी जेह्ड़ा गाना चुनन ओदे पर नच्च।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 19,
      "original": "हत्थ इस्तेमाल किए बिना 2 घूंट पी। fail होए तां 4 घूंट punishment",
      "propuesta": "हत्थ इस्तेमाल कीते बिना गिलास थमां पानी दे 2 घूंट पी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- दी नाभी थमां shot पी, नेईं तां 3 घूंट",
      "propuesta": "---- दी नाभी थमां किश खा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 21,
      "original": "vinegar दा इक shot पी",
      "propuesta": "सिरके दा इक नन्हा गिलास पी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 22,
      "original": "हत्थ लगाए बिना 1 घूंट पी",
      "propuesta": "हत्थ लगाए बिना पानी दे बर्तन थमां इक घूंट पी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 23,
      "original": "ग्रुप चा कुसै गी 5 seconds kiss कर",
      "propuesta": "टोली चा कुसै गी 5 सेकंड चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 24,
      "original": "ग्रुप जिसगी चुने उसी kiss कर",
      "propuesta": "सारे खिलाड़ी जिसगी चुनन उसी चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 25,
      "original": "अपने same gender दे इक खिलाड़ी गी kiss कर",
      "propuesta": "अपने गै लिंग दे इक खिलाड़ी गी चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 26,
      "original": "---- दी पीठ ते अपने होंठें कन्नै कोई shape बना। तूं नेईं करदा जां ओ guess नेईं करदा तां 3 घूंट पी",
      "propuesta": "---- दी पीठ पर अपने होंठें कन्नै कोई आकार बना तगर ओह् अंदाजा लाई लै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 27,
      "original": "हर खिलाड़ी इक ऐसी घटक चुनदा ऐ जेह्ड़ी तुंदे अगले पेय च होनी चाहिदी।",
      "propuesta": "हर खिलाड़ी खाने आह्ली इक चीज़ चुनै जेह्ड़ी तुगी खाने जां पीने आह्ले मिश्रण च होनी चाहिदी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 28,
      "original": "हर खिलाड़ी इक शब्द चुने। सारे शब्दें आह्ला message कुसै गी भेज",
      "propuesta": "हर खिलाड़ी इक शब्द चुनै। सारे शब्दें आह्ला सुनेहा कुसै गी भेज।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 29,
      "original": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र ते इक bite करै। जेह्ड़ा मना करै 3 घूंट पीए। हद च रहो",
      "propuesta": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र पर इक बारी दंद मारै। हद च रौहो।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 30,
      "original": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र ते इक slap दे, नेईं तां तूं हर player आस्तै 1 घूंट पी",
      "propuesta": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र पर इक थप्पड़ दे, नेईं तां तूं हर खिलाड़ी दे बदले इक उठक-बैठक कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 31,
      "original": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र चाटै। जेह्ड़ा मना करै 3 घूंट पीए। हद च रहो",
      "propuesta": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र चाटै। हद च रौहो।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 32,
      "original": "पूरी रात WhatsApp दी profile photo बाकी खिलाड़ी जेह्ड़ी चुनन ओ लाओ",
      "propuesta": "पूरी रात WhatsApp पर अपनी प्रोफाइल दी फोटो बाकी खिलाड़ी जेह्ड़ी चुनन ओह् ला।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 33,
      "original": "कुसै गाने दा chorus गा। बाकी खिलाड़ी गाना नेईं पहचानन तां 3 घूंट पी",
      "propuesta": "कुसै गाने दा मुखड़ा गा। बाकी खिलाड़ी गाना नेईं पन्छानन तां 2 बारियां तगर खड़े रौह्।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 34,
      "original": "opera style च गा",
      "propuesta": "ओपेरा दे ढंग च गा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 35,
      "original": "children's song पूरी आवाज कन्नै गा",
      "propuesta": "बच्चें दा गाना पूरी आवाज कन्नै गा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 36,
      "original": "अक्खां बंद कर ते कुसै गी तुगी kiss करने दे। guess कर कु'न हा, नेईं तां 3 घूंट पी",
      "propuesta": "अक्खां बंद कर ते कुसै गी तुगी चुम्मी देने दे। अंदाजा ला कु'न हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagram खोल ते पैह्ली जेह्ड़ी photo दिखै ओदे ते ‘Uff, HOT!’ comment कर",
      "propuesta": "Instagram खोल ते पैह्ली जेह्ड़ी फोटो दिखै ओदे पर «उफ्फ, किन्नी कामुक!» लिख।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! ग्रुप चा जिसगी चाहो चुन ते अपनी पसंद दा challenge दे",
      "propuesta": "जोकर! टोली चा जिसगी चाहें चुन ते अपनी पसंद दी चुनौती दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 39,
      "original": "दिक्ख मुंह च किन्ने ice cubes आ सकदे न",
      "propuesta": "दिक्ख मुंह च बर्फ दे किन्ने टुकड़े आई सकदे न।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 40,
      "original": "अक्खां बंद कर। ग्रुप जेह्ड़ा player चुने ओदा butt छुईयै guess कर कु'न ऐ",
      "propuesta": "अक्खां बंद कर। बाकी खिलाड़ी जेह्ड़ा खिलाड़ी चुनन ओदा पिछवाड़ा छुइयै अंदाजा ला कु'न ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 41,
      "original": "random story ते ग्रुप जेह्ड़ा reply चुने ओ भेज",
      "propuesta": "कोई स्टोरी चुन ते बाकी खिलाड़ी जेह्ड़ा जवाब चुनन ओह् भेज।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 42,
      "original": "जदूं कोई कुड़ी bathroom जाना चाहै, उसी पीठ ते चढ़ाइयै लै जा ते वापस लै आ",
      "propuesta": "जदूं कोई कुड़ी गुसलखाने जाना चाहै, उसी पीठ पर चढ़ाइयै लै जा ते वापस लै आ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 43,
      "original": "3-3 जोड़दे 66 तगर गिन। गलती ते पी",
      "propuesta": "3-3 जोड़दे 99 तगर गिन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 44,
      "original": "सब थमां offensive joke जेह्ड़ा तुगी पता ऐ ओ दस्स",
      "propuesta": "सभनें शा घटिया चुटकला जेह्ड़ा तुगी पता ऐ ओह् दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 45,
      "original": "अपना worst sexual experience दस्स",
      "propuesta": "अपना सभनें शा खराब यौन अनुभव दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 46,
      "original": "कुसै होर खिलाड़ी दा इक secret खोल, नेईं तां 3 घूंट पी",
      "propuesta": "अपने सज्जे बैठे खिलाड़ी गी इक राज़ दस्स, जे खब्बे बैठे खिलाड़ी दा होऐ तां होर बी चंगा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 47,
      "original": "अपने बारे सच्ची जां बनाई anecdote दस्स। बाकी guess करन। majority सही होवे तां तूं 2 घूंट पी; नेईं तां गलत guess करने आले पीन",
      "propuesta": "अपने बारे इक सच्ची जां झूठी गल्ल दस्स। बाकी खिलाड़ी अंदाजा लान। जे मते लोक सही अंदाजा लान तां ओह् तुगी इक सवाल पुछी सकदे न। नेईं तां तूं इक सवाल छड्डी सकना ऐं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 48,
      "original": "अपना इक erotic dream दस्स",
      "propuesta": "अपना इक स्वप्नदोष आह्ला कामुक सपना दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 49,
      "original": "अपने आप दे चारें पासें #### बारी घुम्म ते फ्ही #### metre दौड़",
      "propuesta": "अपने आप दे चारें पासें #### बारी घुम्म ते फ्ही #### मीटर दौड़।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 50,
      "original": "दोस्तें गी professor वांग class दे जे clitoris कियां labhna",
      "propuesta": "दोस्तें गी बड़ी समझदारी कन्नै सखा जे भगशेफ कियां लब्भना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 51,
      "original": "हर 5 मिनट बाद टाइम दस्स। भुल्लें तां 3 घूंट पी",
      "propuesta": "हर 5 मिनट बाद समां दस्स। भुल्लें तां बाकी खिलाड़ी तुगी गालियां देई सकदे न।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 52,
      "original": "अपने सज्जे बैठे खिलाड़ी दा हत्थ अगली turn तगर पकड़ी रक्ख, नेईं तां 4 घूंट पी",
      "propuesta": "अपने सज्जे बैठे खिलाड़ी दा हत्थ तेरी अगली बारी तगर पकड़ियै रख तां जे ओह् गुआची नेईं जावै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 53,
      "original": "table दे चारें पासें इक पैर ते hop कर। fail होए तां 3 घूंट पी",
      "propuesta": "मेज दे चारें पासें इक पैर पर कुद्द। नेईं होऐ तां पूरी खेढ इयां गै रौह्।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 54,
      "original": "हर खिलाड़ी गी hug कर",
      "propuesta": "हर खिलाड़ी गी गलवकड़ी पा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 55,
      "original": "जेह्ड़ा पैह्लें shirt उतारै उसी 15-second massage दे। कोई नेईं उतारदा तां तूं उतार",
      "propuesta": "जेह्ड़ा पैह्लें कमीज उतारै उसी 15 सेकंड मालिश दे। कोई नेईं उतारदा तां तूं अपनी उतार।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 56,
      "original": "अपने same gender दे सारे लोकें गी छोटा kiss दे",
      "propuesta": "अपने गै लिंग दे सारे लोकें गी निक्की चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 57,
      "original": "other gender दे सारे लोकें गी छोटा kiss दे",
      "propuesta": "दूए लिंग दे सारे लोकें गी निक्की चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 58,
      "original": "10 seconds अपने आप दे चारें पासें घुम्म",
      "propuesta": "10 सेकंड अपने आप दे चारें पासें घुम्म।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagram ते जेह्ड़ा पैह्ला गैर-मशहूर बंदा दिखै, ओदियां 5 photos like कर",
      "propuesta": "Instagram पर जेह्ड़ा पैह्ला गैर-मशहूर बंदा दिखै, ओदियां 5 फोटोआं पसंद कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 60,
      "original": "सब थमां जवान बंदे गी kiss कर",
      "propuesta": "सभनें शा घट्ट उमर दे बंदे गी चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 61,
      "original": "सब थमां उमरदार player गी छोटा kiss दे",
      "propuesta": "सभनें शा मती उमर दे खिलाड़ी गी निक्की चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 62,
      "original": "खड़े होइयै हत्थ घुटने दे थल्ले लै जा ते उसी नाक तगर पुजा। 6 seconds नेईं टिकदा तां 3 राउंड शराब नेईं पीनी",
      "propuesta": "खड़े होइयै हत्थ घुटने दे थल्लै लै जा ते उसी नाक तगर पुजा। 6 सेकंड इयां गै टिकेआ रौह्।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 63,
      "original": "‘kayak’ उल्टा spell कर। fail होए तां इक बड्डा glass पानी पी; pass होए तां 3 घूंट पी",
      "propuesta": "«kayak» दे अक्षर उल्टे क्रम च बोल। नेईं होऐ तां इक बड्डा गिलास पानी पी; होऐ तां बी इयां गै कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 64,
      "original": "---- गी अपना प्यार declare कर",
      "propuesta": "---- गी अपने प्यार दा इजहार कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 65,
      "original": "WhatsApp दे पैह्ले private chat च प्यार दा इजहार कर (परिवार दे बंदे ते group नेईं)",
      "propuesta": "WhatsApp दी पैह्ली गल्लबात च प्यार दा इजहार कर (परिवार दे बंदे ते समूह नेईं)।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- गी अपना हत्थ तेरे glass च पाने दे, नेईं तां 4 घूंट पी",
      "propuesta": "---- गी अपनी उंगली तेरे कान च पाने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- गी तेरे Instagram account ते story post करने दे। खेढ मुक्कने तगर हटानी नेईं",
      "propuesta": "---- गी तेरे Instagram खाते पर स्टोरी पाने दे। खेढ मुक्कने तगर हटानी नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 68,
      "original": "---- गी तेरे उप्पर spit करने दे",
      "propuesta": "---- गी तेरे उप्पर थुक्कने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- गी तेरे उप्पर ठंडे पानी दा glass सुट्टने दे",
      "propuesta": "---- गी तेरे उप्पर ठंडे पानी दा गिलास सुट्टने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 70,
      "original": "ग्रुप गी 20 seconds तुगी pinch ते tickle करने दे जां 30 seconds। कोई escape नेईं",
      "propuesta": "बाकी खिलाड़ियें गी 20 सेकंड तुगी चूंडी काटने ते गुदगुदी करने दे जां 30 सेकंड। कोई बचाव नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 71,
      "original": "कुसै गी lipstick कन्नै तेरे forehead ते इक शब्द लिखने दे ते खेढ मुक्कने तगर रौहने दे",
      "propuesta": "कुसै गी होंठें दी लाली कन्नै तेरे मत्थे पर इक शब्द लिखने दे ते खेढ मुक्कने तगर रौह्ने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 72,
      "original": "कुसै गी तेरे सिर ते egg फोड़ने दे",
      "propuesta": "कुसै गी तेरे सिर पर अंडा फोड़ने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 73,
      "original": "इक player गी तेरा makeup अपनी मरजी कन्नै करने दे",
      "propuesta": "इक खिलाड़ी गी अपनी मरजी कन्नै तेरा श्रृंगार करने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 74,
      "original": "अपना phone 30 seconds आस्तै ---- गी दे। ओ जेह्ड़ा चाहै करै",
      "propuesta": "अपना मोबाइल 30 सेकंड आस्तै ---- गी दे। ओह् जेह्ड़ा चाहै करै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 75,
      "original": "बाकी खिलाड़ी तुगी सहलान ते तूं cat वांग meow/purr कर",
      "propuesta": "बाकी खिलाड़ी तुगी सहलान ते तूं बिल्ली आह्ङर म्याऊं-म्याऊं कर ते घुरघुराहट निकाल।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 76,
      "original": "कुसै गी तेरे arm दे किश बाल खींचने दे",
      "propuesta": "कुसै गी तेरी बांह दे किश बाल खिच्चने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 77,
      "original": "अपना नांऽ उल्टा spell कर। गलत तां पी",
      "propuesta": "अपने नांऽ दे अक्षर उल्टे क्रम च बोल। गलती होऐ तां फ्ही शुरू कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- गी challenge कर जे ‘BEEEEER’ सब थमां लम्मा कु'न चिल्लांदा। पैह्लें रुकने आला 3 घूंट पीए",
      "propuesta": "---- गी चुनौती दे जे «हैलोऽऽऽ!» सभनें शा लम्मा कु'न चिल्लांदा। पैह्लें रुकने आह्ला हारग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 79,
      "original": "जिस player गी चाहो rock-paper-scissors challenge कर। loser 3 घूंट पीए",
      "propuesta": "जिस खिलाड़ी गी चाहें पत्थर-कागज-कैंची दी चुनौती दे। हारने आह्ला जित्तने आह्ले दी पसंद दी कोई नकल करग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 80,
      "original": "जिस player गी चाहो bad-joke duel कर। पैह्लें हस्सने आला 3 घूंट पीए",
      "propuesta": "जिस खिलाड़ी गी चाहें घटिया चुटकलें दी टक्कर दे। पैह्लें हस्सने आह्ला हारग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 81,
      "original": "जिस player गी चाहो challenge कर: पैह्लें हस्सने आला अपना glass इक सांस च मुकाए",
      "propuesta": "जिस खिलाड़ी गी चाहें चुनौती दे: पैह्लें हस्सने आह्ला हारग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 82,
      "original": "जिस player गी चाहो staring contest कर। पैह्लें blink करने आला 3 घूंट पीए",
      "propuesta": "जिस खिलाड़ी गी चाहें चुनौती दे: दौनें इक-दुए गी लगातार दिक्खो। पैह्लें पलक झपकने आह्ला हारग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- दे parents दे नांऽ दस्स। हर गलत नांऽ ते 1 घूंट पी",
      "propuesta": "---- दे मां-बाप दे नांऽ दस्स। हर गलत नांऽ दी जगह इक हास्यजनक नांऽ बना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 84,
      "original": "इक tongue twister perfect बोल",
      "propuesta": "इक जीभ उलझाने आह्ली गल्ल बिल्कुल सही बोल।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 85,
      "original": "alphabet दे हर अक्षर आस्तै इक देश दस्स। हर miss ते 1 घूंट पी",
      "propuesta": "वर्णमाला दे हर अक्षर आस्तै इक देश दस्स। किन्नें दे नांऽ दस्सी सकना ऐं?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 86,
      "original": "जिस player गी चाहो draw कर! कोई नेईं पहचानदा तां तूं पी; पहचान लैंदे तां drawn player पीए",
      "propuesta": "जिस खिलाड़ी गी चाहें ओदी तस्वीर बना! बाकी खिलाड़ी अंदाजा लान जे एह् कु'न ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 87,
      "original": "जिन्ना realistic होई सकै penis draw कर",
      "propuesta": "जिन्ना असली लग्गी सकै उन्ना लिंग दा चित्र बना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 88,
      "original": "Kyrgyzstan दी capital दस्स, नेईं तां 2 घूंट पी। बनदा ऐ",
      "propuesta": "किर्गिस्तान दी राजधानी दस्स। मोबाइल नेईं दिक्खना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 89,
      "original": "अगले 2 राउंड च तूं ते तेरे सामने बैठा player इक-दुए दे challenges बी करगे",
      "propuesta": "अगली 2 बारियां च तूं ते तेरे सामने बैठा खिलाड़ी इक-दुए दियां चुनौतियां बी करगे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 seconds तगर बाकी खिलाड़ी तेरी तरफ चीजां सुट्टी सकदे न ते तुगी जोर-जोर कन्नै मार बी सकदे न। तूं भागी सकना ऐं, पर defend जां hide नेईं करना",
      "propuesta": "20 सेकंड तगर बाकी खिलाड़ी तेरी ओर चीजां सुट्टी सकदे न ते तुगी जोर-जोर कन्नै मारी सकदे न। तूं भागी सकना ऐं पर अपना बचाव जां लुकना नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 seconds थाह्र ते exercise करदे गाना गा, जदूं ग्रुप तेरी तरफ चीजां सुट्टै; नेईं तां 5 घूंट पी",
      "propuesta": "20 सेकंड तगर उसी थाह्र पर कसरत करदे गाना गा, जदूं बाकी खिलाड़ी तेरा ध्यान भटकाने दी कोशिश करन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 92,
      "original": "अगले 2 राउंड हर चीज slow motion च कर",
      "propuesta": "अगली 2 बारियां हर चीज़ बड़ी हौली-हौली कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 93,
      "original": "इक राउंड तगर ---- ते तूं hug करके रौह्गे, नेईं तां 3 घूंट पीओ",
      "propuesta": "इक बारी तगर ---- ते तूं गलवकड़ी पाइयै रौह्गे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 94,
      "original": "इक राउंड तगर इक हत्थ right-neighbor दे shoulder ते ते इक पैर left-neighbor ते रख। हटाया तां 4 घूंट पी",
      "propuesta": "इक बारी तगर इक हत्थ सज्जे बैठे खिलाड़ी दे मोढे पर ते इक पैर खब्बे बैठे खिलाड़ी पर रख।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 95,
      "original": "इक राउंड तगर तूं game दा official commentator ऐं। जो होआ करदा ऐ सब narrate कर",
      "propuesta": "इक बारी तगर तूं खेढ दा आंखों देखा हाल सुनाने आह्ला ऐं। जे किश होआ करदा ऐ सब दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 96,
      "original": "इक राउंड तगर तूं T-Rex ऐं। कुहनियां शरीर थमां दूर नेईं करनी",
      "propuesta": "इक बारी तगर तूं टी-रेक्स ऐं। कुहनियां शरीर थमां दूर नेईं करनियां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 97,
      "original": "इक राउंड तगर अपनी सब थमां sexy आवाज च गल्ल कर",
      "propuesta": "इक बारी तगर अपनी सभनें शा कामुक आवाज च गल्ल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 98,
      "original": "इक राउंड तगर बोलन थमां पैह्लें हत्थ खड़ा कर ते permission मंग",
      "propuesta": "इक बारी तगर जदूं बी बोलना चाहें हत्थ खड़ा कर ते इजाजत दा इंतजार कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 99,
      "original": "इक राउंड तगर तेरे खब्बे बैठा player जदूं बी पीए, ओदा नांऽ sensual तरीके कन्नै whisper कर",
      "propuesta": "इक बारी तगर तेरे खब्बे बैठा खिलाड़ी जदूं बी बोलै, ओदा नांऽ कामुक आवाज च ओदे कान च हौली आख।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 100,
      "original": "इक राउंड तगर हर sentence ‘ते एह् दुनिया दे आखरी कोने तगर सारे जानदे न’ कन्नै मुक्का। हर भुल्ल ते 1 घूंट",
      "propuesta": "इक बारी तगर हर गल्ल «ते एह् दुनिया दे आखरी कोने तगर सारे जानदे न» कन्नै मुक्का।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 101,
      "original": "इक राउंड तगर जदूं बी पीएं, आखिर च dramatic moan कर। भुल्लें तां फ्ही पी",
      "propuesta": "इक बारी तगर हर वाक्य दे अखीर च कराहने दी आवाज कड्ड।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 102,
      "original": "इक राउंड तगर जदूं बी पीएं आख ‘मिगी sex बड़ा पसंद ऐ’",
      "propuesta": "इक बारी तगर जदूं बी तेरी खेढने दी बारी आवै आख «मिगी हमबिस्तर होना बड़ा पसंद ऐ»।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 103,
      "original": "इक राउंड तगर जदूं बी तुगी पीना पवै, तेरे सज्जे बैठा player तुगी पिलाग",
      "propuesta": "इक बारी तगर तेरे सज्जे बैठे खिलाड़ी गी तेरे हिस्से दियां सारियां चुनौतियां जोर कन्नै पढ़नियां न।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 104,
      "original": "इक राउंड तगर जदूं कोई ‘spit’ आखै, तूं उसी इक गै container च थुक्क",
      "propuesta": "इक बारी तगर जदूं कोई खिलाड़ी तुगी थुक्कने गी आखै तूं उस्सै इक्क बर्तन च थुक्क।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 105,
      "original": "ग्रुप decide करग तुगी किसगी kiss करना ऐ। मना करें तां 3 घूंट पी",
      "propuesta": "बाकी खिलाड़ी फैसला करन जे तुगी किसगी चुम्मी देनी ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 106,
      "original": "ग्रुप जेह्ड़ा बंदा चुने उसी DM भेज: ‘मिलने आं?’ नेईं तां 3 घूंट पी",
      "propuesta": "बाकी खिलाड़ी जिस बंदे गी चुनन उसी निजी सुनेहा भेज: «मिलने आं?»"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 107,
      "original": "ग्रुप तेरी story ते अपनी पसंद दी photo post करग। मना करदा जां delete करदा तां glass भरो ते पूरा मुकाओ",
      "propuesta": "बाकी खिलाड़ी तेरी स्टोरी पर पाने आस्तै अपनी पसंद दी फोटो चुनन। खेढ मुक्कने तगर उसी नेईं हटाना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 108,
      "original": "ग्रुप surprise shot बनाग। अक्खां बन्न ते guess कर अंदर केह् ऐ, नेईं तां glass मुक्का",
      "propuesta": "बाकी खिलाड़ी अचानक कोई खाने आह्ली चीज़ तैयार करन। अक्खां बंद कर ते सुंघियै अंदाजा ला एह् केह् ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 109,
      "original": "सज्जे वाला player number चुने ते खब्बे वाला letter। contacts च letter search कर, चुने number जित्ता नीचे जा ते message भेज: ‘मैं घर च अकेला/अकेली आं। आवेंगा/आवेंगी?’",
      "propuesta": "सज्जे बैठा खिलाड़ी इक नंबर चुनै ते खब्बे बैठा इक अक्षर। अपने मोबाइल च नांऽ दी सूची च ओह् अक्षर तोप, चुने नंबर जिन्ने नांऽ थल्लै जा ते उस बंदे गी सुनेहा भेज: «मैं घर च कल्ला/कल्लर आं। आवेंगा/आवेंगी?»"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 110,
      "original": "बाकी खिलाड़ी video चुनन। बिना हस्से पूरा दिक्ख लिया तां सारे ओ पीन; हस्से तां तूं पी",
      "propuesta": "बाकी खिलाड़ी इक वीडियो चुनन। बिना हस्से पूरा दिक्खने दी कोशिश कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 111,
      "original": "बाकी खिलाड़ी 2 ते #### दे बीच stack होई सकदियां चीजां चुनन। सिर्फ मुंह कन्नै tower बना; fail तां पी",
      "propuesta": "बाकी खिलाड़ी 2 ते #### दे बीच चीजां चुनन जिनेंगी इक-दुए पर रखी सकदे न। सिरफ मुंह कन्नै उं'दी मीनार बना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 112,
      "original": "बाकी खिलाड़ी तुगी erotic nickname देन। हून थमां उ'नेंगी तुगी उस्सै नांऽ कन्नै बुलाना ऐ",
      "propuesta": "बाकी खिलाड़ी तुगी इक कामुक उपनांऽ देन। हून थमां उं'नेंगी तुगी उस्सै नांऽ कन्नै बुलाना ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 113,
      "original": "दो खिलाड़ी चुन three-way kiss आस्तै",
      "propuesta": "दो खिलाड़ी चुन जिनें कन्नै त्रिकड़ी दी चुम्मी देनी ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 114,
      "original": "दो खिलाड़ी चुन जेह्ड़े इक-दुए गी kiss करन। जेह्ड़ा मना करै ओ पीए",
      "propuesta": "दो खिलाड़ी चुन जेह्ड़े इक-दुए गी चुम्मी देन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 116,
      "original": "इक खिलाड़ी चुन जेह्ड़ा अगले 2 राउंड तेरी जगह drink जां challenges करग",
      "propuesta": "इक खिलाड़ी चुन जेह्ड़ा अगली 2 बारियां तेरी जगह तेरियां चुनौतियां करग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 117,
      "original": "इक गाना शुरू कर। ---- गी अग्गे चलाना ऐ। lyrics नेईं औंदे तां ओ 3 घूंट पीए",
      "propuesta": "इक गाना शुरू कर। ---- गी अग्गें चलाना ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 118,
      "original": "gallery दियां आखरी 3 photos दिखा",
      "propuesta": "मोबाइल दी आखरी 3 फोटोआं दिखा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 119,
      "original": "अपना underwear दिखा",
      "propuesta": "अपने अंदरले कपड़े दिखा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- जेह्ड़ा बंदा चुने उसी दो messages भेज: ‘लगदा अज्ज threesome होई सकदा’ ते फ्ही ‘Oops, wrong person’",
      "propuesta": "---- जेह्ड़ा बंदा चुनै उसी दो सुनेहे भेज: «लगदा अज्ज रात त्रिकड़ी च हमबिस्तर होई सकना आं» ते फ्ही «ओह्! गलत बंदे गी भेजी दित्ता»।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 121,
      "original": "WhatsApp दे तीसरे contact गी sex propose करदा message भेज",
      "propuesta": "WhatsApp दे तीसरे बंदे गी हमबिस्तर होने दी पेशकश करदा सुनेहा भेज।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 122,
      "original": "बाकी खिलाड़ी Instagram दा जेह्ड़ा private account चुनन उसी follow request भेज। खेढ मुक्कने थमां पैह्लें accept होई जाए तां 3 घूंट बांट",
      "propuesta": "बाकी खिलाड़ी Instagram दा जेह्ड़ा निजी खाता चुनन उसी जुड़ने दी दरखास्त भेज। खेढ मुक्कने थमां पैह्लें मंजूर होई जाए तां कुसै खिलाड़ी गी नकल करने आस्तै चुन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 123,
      "original": "अपने ex गी selfie भेज",
      "propuesta": "अपने पुराने प्रेमी साथी गी अपनी फोटो भेज।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 124,
      "original": "अपना नांऽ burp करियै बोल",
      "propuesta": "अपना नांऽ डकार मारियै बोल।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 125,
      "original": "ग्रुप चा इक बंदा चुन ते तुस दोवें अपना ब्याह act करो",
      "propuesta": "टोली चा इक बंदा चुन ते तुस दोवें अपने ब्याह दा नाटक करो।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 126,
      "original": "family group च लिख ‘तुस grandparent बनने आले ओ’",
      "propuesta": "परिवार दे समूह च लिख «तुस दादा-दादी/नाना-नानी बनने आह्ले ओ»।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 127,
      "original": "ex गी लिख जे तुगी ओदी याद औंदी ऐ",
      "propuesta": "अपने पुराने प्रेमी साथी गी लिख जे तुगी ओदी याद औंदी ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 128,
      "original": "ex गी लिख ‘मिगी chlamydia ऐ’",
      "propuesta": "अपने पुराने प्रेमी साथी गी लिख «मिगी क्लैमाइडिया ऐ»।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 129,
      "original": "अपने कन्नै होई sexual anecdote दस्स",
      "propuesta": "अपने कन्नै होई कोई यौन घटना दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 130,
      "original": "orgasm fake कर",
      "propuesta": "यौन सुख दी हद पर पुज्जने दा नाटक कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 seconds घुम्म ते फ्ही बिना गिराए drink serve कर। सफल तां सारे तेरे अलावा पीन; fail तां तूं पी",
      "propuesta": "10 सेकंड घुम्म ते फ्ही बिना डोल्हे गिलास च पानी भरने दी कोशिश कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 132,
      "original": "bottle जां ऐसी चीज घुम्मा ते जिस तरफ point होवे उसी kiss कर",
      "propuesta": "बोतल जां ओदे जनेही कोई चीज़ घुम्मा ते जिस बंदे आह्ली बक्ख रुकै उसी चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 133,
      "original": "अगली turn थमां पैह्लें कदें बी ‘GRENADE!’ चिल्ला। सिर ढकने च आखरी बंदा पीए",
      "propuesta": "अगली बारी थमां पैह्लें कदें बी «ग्रेनेड!» चिल्ला। सिर ढकने आह्ला आखरी बंदा हारग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 134,
      "original": "इक राउंड तगर गा के गल्ल कर",
      "propuesta": "इक बारी तगर गा के गल्ल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 135,
      "original": "इक राउंड foreign accent च गल्ल कर। मना जां भुल्ल तां पी",
      "propuesta": "इक बारी बिदेशी लहजे च गल्ल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 136,
      "original": "इक राउंड GPS वाली आवाज च बोल। भुल्लें तां 3 घूंट पी",
      "propuesta": "इक बारी GPS आह्ली आवाज च बोल।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### burpees कर, नेईं तां उस number दे आधे घूंट पी (ऊपर round कर)",
      "propuesta": "#### बर्पी कसरतां कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 push-ups कर",
      "propuesta": "5 दंड बैठकां कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 139,
      "original": "इक player गी अपने थल्ले लिटाइयै 5 push-ups कर। हर बारी थल्ले आएं उसी kiss कर",
      "propuesta": "इक खिलाड़ी गी अपने थल्लै लिटाइयै 5 दंड बैठकां कर। हर बारी थल्लै जांदे उसी चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 140,
      "original": "robot dance कर",
      "propuesta": "रोबोट आह्ङर नच्च।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 141,
      "original": "बाकी खिलाड़ी जेह्ड़ा challenge देन ओ कर",
      "propuesta": "बाकी खिलाड़ी जेह्ड़ी चुनौती देन ओह् कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 142,
      "original": "अपनी पसंद दे player कन्नै team बना। इक पीए तां दूआ बी पीए",
      "propuesta": "अपनी पसंद दे खिलाड़ी कन्नै टोली बना। इक बारी तगर तुस दोवें अपने हिस्से दियां चुनौतियां इकट्ठे करगे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 143,
      "original": "हत्थ इस्तेमाल किए बिना butt खुजलाने दे 3 तरीके mime कर",
      "propuesta": "हत्थ इस्तेमाल कीते बिना पिछवाड़ा खुजलाने दे 3 तरीकें दी नकल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 144,
      "original": "खब्बे बैठे player कन्नै rock-paper-scissors। loser पीए",
      "propuesta": "खब्बे बैठे खिलाड़ी कन्नै पत्थर-कागज-कैंची खेढ। हारने आह्ला जित्तने आह्ले दी पसंद दी कोई नकल करग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk कर!",
      "propuesta": "पिछवाड़ा हिलाइयै ट्वर्क नाच कर!"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 146,
      "original": "---- गी massage दे",
      "propuesta": "---- दी मालिश कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- कन्नै arm wrestling कर। loser 3 घूंट पीए",
      "propuesta": "---- कन्नै पंजा लड़ा। जित्तने आह्ला गाना चुनग जेह्ड़ा हारने आह्ले गी गुनगुनाना पौग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 148,
      "original": "बाकी खिलाड़ी 5 शब्द देन; उ'नें कन्नै rap बना। ओ decide करन बचदा ऐं जां पीना ऐ",
      "propuesta": "बाकी खिलाड़ी 5 शब्द देन; उं'नें कन्नै इक रैप बना। ओह् तुगी नंबर देङन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- कन्नै freestyle battle कर",
      "propuesta": "---- कन्नै तुरत बनाए गेदे रैप दी टक्कर कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 150,
      "original": "पैह्ली मिलदी चीज गी 10 seconds handjob दे",
      "propuesta": "पैह्ली मिलदी चीज़ गी 10 सेकंड इयां हत्थें कन्नै सहला जियां ओह् लिंग होवै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 151,
      "original": "सिर ते चीज balance करियै squat कर। गिरै तां 2 घूंट पी",
      "propuesta": "अपने सिर पर कोई चीज़ संभालियै इक उठक-बैठक कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 152,
      "original": "drink कन्नै selfie लै ते अपनी मां गी भेज, नेईं तां 3 घूंट पी",
      "propuesta": "सभनें शा अजीब चीज़ जेह्ड़ी तुगी लब्भै ओदे कन्नै अपनी फोटो खिच्च ते अपनी मां गी भेज।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 153,
      "original": "हर player कन्नै photo खिच्च",
      "propuesta": "हर खिलाड़ी कन्नै फोटो खिच्च।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 154,
      "original": "double chin दिखाइयै photo लै ते crush गी भेज",
      "propuesta": "दोहरी ठोड़ी दिखाइयै अपनी फोटो खिच्च ते जिसगी चाह्ना ऐं उसी भेज।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 155,
      "original": "सारें दी सांस सूंघ ते दस्स किसदी worst ऐ",
      "propuesta": "सारें दी सांस सुंघ ते दस्स किसदे मुंह दी बदबू सभनें शा ज्यादा ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 156,
      "original": "ग्रुप जेह्ड़ा player चुने ओदे armpits सूंघ",
      "propuesta": "बाकी खिलाड़ी जेह्ड़ा खिलाड़ी चुनन ओदियां बगलां सुंघ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 157,
      "original": "ग्रुप चा कुसै दी mimicry कर ते बाकी guess करन",
      "propuesta": "टोली चा कुसै दी नकल कर ते बाकी खिलाड़ी अंदाजा लान कु'न ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 158,
      "original": "दो जानवर imitate कर। कोई नेईं पहचाने तां 2 घूंट पी",
      "propuesta": "दो जानवरें दी नकल कर। बाकी खिलाड़ी अंदाजा लान जे केह्ड़े जानवर न।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 159,
      "original": "cat imitate कर ते अपनी पसंद दे master गी तुगी pet करने दे",
      "propuesta": "बिल्ली दी नकल कर ते अपनी पसंद दे मालिक गी तुगी सहलाने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 160,
      "original": "ग्रुप जेह्ड़ा player चुने ओदी mimicry कर। convincing नेईं लग्गी तां 2 घूंट पी",
      "propuesta": "बाकी खिलाड़ी जिस खिलाड़ी गी चुनन ओदी नकल कर। बाकी खिलाड़ी तेरी नकल गी नंबर देङन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 161,
      "original": "dog imitate कर ते सुट्टी गेई चीज मुंह कन्नै वापस लेई आ",
      "propuesta": "कुत्ते दी नकल कर ते सुट्टी गेई चीज़ मुंह कन्नै वापस लेई आ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 162,
      "original": "zombie imitate कर",
      "propuesta": "जिंदा लाश दी नकल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 163,
      "original": "chicken imitate कर",
      "propuesta": "कुक्कड़ी दी नकल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 164,
      "original": "अपने butt ते rhythm च slap करियै गाना imitate कर जदूं तगर कोई guess नेईं करदा;",
      "propuesta": "अपने पिछवाड़े पर ताल कन्नै थप्पड़ मारियै इक गाने दी आवाज कड्ड तगर कोई अंदाजा लाई लै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 165,
      "original": "तेरे सज्जे वाला player जेह्ड़ा जानवर चुने ओ imitate कर",
      "propuesta": "तेरे सज्जे बैठा खिलाड़ी जेह्ड़ा जानवर चुनै ओदी नकल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 166,
      "original": "जर्मन भाषा च orgasm दी नकल कर",
      "propuesta": "जर्मन भाषा च यौन सुख दी हद पर पुज्जने दी नकल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 167,
      "original": "film scene imitate कर। कोई guess नेईं करदा तां पी",
      "propuesta": "फिल्म दे कुसै दृश्य दी नकल कर। बाकी खिलाड़ी अंदाजा लान केह्ड़ा ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 168,
      "original": "famous film mime कर। पैह्ला guess करने आला 3 घूंट बांटै",
      "propuesta": "कुसै मशहूर फिल्म दी नकल कर। पैह्ला सही अंदाजा लाने आह्ला अगली फिल्म चुनग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 169,
      "original": "10-second rap improvise कर",
      "propuesta": "10 सेकंड दा रैप फौरन बना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 170,
      "original": "different gender दे कुसै player कन्नै T-shirt swap कर",
      "propuesta": "दूए लिंग दे कुसै खिलाड़ी कन्नै अपनी टी-शर्ट बदला।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 171,
      "original": "तेरे सज्जे बैठे player बारे कहानी बना",
      "propuesta": "तेरे सज्जे बैठे खिलाड़ी बारे इक क्हानी बना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 172,
      "original": "इक दोस्त गी party ते बुला। नेईं आया तां 3 घूंट पी",
      "propuesta": "इक दोस्त गी पार्टी पर सद्द। उसी औने आस्तै मनाने दी कोशिश कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 173,
      "original": "तेरे सज्जे वाला player तेरे कपड़े दी इक चीज चुनग जेह्ड़ी उतारनी ऐ",
      "propuesta": "तेरे सज्जे बैठा खिलाड़ी तेरे कपड़ें चा इक कपड़ा चुनग जेह्ड़ा उतारना ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 175,
      "original": "सब थमां ज्यादा beard वाले बंदे दी beard चाट",
      "propuesta": "सभनें शा मती दाढ़ी आह्ले बंदे दी दाढ़ी चाट।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 177,
      "original": "coin 3 बारी toss कर। हर head ते कपड़े दी इक चीज उतार",
      "propuesta": "सिक्का 3 बारी उछाल। हर बारी चित्त आवै तां इक कपड़ा उतार।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 178,
      "original": "coin toss कर। head: कपड़े दी इक चीज उतार। tail: अपनी पसंद दे player दी इक चीज उतार",
      "propuesta": "सिक्का उछाल। चित्त आवै तां अपना इक कपड़ा उतार। पट आवै तां अपनी पसंद दे खिलाड़ी दा इक कपड़ा उतार।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 179,
      "original": "अगले 3 राउंड च जेह्ड़े बी messages औन, सारे जोर कन्नै पढ़",
      "propuesta": "अगली 3 बारियां च जेह्ड़े बी सुनेहे औन सारे जोर कन्नै पढ़।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 180,
      "original": "खड़े होइयै Cupid imitate कर ते अपनी पसंद दे दो players दी तरफ arrows चलान दा नाटक कर। दोवें kiss करन, नेईं तां 3 घूंट पीन",
      "propuesta": "खड़े होइयै कामदेव दी नकल कर ते अपनी पसंद दे दो खिलाड़ियें दी ओर तीर चलाने दा नाटक कर। दोवें इक-दुए गी चुम्मी देन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 181,
      "original": "random बंदे गी call कर ते orgasm करदे बुजुर्ग दी mimicry कर",
      "propuesta": "कुसै अनजान बंदे गी फोन कर ते यौन सुख दी हद पर पुज्जे दे बुजुर्ग दी नकल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 182,
      "original": "जिस कन्नै आखरी phone call होई ही उसी फ्ही call कर",
      "propuesta": "जिस कन्नै आखरी बारी फोन पर गल्ल होई ही उसी फ्ही फोन कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 183,
      "original": "कुसै stranger गी call कर ते serious होइयै आख: ‘अस उसी मारी दित्ता। body दा हून केह् करिए?’",
      "propuesta": "कुसै अनजान बंदे गी फोन कर ते गंभीर होइयै आख «अस उसी मारी दित्ता। लाश दा हून केह् करिए?»"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 184,
      "original": "family चा कुसै गी call कर ते विश्वास करा जे तूं pregnant ऐं जां कुसै गी pregnant करी दित्ता",
      "propuesta": "परिवार चा कुसै गी फोन कर ते मनवा जे तूं गर्भवती ऐं जां कुसै गी गर्भवती करी दित्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 185,
      "original": "random number call कर ते pizza order कर। गलत number आखन पर बी insist कर",
      "propuesta": "कोई नंबर चुनियै फोन कर ते पिज्जा मंगा। गलत नंबर आखने पर बी जिद्द कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 186,
      "original": "M कन्नै शुरू होने आले पैह्ले contact गी call कर—मम्मी count नेईं—ते ‘Happy Birthday’ गा। कर लिया तां कुसै player गी अपना पूरा glass मुकाने आस्तै चुन",
      "propuesta": "M कन्नै शुरू होने आह्ले पैह्ले बंदे गी फोन कर (मम्मी नेईं) ते «Happy Birthday» गा। कर लैंदा ऐं तां कुसै खिलाड़ी गी होर गाना गाने आस्तै चुन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 187,
      "original": "मुंह liquid कन्नै भरो। अगली turn तगर न निगलना न थुक्कना",
      "propuesta": "मुंह कुसै पीने आह्ली चीज़ कन्नै भर। अगली बारी तगर न निगलना न थुक्कना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 188,
      "original": "WhatsApp ते कुसै गी audio भेज जिथें तूं अपना best fake orgasm करदा ऐं",
      "propuesta": "WhatsApp पर कुसै गी आवाज आह्ला सुनेहा भेज जित्थें तूं अपने सभनें शा चंगे यौन सुख दा नाटक करना ऐं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 189,
      "original": "इक राउंड अक्खां बंद रक्ख",
      "propuesta": "इक बारी अक्खां बंद रख।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 190,
      "original": "T-shirt दे अंदर ice cube पा ते पिघलने तगर रौहने दे",
      "propuesta": "कमीज दे अंदर बर्फ दा इक टुकड़ा पा ते पिघलने तगर रौह्ने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- दी अक्खीं च दिक्ख ते बारी-बारी reggaeton गायकां दे स्टाइल च अपनी best lines बोलो। पैह्लें हस्सने जां गलती करने आला पीए",
      "propuesta": "---- दी अक्खीं च दिक्ख ते बारी-बारी रेगेटोन गायकें दे ढंग च अपनियां चंगियां गल्लां बोलो। पैह्लें हस्सने जां गलती करने आह्ला हारग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 192,
      "original": "ऊपर दिक्ख, forehead ते card रक्ख ते हत्थ बिना मुंह तगर लै आ। गिरै तां पी",
      "propuesta": "उप्पर दिक्ख, मत्थे पर इक कार्ड रख ते हत्थें दे बिना उसी मुंह तगर लै आ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 193,
      "original": "gallery दियां आखरी 3 photos दिखा",
      "propuesta": "मोबाइल दी आखरी 3 फोटोआं दस्स।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 194,
      "original": "इक राउंड तगर clap करना बंद नेईं करना",
      "propuesta": "इक बारी तगर तालियां मारना बंद नेईं करना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 195,
      "original": "अगली turn तगर इक बी swear word नेईं बोलना",
      "propuesta": "अगली बारी तगर इक बी गाली नेईं बोलनी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 196,
      "original": "इक राउंड तगर चुप रौह्",
      "propuesta": "इक बारी तगर चुप रौह्।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 seconds blink नेईं करना",
      "propuesta": "30 सेकंड पलक नेईं झपकानी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 198,
      "original": "मानो तुगी alcohol allergy ऐ ते जीभ सूजी दी ऐ। इक राउंड जीभ बाहर कड्डियै खेढ, नेईं तां 5 घूंट पी",
      "propuesta": "मानो तेरी जीभ सुन्न होई गेदी ऐ। इक बारी जीभ बाह्र कड्डियै खेढ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 199,
      "original": "हत्थ घुटने दे थल्ले लै जा ते नाक छू। बाकी तेरी मजाक उडान जदूं तूं 10 seconds hold कर",
      "propuesta": "हत्थ घुटने दे थल्लै लै जा ते नाक छू। बाकी तेरी मजाक उड़ान जदूं तूं 10 सेकंड इयां गै टिकेआ रौह्।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 200,
      "original": "अगले 3 राउंड खड़े रौह्",
      "propuesta": "अगली 3 बारियां खड़े रौह्।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 201,
      "original": "तेरे सज्जे बैठे player कन्नै reggaeton दा perreo dance कर",
      "propuesta": "तेरे सज्जे बैठे खिलाड़ी कन्नै रेगेटोन दा कामुक पेर्रेओ नाच कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 202,
      "original": "इक realistic wish मांग। खेढ मुक्कने तगर बाकी player उसी पूरा करन गे",
      "propuesta": "इक ऐसी इच्छा मंग जेह्ड़ी पूरी होई सकै। खेढ मुक्कने तगर बाकी खिलाड़ी उसी पूरा करन गे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- गी सब थमां romantic तरीके कन्नै marriage proposal दे",
      "propuesta": "---- गी बड़े प्यार भरे ढंग कन्नै ब्याह दी पेशकश कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 seconds butt बाहर कड्डियै pose कर ते ग्रुप vote करै जे butt चंगा ऐ जां नेईं। नेईं तां 2 घूंट, हां तां 3 घूंट पी",
      "propuesta": "30 सेकंड पिछवाड़ा बाह्र कड्डियै मुद्रा बना ते बाकी खिलाड़ी फैसला करन जे पिछवाड़ा सोह्ना ऐ जां नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 205,
      "original": "चार हत्थ-पैरें ते आ ते कुसै player दे हत्थें थमां पानी पी, नेईं तां 5 घूंट पी",
      "propuesta": "चार हत्थ-पैरें पर आई जा ते पानी पींदे कुत्ते दी नकल कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 206,
      "original": "चार हत्थ-पैरें ते आ ते puppy वांग भौंक",
      "propuesta": "चार हत्थ-पैरें पर आई जा ते कुत्ते दे बच्चे आह्ङर भौंक।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 207,
      "original": "जेह्ड़ा player 5 push-ups करने दी हिम्मत करै ओदे थल्ले लेट",
      "propuesta": "जेह्ड़ा खिलाड़ी 5 दंड बैठकां करने दी हिम्मत करै ओदे थल्लै लेट।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 208,
      "original": "सिर ते glass रक्ख। 8 seconds थमां पैह्लें गिरै तां पी",
      "propuesta": "सिर पर खाली गिलास रख ते 8 सेकंड बिना गिराए संभाल।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 209,
      "original": "इक राउंड shoe सिर ते रक्ख। गिरै तां 4 घूंट पी",
      "propuesta": "इक बारी सिर पर इक जूता रख ते कोशिश कर जे ओह् नेईं डिग्गै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 210,
      "original": "जिसदा glass सब थमां खाली ऐ, ओदे आस्तै proper bartender वांग drink बना",
      "propuesta": "दुद्ध ते फलें दा कोई नमां घोल बना ते बाकी खिलाड़ियें गी इयां पेश कर जियां तूं खाना-पीना परोसने आह्ला ऐं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 211,
      "original": "gallery दी आखरी photo Instagram ते post कर",
      "propuesta": "मोबाइल दी आखरी फोटो Instagram पर पा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 212,
      "original": "underwear च रौह् ते दौड़!",
      "propuesta": "अंदरले कपड़ें च रौह् ते दौड़!"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 213,
      "original": "हत्थ बिना कुसै होर player दी कपड़े दी इक चीज उतार",
      "propuesta": "हत्थें दे बिना कुसै होर खिलाड़ी दा इक कपड़ा उतार।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 214,
      "original": "कुसै होर player दी T-shirt उतार",
      "propuesta": "कुसै होर खिलाड़ी दी कमीज उतार।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 215,
      "original": "इक turn अपनी T-shirt उतार",
      "propuesta": "इक बारी अपनी कमीज उतार।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 217,
      "original": "कुसै होर player थमां इक slap लै",
      "propuesta": "कुसै होर खिलाड़ी थमां इक थप्पड़ लै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 218,
      "original": "बाकी खिलाड़ी तेरे सिर दे पिछे #### चपेड़ मारन। हर घूंट इक चपेड़ कट करग",
      "propuesta": "बाकी खिलाड़ियें गी #### मजाकिया शक्लां बनाने दी चुनौती दे। हस्सने थमां बचने दी कोशिश कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- दा glass अपनी मरजी कन्नै भरो",
      "propuesta": "---- आस्तै पानी दा गिलास भर ते इयां पेश कर जियां तूं कुसै शानदार रेस्तरां च ऐं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 220,
      "original": "जमीन ते roll करियै अपने कपड़े गंदे कर। काफी नेईं तां बाकी player मदद करन",
      "propuesta": "जमीन पर लोटियै अपने आप गी गंदा कर। काफी नेईं तां बाकी खिलाड़ी मदद करन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 221,
      "original": "solidarity: खब्बे ते सज्जे player दे challenges उ'नें दी जगह कर",
      "propuesta": "मदद कर: खब्बे ते सज्जे बैठे खिलाड़ियें दियां चुनौतियां उं'दी जगह कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 222,
      "original": "Instagram ते कोई random story चुन ते उसी जित्ता होई सकै imitate करियै अपनी story post कर। original वाला notice करग?",
      "propuesta": "Instagram पर कोई स्टोरी चुन ते ओदी जिन्नी होई सकै नकल करियै अपनी स्टोरी पा। केह् उं'नेंगी पता लग्गग?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 223,
      "original": "जे बाकी player तुंदे social media ते कोई बी photo post करी सकन तां तूं 10 घूंट बांटी सकना ऐं। नेईं तां 2 घूंट पी",
      "propuesta": "बाकी खिलाड़ियें गी तेरे समाजी मीडिया दी इक फोटो चुनने दे ते ओदे आस्तै कोई मजेदार लिखत बनाने दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 224,
      "original": "ठंड ऐ तां कपड़े दी इक चीज उतार। गरमी ऐ तां दो। नेईं करदा तां 3 घूंट पी",
      "propuesta": "ठंड ऐ तां इक कपड़ा उतार। गरमी ऐ तां दो उतार।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 225,
      "original": "light on ऐ तां off कर; off ऐ तां on कर। इक राउंड इ'यां गै रख",
      "propuesta": "बत्ती जगी दी ऐ तां बुझा दे; बुझी दी ऐ तां जगा। इक बारी इयां गै कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 226,
      "original": "---- दी lap च 2 राउंड बैठ",
      "propuesta": "---- दी गोद च 2 बारियां बैठ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 227,
      "original": "मानो हत्थ च microphone ऐ ते इस राउंड च जेह्ड़ा होआ करदा ऐ commentary कर",
      "propuesta": "मानो हत्थ च माइक ऐ ते इस बारी जे किश होआ करदा ऐ ओदा आंखों देखा हाल सुना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 228,
      "original": "Instagram Reels ते ‘La Macarena’ गाइयै video post कर। अगले राउंड तगर delete नेईं करना",
      "propuesta": "Instagram Reels पर «La Macarena» गाइयै वीडियो पा। अगली बारी तगर नेईं हटाना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 229,
      "original": "chair ते चढ़, छाती ठोक ते Tarzan वांग चिल्ला",
      "propuesta": "कुर्सी पर चढ़, छाती ठोक ते टारज़न आह्ङर चिल्ला।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 230,
      "original": "इस राउंड च #### चीजां पकड़ी रक्ख ते इक बी नेईं गिरनी",
      "propuesta": "इस बारी #### चीजां पकड़ियै रख ते इक बी नेईं डिग्गनी चाहिदी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 231,
      "original": "हफ्ते दे सारे दिन तेरे खब्बे player दे कान च sexy आवाज कन्नै whisper कर",
      "propuesta": "हफ्ते दे सारे दिन तेरे खब्बे बैठे खिलाड़ी दे कान च कामुक आवाज कन्नै हौली आख।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 232,
      "original": "साल दे सारे महीने तेरे सज्जे player दे कान च sexy आवाज कन्नै whisper कर",
      "propuesta": "साल दे सारे महीने तेरे सज्जे बैठे खिलाड़ी दे कान च कामुक आवाज कन्नै हौली आख।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 233,
      "original": "इक राउंड blindfold पा",
      "propuesta": "इक बारी अक्खें पर पट्टी बन्न।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 234,
      "original": "blindfold पाईयै player जेह्ड़ा drink दे ओ guess कर। सही होने तगर repeat",
      "propuesta": "अक्खें पर पट्टी बन्नियै अंदाजा ला जे खिलाड़ी ने तुगी केह्ड़ा फलें दा रस दित्ता ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 235,
      "original": "blindfold पाईयै हर player दा face छुईयै guess कर। हर गलती ते 1 घूंट पी",
      "propuesta": "अक्खें पर पट्टी बन्नियै हर खिलाड़ी दा चेहरा छुइयै अंदाजा ला जे ओह् कु'न ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 236,
      "original": "अपनी पसंद दा गाना सिर्फ ‘का’ आवाज कन्नै सज्जे player गी hum कर। guess कर लै तां 3 घूंट बांट; नेईं तां तूं पी",
      "propuesta": "अपनी पसंद दा गाना सिरफ «का» आवाज कन्नै सज्जे बैठे खिलाड़ी गी गुनगुना। सही अंदाजा लाई लै तां अगली बारी ओदी ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 237,
      "original": "इक राउंड हर sentence ‘लंड’ कन्नै मुक्का। भुल्लें तां पी",
      "propuesta": "इक बारी हर वाक्य «लंड» कन्नै मुक्का।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 238,
      "original": "8 seconds च हत्थ बिना जीभ कन्नै नाक छूने दी कोशिश कर",
      "propuesta": "8 सेकंड च हत्थें दे बिना जीभ कन्नै नाक छू।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 239,
      "original": "सब थमां दूर खिलाड़ी दे glass च कोई चीज सुट्टने आस्तै 3 कोशिशां। fail तां 3 घूंट पी",
      "propuesta": "सभनें शा दूर बैठे खिलाड़ी दे कोल रखे खाली गिलास च कोई चीज़ पाने आस्तै 3 कोशिशां कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 240,
      "original": "इक राउंड च कुसै player दी चोरी-छिपे photo लै। सफल तां ओ 2 घूंट पीए; फड़ी गेआ तां तूं 2 घूंट पी",
      "propuesta": "तेरे कोल इक बारी ऐ कुसै खिलाड़ी कन्नै इक मजाकिया फोटो खिच्चने आस्तै। बाकी खिलाड़ी फैसला करन जे इनाम दे लायक ऐ जां नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 241,
      "original": "coin toss कर। head आवै तां सामने बैठे खिलाड़ी गी kiss कर जां 3 घूंट पी; tail आवै तां किश नेईं",
      "propuesta": "सिक्का उछाल। चित्त आवै तां सामने बैठे खिलाड़ी गी चुम्मी दे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 242,
      "original": "जमीन ते सुट्टी जा ते पानी थमां बाहर मच्छी वांग फड़फड़ा, ‘MAGIKAAAARP’ चिल्ला;",
      "propuesta": "जमीन पर डिग्ग ते पानी थमां बाह्र मच्छी आह्ङर फड़फड़ा, «MAGIKAAAARP» चिल्ला।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 243,
      "original": "इक जोरदार burp कर",
      "propuesta": "इक जोरदार डकार मार।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 244,
      "original": "इक घूंट मुंह च रख ते गाना गा। कोई नेईं पहचानदा तां वापस glass च थुक्क। अगली बारी आस्तै याद रक्ख",
      "propuesta": "होंठ बंद रखियै इक गाना गुनगुना। बाकी खिलाड़ी अंदाजा लान जे केह्ड़ा गाना ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 245,
      "original": "तूं ते ---- 30 seconds abs करो। winner loser गी challenge दे",
      "propuesta": "तूं ते ---- 30 सेकंड पेट दी कसरत करो। जित्तने आह्ला हारने आह्ले गी चुनौती देग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 246,
      "original": "तूं ते ---- fashion show करो। worst walk वाला ग्रुप दा चुनेआ challenge करै",
      "propuesta": "तूं ते ---- कपड़ें दी नुमाइश आह्ले मॉडलें आह्ङर चलो। सभनें शा खराब चलने आह्ला बाकी खिलाड़ियें दी चुनी चुनौती करै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 247,
      "original": "जमीन ते लेट। ---- ####0 cm ऊंचाई थमां तेरे मुंह च drink pour करै",
      "propuesta": "जमीन पर लेट। ---- ####0 cm उंचाई थमां खाली बर्तन च इक नरम चीज़ सुट्टने दी कोशिश करै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 248,
      "original": "जमीन ते लेट। बाकी player तेरे ऊपरों पार निकलन",
      "propuesta": "जमीन पर लेट। बाकी खिलाड़ी तेरे उप्परों पार निकलन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 249,
      "original": "अपनी पसंद दे बंदे कन्नै 5 minutes अकेले रौह्—जां जित्ता तुगी चाहिदा",
      "propuesta": "अपनी पसंद दे बंदे कन्नै 5 मिनट कल्ला रौह्—जां जिन्ना तुगी चाहिदा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 250,
      "original": "ग्रुप जिसगी चुने ओदे कन्नै 5 minutes अकेले रौह्",
      "propuesta": "बाकी खिलाड़ी जिसगी चुनन ओदे कन्नै 5 मिनट कल्ला रौह्।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "retos",
      "indice": 251,
      "original": "फसी गेआ: #### burpees कर",
      "propuesta": "फसी गेआ: #### बर्पी कसरतां कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 58,
      "original": "जिस player दा birthday सब थमां नेड़े ऐ, ओदी team जित्ते।",
      "propuesta": "जिस खिलाड़ी दा जन्मदिन सभनें शा नेड़े ऐ, ओदी टीम जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 62,
      "original": "जिस team दे total piercings ज्यादा न, ओ जित्ते।",
      "propuesta": "जिस टीम दे सदस्यें ने गह्ने पाने आस्तै शरीर च सभनें शा मते छेद कराए दे न, ओह् जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 71,
      "original": "जिस team च इस बेल्लै सब थमां ज्यादा cash वाला player ऐ, ओ जित्ते।",
      "propuesta": "जिस टीम दे कुसै खिलाड़ी कोल इस बेल्लै सभनें शा मते नकद पैसे न, ओह् जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 75,
      "original": "जिस team च अपने ex गी Instagram ते हून बी follow करने वाले ज्यादा players न, ओ जित्ते।",
      "propuesta": "जिस टीम च अपने पुराने प्रेमी साथी गी Instagram पर अजें बी फॉलो करने आह्ले सभनें शा मते खिलाड़ी न, ओह् जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 78,
      "original": "घर दे pet गी पैह्लें सहलाने वाला अपनी team गी जितावै। pet नेईं तां card पढ़ने वाले गी सहलाओ।",
      "propuesta": "घर दे पालतू जानवर गी पैह्लें सहलाने आह्ला अपनी टीम गी जिताग। जे पालतू नेईं ऐ तां एह् पढ़ने आह्ले गी सहलाओ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 79,
      "original": "जीभ कन्नै नाक छू सकने वाला player अपनी team गी जितावै।",
      "propuesta": "जीभ कन्नै नाक छू सकने आह्ला खिलाड़ी अपनी टीम गी जिताग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 81,
      "original": "सब थमां recently sex करने वाला player अपनी team गी जितावै।",
      "propuesta": "सभनें शा पिच्छें हमबिस्तर होआ खिलाड़ी अपनी टीम गी जिताग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 83,
      "original": "जेह्ड़ी team पैह्लें group selfie लै जिथें सारे same gesture करन, ओ जित्ते।",
      "propuesta": "जेह्ड़ी टीम पैह्लें सारे सदस्यें दी इक फोटो खिच्चै जित्थै सारे इक्क गै इशारा करन, ओह् जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 84,
      "original": "जेह्ड़ी team पैह्लें अपने दो members गी मुंह ते kiss करा लै, ओ जित्ते।",
      "propuesta": "जेह्ड़ी टीम पैह्लें अपने दो सदस्यें गी मुंह पर चुम्मी देआलै, ओह् जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 85,
      "original": "जेह्ड़ी team पैह्लें सारे members दे बाल पूरी तरह messy करा लै, ओ जित्ते।",
      "propuesta": "जेह्ड़ी टीम पैह्लें अपने सारे सदस्यें दे बाल पूरी तरह खलारी लै, ओह् जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 86,
      "original": "अपनी cutest childhood photo पैह्लें दिखाने वाला player अपनी team गी जितावै।",
      "propuesta": "अपने बचपन दी सभनें शा प्यारी फोटो पैह्लें दिखाने आह्ला खिलाड़ी अपनी टीम गी जिताग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 89,
      "original": "जिस team दे total pets ज्यादा न, ओ जित्ते।",
      "propuesta": "जिस टीम दे सदस्यें कोल कुल मिलाइयै सभनें शा मते पालतू जानवर न, ओह् जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 90,
      "original": "जिस team च ज्यादा left-handed players न, ओ जित्ते।",
      "propuesta": "जिस टीम च खब्बे हत्थ कन्नै कम्म करने आह्ले सभनें शा मते खिलाड़ी न, ओह् जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 91,
      "original": "जिस team कोल ज्यादा lighters न, ओ जित्ते।",
      "propuesta": "जिस टीम कोल सभनें शा मते लाइटर न, ओह् जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 93,
      "original": "‘Happy Birthday’ सब थमां slow ते dramatic गाने वाली team जित्ते।",
      "propuesta": "«Happy Birthday» सभनें शा हौली-हौली ते नाटकीय ढंग कन्नै गाने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 94,
      "original": "height order च पैह्लें line बनाने वाली team जित्ते।",
      "propuesta": "कद दे हिसाब कन्नै पैह्लें कतार बनाने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Indian Idol च गाए गानें दे ज्यादा मुखड़े मिलियै गा सकने वाली team जित्ते।",
      "propuesta": "Indian Idol च गाए गानें दे सभनें शा मते मुखड़े इकट्ठे गाने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 98,
      "original": "opponents दे ज्यादा surnames सही दस्सने वाली team जित्ते।",
      "propuesta": "दूई टीम दे खिलाड़ियें दे सभनें शा मते कुलनाम सही दस्सने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 102,
      "original": "अज्ज थमां पैह्लें Wombo Combo खेढी चुके ओ तां हत्थ चुक्को। ज्यादा हत्थ वाली team जित्ते।",
      "propuesta": "अज्ज रात थमां पैह्लें Wombo Combo खेढी चुके ओ तां हत्थ चुक्को। सभनें शा मते हत्थ आह्ली टीम जित्तग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "बारी-बारी इक ऐसी चीज दस्सो जेह्ड़ी तुसें कदें नेईं कीती।",
      "propuesta": "बारी-बारी इक ऐसी चीज़ दस्सो जेह्ड़ी तुसें कदें नेईं कीती। जिनें खिलाड़ियें कीती दी ऐ, ओह् हत्थ चुक्कन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "मिगी कदें नेईं आखेआ गेआ जे मेरा छोटा ऐ",
      "propuesta": "मिगी कदें नेईं आखेआ गेआ जे मेरा लिंग निक्का ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "बहुत fast होने करी कुसै ने मिगी slow होने आस्तै कदें नेईं आखेआ",
      "propuesta": "बड़ी तेजी करी कुसै ने मिगी हौली होने आस्तै कदें नेईं आखेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "मेरा phone कदें toilet च नेईं गिरा",
      "propuesta": "मेरा मोबाइल कदें शौचालय च नेईं डिग्गा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "मेरा condom कदें नेईं फटेआ",
      "propuesta": "मेरा कंडोम कदें नेईं फटेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "मैं इत्त्थै बैठे कुसै गी कदें kiss नेईं करांगा",
      "propuesta": "मैं इत्थै बैठे कुसै गी कदें चुम्मी नेईं देआंगा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "मैं अपने सज्जे बैठे player गी कदें kiss नेईं करांगा",
      "propuesta": "मैं अपने सज्जे बैठे खिलाड़ी गी कदें चुम्मी नेईं देआंगा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "मैं लोकें गी उ'नें दे taste आस्तै judge नेईं करदा",
      "propuesta": "मैं लोकें दी उं'दी पसंद आस्तै कदें बुराई नेईं करदा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "मैं घर च bathroom दा दरवाजा खुल्ला नेईं छड्डदा",
      "propuesta": "मैं घर च गुसलखाने दा दरवाजा खुल्ला नेईं छड्डदा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "मैं कदें police station च नेईं पुज्जेआ",
      "propuesta": "मैं कदें पुलस थाने च नेईं पुज्जेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "मैं कदें पहाड़ें च camping नेईं कीती",
      "propuesta": "मैं कदें पहाड़ें च तंबू लाइयै नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "मैं कदें बिना समझे website दियां cookies accept नेईं कीतियां जे मैं किस गल्ल आस्तै हां करदा आं",
      "propuesta": "मैं कदें इंटरनेट पन्ने दी कुकीज़ बिना एह् जाने मंजूर नेईं कीतियां जे मैं किस गल्ल आस्तै हां करा दा आं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "मैं कदें कुसै होर दे private parts shave नेईं कीते",
      "propuesta": "मैं कदें कुसै होर दे गुप्त अंगें दे बाल नेईं मूंडे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "मैं कदें police officer ते हमला नेईं कीता",
      "propuesta": "मैं कदें पुलस आह्ले पर हमला नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "मैं कदें पैसे bet नेईं कीते",
      "propuesta": "मैं कदें पैसे दी शर्त नेईं लाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "मैं sex करदे कदें कुसै गी scratch नेईं कीता ते न कुसै ने मिगी",
      "propuesta": "मैं कदें हमबिस्तर होंदे कुसै गी नौह्नें कन्नै नेईं खरोंचेआ ते न कुसै मिगी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "मैं sex करदे अपने partner गी कदें नेईं बन्नेआ",
      "propuesta": "मैं हमबिस्तर होंदे अपने प्रेमी साथी गी कदें नेईं बन्नेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "मैं कदें नंगा dance नेईं कीता",
      "propuesta": "मैं कदें नंगा नेईं नच्चेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "मैं कदें mirror सामने नंगा dance नेईं कीता",
      "propuesta": "मैं कदें शीशे सामने नंगा नेईं नच्चेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "मैं कदें owner गी बिना पता लगे कुसै होर दे glass थमां नेईं पीता",
      "propuesta": "मैं कदें कुसै होर गी पता लगे बिना ओदे गिलास थमां नेईं पीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "मैं इक रात च कदें 5 drinks थमां ज्यादा नेईं पीतियां",
      "propuesta": "मैं इक रात च कदें शराब रलाई दे 5 पैग थमां ज्यादा नेईं पीते।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "मैं कदें flaming shot नेईं पीता",
      "propuesta": "मैं कदें अग्ग लगी दा नन्हा पैग नेईं पीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "मैं कदें braces वाले कुसै बंदे गी kiss नेईं कीता",
      "propuesta": "मैं कदें दंदें पर तारां आह्ले कुसै बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "मैं कदें ऐसे बंदे गी kiss नेईं कीता जिसगी hate करदा हा",
      "propuesta": "मैं कदें ऐसे बंदे गी चुम्मी नेईं दित्ती जिसगी मैं नफरत करदा हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "मैं कदें internet ते ‘flirt कियां करना’ search नेईं कीता",
      "propuesta": "मैं कदें इंटरनेट पर नेईं तोपेआ जे इश्क कियां लड़ाना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "मैं कदें series पूरी करने थमां पैह्लें ओदा ending search नेईं कीता",
      "propuesta": "मैं कदें धारावाहिक पूरा करने थमां पैह्लें ओदा अखीर नेईं तोपेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "मैं कदें internet ते oral sex बेहतर कियां करना search नेईं कीता",
      "propuesta": "मैं कदें इंटरनेट पर नेईं तोपेआ जे मुंह कन्नै बेहतर यौन सुख कियां देना।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "मैं कदें Google ते अपना नांऽ search नेईं कीता",
      "propuesta": "मैं कदें Google पर अपना नांऽ नेईं तोपेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "मैं कदें बाहर खुले च potty नेईं कीती",
      "propuesta": "मैं कदें बाह्र खुल्ले च नेईं हग्गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "मैं कदें beach ते potty नेईं कीती",
      "propuesta": "मैं कदें समुंदर दे कंडै नेईं हग्गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "potty करदे बाद toilet दा पानी मेरे उप्पर कदें splash नेईं होया",
      "propuesta": "मेरे हग्गने बाद शौचालय दा पानी कदें मेरे उप्पर नेईं छिटकेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "मैं कदें चंगा grade लाने दी कोशिश करने दे बजाय सिर्फ pass होने आस्तै जरूरी सब थमां घट marks नेईं गिने",
      "propuesta": "मैं कदें चंगे नंबर लैने दी कोशिश करने दे बजाय सिरफ पास होने आस्तै जरूरी सभनें शा घट्ट नंबरें दा हिसाब नेईं लाया।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "sex करदे cramp आने करी मैं कदें position नेईं बदली",
      "propuesta": "हमबिस्तर होंदे मांसपेशी अकड़ने करी मैं कदें मुद्रा नेईं बदली।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "कुसै दी identity लुकाने आस्तै मैं कदें contact name नेईं बदलेआ",
      "propuesta": "कुसै दी पन्छाण लुकाने आस्तै मैं कदें अपने फोन च ओदा नांऽ नेईं बदलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "मैं कदें अपनी profile photo इस उम्मीद च नेईं बदली जे इक खास बंदा उसी दिक्खै",
      "propuesta": "मैं कदें अपनी प्रोफाइल दी फोटो इस उम्मीद च नेईं बदली जे इक खास बंदा उसी दिक्खै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "sex आस्तै मैं कदें दोस्तें कन्नै plans cancel नेईं कीते",
      "propuesta": "कुसै कन्नै हमबिस्तर होने आस्तै मैं कदें दोस्तें कन्नै बनाया कार्यक्रम रद्द नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "मैं कदें ऐसे goal गी celebrate नेईं कीता जेह्ड़ा होया गै नेईं हा",
      "propuesta": "मैं कदें ऐसे गोल दी खुशी नेईं मनाई जेह्ड़ा होआ गै नेईं हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "मैं कदें vandalism नेईं कीता",
      "propuesta": "मैं कदें कुसै दी जायदाद दी तोड़-फोड़ नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "मैं कदें cannabis वाला खाना नेईं खादा",
      "propuesta": "मैं कदें भांग आह्ला खाना नेईं खादा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "मैं कदें अपना penis जां breasts दोस्तें कन्नै compare नेईं कीते",
      "propuesta": "मैं कदें अपना लिंग जां अपनी छातियां दोस्तें दियें कन्नै नेईं मेचियां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "इक गै बंदे गी पटाने आस्तै मैं कदें कुसै कन्नै competition नेईं कीती",
      "propuesta": "इक्क गै बंदे गी पटाने आस्तै मैं कदें कुसै कन्नै मुकाबला नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "मैं कदें stickers/trading cards दी collection पूरी नेईं कीती",
      "propuesta": "मैं कदें स्टिकर जां इकट्ठे करने आह्ले कार्डें दा पूरा संग्रह नेईं बनाया।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "मैं underage हुंदे कदें alcohol नेईं खरीदी",
      "propuesta": "मैं कदें नाबालग होंदे शराब नेईं खरीदी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "मैं कदें sex shop थमां किश नेईं खरीदेआ",
      "propuesta": "मैं कदें यौन खिलौनें दी दुकान थमां किश नेईं खरीदेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "मैं इक बारी च कदें 25g थमां ज्यादा cannabis नेईं खरीदी",
      "propuesta": "मैं इक बारी च कदें 25 ग्राम थमां ज्यादा गांजा नेईं खरीदेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "मैं कदें sportswear इस इरादे कन्नै नेईं खरीदी जे खेलन थमां ज्यादा सड़क ते पावां",
      "propuesta": "मैं कदें खेढें दे कपड़े इस इरादे कन्नै नेईं खरीदे जे खेढने थमां ज्यादा सड़क पर पावां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "मैं कदें drunk होइयै drive नेईं कीता",
      "propuesta": "मैं कदें नशे च धुत्त होइयै गड्डी नेईं चलाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "मैं कदें stripper गी नेईं मिलेआ",
      "propuesta": "मैं कदें नाचदे-नाचदे कपड़े उतारने आह्ले कलाकार गी नेईं मिलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "मैं कदें उनें लोकें दी गिनती नेईं कीती जिनें कन्नै kiss/hookup कीता",
      "propuesta": "मैं कदें उं'नें लोकें दी गिनती नेईं कीती जिनेंगी चुम्मी दित्ती ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "मैं कदें exam च नकल करियै बी उस बंदे थमां घट नंबर नेईं लैते जिसदे कोला नकल कीती",
      "propuesta": "मैं कदें इम्तिहान च नकल करियै बी उस बंदे थमां घट्ट नंबर नेईं लैते जिस कोला नकल कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "मैं कदें race च 10 km थमां ज्यादा नेईं दौड़ेआ",
      "propuesta": "मैं कदें मुकाबले च 10 किलोमीटर थमां ज्यादा नेईं दौड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "मैं कदें ghosts/spirits ते विश्वास नेईं कीता",
      "propuesta": "मैं कदें भूत-प्रेतें पर विश्वास नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "मैं कदें नेईं सोचेआ जे मिगी STI होई सकदी ऐ",
      "propuesta": "मैं कदें नेईं सोचेआ जे मिगी यौन संचारित रोग होई सकदा ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "मैं कदें खेल दी चाल ठीक कन्नै दिक्खे बिना referee दी बुराई नेईं कीती",
      "propuesta": "मैं कदें खेढ दी चाल ठीक कन्नै दिक्खे बिना निर्णायक दी बुराई नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "मैं कदें अपनी playlist च घटिया गाने रखदे होई कुसै होर दे music taste दी बुराई नेईं कीती",
      "propuesta": "मैं कदें अपनी गानें दी सूची च घटिया गाने रखदे होइयै कुसै होर दी संगीत दी पसंद दी बुराई नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "मैं कदें gossip दी बुराई करियै फ्ही ओदे सारे details नेईं मंगे",
      "propuesta": "मैं कदें चुगली दी बुराई करियै फ्ही ओदा सारा ब्यौरा नेईं मंगेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "मैं कदें New Year resolution पूरा नेईं कीता",
      "propuesta": "मैं कदें नमें साल दा संकल्प पूरा नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "stalk करदे मैं कदें कुसै दी पुरानी photo like नेईं कीती",
      "propuesta": "इंटरनेट पर कुसै दी चुपचाप जासूसी करदे मैं कदें ओदी पुरानी फोटो पसंद नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "doggy style करदे मैं कदें कुसै दे butt ते slap नेईं मारेआ",
      "propuesta": "चार पैरें आह्ली मुद्रा च हमबिस्तर होंदे मैं कदें कुसै दे पिछवाड़े पर थप्पड़ नेईं मारेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "मैं कदें date ते कुसै गी wait करा के खुद नेईं गया",
      "propuesta": "मैं कदें प्रेमी मुलाकात पर कुसै गी इंतजार कराइयै आप नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "मैं कदें anilingus नेईं कीता",
      "propuesta": "मैं कदें कुसै दी गुदा नेईं चाटी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "मैं कदें अपना phone number लिखी note कुसै गी नेईं दित्ती",
      "propuesta": "मैं कदें अपना फोन नंबर लिखियै चिट्ठी कुसै गी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "मैं कदें ₹200 parking fee बचाने आस्तै कई चक्कर नेईं लाए",
      "propuesta": "मैं कदें ₹200 गड्डी खड़ी करने दी फीस बचाने आस्तै कई चक्कर नेईं लाए।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "मैं कदें ₹200 थमां घट कर्जा देइयै मन च एह् उम्मीद नेईं कीती जे अगला बंदा उसी भुल्ली जाए",
      "propuesta": "मैं कदें ₹200 थमां घट्ट उधार लैइयै मन च एह् उम्मीद नेईं कीती जे अगला बंदा उसी भुल्ली जावै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "मैं कदें कुसै गी sex च unsatisfied छड्डियै नेईं गेआ",
      "propuesta": "मैं कदें कुसै गी यौन सुख थमां बिना संतुष्ट कीते छड्डियै नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "मैं कदें dog shit सड़क ते नेईं छड्डी",
      "propuesta": "मैं कदें कुत्ते दी टट्टी सड़क पर नेईं छड्डी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "मैं कदें एह् wish नेईं कीती जे कोई couple टूटै ताकि मैं उ'नें चा कुसै गी पटा सकां",
      "propuesta": "मैं कदें नेईं चाहेआ जे कुसै दा प्रेमी रिश्ता टूटै तां जे मैं उं'नें चा कुसै गी पटा सकां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "मैं कदें कुसै दी virginity नेईं लैई",
      "propuesta": "मैं कदें कुसै दे पैह्ले यौन अनुभव दा साथी नेईं बनेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "मैं कदें dirty car ते penis नेईं draw कीता",
      "propuesta": "मैं कदें गंदी गड्डी पर लिंग दा चित्र नेईं बनाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "मैं कदें बिना feel कीते ‘मैं तुगी प्यार करदा’ नेईं आखेआ",
      "propuesta": "मैं कदें बिना महसूस कीते «मैं तुगी प्यार करदा आं» नेईं आखेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "मैं sex करदे कदें कुसै होर दा नांऽ नेईं बोलेआ",
      "propuesta": "मैं हमबिस्तर होंदे कदें कुसै होर दा नांऽ नेईं बोलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "भारी party दे बाद मैं कदें ‘हून कदें alcohol नेईं पीना’ नेईं आखेआ",
      "propuesta": "बड़ी नशे आह्ली रात दे बाद मैं कदें «हून कदें शराब नेईं पीना» नेईं आखेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "मैं कदें ‘मिगी Christmas पसंद नेईं’ नेईं आखेआ ते फ्ही ओह्दी छुट्टियां पूरे जोश कन्नै नेईं मनाइयां",
      "propuesta": "मैं कदें «मिगी दिवाली पसंद नेईं» आखियै बाद च त्योहार पूरे जोश कन्नै नेईं मनाए।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "मैं कदें बी कुसै गी नाराज करने कोला ठीक पैह्ले \"कोई अपराध नेईं\" नेईं आखेआ।",
      "propuesta": "मैं कदें कुसै गी नाराज करने थमां ठीक पैह्लें «बुरा मन्नने आह्ली गल्ल नेईं» नेईं आखेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "मैं कदें ‘बस इक ड्रिंक होर ते चलने आं’ नेईं आखेआ जदूं पता हा जे एह् झूठ ऐ",
      "propuesta": "मैं कदें «बस इक पैग होर ते चलने आं» नेईं आखेआ जदूं पता हा जे एह् झूठ ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "मैं कदें बी सोफे थमां प्रोफेशनल स्पोर्ट्स दिक्खदे होई \"मैं एह् कीता\" नेईं आखेआ।",
      "propuesta": "मैं कदें सोफे पर बैठियै माहिरें दी खेढ दिक्खदे «मैं बी एह् करी लैना हा» नेईं आखेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "मैं कदें कुसै गी जज करने थमां ठीक पैह्लें ‘मैं जज नेईं करदा’ नेईं आखेआ",
      "propuesta": "मैं कदें कुसै दी बुराई करने थमां ठीक पैह्लें «मैं कुसै दी बुराई नेईं करदा» नेईं आखेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "sex करदे slap मिलना मिगी कदें पसंद नेईं आया",
      "propuesta": "हमबिस्तर होंदे बेल्लै थप्पड़ मिलना मिगी कदें पसंद नेईं आया।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "मैं कदें बी सचमुच उस नाटक दा मजा नेईं लेआ जिसदा मेरे कन्नै बिल्कुल कोई लेना-देना नेईं हा।",
      "propuesta": "मैं कदें उस झगड़े दा मता मजा नेईं लैता जिसदा मेरे कन्नै बिल्कुल कोई लेना-देना नेईं हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "मैं कदें sperm donate नेईं कीता",
      "propuesta": "मैं कदें वीर्य दान नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "मैं कदें beach ते नेईं सुत्ता",
      "propuesta": "मैं कदें समुंदर दे कंडै नेईं सुत्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "मैं कदें इत्त्थै बैठे कुसै दी sexual orientation ते doubt नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै दी यौन रुचि पर शक नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "मैं कदें अपनी sexual orientation ते doubt नेईं कीता",
      "propuesta": "मैं कदें अपनी यौन रुचि पर शक नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "मैं कदें doubt नेईं कीता जे कुसै कन्नै सचमुच sex कीता हा जां नेईं",
      "propuesta": "मैं कदें शक नेईं कीता जे कुसै कन्नै सचमुच हमबिस्तर होआ हा जां नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "मैं कदें doubt नेईं कीता जे अंदर गेआ हा जां नेईं",
      "propuesta": "मैं कदें शक नेईं कीता जे लिंग अंदर गेआ हा जां नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "मैं कदें 2 साल थमां लम्मी relation च नेईं रौह्या",
      "propuesta": "मैं कदें 2 साल थमां लम्मे प्रेमी रिश्ते च नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "मैं कदें ex कन्नै sex गी miss नेईं कीता",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै हमबिस्तर होने गी याद नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "मैं कदें exam थमां पैह्ली रात गंभीरता कन्नै पढ़ाई शुरू नेईं कीती",
      "propuesta": "मैं कदें इम्तिहान थमां पैह्ली रात गंभीरता कन्नै पढ़ाई शुरू नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "मैं कदें सोमवार गी diet शुरू करियै बुधवार थमां पैह्लें उसी भाड़ च नेईं सुट्टेआ",
      "propuesta": "मैं कदें सोमवार गी खाने-पीने दा परहेज शुरू करियै बुधवार थमां पैह्लें उसी भाड़ च नेईं सुट्टेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "मैं कदें कुसै होर दे sex toys नेईं labhe",
      "propuesta": "मैं कदें कुसै होर दे यौन खिलौने नेईं लब्भे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "मैं कदें मन च बहस दी rehearsal करियै उस बहस च दूए गी बुरी तरह नेईं हराया",
      "propuesta": "मैं कदें मन च बहस दी तैयारी करियै उस बहस च दूए गी बुरी चाल्ली नेईं हराएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "मैं कदें brothel च नेईं गेआ",
      "propuesta": "मैं कदें वेश्यालय च नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "मैं कदें PhonePe ते ऐसी payment note कन्नै पैसे नेईं भेजे जेह्ड़ा अदालत च सबूत बनी सकै",
      "propuesta": "मैं कदें PhonePe पर पैसे भेजदे बेल्लै ऐसी गल्ल नेईं लिखी जेह्ड़ी अदालत च सबूत बनी सकै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "मैं कदें गलत बंदे गी sexy message नेईं भेजेआ",
      "propuesta": "मैं कदें गलत बंदे गी कामुक सुनेहा नेईं भेजेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "मैं कुसै गी kiss करदे कदें burp नेईं कीता",
      "propuesta": "मैं कुसै गी चुम्मी दिंदे कदें डकार नेईं मारी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "मैं drunk होइयै कदें ex गी message नेईं भेजेआ",
      "propuesta": "मैं नशे च धुत्त होइयै कदें अपने पुराने प्रेमी साथी गी सुनेहा नेईं भेजेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "मैं कदें इत्त्थै बैठे कुसै गी sex करदे नेईं सुनेआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै गी हमबिस्तर होंदे नेईं सुनेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "मैं कदें दो दोस्तें गी sex करदे नेईं सुनेआ",
      "propuesta": "मैं कदें दो दोस्तें गी हमबिस्तर होंदे नेईं सुनेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "मैं कदें payday दा इंतजार इ'यां नेईं कीता जि'यां Christmas औने आला होवे",
      "propuesta": "मैं कदें तनखाह मिलने दा इंतजार इयां नेईं कीता जियां दिवाली औने आह्ली होवै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "मैं कदें कुसै गी shower च spy नेईं कीता",
      "propuesta": "मैं कदें कुसै गी नहांदे चुपचाप नेईं दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "मैं कदें उस gender दे changing room च spy नेईं कीता जिस तरफ attraction ऐ",
      "propuesta": "मैं कदें जिस लिंग दी बक्ख खिच्च महसूस करदा आं उं'दे कपड़े बदलने आह्ले कमरे च जासूसी नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "मैं कदें ski नेईं कीती",
      "propuesta": "मैं कदें बर्फ पर स्कीइंग नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "मैं कदें sex addict बंदे कन्नै relation च नेईं रौह्या",
      "propuesta": "मैं कदें यौन सुख दे आदी बंदे कन्नै प्रेमी रिश्ते च नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "मैं कदें friendzone च नेईं रौह्या",
      "propuesta": "मैं कदें ऐसी हालत च नेईं रेहा जित्थै मैं कुसै गी चाहंदा हा पर ओह् मिगी सिरफ दोस्त समझदा हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "मैं कदें 2 दिन थमां ज्यादा बिना shower नेईं रौह्या",
      "propuesta": "मैं कदें 2 दिन थमां ज्यादा बिना नहाए नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "sex life शुरू होने दे बाद मैं कदें पूरा साल sex बिना नेईं रौह्या",
      "propuesta": "पैह्ली बारी हमबिस्तर होने दे बाद मैं कदें पूरा साल बिना हमबिस्तर होए नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "मैं कदें signature fake नेईं कीती",
      "propuesta": "मैं कदें कुसै दे झूठे दस्तखत नेईं बनाए।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "मैं कदें class miss करियै फ्ही गुस्सा नेईं कीता जे उस दिन जरूरी चीज पढ़ाई गेई",
      "propuesta": "मैं कदें जमात छोड़ी फ्ही गुस्सा नेईं कीता जे उस दिन जरूरी चीज़ पढ़ाई गेई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "hangover करी मैं कदें work/class miss नेईं कीती",
      "propuesta": "नशे दी खुमारी करी मैं कदें कम्म जां जमात नेईं छोड़ी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "मैं कदें lift/elevator च sex करने दी fantasy नेईं कीती",
      "propuesta": "मैं कदें लिफ्ट च हमबिस्तर होने दी कामुक कल्पना नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "मैं कदें ऐसा नाटक नेईं कीता जे मैंने कोई चीज कीती ऐ जदूं असल च नेईं कीती ही",
      "propuesta": "मैं कदें ऐसे कम्म दी फड़ नेईं मारी जेह्ड़ा मैं नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "मैं कदें mechanic दी गल्ल समझने दा नाटक नेईं कीता तां जे उसी नेईं लग्गै जे मिगी आसानी कन्नै ठगी सकदा ऐ",
      "propuesta": "मैं कदें मिस्त्री दी गल्ल समझने दा नाटक नेईं कीता तां जे उसी नेईं लग्गै जे मिगी आसानी कन्नै ठगी सकदा ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "मैं parents दे सामने कदें sober होने दा नाटक नेईं कीता",
      "propuesta": "मैं मां-बाप दे सामने कदें होश च होने दा नाटक नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "मैं कदें अपना अधूरा कम्म छुपाने आस्तै झूठे technical problem नेईं बनाए",
      "propuesta": "मैं कदें अपना अधूरा कम्म लुकाने आस्तै झूठियां तकनीकी दिक्कतां नेईं बनाइयां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "मैं कदें कुसै दा boyfriend/girlfriend होने दा नाटक नेईं कीता",
      "propuesta": "मैं कदें कुसै दा प्रेमी साथी होने दा नाटक नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "मैं कदें orgasm fake नेईं कीता",
      "propuesta": "मैं कदें यौन सुख दी हद पर पुज्जने दा नाटक नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "मैं कदें शादीशुदा बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें ब्याहे गेदे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "मैं कदें अपने same gender दे बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने गै लिंग दे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "मैं कदें उस्सै दिन मिले बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें उस्सै दिन मिले दे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "मैं कदें ऐसे बंदे कन्नै sex नेईं कीता जिसदे बच्चे होन",
      "propuesta": "मैं कदें ऐसे बंदे कन्नै हमबिस्तर नेईं होआ जिसदे बच्चे होन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "मैं कदें उस्सै बंदे कन्नै sex नेईं कीता जिसदे कन्नै इत्थै बैठे होर player ने बी कीता होऐ",
      "propuesta": "मैं कदें उस्सै बंदे कन्नै हमबिस्तर नेईं होआ जिसदे कन्नै कोई होर खिलाड़ी बी होआ होऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "मैं कदें period दे दौरान sex नेईं कीता",
      "propuesta": "मैं कदें माहवारी दे दौरान हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "मैं कदें breakup दे बाद ex कन्नै फेर sex नेईं कीता",
      "propuesta": "मैं कदें रिश्ता टूटने दे बाद पुराने प्रेमी साथी कन्नै फ्ही हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "मैं कदें pet गी उस्सै कमरे च रखियै sex नेईं कीता",
      "propuesta": "मैं कदें अपने पालतू जानवर गी सामने रखियै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "मैं कदें colleague कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें कम्म दे साथी कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "मैं कदें family member कन्नै sex नेईं कीता।",
      "propuesta": "मैं कदें परिवार दे कुसै सदस्य कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "मैं कदें tourist कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें सैर करने आए दे कुसै यात्री कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "मैं कदें दोस्त दे घर sex नेईं कीता",
      "propuesta": "मैं कदें दोस्त दे घर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "मैं कदें जंगल च sex नेईं कीता",
      "propuesta": "मैं कदें जंगल च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "मैं कदें गड्डी दे bonnet उप्पर sex नेईं कीता",
      "propuesta": "मैं कदें गड्डी दे अग्गले ढक्कन उप्पर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "मैं कदें cinema च sex नेईं कीता",
      "propuesta": "मैं कदें सिनेमाघर च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "मैं कदें गड्डी च sex नेईं कीता",
      "propuesta": "मैं कदें गड्डी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "मैं कदें parents दे bedroom च sex नेईं कीता",
      "propuesta": "मैं कदें मां-बाप दे सोने आह्ले कमरे च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "मैं कदें काम आली थाह्र sex नेईं कीता",
      "propuesta": "मैं कदें कम्म आह्ली थाह्र हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "मैं कदें pool च sex नेईं कीता",
      "propuesta": "मैं कदें तैरने आह्ले तालाब च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "मैं कदें beach ते sex नेईं कीता",
      "propuesta": "मैं कदें समुंदर दे कंडै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "मैं कदें public place च sex नेईं कीता",
      "propuesta": "मैं कदें लोकें दी थाह्र च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "मैं कदें tent च sex नेईं कीता",
      "propuesta": "मैं कदें तंबू च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "मैं कदें मेज उप्पर sex नेईं कीता",
      "propuesta": "मैं कदें मेज उप्पर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "मैं कदें घर च होर कोई होंदे होए sex नेईं कीता",
      "propuesta": "मैं कदें घर च होर कोई होंदे होए हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "मैं कदें porn दिक्खदे होए sex नेईं कीता",
      "propuesta": "मैं कदें अश्लील फिल्म दिक्खदे हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "मैं कदें मन नेईं होंदे होए sex नेईं कीता",
      "propuesta": "मैं कदें मन नेईं होंदे हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "मैं कदें hookah/shisha नेईं पीती",
      "propuesta": "मैं कदें हुक्का नेईं पीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "मैं कदें parents कन्नै बैठियै smoke नेईं कीता",
      "propuesta": "मैं कदें मां-बाप कन्नै बैठियै सिगरेट नेईं पीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "मैं कदें family member कन्नै smoke नेईं कीता",
      "propuesta": "मैं कदें परिवार दे कुसै सदस्य कन्नै सिगरेट नेईं पीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "मैं कदें cannabis नेईं पीती",
      "propuesta": "मैं कदें गांजा नेईं पीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "मैं कदें इक महीने च खाने थमां ज्यादा पैसे alcohol उप्पर नेईं खर्चे",
      "propuesta": "मैं कदें इक महीने च खाने थमां मते पैसे शराब पर नेईं खर्चे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "मैं कदें इन्ना जोर कन्नै moan नेईं कीता जे सारे सुनी लैण",
      "propuesta": "मैं कदें इन्नी जोर कन्नै कराहने दी आवाज नेईं कड्डी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "मैं कदें boss उप्पर नेईं चिल्लाया",
      "propuesta": "मैं कदें अपने कम्म दे मालिक पर नेईं चिल्लाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "मैं कदें porn video favourite/bookmark नेईं कीती",
      "propuesta": "मैं कदें अश्लील वीडियो पसंदीदा सूची च नेईं रक्खी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "मैं कदें 30 लगभग इक्खो जिहियां photos खिच्चियै आखिर च पैह्ली photo नेईं post कीती",
      "propuesta": "मैं कदें करीब इक जनेहियां 30 फोटोआं खिच्चियै अखीर च पैह्ली फोटो नेईं पाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "मैं कदें school जां university च कोई sexual कम्म नेईं कीता",
      "propuesta": "मैं कदें स्कूल जां विश्वविद्यालय च कोई यौन कम्म नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "मैं कदें club दे bathroom च अनजान लोकें कन्नै दोस्ती नेईं बनाई",
      "propuesta": "मैं कदें नाचने आह्ली थाह्र दे गुसलखाने च अनजान लोकें कन्नै दोस्ती नेईं बनाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "मैं कदें आखरी पल kiss थमां मुँह नेईं मोड़ेआ",
      "propuesta": "मैं कदें आखरी पल चुम्मी थमां मुंह नेईं मोड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "मैं कदें class नेईं छोड़ी",
      "propuesta": "मैं कदें जमात नेईं छोड़ी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "मैं कदें beach ते nudism नेईं कीता",
      "propuesta": "मैं कदें समुंदर दे कंडै नंगा नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "मैं कदें titjob नेईं दित्ती ते ना मिगी मिली",
      "propuesta": "मैं कदें छातियें बीच लिंग कन्नै यौन सुख नेईं दित्ता ते न मिगी मिलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "मैं कदें parachute jump नेईं कीती",
      "propuesta": "मैं कदें पैराशूट कन्नै छलांग नेईं लाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "मैं कदें bungee jumping नेईं कीती",
      "propuesta": "मैं कदें लचीली रस्सी बन्नियै ऊंची थाह्र थमां छलांग नेईं लाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "मैं कदें sexting नेईं कीती",
      "propuesta": "मैं कदें कामुक सुनेहे नेईं भेजे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "मैं कदें snowboard नेईं कीता",
      "propuesta": "मैं कदें बर्फ पर स्नोबोर्ड नेईं चलाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "मैं कदें surf नेईं कीता",
      "propuesta": "मैं कदें लहरें पर सर्फबोर्ड नेईं चलाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "मैं कदें topless नेईं रेआ",
      "propuesta": "मैं कदें कमर थमां उप्पर नंगा नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "मैं कदें burping contest च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें डकार मारने दे मुकाबले च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "मैं कदें Twitch ते live stream नेईं कीती",
      "propuesta": "मैं कदें Twitch पर सिद्धा प्रसारण नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "मैं कदें restaurant च bill दित्ते बगैर नेईं निकलेआ",
      "propuesta": "मैं कदें रेस्तरां च बिल दित्ते बगैर नेईं निकलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "मैं कदें striptease नेईं कीता",
      "propuesta": "मैं कदें नाचदे-नाचदे कपड़े नेईं उतारे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "मैं कदें threesome नेईं कीता",
      "propuesta": "मैं कदें त्रिकड़ी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "मैं कदें अपनी presentation वाली slide पैह्लें पढ़े बगैर presentation नेईं दित्ती",
      "propuesta": "मैं कदें अपने हिस्से दी स्लाइड पैह्लें पढ़े बगैर पेशकारी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "मैं कदें खाने दी photo खिच्चदे-खिच्चदे उसी ठंडा नेईं होने दित्ता",
      "propuesta": "मैं कदें खाने दी फोटो खिच्चदे-खिच्चदे उसी ठंडा नेईं होने दित्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "मैं कदें workout दे बाद photo नेईं खिच्ची सिर्फ इस करिए जे अगले 10 मिनट तगर मैं muscular लगदा हा",
      "propuesta": "मैं कदें कसरत दे बाद फोटो नेईं खिच्ची सिरफ इस करियै जे अगले 10 मिनट तगर मैं ताकतवर लगदा हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "मैं कदें उनें लोकें दी list नेईं बनाई जिनें कन्नै मेरा hook-up होआ",
      "propuesta": "मैं कदें उं'नें लोकें दी सूची नेईं बनाई जिनेंगी चुम्मी दित्ती ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "मैं कदें police थमां नेईं नस्सेआ",
      "propuesta": "मैं कदें पुलस थमां नेईं नस्सेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "मैं कदें नशे च class नेईं गेआ",
      "propuesta": "मैं कदें नशे च जमात नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "मैं कदें high होइयै class नेईं गेआ",
      "propuesta": "मैं कदें गांजे दे नशे च जमात नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "मैं कदें सिर्फ attendance लग्गने आस्तै class नेईं गेआ",
      "propuesta": "मैं कदें सिरफ हाजरी लगवाने आस्तै जमात नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "मैं कदें strip club नेईं गेआ",
      "propuesta": "मैं कदें नाचदे-नाचदे कपड़े उतारने आह्ली थाह्र नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "मैं कदें festival नेईं गेआ",
      "propuesta": "मैं कदें संगीत मेले च नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "मैं कदें सिर्फ sex आस्तै hotel room नेईं लेता",
      "propuesta": "मैं कदें सिरफ हमबिस्तर होने आस्तै होटल दा कमरा नेईं लैता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "मैं कदें bill औने ते bathroom च इस आस्तै नेईं गेआ जे होर मेरा हिस्सा देई देन",
      "propuesta": "मैं कदें बिल औने पर गुसलखाने इस आस्तै नेईं गेआ जे होर मेरा हिस्सा देई देन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "मैं कदें cinema कुसै कन्नै बैठियै उसी हाथ लगाने आस्तै नेईं गेआ",
      "propuesta": "मैं कदें कुसै कन्नै सिनेमाघर उसी हत्थ लाने आस्तै नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "मैं कदें psychologist/therapist कोल नेईं गेआ",
      "propuesta": "मैं कदें मनोविज्ञान दे माहिर डाक्टर कोल नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "मैं कदें रातीं cemetery नेईं गेआ",
      "propuesta": "मैं कदें रातीं कब्रिस्तान नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "मैं कदें सड़क ते underwear पाए बगैर नेईं गेआ",
      "propuesta": "मैं कदें सड़क पर अंदरले कपड़े पाए बगैर नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "मैं कदें कुसै गी अपने partner कन्नै breakup करने आस्तै influence नेईं कीता",
      "propuesta": "मैं कदें कुसै गी अपने प्रेमी साथी कन्नै रिश्ता तोड़ने आस्तै नेईं मनाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "मैं कदें parents गी जानबूझियै बहुत गंदी गाल नेईं कड्डी",
      "propuesta": "मैं कदें मां-बाप गी जानबूझियै बड़ी गंदी गाल नेईं कड्डी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "मैं कदें spirit बुलाने दी कोशिश नेईं कीती।",
      "propuesta": "मैं कदें कुसै भूत-प्रेत गी बुलाने दी कोशिश नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "मैं कदें celebrity कन्नै flirt करने दी कोशिश नेईं कीती",
      "propuesta": "मैं कदें कुसै मशहूर हस्ती कन्नै इश्क लड़ाने दी कोशिश नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "मैं कदें दोस्त गी turn on करने दी कोशिश नेईं कीती",
      "propuesta": "मैं कदें अपने दोस्त गी कामुक करने दी कोशिश नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "मैं कदें anal sex try करके बीच च नेईं रोकना पेआ",
      "propuesta": "मैं कदें गुदा राहें हमबिस्तर होने दी कोशिश नेईं कीती जेह्ड़ी ठीक नेईं चली।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "मैं कदें sex दे दौरान कुसै character/role दा roleplay नेईं कीता",
      "propuesta": "मैं कदें हमबिस्तर होंदे कुसै किरदार दा अभिनय नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "मैं कदें role-playing/RPG game नेईं खेढी",
      "propuesta": "मैं कदें किरदार निभाने आह्ली खेढ नेईं खेढी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "मैं कदें spin the bottle नेईं खेढेआ",
      "propuesta": "मैं कदें बोतल घुम्माने आह्ली खेढ नेईं खेढी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "मैं कदें biscuit game नेईं खेढेआ",
      "propuesta": "मैं कदें बिस्कुट आह्ली यौन खेढ नेईं खेढी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "मैं कदें beer pong नेईं खेढेआ",
      "propuesta": "मैं कदें बीयर पोंग नेईं खेढेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "मैं कदें paintball नेईं खेढेआ",
      "propuesta": "मैं कदें पेंटबॉल नेईं खेढेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "मैं कदें strip poker नेईं खेढेआ",
      "propuesta": "मैं कदें कपड़े उतारने आह्ली पोकर खेढ नेईं खेढी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "मैं कदें इक्खै video game च 500 घंटे थमां ज्यादा नेईं खेढेआ",
      "propuesta": "मैं कदें इक्खै वीडियो खेढ च 500 घंटे थमां ज्यादा नेईं खेढेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "मैं कदें public transport च बैठे लोकें गी मन च चुपचाप जज नेईं कीता",
      "propuesta": "मैं कदें सार्वजनिक सवारी च बैठे सारें लोकें दी मन च चुपचाप बुराई नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "मैं कदें कुसै दा anus नेईं चट्टेआ ते ना कुसै ने मेरा",
      "propuesta": "मैं कदें कुसै दी गुदा नेईं चाटी ते न कुसै ने मेरी चाटी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "मैं कदें चोरी-छिपे कुसै दा phone नेईं पढ़ेआ",
      "propuesta": "मैं कदें चोरी-छिपे कुसै दा मोबाइल नेईं पढ़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "मैं कदें signal पकड़ने आस्तै phone गी जित्थों तक होई सके उन्ना उच्चा नेईं चक्केआ",
      "propuesta": "मैं कदें सिग्नल नेईं होने पर मोबाइल गी जित्थूं तक होई सकै उन्ना उंचा नेईं चुक्केआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "मैं कदें कुसै होर गी jealous करने आस्तै कुसै कन्नै flirt नेईं कीता",
      "propuesta": "मैं कदें कुसै होर गी जलाने आस्तै कुसै कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "मैं कदें relationship च होंदे होए कुसै होर कन्नै flirt नेईं कीता",
      "propuesta": "मैं कदें प्रेमी रिश्ता होंदे होए कुसै होर कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "मैं कदें waiter/waitress कन्नै flirt नेईं कीता",
      "propuesta": "मैं कदें खाना-पीना परोसने आह्ले कुसै बंदे कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "मैं कदें internet ते flirt नेईं कीता",
      "propuesta": "मैं कदें इंटरनेट पर इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "मैं कदें गलती कन्नै female teacher गी ‘मां’ नेईं आखेआ",
      "propuesta": "मैं कदें गलती कन्नै अध्यापिका गी «मां» नेईं आखेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "मैं कदें erotic phone line ते call नेईं कीती",
      "propuesta": "मैं कदें कामुक गल्लें आस्तै कुसै नंबर पर फोन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "मैं कदें pre-party च पैह्लें थमां drunk होइयै नेईं पहुंचेआ",
      "propuesta": "मैं कदें पार्टी दी तैयारी च पैह्लें थमां नशे च धुत्त होइयै नेईं पुज्जेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "मैं कदें काम ते drunk होइयै नेईं पहुंचेआ",
      "propuesta": "मैं कदें कम्म पर नशे च धुत्त होइयै नेईं पुज्जेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "मैं कदें braces नेईं पाए",
      "propuesta": "मैं कदें दंदें पर तारां नेईं लवाइयां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "मैं कदें इक्खो बेला दो अलग-अलग socks नेईं पाए",
      "propuesta": "मैं कदें इक्खो बेल्लै दो बक्ख-बक्ख जुराबां नेईं पाइयां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "मैं कदें लगातार दो दिन थमां ज्यादा इक्खै socks नेईं पाए",
      "propuesta": "मैं कदें लगातार दो दिन थमां ज्यादा इक्खै जुराबां नेईं पाइयां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "मैं कदें इन्नी बड्डी उम्र च बी अपनी मां दा foil च लपेटेआ sandwich नेईं लै गेआ जे लोक हस्सन",
      "propuesta": "मैं कदें इन्नी बड्डी उमर च बी अपनी मां दे चांदी रंग दे कागजे च लपेटेआ सैंडविच नेईं लै गेआ जे लोक हस्सन।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "मैं कदें shapewear/gaine नेईं पाई",
      "propuesta": "मैं कदें शरीर कसने आह्ली पेटी नेईं पाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "मैं कदें film दिक्खियै नेईं रोएआ",
      "propuesta": "मैं कदें फिल्म दिक्खियै नेईं रोएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "मैं कदें sex दे दौरान कुसै गी चुप रहने आस्तै नेईं आखेआ",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै कुसै गी चुप रौह्ने आस्तै नेईं आखेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "मैं कदें अपनी potty दी photo नेईं भेजी",
      "propuesta": "मैं कदें अपनी टट्टी दी फोटो नेईं भेजी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "मैं कदें पेशाब करदे होए voice note नेईं भेजी",
      "propuesta": "मैं कदें पेशाब करदे होए आवाज आह्ला सुनेहा नेईं भेजेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "मैं कदें deadline थमां सिर्फ इक मिनट पैह्लें अपना काम नेईं जमा कराया",
      "propuesta": "मैं कदें कम्म जमा कराने दे समें थमां सिरफ इक मिनट पैह्लें अपना कम्म नेईं जमा कराएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "मैं कदें पैरें कन्नै कुसै गी masturbate नेईं कीता",
      "propuesta": "मैं कदें पैरें कन्नै कुसै दे गुप्त अंग सहलाइयै यौन सुख नेईं दित्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "मैं कदें drive करदे कुसै गी masturbate नेईं कीता",
      "propuesta": "मैं कदें गड्डी चलांदे कुसै गी हत्थें कन्नै यौन सुख नेईं दित्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "मैं कदें कुसै गी orgasm तक masturbate नेईं कीता",
      "propuesta": "मैं कदें कुसै गी हत्थें कन्नै यौन सुख दी हद तगर नेईं पुजाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "मैं कदें shower च पेशाब नेईं कीता",
      "propuesta": "मैं कदें नहांदे बेल्लै पेशाब नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "मैं कदें इस group दे कुसै बंदे कन्नै झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें इस टोली दे कुसै बंदे कन्नै झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "मैं कदें job interview च झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें नौकरी दे साक्षात्कार च झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "मैं कदें अपने hook-ups दी गिनती बारे झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें जिनें लोकें गी चुम्मी दित्ती ऐ उं'दी गिनती बारे झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "मैं कदें कुसै कन्नै hook-up होने बारे झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें कुसै गी चुम्मी देने बारे झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "मैं कदें virgin होने जां नेईं होने बारे झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें हमबिस्तर होए दा जां नेईं होए दा झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "मैं कदें sex दे दौरान 3 थमां ज्यादा उंगलियां अंदर नेईं पाईयां ते ना मिगी पाईयां गेइयां",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै 3 थमां ज्यादा उंगलियां अंदर नेईं पाइयां ते न मिगी पाइयां गेइयां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "मैं कदें sex दे दौरान कुसै दे anus च उंगली नेईं पाई ते ना कुसै ने मेरे च",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै कुसै दी गुदा च उंगली नेईं पाई ते न कुसै ने मेरी च पाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "मैं कदें time दिक्खियै इक second बाद फ्ही time नेईं दिक्खेआ",
      "propuesta": "मैं कदें समां दिक्खियै इक सेकंड बाद फ्ही समां नेईं दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "मैं कदें nipple नेईं काटेआ",
      "propuesta": "मैं कदें छाती दा चुचुक दंदें कन्नै नेईं काटेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "मैं कदें इन्ना drunk नेईं होआ जे मिगी याद करवाना पेआ होऐ मैं किस कन्नै hook-up कीता हा",
      "propuesta": "मैं कदें इन्ना नेईं भुल्लेआ जे मिगी याद करोआना पेआ होऐ जे मैं किसगी चुम्मी दित्ती ही।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "मैं कदें socks उतारियै उ'नें गी सूंघेआ नेईं",
      "propuesta": "मैं कदें जुराबां उतारियै उं'नेंगी नेईं सुंघेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "मैं कदें underwear उतारियै उस्सी सूंघेआ नेईं",
      "propuesta": "मैं कदें अपनी कच्छी उतारियै नेईं सुघी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "मैं कदें कुसै दा नांऽ ओदे अपना परिचय देने दे कुछ seconds बाद नेईं भूलेआ",
      "propuesta": "मैं कदें कुसै दा नांऽ ओदे अपना परिचय देने दे किश सेकंड बाद नेईं भुल्लेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "मैं कदें exam होना नेईं भूलेआ",
      "propuesta": "मैं कदें इम्तिहान होना नेईं भुल्लेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "मैं कदें Pornhub Premium आस्तै pay जां try नेईं कीता",
      "propuesta": "मैं कदें अश्लील वीडियो दी पैसे आह्ली सेवा आस्तै पैसे नेईं दित्ते ते न उसी आजमाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "मैं कदें OnlyFans दी paid subscription नेईं लेई",
      "propuesta": "मैं कदें OnlyFans दी पैसे आह्ली सदस्यता नेईं लैई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "मैं कदें sex रोकियै bathroom नेईं गेआ",
      "propuesta": "मैं कदें हमबिस्तर होना बीच च रोकियै गुसलखाने नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "मैं कदें protest/demonstration च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें विरोध प्रदर्शन च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "मैं कदें orgy च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें सामूहिक यौन संबंधें च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "मैं कदें series चुनने च उसी दिक्खने थमां ज्यादा समां नेईं लाया",
      "propuesta": "मैं कदें धारावाहिक चुनने च उसी दिक्खने थमां ज्यादा समां नेईं लाया।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "मैं कदें horror film दे कारण सारी रात जागेआ नेईं",
      "propuesta": "मैं कदें डरावनी फिल्म दे कारण सारी रात नेईं जागेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "मैं कदें सिर्फ discount होने करी खाना order नेईं कीता",
      "propuesta": "मैं कदें सिरफ छूट होने करी खाना नेईं मंगेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "मैं कदें salad मंगाइयै फ्ही बाकी लोकें दा खाना नेईं चुराया",
      "propuesta": "मैं कदें सलाद मंगाइयै फ्ही बाकी लोकें दा खाना नेईं चुराएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "मैं कदें अनजान बंदे कोला cigarette नेईं मंगी",
      "propuesta": "मैं कदें कुसै अनजान बंदे कोला सिगरेट नेईं मंगी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "मैं कदें menstrual blood दा taste किन्ना होग इस बारे नेईं सोचेआ",
      "propuesta": "मैं कदें माहवारी दे खून दा स्वाद कियां दा होग एह् नेईं सोचेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "मैं कदें orgasm देर कन्नै आवे इस आस्तै turn-off चीजां बारे नेईं सोचेआ",
      "propuesta": "मैं कदें वीर्य देर कन्नै निकले इस आस्तै मन खराब करने आह्लियां चीजां बारे नेईं सोचेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "मैं कदें बहस दे कई घंटे बाद मन च ओह perfect जवाब नेईं सोचेआ जेह्ड़ा उस बेल्लै देना चाहिदा हा",
      "propuesta": "मैं कदें बहस दे कई घंटे बाद मन च ओह् सही जवाब नेईं सोचेआ जेह्ड़ा उस बेल्लै देना चाहिदा हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "मैं कदें नेईं सोचेआ जे कोई बहुत खराब kiss करदा ऐ",
      "propuesta": "मैं कदें नेईं सोचेआ जे कोई बड़ा खराब चुम्मी दिंदा ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "मैं कदें नेईं सोचेआ जे मेरी जिंदगी दा best sex मेरे ex कन्नै हा",
      "propuesta": "मैं कदें नेईं सोचेआ जे मेरी जिंदगी दा सभनें शा चंगा यौन अनुभव मेरे पुराने प्रेमी साथी कन्नै हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "मैं कदें नेईं सोचेआ जे मिगी सब थमां चंगा kiss करने आला इत्थै बैठा ऐ",
      "propuesta": "मैं कदें नेईं सोचेआ जे मिगी सभनें शा चंगी चुम्मी देने आह्ला इत्थै बैठा ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "मैं कदें नेईं सोचेआ जे जे कोई चंगा dance करदा ऐ तां sex बी चंगा करदा होग",
      "propuesta": "मैं कदें नेईं सोचेआ जे जेकर कोई चंगा नच्चदा ऐ तां हमबिस्तर बी चंगा होंदा होग।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "मैं कदें नेईं सोचेआ जे शायद मैं asexual आं",
      "propuesta": "मैं कदें नेईं सोचेआ जे शायद मिगी यौन खिच्च महसूस गै नेईं होंदी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "मैं कदें नेईं सोचेआ जे 2 मिनट थमां लंबा voice message गैरकानूनी होना चाहिदा",
      "propuesta": "मैं कदें नेईं सोचेआ जे 2 मिनट थमां लम्मा आवाज आह्ला सुनेहा गैरकानूनी होना चाहिदा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "मैं कदें नेईं सोचेआ जे इत्थै बैठा कोई बंदा बहुत खराब kiss करदा ऐ",
      "propuesta": "मैं कदें नेईं सोचेआ जे इत्थै बैठा कोई बंदा बड़ी खराब चुम्मी दिंदा ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "मैं कदें bed थमां इलावा कुसै होर थाह्र virginity नेईं गंवाई",
      "propuesta": "मैं कदें बिस्तरे दे अलावा कुसै होर थाह्र पैह्ली बारी हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "मैं कदें traffic offence कारण driving licence ते penalty/sanction नेईं खादी",
      "propuesta": "मैं कदें सड़क नियम तोड़ने करी गड्डी चलाने दे लाइसेंस पर जुर्माना नेईं खादा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "मैं कदें कुसै गी masturbate करदे नेईं पकड़ेआ",
      "propuesta": "मैं कदें कुसै गी अपने आप गी काम-सुख दिंदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "मैं कदें कुसै गी मेरे breasts दिक्खदे नेईं पकड़ेआ",
      "propuesta": "मैं कदें कुसै गी मेरियां छातियां दिक्खदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "मैं कदें कुसै गी sex करदे नेईं पकड़ेआ",
      "propuesta": "मैं कदें कुसै गी हमबिस्तर होंदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "मैं कदें parents गी sex करदे नेईं पकड़ेआ",
      "propuesta": "मैं कदें अपने मां-बाप गी हमबिस्तर होंदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "मिगी कदें STI नेईं होई",
      "propuesta": "मिगी कदें यौन संचारित बीमारी नेईं होई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "मैं कदें volunteering नेईं कीती",
      "propuesta": "मैं कदें अपनी मरजी कन्नै सेवा नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "मैं कदें fisting नेईं कीती",
      "propuesta": "मैं कदें किसी दे गुप्त छेद च पूरी मुट्ठी नेईं पाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "मैं कदें sadomasochism नेईं कीता ते ना उसदे accessories इस्तेमाल कीते",
      "propuesta": "मैं कदें यौन सुख आस्तै दर्द देना जां सहना नेईं आजमाएआ ते न ओदे साधन इस्तेमाल कीते।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "मैं कदें anal sex नेईं कीता",
      "propuesta": "मैं कदें गुदा राहें हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "मैं अपनी जिंदगी च कदें 5 जां ज्यादा लोकें कन्नै sex नेईं कीता",
      "propuesta": "मैं अपनी जिंदगी च कदें 5 जां ज्यादा लोकें कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "मैं कदें अपने थमां 10 साल बड़े बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने थमां 10 साल बड्डे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "मैं कदें अपने थमां 10 साल छोटे बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने थमां 10 साल निक्के बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "मैं कदें शीशे दे सामने sex नेईं कीता",
      "propuesta": "मैं कदें शीशे दे सामने हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "मैं कदें club दे bathroom च sex नेईं कीता",
      "propuesta": "मैं कदें नाच-गाने आह्ली थाह्र दे गुसलखाने च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "मैं कदें countryside च sex नेईं कीता",
      "propuesta": "मैं कदें खेतें च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "मैं कदें lift/elevator च sex नेईं कीता",
      "propuesta": "मैं कदें लिफ्ट च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "मैं कदें unshaved बंदे गी oral sex नेईं दित्ती",
      "propuesta": "मैं कदें ऐसे बंदे गी मुंह कन्नै यौन सुख नेईं दित्ता जिस अपने गुप्त अंगें दे बाल नेईं हटाए दे हे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "मैं कदें condom दे बगैर sex नेईं कीता",
      "propuesta": "मैं कदें कंडोम दे बगैर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "मैं कदें cocaine नेईं try कीती",
      "propuesta": "मैं कदें कोकीन नेईं आजमाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "मैं कदें pet food नेईं चक्खेआ",
      "propuesta": "मैं कदें पालतू जानवरें दा खाना नेईं चक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "मैं कदें menstrual blood नेईं चक्खेआ",
      "propuesta": "मैं कदें माहवारी दा खून नेईं चक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "मैं कदें अपना semen नेईं चक्खेआ",
      "propuesta": "मैं कदें अपना वीर्य नेईं चक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "मैं कदें hallucinogenic mushrooms नेईं try कीते",
      "propuesta": "मैं कदें भ्रम पैदा करने आह्ली खुम्बां नेईं चक्खियां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "मैं कदें hard drug नेईं try कीती",
      "propuesta": "मैं कदें कोई तेज नशीला पदार्थ नेईं आजमाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "मैं कदें kitchen च आग नेईं लवाई",
      "propuesta": "मैं कदें रसोई च अग्ग नेईं लाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "मैं कदें vagina च उंगली नेईं पाई",
      "propuesta": "मैं कदें योनि च उंगली नेईं पाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "मैं कदें अपनी photos ते philosophical quotes नेईं पाए",
      "propuesta": "मैं कदें अपनियां फोटोआं पर दार्शनिक गल्लां नेईं पाइयां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "मैं कदें मुँह कन्नै condom नेईं पाया",
      "propuesta": "मैं कदें मुंह कन्नै कंडोम नेईं पाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "मैं कदें सुत्ते बंदे कन्नै dirty prank नेईं कीता",
      "propuesta": "मैं कदें सुत्ते बंदे कन्नै घटिया मजाक नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "मैं कदें Pokémon trainer बनना नेईं चाहेआ",
      "propuesta": "मैं कदें पोकेमॉन सखाने आह्ला बनना नेईं चाहेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "मैं कदें दोस्त दे भाई/भैण कन्नै sex करना नेईं चाहेआ",
      "propuesta": "मैं कदें दोस्त दे प्रा जां भैन कन्नै हमबिस्तर होना नेईं चाहेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "मैं कदें दोस्त दे partner कन्नै sex करना नेईं चाहेआ",
      "propuesta": "मैं कदें दोस्त दे प्रेमी साथी कन्नै हमबिस्तर होना नेईं चाहेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "मैं कदें दोस्त दे मां-बाप चों कुसै कन्नै sex करना नेईं चाहेआ",
      "propuesta": "मैं कदें दोस्त दे मां-बाप चा कुसै कन्नै हमबिस्तर होना नेईं चाहेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "मैं कदें public च अपने private parts नेईं खुजाए",
      "propuesta": "मैं कदें लोकें दे सामने अपने गुप्त अंग नेईं खुजलाए।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "मैं कदें कुसै होर दी गड्डी नेईं scratch कीती",
      "propuesta": "मैं कदें कुसै होर दी गड्डी पर खरोंच नेईं पाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "मैं कदें threesome नेईं ठुकराया",
      "propuesta": "मैं कदें त्रिकड़ी च हमबिस्तर होने दी पेशकश नेईं ठुकराई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "मिगी कदें पूरे glass दा drink मुँह ते नेईं सुट्टेआ गेआ",
      "propuesta": "मिगी कदें पूरे गिलास दी चीज़ मुंह पर नेईं सुट्टी गेई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "मिगी कदें party कारण neighbors दी complaint नेईं मिली",
      "propuesta": "मिगी कदें पार्टी करी गुआंढियें दी शिकायत नेईं मिली।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "मिगी कदें oral sex नेईं मिली",
      "propuesta": "मिगी कदें मुंह कन्नै यौन सुख नेईं मिलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "मिगी कदें hickey नेईं मिली",
      "propuesta": "मिगी कदें चुम्मी कन्नै निशान नेईं पेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "मिगी कदें video game खेढदे होए oral sex नेईं मिली",
      "propuesta": "मिगी कदें वीडियो खेढ खेढदे होए मुंह कन्नै यौन सुख नेईं मिलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "मिगी कदें sex दे दौरान slap नेईं पई",
      "propuesta": "मिगी कदें हमबिस्तर होंदे बेल्लै थप्पड़ नेईं पई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "मिगी कदें flirt करने कारण थप्पड़ नेईं पई",
      "propuesta": "मिगी कदें इश्क लड़ाने करी थप्पड़ नेईं पई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "मैं कदें कुसै होर दे ‘गलत’ भरे dishwasher दे बर्तन फ्ही अपनी मरजी कन्नै नेईं सजाए",
      "propuesta": "मैं कदें कुसै होर दे «गलत» भरे बर्तन धोने आह्ली मशीन दे बर्तन फ्ही अपनी मरजी कन्नै नेईं सजाए।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "मैं कदें सिर्फ sex आस्तै hotel room book नेईं कीता",
      "propuesta": "मैं कदें सिरफ हमबिस्तर होने आस्तै होटल दा कमरा नेईं रक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "मैं कदें sex दे दौरान phone नेईं उठाया",
      "propuesta": "मैं कदें हमबिस्तर होंदे फोन नेईं चुक्केआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "मैं कदें social media ते photo पाण थमां पैह्लें उस्सी edit नेईं कीता",
      "propuesta": "मैं कदें समाजी मीडिया पर फोटो पाने थमां पैह्लें उसी नेईं संवारेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "मैं कदें doctor जां dentist कोल जाना इन्ना नेईं टालेआ जे आखिर शरीर ने मजबूर करी दित्ता",
      "propuesta": "मैं कदें डाक्टर जां दंदें दे डाक्टर कोल जाना इन्ना नेईं टालेआ जे आखिर शरीर ने मजबूर करी दित्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "मैं कदें partner दा last seen/last active नेईं check कीता",
      "propuesta": "मैं कदें नेईं जांचेआ जे मेरा प्रेमी साथी आखरी बारी इंटरनेट पर कदूं जुड़िया हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "मैं कदें exam दे marks दिक्खने थमां ठीक पैह्लें बिना आस्था दे बी प्रार्थना नेईं कीती",
      "propuesta": "मैं कदें इम्तिहान दे नंबर दिक्खने थमां ठीक पैह्लें बिना आस्था दे बी प्रार्थना नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "मैं कदें parents कोला चोरी नेईं कीती",
      "propuesta": "मैं कदें अपने मां-बाप कोला चोरी नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "मैं कदें shop थमां चोरी नेईं कीती",
      "propuesta": "मैं कदें दुकान थमां चोरी नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "मैं कदें club थमां glass नेईं चुराया",
      "propuesta": "मैं कदें नाच-गाने आह्ली थाह्र थमां गिलास नेईं चुराएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "मैं कदें condom नेईं फाड़ेआ",
      "propuesta": "मैं कदें कंडोम नेईं फाड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "मैं कदें message भेजियै relationship खत्म नेईं कीती",
      "propuesta": "मैं कदें लिखे दा सुनेहा भेजियै प्रेमी रिश्ता खत्म नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "मैं कदें musical instrument बजाना नेईं सिक्खेआ",
      "propuesta": "मिगी कदें कोई संगीत दा साज बजाना नेईं आया।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "मैं कदें dirty-clothes basket चों कपड़ा कड्डियै फेर नेईं पाया",
      "propuesta": "मैं कदें गंदे कपड़ें दी टोकरी चा कपड़ा कड्डियै फ्ही नेईं पाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "मैं कदें bathroom चों निकलदे होए बदबू कुसै होर दी लग्गै इस आस्तै disgust दा नाटक नेईं कीता",
      "propuesta": "मैं कदें गुसलखाने चा निकलदे बदबू कुसै होर दी लग्गै इस आस्तै घिन दा नाटक नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "मैं कदें news च नेईं आया",
      "propuesta": "मैं कदें खबरें च नेईं आया।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "मैं कदें campfire दे उप्पर नेईं टप्पेआ",
      "propuesta": "मैं कदें अग्ग दे ढेर उप्परों नेईं टप्पेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "मैं कदें dance करदे होए कुसै दी erection अपने शरीर कन्नै महसूस नेईं कीती",
      "propuesta": "मैं कदें नच्चदे होइयै कुसै दा खड़ेआ लिंग अपने शरीर कन्नै महसूस नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "मैं कदें कुसै dictator आस्तै sympathy नेईं रखी",
      "propuesta": "मैं कदें कुसै तानाशाह आस्तै हमदर्दी नेईं रक्खी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "मिगी कदें death threat नेईं मिली",
      "propuesta": "मिगी कदें जान मारने दी धमकी नेईं मिली।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "मैं कदें कुसै गी अपने partner कन्नै cheat करने च मदद नेईं कीती",
      "propuesta": "मैं कदें कुसै दी अपने प्रेमी साथी गी धोखा देने च मदद नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "मैं कदें class representative नेईं बनेआ",
      "propuesta": "मैं कदें अपनी जमात दा प्रतिनिधि नेईं बनेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "मिगी कदें police ने arrest नेईं कीता",
      "propuesta": "मिगी कदें पुलस ने गिरफ्तार नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "मैं कदें कुसै दा secret lover/mistress नेईं बनेआ",
      "propuesta": "मैं कदें कुसै दा गुप्त प्रेमी नेईं बनेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "मैं कदें bed कन्नै नेईं बन्नेआ गेआ",
      "propuesta": "मिगी कदें बिस्तरे कन्नै हथकड़ी नेईं लाई गेई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "मिगी कदें club थमां kick out नेईं कीता गेआ",
      "propuesta": "मिगी कदें नाच-गाने आह्ली थाह्र थमां बाह्र नेईं कड्डेआ गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "मिगी कदें public place थमां बाहर नेईं कड्डेआ गेआ",
      "propuesta": "मिगी कदें सार्वजनिक थाह्र थमां बाह्र नेईं कड्डेआ गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "मैं कदें partner कन्नै cheat नेईं कीता ते ना partner ने मेरे कन्नै",
      "propuesta": "मैं कदें अपने प्रेमी साथी गी धोखा नेईं दित्ता ते न ओने मिगी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "मैं कदें club थमां आखरी बंदा बनियै नेईं निकलेआ",
      "propuesta": "मैं कदें नाच-गाने आह्ली थाह्र थमां आखरी बंदा बनियै नेईं निकलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "मिगी कदें fine नेईं लगी",
      "propuesta": "मिगी कदें जुर्माना नेईं लगेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "मिगी कदें speeding आस्तै fine नेईं लगी",
      "propuesta": "मिगी कदें बड़ी तेज गड्डी चलाने आस्तै जुर्माना नेईं लगेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "मैं कदें sex करदे होए नेईं दिक्खेआ गेआ",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै नेईं दिक्खेआ गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "मेरी कदें operation/surgery नेईं होई",
      "propuesta": "मेरा कदें ऑपरेशन नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "parents ने मिगी कदें drunk नेईं पकड़ेआ",
      "propuesta": "मां-बाप ने मिगी कदें नशे च धुत्त नेईं पकड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "मैं कदें sex करदे रंगे हाथ नेईं पकड़ेआ गेआ",
      "propuesta": "मैं कदें हमबिस्तर होंदे रंगे हत्थ नेईं पकड़ेआ गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "मैं कदें high होइयै घर औंदे नेईं पकड़ेआ गेआ",
      "propuesta": "मैं कदें गांजे दे नशे च घर औंदे नेईं पकड़ेआ गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "parents ने मिगी कदें smoke करदे नेईं पकड़ेआ",
      "propuesta": "मां-बाप ने मिगी कदें सिगरेट पींदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "in-laws ने मिगी कदें sex करदे नेईं पकड़ेआ",
      "propuesta": "सस्स-सौह्रे ने मिगी कदें हमबिस्तर होंदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "मिगी कदें public च reject नेईं कीता गेआ",
      "propuesta": "मिगी कदें सारें सामने नेईं ठुकराएआ गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "मिगी कदें इक्खै रातीं दो जां ज्यादा लोकें ने reject नेईं कीता",
      "propuesta": "मिगी कदें इक्कै रातीं दो जां मते लोकें ने नेईं ठुकराएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "मैं कदें voyeur नेईं बनेआ",
      "propuesta": "मैं कदें यौन सुख आस्तै कुसै गी चोरी-छिपे नेईं दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "मैं कदें group chat mute नेईं कीता सिर्फ इस करिए जे ओदे लोक मिगी बरदाश्त नेईं हुंदे हे",
      "propuesta": "मैं कदें समूह दी गल्लबात दे सुनेहें दी आवाज इस करियै बंद नेईं कीती जे ओदे लोक मिगी बरदाश्त नेईं होंदे हे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "मैं कदें सपना नेईं दिक्खेआ जे काश मेरा जन्म fictional universe च होआ होंदा",
      "propuesta": "मैं कदें सपना नेईं दिक्खेआ जे काश मेरा जन्म कुसै काल्पनिक दुनिया च होआ होंदा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "मैं कदें electronic device ठीक करने आस्तै उसी फूंक नेईं मारी",
      "propuesta": "मैं कदें बिजली कन्नै चलने आह्ले यंत्र गी ठीक करने आस्तै उसी फूंक नेईं मारी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "मैं कदें शक नेईं कीता जे मेरे parents चों इक ने दूए कन्नै cheat कीता होऐ",
      "propuesta": "मैं कदें शक नेईं कीता जे मेरे मां-बाप चा इक ने दूए गी धोखा दित्ता होऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे गी stalk नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे दी इंटरनेट पर चोरी-छिपे जासूसी नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "मैं कदें Instagram ते अपने पीते drink दी photo नेईं पाई",
      "propuesta": "मैं कदें Instagram पर अपने पीते दे पैग दी फोटो नेईं पाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "मैं कदें सिर्फ crush दा reply लैने आस्तै social media ते कुछ नेईं पाया",
      "propuesta": "मैं कदें सिरफ जिसगी चाहंदा आं ओदा जवाब लैने आस्तै समाजी मीडिया पर किश नेईं पाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "मैं कदें social media ते story पाईयै बार-बार नेईं दिक्खेआ जे उसी किस-किस ने दिक्खेआ",
      "propuesta": "मैं कदें समाजी मीडिया पर स्टोरी पाइयै बार-बार नेईं दिक्खेआ जे उसी किस-किस ने दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "मिगी कदें alcohol coma नेईं होआ",
      "propuesta": "मैं कदें शराब दे नशे च बेहोशी दी हालत च नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "मैं कदें ex गी वापस औने आस्तै मिन्नत नेईं कीती",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी गी वापस औने आस्तै मिन्नत नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "मेरा कदें criminal record नेईं रेआ",
      "propuesta": "मेरा कदें कोई आपराधिक रिकार्ड नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे थमां jealous नेईं होआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे थमां नेईं जलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "मैं कदें इस phone दे owner बारे fantasy नेईं कीती",
      "propuesta": "मैं कदें इस मोबाइल दे मालिक बारे कामुक कल्पना नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "मैं कदें group दे कुसै बंदे बारे sexual fantasy नेईं कीती",
      "propuesta": "मैं कदें टोली दे कुसै बंदे बारे यौन कल्पना नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "मेरा कदें 15 cm थमां बड़ा penis नेईं रेआ ते ना मैं ऐसे size आले बंदे कन्नै sex कीता",
      "propuesta": "मेरा कदें 15 cm थमां बड्डा लिंग नेईं रेहा ते न मैं ऐसे नाप आह्ले बंदे कन्नै हमबिस्तर होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "मिगी कदें bra खोलने च मुश्किल नेईं होई",
      "propuesta": "मिगी कदें छाती दे अंदरले कपड़े खोलने च मुश्किल नेईं होई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "मिगी कदें club च entry ban नेईं होई",
      "propuesta": "मेरे पर कदें नाच-गाने आह्ली थाह्र च जाने दी रोक नेईं लगी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "मैं कदें कुसै गी bra खोलना नेईं सिखाया ते ना कुसै ने मिगी",
      "propuesta": "मैं कदें कुसै गी छाती दे अंदरले कपड़े खोलना नेईं सिखाएआ ते न कुसै ने मिगी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "मैं कदें बहुत spicy खाना खाइयै bathroom गी नेईं नस्सेआ",
      "propuesta": "मैं कदें बड़ा मिर्ची आह्ला खाना खाइयै गुसलखाने गी नेईं नस्सेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "मिगी कदें toilet water च हाथ नेईं पाना पेआ",
      "propuesta": "मिगी कदें शौचालय दे कटोरे दे पानी च हत्थ नेईं पाना पेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "मैं कदें हस्स-हस्स के sex बीच च नेईं रोकना पेआ",
      "propuesta": "मिगी कदें हस्सने करी हमबिस्तर होना बीच च नेईं रोकना पेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "मैं कदें इक्खै film दो बारी इस आस्तै नेईं दिक्खी जे पैह्ली बारी sex करदे होए miss होई ही",
      "propuesta": "मैं कदें इक्खै फिल्म दो बारी इस आस्तै नेईं दिक्खी जे पैह्ली बारी हमबिस्तर होंदे रेहा हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "मैं कदें समझने आस्तै इक्खै film दो बारी नेईं दिक्खी",
      "propuesta": "मैं कदें समझने आस्तै इक्खै फिल्म दो बारी नेईं दिक्खी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "मिगी कदें hangover नेईं होआ",
      "propuesta": "मिगी कदें शराब दी खुमारी नेईं होई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "मेरे मुँह ते कदें semen नेईं पेआ",
      "propuesta": "मेरे मुंह पर कदें वीर्य नेईं पेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "मैं कदें relationship च बैठे बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें ऐसे बंदे कन्नै हमबिस्तर नेईं होआ जिसदा प्रेमी साथी होऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "मैं कदें socks पाए होए sex नेईं कीता",
      "propuesta": "मैं कदें जुराबां पाइयै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "मैं कदें दोस्त दे family member कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें दोस्त दे परिवार दे कुसै सदस्य कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "मैं कदें costume/role dress पाइयै sex नेईं कीता",
      "propuesta": "मैं कदें कुसै दा भेस बनाइयै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "मैं कदें पानी च sex नेईं कीता",
      "propuesta": "मैं कदें पानी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "मैं कदें plane च sex नेईं कीता",
      "propuesta": "मैं कदें हवाई जहाज च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "मैं कदें jacuzzi च sex नेईं कीता",
      "propuesta": "मैं कदें जैकूज़ी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "मैं कदें reggaeton सुनदे होए sex नेईं कीता",
      "propuesta": "मैं कदें रेगेटोन सुनदे होए हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "मैं कदें high होइयै sex नेईं कीता",
      "propuesta": "मैं कदें गांजे दे नशे च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "मैं कदें smoke करदे होए sex नेईं कीता",
      "propuesta": "मैं कदें सिगरेट पींदे होए हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "मैं कदें video call ते sexual activity नेईं कीती",
      "propuesta": "मैं कदें वीडियो फोन राहें यौन कम्म नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "मैं कदें phone sex नेईं कीता",
      "propuesta": "मैं कदें फोन पर कामुक गल्लां करियै यौन सुख नेईं लैता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "मेरा कदें car accident नेईं होआ",
      "propuesta": "मेरी गड्डी दा कदें हादसा नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "मिगी कदें smoke करने दे बाद बहुत खराब reaction/malaise नेईं होई",
      "propuesta": "मिगी कदें गांजा पींदे बेल्लै अचानक बड़ी भैड़ी हालत नेईं होई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "मिगी कदें unusual थाह्र hickey नेईं मिली",
      "propuesta": "मिगी कदें अजीब थाह्र पर चुम्मी दा निशान नेईं पेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "मिगी कदें गर्दन थमां इलावा होर थाह्र hickey नेईं मिली",
      "propuesta": "मिगी कदें गर्दन थमां अलावा कुसै होर थाह्र पर चुम्मी दा निशान नेईं पेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "मैं कदें dildo हाथ च नेईं पकड़ेआ",
      "propuesta": "मैं कदें नकली लिंग हत्थ च नेईं पकड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "मैं कदें दोस्त दे भाई/भैण ते crush नेईं रखेआ",
      "propuesta": "मैं कदें दोस्त दे प्रा जां भैन पर फिदा नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "मैं कदें teacher ते crush नेईं रखेआ",
      "propuesta": "मैं कदें कुसै अध्यापक पर फिदा नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "मेरा कदें friends-with-benefits वाला relation नेईं रेआ",
      "propuesta": "मेरा कदें ऐसा दोस्त नेईं रेहा जिस कन्नै बिना प्रेमी रिश्ते हमबिस्तर होवां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "मिगी कदें sexual performance failure नेईं होई",
      "propuesta": "मिगी कदें हमबिस्तर होंदे बेल्लै लिंग खड़ा होने च मुश्किल नेईं होई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे कन्नै erotic सपना नेईं दिक्खेआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे बारे स्वप्नदोष आह्ला कामुक सपना नेईं दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "मिगी कदें unplanned pregnancy दा डर नेईं लगेआ",
      "propuesta": "मिगी कदें अनचाहे गर्भ दा डर नेईं लगेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "मेरा कदें ऐसा neighbor नेईं रेआ जिसगी मैं ओदियां आवाजां थमां चंगी चाल्ली जानदा हा पर नांऽ नेईं जानदा हा",
      "propuesta": "मेरा कदें ऐसा गुआंढी नेईं रेहा जिसगी मैं ओदियां आवाजां थमां चंगी चाल्ली जानदा हा पर नांऽ नेईं जानदा हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "मैं कदें सिर्फ कुसै होर गी hurt करने आस्तै date नेईं कीती",
      "propuesta": "मैं कदें सिरफ कुसै होर दा दिल दुखाने आस्तै प्रेमी मुलाकात नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "मैं कदें teacher बारे sexual fantasy नेईं कीती",
      "propuesta": "मैं कदें अध्यापक बारे यौन कल्पना नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "मैं कदें असली fight च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें असली लड़ाई च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "मेरी कदें ऐसी playlist नेईं रेई जिसदा नांऽ लोकें गी दिखाने च मिगी शर्म औंदी",
      "propuesta": "मेरी कदें ऐह्जी गानें दी सूची नेईं रेही जिसदा नांऽ लोकें गी दिखाने च मिगी शर्म औंदी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "मेरा कदें open relationship नेईं रेआ",
      "propuesta": "मेरा कदें ऐसा प्रेमी रिश्ता नेईं रेहा जित्थै दोवें गी होर लोकें कन्नै हमबिस्तर होने दी इजाजत होऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "मेरा कदें इक साल थमां लंबा relationship नेईं रेआ",
      "propuesta": "मेरा कदें इक साल थमां लम्मा प्रेमी रिश्ता नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "मैं कदें party दे बाद hospital नेईं पहुंचेआ",
      "propuesta": "मैं कदें पार्टी दे बाद अस्पताल नेईं पुज्जेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "मैं कदें eraser गी पूरा खत्म होने तक इस्तेमाल नेईं कीता",
      "propuesta": "मैं कदें रबड़ पूरी मुक्कने तगर नेईं इस्तेमाल कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "मैं कदें sex दे दौरान कुसै दे बाल नेईं खिच्चे",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै कुसै दे बाल नेईं खिच्चे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "मैं कदें मजाक च flirt करियै उम्मीद थमां ज्यादा success नेईं पाई",
      "propuesta": "मैं कदें मजाक च इश्क लड़ाइयै उम्मीद थमां मती सफलता नेईं पाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "मैं कदें ukulele नेईं बजाया",
      "propuesta": "मैं कदें यूकुलेली नेईं बजाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "मैं कदें music band च नेईं बजाया",
      "propuesta": "मैं कदें संगीत टोली च नेईं बजाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "मैं कदें hard drug नेईं लेई",
      "propuesta": "मैं कदें कोई तेज नशीला पदार्थ नेईं लैता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "मैं कदें morning-after pill नेईं लेई",
      "propuesta": "मैं कदें हमबिस्तर होने दे बाद गर्भ रोकने आह्ली आपातकालीन गोली नेईं लैई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "मैं कदें fart दी आवाज दबाने आस्तै cough नेईं कीता",
      "propuesta": "मैं कदें पाद दी आवाज दबाने आस्तै खंघेआ नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "मैं कदें semen swallow नेईं कीता",
      "propuesta": "मैं कदें वीर्य नेईं निगलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "मैं कदें अपने pet कन्नै कुसै जान-पछाण वाले बंदे थमां बी चंगा बर्ताव नेईं कीता",
      "propuesta": "मैं कदें अपने पालतू जानवर कन्नै कुसै जान-पन्छाण आह्ले बंदे थमां बी चंगा बर्ताव नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "मैं कदें कुसै दे शरीर ते chocolate नेईं लाई",
      "propuesta": "मैं कदें कुसै दे शरीर पर चाकलेट नेईं लाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "मैं कदें toilet paper दे बदले कुसै होर चीज कन्नै अपना पिछला हिस्सा साफ नेईं कीता",
      "propuesta": "मैं कदें शौचालय दे कागजे दी जगह कुसै होर चीज़ कन्नै अपना पिछवाड़ा नेईं साफ कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "मैं कदें dating app नेईं इस्तेमाल कीती",
      "propuesta": "मैं कदें प्रेमी साथी लब्भने आह्ली ऐप नेईं इस्तेमाल कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "मैं कदें flavoured condom नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें स्वाद आह्ला कंडोम नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "मैं कदें sunglasses पाइयै चोरी-छिपे कुसै गी नेईं दिक्खेआ",
      "propuesta": "मैं कदें धुप्प दे चश्मे पाइयै चोरी-छिपे कुसै गी नेईं दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "मैं कदें bed च ice नेईं इस्तेमाल कीती",
      "propuesta": "मैं कदें बिस्तरे च बर्फ नेईं इस्तेमाल कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "मैं कदें breakup करदे ‘तुगी नेईं, मिगी समस्या ऐ’ नेईं आखेआ",
      "propuesta": "मैं कदें प्रेमी रिश्ता तोड़दे «गलती तेरी नेईं, मेरी ऐ» नेईं आखेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "मैं कदें ज्यादा volume दिखाने आस्तै padding नेईं इस्तेमाल कीती",
      "propuesta": "मैं कदें बड्डा आकार दिखाने आस्तै कपड़ें च अतिरिक्त गद्दी नेईं लाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "मैं कदें कुसै होर दा पैह्लें पाया underwear नेईं पाया",
      "propuesta": "मैं कदें कुसै होर दे पैह्लें पाए दे अंदरले कपड़े नेईं पाए।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "मेरा कदें Tinder account नेईं रेआ",
      "propuesta": "मैं कदें Tinder नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "मैं कदें expired condom नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें मियाद मुक्के दा कंडोम नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "मैं कदें condom गी balloon दे तौर ते नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें कंडोम गी गुब्बारे आह्ङर नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "मैं कदें parents दा condom नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें मां-बाप दा कंडोम नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "मैं कदें suction clitoral stimulator नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें भगशेफ गी चूसने आह्ला यौन खिलौना नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "मैं कदें tampon 12 घंटे थमां ज्यादा नेईं रखेआ",
      "propuesta": "मैं कदें टैम्पोन 12 घंटे थमां मता नेईं रक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "मैं कदें pregnancy test नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें गर्भ जांचने आह्ला सामान नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "मैं कदें इक्खै sanitary pad गी इक दिन थमां ज्यादा नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें इक्खै माहवारी आह्ले पैड गी इक दिन थमां मता नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "मैं कदें पुरानी photo इस करिए नेईं इस्तेमाल कीती जे नमी photos च मैं होर खराब लगदा आं",
      "propuesta": "मैं कदें पुरानी फोटो इस करियै नेईं इस्तेमाल कीती जे नमियां फोटोआं च मैं होर खराब लगदा आं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "मैं कदें workout दे बाद मांसपेशियें दे दर्द दा बहाना नेईं बनाया तां जे सारा दिन नेईं हिलना पवै",
      "propuesta": "मैं कदें कसरत दे बाद मांसपेशियें दे दर्द दा बहाना नेईं बनाएआ तां जे सारा दिन नेईं हिलना पवै।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "मैं कदें sex toy नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें यौन खिलौना नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "मैं कदें vibrator नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें कंपन करने आह्ला यौन खिलौना नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "मैं कदें drugs नेईं बेचे",
      "propuesta": "मैं कदें नशीले पदार्थ नेईं बेचे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "मैं कदें 10 थमां ज्यादा देशें च travel नेईं कीता",
      "propuesta": "मैं कदें 10 थमां मते देशें च सैर नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "मैं कदें सिर्फ sex आस्तै इक घंटे जां उस थमां ज्यादा travel नेईं कीता",
      "propuesta": "मैं कदें सिरफ हमबिस्तर होने आस्तै इक घंटे जां उस थमां ज्यादा सफर नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "मैं कदें इस group दे कुसै बंदे गी naked नेईं दिक्खेआ",
      "propuesta": "मैं कदें इस टोली दे कुसै बंदे गी नंगा नेईं दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "मैं कदें अपने मां जां बाप गी high/stoned नेईं दिक्खेआ",
      "propuesta": "मैं कदें अपने मां जां बाप गी गांजे दे नशे च नेईं दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "मैं कदें hentai नेईं दिक्खेआ",
      "propuesta": "मैं कदें जापानी अश्लील कार्टून नेईं दिक्खे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "मैं कदें gay porn नेईं दिक्खेआ",
      "propuesta": "मैं कदें समलैंगिक लोकें दी अश्लील फिल्म नेईं दिक्खी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "मैं कदें इक्खै film 10 बारी थमां ज्यादा नेईं दिक्खी",
      "propuesta": "मैं कदें इक्खै फिल्म 10 बारी थमां मती नेईं दिक्खी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "मैं कदें कुसै गी kiss करदे उल्टी नेईं कीती",
      "propuesta": "मैं कदें कुसै गी चुम्मी दिंदे उल्टी नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "मैं कदें ex कन्नै relationship च वापस नेईं गेआ",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै फ्ही रिश्ता नेईं बनाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "मैं कदें anal sex दे बाद अपना penis गंदा निकलदा नेईं दिक्खेआ",
      "propuesta": "मैं कदें गुदा राहें हमबिस्तर होने दे बाद अपना लिंग गंदा निकलदा नेईं दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "मैं अपने खब्बे बैठे खिलाड़ी गी कदें जोरदार tongue kiss नेईं करांगा",
      "propuesta": "मैं अपने खब्बे बैठे खिलाड़ी गी कदें जीभ कन्नै जोरदार चुम्मी नेईं देआंगा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "मैं कदें दोस्त गी कुसै कन्नै kiss जां sex करवाने च मदद नेईं कीती",
      "propuesta": "मैं कदें अपने दोस्त गी कोई इश्क लड़ाने आह्ला साथी नेईं लब्भियै दित्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "मैं कदें कुसै गी fake phone number नेईं दित्ती",
      "propuesta": "मैं कदें कुसै गी झूठा फोन नंबर नेईं दित्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "मैं कदें बच्चे गी Santa Claus जां Tooth Fairy दा राज नेईं खोलेआ",
      "propuesta": "मैं कदें किसै बच्चे गी सांता क्लॉज़ जां दंद लै जाने आह्ली परी दा राज़ नेईं खोलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "मैं कदें अपने नए partner कन्नै अपने sexual experiences बारे झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें अपने नमें प्रेमी साथी कन्नै अपने यौन अनुभवें बारे झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "मैं कदें इत्थै बैठे कुसै दा ass नेईं दिक्खेआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै दा पिछवाड़ा नेईं दिक्खेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "मैं कदें कुसै दा ass नेईं काटेआ",
      "propuesta": "मैं कदें कुसै दे पिछवाड़े पर दंद नेईं मारे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "मैं कदें कुसै कोला अपनी smoking नेईं छुपाई",
      "propuesta": "मैं कदें कुसै थमां नेईं लुकाएआ जे मैं सिगरेट पीना आं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "मैं कदें कुसै गी orgasm नेईं दित्ती",
      "propuesta": "मैं कदें कुसै गी यौन सुख दी हद तगर नेईं पुजाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "मैं कदें waiter दे ‘enjoy your meal’ दा जवाब ‘same to you’ नेईं दित्ती",
      "propuesta": "मैं कदें खाना परोसने आह्ले दे «खाने दा मजा लैओ» दा जवाब «तुस बी» नेईं दित्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "मैं कदें दोस्त जिस बंदे कन्नै flirt करदा हा उस्सी अपने पास नेईं खिच्चेआ",
      "propuesta": "मैं कदें दोस्त जिस बंदे कन्नै इश्क लड़ांदा हा उसी अपने पास नेईं खिच्चेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "मैं कदें पेशाब करदे कुसै दा penis नेईं पकड़ेआ",
      "propuesta": "मैं कदें पेशाब करदे कुसै दा लिंग नेईं पकड़ेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "मैं कदें कुसै थमां कुछ हासिल करने आस्तै उसी flirt नेईं कीता",
      "propuesta": "मैं कदें कुसै थमां किश हासिल करने आस्तै ओदे कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "मैं कदें virgin बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें कुसै ऐसे बंदे कन्नै हमबिस्तर नेईं होआ जेह्ड़ा ओदे पैह्लें कदें नेईं होआ हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "मैं कदें इक्खै दिन इक थमां ज्यादा लोकें कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें इक्खै दिन इक थमां ज्यादा लोकें कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "मैं कदें होर लोकें दे आसपास होंदे sex नेईं कीता—बिल्ली बी गिनी जंदी ऐ",
      "propuesta": "मैं कदें होर लोकें दे आसपास होंदे हमबिस्तर नेईं होआ—बिल्ली बी गिनी जंदी ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "मैं कदें shower च sex नेईं कीता",
      "propuesta": "मैं कदें नहांदे बेल्लै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "मैं कदें missionary position च sex नेईं कीता",
      "propuesta": "मैं कदें आमने-सामने इक दूए दे उप्पर लेटने आह्ली मुद्रा च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "मैं कदें public transport च sex नेईं कीता",
      "propuesta": "मैं कदें सार्वजनिक सवारी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "मैं कदें अपनी मर्जी दे खिलाफ sex नेईं कीता",
      "propuesta": "मैं कदें अपनी मर्जी दे बगैर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "मैं कदें first date ते sex नेईं कीता",
      "propuesta": "मैं कदें पैह्ली प्रेमी मुलाकात च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "मैं कदें Tinder ते मिले बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें Tinder पर मिले दे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "मैं कदें नाम तक नेईं जानदे बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें कुसै बंदे दा नांऽ जाने बिना ओदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "मैं कदें अपने best friend कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने सभनें शा खास दोस्त कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "मैं कदें कुसै अनजान बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें कुसै अनजान बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "मैं कदें oral sex मिलदे होए fart नेईं रोकी",
      "propuesta": "मैं कदें मुंह कन्नै यौन सुख मिलदे होए पाद नेईं रोकेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "मैं कदें सिर्फ flirt करने आस्तै gym membership नेईं लेई",
      "propuesta": "मैं कदें सिरफ इश्क लड़ाने आस्तै कसरत आह्ली थाह्र दी सदस्यता नेईं लैई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "मैं कदें gym join करियै पंज बारी थमां घट नेईं गेआ",
      "propuesta": "मैं कदें कसरत आह्ली थाह्र च नांऽ लिखाइयै पंज बारी थमां घट्ट नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "मैं कदें उस बंदे गी चुन्नने ते regret नेईं कीता जिसदे कन्नै virginity गंवाई",
      "propuesta": "मैं कदें जिस बंदे कन्नै पैह्ली बारी हमबिस्तर होआ हा उसी चुनने पर पछताएआ नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "मैं कदें partner गी छड्डने ते regret नेईं कीता",
      "propuesta": "मैं कदें अपने प्रेमी साथी गी छड्डने पर पछताएआ नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "मैं कदें अज्ज भेजे message ते regret नेईं कीता। Phone थल्लै रख ते बेवकूफी बंद कर",
      "propuesta": "मैं कदें अज्ज भेजे दे सुनेहे पर पछताएआ नेईं। मोबाइल थल्लै रख ते बेवकूफी बंद कर।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "मैं कदें tattoo करवाने ते regret नेईं कीता",
      "propuesta": "मैं कदें शरीर पर कोई गोदना गुदाने पर पछताएआ नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "मैं कदें कुसै कन्नै sex करने ते शर्मिंदा नेईं होआ",
      "propuesta": "मैं कदें कुसै कन्नै हमबिस्तर होने पर शर्मिंदा नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "मैं कदें beach ते naked swim नेईं कीती",
      "propuesta": "मैं कदें समुंदर दे कंडै नंगा नेईं नहाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे गी kiss नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "मैं कदें अपने best friend गी kiss नेईं कीता",
      "propuesta": "मैं कदें अपने सभनें शा खास दोस्त गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "मैं कदें pant च potty नेईं कीती",
      "propuesta": "मैं कदें पैंट च नेईं हग्गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "मैं कदें bicycle थमां नेईं डिग्गेआ",
      "propuesta": "मैं कदें सैकल थमां नेईं डिग्गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "मैं कदें hair colour नेईं बदलेआ",
      "propuesta": "मैं कदें अपने बालें दा रंग नेईं बदलेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "मैं कदें glass door कन्नै नेईं टकराया",
      "propuesta": "मैं कदें शीशे दे दरवाजे कन्नै नेईं टकराएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "मैं कदें इक्खै रातीं 2 थमां ज्यादा penis नेईं suck कीते",
      "propuesta": "मैं कदें इक्खै रातीं दो थमां ज्यादा लिंग नेईं चूसे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "मैं कदें इक्खै रातीं 1 थमां ज्यादा vagina नेईं lick कीती",
      "propuesta": "मैं कदें इक्खै रातीं इक थमां ज्यादा योनि नेईं चाटी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "मैं कदें इक्खै समें 1 थमां ज्यादा penis नेईं suck कीते",
      "propuesta": "मैं कदें इक्खै समें इक थमां ज्यादा लिंग नेईं चूसे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "मैं कदें condom पाए penis गी suck नेईं कीता",
      "propuesta": "मैं कदें कंडोम पाए दे लिंग गी नेईं चूसेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "मैं कदें flavoured condom पाए penis गी suck नेईं कीता",
      "propuesta": "मैं कदें स्वाद आह्ला कंडोम पाए दे लिंग गी नेईं चूसेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "मैं कदें porn magazine नेईं खरीदी",
      "propuesta": "मैं कदें अश्लील पत्रिका नेईं खरीदी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "मैं कदें बगैर चेतावनी orgasm नेईं कीता",
      "propuesta": "मैं कदें बगैर दस्से वीर्य नेईं कड्डेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "मैं कदें private parts shave करदे अपने आप गी नेईं कटेआ",
      "propuesta": "मैं कदें अपने गुप्त अंगें दे बाल मूंडदे अपने आप गी नेईं काटेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "मैं कदें social media ते fake account नेईं बनाया",
      "propuesta": "मैं कदें समाजी मीडिया पर नकली खाता नेईं बनाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "मैं कदें sex करदे एह् नेईं जाणेआ जे कोई मिगी दिक्ख रेआ ऐ—बिल्ली बी गिनी जंदी ऐ",
      "propuesta": "मैं कदें हमबिस्तर होंदे एह् नेईं जाणेआ जे कोई मिगी दिक्खा दा ऐ—बिल्ली बी गिनी जंदी ऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "मैं कदें कुसै दे घर अपना underwear नेईं छड्डेआ",
      "propuesta": "मैं कदें कुसै होर दे घर अपने अंदरले कपड़े नेईं छड्डे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "मैं कदें sex दे दौरान costume/disguise नेईं पाया",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै कोई भेस नेईं बनाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "मैं कदें parents कन्नै पीयै पूरा drunk नेईं होआ",
      "propuesta": "मैं कदें मां-बाप कन्नै पीयै नशे च धुत्त नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "मैं कदें लगातार 3 दिन थमां ज्यादा drunk नेईं रेआ",
      "propuesta": "मैं कदें लगातार 3 दिन थमां ज्यादा नशे च धुत्त नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "मैं कदें सवेरे थमां ई drunk नेईं होआ",
      "propuesta": "मैं कदें सवेरै-सवेरै नशे च धुत्त नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "मैं कदें अकेला बैठियै drunk नेईं होआ",
      "propuesta": "मैं कदें कल्ला बैठियै नशे च धुत्त नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "मिगी कदें class च erection नेईं होई",
      "propuesta": "मेरा कदें जमात च लिंग खड़ा नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "मैं कदें video game कारण सचमुच अपना temper नेईं गुआया",
      "propuesta": "मैं कदें वीडियो खेढ करी सचमुच अपना आपा नेईं गुआएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "मैं कदें sex दे दौरान गलत hole च नेईं गेआ ते ना कुसै ने मेरे कन्नै ऐसा कीता",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै गलत छेद च नेईं गेआ ते न कुसै ने मेरे कन्नै ऐसा कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "मैं कदें neighbor कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें गुआंढी कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "मैं कदें ashtray चों cigarette butt कड्डियै नेईं पीती",
      "propuesta": "मैं कदें राखदानी चा सिगरेट दा टोटा कड्डियै नेईं पीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "मैं कदें masturbate करदे अपने आप गी चोट नेईं लाई",
      "propuesta": "मैं कदें हस्तमैथुन करदे अपने आप गी चोट नेईं लाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "मैं कदें sex दे दौरान घायल नेईं होआ",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै अपने आप गी चोट नेईं लाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "मैं कदें masturbate करके फौरन बाद नेईं सुत्ता",
      "propuesta": "मैं कदें हस्तमैथुन करियै फौरन बाद नेईं सुत्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "मैं कदें ex कन्नै travel नेईं कीता",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै सैर करने नेईं गेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "मैं कदें इत्थै बैठे दो लोकें गी आपस च sex करदे imagine नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे दो लोकें गी आपस च हमबिस्तर होए दी कल्पना नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "मैं कदें अपने दोस्त दे penis दा size imagine नेईं कीता",
      "propuesta": "मैं कदें अपने दोस्त दे लिंग दे नाप दी कल्पना नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "मैं कदें अपना penis खुद suck करने दी कोशिश नेईं कीती",
      "propuesta": "मैं कदें अपना लिंग आप चूसने दी कोशिश नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "मैं कदें sex टालने आस्तै बीमार होने दा नाटक नेईं कीता",
      "propuesta": "मैं कदें हमबिस्तर होना टालने आस्तै बीमार होने दा नाटक नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "मैं कदें अपने थमां 10 साल थमां ज्यादा age gap आले बंदे कन्नै kiss जां hookup नेईं कीता",
      "propuesta": "मैं कदें अपने थमां 10 साल थमां मती उमर दे फर्क आह्ले बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "मैं कदें अपने थमां 5 साल थमां ज्यादा age gap आले बंदे कन्नै kiss जां hookup नेईं कीता",
      "propuesta": "मैं कदें अपने थमां 5 साल थमां मती उमर दे फर्क आह्ले बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "मैं कदें कुसै तीसरे बंदे गी चोट पुजाने आस्तै कुसै कन्नै kiss जां hookup नेईं कीता",
      "propuesta": "मैं कदें कुसै तीसरे बंदे दा दिल दुखाने आस्तै कुसै गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "मैं कदें desperation च कुसै गी kiss नेईं कीता",
      "propuesta": "मैं कदें हताशा च कुसै गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "मैं कदें pity कारण कुसै गी kiss नेईं कीता",
      "propuesta": "मैं कदें दया करी कुसै गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे कन्नै hook-up नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "मैं कदें ऐसे बंदे गी kiss नेईं कीता जेह्ड़ा अभी-अभी उल्टी करके आया होऐ",
      "propuesta": "मैं कदें ऐसे बंदे गी चुम्मी नेईं दित्ती जेह्ड़ा अजें-अजें उल्टी करियै आया होऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "मैं कदें ऐसे बंदे गी kiss नेईं कीता जेह्ड़ा मिगी पसंद नेईं हा",
      "propuesta": "मैं कदें ऐसे बंदे गी चुम्मी नेईं दित्ती जेह्ड़ा मिगी पसंद नेईं हा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "मैं कदें relationship च बैठे बंदे गी kiss नेईं कीता",
      "propuesta": "मैं कदें प्रेमी साथी आह्ले बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "मैं कदें कुसै गी kiss करके फौरन regret नेईं कीता",
      "propuesta": "मैं कदें कुसै गी चुम्मी देइयै फौरन पछताएआ नेईं।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "मैं कदें इक्खै रातीं अलग-अलग gender दे 2 जां ज्यादा लोकें कन्नै kiss जां hookup नेईं कीता",
      "propuesta": "मैं कदें इक्खै रातीं बक्ख-बक्ख लिंग दे दो जां मते लोकें गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "मैं कदें इक्खै रातीं 2 जां ज्यादा लोकें गी kiss नेईं कीता",
      "propuesta": "मैं कदें इक्खै रातीं दो जां मते लोकें गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "मैं कदें इक्खै समें दो लोकें गी kiss नेईं कीता",
      "propuesta": "मैं कदें इक्खै समें दो लोकें गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "मैं कदें उस्सै बंदे गी kiss नेईं कीता जिस्सी मेरे दोस्त ने बी kiss कीता होऐ",
      "propuesta": "मैं कदें उस्सै बंदे गी चुम्मी नेईं दित्ती जिसगी मेरे दोस्त ने बी दित्ती होऐ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "मैं कदें अपने best friend कन्नै hook-up नेईं कीता",
      "propuesta": "मैं कदें अपने सभनें शा खास दोस्त कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "मैं कदें एह text पढ़ने आले बंदे गी kiss नेईं कीता",
      "propuesta": "मैं कदें एह् पढ़ने आह्ले बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "मैं कदें कुसै होर देश दे बंदे गी kiss जां sex नेईं कीता",
      "propuesta": "मैं कदें कुसै होर देश दे बंदे गी चुम्मी नेईं दित्ती जां ओदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "मैं कदें दोस्त दे ex गी kiss जां sex नेईं कीता",
      "propuesta": "मैं कदें दोस्त दे पुराने प्रेमी साथी गी चुम्मी नेईं दित्ती जां ओदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "मैं कदें ass साफ करदे toilet paper फटने ते उंगली गलत थाह्र नेईं पहुंचाई",
      "propuesta": "मैं कदें पिछवाड़ा इन्ना जोर कन्नै नेईं साफ कीता जे कागज फटी गेआ ते उंगली गुदा पर लग्गी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "मैं कदें bedsheet थमां semen नेईं साफ कीता",
      "propuesta": "मैं कदें बिस्तरे दी चादर थमां अपना वीर्य नेईं साफ कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "मैं कदें इक्खै दिन च 4 बारी masturbate नेईं कीता",
      "propuesta": "मैं कदें इक्खै दिन च 4 बारी हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "मैं कदें masturbate करने आस्तै food नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें हस्तमैथुन करने आस्तै खाना नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "मैं कदें दोस्त कन्नै masturbation session नेईं कीता",
      "propuesta": "मैं कदें दोस्त कन्नै मिलियै हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "मैं कदें masturbate करने आस्तै ऐसी चीज नेईं इस्तेमाल कीती जेह्ड़ी इस कम्म आस्तै बनी नेईं ही",
      "propuesta": "मैं कदें हस्तमैथुन करने आस्तै ऐसी चीज़ नेईं इस्तेमाल कीती जेह्ड़ी इस कम्म आस्तै बनी नेईं ही।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "मैं कदें masturbate करने आस्तै non-porn film नेईं इस्तेमाल कीती",
      "propuesta": "मैं कदें गैर-अश्लील फिल्म दिक्खियै हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "मैं कदें दोस्त दे घर masturbate नेईं कीता",
      "propuesta": "मैं कदें दोस्त दे घर हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "मैं कदें class जां काम दे दौरान masturbate नेईं कीता",
      "propuesta": "मैं कदें जमात जां कम्म दे दौरान हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "मैं कदें cinema च film दिक्खदे masturbate नेईं कीता",
      "propuesta": "मैं कदें सिनेमाघर च फिल्म दिक्खदे हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "मैं कदें गड्डी च masturbate नेईं कीता",
      "propuesta": "मैं कदें गड्डी च हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "मैं कदें group masturbation च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें समूह च हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "मैं पिछले 24 घंटे च masturbate नेईं कीता",
      "propuesta": "मैं पिछले 24 घंटे च हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "मैं कदें public place च masturbate नेईं कीता",
      "propuesta": "मैं कदें लोकें दी थाह्र च हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "मैं कदें दिन दी शुरुआत masturbate करके नेईं कीती",
      "propuesta": "मैं कदें जागदे गै हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "मैं कदें masturbate करदे इत्थै बैठे कुसै बंदे बारे नेईं सोचेआ",
      "propuesta": "मैं कदें हस्तमैथुन करदे इत्थै बैठे कुसै बंदे बारे नेईं सोचेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "मैं कदें सिर्फ boredom दूर करने आस्तै masturbate नेईं कीता",
      "propuesta": "मैं कदें सिरफ ऊब दूर करने आस्तै हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "मैं कदें masturbate करके हाथ धोए बगैर नेईं रेआ",
      "propuesta": "मैं कदें हस्तमैथुन करने दे बाद हत्थ धोए बगैर नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "मैं कदें pant च पेशाब नेईं कीता",
      "propuesta": "मैं कदें पैंट च पेशाब नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "मैं कदें अपना penis नेईं नापेआ",
      "propuesta": "मैं कदें अपना लिंग नेईं नापेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "मैं कदें अपने anus च उंगली नेईं पाई",
      "propuesta": "मैं कदें अपनी गुदा च उंगली नेईं पाई।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "मैं कदें nails नेईं चबाए",
      "propuesta": "मैं कदें नौह्न नेईं चबाए।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "मैं कदें भूलेआ नेईं जे मैं किस-किस गी kiss कीता",
      "propuesta": "मैं कदें भुल्लेआ नेईं जे मैं किस-किस गी चुम्मी दित्ती ही।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "मैं कदें chewing gum कुसै कन्नै mouth-to-mouth share नेईं कीती",
      "propuesta": "मैं कदें चुइंगम मुंह थमां मुंह च कुसै कन्नै नेईं बंडी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "मैं कदें असली fist fight च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें असली मुक्कामारी च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "मैं कदें toilet जाने थमां पैह्लें ते बाद अपना weight compare नेईं कीता",
      "propuesta": "मैं कदें शौचालय जाने थमां पैह्लें ते बाद अपना वजन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "मैं कदें ex कन्नै वापस relationship च जाने बारे नेईं सोचेआ",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै वापस रिश्ता बनाने बारे नेईं सोचेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "मैं कदें social media दे likes दी फिक्र नेईं कीती",
      "propuesta": "मैं कदें समाजी मीडिया पर मिलने आह्लियां पसंदां दी फिक्र नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "मैं कदें beach ते पेट दे बल लेटियै erection नेईं छुपाई",
      "propuesta": "मैं कदें समुंदर दे कंडै पेट दे बल लेटियै खड़े दे लिंग गी नेईं लुकाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "मैं कदें sex दे दौरान नेईं सुत्ता",
      "propuesta": "मैं कदें हमबिस्तर होंदे नेईं सुत्ता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "मैं कदें sex दे बाद dissatisfied नेईं रेआ",
      "propuesta": "मैं कदें हमबिस्तर होने दे बाद असंतुष्ट नेईं रेहा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे गी kiss करने दा मन नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै गी चुम्मी देने दा मन नेईं कीता।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "मैं कदें ass खुजाने दे बाद उंगली नेईं सूंघी",
      "propuesta": "मैं कदें पिछवाड़ा खुजलाने दे बाद उंगलियां नेईं सुंघियां।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "मैं कदें funeral च नेईं हस्सेआ",
      "propuesta": "मैं कदें अंतिम संस्कार च नेईं हस्सेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "मेरा कदें sex दे दौरान frenulum नेईं फटेआ",
      "propuesta": "मेरा कदें हमबिस्तर होंदे बेल्लै लिंग दे सिर पर चमड़ी दी पतली पट्टी नेईं फटी।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "मैं कदें अपनी provocative photo नेईं खिच्ची",
      "propuesta": "मैं कदें अपनी उत्तेजक फोटो नेईं खिच्ची।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "मैं कदें दोस्त वल्ल attracted नेईं होआ",
      "propuesta": "मैं कदें दोस्त दी ओर खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "मैं कदें partner दे दोस्त वल्ल attracted नेईं होआ",
      "propuesta": "मैं कदें अपने प्रेमी साथी दे दोस्त दी ओर खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "मैं कदें family member वल्ल attracted नेईं होआ",
      "propuesta": "मैं कदें परिवार दे कुसै सदस्य दी ओर खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "मैं कदें cartoon character वल्ल attracted नेईं होआ",
      "propuesta": "मैं कदें कार्टून दे कुसै किरदार दी ओर खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे दे मां जां बाप वल्ल sexually attracted नेईं होआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे दे मां जां बाप दी ओर यौन खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "मैं कदें ex कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "इस game शुरू होने थमां मैं कदें burp जां fart नेईं कीता",
      "propuesta": "इस खेढ दे शुरू होने थमां मैं अजें तगर डकार जां पाद नेईं मारेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "मैं कदें pool च fart नेईं कीता",
      "propuesta": "मैं कदें तैरने आह्ले तालाब च पाद नेईं मारेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "मैं कदें खाना खांदे fart नेईं कीता",
      "propuesta": "मैं कदें खाना खांदे पाद नेईं मारेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "मैं कदें sport करदे fart नेईं कीता",
      "propuesta": "मैं कदें कसरत करदे पाद नेईं मारेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "मैं कदें silent fart नेईं कीता",
      "propuesta": "मैं कदें बगैर आवाज दे पाद नेईं मारेआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "मैं कदें fart करके इल्जाम कुसै होर ते नेईं पाया",
      "propuesta": "मैं कदें पाद मारियै इल्जाम कुसै होर पर नेईं पाएआ।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "मैं कदें job interview आस्तै जानबूझियै sexy outfit नेईं चुनदा",
      "propuesta": "मैं कदें नौकरी दे साक्षात्कार आस्तै जानबूझियै कामुक कपड़े नेईं चुने।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "मैं इत्थै बैठे कुसै कन्नै कदें hookup नेईं करांगा",
      "propuesta": "मैं इत्थै बैठे कुसै कन्नै कदें इश्क नेईं लड़ांगा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "मैं कदें sex थमां चंगा खाना नेईं चुनदा",
      "propuesta": "मैं कदें हमबिस्तर होने थमां चंगा खाना नेईं चुनदा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "मैं इत्थै बैठे कुसै कन्नै कदें sex नेईं करांगा",
      "propuesta": "मैं इत्थै बैठे कुसै कन्नै कदें हमबिस्तर नेईं होआंगा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "मैं travel दी photos पायै show off करने आस्तै social media नेईं इस्तेमाल करदा",
      "propuesta": "मैं कदें अपने सफर दियां फोटोआं पाइयै दिखावा करने आस्तै समाजी मीडिया नेईं इस्तेमाल करदा।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "हार्प",
      "propuesta": "हारमोनियम"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "प्रवाल भित्ति",
      "propuesta": "समुंदरी प्रवाल चट्टान"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "निक्की खाड़ी",
      "propuesta": "समुंदरी खाड़ी"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ड्रम सेट",
      "propuesta": "ढोल"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "फेर चार्ज होने आह्ली बैटरी",
      "propuesta": "रीचार्ज होने आह्ली बैटरी"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "साइकिल",
      "propuesta": "सैकल"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "तत्ते चॉकलेट दा प्याला",
      "propuesta": "गरम चॉकलेट"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "दराजां आह्ली संदूकड़ी",
      "propuesta": "दराजां आह्ली मेज"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ड्राइंग कंपास",
      "propuesta": "परकार"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "दांतां दा डाक्टर",
      "propuesta": "दंदें दा डाक्टर"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "शॉवर",
      "propuesta": "नहाने दा फव्वारा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "शीशा",
      "propuesta": "आईना"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "निक्का झींगा",
      "propuesta": "केंचुआ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "जड़ी बूटी दी चाह्",
      "propuesta": "काढ़ा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "घना कोहरा",
      "propuesta": "कोहरा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "भालू",
      "propuesta": "काला भालू"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "स्क्रीन",
      "propuesta": "टीवी दी स्क्रीन"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "टोपी",
      "propuesta": "फैल्ट दी टोपी"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "माउथ ऑर्गन",
      "propuesta": "हारमोनिका"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ट्राम",
      "propuesta": "मिनी बस"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "बड्डी खाड़ी",
      "propuesta": "जलडमरूमध्य"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "तालवाद्य",
      "propuesta": "तबला"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "इक बारी बरतने आह्ली बैटरी",
      "propuesta": "सूखा सैल"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "तैराकी दा रक्षक",
      "propuesta": "पानी च जान बचाने आह्ला"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "बरखा आह्ला जंगल",
      "propuesta": "घना बरसाती जंगल"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "कोको दा पेय",
      "propuesta": "कोको दूध"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "सस्पेंडर",
      "propuesta": "पतलून दे पट्टे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "सेट स्क्वायर",
      "propuesta": "त्रिकोणी पटरी"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "निक्की कंदरा",
      "propuesta": "सुरंग"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "दांत सीधे करने दा माहिर",
      "propuesta": "दंद सीधे करने दा माहिर"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "रोबोट वैक्यूम",
      "propuesta": "सफाई करने आह्ला रोबोट"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "बंद खेल भवन",
      "propuesta": "बंद खेढ भवन"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "बड्डा झींगा",
      "propuesta": "जोंक"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ऊन दा मिटन",
      "propuesta": "बिना बक्खरी उंगलियें दा दस्ताना"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "कागजी निंबू",
      "propuesta": "मौसंबी"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "क्लैम",
      "propuesta": "शंख"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "हलकी धुंध",
      "propuesta": "धुआं"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "मॉनिटर",
      "propuesta": "कंप्यूटर मॉनिटर"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "गीली जमीन",
      "propuesta": "नदी दा डेल्टा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "आराम दा वेला",
      "propuesta": "काम दी छुट्टी"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "सदाबहार बलूत",
      "propuesta": "अखरोट दा बूह्टा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "कैप",
      "propuesta": "बेसबॉल कैप"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "गाढ़ा सूप",
      "propuesta": "दाल"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "क्रीम केक",
      "propuesta": "कपकेक"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "किराए दी निजी गड्डी",
      "propuesta": "ऑटो रिक्शा"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "फ्यूनिक्युलर",
      "propuesta": "पहाड़ी रेल"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "पैडल टेनिस",
      "propuesta": "बैडमिंटन"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "जिंजर एले",
      "propuesta": "अदरक दा सोडा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "हार्प",
      "propuesta": "हारमोनियम"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "प्रवाल भित्ति",
      "propuesta": "समुंदरी प्रवाल चट्टान"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "निक्की खाड़ी",
      "propuesta": "समुंदरी खाड़ी"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ड्रम सेट",
      "propuesta": "ढोल"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "फेर चार्ज होने आह्ली बैटरी",
      "propuesta": "रीचार्ज होने आह्ली बैटरी"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "साइकिल",
      "propuesta": "सैकल"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "तत्ते चॉकलेट दा प्याला",
      "propuesta": "गरम चॉकलेट"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "दराजां आह्ली संदूकड़ी",
      "propuesta": "दराजां आह्ली मेज"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ड्राइंग कंपास",
      "propuesta": "परकार"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "दांतां दा डाक्टर",
      "propuesta": "दंदें दा डाक्टर"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "शॉवर",
      "propuesta": "नहाने दा फव्वारा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "शीशा",
      "propuesta": "आईना"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "निक्का झींगा",
      "propuesta": "केंचुआ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "जड़ी बूटी दी चाह्",
      "propuesta": "काढ़ा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "घना कोहरा",
      "propuesta": "कोहरा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "भालू",
      "propuesta": "काला भालू"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "स्क्रीन",
      "propuesta": "टीवी दी स्क्रीन"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "टोपी",
      "propuesta": "फैल्ट दी टोपी"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "माउथ ऑर्गन",
      "propuesta": "हारमोनिका"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ट्राम",
      "propuesta": "मिनी बस"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "बड्डी खाड़ी",
      "propuesta": "जलडमरूमध्य"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "तालवाद्य",
      "propuesta": "तबला"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "इक बारी बरतने आह्ली बैटरी",
      "propuesta": "सूखा सैल"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "तैराकी दा रक्षक",
      "propuesta": "पानी च जान बचाने आह्ला"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "बरखा आह्ला जंगल",
      "propuesta": "घना बरसाती जंगल"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "कोको दा पेय",
      "propuesta": "कोको दूध"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "सस्पेंडर",
      "propuesta": "पतलून दे पट्टे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "सेट स्क्वायर",
      "propuesta": "त्रिकोणी पटरी"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "निक्की कंदरा",
      "propuesta": "सुरंग"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "दांत सीधे करने दा माहिर",
      "propuesta": "दंद सीधे करने दा माहिर"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "रोबोट वैक्यूम",
      "propuesta": "सफाई करने आह्ला रोबोट"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "बंद खेल भवन",
      "propuesta": "बंद खेढ भवन"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "बड्डा झींगा",
      "propuesta": "जोंक"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ऊन दा मिटन",
      "propuesta": "बिना बक्खरी उंगलियें दा दस्ताना"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "कागजी निंबू",
      "propuesta": "मौसंबी"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "क्लैम",
      "propuesta": "शंख"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "हलकी धुंध",
      "propuesta": "धुआं"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "मॉनिटर",
      "propuesta": "कंप्यूटर मॉनिटर"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "गीली जमीन",
      "propuesta": "नदी दा डेल्टा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "आराम दा वेला",
      "propuesta": "काम दी छुट्टी"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "सदाबहार बलूत",
      "propuesta": "अखरोट दा बूह्टा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "कैप",
      "propuesta": "बेसबॉल कैप"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "गाढ़ा सूप",
      "propuesta": "दाल"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "क्रीम केक",
      "propuesta": "कपकेक"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "किराए दी निजी गड्डी",
      "propuesta": "ऑटो रिक्शा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "फ्यूनिक्युलर",
      "propuesta": "पहाड़ी रेल"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "पैडल टेनिस",
      "propuesta": "बैडमिंटन"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "जिंजर एले",
      "propuesta": "अदरक दा सोडा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 4,
      "original": "अगले 3 round तगर जे कोई तेरा नांऽ लै तां मुड़ियै नेईं दिक्खना। मुड़ें तां 1 घूंट पी",
      "propuesta": "अगली 3 बारियां तगर जे कोई तेरा नांऽ लै तां मुड़ियै नेईं दिक्खना। मुड़ें तां 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 7,
      "original": "इस खेढ च जेह्ड़ा हार मन्नियै beer ते उतरदा ऐ, ओ दुगना पीग",
      "propuesta": "इस खेढ च जेह्ड़ा कमजोर बनियै बीयर पींदा ऐ, ओह् दुगना पीग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 12,
      "original": "तूं Cupid ऐं: दो खिलाड़ी चुन ते उ'नेंगी couple बना। इक पीग तां दूआ बी पीग",
      "propuesta": "तूं कामदेव ऐं: दो खिलाड़ी चुन ते उं'नेंगी प्रेमी जोड़ा बना। इक पीग तां दूआ बी पीग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 15,
      "original": "Tax department ने नमा tax लाया ऐ: हर खिलाड़ी कपड़े दी इक चीज उतारै ते खेढ मुक्कने तगर वापस नेईं पावै",
      "propuesta": "कर विभाग ने नमां कर लगाएआ ऐ: हर खिलाड़ी इक कपड़ा उतारै ते खेढ मुक्कने तगर वापस नेईं पावै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 16,
      "original": "खेढ मुक्कने तगर कोई बी अपना गिलास मुकाए बिना bathroom नेईं जाई सकदा",
      "propuesta": "खेढ मुक्कने तगर कोई बी अपना गिलास मुकाए बिना गुसलखाने नेईं जाई सकदा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 18,
      "original": "अगले 2 round च जेह्ड़े खिलाड़ी तेरियां अक्खां च दिक्खन, ओह् अपनी हिम्मत आस्तै 1 घूंट पीन",
      "propuesta": "अगली 2 बारियां च जेह्ड़े खिलाड़ी तेरियां अक्खां च दिक्खन, ओह् अपनी हिम्मत आस्तै 1 घूंट पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 19,
      "original": "Wombo Combo खेढने जां challenge पूरा करने दे सिवा कोई फोन नेईं छूग। सब थमां पैह्ला नियम तोड़ने आला 3 घूंट पीग",
      "propuesta": "Wombo Combo खेढने जां चुनौती पूरी करने थमां अलावा कोई फोन नेईं छूग। सभनें शा पैह्ला नियम तोड़ने आह्ला 3 घूंट पीग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 24,
      "original": "जे अज्ज दी party च weed ऐ, तां अगले 2 round हर घूंट दी जगह इक puff होग। weed नेईं ऐ जां खिलाड़ी smoke नेईं करदा, तां बस ओदे घूंट दुगने होन ☺️",
      "propuesta": "जे अज्ज दी पार्टी च गांजा ऐ, तां अगली 2 बारियां हर घूंट दी जगह इक कश होग। गांजा नेईं ऐ जां खिलाड़ी नेईं पींदा, तां सिरफ ओदे घूंट दुगने होन ☺️"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 27,
      "original": "इक round तगर सिरफ थल्ले गै दिक्खना",
      "propuesta": "इक बारी तगर सिरफ थल्लै गै दिक्खना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 31,
      "original": "तूं ते तेरे सामने बैठे दा खिलाड़ी इक-दुए दे challenges बी करगे",
      "propuesta": "तूं ते तेरे सामने बैठे दा खिलाड़ी इक-दुए दियां चुनौतियां बी करगे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "rules",
      "indice": 32,
      "original": "खेढ च दो बारी तूं कुसै होर खिलाड़ी कोला अपनी थाहर challenge पूरा करवाई सकना ऐं। इक बारी तुसें कुसै होर खिलाड़ी दी थाहर challenge पूरा करना पौग। जे खेढ मुक्की जा ते तूं एह् नेईं कीता, तां ओह् बदला लै सकदे न",
      "propuesta": "खेढ च दो बारी तूं कुसै होर खिलाड़ी कोला अपनी थाह्र चुनौती पूरी करी सकना ऐं। इक बारी तुगी कुसै होर खिलाड़ी दी थाह्र चुनौती पूरी करनी पौग। जे खेढ मुक्की जा ते तूं एह् नेईं कीता, तां ओह् बदला लै सकदे न।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "बारी-बारी anime दे नांऽ दस्सो",
      "propuesta": "बारी-बारी ऐनिमे दे नांऽ दस्सो"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "बारी-बारी डुग्गर ते जम्मू दे मशहूर पकवानें दे नांऽ दस्सो",
      "propuesta": "बारी-बारी भारत दे मशहूर पकवानें दे नांऽ दस्सो"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "बारी-बारी भारत दे क्रिकेट खिलाड़ी दे नांऽ दस्सो",
      "propuesta": "बारी-बारी भारत दे क्रिकेट खिलाड़ियें दे नांऽ दस्सो"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "बारी-बारी बिस्तरे च इस्तेमाल होई सकने आलियां चीजां दे नांऽ दस्सो",
      "propuesta": "बारी-बारी बिस्तरे च इस्तेमाल होई सकने आह्लियां चीजां दे नांऽ दस्सो"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "बारी-बारी The Simpsons दे characters दे नांऽ दस्सो",
      "propuesta": "बारी-बारी «द सिम्पसन्स» दे किरदारें दे नांऽ दस्सो"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "बारी-बारी वीडियो गेम दियां श्रृंखलां दे नांऽ दस्सो",
      "propuesta": "बारी-बारी वीडियो खेढें दी श्रृंखलाएं दे नांऽ दस्सो"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "बारी-बारी «पीना» दे समानार्थी लफ्ज़ जां मुहावरे दस्सो",
      "propuesta": "बारी-बारी «पीना» दे होर लफ्ज़ जां मुहावरे दस्सो"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "बारी-बारी superheroes दे नांऽ दस्सो",
      "propuesta": "बारी-बारी सुपरहीरो दे नांऽ दस्सो"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "3 शैहर दस्स जित्थें तूं sex करी चुकेआ ऐं",
      "propuesta": "3 शैहर दस्स जित्थें तूं हमबिस्तर होई चुकेआ ऐं"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "3 चीजां दस्स जिनें बारे sex करदे बेल्लै सोचणा नेईं चाहिदा",
      "propuesta": "3 चीजां दस्स जिनें बारे हमबिस्तर होंदे बेल्लै सोचना नेईं चाहिदा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "beauty salon च तेरे कन्नै होई सकदियां 3 मजेदार चीजां दस्स",
      "propuesta": "सजने-संवरने आह्ली दुकान च तेरे कन्नै होई सकदियां 3 मजेदार चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "sex shop थमां खरीदने आलियां 3 चीजां दस्स",
      "propuesta": "सैक्स दे समाने दी दुकान थमां खरीदने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "size दिक्खियै disappointment होवै तां आखने आलियां 3 गल्लां दस्स",
      "propuesta": "नाप दिक्खियै निराशा होवै तां आखने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "जे गलती कन्नै गलत छेद च चली जाए तां आखने आलियां 3 गल्लां दस्स",
      "propuesta": "जे ओह् गलती कन्नै गलत छेद च चली जाए तां आखने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "बहुत Viagra खाई लैते ते date cancel होई जाए तां करने आलियां 3 चीजां दस्स",
      "propuesta": "बहुत वियाग्रा खाई लैती ते मिलना रद्द होई जाए तां करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "प्रार्थना दे अलावा गिरजे च करने आलियां 3 चीजां दस्स",
      "propuesta": "प्रार्थना दे अलावा मंदर च करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "अपनी porn film च करने आलियां 3 चीजां दस्स",
      "propuesta": "अपनी अश्लील फिल्म च करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "sex करदे बेल्लै तोड़ चुकी दियां 3 चीजां दस्स",
      "propuesta": "हमबिस्तर होंदे बेल्लै तोड़ी चुकी दियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "तेरी बिल्ली तुगी masturbate करदे दिक्खी लै तां उसी आखने आलियां 3 गल्लां दस्स",
      "propuesta": "तेरी बिल्ली तुगी अपने आप गी काम-सुख दिंदे दिक्खी लै तां उसी आखने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "threesome करदे बेल्लै नेईं आखनियां चाहिदियां 3 गल्लां दस्स",
      "propuesta": "त्रिकड़ी च हमबिस्तर होंदे बेल्लै नेईं आखनियां चाहिदियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "sex करदे बेल्लै अपने partner गी कदें नेईं आखनियां 3 गल्लां दस्स",
      "propuesta": "हमबिस्तर होंदे बेल्लै अपने साथी गी कदें नेईं आखनियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "date थमां पैह्लें तैयार करने आलियां 3 चीजां दस्स",
      "propuesta": "मिलने थमां पैह्लें तैयार करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "doggy style sex च गलत होई सकदियां 3 चीजां दस्स",
      "propuesta": "चार पैरें आह्ली मुद्रा च हमबिस्तर होंदे बेल्लै गलत होई सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "sexual fantasy दी live stream च गलत होई सकदियां 3 चीजां दस्स",
      "propuesta": "अपनी यौन कल्पनाएं दे बारे सिद्धा प्रसारण करदे बेल्लै गलत होई सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "तेरी मां तेरे best friend कन्नै sex करै तां तुगी होन आलियां 3 feelings दस्स",
      "propuesta": "तेरी मां तेरे सभनें शा खास दोस्त कन्नै हमबिस्तर होऐ तां तुगी केह् महसूस होग? 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 चीजां दस्स जेह्ड़ियां तुगी अपनी sexuality बारे doubt करान",
      "propuesta": "3 चीजां दस्स जेह्ड़ियां तुगी अपनी यौन रुचि बारे शक करान"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "3 कारण दस्स जिनें कन्नै oral sex cheating नेईं मननी चाहिदी",
      "propuesta": "मुंह कन्नै यौन सुख देना धोखा नेईं मन्नेआ जाना चाहिदा—3 वाजब बहाने दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "बहुत जोर कन्नै bathroom जाना होवै तां आखने दे 3 expressions दस्स",
      "propuesta": "बड़ी जोर कन्नै हग्गना होवै तां आखने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 यौन फेटिश दस्स",
      "propuesta": "यौन सुख दियां 3 खास पसंदां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "कुसै गी ओदी zip खुल्ली ऐ एह् दस्सने दे 3 तरीके दस्स",
      "propuesta": "कुसै गी ओदी पैंट दी ज़िप खुल्ली ऐ एह् दस्सने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "अपने ex दे शरीर ते निशान छड्डने दे 3 तरीके दस्स",
      "propuesta": "अपने पुराने प्रेमी जां प्रेमिका दे शरीर पर निशान छड्डने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "anus dilate करने दे 3 तरीके दस्स",
      "propuesta": "अपनी गुदा चौड़ी करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "fake accident दिखाने दे 3 तरीके दस्स",
      "propuesta": "झूठा हादसा दिखाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "social media ते viral होने दे 3 तरीके दस्स",
      "propuesta": "समाजी मीडिया पर बड़ी तेजी कन्नै मशहूर होने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "drugs गी बिना ध्यान खिच्चे लेई जाने दे 3 तरीके दस्स",
      "propuesta": "नशीले पदार्थें गी बिना ध्यान खिच्चे लेई जाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "party च virgin कु'न ऐ एह् पहचानने दे 3 तरीके दस्स",
      "propuesta": "पार्टी च अजें तक कुसै कन्नै हमबिस्तर नेईं होए दा बंदा पन्छानने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "club च alcohol छुपाइयै अंदर लै जाने दे 3 तरीके दस्स",
      "propuesta": "नाच-गाने आह्ली थाह्र च शराब लुकाइयै अंदर लै जाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "hickey लुकाने दे 3 तरीके दस्स",
      "propuesta": "चुम्मी कन्नै पए निशान गी लुकाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "card ते cash दोवें नेईं होन तां payment करने दे 3 तरीके दस्स",
      "propuesta": "पैसे ते भुगतान आह्ला कार्ड दोवें नेईं होन तां बिल भरने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "virginity खोने दे 3 तरीके दस्स",
      "propuesta": "पैह्ली बारी हमबिस्तर होने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "कट्टर far-right बंदे गी पहचानने दे 3 signs दस्स",
      "propuesta": "कट्टर दक्षिणपंथी बंदे गी पन्छानने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "fuckboy जां बहुत बड़े flirt गी पहचानने दे 3 signs दस्स",
      "propuesta": "खाली जिस्मानी रिश्ते दे चक्कर च रौह्ने आह्ले जां हर कुड़ी कन्नै इश्क लड़ाने आह्ले बंदे गी पन्छानने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "supermarket थमां चोरी करने दे 3 तरीके दस्स",
      "propuesta": "बड्डी किराने दी दुकान थमां चोरी करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ओ बहुत deep ऐ एह् समझने दे 3 signs दस्स",
      "propuesta": "ओह् अपना लिंग पूरे अंदर पाई चुकेआ ऐ, एह् पच्छानने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "windshield दे छेद गी बंद करने दे 3 तरीके दस्स",
      "propuesta": "गड्डी दे अग्गले शीशे च छेद बंद करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "bar च heavy flirt करने आला बंदा आखी सकदा 3 typical lines दस्स",
      "propuesta": "शराबखाने च इश्क लड़ाने आह्ला बंदा जेह्ड़ियां अक्सर आखदा ऐ, ऐसी 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "job interview ते sex-toy party दोवें च चल सकदियां 3 lines दस्स",
      "propuesta": "नौकरी दे साक्षात्कार ते यौन खिलौने दिखाने आह्ली पार्टी दोवें च चल सकदियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "car च sex करने दियां 3 problems दस्स",
      "propuesta": "गड्डी च हमबिस्तर होने दियां 3 दिक्कतां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "3 liquids दस्स जिनें च तूं नहाई सकना ऐं",
      "propuesta": "3 तरल पदार्थ दस्स जिनें च तूं नहाई सकना ऐं"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "sex लैने आस्तै करने गी तैयार 3 crazy चीजां दस्स",
      "propuesta": "हमबिस्तर होने आस्तै कर सकने आह्लियां 3 पागलपंती दियां गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "अपनी मां थमां condom लुकाने दे 3 ठिकाने दस्स",
      "propuesta": "अपनी मां थमां कंडोम लुकाने दे 3 ठिकाने दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "masturbate करने दियां 3 अजीब थाह्रां दस्स",
      "propuesta": "अपने आप गी काम-सुख देने दियां 3 अजीब थाह्रां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "blowjob देने दे 3 तरीके दस्स",
      "propuesta": "मुंह कन्नै लिंग चूसने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "morning erection संभालने दे 3 तरीके दस्स",
      "propuesta": "सवेरै लिंग खड़ा होने गी संभालने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "teachers दियां 3 common आदतां दस्स",
      "propuesta": "अध्यापकें दियां 3 आम आदतां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "bathroom च होने आले 3 मजेदार moments दस्स",
      "propuesta": "गुसलखाने च होने आह्ले 3 मजेदार पल दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "3 situations दस्स जदूं तूं अपनी date गी bill भरन दित्ता",
      "propuesta": "3 मौके दस्स जदूं तूं अपने कन्नै मिलने आए दे साथी गी बिल भरने दित्ता"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "3 situations दस्स जदूं गलत नांऽ लैना बिलकुल नेईं चलदा",
      "propuesta": "3 मौके दस्स जदूं गलत नांऽ लैना बिलकुल नेईं चलदा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "masturbate करने दे 3 ideal times दस्स",
      "propuesta": "अपने आप गी काम-सुख देने दे 3 सही मौके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "nude/selfie लैने दे 3 अच्छे मौके दस्स",
      "propuesta": "अपनी नंगी फोटो खिच्चने दे 3 चंगे मौके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "बचपन दे 3 ऐसे शर्मनाक moments दस्स जेह्ड़े लगभग सारे करदे न",
      "propuesta": "बचपन दे 3 ऐसे शर्मनाक पल दस्स जिनें थमां तकरीबन सारे गुजरे दे न"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "सिरफ hookup दी तलाश च गड्डी/bike लैइयै घुम्मने दे 3 कारण दस्स",
      "propuesta": "सिरफ हमबिस्तर होने आस्तै कुसै दी तलाश च गड्डी जां मोटरसैकल लैइयै घुम्मने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "museum च नंगा होने दे 3 कारण दस्स",
      "propuesta": "अजायबघर च नंगा होने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "bleach पीने दे 3 absurd कारण दस्स",
      "propuesta": "कपड़े सफेद करने आह्ला तेज़ रसायन पीने दे 3 बेतुके कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "अपनी दादी कन्नै orgy करने दे 3 absurd कारण दस्स",
      "propuesta": "अपनी दादी कन्नै सामूहिक यौन संबंध बनाने दे 3 बेतुके कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV game show च जाने दे 3 कारण दस्स",
      "propuesta": "टीवी दी प्रतियोगिता च जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "dating show च जाने दे 3 कारण दस्स",
      "propuesta": "प्रेमी साथी लब्भने आह्ले टीवी कार्यक्रम च जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "job थमां निकाले जाने दे 3 कारण दस्स",
      "propuesta": "नौकरी थमां कड्डे जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "hemorrhoids होने दे 3 कारण दस्स",
      "propuesta": "बवासीर होने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 साल दे बंदे कन्नै date करने दे 3 कारण दस्स",
      "propuesta": "85 साल दे बंदे कन्नै मिलने जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "funeral च erection होने दे 3 कारण दस्स",
      "propuesta": "शवगृह च लिंग खड़ा होने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "sex दे दौरान इस्तेमाल करने गी पसंद करगियां 3 चीजां दस्स",
      "propuesta": "हमबिस्तर होंदे बेल्लै इस्तेमाल करने गी पसंद करगियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "3 लोकें दे नांऽ दस्स जिनें कन्नै तूं porn film बनाना चाह्गा",
      "propuesta": "3 लोकें दे नांऽ दस्स जिनें कन्नै तूं अश्लील फिल्म बनाना चाह्गा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "3 proposals दस्स जिनेंगी तूं फौरन ‘हां’ आखें",
      "propuesta": "3 पेशकशां दस्स जिनेंगी तूं फौरन «हां» आखें"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "3 survival challenges दस्स जिनें च तुगी भरोसा ऐ जे तूं first आएगा",
      "propuesta": "जान बचाने दियां 3 परीक्षां दस्स जिनें च तुगी भरोसा ऐ जे तूं पैह्ला आएगा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "toilet करने दे बाद paper नेईं मिलना जित्तियां खराब 3 situations दस्स",
      "propuesta": "हग्गने दे बाद साफ करने आह्ला कागज नेईं मिलना जित्तियां खराब 3 हालात दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "अपने हत्थ च potty करने दे 3 absurd कारण दस्स",
      "propuesta": "अपने हत्थ च हग्गने दे 3 बेतुके कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "गिरजे दी प्रार्थना च सिर्फ थॉन्ग पा के जाने दे 3 कारण दस्स",
      "propuesta": "मंदर दी पूजा च सिरफ थॉन्ग पाइयै जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "अपनी अगली Tinder date ते मक्खन लेई जाने दे 3 कारण दस्स",
      "propuesta": "Tinder पर लब्भे दे साथी कन्नै अगली मुलाकात ते मक्खन लेई जाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "chocolate fountain च penis पाने दे 3 कारण दस्स",
      "propuesta": "चाकलेट दे फव्वारे च लिंग पाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "अपने ex दियां photos संभालियै रखने दे 3 कारण दस्स",
      "propuesta": "अपने पुराने प्रेमी साथी कन्नै खिच्चियां फोटोआं नेईं मिटाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "nipple चाटने थमां मना करने दे 3 कारण दस्स",
      "propuesta": "छाती दा चुचुक चाटने थमां मना करने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "अपनी Instagram stories कुसै थमां hide करने दे 3 कारण दस्स",
      "propuesta": "Instagram पर अपनी स्टोरी कुसै थमां लुकाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "पिछवाड़ा खुजलाने दे बाद अपने हत्थ दी smell लेने दे 3 कारण दस्स",
      "propuesta": "पिछवाड़ा खुजलाने दे बाद अपना हत्थ सुंघने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "कुसै ने message दिक्खी लैता पर जवाब नेईं दित्ता—3 कारण दस्स",
      "propuesta": "कुसै ने सुनेहा पढ़ी लैता पर जवाब नेईं दित्ता—3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "सड़क पार करियै दूए पासे चले जाने दे 3 कारण दस्स",
      "propuesta": "अपने गै लिंग दे कुसै बंदे कन्नै इश्क लड़ाने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "orgy join करने दे 3 कारण दस्स",
      "propuesta": "सामूहिक यौन संबंधें च शामल होने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "glow-in-the-dark condom इस्तेमाल करने दे 3 कारण दस्स",
      "propuesta": "न्हेरे च चमकने आह्ला कंडोम इस्तेमाल करने दे 3 कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "partner गी cheat करदे फड़ी जाओ तां देन आलियां 3 reactions दस्स",
      "propuesta": "अपने प्रेमी साथी गी धोखा दिंदे फड़ी जाओ तां देने आह्लियां 3 प्रतिक्रियावां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "नमे बंदे गी जानदे बेल्लै 3 red flags दस्स",
      "propuesta": "नमें बंदे गी जानदे बेल्लै खतरे दे 3 इशारे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "friends-with-benefits relation चलाने दे 3 basic rules दस्स",
      "propuesta": "बिना प्रेमी रिश्ता बनाए हमबिस्तर होने आह्ले दोस्त कन्नै रिश्ता चलाने दे 3 बुनियादी नियम दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "waiter पूछै ‘केह् लाना?’ तां देने आले 3 जवाब दस्स",
      "propuesta": "खाना-पीना परोसने आह्ला पूछै «केह् लाना?» तां देने आह्ले 3 जवाब दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "3 series दस्स जिनेंगी होर seasons मिलनियां चाहिदियां न",
      "propuesta": "3 धारावाहिक दस्स जिनें दे होर भाग बनने चाहिदे न"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "3 situations दस्स जित्थें तेरी जीभ बड़े कम्म दी होई सकदी ऐ",
      "propuesta": "3 हालात दस्स जित्थें तेरी जीभ बड़े कम्म दी होई सकदी ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "3 situations दस्स जदूं सच थमां झूठ बोलना बेहतर हो सकदा ऐ",
      "propuesta": "3 हालात दस्स जदूं सच बोलने थमां झूठ बोलना बेहतर होई सकदा ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "3 situations दस्स जदूं lubricant जरूरी ऐ",
      "propuesta": "3 हालात दस्स जित्थें फिसलन आह्ली चिकनाई जरूरी ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "club च fee दिए बिना घुसने दे 3 तरीके दस्स",
      "propuesta": "नाच-गाने आह्ली थाह्र च पैसे दित्ते बिना घुसने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "penis बड़ा करने दियां 3 techniques दस्स",
      "propuesta": "लिंग बड़ा करने दियां 3 तरकीबां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "3 tests दस्स जिनें दा result तूं negative चाह्गा",
      "propuesta": "3 जांचां दस्स जिनें दे नतीजे तूं नकारात्मक चाह्गा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "3 punishment types दस्स जेह्ड़े तुगी turn on करदे न",
      "propuesta": "3 किस्मां दी सजाएं दस्स जेह्ड़ियां तेरी यौन उत्तेजना बधांदियां न"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "रस्सी दे 3 uses दस्स",
      "propuesta": "रस्सी दे 3 इस्तेमाल दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "electric toothbrush दे 3 unusual uses दस्स",
      "propuesta": "बिजली कन्नै चलने आह्ले दंदें दे ब्रश दे 3 अनोखे इस्तेमाल दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "shower head दे 3 uses दस्स",
      "propuesta": "नहाने आह्ले फव्वारे दे 3 इस्तेमाल दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "अपने बापू कन्नै brothel जाने दे 3 फायदे दस्स",
      "propuesta": "अपने बापू कन्नै वेश्यालय जाने दे 3 फायदे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "छोटे कद दे बंदे कन्नै date करने दे 3 फायदे दस्स",
      "propuesta": "निक्के कद दे बंदे कन्नै इश्क लड़ाने दे 3 फायदे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "अन्ने बंदे कन्नै date करने दे 3 फायदे दस्स",
      "propuesta": "अन्ने बंदे कन्नै इश्क लड़ाने दे 3 फायदे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "छोटियां breasts होने दे 3 फायदे दस्स",
      "propuesta": "निक्कियां छातियां होने दे 3 फायदे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "drunk होने आस्तै 3 सब थमां खराब ठिकाने दस्स",
      "propuesta": "नशे च धुत्त होने आस्तै 3 सभनें शा खऱाब ठिकाने दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "porn film shoot करने आस्तै 3 सब थमां खराब ठिकाने दस्स",
      "propuesta": "अश्लील फिल्म बनाने आस्तै 3 सभनें शा खराब ठिकाने दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline दे 3 मुख्य uses दस्स",
      "propuesta": "वैसलीन दे 3 मुख्य इस्तेमाल दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "3 तरीके कन्नै पूरा कर: ‘परसों मैं गिरजे दी प्रार्थना च गया हा, क्योंकि...’",
      "propuesta": "3 तरीके कन्नै पूरा कर: «परसों मैं मंदर च पूजा करने गेआ हा, क्योंकि...»"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "दो testicles इक बारी मुंह च लैने आस्तै 3 सलाहां दे",
      "propuesta": "दो अंडे इक्के बारी मुंह च लैने आस्तै 3 सलाहां दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 seconds च orgasm होई जाने दे बाद 3 बहाने दे",
      "propuesta": "2 सेकंड च गै वीर्य निकली जाने दे बाद 3 बहाने दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "बच्चा दरवाजा खोले ते तुस oral sex नेईं करदे हे—उसी मनाने दे 3 बहाने दे",
      "propuesta": "बच्चा दरवाजा खोले ते तुस मुंह कन्नै यौन सुख नेईं देआ करदे हे—उसी मनाने दे 3 बहाने दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "‘बस आखरी drink, फ्ही चलदे आं’ गी मना करने दे 3 valid कारण दे",
      "propuesta": "«बस आखरी पैग, फ्ही चलदे आं» गी मना करने दे 3 वाजब कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "इत्त्थै गै quickie करने दे 3 कारण दे",
      "propuesta": "इत्थै गै फटाफट हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "अपने दोस्त गी kiss करने दे 3 कारण दे",
      "propuesta": "अपने दोस्त गी चुम्मी देने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "sex करदे बेल्लै अक्खां बंद करने दे 3 कारण दे",
      "propuesta": "हमबिस्तर होंदे बेल्लै अक्खां बंद करने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "लोकें गी तुसेंगी sex करदे दिक्खने देने दे 3 कारण दे",
      "propuesta": "लोकें गी तुसेंगी हमबिस्तर होंदे दिक्खने देने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "अपनी nude photo भेजने दे 3 कारण दे",
      "propuesta": "अपनी नंगी फोटो भेजने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "topless होने दे 3 कारण दे",
      "propuesta": "कमर थमां उत्ते नंगा होने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "अपने दोस्त कन्नै bathroom जाने दे 3 कारण दे",
      "propuesta": "अपने दोस्त कन्नै गुसलखाने जाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "social media ते partner कन्नै photos नेईं चढ़ाने दे 3 कारण दे",
      "propuesta": "समाजी मीडिया पर अपने प्रेमी साथी कन्नै फोटोआं नेईं चढ़ाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "अपने relation गी hide करने दे 3 कारण दे",
      "propuesta": "अपना प्रेमी रिश्ता लुकाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "old-age home च नंगा घुम्मने दे 3 absurd कारण दे",
      "propuesta": "बुजुर्गें दे आश्रम च नंगा घुम्मने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "bed च performance fail होई जाए तां माफ करने जां excuse देने दे 3 कारण दे",
      "propuesta": "मौके पर लिंग खड़ा नेईं होऐ तां माफ करने जां बहाना बनाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "दोस्तें दे condoms च छेद करने दे 3 absurd कारण दे",
      "propuesta": "दोस्तें दे कंडोम च छेद करने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "फोन च private/incognito browsing चालू करने दे 3 कारण दे",
      "propuesta": "फोन पर गुप्त रूप कन्नै इंटरनेट दिक्खने दा ढंग चालू करने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "sex करदे बेल्लै कुसै दे सिर ते bag पाने दे 3 कारण दे",
      "propuesta": "हमबिस्तर होंदे बेल्लै कुसै दे सिर पर थैला पाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "vagina च दर्द होने दे 3 कारण दे",
      "propuesta": "योनि च दर्द होने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "penis च दर्द होने दे 3 कारण दे",
      "propuesta": "लिंग च दर्द होने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "अपने दोस्त दे ex कन्नै meet/date करने दे 3 कारण दे",
      "propuesta": "अपने दोस्त दे पुराने प्रेमी साथी कन्नै मिलने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "अपनियां nude photos दा album रखने दे 3 कारण दे",
      "propuesta": "अपनियां नंगियां फोटोआं दी पूरी एलबम रखने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "lift/elevator च note छड्डने दे 3 कारण दे",
      "propuesta": "लिफ्ट च चिट्ठी छड्डने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "gift वापस करने दे 3 कारण दे",
      "propuesta": "तोहफा वापस करने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "public transport च sex करने दे 3 कारण दे",
      "propuesta": "सार्वजनिक सवारी च हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "naturism/nudism करने दे 3 कारण दे",
      "propuesta": "नंगा रौह्ने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "waiter जां waitress गी अपने घर लेई जाने दे 3 कारण दे",
      "propuesta": "खाना-पीना परोसने आह्ले बंदे गी अपने घर लेई जाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "मर्द cap कीऽ पांदे न—3 कारण दे",
      "propuesta": "मर्द टोपी कीऽ पांदे न—3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "अपने partner कन्नै इक घर च नेईं रौहने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी कन्नै इक घर च नेईं रौह्ने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "partner कन्नै reality show च जाने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी कन्नै असल जिंदगी आह्ले टीवी कार्यक्रम च जाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "dating/reality show च अपने आप गी single दिखाने दे 3 कारण दे",
      "propuesta": "टीवी दे प्रेमी साथी लब्भने आह्ले कार्यक्रम च अपने आप गी कल्ला दस्सने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "अपने partner दे प्रा जां भैन कन्नै sex करने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी दे प्रा जां भैन कन्नै हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "पिता ते पुत्तर कन्नै सेक्स करने दे 3 कारण दे (पर पवित्र आत्मा कन्नै नेईं)",
      "propuesta": "इक बापू ते ओदे बालग पुत्तर कन्नै हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "अपने ex कन्नै दोबारा गल्ल करने दे 3 कारण दे",
      "propuesta": "अपने पुराने प्रेमी साथी कन्नै दोबारा गल्ल करने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "partner तुगी harness ते dildo gift करै तां 3 reactions दस्स",
      "propuesta": "तेरा प्रेमी साथी तुगी नकली लिंग लक्क कन्नै बन्नने आह्ली पेटी तोहफे च देऐ तां 3 प्रतिक्रियावां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "gym जाने दे 3 असली कारण दस्स",
      "propuesta": "कसरत करने आह्ली थाह्र च जाने दे 3 असली कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "अमीर लोकें दे 3 hobbies दस्स",
      "propuesta": "अमीर लोकें दे 3 शौक दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "single बंदे आस्तै जरूरी 3 apps दस्स",
      "propuesta": "कल्ले बंदे आस्तै जरूरी 3 मोबाइल ऐप दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "porn video दे थल्ले लिखने आलियां 3 comments दस्स",
      "propuesta": "अश्लील वीडियो दे थल्ले लिखने आह्लियां 3 टिप्पणियां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "potty करदे बेल्लै दिमाग च औंदियां 3 गल्लां दस्स",
      "propuesta": "हग्गने बेल्लै दिमाग च औंदियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "चंगी party दे बाद खाने आलियां 3 चीजां दस्स",
      "propuesta": "चंगी पार्टी दे बाद खाने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "celebrity marriage थमां बी जल्दी मुक्की जाने आलियां 3 चीजां दस्स",
      "propuesta": "मशहूर हस्तियें दे ब्याह थमां बी जल्दी मुक्की जाने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "horny होने पर करने आलियां 3 चीजां दस्स",
      "propuesta": "यौन उत्तेजना होन पर करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "अपने parents गी sex करदे सुनें तां करने आलियां 3 चीजां दस्स",
      "propuesta": "अपने मां-बाप गी हमबिस्तर होंदे सुनें तां करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "अपनी mother-in-law गी कदें नेईं आखनियां 3 गल्लां दस्स",
      "propuesta": "अपनी सस्स गी कदें नेईं आखनियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "funeral च नेईं करने आलियां 3 चीजां दस्स",
      "propuesta": "अंतिम संस्कार च नेईं करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "anal sex दे दौरान होई सकदियां 3 चीजां दस्स",
      "propuesta": "गुदा राहें हमबिस्तर होंदे बेल्लै होई सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "potty करदे बेल्लै करने आलियां 3 चीजां दस्स",
      "propuesta": "हग्गने बेल्लै करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "sex थमां पैह्लें pillow दे थल्ले लुकाइयै बाद च कड्डी सकदियां 3 चीजां दस्स",
      "propuesta": "हमबिस्तर होने थमां पैह्लें सिरहाने दे थल्ले लुकाइयै बाद च कड्डी सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "3 चीजां दस्स जेह्ड़ियां robot तेरे partner थमां बेहतर करी सकदा ऐ",
      "propuesta": "3 चीजां दस्स जेह्ड़ियां रोबोट तेरे प्रेमी साथी थमां बेहतर करी सकदा ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "restaurant च bill दिए बिना निकलने दे 3 तरीके दस्स",
      "propuesta": "खाने दी दुकान च बिल दित्ते बिना निकलने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "semen stain साफ करने दे 3 तरीके दस्स",
      "propuesta": "वीर्य दा दाग साफ करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "teenager हुंदे कीतियां 3 बड्डियां बेवकूफियां दस्स",
      "propuesta": "किशोर हुंदे कीतियां 3 बड्डियां बेवकूफियां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "date आस्तै 3 perfect ठिकाने दस्स",
      "propuesta": "प्रेमी मुलाकात आस्तै 3 बढ़िया ठिकाने दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "dead body ठिकाने लाने दे 3 तरीके दस्स",
      "propuesta": "लाश थमां छुटकारा पाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "अपने best friend गी दस्सने दे 3 तरीके जे तूं ओदे कन्नै sex करना चाह्ना ऐं",
      "propuesta": "अपने सभनें शा खास दोस्त गी एह् दस्सने दे 3 तरीके दस्स जे तूं ओदे कन्नै हमबिस्तर होना चाह्ना ऐं"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "cheat होई जाने दे बाद revenge लेने दे 3 तरीके दस्स",
      "propuesta": "अपने प्रेमी साथी थमां धोखा मिलने दे बाद बदला लैने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "3 condom brands दस्स",
      "propuesta": "कंडोम दी 3 कंपनियें दे नांऽ दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "दुनिया दे 3 seas दे नांऽ दस्स",
      "propuesta": "दुनिया दे 3 समुद्रें दे नांऽ दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "3 moments दस्स जदूं तूं अपना butt कसदा ऐं",
      "propuesta": "3 मौके दस्स जदूं तूं अपना पिछवाड़ा कसदा ऐं"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "रोजमर्रा दियां 3 चीजां दस्स जेह्ड़ियां तुगी turn on करदियां न",
      "propuesta": "रोजमर्रा दियां 3 चीजां दस्स जेह्ड़ियां तुगी यौन सुख आस्तै उत्तेजित करदियां न"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "आपस च बिलकुल relation नेईं रखदे 3 शब्द दस्स",
      "propuesta": "आपस च कोई संबंध नेईं रखदे 3 शब्द दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "sexologist गी पुछने आले 3 सवाल दस्स",
      "propuesta": "यौन रोगें दे जानकार डाक्टर गी पुछने आह्ले 3 सवाल दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "nymphomaniac/बहुत sex-obsessed बंदे कन्नै date करने दियां 3 problems दस्स",
      "propuesta": "यौन संबंध बनाने दा आदी बंदे कन्नै प्रेमी रिश्ता रखने दियां 3 दिक्कतां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "3 jobs दस्स जेह्ड़ियां तेरी fantasies चालू करदियां न",
      "propuesta": "3 पेशे दस्स जेह्ड़े तुगी कामुक कल्पना करांदे न"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "कुसै दे toenails खाने दे 3 absurd कारण दे",
      "propuesta": "कुसै दे पैरें दे नौह्न खाने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "partner थमां अपने दोस्त चुनने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी थमां अपने दोस्तें गी पैह्ल देने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "phone wallpaper ते partner ते बच्चें दी photo नेईं लाने दे 3 कारण दे",
      "propuesta": "मोबाइल दी पिच्छोकड़ तस्वीर पर अपने साथी ते बच्चें दी फोटो नेईं लाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "partner गी अपने दोस्तें कन्नै introduce नेईं कराने दे 3 कारण दे",
      "propuesta": "अपने प्रेमी साथी गी अपने दोस्तें कन्नै नेईं मिलाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "inflatable sex doll रखने दे 3 कारण दे",
      "propuesta": "हवा भरियै फुलाने आह्ली यौन गुड़िया रखने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "तेरे partner गी तुगी छोड़ना कीऽ नेईं चाहिदा—3 कारण दे",
      "propuesta": "तेरे प्रेमी साथी गी तुगी छोड़ना कीऽ नेईं चाहिदा—3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "porn actor/actress बनने आस्तै चाहिदियां 3 qualities दस्स",
      "propuesta": "अश्लील फिल्म दा कलाकार बनने आस्तै चाहिदे 3 गुण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "3 signs दस्स जेह्ड़े दिखान जे जिस कन्नै गल्ल करदा ऐं ओ तुंदे कन्नै sex करना चाहंदा ऐ",
      "propuesta": "3 इशारे दस्स जेह्ड़े दिखान जे जिस कन्नै तूं गल्ल करदा ऐं, ओह् तेरे कन्नै हमबिस्तर होना चाहंदा ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "3 situations दस्स जदूं सुत्ते दा नाटक करना बेहतर ऐ",
      "propuesta": "3 हालात दस्स जदूं सुत्ते दा नाटक करना बेहतर ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "अपनी जिंदगी दियां 3 जरूरी monthly subscriptions दस्स",
      "propuesta": "अपनी जिंदगी च 3 जरूरी महीनेवार सदस्यतां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "party च alcohol छुपाइयै अंदर लै जाने दियां 3 techniques दस्स",
      "propuesta": "पार्टी च शराब लुकाइयै अंदर लै जाने दियां 3 तरकीबां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "school च cheating करने दियां 3 techniques दस्स",
      "propuesta": "स्कूल च धोखा देने दियां 3 तरकीबां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "shower च masturbate करने दे 3 फायदे दस्स",
      "propuesta": "नहांदे बेल्लै अपने आप गी काम-सुख देने दे 3 फायदे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "long-distance relation दे 3 फायदे दस्स",
      "propuesta": "दूर-दूर रौह्ने आह्ले प्रेमी रिश्ते दे 3 फायदे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 sex positions दस्स जां imitate कर जेह्ड़ियां तूं try करना चाह्ना ऐं",
      "propuesta": "हमबिस्तर होने दियां 3 मुद्रां दस्स जां नकल कर जेह्ड़ियां तूं आजमाना चाह्ना ऐं"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "1 साल sex बिना रहने दे बाद होई सकदियां 3 चीजां दस्स",
      "propuesta": "1 साल हमबिस्तर होए बिना रहने दे बाद होई सकदियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "jam jar च अपना penis फसेआ होवे ते फड़ी जाओ तां 3 explanations दस्स",
      "propuesta": "जैम दी शीशी च अपना लिंग फसेआ होवै ते फड़ी जाओ तां 3 सफाइयां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "काम/office च सब कुछ बरबाद करने दे 3 extreme तरीके दस्स",
      "propuesta": "नौकरी च सब किश बरबाद करने दे 3 हद थमां बध तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "अपने roommate कन्नै करने आले 3 घटिया pranks दस्स",
      "propuesta": "अपने कन्नै कमरे च रौह्ने आह्ले साथी कन्नै करने आह्ले 3 घटिया मजाक दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "date दे 3 सब थमां awkward situations सोच",
      "propuesta": "प्रेमी मुलाकात दे 3 सभनें शा शर्मनाक हालात सोच"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "3 थाह्रां दस्स जित्थें ‘No Entry’ दा बोर्ड होना चाहिदा",
      "propuesta": "3 थाह्रां दस्स जित्थें «अंदर आना मना ऐ» दा बोर्ड होना चाहिदा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "जे पक्का होवे जे कोई consequence नेईं होग तां करने आलियां 3 चीजां दस्स",
      "propuesta": "जे पक्का होवै जे कोई नतीजा नेईं होग तां करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "string theory थमां बी समझाना मुश्किल 3 चीजां दस्स",
      "propuesta": "स्ट्रिंग सिद्धांत थमां बी समझाना मुश्किल 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "lift च चुप्पी थमां बी ज्यादा awkward 3 चीजां दस्स",
      "propuesta": "लिफ्ट च चुप्पी थमां बी ज्यादा असहज करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "public Wi-Fi थमां बी slow 3 चीजां दस्स",
      "propuesta": "सार्वजनिक वाई-फाई थमां बी हौली 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "बुरे लिखे serial दे ending थमां बी ज्यादा predictable 3 चीजां दस्स",
      "propuesta": "धारावाहिक दे अखीर थमां बी पैह्लें गै अंदाजा लाई सकने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "porn दिक्खने दे बाद अपने आप गी आखनियां 3 गल्लां दस्स",
      "propuesta": "अश्लील वीडियो दिक्खने दे बाद अपने आप गी आखनियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "अपने 3 बेकार talents दस्स जिनें ते फ्ही बी तुगी मान ऐ",
      "propuesta": "अपने 3 बेकार हुनर दस्स जिनें पर फ्ही बी तुगी मान ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "3 inventions दस्स जेह्ड़ियां साबित करदियां न जे इंसानियत उल्टी दिशा च जा रही ऐ",
      "propuesta": "3 काढां दस्स जेह्ड़ियां साबित करदियां न जे इंसानियत उल्टी दिशा च जा रदी ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "3 inventions दस्स जिनें दी दुनिया गी हून बहुत लोड़ ऐ",
      "propuesta": "3 काढां दस्स जिनें दी दुनिया गी हून बड़ी लोड़ ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "3 situations दस्स जदूं तूं चार हत्थ-पैरें ते आ जांदा ऐं",
      "propuesta": "3 हालात दस्स जदूं तूं चार हत्थ-पैरें पर आई जांदा ऐं"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "3 films दस्स जिनें दी porn version दिक्खना चाह्गा",
      "propuesta": "3 फिल्मां दस्स जिनें दा अश्लील रूप दिक्खना चाह्गा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "3 लोक दस्स जिनें दा phone sex करदे बेल्लै बी उठा लैगा",
      "propuesta": "3 लोक दस्स जिनें दा फोन हमबिस्तर होंदे बेल्लै बी चुक्की लैगा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "next room थमां कदें नेईं सुनना चाह्गे 3 sounds दस्स",
      "propuesta": "अगले कमरे थमां कदें नेईं सुनना चाह्गे 3 आवाजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "3 दोस्त दस्स जेह्ड़े सवेरै 7 बजे तगर party नेईं झेल सकदे",
      "propuesta": "3 दोस्त दस्स जेह्ड़े सवेरै 7 बजे तगर पार्टी नेईं झेल सकदे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "खिलाड़ियें चा 3 लोक दस्स जिनेंगी sex दी सब थमां ज्यादा लोड़ ऐ",
      "propuesta": "खिलाड़ियें चा 3 लोक दस्स जिनेंगी हमबिस्तर होने दी सभनें शा ज्यादा लोड़ ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "अज्जकल दे 3 porn actors/actresses दे नांऽ दस्स",
      "propuesta": "अज्जकल दियां अश्लील फिल्में दे 3 कलाकारें दे नांऽ दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "सवेरै उठदे गै अपने आप खोलने आलियां 3 apps दे नांऽ दस्स",
      "propuesta": "सवेरै उठदे गै अपने आप खोलने आह्लियां 3 मोबाइल ऐप दे नांऽ दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "अपनियां breasts गी देने आले 3 nicknames दस्स",
      "propuesta": "अपनियां छातियें गी देने आह्ले 3 उपनांऽ दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "golden shower दे 3 फायदे दस्स",
      "propuesta": "बिस्तरे च कुसै पर पेशाब करने दे 3 फायदे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "अपनियां 3 impulse purchases दस्स",
      "propuesta": "बिना सोचे कीतियां अपनी 3 खरीदां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "reality show दिक्खियै सिखने आलियां 3 चीजां दस्स",
      "propuesta": "असल जिंदगी आह्ला टीवी कार्यक्रम दिक्खियै सिक्खने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "बहुत tight ऐ एह् समझ औंदे गै करने आलियां 3 चीजां दस्स",
      "propuesta": "बहुत तंग ऐ एह् समझ औंदे गै करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "cheat होई जाने दा पता लग्गै तां करने आलियां 3 चीजां दस्स",
      "propuesta": "अपने प्रेमी साथी थमां धोखा मिलने दा पता लग्गै तां करने आह्लियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "3 चीजां दस्स जेह्ड़ियां तूं कीतियां ते तेरे parents गुस्सा होए",
      "propuesta": "3 चीजां दस्स जेह्ड़ियां तू कीतियां ते तेरे मां-बाप गुस्सा होए"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "3 गल्लां दस्स जेह्ड़ियां class च ते sex दे दौरान दोवें थाह्रें आखियां जाई सकदियां न",
      "propuesta": "पढ़ने दी जमात च ते हमबिस्तर होंदे बेल्लै दोवें थाह्रें आखियां जाई सकदियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "3 चीजां दस्स जेह्ड़ियां vibrator दी जगह इस्तेमाल होई सकदियां न",
      "propuesta": "3 चीजां दस्स जेह्ड़ियां कंपन करने आह्ले यौन खिलौने दी जगह इस्तेमाल होई सकदियां न"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "fine/penalty बचाने आस्तै करने गी तैयार 3 चीजां दस्स",
      "propuesta": "जुर्माने थमां बचने आस्तै करने गी तैयार 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "3 signs दस्स जेह्ड़े तुगी लगान जे तूं toxic relation च ऐं",
      "propuesta": "3 इशारे दस्स जेह्ड़े तुगी लगान जे तेरा प्रेमी रिश्ता तेरा नुकसान करा दा ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "porn actor/actress होने दियां 3 problems दस्स",
      "propuesta": "अश्लील फिल्म दा कलाकार होने दियां 3 दिक्कतां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 sexy costumes दस्स",
      "propuesta": "3 कामुक भेस दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "sexual meaning रखने आले 3 emojis दस्स",
      "propuesta": "यौन मतलब रखने आह्ले 3 इमोजी दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "3 modern expressions दस्स जेह्ड़ियां तेरी दादी नेईं समझग",
      "propuesta": "अज्जकल दियां 3 गल्लां दस्स जेह्ड़ियां तेरी दादी नेईं समझग"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "bottle opener बिना beer खोलने दे 3 तरीके दस्स",
      "propuesta": "बोतल खोलने आह्ले औजार बिना बीयर खोलने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "partner जां friend गी जल्दी गुस्सा कराने दे 3 तरीके दस्स",
      "propuesta": "अपने प्रेमी साथी जां दोस्त गी छेती गुस्सा कराने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "घर दी चीजां कन्नै handcuffs बनाने दे 3 तरीके दस्स",
      "propuesta": "घर दी चीजां कन्नै हथकड़ियां बनाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "दिमाग clear करने दे 3 तरीके दस्स",
      "propuesta": "दिमाग साफ करने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "neighbors गी जगाने दे 3 तरीके दस्स",
      "propuesta": "गुआंढियें गी जगाने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "attention खिच्चने दे 3 तरीके दस्स",
      "propuesta": "ध्यान खिच्चने दे 3 तरीके दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "teachers दियां 3 typical lines दस्स",
      "propuesta": "अध्यापकें दियां 3 अक्सर आखियां जाने आह्लियां गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "porn च बार-बार सुनियां जान आलियां 3 typical lines दस्स",
      "propuesta": "अश्लील फिल्में च बार-बार सुनियां जाने आह्लियां 3 गल्लां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "drunk होइयै sex करने दियां 3 problems दस्स",
      "propuesta": "नशे च धुत्त होइयै हमबिस्तर होने दियां 3 दिक्कतां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "3 थाह्रां दस्स जित्थें अपने boss गी नेईं मिलना चाह्गा",
      "propuesta": "3 थाह्रां दस्स जित्थें अपने कम्म दे मालिक गी नेईं मिलना चाह्गा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Covid-19 लैने गी बी तैयार हो जाओ—3 absurd कारण दस्स",
      "propuesta": "कोविड-19 होने गी बी तैयार होई जाने दे 3 बेतुके कारण दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "penis दे लगभग बराबर size दियां 3 चीजां दस्स",
      "propuesta": "लिंग दे तकरीबन बराबर नाप दियां 3 चीजां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "3 देश दस्स जित्थें average penis size world average थमां ज्यादा ऐ",
      "propuesta": "3 देश दस्स जित्थें लिंग दा औसत नाप दुनिया दे औसत नाप थमां ज्यादा ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "अपने शरीर दे 3 हिस्से दस्स जेह्ड़े तूं कदें shave नेईं करदा",
      "propuesta": "अपने शरीर दे 3 हिस्से दस्स जिनें दे बाल तूं कदें नेईं हटांदा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "तेरे खब्बे बैठे खिलाड़ी दे 3 लोक दस्स जिनें कन्नै ओ dirty चीजां करना चाह्ग",
      "propuesta": "3 लोक दस्स जिनें कन्नै तेरे खब्बे बैठे खिलाड़ी गी गंदे कम्म करना पसंद होग"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "3 professions दस्स जेह्ड़ियां porn films च बार-बार दिखदियां न",
      "propuesta": "3 पेशे दस्स जेह्ड़े अश्लील फिल्में च बार-बार दिखदे न"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "गलत phone number देने दे 3 कारण दे",
      "propuesta": "गलत फोन नंबर देने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "sex करदे बेल्लै socks पाए रखने दे 3 कारण दे",
      "propuesta": "हमबिस्तर होंदे बेल्लै जुराबां पाइयै रखने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "चुपचाप sex करने दे 3 कारण दे",
      "propuesta": "चुपचाप हमबिस्तर होने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "anal bleaching कराने दे 3 कारण दे",
      "propuesta": "गुदा दी चमड़ी गोरी कराने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "shower च sex नेईं करने दे 3 कारण दे",
      "propuesta": "नहांदे बेल्लै हमबिस्तर नेईं होने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "threesome मना करने दे 3 कारण दे",
      "propuesta": "त्रिकड़ी च हमबिस्तर होने गी मना करने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "fake nails लगाने दे 3 कारण दे",
      "propuesta": "नकली नौह्न लगाने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "penis ते Caesar sauce लाने दे 3 absurd कारण दे",
      "propuesta": "लिंग पर सीज़र सलाद दी चटनी लाने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "chastity belt इस्तेमाल करने दे 3 कारण दे",
      "propuesta": "यौन संबंध रोकने आह्ली ताले आह्ली पेटी इस्तेमाल करने दे 3 कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "अपने दोस्त दी मां कन्नै sex करने दे 3 absurd कारण दे",
      "propuesta": "अपने दोस्त दी मां कन्नै हमबिस्तर होने दे 3 बेतुके कारण दे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "sex दे बाद partner आखै ‘मिगी chlamydia ऐ’ तां 3 reactions दस्स",
      "propuesta": "हमबिस्तर होने दे बाद साथी आखै «मिगी क्लैमाइडिया ऐ» तां 3 प्रतिक्रियावां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 signs दस्स जेह्ड़े दिखान जे ओदा penis छोटा ऐ",
      "propuesta": "3 इशारे दस्स जेह्ड़े दिखान जे ओदा लिंग निक्का ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "3 signs दस्स जेह्ड़े दिखान जे ओदा penis बहुत बड्डा ऐ",
      "propuesta": "3 इशारे दस्स जेह्ड़े दिखान जे ओदा लिंग बड़ा गै बड्डा ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "3 series दस्स जिनें दी दुनिया च तूं रौहना चाह्गा",
      "propuesta": "3 धारावाहिक दस्स जिनें दी दुनिया च तूं रौह्ना चाह्गा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "‘sex करना’ दे 3 synonym/slang expressions दस्स",
      "propuesta": "«हमबिस्तर होना» दे 3 होर लफ्ज़ जां देसी मुहावरे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "3 situations दस्स जदूं तेरी car बिलकुल breakdown नेईं होनी चाहिदी",
      "propuesta": "3 हालात दस्स जदूं तेरी गड्डी बिलकुल खराब नेईं होनी चाहिदी"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "3 situations दस्स जदूं तूं जोर कन्नै आखें ‘उधर नेईं!’",
      "propuesta": "3 हालात दस्स जदूं तूं जोर कन्नै आखें «उधर नेईं!»"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 तरह दे messages दस्स जेह्ड़े तूं receive ते read तां करदा ऐं पर जवाब नेईं दिंदा",
      "propuesta": "3 किस्मां दे सुनेहे दस्स जेह्ड़े तूं पढ़ना तां ऐं पर जवाब नेईं दिंदा"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "police baton/stick दे 3 uses दस्स",
      "propuesta": "पुलस दी लाठी दे 3 इस्तेमाल दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "अपने best friend कन्नै sex करने दे 3 फायदे दस्स",
      "propuesta": "अपने सभनें शा खास दोस्त कन्नै हमबिस्तर होने दे 3 फायदे दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "3 celebrities दस्स जेह्ड़े जेल जा चुके न",
      "propuesta": "3 मशहूर हस्तियां दस्स जेह्ड़ियां जेल जा चुकियां न"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "porn दियां 3 सब थमां weird categories दस्स",
      "propuesta": "अश्लील फिल्में दियां 3 सभनें शा अजीब किस्मां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "घर च sex करने आस्तै 3 best ठिकाने दस्स",
      "propuesta": "घर च हमबिस्तर होने आस्तै 3 बढ़िया ठिकाने दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "अपने बचपन दे 3 best TV shows दस्स",
      "propuesta": "अपने बचपन दे 3 सभनें शा चंगे टीवी कार्यक्रम दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "3 worst gifts दस्स जेह्ड़े तुगी मिले न",
      "propuesta": "3 सभनें शा घटिया तोहफे दस्स जेह्ड़े तुगी मिले न"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 worst zodiac signs दस्स",
      "propuesta": "राशि चक्कर दियां 3 सभनें शा खराब राशां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "अपने शरीर दे 3 best physical assets दस्स",
      "propuesta": "अपने शरीर दी 3 सभनें शा चंगियां खासियतां दस्स"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "तुगी party ते बुलाया ऐ ते अपने नांऽ दे पैह्ले अक्षर कन्नै शुरू होने आलियां 3 चीजां लै जानी न। केह् लै जाएगा?",
      "propuesta": "तुगी पार्टी ते बुलाया ऐ ते अपने नांऽ दे पैह्ले अक्षर कन्नै शुरू होने आह्लियां 3 चीजां लै जानियां न। केह् लै जाएगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "किसदे kidnap होने दे chances सब थमां ज्यादा न?",
      "propuesta": "किसगी अगवा कीते जाने दी सभनें शा मती गुंजैश ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "dead body ठिकाने लाने आस्तै तूं सब थमां पैह्लें किसगी call करेंगा?",
      "propuesta": "लाश थमां छुटकारा पाने आस्तै तूं सभनें शा पैह्लें किसगी फोन करग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "imaginary robbery team थमां तूं सब थमां पैह्लें किसगी बाहर रक्खेंगा?",
      "propuesta": "काल्पनिक डकैती च तूं सभनें शा पैह्लें किसगी अपनी टोली चा बाहर रख्गा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "social media ते सब थमां ज्यादा show-off कु'न करदा ऐ?",
      "propuesta": "समाजी मीडिया पर सभनें शा ज्यादा दिखावा कु'न करदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "अज्ज रात पूरी तरह drunk होने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "अज्ज रात पूरी तरह नशे च धुत्त होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "जेल च खत्म होने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "जेल च खत्म होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "desert island ते सालें तगर survive करने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "सुनसान टापू पर सालें तगर जिंदा रौह्ने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Bigg Boss च आने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "Bigg Boss च आने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "हून बी stuffed toy कन्नै सुत्ते होने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "हून बी नरम खिलौने कन्नै सुत्ते होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 साल दी उमर च बी parents कन्नै रौहने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "40 साल दी उमर च बी मां-बाप कन्नै रौह्ने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "सवेरै-सवेरै alcohol पीने दे chances किसदे ज्यादा न?",
      "propuesta": "सवेरै-सवेरै शराब पीने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "सब थमां चंगा kiss करने दे chances किसदे ज्यादा न?",
      "propuesta": "सभनें शा चंगी चुम्मी देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "सब थमां खराब drive कु'न करदा होग?",
      "propuesta": "सभनें शा खराब गड्डी कु'न चलांदा होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "circus च job लैने दे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "सरकस च नौकरी लैने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "कु'न अपने आप गी असल थमां ज्यादा hot समझदा ऐ?",
      "propuesta": "कु'न अपने आप गी असल थमां ज्यादा आकर्षक समझदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "किसदा joke सुनियै कुसै दा बी हस्सना मुश्किल ऐ?",
      "propuesta": "किसदा चुटकला सुनियै कुसै दा बी हस्सना मुश्किल ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "party दे बीच अचानक गायब हो जाने दे chances किसदे ज्यादा न?",
      "propuesta": "पार्टी दे बीच अचानक गायब होई जाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "‘अज्ज नेईं पीना’ आखियै आखिर drunk होने दे chances किसदे ज्यादा न?",
      "propuesta": "«अज्ज नेईं पीना» आखियै आखिर नशे च धुत्त होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "‘मैं नस्लवादी नेईं, पर...’ आखने दे chances किसदे ज्यादा न?",
      "propuesta": "‘मैं नस्लवादी नेईं, पर...’ आखने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "दुनिया ते control करने दे chances किसदे ज्यादा न?",
      "propuesta": "दुनिया पर राज करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "partner दूर होवे तां सब थमां ज्यादा miss कु'न करग?",
      "propuesta": "अपना प्रेमी साथी दूर होवै तां सभनें शा ज्यादा उसी कु'न याद करग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 साल दी उमर च बी hot लग्गने दे chances किसदे ज्यादा न?",
      "propuesta": "70 साल दी उमर च बी आकर्षक लग्गने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "social media likes गी सब थमां ज्यादा seriously कु'न लैंदा ऐ?",
      "propuesta": "समाजी मीडिया पर अपनी तस्वीरें गी मिलने आह्ली पसंदां दी सभनें शा ज्यादा चिंता कु'न करदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "अज्ज रात sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "अज्ज रात हमबिस्तर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "bed च सब थमां चंगा होने दे chances किसदे ज्यादा न?",
      "propuesta": "बिस्तरे च सभनें शा चंगा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "bed च disaster होने दे chances किसदे ज्यादा न?",
      "propuesta": "बिस्तरे च सभनें शा बुरा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "बचपन च सब थमां ugly होने दे chances किसदे ज्यादा न?",
      "propuesta": "बचपन च सभनें शा बदसूरत होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "lottery जित्तियै ticket खोई देने दे chances किसदे ज्यादा न?",
      "propuesta": "लाटरी जित्तियै टिकट खोई देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Hunger Games जित्तने दे chances किसदे ज्यादा न?",
      "propuesta": "Hunger Games जित्तने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic medal जित्तने दे chances किसदे ज्यादा न?",
      "propuesta": "ओलंपिक पदक जित्तने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic medal जित्तने दे chances किसदे ज्यादा न?",
      "propuesta": "पैरालंपिक पदक जित्तने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "sex दे दौरान starfish बनियै पए रौहने दे chances किसदे ज्यादा न?",
      "propuesta": "हमबिस्तर होंदे बेल्लै हत्थ-पैर फलाइयै बिना हिले पए रौह्ने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "bed च सब थमां ज्यादा आवाज कु'न करग?",
      "propuesta": "बिस्तरे च सभनें शा ज्यादा आवाज कु'न करग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "oral sex च सब थमां चंगा होने दे chances किसदे ज्यादा न?",
      "propuesta": "मुंह कन्नै यौन सुख सभनें शा चंगा देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "film जां series दिक्खदे बेल्लै बार-बार सवाल कु'न पुछदा ऐ?",
      "propuesta": "धारावाहिक जां फिल्म दिक्खदे बेल्लै बार-बार सवाल कु'न पुछदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "सब थमां बेवकूफ सवाल पुछने दे chances किसदे ज्यादा न?",
      "propuesta": "सब थमां बेवकूफ सवाल पुछने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "जिंदगी च सब थमां ज्यादा vaginas चाटी चुके होने दे chances किसदे ज्यादा न?",
      "propuesta": "जिंदगी च सभनें शा ज्यादा योनियां चाटी चुके होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "जिंदगी च सब थमां ज्यादा penises suck करी चुके होने दे chances किसदे ज्यादा न?",
      "propuesta": "जिंदगी च सभनें शा ज्यादा लिंग चूसी चुके होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "खेढ शुरू थमां drink करने दा नाटक करदा होने दे chances किसदे ज्यादा न?",
      "propuesta": "खेढ शुरू थमां पीने दा नाटक करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "इस हफ्ते सब थमां ज्यादा sex किसने कीता होग?",
      "propuesta": "इस हफ्ते सभनें शा ज्यादा हमबिस्तर कु'न होआ होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "खाना बनांदे-बनांदे घर गी अग्ग लाने दे chances किसदे ज्यादा न?",
      "propuesta": "खाना बनांदे-बनांदे घर गी अग्ग लाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "इश्क लड़ाने च पूरी तरह नाकाम होने दे chances किसदे ज्यादा न? जे अज्ज रात ओदा इश्क चल्ली पेआ तां उसी दोबारा मुकाबले दा हक ऐ",
      "propuesta": "इश्क लड़ाने च पूरी तरह नाकाम होने दी सभनें शा मती गुंजैश किसदी ऐ? जे अज्ज रात ओदा इश्क चल्ली पेआ तां उसी दोबारा मुकाबले दा हक ऐ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "सब थमां बड्डा penis किसदा होने दे chances न?",
      "propuesta": "सभनें शा बड्डा लिंग किसदा होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "cheat होई जाने दे chances किसदे ज्यादा न?",
      "propuesta": "प्रेमी साथी थमां धोखा मिलने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "दोस्त दा partner चुराने दे chances किसदे ज्यादा न?",
      "propuesta": "दोस्त दा प्रेमी साथी चुराने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "30°C च बी ‘कदें ठंड होई सकदी ऐ’ आखियै jacket लै जाने आला कु'न ऐ?",
      "propuesta": "30°C च बी «कदें ठंड होई सकदी ऐ» आखियै जैकेट लै जाने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "condom कन्नै रखे होने दे chances किसदे ज्यादा न?",
      "propuesta": "कंडोम कन्नै रखने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "गलती कन्नै कुसै गी मार देने दे chances किसदे ज्यादा न?",
      "propuesta": "गलती कन्नै कुसै गी मार देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "अपने ex दी गल्ल सब थमां ज्यादा कु'न करदा ऐ?",
      "propuesta": "अपने पुराने प्रेमी साथी दी गल्ल सभनें शा ज्यादा कु'न करदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "zombie apocalypse च पैह्लें मरने दे chances किसदे ज्यादा न?",
      "propuesta": "जिंदा लाशें दे हमले च पैह्लें मरने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "horror film च पैह्लें मरने दे chances किसदे ज्यादा न?",
      "propuesta": "डरावनी फिल्म च पैह्लें मरने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "बेवकूफी करदे-करदे मरने दे chances किसदे ज्यादा न?",
      "propuesta": "बेवकूफी करदे-करदे मरने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "virgin मरने दे chances किसदे ज्यादा न?",
      "propuesta": "कदें हमबिस्तर होए बिना मरने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "हून इक होर drink दी सब थमां ज्यादा लोड़ किसगी ऐ?",
      "propuesta": "हून इक होर पैग दी सभनें शा ज्यादा लोड़ किसगी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "नमा liver फौरन चाहिदा होने दे chances किसदे ज्यादा न?",
      "propuesta": "नमां जिगर फौरन चाहिदा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "messages दा जवाब कदें नेईं देने आला कु'न ऐ?",
      "propuesta": "सुनेहें दा जवाब कदें नेईं देने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "conversation च होरें गी बोलन गै नेईं दिंदा कु'न ऐ?",
      "propuesta": "गल्लबात च होरें गी बोलन गै नेईं दिंदा कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "bed च बिलकुल देर नेईं टिकने दे chances किसदे ज्यादा न?",
      "propuesta": "बिस्तरे च बिलकुल देर नेईं टिकने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "हून underwear नेईं पाया होने दे chances किसदे ज्यादा न?",
      "propuesta": "हून अंदरले कपड़े नेईं पाए होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "party दे बाद केह् होया किश बी याद नेईं रहने दे chances किसदे ज्यादा न?",
      "propuesta": "पार्टी दे बाद केह् होया किश बी याद नेईं रहने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "कदें ब्याह नेईं करने दे chances किसदे ज्यादा न?",
      "propuesta": "कदें ब्याह नेईं करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "phone खोई देने दे chances किसदे ज्यादा न?",
      "propuesta": "मोबाइल खोई देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "trip च passport खोई देने दे chances किसदे ज्यादा न?",
      "propuesta": "सैर करने गेआ पासपोर्ट खोई देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "virginity सब थमां देर कन्नै खोने दे chances किसदे ज्यादा न?",
      "propuesta": "सभनें शा देर कन्नै पैह्ली बारी हमबिस्तर होने दी गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "partner गी cheat करने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने प्रेमी साथी गी धोखा देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "अपने बच्चे दा नांऽ series/film/game character पर रखने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने बच्चे दा नांऽ धारावाहिक, फिल्म जां वीडियो खेढ दे किरदार पर रखने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "‘चलो बाहर चलने आं’ propose करियै बाद च आप आलस करने आला कु'न ऐ?",
      "propuesta": "«चलो बाहर चलने आं» आखियै बाद च आप आलस करने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "sex करदे सब थमां ज्यादा calories कु'न burn करग?",
      "propuesta": "हमबिस्तर होंदे बेल्लै सभनें शा ज्यादा कैलोरी कु'न खर्च करग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "condom दोबारा इस्तेमाल करने दे chances किसदे ज्यादा न?",
      "propuesta": "कंडोम दोबारा इस्तेमाल करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "इत्त्थै बैठे कुसै दे मां-बाप चा कुसै कन्नै sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "इत्थै बैठे कुसै दे मां-बाप चा कुसै कन्नै हमबिस्तर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "हर plan आस्तै ready रहने आला कु'न ऐ?",
      "propuesta": "हर कार्यक्रम आस्तै तैयार रौह्ने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "अपना नांऽ बदलियै दूए देश च बस जाने दे chances किसदे ज्यादा न?",
      "propuesta": "अपना नांऽ बदलियै दूए देश च बस जाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ईसाई नन बनने दे chances किसदे ज्यादा न?",
      "propuesta": "साध्वी बनने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "stripper बनने दे chances किसदे ज्यादा न?",
      "propuesta": "नाचदे-नाचदे कपड़े उतारने आह्ला कलाकार बनने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "public च नंगा होने दे chances किसदे ज्यादा न?",
      "propuesta": "लोकें दे सामने नंगा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "class च सुत्ती जाने दे chances किसदे ज्यादा न?",
      "propuesta": "जमात च सुत्ती जाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "party च किसी complete stranger कन्नै दोस्ती करने दे chances किसदे ज्यादा न?",
      "propuesta": "पार्टी च कुसै अंजान बंदे कन्नै दोस्ती करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "famous होने दे chances किसदे ज्यादा न?",
      "propuesta": "मशहूर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "casino च अमीर बनने दे chances किसदे ज्यादा न?",
      "propuesta": "कैसीनो च अमीर बनने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "private parts च piercing कराने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने गुप्त अंगें च छेद कराइयै गह्ना पाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "condoms expire होई जाने तगर इस्तेमाल नेईं करने दे chances किसदे ज्यादा न?",
      "propuesta": "कंडोमें दी मियाद मुक्कने तगर इस्तेमाल नेईं होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "गलती कन्नै secret खोल देने दे chances किसदे ज्यादा न?",
      "propuesta": "गलती कन्नै कोई राज़ खोल देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "हर गल्ल आसानी कन्नै मन्नी लैने आला कु'न ऐ? ओ खिलाड़ी 3 घूंट पीए। जे इस card गी बी सच मन्नी लै, 3 गै पीन देओ; नेईं तां 1",
      "propuesta": "हर गल्ल आसानी कन्नै मन्नी लैने आह्ला कु'न ऐ? ओह् खिलाड़ी 3 घूंट पीऐ। जे इस गल्ल गी बी सच मन्नी लै, 3 गै पीन देओ; नेईं तां 1।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "public च masturbate करने दे chances किसदे ज्यादा न?",
      "propuesta": "लोकें दे सामने अपने आप गी काम-सुख देने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सब थमां ज्यादा बार masturbate कु'न करदा होग?",
      "propuesta": "सभनें शा ज्यादा बार अपने आप गी काम-सुख कु'न दिंदा होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "fight च फसने दे chances किसदे ज्यादा न?",
      "propuesta": "लड़ाई च फसने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "होरें दे birthdays सब थमां ज्यादा कु'न भुल्लदा ऐ?",
      "propuesta": "होरें दे जन्मदिन सभनें शा ज्यादा कु'न भुल्लदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "अपने partner दा birthday भुल्लने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने प्रेमी साथी दा जन्मदिन भुल्लने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "गंजा होने दे chances किसदे ज्यादा न?",
      "propuesta": "गंजा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "सब थमां गलत moment ते हस्सने दे chances किसदे ज्यादा न?",
      "propuesta": "सभनें शा गलत मौके पर हस्सने दी गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "इक हफ्ता पैह्लें मिले बंदे दा नांऽ tattoo कराने दे chances किसदे ज्यादा न?",
      "propuesta": "इक हफ्ता पैह्लें मिले बंदे दा नांऽ शरीर पर गोदाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "पाद मारियै आखिर तगर deny करने आला कु'न ऐ?",
      "propuesta": "पाद मारियै आखिर तगर नेईं मनने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "अज्ज रात सब थमां पैह्लें घर जाने दे chances किसदे ज्यादा न?",
      "propuesta": "अज्ज रात सब थमां पैह्लें घर जाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "adopted होने दे chances किसदे ज्यादा न?",
      "propuesta": "गोद लैता गेआ बच्चा होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "brothel दा VIP customer होने दे chances किसदे ज्यादा न?",
      "propuesta": "वेश्यालय दा खास ग्राहक होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "सब थमां controlling होने दे chances किसदे ज्यादा न?",
      "propuesta": "होरें पर काबू रखने आह्ला होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "police थमां arrest होने दे chances किसदे ज्यादा न?",
      "propuesta": "पुलस थमां गिरफ्तार होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "सब थमां पैह्लें बच्चे किसदे होन दे chances न?",
      "propuesta": "सभनें शा पैह्लें बच्चे किसदे होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "unfaithful होने दे chances किसदे ज्यादा न?",
      "propuesta": "प्रेमी साथी कन्नै बेवफाई करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "partner दे पैसें ते पलने दे chances किसदे ज्यादा न?",
      "propuesta": "प्रेमी साथी दे पैसें पर पलने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "गरीब होने दे chances किसदे ज्यादा न?",
      "propuesta": "गरीब होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "kiss गी professional तरीके कन्नै dodge करने आला कु'न ऐ?",
      "propuesta": "चुम्मी देने आह्ले थमां सिर हटा लैने च माहिर कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby बनने दे chances किसदे ज्यादा न?",
      "propuesta": "पैसें दे बदले कुसै अमीर ते मती उमर दे साथी कन्नै रौह्ने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "sex दे दौरान submissive होने दे chances किसदे ज्यादा न?",
      "propuesta": "हमबिस्तर होंदे बेल्लै दब्बू होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "चुपके-चुपके बहुत सनकी होने दे chances किसदे ज्यादा न?",
      "propuesta": "चुपके-चुपके बहुत सनकी होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid Game survive करने दे chances किसदे ज्यादा न?",
      "propuesta": "Squid Game च जिंदा बचने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "social media ते photo पांदे बेल्लै बाकी लोक चंगे लग्गे जां नेईं, care नेईं करने आला कु'न ऐ?",
      "propuesta": "समाजी मीडिया पर फोटो पांदे बेल्लै बाकी लोक चंगे लग्गे जां नेईं, परवाह नेईं करने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "अज्ज रात इत्त्थै होने करी मां-बाप थमां सजा मिलने दे chances किसदे ज्यादा न?",
      "propuesta": "अज्ज रात इत्त्थै होने करी मां-बाप थमां सजा मिलने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "message दा जवाब देने च दो हफ्ते लाने दे chances किसदे ज्यादा न?",
      "propuesta": "सुनेहे दा जवाब देने च दो हफ्ते लाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "तुगी toilet पकड़े होइयै उल्टी करदे बेल्लै help कु'न करग? ओ देवता चाहे तां अपना घूंट कुसै होर गी देई सकदा ऐ",
      "propuesta": "तुगी शौचालय दे कटोरे गी पकड़े होइयै उल्टी करदे बेल्लै मदद कु'न करग? ओह् देवता चाहे तां अपना घूंट कुसै होर गी देई सकदा ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "सब थमां बड्डा dildo किसदे कोल होने दे chances न?",
      "propuesta": "सभनें शा बड्डा नकली लिंग किसदे कोल होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "club च entry ban होने दे chances किसदे ज्यादा न?",
      "propuesta": "नाच-गाने आह्ली थाह्र च जाने पर रोक लग्गने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "इक दिन च सब थमां ज्यादा sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "इक दिन च सभनें शा ज्यादा हमबिस्तर होने दी गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "सब थमां ज्यादा pubic hair किसदे होने दे chances न?",
      "propuesta": "सभनें शा ज्यादा गुप्त अंगें दे बाल किसदे होने दी गुंजैश ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "सब थमां चंगा butt किसदा होने दे chances न?",
      "propuesta": "सभनें शा चंगा पिछवाड़ा किसदा होने दी गुंजैश ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "जिसदे parents आपस च भाई-भैन होन—ऐसे chances किसदे सब थमां ज्यादा न?",
      "propuesta": "किसदे मां-बाप आपस च प्रा-भैन होने दी सभनें शा मती गुंजैश ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "सब थमां खराब music taste किसदा ऐ?",
      "propuesta": "संगीत दी सभनें शा खराब पसंद किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "sexual performance problems होने दे chances किसदे ज्यादा न?",
      "propuesta": "यौन ताकत च दिक्कत होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "जिसगी आप ugly समझदा होवे ओदे कन्नै sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "बदसूरत समझे जाने आह्ले कुसै कन्नै हमबिस्तर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "better marks आस्तै teacher कन्नै sex करने दे chances किसदे ज्यादा न?",
      "propuesta": "मते नंबर लैने आस्तै अध्यापक कन्नै हमबिस्तर होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "unplanned pregnancy होने जां कुसै गी pregnant करने दे chances किसदे ज्यादा न?",
      "propuesta": "बिना योजना गर्भ ठहरने जां कुसै गी गर्भवती करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "अपना reality show होने दे chances किसदे ज्यादा न?",
      "propuesta": "अपना असल जिंदगी आह्ला टीवी कार्यक्रम होने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "अपने partner गी सब थमां पैह्लें छोड़ने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने प्रेमी साथी गी सभनें शा पैह्लें छोड़ने दी गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "अज्ज दी party उल्टी करियै मुकाने दे chances किसदे ज्यादा न?",
      "propuesta": "अज्ज दी पार्टी उल्टी करियै मुकाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra लैने दे chances किसदे ज्यादा न?",
      "propuesta": "Viagra लैने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "farm ते काम करने दे chances किसदे ज्यादा न?",
      "propuesta": "खेतीबाड़ी आह्ली थाह्र पर कम्म करने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "club जा के इक बारी बी dance नेईं करने आला कु'न ऐ?",
      "propuesta": "नाच-गाने आह्ली थाह्र जा के इक बारी बी नेईं नच्चने आह्ला कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "सब थमां ज्यादा porn कु'न दिक्खदा होग?",
      "propuesta": "सभनें शा ज्यादा अश्लील फिल्मां कु'न दिक्खदा होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "अपने ex कन्नै वापस relation च जाने दे chances किसदे ज्यादा न?",
      "propuesta": "अपने पुराने प्रेमी साथी कन्नै वापस रिश्ता बनाने दी सभनें शा मती गुंजैश किसदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "कुत्ते कन्नै sex जां अपने बापू कन्नै?",
      "propuesta": "कुत्ते कन्नै हमबिस्तर होना जां अपने बापू कन्नै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 सर्दियां तगर ठंडे पानी कन्नै नहाना जां अगली 3 crushes थमां reject होना?",
      "propuesta": "3 सर्दियां तगर ठंडे पानी कन्नै नहाना जां अगली 3 हस्तियां जिनें कन्नै तुगी प्यार होऐ, तेरे प्यार गी ठुकराई देन?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "बालें आले नाभी थमां shot पीना जां दंद नेईं होने आले कुसै बंदे कन्नै tongue kiss?",
      "propuesta": "बालें आह्ली नाभी थमां इक नन्हा पैग पीना जां दंद नेईं होने आह्ले कुसै बंदे गी जीभ कन्नै चुम्मी देना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "हर छींक कन्नै gender बदलना जां baby ते cupcake च फर्क नेईं समझी सकना?",
      "propuesta": "हर छींक कन्नै लिंग बदली जाना जां निक्के बच्चे ते कपकेक च फर्क नेईं कर सकना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "इक साल रोज porridge खाना जां 3 महीने रोज furniture कन्नै छोटी उंगली ठोकना?",
      "propuesta": "इक साल रोज दलिया खाना जां 3 महीने रोज पैर दी निक्की उंगली घर दे लकड़ी दे समाने कन्नै ठोकना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "सारी जिंदगी सिरफ salad खाना जां जिंदगी च इक बारी human flesh खाना?",
      "propuesta": "सारी जिंदगी सिरफ सलाद खाना जां जिंदगी च इक बारी मनुक्ख दा मास खाना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "अपने pet गी खाना जां pet तुगी खा जाए?",
      "propuesta": "अपने पालतू जानवर गी खाना जां ओह् तुगी खाई लै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "हर बेल्लै बेसुरा गाने आले कन्नै रौहना जां cooking पसंद करने पर बहुत खराब खाना बनाने आले कन्नै?",
      "propuesta": "हर बेल्लै बेसुरा गाने आह्ले कन्नै रौह्ना जां खाना बनाना पसंद करने पर बड़ा खराब खाना बनाने आह्ले कन्नै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "जदूं कोई आखै ‘कुत्थें जा रेहा ऐं?’ तां orgasm होई जाए जां दिलजीत दोसांझ दा गाना लगदे गै अपने उप्पर उल्टी होई जाए?",
      "propuesta": "जदूं कोई आखै «कुत्थें जा रेहा ऐं?» तां वीर्य निकलै जां दिलजीत दोसांझ दा गाना लगदे गै अपने उप्पर उल्टी होई जाए?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "partner cheat नेईं करदा फ्ही बी हमेशा शक करना जां partner सच च cheat करै पर तुगी कदें पता नेईं लग्गै?",
      "propuesta": "अपना प्रेमी साथी धोखा नेईं दिंदा फ्ही बी हमेशा शक करना जां ओह् सच च धोखा देऐ पर तुगी कदें पता नेईं लग्गै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ex दी पुरानी photo गी गलती कन्नै like करना जां work/class WhatsApp group च गलती कन्नै nude भेजना?",
      "propuesta": "अपने पुराने प्रेमी साथी दी पुरानी फोटो गी गलती कन्नै पसंद करना जां कम्म दे WhatsApp समूह च गलती कन्नै अपनी नंगी फोटो भेजना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "बकरी कन्नै anal sex करना पर कुसै गी पता नेईं लग्गै, जां कुछ नेईं करना पर सारे समझन जे तूं कीता ऐ? आपस दी गल्ल ऐ, sex तां sex ऐ...",
      "propuesta": "बकरी कन्नै गुदा राहें हमबिस्तर होना पर कुसै गी पता नेईं लग्गै जां किश नेईं करना पर सारे समझन जे तू कीता ऐ? आपस दी गल्ल ऐ, हमबिस्तर होना तां हमबिस्तर होना ऐ..."
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "बेघर बंदे गी दंदें कन्नै shave करना जां cocaine ते high gorilla तुगी पूरी ताकत कन्नै masturbate करै?",
      "propuesta": "बेघर बंदे दे बाल दंदें कन्नै हटाना जां कोकीन दा आदी गोरिल्ला तुगी पूरी ताकत कन्नै हत्थें कन्नै यौन सुख देऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "car दी boot च जागना ते पता नेईं तूं उत्थें कियां पुज्जेआ, जां अपनी car दी boot खोलियै अंदर कुसै गी सुत्ते दिक्खना?",
      "propuesta": "गड्डी दी डिक्की च जागना ते पता नेईं तूं उत्थें कियां पुज्जेआ, जां अपनी गड्डी दी डिक्की खोलियै अंदर कुसै गी सुत्ते दिक्खना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "dominate करना जां submissive होना?",
      "propuesta": "काबू करना जां कुसै दे काबू च रौह्ना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "पता लग्गै जे parents हर weekend 10+ लोकें दी orgy करदे न जां sadomasochism करदे न?",
      "propuesta": "पता लग्गै जे मां-बाप हर हफ्ते दे अखीर च 10 थमां मते लोकें कन्नै सामूहिक यौन संबंध बनांदे न जां यौन सुख आस्तै दर्द देना ते सहना पसंद करदे न?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "zombie apocalypse च zombies गी सिरफ कान चाटियै मारी सकना, जां ओ तुगी attack नेईं करन पर तुगी उ'नेंगी masturbate करना पवै?",
      "propuesta": "जिंदा लाशें दा हमला ऐ: तूं चाह्गा जे उं'नेंगी सिरफ कान चाटियै मारी सकना ऐं जां ओह् तुगी नेईं मारन पर तुगी उं'नेंगी हत्थें कन्नै यौन सुख देना पवै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "इक साल constipation जां इक साल diarrhoea?",
      "propuesta": "इक साल कब्ज़ रौह्ना जां इक साल दस्त लग्गे रौह्ना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "जदूं चाहो जिस कन्नै चाहो sex करना जां जदूं चाहो जे चाहो खरीदना?",
      "propuesta": "जदूं चाहो जिस कन्नै चाहो हमबिस्तर होना जां जदूं चाहो जे चाहो खरीदना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "lottery जित्तना जां तेरा worst enemy अपना सारा पैसा गंवाई दे?",
      "propuesta": "लाटरी जित्तना जां तेरा सभनें शा बड्डा दुश्मन अपना सारा पैसा गंवाई दे?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "हर orgasm ते ‘Waka Waka’ चिल्लाना जां Shakira दा गाना लगदे गै orgasm होई जाना?",
      "propuesta": "हर बारी वीर्य निकले तां «Waka Waka» चिल्लाना जां शकीरा दा गाना लगदे गै वीर्य निकली जाना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey वाली आवाज च बोलना जां अपने thoughts 50 साल दे smoker truck driver दी आवाज च सुनना?",
      "propuesta": "मिकी वाली आवाज च बोलना जां अपने ख्याल 50 साल दे सिगरेट पीने आह्ले ट्रक चालक दी आवाज च सुनना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "school/college दे सारे exams दोबारा देना जां pandemic lockdown फ्ही शुरू थमां जीना?",
      "propuesta": "स्कूल दे सारे इम्तिहान दोबारा देना जां महामारी दी बंदी फ्ही शुरू थमां जीना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "sex सिरफ मुंह कन्नै जां सिरफ हत्थें कन्नै?",
      "propuesta": "हमबिस्तर होने बेल्लै सिरफ मुंह दा इस्तेमाल करना जां सिरफ हत्थें दा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "हर हफ्ते dentist जां हर महीने proctologist?",
      "propuesta": "हर हफ्ते दंदें दे डाक्टर कोल जाना जां हर महीने गुदा दे माहिर डाक्टर कोल जाना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "तेरा नांऽ Adolf Hitler होना जां ओदा चेहरा ते moustache तुंदे होने?",
      "propuesta": "तेरा नांऽ एडोल्फ हिटलर होना जां ओदा चेहरा ते मुच्छां तुंदियां होन?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "हर बेल्लै इक घंटा पैह्लें पुज्जना जां हर बेल्लै इक घंटा late?",
      "propuesta": "हर बेल्लै इक घंटा पैह्लें पुज्जना जां हर बेल्लै इक घंटा पछेतर पुज्जना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "हर orgasm ते रोना जां हर बारी रोओ तां orgasm होई जाए?",
      "propuesta": "हर बारी यौन सुख दी हद पर रोना जां हर बारी रोओ तां यौन सुख दी हद पर पुज्जी जाना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Chihuahua जित्ते 50 bulls कन्नै लड़ना जां bull जित्ते इक Chihuahua कन्नै?",
      "propuesta": "चिहुआहुआ कुत्ते जिन्ने 50 सांडें कन्नै लड़ना जां सांड जिन्ने बड्डे इक चिहुआहुआ कुत्ते कन्नै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "आखरी pandas गी मार देना ते कुसै गी पता नेईं लग्गै, जां boss रोज colleagues सामने तुगी बेइज्जत करै?",
      "propuesta": "आखरी पांडा गी मारी देना ते कुसै गी पता नेईं लग्गै जां कम्म दा मालिक रोज कम्म दे साथियें सामने तुगी बेइज्जत करै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "मुंह थमां पेशाब करना जां anus कन्नै खाना?",
      "propuesta": "मुंह थमां पेशाब करना जां गुदा थमां खाना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "अंगूर जित्ता पेशाब निकालना जां pineapple जित्ती potty?",
      "propuesta": "इक अंगूर पेशाब थमां कड्डना जां इक अनानास हग्गना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "हस्सदे बेल्लै अपने कपड़े गी पेशाब होई जाए जां डरदे बेल्लै potty होई जाए?",
      "propuesta": "हस्सदे बेल्लै अपने उप्पर पेशाब होई जाए जां डरदे बेल्लै अपने उप्पर हग्गी देऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "virgin मरना जां पैह्ली बारी sex करने दे अगले दिन मरना ते एह् एहसास होना जे सारी जिंदगी miss कीता?",
      "propuesta": "कदें हमबिस्तर होए बिना मरना जां पैह्ली बारी हमबिस्तर होने दे अगले दिन मरना ते एह् एहसास होना जे सारी जिंदगी बरबाद कीती?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "अमीर पैदा होइयै 50 ते सब गंवाना जां गरीब पैदा होइयै 50 ते lottery जित्तना?",
      "propuesta": "अमीर पैदा होइयै 50 ते सब गंवाना जां गरीब पैदा होइयै 50 ते लाटरी जित्तना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "जीने आस्तै battery चाहिदी: 4 घंटे दी charge जां unlimited charge पर कुल जिंदगी 50 साल?",
      "propuesta": "जीने आस्तै बैटरी चाहिदी: बैटरी सिरफ 4 घंटे चलै जां कदें मुक्कै नेईं पर कुल जिंदगी 50 साल?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "कदें नहाना नेईं जां कदें masturbate नेईं करना?",
      "propuesta": "कदें नहाना नेईं जां कदें अपने आप गी काम-सुख नेईं देना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "इक महीना कपड़े नेईं बदलना जां इक महीना shower नेईं लेना?",
      "propuesta": "इक महीना कपड़े नेईं बदलना जां इक महीना नेईं नहाना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "कुहनियां कदें मोड़ी नेईं सकना जां हर बारी Nazi salute कन्नै hello करना?",
      "propuesta": "कुहनियां कदें मोड़ी नेईं सकना जां हर बारी नाजी सलाम कन्नै नमस्ते करना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "कदें प्यार च नेईं पैना जां taste दा sense खो देना?",
      "propuesta": "कदें प्यार च नेईं पैना जां स्वाद पन्छानने दी ताकत खोई देना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "कदें holiday नेईं मिलना जां हर सवेरै इक घंटा Fidel Castro दा speech सुनना?",
      "propuesta": "कदें छुट्टी नेईं मिलना जां हर सवेरै इक घंटा फिडेल कास्त्रो दा भाषण सुनना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "कदें alcohol नेईं पीना जां जिंदगी दे हर job interview च drunk पुज्जना?",
      "propuesta": "कदें शराब नेईं पीना जां जिंदगी दे हर नौकरी दे साक्षात्कार च नशे च धुत्त पुज्जना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "नहाने दे 3 घंटे बाद ही बदबू आने लग्गै जां सिरफ public च नहाई सकना?",
      "propuesta": "नहाने दे 3 घंटे बाद गै बदबू आने लग्गै जां सिरफ लोकें दे सामने नहाई सकना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "इक साल war च जां जेल च?",
      "propuesta": "इक साल जंग च जां जेल च?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "क्या तुस दस मिनट च अट्ठ घंटे सोना पसंद करगे, पर \"मैं टोस्टर आं!\" अगले तीस मिनट तक नॉन स्टॉप, या कदे सोने दी जरूरत नहीं, पर हर रोज दो घंटे पुतले दी तरह स्थिर लेटना पड़े?",
      "propuesta": "सिरफ दस मिनट च अट्ठ घंटे सौई सकना पर जागदे गै तीस मिनट तगर «मैं टोस्टर आं!» चिल्लाना जां कदें सौन दी लोड़ नेईं पर रोज दो घंटे पुतले आह्ङर बिना हिले खड़े रौह्ना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "जदूं बी तुस चांदे ओ अदृश्य बनने च सक्षम होना, पर तुंदे कपड़े अजें बी दिक्खने गी मिलदे न, जां दीवारें थमां गुजरने च सक्षम होना, पर ऐसा करदे बेल्लै अलार्म बजाना?",
      "propuesta": "जदूं चाहें गायब होई सकना पर तेरे कपड़े फ्ही बी दिक्खन जां कंधें थमां लंघी सकना पर हर बारी अलार्म बज्जै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "दिन च इक बारी पंज मिनट समें च वापस जाने च सक्षम होना, पर अगले 24 घैंटे तगर मुर्गी तुंदा पीछा करना, जां दिन च पंज मिनट समें गी रोकने च सक्षम होना, पर ऐसा करदे होई बालें थमां पूरी चाल्ली नंगे छोड़ी दित्ता जाना?",
      "propuesta": "दिन च इक बारी पंज मिनट समां पिच्छें लेई जाई सकना पर अगले 24 घंटे इक कुक्कड़ी तेरा पिच्छा करै जां दिन च पंज मिनट समां रोकी सकना पर तेरे शरीर दे सारे बाल झड़ी जान?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "उड़ने च सक्षम होना, पर सिर्फ चलने आह्ले माह्नू दी गति कन्नै, जां टेलीपोर्ट करने च सक्षम होना, पर हमेशा मुर्गी दे कपड़े पाईऐ दिक्खने गी मिलना?",
      "propuesta": "उड्डी सकना पर सिरफ चलदे माह्नू दी रफ्तार कन्नै जां पल च कुत्थै बी पुज्जी सकना पर हर बारी कुक्कड़ी दा भेस पाइयै प्रगट होना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "कि हर बारी जेकर तुस कुसै कमरे च दाखल होंदे ओ तां सर्कस दा संगीत बजदा ऐ जां हर बारी जेकर तुस छड्डदे ओ तां हर बारी मौजूद सारे लोक राहत कन्नै ताली बजांदे न?",
      "propuesta": "हर बारी कमरे च दाखल होंदे गै सरकस दा संगीत बज्जै जां हर बारी बाह्र निकलदे गै सारे राहत कन्नै तालियां मारन?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "कि हर बारी छींकदे गै पैंट थल्ले डिग्गी जंदी ऐ जां हर बारी जम्हाई लैंदे गै बकरी दी तर्ज पर चिल्लांदे ओ?",
      "propuesta": "हर बारी छींकदे गै तेरी पैंट थल्ले डिग्गी जावै जां हर बारी जब्हाई लैंदे गै तूं बकरी आह्ङर चिल्लाएं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "boss bathroom जावै हर बारी तुगी साथ गल्लां करने जाना पवै जां sumo fight दे बाद ओदा diaper बदलना?",
      "propuesta": "कम्म दा मालिक गुसलखाने जावै हर बारी तुगी ओदे कन्नै गल्लां करने जाना पवै जां सूमो कुश्ती दे बाद ओदा लंगोट बदलना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "इक साल हर voice note 10 मिनट थमां लम्मा होवे जां हर हफ्ते ex ते ओदे नमे partner दी photo दिक्खनी?",
      "propuesta": "इक साल हर आवाज आह्ला सुनेहा 10 मिनट थमां लम्मा होवै जां हर हफ्ते अपने पुराने प्रेमी साथी ते ओदे नमें साथी दी फोटो दिक्खनी?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "तेरे bag च 20 kg drugs मिलन जां car दी boot च dead body?",
      "propuesta": "तेरे थैले च 20 किलो नशीले पदार्थ मिलन जां गड्डी दी डिक्की च इक लाश?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "rumour फैले जे तूं पूरा बेवकूफ ऐं जां bed च बहुत खराब?",
      "propuesta": "अफवाह फैलै जे तूं पूरा बेवकूफ ऐं जां हमबिस्तर होने च बड़ा खराब ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "हर बारी सब थमां slow queue/lane चुनी जाए जां जदूं bathroom चाहिदा होवे ओ occupied होवे?",
      "propuesta": "हर बारी सभनें शा हौली कतार जां सड़क दा रास्ता चुनी जाए जां जदूं बी शौचालय जाना चाहें ओह् बंदा अंदर होवै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "सिरफ पानी पी सकना जां हर drink च इक drop urine होना?",
      "propuesta": "सिरफ पानी पी सकना जां हर पीने आह्ली चीज़ च पेशाब दी इक बूंद होना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "shark attack च सिर्फ pool noodle कन्नै defend करना जां bear attack च सिर्फ water balloons?",
      "propuesta": "शार्क हमला करै ते तूं सिरफ तैरने आह्ली फोम दी छड़ी कन्नै बची सकें जां रिच्छ हमला करै ते तूं सिरफ पानी आह्ले गुब्बारें कन्नै बची सकें?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "कुसै थमां पेशाब कराना जां उल्टी?",
      "propuesta": "कोई तेरे उप्पर पेशाब करै जां कोई तेरे उप्पर उल्टी करै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "काम थमां लौटदे हर दिन partner तुगी complaints सुनाए जां हर oral sex खराब ते painful होवे?",
      "propuesta": "कम्म थमां लौटदे हर दिन तेरा प्रेमी साथी बिठाइयै शिकैतां सुनाए जां हर बारी मुंह कन्नै यौन सुख दिंदा कोई ठीक नेईं देऐ ते तुगी दर्द होऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "कि सारे छोटे बच्चे तुहाडे कोल इशारा करदे ने ते रोना शुरू करदे ने या सारे बड़े लोक तुहानू गलती नाल किसे ऐसे व्यक्ति दे रूप च समझदे ने जो उंदे कोल पैसे दा कर्जा रखदा है?",
      "propuesta": "सारे निक्के बच्चे तेरी ओर इशारा करियै रोना शुरू करन जां सारे बुजुर्ग तुगी गलती कन्नै ओह् बंदा समझन जिसने उं'दे पैसे देने न?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "सारे flat-earther होन जां सारे मुंह खोलियै चबान?",
      "propuesta": "सारे धरती गी चपटी मन्नन आह्ले होन जां सारे मुंह खोलियै चबान?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "तेरा बच्चा porn star बने जां तुगी उसी दस्सना पवै जे तूं porn star हा/ही?",
      "propuesta": "तेरा बच्चा अश्लील फिल्में दा सितारा बनै जां तुगी उसी दस्सना पवै जे तूं अश्लील फिल्में दा सितारा हा/ही?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "तेरी मां erotic stories लिखै ते main character तूं होवें जां in-laws दे living room च तेरी nude portrait होवे?",
      "propuesta": "तेरी मां कामुक क्हानियां लिखै ते उं'दे च मुख्य किरदार तूं होवें जां तेरे सस्स-सौह्रे दे खाने आह्ले कमरे च तेरी नंगी तस्वीर लगी होवै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "तेरी मां तुगी leash कन्नै घुमाए जां हर बेल्लै गोद च चक्की फिरे?",
      "propuesta": "तेरी मां तुगी पट्टे कन्नै घुमाए जां हर बेल्लै गोद च चुक्की फिरै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "best friend तेरा partner ते तेरे parents चा कुसै कन्नै threesome करै जां तुसें दोवें दी company च fraud करियै तुगी bankrupt कर दे?",
      "propuesta": "तेरा सभनें शा खास दोस्त तेरे प्रेमी साथी ते तेरे मां-बाप चा कुसै कन्नै त्रिकड़ी च हमबिस्तर होऐ जां तुसें दोवें दे इकट्ठे शुरू कीते कारोबार च धोखा देइयै तुगी कंगाल करी देऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "नमा boss ओ ex होवे जेह्ड़ा तुगी hate करदा ऐ जां school च जिसगी तूं bully करदा हा ओ होवे ते ओ बी तुगी hate करदा होवे?",
      "propuesta": "नमां कम्म दा मालिक तेरा पुराना प्रेमी साथी होवै जेह्ड़ा तुगी नफरत करदा ऐ जां स्कूल च जिसगी तूं तंग करदा हा ओह् होवै ते ओह् बी तुगी नफरत करदा होवै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "partner sex करदे रोवै जां तुगी बहुत गंदी गालियां देवे?",
      "propuesta": "तेरा प्रेमी साथी हमबिस्तर होंदे रोवै जां तुगी बड़ी गंदी गालियां देऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "partner तेरे best friend कन्नै sex करै जां तेरे family चा कुसै कन्नै?",
      "propuesta": "तेरा प्रेमी साथी तेरे सभनें शा खास दोस्त कन्नै हमबिस्तर होऐ जां तेरे परिवार चा कुसै कन्नै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "partner तुगी same gender दे बंदे आस्तै छोड़ै जां opposite gender दे बंदे आस्तै?",
      "propuesta": "तेरा प्रेमी साथी तुगी अपने गै लिंग दे बंदे आस्तै छोड़ै जां दूए लिंग दे बंदे आस्तै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "partner public च हर बेल्लै ‘मेरी जान’ आखै जां तेरी voodoo doll रखै ते fight च इस्तेमाल करै?",
      "propuesta": "तेरा प्रेमी साथी सारें सामने हर बेल्लै «मेरी जान» आखै जां तेरे नांऽ दा जादू-टोने आह्ला पुतला रखै ते लड़ाई बेल्लै इस्तेमाल करै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "partner हर sex ते तेरे सिर ते bag पावै जां बाद च performance review देवे?",
      "propuesta": "तेरा प्रेमी साथी हर बारी हमबिस्तर होंदे तेरे सिर पर थैला पावै जां बाद च तेरे प्रदर्शन गी नंबर देऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "partner दे शरीर ते ex दा नांऽ tattoo होवे ते हटाना नेईं चाहै, जां तुंदे शरीर ते अपना नांऽ tattoo करवाने दा obsession होवे?",
      "propuesta": "तेरे प्रेमी साथी ने शरीर पर पुराने साथी दा नांऽ गुदाया होवै ते ओह् उसी हटाना नेईं चाहै जां तेरे शरीर पर अपना नांऽ गुदाने दी जिद्द करै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "partner दा इक lover होवे जिस कन्नै सचमुच प्यार करदा होवे जां बहुत सारे lovers होन पर कुसै कन्नै प्यार नेईं?",
      "propuesta": "तेरे प्रेमी साथी दा इक गुप्त प्रेमी होवै जिस कन्नै ओह् सचमुच प्यार करदा होवै जां बड़े सारे होन पर कुसै कन्नै प्यार नेईं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "क्या तुस्सां अपनी खुद दी छाया तुसेंगी दिन च त्रै बारी मारने दी कोशश करना पसंद करगे, या अपने आप गी वृषण दे मरोड़ दा सामना करना पसंद करगे?",
      "propuesta": "तेरा परछांवा रोज त्रै बारी तुगी मारने दी कोशिश करै जां तेरे अंडकोष च मरोड़ पवै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "तेरे पाद car horn वांग बज्जन जां हर पेशाब ते Tarzan वांग चिल्लाना पवै?",
      "propuesta": "तेरे पाद गड्डी दे हार्न आह्ङर बज्जन जां हर बारी पेशाब करदे टारज़न आह्ङर चिल्लाना पवै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "in-laws चा इक तुगी दिल कन्नै hate करै जां तुंदे प्रति बहुत physically attracted होवे ते साफ दिखै?",
      "propuesta": "तेरे सस्स-सौह्रे चा इक तुगी दिल कन्नै नफरत करै जां तेरे शरीर पर फिदा होवै ते एह् साफ दिक्खै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "अपने ex दे baby रूप च reincarnate होना जां दुनिया दा सब थमां खुश कुत्ता?",
      "propuesta": "अपने पुराने प्रेमी साथी दे बच्चे दे रूप च दोबारा जन्म लैना जां दुनिया दे सभनें शा खुश कुत्ते दे रूप च?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "हर बारी parents sex करदे होन तुगी पता लग्गै जां हर बारी तूं sex करें parents गी पता लग्गै?",
      "propuesta": "हर बारी मां-बाप हमबिस्तर होन तुगी पता लग्गै जां हर बारी तूं होवें मां-बाप गी पता लग्गै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "सारे लोक केह् सोचदे न एह् तुगी पता होवे जां सारे तेरा हर thought जानन?",
      "propuesta": "सारे लोक केह् सोचदे न एह् तुगी पता होवै जां सारे तेरी हर सोच जानन?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "6 महीने जेल जां same gender दा security guard तुंदे कन्नै sex करै ते उसी दिन छड्ड दे?",
      "propuesta": "6 महीने जेल च रौह्ना जां तेरे गै लिंग दे सुरक्षा रक्षक कन्नै हमबिस्तर होइयै उस्सै दिन रिहा होई जाना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "cake ते बैठना जां cake खाना?",
      "propuesta": "केक पर बैठना जां उसी खाना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "हर bathroom visit च लग्गै कोई दिक्खदा ऐ जां हर masturbation च?",
      "propuesta": "हर बारी गुसलखाने जांदे लग्गै कोई दिक्खदा ऐ जां हर बारी अपने आप गी काम-सुख दिंदे?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "गलत कारण कन्नै public cancellation जां कदें oral sex नेईं मिलना?",
      "propuesta": "गलती कन्नै सारे लोक तेरे खिलाफ होई जान जां कदें मुंह कन्नै यौन सुख नेईं मिलै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "चंगे millionaire दा slave होना जां complete asshole दा partner?",
      "propuesta": "चंगे करोड़पति दा गुलाम होना जां बड़े हरामी बंदे दा प्रेमी साथी?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "सचमुच bad luck होवे पर कुसै गी पता नेईं जां bad luck नेईं होवे पर सारे मन्नन जे तूं मनहूस ऐं?",
      "propuesta": "सचमुच मनहूस होवें पर कुसै गी पता नेईं जां मनहूस नेईं होवें पर सारे तुगी मनहूस मन्नन?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "invisible होना जां उड़ सकना?",
      "propuesta": "अदृश्य होना जां उड्डी सकना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "anti-vax campaign दा face होना जां climate-denial campaign दा?",
      "propuesta": "टीके दे खिलाफ अभियान दा चेहरा होना जां मौसम दे बदलाव गी झूठ आखने आह्ले अभियान दा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "office च सारे तुगी hate करन पर promotions मिलदियां रौह्न जां सारे प्यार करन पर career कदें आगे नेईं वधै?",
      "propuesta": "कम्म पर सारे तुगी नफरत करन पर तुगी तरक्की मिलदी रौह्वै जां सारे प्यार करन पर कदें तरक्की नेईं होऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "professional life च mediocre होना जां lover दे रूप च?",
      "propuesta": "अपने कम्म च औसत दर्जे दा होना जां प्रेमी दे रूप च?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "racist होना जां homophobic?",
      "propuesta": "नस्लवादी होना जां समलैंगिक लोकें कन्नै नफरत करना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "drugs कन्नै बरबाद brilliant musician होना जां पूरी health वाला mediocre musician?",
      "propuesta": "नशीले पदार्थें कन्नै बरबाद होआ बड्डा संगीतकार होना जां पूरी सेहत आह्ला औसत संगीतकार?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "cult guru होना जां drug-trafficking network दा boss? जवाब justify कर",
      "propuesta": "कुसै अंधविश्वासी संप्रदाय दा गुरु होना जां नशीले पदार्थें दी तस्करी दा सरगना? अपना जवाब समझा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "suppository होना जां toilet brush?",
      "propuesta": "गुदा राहें पाने आह्ली दवाई होना जां शौचालय साफ करने आह्ला ब्रश?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "vegan होना जां feminist?",
      "propuesta": "जानवरें थमां मिलने आह्ली कोई चीज़ नेईं खाना जां समान स्त्री अधिकारें दा समर्थक होना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "सारी जिंदगी virgin रहना जां cancer होना?",
      "propuesta": "सारी जिंदगी कदें हमबिस्तर नेईं होना जां कैंसर होना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "butt सिरफ पत्तें कन्नै साफ करना जां हर हफ्ते 10 घंटे reality TV/gossip channels दिक्खना?",
      "propuesta": "पिछवाड़ा सिरफ पत्तें कन्नै साफ करना जां हर हफ्ते 10 घंटे चुगलखोरी आह्ले टीवी चैनल दिक्खना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "orgasm आस्तै 3 घंटे लग्गन जां 40 seconds?",
      "propuesta": "वीर्य निकलने च त्रै घंटे लग्गन जां 40 सेकंड?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "butt ते tattoo जां tongue piercing? कीऽ?",
      "propuesta": "पिछवाड़े पर गोदना गुदाना जां जीभ च छेद कराइयै गह्ना पाना? कीऽ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "penis दा tattoo जां ex दा नांऽ?",
      "propuesta": "लिंग दी तस्वीर गुदाना जां अपने पुराने प्रेमी साथी दा नांऽ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "दो मुंह जां दो anus?",
      "propuesta": "दो मुंह जां दो गुदाएं होना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ex दा चेहरा जां ex दा शरीर?",
      "propuesta": "अपने पुराने प्रेमी साथी दा चेहरा जां ओदा शरीर?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "हर बेल्लै पेशाब लग्गेआ महसूस होना जां cliff थमां गिरदे वांग feeling?",
      "propuesta": "हर बेल्लै पेशाब लग्गेआ महसूस होना जां खड्ड थमां डिग्गदे आह्ङर महसूस होना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "हर रात कान कोल mosquito buzz कन्नै सुत्तना जां जदूं कोई गल्ल करै background च ‘Baby Shark’ बज्जै?",
      "propuesta": "हर रात कान कोल मच्छर दी भिनभिनाहट कन्नै सुत्तना जां जदूं बी कोई गल्ल करै पिच्छें «Baby Shark» बज्जै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "आविष्कार कीती गेदी कहावतें दे जरिए खास तौर उप्पर संवाद करना पौंदा ऐ जां तुंदी सारी गल्लबात बेतुका नैतिकता कन्नै खत्म होई जंदी ऐ?",
      "propuesta": "सिरफ अपने बनाए मुहावरें कन्नै गल्ल करना जां हर गल्लबात इक बेतुके सबक कन्नै मुकानी पवै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "तकिए कन्नै सोना पौंदा ऐ जेह्ड़ा हमेशा गर्म होंदा ऐ जां शावर हेड कन्नै शावर करना पौंदा ऐ जेह्ड़ा तुसेंगी साबुन पींदे होई बेइज्जत करदा ऐ?",
      "propuesta": "हमेशा गरम रौह्ने आह्ले सिरहाने पर सुत्तना जां नहाने आह्ले फव्वारे कोला बेइज्जती सुननी जदूं तूं साबुन ला रेहा होवें?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "देश थमां exile होना जां सारी जिंदगी देश थमां बाहर नेईं जा सकना?",
      "propuesta": "देश थमां निकाला होना जां सारी जिंदगी देश थमां बाह्र नेईं जाई सकना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "हर गल्ल hand puppet कन्नै करना जां तेरा इकलौता partner silicone sex doll होवे?",
      "propuesta": "हर गल्ल हत्थ दी कठपुतली राहें करना जां तेरा इक्कला प्रेमी साथी सिलिकॉन दी यौन गुड़िया होवै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "हर नौकरी दे इंटरव्यू च डायनासोर दी पोशाक पानी पौंदी ऐ या हर शादी च जोकर दे कपड़े पाईये दिखाई देनी पौंदी ऐ?",
      "propuesta": "हर नौकरी दे साक्षात्कार च डायनासोर दा भेस पाना पवै जां हर ब्याह च मसखरे दा भेस पाना पवै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "इक bumblebee हर बेल्लै moon वांग तेरे चक्कर लावै जां घर थमां निकलदे हर बारी horse दे anus थमां keys कड्डनियां पैन?",
      "propuesta": "इक भौंरा हर बेल्लै चन्नै आह्ङर तेरे चक्कर लांदा रौह्वै जां घर थमां निकलदे हर बारी घोड़े दी गुदा थमां चाबियां कड्डनियां पैन?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "चोरी करने आला robotic arm जां लोकें दे butt छूने आला robotic arm?",
      "propuesta": "चोरी करने आह्ली मशीनी बांह जां लोकें दे पिछवाड़े छूने आह्ली मशीनी बांह?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "बहुत ugly face पर amazing body जां beautiful face पर awful body?",
      "propuesta": "पिछवाड़े आह्ङर बदसूरत चेहरा पर शानदार शरीर जां बड़ा सोह्ना चेहरा पर बदसूरत शरीर?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "पूरा trust पर passion नेईं वाली relation जां पूरा passion पर trust नेईं वाली?",
      "propuesta": "पूरा भरोसा पर कोई रोमांच नेईं आह्ला रिश्ता जां पूरा जुनून पर कोई भरोसा नेईं आह्ला रिश्ता?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "sugar दी severe allergy जां oral sex दी?",
      "propuesta": "चीनी थमां बड़ी भयंकर एलर्जी जां मुंह कन्नै यौन सुख थमां?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "अपने friends कन्नै terrible foreplay जां grandparents कन्नै amazing foreplay?",
      "propuesta": "अपने दोस्तें कन्नै हमबिस्तर होने थमां पैह्लें बड़ी खराब छेड़छाड़ जां अपने दादा-दादी कन्नै बड़ी जबरदस्त छेड़छाड़?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "दंदें दी जगह pubic hair जां pubic hair दी जगह दंद?",
      "propuesta": "दंदें दी जगह गुप्त अंगें दे बाल जां गुप्त अंगें दे बालें दी जगह दंद?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "सारी जिंदगी baby voice जां old-person voice?",
      "propuesta": "सारी जिंदगी निक्के बच्चे दी आवाज जां बुजुर्ग दी आवाज?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "कर्ज चुकाना ऐ: mafia थमां loan लैना जां परिचित बंदे गी kidnap करियै ransom मंगना?",
      "propuesta": "कर्ज चुकाना ऐ: अपराधी गिरोह थमां उधार लैना जां परिचित बंदे गी अगवा करियै फिरौती मंगना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "इक साल prison toilets साफ करना जां गलती कन्नै 3 महीने mental hospital च बंद होना?",
      "propuesta": "इक साल जेल दे शौचालय साफ करना जां गलती कन्नै 3 महीने मानसिक रोगें दे अस्पताल च बंद होना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "तेरा साथी ते मां-बाप चा इक शरीर बदल लैंदे न, ते वापस करने आस्तै कुसै इक कन्नै सेक्स करना पवै: साथी दे मन आह्ले मां-बाप दे शरीर कन्नै जां मां-बाप दे मन आह्ले साथी दे शरीर कन्नै?",
      "propuesta": "तेरा प्रेमी साथी ते मां-बाप चा इक शरीर बदल लैंदे न, ते वापस करने आस्तै कुसै इक कन्नै हमबिस्तर होना पवै: साथी दे मन आह्ले मां-बाप दे शरीर कन्नै जां मां-बाप दे मन आह्ले साथी दे शरीर कन्नै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "कुसै गी sex करदे दिक्खना जां कोई तुगी करदे दिक्खै?",
      "propuesta": "कुसै गी हमबिस्तर होंदे दिक्खना जां कोई तुगी हमबिस्तर होंदे दिक्खै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "सारी जिंदगी रोज parents गी sex करदे दिक्खना जां जिंदगी च इक बारी join करना?",
      "propuesta": "सारी जिंदगी रोज मां-बाप गी हमबिस्तर होंदे दिक्खना जां जिंदगी च इक बारी उं'दे कन्नै शामल होना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "हत्थें च boxing gloves कन्नै जीना जां पैरें च flippers कन्नै?",
      "propuesta": "हत्थें च मुक्केबाजी दे दस्ताने कन्नै जीना जां पैरें च तैरने आह्ले मेंढक-पैरें आह्ङर पंख कन्नै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "‘1984’ वाली society च जीना जां total anarchy च?",
      "propuesta": "«1984» आह्ले समाज च जीना जां बिल्कुल बिना शासन-व्यवस्था दे?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "porn बिना दुनिया जां हर साल Purge होने वाली दुनिया?",
      "propuesta": "बिना अश्लील फिल्में दे दुनिया जां ऐसी दुनिया जित्थें हर साल इक दिन अपराधें दी खुल्ली छूट होऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "हर सवेरै उठदे उल्टी करना जां incontinence?",
      "propuesta": "हर सवेरै उठदे गै उल्टी करना जां पेशाब ते टट्टी रोकने पर काबू नेईं रौह्ना?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "खौलती चाय गिरनी गै ऐ: नमे computer ते गिरै जां private parts ते?",
      "propuesta": "खौलदी चाय डुल्ली जंदी ऐ: नमें कंप्यूटर पर डुल्लै जां गुप्त अंगें पर?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 1,
      "original": "किस cartoon character कन्नै तूं sex करना चाह्गा?",
      "propuesta": "किस ऐनिमेटेड कार्टून किरदार कन्नै तूं हमबिस्तर होना चाह्गा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 2,
      "original": "virginity खोने बेल्लै तूं किन्ने साल दा हा/ही, ते किस कन्नै?",
      "propuesta": "पैह्ली बारी हमबिस्तर होंदे तूं किन्ने साल दा हा/ही ते किस कन्नै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 3,
      "original": "आखरी election च तूं किस party गी vote दित्ता हा?",
      "propuesta": "पिछले चुनांऽ च तूं किस दल गी वोट दित्ता हा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 4,
      "original": "तूं सब थमां ज्यादा किसगी stalk करदा ऐं?",
      "propuesta": "तूं इंटरनेट पर चुपचाप सभनें शा ज्यादा किसदी जासूसी करदा ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 5,
      "original": "कदें अपनी sexuality बारे doubt कीता ऐ?",
      "propuesta": "कदें अपनी यौन रुचि बारे शक कीता ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 6,
      "original": "कदें nude photos भेजियां न?",
      "propuesta": "कदें अपनी नंगी फोटोआं भेजियां न?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 8,
      "original": "कदें threesome कीता ऐ? नेईं तां पी; शायद मदद होई जाए",
      "propuesta": "कदें त्रिकड़ी च हमबिस्तर होआ ऐं? नेईं तां पी; एह् तुंदी मदद करग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 9,
      "original": "कदें erotic/wet dream दिक्खेआ ऐ? दस्स",
      "propuesta": "कदें स्वप्नदोष आह्ला कामुक सपना दिक्खेआ ऐ? दस्स।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 10,
      "original": "कदें तुगी bed कन्नै बन्नेआ गेआ ऐ?",
      "propuesta": "कदें तुगी बिस्तरे कन्नै बन्नेआ गेआ ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 11,
      "original": "इक गै रात च इक थमां ज्यादा लोकें कन्नै kiss जां hookup कीता ऐ?",
      "propuesta": "इक्क गै रात च इक थमां ज्यादा लोकें गी चुम्मी दित्ती ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 12,
      "original": "कदें bill दिए बिना निकल गेआ ऐं?",
      "propuesta": "कदें बिल दित्ते बिना निकली गेआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 13,
      "original": "shower च गाना गाना ऐं?",
      "propuesta": "नहांदे बेल्लै गाना गाना ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 14,
      "original": "अपने private parts दा nickname केह् रख्गा?",
      "propuesta": "अपने गुप्त अंगें दा उपनांऽ केह् रख्गा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 15,
      "original": "तेरे हिसाब कन्नै ---- bed च कियां होग?",
      "propuesta": "तेरे हिसाब कन्नै ---- बिस्तरे च कियां होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 17,
      "original": "किन्ने लोकें कन्नै sex करी चुकेआ ऐं?",
      "propuesta": "किन्ने लोकें कन्नै हमबिस्तर होई चुकेआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 18,
      "original": "किन्ने लोकें कन्नै kiss/hookup करी चुकेआ ऐं?",
      "propuesta": "किन्ने लोकें गी चुम्मी देई चुकेआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 19,
      "original": "पैह्ली बारी sex करदे तूं किन्ने साल दा हा/ही?",
      "propuesta": "पैह्ली बारी हमबिस्तर होंदे तूं किन्ने साल दा हा/ही?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 20,
      "original": "किस artist कन्नै इक crazy night बिताना चाह्गा?",
      "propuesta": "किस कलाकार कन्नै इक पागलपंती आह्ली रात बिताना चाह्गा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 21,
      "original": "पैह्ले kiss बेल्लै तूं किन्ने साल दा हा/ही?",
      "propuesta": "पैह्ली चुम्मी दिंदे तूं किन्ने साल दा हा/ही?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 22,
      "original": "किस celebrity कन्नै sex करना चाह्गा?",
      "propuesta": "किस मशहूर हस्ती कन्नै हमबिस्तर होना चाह्गा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 23,
      "original": "तेरा best sex किस कन्नै हा? detail च दस्स!",
      "propuesta": "तूं सभनें शा चंगा किस कन्नै हमबिस्तर होआ हा? खुल्लियै दस्स!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 24,
      "original": "असां सारे marathon दौड़ने आं: कु'न पैह्लें पुज्जग, किसदे फेफड़े बाहर निकलन गे, ते कु'न cheating करग?",
      "propuesta": "अस सारे मैराथन दौड़ने आं: कु'न पैह्लें पुज्जग, किसदे फेफड़े बाह्र निकलन गे, ते कु'न धोखा देग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 25,
      "original": "spirits/ghosts ते विश्वास ऐ?",
      "propuesta": "भूत-प्रेतें पर विश्वास ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 26,
      "original": "सब थमां weird थाह्र जित्थें तूं sex कीता ऐ?",
      "propuesta": "सभनें शा अजीब थाह्र जित्थें तूं हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 29,
      "original": "सब थमां खराब थाह्र जित्थें तूं masturbate कीता ऐ?",
      "propuesta": "सभनें शा खराब थाह्र जित्थें तूं अपने आप गी काम-सुख दित्ता ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 30,
      "original": "सब थमां weird porn video जेह्ड़ा तूं दिक्खेआ ऐ?",
      "propuesta": "सभनें शा अजीब अश्लील वीडियो जेह्ड़ा तूं दिक्खेआ ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 31,
      "original": "बचपन दी अपनी सब थमां बड्डी शरारत/बेवकूफी केह् ही? बहुत हल्की ऐ तां पी!",
      "propuesta": "बचपन दी अपनी सभनें शा बड्डी शरारत केह् ही? बड़ी हल्की ऐ तां पी!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 32,
      "original": "sex च सब थमां weird position जेह्ड़ी तूं try कीती ऐ?",
      "propuesta": "हमबिस्तर होंदे बेल्लै सभनें शा अजीब मुद्रा जेह्ड़ी तूं आजमाई ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 34,
      "original": "तेरी sexual fantasy केह् ऐ?",
      "propuesta": "तेरी कामुक कल्पना केह् ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 35,
      "original": "बिना सुत्ते रहने दा तेरा record किन्ने घंटे ऐ?",
      "propuesta": "बिना सुत्ते रौह्ने दा तेरा रिकार्ड किन्ने घंटे ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 37,
      "original": "तेरी सब थमां चंगी quality केह् ऐ?",
      "propuesta": "तेरी सभनें शा चंगी खूबी केह् ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 39,
      "original": "तेरी favourite sex position केह् ऐ? demo कर!",
      "propuesta": "हमबिस्तर होने दी तेरी पसंदीदा मुद्रा केह्ड़ी ऐ? करियै दिखा!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 40,
      "original": "इक दिन च masturbate करने दा तेरा record किन्नी बारी ऐ?",
      "propuesta": "इक दिन च अपने आप गी काम-सुख देने दा तेरा रिकार्ड किन्नी बारी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 41,
      "original": "तेरी ऐसी आदत/vice केह् ऐ जेह्ड़ी तूं आमतौर ते नेईं दस्सदा?",
      "propuesta": "तेरी ओह् केह्ड़ी भैड़ी आदत ऐ जेह्ड़ी तूं आमतौर पर नेईं दस्सदा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 42,
      "original": "सब थमां uncomfortable थाह्र जित्थें तुगी potty करनी पेई?",
      "propuesta": "सभनें शा असहज थाह्र जित्थें तुगी हग्गना पेआ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 43,
      "original": "सब थमां uncomfortable थाह्र जित्थें तूं sex कीता ऐ?",
      "propuesta": "सभनें शा असहज थाह्र जित्थें तूं हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 44,
      "original": "bed च कीती अपनी सब थमां dirty चीज केह् ऐ?",
      "propuesta": "बिस्तरे च कीती अपनी सभनें शा गंदी चीज़ केह् ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 45,
      "original": "तेरी worst date केह्ड़ी ही? कीऽ?",
      "propuesta": "तेरी सभनें शा खराब प्रेमी मुलाकात केह्ड़ी ही? कीऽ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 46,
      "original": "तेरा सब थमां awkward moment केह् हा?",
      "propuesta": "तेरा सभनें शा शर्मनाक पल केह् हा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 48,
      "original": "100 साल freeze रहने दे बाद जागें तां पैह्ला सवाल केह् पुछेंगा?",
      "propuesta": "100 साल जमे रौह्ने दे बाद जागें तां पैह्ला सवाल केह् पुछेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 49,
      "original": "तेरे phone दियां best 3 apps केह्ड़ियां न?",
      "propuesta": "तेरे मोबाइल दियां 3 सभनें शा चंगियां ऐप केह्ड़ियां न?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 51,
      "original": "आखरी बारी sex कदूं कीता हा?",
      "propuesta": "आखरी बारी हमबिस्तर कदूं होआ हा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 52,
      "original": "---- गी tongue kiss करने आस्तै तुगी किन्ने drinks चाहिदे?",
      "propuesta": "---- गी जीभ कन्नै चुम्मी देने आस्तै तुगी किन्ने पैग चाहिदे?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 54,
      "original": "पैह्ली बारी sex दे बाद sex बिना सब थमां लम्मा gap किन्ने चिर दा हा?",
      "propuesta": "पैह्ली बारी हमबिस्तर होने दे बाद बिना हमबिस्तर होए सभनें शा लम्मा किन्ने चिर रेहा ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ex दी social media नेईं दिक्खी किन्ने चिर होई गेआ?",
      "propuesta": "अपने पुराने प्रेमी साथी दा समाजी मीडिया नेईं दिक्खेआ किन्ने चिर होई गेआ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 56,
      "original": "अपने बारे ऐसी गल्ल दस्स जेह्ड़ी अस नेईं जानदे, नेईं तां 2 घूंट पी",
      "propuesta": "अपने बारे ऐसी गल्ल दस्स जेह्ड़ी अस नेईं जानदे, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 57,
      "original": "इक कहानी दस्स—सच्ची बी होई सकदी ऐ ते झूठी बी। बाकी guess करन। सही निकले तां तूं पी",
      "propuesta": "इक क्हानी दस्स—सच्ची बी होई सकदी ऐ ते झूठी बी। बाकी खिलाड़ी अंदाजा लान। सही निकले तां तूं पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 58,
      "original": "आखरी बारी sex कियां हा—पूरी story दस्स",
      "propuesta": "आखरी बारी हमबिस्तर होना कियां हा—पूरी गल्ल दस्स।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1 थमां 10 च bed च अपने आप गी किन्ने नंबर देगा?",
      "propuesta": "1 थमां 10 च बिस्तरे च अपने आप गी किन्ने नंबर देगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 62,
      "original": "दस्स किस खिलाड़ी कन्नै sex करेंगा, किस कन्नै ब्याह ते किसगी मारेंगा—नेईं तां 3 घूंट पी",
      "propuesta": "दस्स किस खिलाड़ी कन्नै हमबिस्तर होग, किस कन्नै ब्याह ते किसगी मारग—नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 63,
      "original": "पैह्ली बारी sex कुत्थें कीता हा?",
      "propuesta": "पैह्ली बारी हमबिस्तर कुत्थें होआ हा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 64,
      "original": "ग्रुप तुगी इक सवाल पुछग। पूरा सच जवाब दे, नेईं तां 2 घूंट पी",
      "propuesta": "बाकी खिलाड़ी तुगी इक सवाल पुछङन। पूरा सच जवाब दे, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 65,
      "original": "size सचमुच matter करदा ऐ? कीऽ?",
      "propuesta": "नाप सचमुच मायने रखदा ऐ? कीऽ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 66,
      "original": "जिन्ने drugs try कीते न सारे दस्स। इक बी नेईं तां पी!",
      "propuesta": "जिन्ने नशीले पदार्थ आजमाए न सारे दस्स। इक बी नेईं तां पी!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 67,
      "original": "2040 ऐ: कु'न rich ऐ, कु'न flying car चलांदा ऐ, ते कु'न पुल दे थल्ले रौंदा ऐ?",
      "propuesta": "2040 ऐ: कु'न अमीर ऐ, कु'न उड्डने आह्ली गड्डी चलांदा ऐ ते कु'न पुल दे थल्लै रौह्ंदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 68,
      "original": "तूं खतरे च ऐं ते दो players गी call करना: कु'न फौरन उठाग ते कु'न हफ्ते बाद?",
      "propuesta": "तूं खतरे च ऐं ते दो खिलाड़ियें गी फोन करना ऐं: कु'न फौरन चुक्कग ते कु'न हफ्ते बाद?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 70,
      "original": "इत्त्थै बैठे दो लोकें कन्नै threesome करेंगा?",
      "propuesta": "इत्थै बैठे दो लोकें कन्नै त्रिकड़ी च हमबिस्तर होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 71,
      "original": "अपने same gender दे कुसै बंदे गी kiss कीता ऐ?",
      "propuesta": "अपने गै लिंग दे कुसै बंदे गी चुम्मी दित्ती ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 72,
      "original": "कदें toilet दे अलावा कुत्थें potty कीती ऐ? कुत्थें?",
      "propuesta": "कदें शौचालय दे अलावा कुत्थै हग्गेआ ऐ? कुत्थै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 73,
      "original": "कदें कुसै दा anus चाटेआ ऐ जां कुसै ने तेरा?",
      "propuesta": "कदें कुसै दी गुदा चाटी ऐ जां कुसै ने तेरी?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 74,
      "original": "कदें sex toy खरीदेआ ऐ? केह्ड़ा?",
      "propuesta": "कदें यौन खिलौना खरीदेआ ऐ? केह्ड़ा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 75,
      "original": "कदें exam च cheating कीती ऐ?",
      "propuesta": "कदें इम्तिहान च नकल कीती ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 76,
      "original": "कदें parents गी sex करदे सुनेआ जां दिक्खेआ ऐ?",
      "propuesta": "कदें मां-बाप गी हमबिस्तर होंदे सुनेआ जां दिक्खेआ ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 77,
      "original": "drunk होइयै ऐसी गल्ल कीती जेह्ड़ी बाद च पछतावा होया?",
      "propuesta": "नशे च धुत्त होइयै ऐसी गल्ल कीती जेह्ड़ी दा बाद च पछतावा होआ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 78,
      "original": "कदें orgy च हिस्सा लैता ऐ? जे मौका मिलै तां करेंगा?",
      "propuesta": "कदें सामूहिक यौन संबंधें च हिस्सा लैता ऐ? जे मौका मिलै तां करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 79,
      "original": "internet ते मिले कुसै बंदे कन्नै real life च मिलेआ ऐं?",
      "propuesta": "इंटरनेट पर मिले कुसै बंदे कन्नै असल जिंदगी च मिलेआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 81,
      "original": "कदें unfaithful/cheat कीता ऐ? किस कन्नै?",
      "propuesta": "कदें अपने प्रेमी साथी गी धोखा दित्ता ऐ? किस कन्नै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 82,
      "original": "कदें phone sex कीता ऐ? हां तां दस्स; नेईं तां पी!",
      "propuesta": "कदें फोन पर कामुक गल्लां करियै यौन सुख लैता ऐ? हां तां दस्स; नेईं तां पी!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 83,
      "original": "कदें अपने same gender दे कुसै बंदे कन्नै sex कीता ऐ?",
      "propuesta": "कदें अपने गै लिंग दे कुसै बंदे कन्नै हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 84,
      "original": "इत्त्थै बैठे कुसै कन्नै sex कीता ऐ?",
      "propuesta": "इत्थै बैठे कुसै कन्नै हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 85,
      "original": "parents दे bed ते कदें sex कीता ऐ?",
      "propuesta": "मां-बाप दे बिस्तरे पर कदें हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 86,
      "original": "in-laws दे bed ते कदें sex कीता ऐ?",
      "propuesta": "सस्स-सौह्रे दे बिस्तरे पर कदें हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 87,
      "original": "पिछले हफ्ते दो बारी थमां ज्यादा sex कीता ऐ?",
      "propuesta": "पिछले हफ्ते दो बारी थमां ज्यादा हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 88,
      "original": "public place च कदें sex कीता ऐ?",
      "propuesta": "लोकें दी थाह्र च कदें हमबिस्तर होआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 89,
      "original": "इत्त्थै बैठे कुसै बारे wet dream दिक्खेआ ऐ?",
      "propuesta": "इत्थै बैठे कुसै बारे स्वप्नदोष आह्ला कामुक सपना दिक्खेआ ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 90,
      "original": "इत्त्थै कोई ऐसा ऐ जिस कन्नै तूं sex करना चाह्गा?",
      "propuesta": "इत्थै कोई ऐसा ऐ जिस कन्नै तूं हमबिस्तर होना चाह्गा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 93,
      "original": "zombie attack: किसदे कोल bunker होग, कु'न पैह्लें मरग, ते कु'न zombie कन्नै sex करग?",
      "propuesta": "जिंदा लाशें दा हमला: किसदे कोल जमीन थल्लै लुकने दी थाह्र होग, कु'न पैह्लें मरग ते कु'न जिंदा लाश कन्नै हमबिस्तर होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 94,
      "original": "इत्त्थै बैठे कुसै कन्नै sex करने आस्तै पैसे देगा? किन्ने? किसगी?",
      "propuesta": "इत्थै बैठे कुसै कन्नै हमबिस्तर होने आस्तै पैसे देगा? किन्ने? किसगी?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 95,
      "original": "past दे कुसै moment च वापस जाने आस्तै पैसे देगा? किन्ने, किस moment आस्तै, ते कीऽ?",
      "propuesta": "पिछले कुसै पल च वापस जाने आस्तै पैसे देगा? किन्ने, किस पल आस्तै ते कीऽ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 96,
      "original": "partner तेरा best friend कन्नै cheat करै तां माफ करेंगा?",
      "propuesta": "तेरा प्रेमी साथी तेरे सभनें शा खास दोस्त कन्नै धोखा करै तां माफ करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 97,
      "original": "complete stranger गी मारने आस्तै किन्ने पैसे चाहिदे?",
      "propuesta": "इक बिल्कुल अनजान बंदे गी मारने आस्तै किन्ने पैसे चाहिदे?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 98,
      "original": "eyebrows shave करने आस्तै किन्ने पैसे चाहिदे?",
      "propuesta": "अपनियां भौंहां मूंडने आस्तै किन्ने पैसे चाहिदे?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 99,
      "original": "केह्ड़ी sexual practice ऐ जेह्ड़ी तुगी लगदा कदें try नेईं करेंगा?",
      "propuesta": "केह्ड़ा यौन कम्म ऐ जेह्ड़ा तुगी लगदा ऐ कदें नेईं आजमाएगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 100,
      "original": "porn star होवें तां stage name केह् होग?",
      "propuesta": "अश्लील फिल्में दा सितारा होवें तां तेरा फिल्मी नांऽ केह् होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 103,
      "original": "पैह्ले kiss बेल्लै किन्ने साल दा हा/ही? उस number दे आधे घूंट पी",
      "propuesta": "पैह्ली चुम्मी दिंदे किन्ने साल दा हा/ही? उस गिनती दे आधे घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 104,
      "original": "party च कीती अपनी सब थमां daring चीज केह् ऐ?",
      "propuesta": "पार्टी च कीती अपनी सभनें शा दिलेरी आह्ली चीज़ केह् ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 105,
      "original": "public place च कीती अपनी सब थमां disgusting चीज केह् ऐ?",
      "propuesta": "लोकें दी थाह्र च कीती अपनी सभनें शा घिनौनी चीज़ केह् ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 106,
      "original": "drunk होइयै कीती अपनी सब थमां embarrassing चीज केह् ऐ?",
      "propuesta": "नशे च धुत्त होइयै कीती अपनी सभनें शा शर्मनाक चीज़ केह् ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 107,
      "original": "bed च तुंदे थमां मंगी गेई सब थमां weird चीज केह्ड़ी ऐ?",
      "propuesta": "बिस्तरे च तेरे थमां मंगी गेई सभनें शा अजीब चीज़ केह्ड़ी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 108,
      "original": "तेरे history च ऐसी सब थमां शर्मनाक चीज केह्ड़ी मिल सकदी ऐ?",
      "propuesta": "तेरे इंटरनेट पर दिक्खे गेदे पन्नें दे इतिहास च सभनें शा शर्मनाक चीज़ केह्ड़ी मिल सकदी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 109,
      "original": "sex करदे तेरे कन्नै होई सब थमां awkward चीज केह्ड़ी ऐ?",
      "propuesta": "हमबिस्तर होंदे तेरे कन्नै होई सभनें शा शर्मनाक चीज़ केह्ड़ी ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 110,
      "original": "lottery लग्गै तां पैह्लें केह् करेंगा?",
      "propuesta": "लाटरी लग्गै तां पैह्लें केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 111,
      "original": "तुगी सब थमां ज्यादा केह् turn on करदा ऐ?",
      "propuesta": "तुगी सभनें शा ज्यादा कामुक केह् करदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 113,
      "original": "phone ते आखरी search केह् कीती?",
      "propuesta": "मोबाइल पर आखरी केह् चीज़ तोपी ही?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 115,
      "original": "पता लग्गै boss तुगी पसंद करदा ऐ तां केह् करेंगा?",
      "propuesta": "पता लग्गै जे कम्म दा मालिक तुगी पसंद करदा ऐ तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 116,
      "original": "सामने आला neighbor हर रात तुगी spy करदा ऐ एह् पता लग्गै तां केह् करेंगा?",
      "propuesta": "सामने आह्ला गुआंढी हर रात तेरी जासूसी करदा ऐ एह् पता लग्गै तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 117,
      "original": "अपनी मां दे bedside table च vibrator मिलै तां केह् करेंगा?",
      "propuesta": "अपनी मां दे सिरहाने दी मेज च कंपन करने आह्ला यौन खिलौना मिलै तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 118,
      "original": "अपनी मां गी club च दिक्खें तां केह् करेंगा?",
      "propuesta": "अपनी मां गी नाचने-गाने आह्ली थाह्र च दिक्खें तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 119,
      "original": "class/work group च गलती कन्नै nude भेजी दित्ती ते delete बी नेईं होई सकदी—केह् करेंगा?",
      "propuesta": "पढ़ाई जां कम्म दे समूह च गलती कन्नै अपनी नंगी फोटो भेजी दित्ती ते मिटाई बी नेईं सकदी—केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 120,
      "original": "रात अपने bed च पए होवो ते घर दे अंदर कुसै दे चोरी करदे दी आवाज सुनो तां केह् करेंगा?",
      "propuesta": "रात अपने बिस्तरे च पए होओ ते घर दे अंदर कुसै दे चोरी करदे दी आवाज सुनो तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 121,
      "original": "इक दिन आस्तै opposite gender हो जाओ तां केह् करेंगा?",
      "propuesta": "इक दिन आस्तै दूए लिंग दे होई जाओ तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 122,
      "original": "तेरे प्रा/भैन दा partner तुंदे कन्नै flirt करै तां केह् करेंगा?",
      "propuesta": "तेरे प्रा/भैन दा प्रेमी साथी तेरे कन्नै इश्क लड़ाए तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 123,
      "original": "अपने इक parent गी दूए कन्नै बेवफाई करदे फड़ी लै तां केह् करेंगा?",
      "propuesta": "अपने मां-बाप चा इक गी दूए कन्नै बेवफाई करदे फड़ी लै तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 125,
      "original": "तुगी आखन जे तेरे triplets होने आले न तां केह् करेंगा?",
      "propuesta": "तुगी आखन जे तेरे इक बारी त्रै बच्चे होने आह्ले न तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 126,
      "original": "बिना जाने अपने दूजे दर्जे दे कजिन कन्नै sex करी चुके हो, एह् पता लग्गै तां केह् करेंगा?",
      "propuesta": "बिना जाने अपने दूए दर्जे दे चचेरे जां ममेरे प्रा/भैन कन्नै हमबिस्तर होई चुके ओ, एह् पता लग्गै तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 127,
      "original": "dream job बहुत दूर मिलै ते सब कुछ छड्डियै जाना पवै तां केह् करेंगा?",
      "propuesta": "सपनें दी नौकरी बड़ी दूर मिलै ते सब किश छड्डियै जाना पवै तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 128,
      "original": "100 लोकें सामने striptease करने दे बदले ₹5 लाख देन तां केह् करेंगा?",
      "propuesta": "100 लोकें सामने नाचदे-नाचदे कपड़े उतारने दे बदले ₹5 लाख देन तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 129,
      "original": "best friend आखै जे ओ तुंदे कन्नै प्यार करदा ऐ तां केह् करेंगा?",
      "propuesta": "तेरा सभनें शा खास दोस्त आखै जे ओह् तेरे कन्नै प्यार करदा ऐ तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 130,
      "original": "partner आखै जे ओदा नांऽ tattoo करा तां केह् करेंगा?",
      "propuesta": "तेरा प्रेमी साथी आखै जे ओदा नांऽ शरीर पर गुदा तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 131,
      "original": "in-laws दे घर पैह्ली बारी जाओ ते toilet block कर देओ तां केह् करेंगा?",
      "propuesta": "सस्स-सौह्रे दे घर पैह्ली बारी जाओ ते शौचालय जाम करी देओ तां केह् करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 133,
      "original": "किस खिलाड़ी गी zoo च बंद करना चाहिदा?",
      "propuesta": "किस खिलाड़ी गी चिड़ियाघर च बंद करना चाहिदा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 134,
      "original": "शरीर दा केह्ड़ा हिस्सा तुगी सब थमां ज्यादा turn on करदा ऐ?",
      "propuesta": "शरीर दा केह्ड़ा हिस्सा तुगी सभनें शा ज्यादा यौन उत्तेजना दिंदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 135,
      "original": "बाकी सारेंगी बचाने आस्तै इत्त्थै किसगी sacrifice करेंगा?",
      "propuesta": "बाकी सारें गी बचाने आस्तै इत्थै किसगी बलिदान करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 136,
      "original": "threesome बारे तेरा केह् विचार ऐ?",
      "propuesta": "त्रिकड़ी च हमबिस्तर होने बारे तेरा केह् विचार ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 137,
      "original": "तेरे हिसाब कन्नै ---- केह् चुने: हर sentence गाली कन्नै मुकाना जां हर sentence च burp करना? गलत guess तां पी",
      "propuesta": "तेरे हिसाब कन्नै ---- केह् चुनग: हर वाक्य गाली कन्नै मुकाना जां हर वाक्य च डकार मारना? गलत अंदाजा तां पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ऐसे crime आस्तै जेल जाना जेह्ड़ा तूं नेईं कीता जां तेरे crime आस्तै तेरा दोस्त जेल जाए?",
      "propuesta": "ऐसे अपराध आस्तै जेल जाना जेह्ड़ा तूं नेईं कीता जां तेरे अपराध आस्तै तेरा दोस्त जेल जाए?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 139,
      "original": "इस game च केह्ड़ा सवाल औने थमां तुगी डर लगदा ऐ?",
      "propuesta": "इस खेढ च केह्ड़ा सवाल औने थमां तुगी डर लगदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 140,
      "original": "केह्ड़ी superpower चुनेंगा?",
      "propuesta": "केह्ड़ी अद्भुत ताकत चुनेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 141,
      "original": "bed च तुगी केह् सुनना पसंद ऐ?",
      "propuesta": "बिस्तरे च तुगी केह् सुनना पसंद ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 142,
      "original": "किस type दा porn पसंद ऐ?",
      "propuesta": "किस किस्म दी अश्लील फिल्म तुगी पसंद ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 143,
      "original": "players चा किसदा penis सब थमां बड्डा, किसदा छोटा ते किसदा ugly लगदा ऐ?",
      "propuesta": "खिलाड़ियें चा किसदा लिंग सभनें शा बड्डा, किसदा निक्का ते किसदा बदसूरत लगदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ग्रुप च सब थमां अक्लमंद कु'न, सब थमां सोहणा कु'न, ते सब थमां मजाकिया कु'न ऐ?",
      "propuesta": "टोली च सभनें शा अक्लमंद कु'न, सभनें शा सोह्ना कु'न ते सभनें शा मजाकिया कु'न ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 145,
      "original": "सब थमां पैह्लें मरने दे chances किसदे न, ते कियां?",
      "propuesta": "सभनें शा पैह्लें मरने दी गुंजैश किसदी ऐ ते कियां?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 146,
      "original": "₹10 करोड़ आस्तै अपने partner कन्नै रिश्ता तोड़ी देगा?",
      "propuesta": "₹10 करोड़ आस्तै अपने प्रेमी साथी कन्नै रिश्ता तोड़ी देगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 147,
      "original": "जिस खिलाड़ी दा शरीर तुगी सब थमां चंगा लगदा ऐ उसी point कर, नेईं तां 3 घूंट पी",
      "propuesta": "जिस खिलाड़ी दा शरीर तुगी सभनें शा चंगा लगदा ऐ ओदी ओर इशारा कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 148,
      "original": "कोई बी car खरीद सकें तां केह्ड़ी?",
      "propuesta": "कोई बी गड्डी खरीदी सकें तां केह्ड़ी?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 149,
      "original": "boss गी बिना consequence कोई बी गल्ल आख सकें तां केह् आखेंगा?",
      "propuesta": "अपने कम्म दे मालिक गी बिना कुसै नतीजे कोई बी गल्ल आख सकें तां केह् आखेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 151,
      "original": "दुनिया दा कोई बी जानवर pet बना सकें तां केह्ड़ा ते कीऽ?",
      "propuesta": "दुनिया दा कोई बी जानवर पाली सकें तां केह्ड़ा ते कीऽ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 152,
      "original": "किस celebrity कन्नै sex करना चुनेंगा?",
      "propuesta": "किस मशहूर हस्ती कन्नै हमबिस्तर होई सकें तां किस कन्नै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 153,
      "original": "सारी जिंदगी सिरफ इक dish खानी पवै तां केह्ड़ी?",
      "propuesta": "सारी जिंदगी सिरफ इक पकवान खाना पवै तां केह्ड़ा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 154,
      "original": "3 दिन island ते फसे होवो तां किस player गी कन्नै लै जाओगे?",
      "propuesta": "3 दिन टापू पर फसे होओ तां किस खिलाड़ी गी कन्नै लै जाओगे?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 155,
      "original": "तेरा ex porn करै तां दिक्खेंगा?",
      "propuesta": "तेरा पुराना प्रेमी साथी अश्लील फिल्म बनावै तां दिक्खेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 156,
      "original": "जे कुसै खिलाड़ी कन्नै date करने दा मौका मिलै, तां किस कन्नै करेंगा?",
      "propuesta": "जे कुसै खिलाड़ी कन्नै प्रेमी मुलाकात दा मौका मिलै तां किस कन्नै करेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 157,
      "original": "shop खोलनी पवै तां केह् बेचेंगा?",
      "propuesta": "दुकान खोलनी पवै तां केह् बेचेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 158,
      "original": "5 senses चा इक छड्डना पवै तां केह्ड़ा?",
      "propuesta": "पंज ज्ञानेंद्रियें चा इक थमां बगैर जीना पवै तां केह्ड़ी चुनेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 159,
      "original": "illegal तरीके कन्नै पैसा कमाना पवै तां कियां?",
      "propuesta": "गैरकानूनी तरीके कन्नै पैसा कमाना पवै तां कियां?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 160,
      "original": "players चा कुसै दा nipple चाटना पवै तां किसदा?",
      "propuesta": "खिलाड़ियें चा कुसै दी छाती दा चुचुक चाटना पवै तां किसदा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 162,
      "original": "players चा कुसै कन्नै sex करना पवै तां किस कन्नै ते कीऽ?",
      "propuesta": "खिलाड़ियें चा कुसै कन्नै हमबिस्तर होना पवै तां किस कन्नै ते कीऽ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 163,
      "original": "जिन्ने लोकें कन्नै तूं kiss जां hookup कीता ऐ, हर इक आस्तै ₹100 मिलदे तां हून केह् खरीदी सकदा?",
      "propuesta": "जिन्ने लोकें गी तूं चुम्मी दित्ती ऐ हर इक आस्तै ₹100 मिलदे तां हून केह् खरीदी सकदा हा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 164,
      "original": "तेरा Guinness record होवे तां किस चीज दा होग?",
      "propuesta": "तेरा गिनीज़ रिकार्ड होवै तां किस चीज़ दा होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 165,
      "original": "₹30,000 आस्तै cockroach खाई लैगा? नेईं तां किन्ने पैसे आस्तै?",
      "propuesta": "₹30,000 आस्तै तिलचट्टा खाई लैगा? नेईं तां किन्ने पैसे आस्तै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 166,
      "original": "तुगी anal sex पसंद ऐ?",
      "propuesta": "तुगी गुदा राहें हमबिस्तर होना पसंद ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 167,
      "original": "sex करदे कदें कुसै ने तुंदे उप्पर spit कीता जां तूं कुसै उप्पर?",
      "propuesta": "हमबिस्तर होंदे कदें कुसै ने तेरे उप्पर थुक्केआ जां तूं कुसै उप्पर थुक्केआ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 168,
      "original": "कदें school थमां expelled होएआ ऐं?",
      "propuesta": "कदें स्कूल थमां कड्डे गेआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 169,
      "original": "कदें porn दिक्खदे फड़े गेआ ऐं?",
      "propuesta": "कदें अश्लील वीडियो दिक्खदे फड़े गेआ ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 170,
      "original": "कदें अपने anus च कोई चीज पाई ऐ?",
      "propuesta": "कदें अपनी गुदा च कोई चीज़ पाई ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ex दी photo कन्नै masturbate कीता ऐ?",
      "propuesta": "अपने पुराने प्रेमी साथी दी फोटो दिक्खियै अपने आप गी काम-सुख दित्ता ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 172,
      "original": "partner porn actor/actress होवे तां तुगी problem होग?",
      "propuesta": "तेरा प्रेमी साथी अश्लील फिल्म दा कलाकार होवै तां तुगी बुरा लग्गग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 173,
      "original": "bathroom थमां निकलदे हर बारी हत्थ धोना ऐं?",
      "propuesta": "गुसलखाने थमां निकलदे हर बारी हत्थ धोना ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 174,
      "original": "shower च पेशाब करदा ऐं?",
      "propuesta": "नहांदे बेल्लै पेशाब करदा ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 175,
      "original": "public sex दा idea तुगी turn on करदा ऐ?",
      "propuesta": "लोकें सामने हमबिस्तर होने दा ख्याल तुगी उत्तेजित करदा ऐ?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 176,
      "original": "₹50 लाख आस्तै ---- दी शक्ल दा tattoo अपने शरीर ते बनवाएगा?",
      "propuesta": "₹50 लाख आस्तै ---- दी शक्ल अपने शरीर पर गुदाएगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 177,
      "original": "₹50,000 आस्तै कुसै अनजान बंदे दा semen निगलेंगा? नेईं तां किन्ने पैसे आस्तै?",
      "propuesta": "₹50,000 आस्तै कुसै अनजान बंदे दा वीर्य निगलेंगा? नेईं तां किन्ने पैसे आस्तै?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 178,
      "original": "अपने दोस्तें चा कुसै दे partner कन्नै sex करेंगा?",
      "propuesta": "अपने दोस्तें चा कुसै दे प्रेमी साथी कन्नै हमबिस्तर होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 179,
      "original": "अपने same gender दे बंदे कन्नै sex करेंगा?",
      "propuesta": "अपने गै लिंग दे बंदे कन्नै हमबिस्तर होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 180,
      "original": "कोई secret ऐ जेह्ड़ा कुसै गी नेईं पता?",
      "propuesta": "कोई राज़ ऐ जेह्ड़ा कुसै गी नेईं पता?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 181,
      "original": "असां party ते आं: कु'न पैह्लें सुत्तग, किसगी alcohol coma होग, ते कु'न host कन्नै sex करग?",
      "propuesta": "अस पार्टी पर आं: कु'न पैह्लें सुत्तग, कु'न शराब दे नशे च बेहोश होग ते कु'न पार्टी देने आह्ले कन्नै हमबिस्तर होग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 182,
      "original": "porn दिक्खना ऐं?",
      "propuesta": "अश्लील फिल्मां दिक्खना ऐं?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "बारी-बारी इक ऐसी चीज दस्सो जेह्ड़ी तुसें कदें नेईं कीती। जेह्ड़े कर चुके न, ओ पीन",
      "propuesta": "बारी-बारी इक ऐसी चीज़ दस्सो जेह्ड़ी तुसें कदें नेईं कीती। जिनें कीती दी ऐ, ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "मिगी कदें नेईं आखेआ गेआ जे मेरा छोटा ऐ",
      "propuesta": "मिगी कदें नेईं आखेआ गेआ जे मेरा लिंग निक्का ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "बहुत fast होने करी कुसै ने मिगी slow होने आस्तै कदें नेईं आखेआ",
      "propuesta": "बड़ी तेजी करी कुसै ने मिगी हौली होने आस्तै कदें नेईं आखेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "मेरा phone कदें toilet च नेईं गिरा",
      "propuesta": "मेरा मोबाइल कदें शौचालय च नेईं डिग्गा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "मेरा condom कदें नेईं फटेआ",
      "propuesta": "मेरा कंडोम कदें नेईं फटेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "मैं इत्त्थै बैठे कुसै गी कदें kiss नेईं करांगा",
      "propuesta": "मैं इत्थै बैठे कुसै गी कदें चुम्मी नेईं देआंगा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "मैं अपने सज्जे बैठे player गी कदें kiss नेईं करांगा",
      "propuesta": "मैं अपने सज्जे बैठे खिलाड़ी गी कदें चुम्मी नेईं देआंगा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "मैं लोकें गी उ'नें दे taste आस्तै judge नेईं करदा",
      "propuesta": "मैं लोकें दी उं'दी पसंद आस्तै कदें बुराई नेईं करदा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "मैं घर च bathroom दा दरवाजा खुल्ला नेईं छड्डदा",
      "propuesta": "मैं घर च गुसलखाने दा दरवाजा खुल्ला नेईं छड्डदा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "मैं कदें police station च नेईं पुज्जेआ",
      "propuesta": "मैं कदें पुलस थाने च नेईं पुज्जेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "मैं कदें पहाड़ें च camping नेईं कीती",
      "propuesta": "मैं कदें पहाड़ें च तंबू लाइयै नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "मैं कदें बिना समझे website दियां cookies accept नेईं कीतियां जे मैं किस गल्ल आस्तै हां करदा आं",
      "propuesta": "मैं कदें इंटरनेट पन्ने दी कुकीज़ बिना एह् जाने मंजूर नेईं कीतियां जे मैं किस गल्ल आस्तै हां करा दा आं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "मैं कदें कुसै होर दे private parts shave नेईं कीते",
      "propuesta": "मैं कदें कुसै होर दे गुप्त अंगें दे बाल नेईं मूंडे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "मैं कदें police officer ते हमला नेईं कीता",
      "propuesta": "मैं कदें पुलस आह्ले पर हमला नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "मैं कदें पैसे bet नेईं कीते",
      "propuesta": "मैं कदें पैसे दी शर्त नेईं लाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "मैं sex करदे कदें कुसै गी scratch नेईं कीता ते न कुसै ने मिगी",
      "propuesta": "मैं कदें हमबिस्तर होंदे कुसै गी नौह्नें कन्नै नेईं खरोंचेआ ते न कुसै मिगी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "मैं sex करदे अपने partner गी कदें नेईं बन्नेआ",
      "propuesta": "मैं हमबिस्तर होंदे अपने प्रेमी साथी गी कदें नेईं बन्नेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "मैं कदें नंगा dance नेईं कीता",
      "propuesta": "मैं कदें नंगा नेईं नच्चेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "मैं कदें mirror सामने नंगा dance नेईं कीता",
      "propuesta": "मैं कदें शीशे सामने नंगा नेईं नच्चेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "मैं कदें owner गी बिना पता लगे कुसै होर दे glass थमां नेईं पीता",
      "propuesta": "मैं कदें कुसै होर गी पता लगे बिना ओदे गिलास थमां नेईं पीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "मैं इक रात च कदें 5 drinks थमां ज्यादा नेईं पीतियां",
      "propuesta": "मैं इक रात च कदें शराब रलाई दे 5 पैग थमां ज्यादा नेईं पीते।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "मैं कदें flaming shot नेईं पीता",
      "propuesta": "मैं कदें अग्ग लगी दा नन्हा पैग नेईं पीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "मैं कदें braces वाले कुसै बंदे गी kiss नेईं कीता",
      "propuesta": "मैं कदें दंदें पर तारां आह्ले कुसै बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "मैं कदें ऐसे बंदे गी kiss नेईं कीता जिसगी hate करदा हा",
      "propuesta": "मैं कदें ऐसे बंदे गी चुम्मी नेईं दित्ती जिसगी मैं नफरत करदा हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "मैं कदें internet ते ‘flirt कियां करना’ search नेईं कीता",
      "propuesta": "मैं कदें इंटरनेट पर नेईं तोपेआ जे इश्क कियां लड़ाना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "मैं कदें series पूरी करने थमां पैह्लें ओदा ending search नेईं कीता",
      "propuesta": "मैं कदें धारावाहिक पूरा करने थमां पैह्लें ओदा अखीर नेईं तोपेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "मैं कदें internet ते oral sex बेहतर कियां करना search नेईं कीता",
      "propuesta": "मैं कदें इंटरनेट पर नेईं तोपेआ जे मुंह कन्नै बेहतर यौन सुख कियां देना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "मैं कदें Google ते अपना नांऽ search नेईं कीता",
      "propuesta": "मैं कदें Google पर अपना नांऽ नेईं तोपेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "मैं कदें बाहर खुले च potty नेईं कीती",
      "propuesta": "मैं कदें बाह्र खुल्ले च नेईं हग्गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "मैं कदें beach ते potty नेईं कीती",
      "propuesta": "मैं कदें समुंदर दे कंडै नेईं हग्गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "potty करदे बाद toilet दा पानी मेरे उप्पर कदें splash नेईं होया",
      "propuesta": "मेरे हग्गने बाद शौचालय दा पानी कदें मेरे उप्पर नेईं छिटकेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "मैं कदें चंगा grade लाने दी कोशिश करने दे बजाय सिर्फ pass होने आस्तै जरूरी सब थमां घट marks नेईं गिने",
      "propuesta": "मैं कदें चंगे नंबर लैने दी कोशिश करने दे बजाय सिरफ पास होने आस्तै जरूरी सभनें शा घट्ट नंबरें दा हिसाब नेईं लाया।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "sex करदे cramp आने करी मैं कदें position नेईं बदली",
      "propuesta": "हमबिस्तर होंदे मांसपेशी अकड़ने करी मैं कदें मुद्रा नेईं बदली।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "कुसै दी identity लुकाने आस्तै मैं कदें contact name नेईं बदलेआ",
      "propuesta": "कुसै दी पन्छाण लुकाने आस्तै मैं कदें अपने फोन च ओदा नांऽ नेईं बदलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "मैं कदें अपनी profile photo इस उम्मीद च नेईं बदली जे इक खास बंदा उसी दिक्खै",
      "propuesta": "मैं कदें अपनी प्रोफाइल दी फोटो इस उम्मीद च नेईं बदली जे इक खास बंदा उसी दिक्खै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "sex आस्तै मैं कदें दोस्तें कन्नै plans cancel नेईं कीते",
      "propuesta": "कुसै कन्नै हमबिस्तर होने आस्तै मैं कदें दोस्तें कन्नै बनाया कार्यक्रम रद्द नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "मैं कदें ऐसे goal गी celebrate नेईं कीता जेह्ड़ा होया गै नेईं हा",
      "propuesta": "मैं कदें ऐसे गोल दी खुशी नेईं मनाई जेह्ड़ा होआ गै नेईं हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "मैं कदें vandalism नेईं कीता",
      "propuesta": "मैं कदें कुसै दी जायदाद दी तोड़-फोड़ नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "मैं कदें cannabis वाला खाना नेईं खादा",
      "propuesta": "मैं कदें भांग आह्ला खाना नेईं खादा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "मैं कदें अपना penis जां breasts दोस्तें कन्नै compare नेईं कीते",
      "propuesta": "मैं कदें अपना लिंग जां अपनी छातियां दोस्तें दियें कन्नै नेईं मेचियां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "इक गै बंदे गी पटाने आस्तै मैं कदें कुसै कन्नै competition नेईं कीती",
      "propuesta": "इक्क गै बंदे गी पटाने आस्तै मैं कदें कुसै कन्नै मुकाबला नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "मैं कदें stickers/trading cards दी collection पूरी नेईं कीती",
      "propuesta": "मैं कदें स्टिकर जां इकट्ठे करने आह्ले कार्डें दा पूरा संग्रह नेईं बनाया।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "मैं underage हुंदे कदें alcohol नेईं खरीदी",
      "propuesta": "मैं कदें नाबालग होंदे शराब नेईं खरीदी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "मैं कदें sex shop थमां किश नेईं खरीदेआ",
      "propuesta": "मैं कदें यौन खिलौनें दी दुकान थमां किश नेईं खरीदेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "मैं इक बारी च कदें 25g थमां ज्यादा cannabis नेईं खरीदी",
      "propuesta": "मैं इक बारी च कदें 25 ग्राम थमां ज्यादा गांजा नेईं खरीदेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "मैं कदें sportswear इस इरादे कन्नै नेईं खरीदी जे खेलन थमां ज्यादा सड़क ते पावां",
      "propuesta": "मैं कदें खेढें दे कपड़े इस इरादे कन्नै नेईं खरीदे जे खेढने थमां ज्यादा सड़क पर पावां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "मैं कदें drunk होइयै drive नेईं कीता",
      "propuesta": "मैं कदें नशे च धुत्त होइयै गड्डी नेईं चलाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "मैं कदें stripper गी नेईं मिलेआ",
      "propuesta": "मैं कदें नाचदे-नाचदे कपड़े उतारने आह्ले कलाकार गी नेईं मिलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "मैं कदें उनें लोकें दी गिनती नेईं कीती जिनें कन्नै kiss/hookup कीता",
      "propuesta": "मैं कदें उं'नें लोकें दी गिनती नेईं कीती जिनेंगी चुम्मी दित्ती ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "मैं कदें exam च नकल करियै बी उस बंदे थमां घट नंबर नेईं लैते जिसदे कोला नकल कीती",
      "propuesta": "मैं कदें इम्तिहान च नकल करियै बी उस बंदे थमां घट्ट नंबर नेईं लैते जिस कोला नकल कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "मैं कदें race च 10 km थमां ज्यादा नेईं दौड़ेआ",
      "propuesta": "मैं कदें मुकाबले च 10 किलोमीटर थमां ज्यादा नेईं दौड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "मैं कदें ghosts/spirits ते विश्वास नेईं कीता",
      "propuesta": "मैं कदें भूत-प्रेतें पर विश्वास नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "मैं कदें नेईं सोचेआ जे मिगी STI होई सकदी ऐ",
      "propuesta": "मैं कदें नेईं सोचेआ जे मिगी यौन संचारित रोग होई सकदा ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "मैं कदें खेल दी चाल ठीक कन्नै दिक्खे बिना referee दी बुराई नेईं कीती",
      "propuesta": "मैं कदें खेढ दी चाल ठीक कन्नै दिक्खे बिना निर्णायक दी बुराई नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "मैं कदें अपनी playlist च घटिया गाने रखदे होई कुसै होर दे music taste दी बुराई नेईं कीती",
      "propuesta": "मैं कदें अपनी गानें दी सूची च घटिया गाने रखदे होइयै कुसै होर दी संगीत दी पसंद दी बुराई नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "मैं कदें gossip दी बुराई करियै फ्ही ओदे सारे details नेईं मंगे",
      "propuesta": "मैं कदें चुगली दी बुराई करियै फ्ही ओदा सारा ब्यौरा नेईं मंगेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "मैं कदें New Year resolution पूरा नेईं कीता",
      "propuesta": "मैं कदें नमें साल दा संकल्प पूरा नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "stalk करदे मैं कदें कुसै दी पुरानी photo like नेईं कीती",
      "propuesta": "इंटरनेट पर कुसै दी चुपचाप जासूसी करदे मैं कदें ओदी पुरानी फोटो पसंद नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "doggy style करदे मैं कदें कुसै दे butt ते slap नेईं मारेआ",
      "propuesta": "चार पैरें आह्ली मुद्रा च हमबिस्तर होंदे मैं कदें कुसै दे पिछवाड़े पर थप्पड़ नेईं मारेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "मैं कदें date ते कुसै गी wait करा के खुद नेईं गया",
      "propuesta": "मैं कदें प्रेमी मुलाकात पर कुसै गी इंतजार कराइयै आप नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "मैं कदें anilingus नेईं कीता",
      "propuesta": "मैं कदें कुसै दी गुदा नेईं चाटी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "मैं कदें अपना phone number लिखी note कुसै गी नेईं दित्ती",
      "propuesta": "मैं कदें अपना फोन नंबर लिखियै चिट्ठी कुसै गी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "मैं कदें ₹200 parking fee बचाने आस्तै कई चक्कर नेईं लाए",
      "propuesta": "मैं कदें ₹200 गड्डी खड़ी करने दी फीस बचाने आस्तै कई चक्कर नेईं लाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "मैं कदें ₹200 थमां घट कर्जा देइयै मन च एह् उम्मीद नेईं कीती जे अगला बंदा उसी भुल्ली जाए",
      "propuesta": "मैं कदें ₹200 थमां घट्ट उधार लैइयै मन च एह् उम्मीद नेईं कीती जे अगला बंदा उसी भुल्ली जावै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "मैं कदें कुसै गी sex च unsatisfied छड्डियै नेईं गेआ",
      "propuesta": "मैं कदें कुसै गी यौन सुख थमां बिना संतुष्ट कीते छड्डियै नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "मैं कदें dog shit सड़क ते नेईं छड्डी",
      "propuesta": "मैं कदें कुत्ते दी टट्टी सड़क पर नेईं छड्डी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "मैं कदें एह् wish नेईं कीती जे कोई couple टूटै ताकि मैं उ'नें चा कुसै गी पटा सकां",
      "propuesta": "मैं कदें नेईं चाहेआ जे कुसै दा प्रेमी रिश्ता टूटै तां जे मैं उं'नें चा कुसै गी पटा सकां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "मैं कदें कुसै दी virginity नेईं लैई",
      "propuesta": "मैं कदें कुसै दे पैह्ले यौन अनुभव दा साथी नेईं बनेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "मैं कदें dirty car ते penis नेईं draw कीता",
      "propuesta": "मैं कदें गंदी गड्डी पर लिंग दा चित्र नेईं बनाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "मैं कदें बिना feel कीते ‘मैं तुगी प्यार करदा’ नेईं आखेआ",
      "propuesta": "मैं कदें बिना महसूस कीते «मैं तुगी प्यार करदा आं» नेईं आखेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "मैं sex करदे कदें कुसै होर दा नांऽ नेईं बोलेआ",
      "propuesta": "मैं हमबिस्तर होंदे कदें कुसै होर दा नांऽ नेईं बोलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "भारी party दे बाद मैं कदें ‘हून कदें alcohol नेईं पीना’ नेईं आखेआ",
      "propuesta": "बड़ी नशे आह्ली रात दे बाद मैं कदें «हून कदें शराब नेईं पीना» नेईं आखेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "मैं कदें ‘मिगी Christmas पसंद नेईं’ नेईं आखेआ ते फ्ही ओह्दी छुट्टियां पूरे जोश कन्नै नेईं मनाइयां",
      "propuesta": "मैं कदें «मिगी दिवाली पसंद नेईं» आखियै बाद च त्योहार पूरे जोश कन्नै नेईं मनाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "मैं कदें बी कुसै गी नाराज करने कोला ठीक पैह्ले \"कोई अपराध नेईं\" नेईं आखेआ।",
      "propuesta": "मैं कदें कुसै गी नाराज करने थमां ठीक पैह्लें «बुरा मन्नने आह्ली गल्ल नेईं» नेईं आखेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "मैं कदें ‘बस इक ड्रिंक होर ते चलने आं’ नेईं आखेआ जदूं पता हा जे एह् झूठ ऐ",
      "propuesta": "मैं कदें «बस इक पैग होर ते चलने आं» नेईं आखेआ जदूं पता हा जे एह् झूठ ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "मैं कदें बी सोफे थमां प्रोफेशनल स्पोर्ट्स दिक्खदे होई \"मैं एह् कीता\" नेईं आखेआ।",
      "propuesta": "मैं कदें सोफे पर बैठियै माहिरें दी खेढ दिक्खदे «मैं बी एह् करी लैना हा» नेईं आखेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "मैं कदें कुसै गी जज करने थमां ठीक पैह्लें ‘मैं जज नेईं करदा’ नेईं आखेआ",
      "propuesta": "मैं कदें कुसै दी बुराई करने थमां ठीक पैह्लें «मैं कुसै दी बुराई नेईं करदा» नेईं आखेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "sex करदे slap मिलना मिगी कदें पसंद नेईं आया",
      "propuesta": "हमबिस्तर होंदे बेल्लै थप्पड़ मिलना मिगी कदें पसंद नेईं आया।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "मैं कदें बी सचमुच उस नाटक दा मजा नेईं लेआ जिसदा मेरे कन्नै बिल्कुल कोई लेना-देना नेईं हा।",
      "propuesta": "मैं कदें उस झगड़े दा मता मजा नेईं लैता जिसदा मेरे कन्नै बिल्कुल कोई लेना-देना नेईं हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "मैं कदें sperm donate नेईं कीता",
      "propuesta": "मैं कदें वीर्य दान नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "मैं कदें beach ते नेईं सुत्ता",
      "propuesta": "मैं कदें समुंदर दे कंडै नेईं सुत्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "मैं कदें इत्त्थै बैठे कुसै दी sexual orientation ते doubt नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै दी यौन रुचि पर शक नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "मैं कदें अपनी sexual orientation ते doubt नेईं कीता",
      "propuesta": "मैं कदें अपनी यौन रुचि पर शक नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "मैं कदें doubt नेईं कीता जे कुसै कन्नै सचमुच sex कीता हा जां नेईं",
      "propuesta": "मैं कदें शक नेईं कीता जे कुसै कन्नै सचमुच हमबिस्तर होआ हा जां नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "मैं कदें doubt नेईं कीता जे अंदर गेआ हा जां नेईं",
      "propuesta": "मैं कदें शक नेईं कीता जे लिंग अंदर गेआ हा जां नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "मैं कदें 2 साल थमां लम्मी relation च नेईं रौह्या",
      "propuesta": "मैं कदें 2 साल थमां लम्मे प्रेमी रिश्ते च नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "मैं कदें ex कन्नै sex गी miss नेईं कीता",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै हमबिस्तर होने गी याद नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "मैं कदें exam थमां पैह्ली रात गंभीरता कन्नै पढ़ाई शुरू नेईं कीती",
      "propuesta": "मैं कदें इम्तिहान थमां पैह्ली रात गंभीरता कन्नै पढ़ाई शुरू नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "मैं कदें सोमवार गी diet शुरू करियै बुधवार थमां पैह्लें उसी भाड़ च नेईं सुट्टेआ",
      "propuesta": "मैं कदें सोमवार गी खाने-पीने दा परहेज शुरू करियै बुधवार थमां पैह्लें उसी भाड़ च नेईं सुट्टेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "मैं कदें कुसै होर दे sex toys नेईं labhe",
      "propuesta": "मैं कदें कुसै होर दे यौन खिलौने नेईं लब्भे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "मैं कदें मन च बहस दी rehearsal करियै उस बहस च दूए गी बुरी तरह नेईं हराया",
      "propuesta": "मैं कदें मन च बहस दी तैयारी करियै उस बहस च दूए गी बुरी चाल्ली नेईं हराएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "मैं कदें brothel च नेईं गेआ",
      "propuesta": "मैं कदें वेश्यालय च नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "मैं कदें PhonePe ते ऐसी payment note कन्नै पैसे नेईं भेजे जेह्ड़ा अदालत च सबूत बनी सकै",
      "propuesta": "मैं कदें PhonePe पर पैसे भेजदे बेल्लै ऐसी गल्ल नेईं लिखी जेह्ड़ी अदालत च सबूत बनी सकै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "मैं कदें गलत बंदे गी sexy message नेईं भेजेआ",
      "propuesta": "मैं कदें गलत बंदे गी कामुक सुनेहा नेईं भेजेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "मैं कुसै गी kiss करदे कदें burp नेईं कीता",
      "propuesta": "मैं कुसै गी चुम्मी दिंदे कदें डकार नेईं मारी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "मैं drunk होइयै कदें ex गी message नेईं भेजेआ",
      "propuesta": "मैं नशे च धुत्त होइयै कदें अपने पुराने प्रेमी साथी गी सुनेहा नेईं भेजेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "मैं कदें इत्त्थै बैठे कुसै गी sex करदे नेईं सुनेआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै गी हमबिस्तर होंदे नेईं सुनेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "मैं कदें दो दोस्तें गी sex करदे नेईं सुनेआ",
      "propuesta": "मैं कदें दो दोस्तें गी हमबिस्तर होंदे नेईं सुनेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "मैं कदें payday दा इंतजार इ'यां नेईं कीता जि'यां Christmas औने आला होवे",
      "propuesta": "मैं कदें तनखाह मिलने दा इंतजार इयां नेईं कीता जियां दिवाली औने आह्ली होवै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "मैं कदें कुसै गी shower च spy नेईं कीता",
      "propuesta": "मैं कदें कुसै गी नहांदे चुपचाप नेईं दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "मैं कदें उस gender दे changing room च spy नेईं कीता जिस तरफ attraction ऐ",
      "propuesta": "मैं कदें जिस लिंग दी बक्ख खिच्च महसूस करदा आं उं'दे कपड़े बदलने आह्ले कमरे च जासूसी नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "मैं कदें ski नेईं कीती",
      "propuesta": "मैं कदें बर्फ पर स्कीइंग नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "मैं कदें sex addict बंदे कन्नै relation च नेईं रौह्या",
      "propuesta": "मैं कदें यौन सुख दे आदी बंदे कन्नै प्रेमी रिश्ते च नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "मैं कदें friendzone च नेईं रौह्या",
      "propuesta": "मैं कदें ऐसी हालत च नेईं रेहा जित्थै मैं कुसै गी चाहंदा हा पर ओह् मिगी सिरफ दोस्त समझदा हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "मैं कदें 2 दिन थमां ज्यादा बिना shower नेईं रौह्या",
      "propuesta": "मैं कदें 2 दिन थमां ज्यादा बिना नहाए नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "sex life शुरू होने दे बाद मैं कदें पूरा साल sex बिना नेईं रौह्या",
      "propuesta": "पैह्ली बारी हमबिस्तर होने दे बाद मैं कदें पूरा साल बिना हमबिस्तर होए नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "मैं कदें signature fake नेईं कीती",
      "propuesta": "मैं कदें कुसै दे झूठे दस्तखत नेईं बनाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "मैं कदें class miss करियै फ्ही गुस्सा नेईं कीता जे उस दिन जरूरी चीज पढ़ाई गेई",
      "propuesta": "मैं कदें जमात छोड़ी फ्ही गुस्सा नेईं कीता जे उस दिन जरूरी चीज़ पढ़ाई गेई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "hangover करी मैं कदें work/class miss नेईं कीती",
      "propuesta": "नशे दी खुमारी करी मैं कदें कम्म जां जमात नेईं छोड़ी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "मैं कदें lift/elevator च sex करने दी fantasy नेईं कीती",
      "propuesta": "मैं कदें लिफ्ट च हमबिस्तर होने दी कामुक कल्पना नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "मैं कदें ऐसा नाटक नेईं कीता जे मैंने कोई चीज कीती ऐ जदूं असल च नेईं कीती ही",
      "propuesta": "मैं कदें ऐसे कम्म दी फड़ नेईं मारी जेह्ड़ा मैं नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "मैं कदें mechanic दी गल्ल समझने दा नाटक नेईं कीता तां जे उसी नेईं लग्गै जे मिगी आसानी कन्नै ठगी सकदा ऐ",
      "propuesta": "मैं कदें मिस्त्री दी गल्ल समझने दा नाटक नेईं कीता तां जे उसी नेईं लग्गै जे मिगी आसानी कन्नै ठगी सकदा ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "मैं parents दे सामने कदें sober होने दा नाटक नेईं कीता",
      "propuesta": "मैं मां-बाप दे सामने कदें होश च होने दा नाटक नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "मैं कदें अपना अधूरा कम्म छुपाने आस्तै झूठे technical problem नेईं बनाए",
      "propuesta": "मैं कदें अपना अधूरा कम्म लुकाने आस्तै झूठियां तकनीकी दिक्कतां नेईं बनाइयां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "मैं कदें कुसै दा boyfriend/girlfriend होने दा नाटक नेईं कीता",
      "propuesta": "मैं कदें कुसै दा प्रेमी साथी होने दा नाटक नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "मैं कदें orgasm fake नेईं कीता",
      "propuesta": "मैं कदें यौन सुख दी हद पर पुज्जने दा नाटक नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "मैं कदें शादीशुदा बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें ब्याहे गेदे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "मैं कदें अपने same gender दे बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने गै लिंग दे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "मैं कदें उस्सै दिन मिले बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें उस्सै दिन मिले दे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "मैं कदें ऐसे बंदे कन्नै sex नेईं कीता जिसदे बच्चे होन",
      "propuesta": "मैं कदें ऐसे बंदे कन्नै हमबिस्तर नेईं होआ जिसदे बच्चे होन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "मैं कदें उस्सै बंदे कन्नै sex नेईं कीता जिसदे कन्नै इत्थै बैठे होर player ने बी कीता होऐ",
      "propuesta": "मैं कदें उस्सै बंदे कन्नै हमबिस्तर नेईं होआ जिसदे कन्नै कोई होर खिलाड़ी बी होआ होऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "मैं कदें period दे दौरान sex नेईं कीता",
      "propuesta": "मैं कदें माहवारी दे दौरान हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "मैं कदें breakup दे बाद ex कन्नै फेर sex नेईं कीता",
      "propuesta": "मैं कदें रिश्ता टूटने दे बाद पुराने प्रेमी साथी कन्नै फ्ही हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "मैं कदें pet गी उस्सै कमरे च रखियै sex नेईं कीता",
      "propuesta": "मैं कदें अपने पालतू जानवर गी सामने रखियै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "मैं कदें colleague कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें कम्म दे साथी कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "मैं कदें family member कन्नै sex नेईं कीता। जे तूं छोटे पिंड थमां ऐं तां +2 घूंट",
      "propuesta": "मैं कदें परिवार दे कुसै सदस्य कन्नै हमबिस्तर नेईं होआ। जे तूं निक्के पिंड थमां ऐं तां +2 घूंट।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "मैं कदें tourist कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें सैर करने आए दे कुसै यात्री कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "मैं कदें दोस्त दे घर sex नेईं कीता",
      "propuesta": "मैं कदें दोस्त दे घर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "मैं कदें जंगल च sex नेईं कीता",
      "propuesta": "मैं कदें जंगल च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "मैं कदें गड्डी दे bonnet उप्पर sex नेईं कीता",
      "propuesta": "मैं कदें गड्डी दे अग्गले ढक्कन उप्पर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "मैं कदें cinema च sex नेईं कीता",
      "propuesta": "मैं कदें सिनेमाघर च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "मैं कदें गड्डी च sex नेईं कीता",
      "propuesta": "मैं कदें गड्डी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "मैं कदें parents दे bedroom च sex नेईं कीता",
      "propuesta": "मैं कदें मां-बाप दे सोने आह्ले कमरे च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "मैं कदें काम आली थाह्र sex नेईं कीता",
      "propuesta": "मैं कदें कम्म आह्ली थाह्र हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "मैं कदें pool च sex नेईं कीता",
      "propuesta": "मैं कदें तैरने आह्ले तालाब च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "मैं कदें beach ते sex नेईं कीता",
      "propuesta": "मैं कदें समुंदर दे कंडै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "मैं कदें public place च sex नेईं कीता",
      "propuesta": "मैं कदें लोकें दी थाह्र च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "मैं कदें tent च sex नेईं कीता",
      "propuesta": "मैं कदें तंबू च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "मैं कदें मेज उप्पर sex नेईं कीता",
      "propuesta": "मैं कदें मेज उप्पर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "मैं कदें घर च होर कोई होंदे होए sex नेईं कीता",
      "propuesta": "मैं कदें घर च होर कोई होंदे होए हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "मैं कदें porn दिक्खदे होए sex नेईं कीता",
      "propuesta": "मैं कदें अश्लील फिल्म दिक्खदे हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "मैं कदें मन नेईं होंदे होए sex नेईं कीता",
      "propuesta": "मैं कदें मन नेईं होंदे हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "मैं कदें hookah/shisha नेईं पीती",
      "propuesta": "मैं कदें हुक्का नेईं पीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "मैं कदें parents कन्नै बैठियै smoke नेईं कीता",
      "propuesta": "मैं कदें मां-बाप कन्नै बैठियै सिगरेट नेईं पीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "मैं कदें family member कन्नै smoke नेईं कीता",
      "propuesta": "मैं कदें परिवार दे कुसै सदस्य कन्नै सिगरेट नेईं पीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "मैं कदें cannabis नेईं पीती",
      "propuesta": "मैं कदें गांजा नेईं पीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "मैं कदें इक महीने च खाने थमां ज्यादा पैसे alcohol उप्पर नेईं खर्चे",
      "propuesta": "मैं कदें इक महीने च खाने थमां मते पैसे शराब पर नेईं खर्चे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "मैं कदें इन्ना जोर कन्नै moan नेईं कीता जे सारे सुनी लैण",
      "propuesta": "मैं कदें इन्नी जोर कन्नै कराहने दी आवाज नेईं कड्डी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "मैं कदें boss उप्पर नेईं चिल्लाया",
      "propuesta": "मैं कदें अपने कम्म दे मालिक पर नेईं चिल्लाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "मैं कदें porn video favourite/bookmark नेईं कीती",
      "propuesta": "मैं कदें अश्लील वीडियो पसंदीदा सूची च नेईं रक्खी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "मैं कदें 30 लगभग इक्खो जिहियां photos खिच्चियै आखिर च पैह्ली photo नेईं post कीती",
      "propuesta": "मैं कदें करीब इक जनेहियां 30 फोटोआं खिच्चियै अखीर च पैह्ली फोटो नेईं पाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "मैं कदें school जां university च कोई sexual कम्म नेईं कीता",
      "propuesta": "मैं कदें स्कूल जां विश्वविद्यालय च कोई यौन कम्म नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "मैं कदें club दे bathroom च अनजान लोकें कन्नै दोस्ती नेईं बनाई",
      "propuesta": "मैं कदें नाचने आह्ली थाह्र दे गुसलखाने च अनजान लोकें कन्नै दोस्ती नेईं बनाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "मैं कदें आखरी पल kiss थमां मुँह नेईं मोड़ेआ",
      "propuesta": "मैं कदें आखरी पल चुम्मी थमां मुंह नेईं मोड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "मैं कदें class नेईं छोड़ी",
      "propuesta": "मैं कदें जमात नेईं छोड़ी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "मैं कदें beach ते nudism नेईं कीता",
      "propuesta": "मैं कदें समुंदर दे कंडै नंगा नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "मैं कदें titjob नेईं दित्ती ते ना मिगी मिली",
      "propuesta": "मैं कदें छातियें बीच लिंग कन्नै यौन सुख नेईं दित्ता ते न मिगी मिलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "मैं कदें parachute jump नेईं कीती",
      "propuesta": "मैं कदें पैराशूट कन्नै छलांग नेईं लाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "मैं कदें bungee jumping नेईं कीती",
      "propuesta": "मैं कदें लचीली रस्सी बन्नियै ऊंची थाह्र थमां छलांग नेईं लाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "मैं कदें sexting नेईं कीती",
      "propuesta": "मैं कदें कामुक सुनेहे नेईं भेजे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "मैं कदें snowboard नेईं कीता",
      "propuesta": "मैं कदें बर्फ पर स्नोबोर्ड नेईं चलाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "मैं कदें surf नेईं कीता",
      "propuesta": "मैं कदें लहरें पर सर्फबोर्ड नेईं चलाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "मैं कदें topless नेईं रेआ",
      "propuesta": "मैं कदें कमर थमां उप्पर नंगा नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "मैं कदें burping contest च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें डकार मारने दे मुकाबले च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "मैं कदें Twitch ते live stream नेईं कीती",
      "propuesta": "मैं कदें Twitch पर सिद्धा प्रसारण नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "मैं कदें restaurant च bill दित्ते बगैर नेईं निकलेआ",
      "propuesta": "मैं कदें रेस्तरां च बिल दित्ते बगैर नेईं निकलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "मैं कदें striptease नेईं कीता",
      "propuesta": "मैं कदें नाचदे-नाचदे कपड़े नेईं उतारे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "मैं कदें threesome नेईं कीता",
      "propuesta": "मैं कदें त्रिकड़ी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "मैं कदें अपनी presentation वाली slide पैह्लें पढ़े बगैर presentation नेईं दित्ती",
      "propuesta": "मैं कदें अपने हिस्से दी स्लाइड पैह्लें पढ़े बगैर पेशकारी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "मैं कदें खाने दी photo खिच्चदे-खिच्चदे उसी ठंडा नेईं होने दित्ता",
      "propuesta": "मैं कदें खाने दी फोटो खिच्चदे-खिच्चदे उसी ठंडा नेईं होने दित्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "मैं कदें workout दे बाद photo नेईं खिच्ची सिर्फ इस करिए जे अगले 10 मिनट तगर मैं muscular लगदा हा",
      "propuesta": "मैं कदें कसरत दे बाद फोटो नेईं खिच्ची सिरफ इस करियै जे अगले 10 मिनट तगर मैं ताकतवर लगदा हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "मैं कदें उनें लोकें दी list नेईं बनाई जिनें कन्नै मेरा hook-up होआ",
      "propuesta": "मैं कदें उं'नें लोकें दी सूची नेईं बनाई जिनेंगी चुम्मी दित्ती ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "मैं कदें police थमां नेईं नस्सेआ",
      "propuesta": "मैं कदें पुलस थमां नेईं नस्सेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "मैं कदें नशे च class नेईं गेआ",
      "propuesta": "मैं कदें नशे च जमात नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "मैं कदें high होइयै class नेईं गेआ",
      "propuesta": "मैं कदें गांजे दे नशे च जमात नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "मैं कदें सिर्फ attendance लग्गने आस्तै class नेईं गेआ",
      "propuesta": "मैं कदें सिरफ हाजरी लगवाने आस्तै जमात नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "मैं कदें strip club नेईं गेआ",
      "propuesta": "मैं कदें नाचदे-नाचदे कपड़े उतारने आह्ली थाह्र नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "मैं कदें festival नेईं गेआ",
      "propuesta": "मैं कदें संगीत मेले च नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "मैं कदें सिर्फ sex आस्तै hotel room नेईं लेता",
      "propuesta": "मैं कदें सिरफ हमबिस्तर होने आस्तै होटल दा कमरा नेईं लैता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "मैं कदें bill औने ते bathroom च इस आस्तै नेईं गेआ जे होर मेरा हिस्सा देई देन",
      "propuesta": "मैं कदें बिल औने पर गुसलखाने इस आस्तै नेईं गेआ जे होर मेरा हिस्सा देई देन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "मैं कदें cinema कुसै कन्नै बैठियै उसी हाथ लगाने आस्तै नेईं गेआ",
      "propuesta": "मैं कदें कुसै कन्नै सिनेमाघर उसी हत्थ लाने आस्तै नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "मैं कदें psychologist/therapist कोल नेईं गेआ",
      "propuesta": "मैं कदें मनोविज्ञान दे माहिर डाक्टर कोल नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "मैं कदें रातीं cemetery नेईं गेआ",
      "propuesta": "मैं कदें रातीं कब्रिस्तान नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "मैं कदें सड़क ते underwear पाए बगैर नेईं गेआ",
      "propuesta": "मैं कदें सड़क पर अंदरले कपड़े पाए बगैर नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "मैं कदें कुसै गी अपने partner कन्नै breakup करने आस्तै influence नेईं कीता",
      "propuesta": "मैं कदें कुसै गी अपने प्रेमी साथी कन्नै रिश्ता तोड़ने आस्तै नेईं मनाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "मैं कदें parents गी जानबूझियै बहुत गंदी गाल नेईं कड्डी",
      "propuesta": "मैं कदें मां-बाप गी जानबूझियै बड़ी गंदी गाल नेईं कड्डी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "मैं कदें spirit बुलाने दी कोशिश नेईं कीती। जे सच च आया होऐ तां +3 घूंट",
      "propuesta": "मैं कदें कुसै भूत-प्रेत गी बुलाने दी कोशिश नेईं कीती। जे सच च आया होऐ तां +3 घूंट।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "मैं कदें celebrity कन्नै flirt करने दी कोशिश नेईं कीती",
      "propuesta": "मैं कदें कुसै मशहूर हस्ती कन्नै इश्क लड़ाने दी कोशिश नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "मैं कदें दोस्त गी turn on करने दी कोशिश नेईं कीती",
      "propuesta": "मैं कदें अपने दोस्त गी कामुक करने दी कोशिश नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "मैं कदें anal sex try करके बीच च नेईं रोकना पेआ",
      "propuesta": "मैं कदें गुदा राहें हमबिस्तर होने दी कोशिश नेईं कीती जेह्ड़ी ठीक नेईं चली।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "मैं कदें sex दे दौरान कुसै character/role दा roleplay नेईं कीता",
      "propuesta": "मैं कदें हमबिस्तर होंदे कुसै किरदार दा अभिनय नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "मैं कदें role-playing/RPG game नेईं खेढी",
      "propuesta": "मैं कदें किरदार निभाने आह्ली खेढ नेईं खेढी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "मैं कदें spin the bottle नेईं खेढेआ",
      "propuesta": "मैं कदें बोतल घुम्माने आह्ली खेढ नेईं खेढी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "मैं कदें biscuit game नेईं खेढेआ",
      "propuesta": "मैं कदें बिस्कुट आह्ली यौन खेढ नेईं खेढी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "मैं कदें beer pong नेईं खेढेआ",
      "propuesta": "मैं कदें बीयर पोंग नेईं खेढेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "मैं कदें paintball नेईं खेढेआ",
      "propuesta": "मैं कदें पेंटबॉल नेईं खेढेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "मैं कदें strip poker नेईं खेढेआ",
      "propuesta": "मैं कदें कपड़े उतारने आह्ली पोकर खेढ नेईं खेढी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "मैं कदें इक्खै video game च 500 घंटे थमां ज्यादा नेईं खेढेआ",
      "propuesta": "मैं कदें इक्खै वीडियो खेढ च 500 घंटे थमां ज्यादा नेईं खेढेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "मैं कदें public transport च बैठे लोकें गी मन च चुपचाप जज नेईं कीता",
      "propuesta": "मैं कदें सार्वजनिक सवारी च बैठे सारें लोकें दी मन च चुपचाप बुराई नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "मैं कदें कुसै दा anus नेईं चट्टेआ ते ना कुसै ने मेरा",
      "propuesta": "मैं कदें कुसै दी गुदा नेईं चाटी ते न कुसै ने मेरी चाटी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "मैं कदें चोरी-छिपे कुसै दा phone नेईं पढ़ेआ",
      "propuesta": "मैं कदें चोरी-छिपे कुसै दा मोबाइल नेईं पढ़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "मैं कदें signal पकड़ने आस्तै phone गी जित्थों तक होई सके उन्ना उच्चा नेईं चक्केआ",
      "propuesta": "मैं कदें सिग्नल नेईं होने पर मोबाइल गी जित्थूं तक होई सकै उन्ना उंचा नेईं चुक्केआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "मैं कदें कुसै होर गी jealous करने आस्तै कुसै कन्नै flirt नेईं कीता",
      "propuesta": "मैं कदें कुसै होर गी जलाने आस्तै कुसै कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "मैं कदें relationship च होंदे होए कुसै होर कन्नै flirt नेईं कीता",
      "propuesta": "मैं कदें प्रेमी रिश्ता होंदे होए कुसै होर कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "मैं कदें waiter/waitress कन्नै flirt नेईं कीता",
      "propuesta": "मैं कदें खाना-पीना परोसने आह्ले कुसै बंदे कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "मैं कदें internet ते flirt नेईं कीता",
      "propuesta": "मैं कदें इंटरनेट पर इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "मैं कदें गलती कन्नै female teacher गी ‘मां’ नेईं आखेआ",
      "propuesta": "मैं कदें गलती कन्नै अध्यापिका गी «मां» नेईं आखेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "मैं कदें erotic phone line ते call नेईं कीती",
      "propuesta": "मैं कदें कामुक गल्लें आस्तै कुसै नंबर पर फोन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "मैं कदें pre-party च पैह्लें थमां drunk होइयै नेईं पहुंचेआ",
      "propuesta": "मैं कदें पार्टी दी तैयारी च पैह्लें थमां नशे च धुत्त होइयै नेईं पुज्जेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "मैं कदें काम ते drunk होइयै नेईं पहुंचेआ",
      "propuesta": "मैं कदें कम्म पर नशे च धुत्त होइयै नेईं पुज्जेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "मैं कदें braces नेईं पाए",
      "propuesta": "मैं कदें दंदें पर तारां नेईं लवाइयां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "मैं कदें इक्खो बेला दो अलग-अलग socks नेईं पाए",
      "propuesta": "मैं कदें इक्खो बेल्लै दो बक्ख-बक्ख जुराबां नेईं पाइयां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "मैं कदें लगातार दो दिन थमां ज्यादा इक्खै socks नेईं पाए",
      "propuesta": "मैं कदें लगातार दो दिन थमां ज्यादा इक्खै जुराबां नेईं पाइयां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "मैं कदें इन्नी बड्डी उम्र च बी अपनी मां दा foil च लपेटेआ sandwich नेईं लै गेआ जे लोक हस्सन",
      "propuesta": "मैं कदें इन्नी बड्डी उमर च बी अपनी मां दे चांदी रंग दे कागजे च लपेटेआ सैंडविच नेईं लै गेआ जे लोक हस्सन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "मैं कदें shapewear/gaine नेईं पाई",
      "propuesta": "मैं कदें शरीर कसने आह्ली पेटी नेईं पाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "मैं कदें film दिक्खियै नेईं रोएआ",
      "propuesta": "मैं कदें फिल्म दिक्खियै नेईं रोएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "मैं कदें sex दे दौरान कुसै गी चुप रहने आस्तै नेईं आखेआ",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै कुसै गी चुप रौह्ने आस्तै नेईं आखेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "मैं कदें अपनी potty दी photo नेईं भेजी",
      "propuesta": "मैं कदें अपनी टट्टी दी फोटो नेईं भेजी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "मैं कदें पेशाब करदे होए voice note नेईं भेजी",
      "propuesta": "मैं कदें पेशाब करदे होए आवाज आह्ला सुनेहा नेईं भेजेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "मैं कदें deadline थमां सिर्फ इक मिनट पैह्लें अपना काम नेईं जमा कराया",
      "propuesta": "मैं कदें कम्म जमा कराने दे समें थमां सिरफ इक मिनट पैह्लें अपना कम्म नेईं जमा कराएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "मैं कदें पैरें कन्नै कुसै गी masturbate नेईं कीता",
      "propuesta": "मैं कदें पैरें कन्नै कुसै दे गुप्त अंग सहलाइयै यौन सुख नेईं दित्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "मैं कदें drive करदे कुसै गी masturbate नेईं कीता",
      "propuesta": "मैं कदें गड्डी चलांदे कुसै गी हत्थें कन्नै यौन सुख नेईं दित्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "मैं कदें कुसै गी orgasm तक masturbate नेईं कीता",
      "propuesta": "मैं कदें कुसै गी हत्थें कन्नै यौन सुख दी हद तगर नेईं पुजाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "मैं कदें shower च पेशाब नेईं कीता",
      "propuesta": "मैं कदें नहांदे बेल्लै पेशाब नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "मैं कदें इस group दे कुसै बंदे कन्नै झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें इस टोली दे कुसै बंदे कन्नै झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "मैं कदें job interview च झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें नौकरी दे साक्षात्कार च झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "मैं कदें अपने hook-ups दी गिनती बारे झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें जिनें लोकें गी चुम्मी दित्ती ऐ उं'दी गिनती बारे झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "मैं कदें कुसै कन्नै hook-up होने बारे झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें कुसै गी चुम्मी देने बारे झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "मैं कदें virgin होने जां नेईं होने बारे झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें हमबिस्तर होए दा जां नेईं होए दा झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "मैं कदें sex दे दौरान 3 थमां ज्यादा उंगलियां अंदर नेईं पाईयां ते ना मिगी पाईयां गेइयां",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै 3 थमां ज्यादा उंगलियां अंदर नेईं पाइयां ते न मिगी पाइयां गेइयां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "मैं कदें sex दे दौरान कुसै दे anus च उंगली नेईं पाई ते ना कुसै ने मेरे च",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै कुसै दी गुदा च उंगली नेईं पाई ते न कुसै ने मेरी च पाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "मैं कदें time दिक्खियै इक second बाद फ्ही time नेईं दिक्खेआ",
      "propuesta": "मैं कदें समां दिक्खियै इक सेकंड बाद फ्ही समां नेईं दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "मैं कदें nipple नेईं काटेआ",
      "propuesta": "मैं कदें छाती दा चुचुक दंदें कन्नै नेईं काटेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "मैं कदें इन्ना drunk नेईं होआ जे मिगी याद करवाना पेआ होऐ मैं किस कन्नै hook-up कीता हा",
      "propuesta": "मैं कदें इन्ना नेईं भुल्लेआ जे मिगी याद करोआना पेआ होऐ जे मैं किसगी चुम्मी दित्ती ही।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "मैं कदें socks उतारियै उ'नें गी सूंघेआ नेईं",
      "propuesta": "मैं कदें जुराबां उतारियै उं'नेंगी नेईं सुंघेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "मैं कदें underwear उतारियै उस्सी सूंघेआ नेईं",
      "propuesta": "मैं कदें अपनी कच्छी उतारियै नेईं सुघी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "मैं कदें कुसै दा नांऽ ओदे अपना परिचय देने दे कुछ seconds बाद नेईं भूलेआ",
      "propuesta": "मैं कदें कुसै दा नांऽ ओदे अपना परिचय देने दे किश सेकंड बाद नेईं भुल्लेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "मैं कदें exam होना नेईं भूलेआ",
      "propuesta": "मैं कदें इम्तिहान होना नेईं भुल्लेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "मैं कदें Pornhub Premium आस्तै pay जां try नेईं कीता",
      "propuesta": "मैं कदें अश्लील वीडियो दी पैसे आह्ली सेवा आस्तै पैसे नेईं दित्ते ते न उसी आजमाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "मैं कदें OnlyFans दी paid subscription नेईं लेई",
      "propuesta": "मैं कदें OnlyFans दी पैसे आह्ली सदस्यता नेईं लैई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "मैं कदें sex रोकियै bathroom नेईं गेआ",
      "propuesta": "मैं कदें हमबिस्तर होना बीच च रोकियै गुसलखाने नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "मैं कदें protest/demonstration च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें विरोध प्रदर्शन च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "मैं कदें orgy च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें सामूहिक यौन संबंधें च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "मैं कदें series चुनने च उसी दिक्खने थमां ज्यादा समां नेईं लाया",
      "propuesta": "मैं कदें धारावाहिक चुनने च उसी दिक्खने थमां ज्यादा समां नेईं लाया।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "मैं कदें horror film दे कारण सारी रात जागेआ नेईं",
      "propuesta": "मैं कदें डरावनी फिल्म दे कारण सारी रात नेईं जागेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "मैं कदें सिर्फ discount होने करी खाना order नेईं कीता",
      "propuesta": "मैं कदें सिरफ छूट होने करी खाना नेईं मंगेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "मैं कदें salad मंगाइयै फ्ही बाकी लोकें दा खाना नेईं चुराया",
      "propuesta": "मैं कदें सलाद मंगाइयै फ्ही बाकी लोकें दा खाना नेईं चुराएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "मैं कदें अनजान बंदे कोला cigarette नेईं मंगी",
      "propuesta": "मैं कदें कुसै अनजान बंदे कोला सिगरेट नेईं मंगी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "मैं कदें menstrual blood दा taste किन्ना होग इस बारे नेईं सोचेआ",
      "propuesta": "मैं कदें माहवारी दे खून दा स्वाद कियां दा होग एह् नेईं सोचेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "मैं कदें orgasm देर कन्नै आवे इस आस्तै turn-off चीजां बारे नेईं सोचेआ",
      "propuesta": "मैं कदें वीर्य देर कन्नै निकले इस आस्तै मन खराब करने आह्लियां चीजां बारे नेईं सोचेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "मैं कदें बहस दे कई घंटे बाद मन च ओह perfect जवाब नेईं सोचेआ जेह्ड़ा उस बेल्लै देना चाहिदा हा",
      "propuesta": "मैं कदें बहस दे कई घंटे बाद मन च ओह् सही जवाब नेईं सोचेआ जेह्ड़ा उस बेल्लै देना चाहिदा हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "मैं कदें नेईं सोचेआ जे कोई बहुत खराब kiss करदा ऐ",
      "propuesta": "मैं कदें नेईं सोचेआ जे कोई बड़ा खराब चुम्मी दिंदा ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "मैं कदें नेईं सोचेआ जे मेरी जिंदगी दा best sex मेरे ex कन्नै हा",
      "propuesta": "मैं कदें नेईं सोचेआ जे मेरी जिंदगी दा सभनें शा चंगा यौन अनुभव मेरे पुराने प्रेमी साथी कन्नै हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "मैं कदें नेईं सोचेआ जे मिगी सब थमां चंगा kiss करने आला इत्थै बैठा ऐ",
      "propuesta": "मैं कदें नेईं सोचेआ जे मिगी सभनें शा चंगी चुम्मी देने आह्ला इत्थै बैठा ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "मैं कदें नेईं सोचेआ जे जे कोई चंगा dance करदा ऐ तां sex बी चंगा करदा होग",
      "propuesta": "मैं कदें नेईं सोचेआ जे जेकर कोई चंगा नच्चदा ऐ तां हमबिस्तर बी चंगा होंदा होग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "मैं कदें नेईं सोचेआ जे शायद मैं asexual आं",
      "propuesta": "मैं कदें नेईं सोचेआ जे शायद मिगी यौन खिच्च महसूस गै नेईं होंदी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "मैं कदें नेईं सोचेआ जे 2 मिनट थमां लंबा voice message गैरकानूनी होना चाहिदा",
      "propuesta": "मैं कदें नेईं सोचेआ जे 2 मिनट थमां लम्मा आवाज आह्ला सुनेहा गैरकानूनी होना चाहिदा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "मैं कदें नेईं सोचेआ जे इत्थै बैठा कोई बंदा बहुत खराब kiss करदा ऐ",
      "propuesta": "मैं कदें नेईं सोचेआ जे इत्थै बैठा कोई बंदा बड़ी खराब चुम्मी दिंदा ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "मैं कदें bed थमां इलावा कुसै होर थाह्र virginity नेईं गंवाई",
      "propuesta": "मैं कदें बिस्तरे दे अलावा कुसै होर थाह्र पैह्ली बारी हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "मैं कदें traffic offence कारण driving licence ते penalty/sanction नेईं खादी",
      "propuesta": "मैं कदें सड़क नियम तोड़ने करी गड्डी चलाने दे लाइसेंस पर जुर्माना नेईं खादा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "मैं कदें कुसै गी masturbate करदे नेईं पकड़ेआ",
      "propuesta": "मैं कदें कुसै गी अपने आप गी काम-सुख दिंदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "मैं कदें कुसै गी मेरे breasts दिक्खदे नेईं पकड़ेआ",
      "propuesta": "मैं कदें कुसै गी मेरियां छातियां दिक्खदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "मैं कदें कुसै गी sex करदे नेईं पकड़ेआ",
      "propuesta": "मैं कदें कुसै गी हमबिस्तर होंदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "मैं कदें parents गी sex करदे नेईं पकड़ेआ",
      "propuesta": "मैं कदें अपने मां-बाप गी हमबिस्तर होंदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "मिगी कदें STI नेईं होई",
      "propuesta": "मिगी कदें यौन संचारित बीमारी नेईं होई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "मैं कदें volunteering नेईं कीती",
      "propuesta": "मैं कदें अपनी मरजी कन्नै सेवा नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "मैं कदें fisting नेईं कीती",
      "propuesta": "मैं कदें किसी दे गुप्त छेद च पूरी मुट्ठी नेईं पाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "मैं कदें sadomasochism नेईं कीता ते ना उसदे accessories इस्तेमाल कीते",
      "propuesta": "मैं कदें यौन सुख आस्तै दर्द देना जां सहना नेईं आजमाएआ ते न ओदे साधन इस्तेमाल कीते।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "मैं कदें anal sex नेईं कीता",
      "propuesta": "मैं कदें गुदा राहें हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "मैं अपनी जिंदगी च कदें 5 जां ज्यादा लोकें कन्नै sex नेईं कीता",
      "propuesta": "मैं अपनी जिंदगी च कदें 5 जां ज्यादा लोकें कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "मैं कदें अपने थमां 10 साल बड़े बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने थमां 10 साल बड्डे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "मैं कदें अपने थमां 10 साल छोटे बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने थमां 10 साल निक्के बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "मैं कदें शीशे दे सामने sex नेईं कीता",
      "propuesta": "मैं कदें शीशे दे सामने हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "मैं कदें club दे bathroom च sex नेईं कीता",
      "propuesta": "मैं कदें नाच-गाने आह्ली थाह्र दे गुसलखाने च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "मैं कदें countryside च sex नेईं कीता",
      "propuesta": "मैं कदें खेतें च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "मैं कदें lift/elevator च sex नेईं कीता",
      "propuesta": "मैं कदें लिफ्ट च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "मैं कदें unshaved बंदे गी oral sex नेईं दित्ती",
      "propuesta": "मैं कदें ऐसे बंदे गी मुंह कन्नै यौन सुख नेईं दित्ता जिस अपने गुप्त अंगें दे बाल नेईं हटाए दे हे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "मैं कदें condom दे बगैर sex नेईं कीता",
      "propuesta": "मैं कदें कंडोम दे बगैर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "मैं कदें cocaine नेईं try कीती",
      "propuesta": "मैं कदें कोकीन नेईं आजमाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "मैं कदें pet food नेईं चक्खेआ",
      "propuesta": "मैं कदें पालतू जानवरें दा खाना नेईं चक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "मैं कदें menstrual blood नेईं चक्खेआ",
      "propuesta": "मैं कदें माहवारी दा खून नेईं चक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "मैं कदें अपना semen नेईं चक्खेआ",
      "propuesta": "मैं कदें अपना वीर्य नेईं चक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "मैं कदें hallucinogenic mushrooms नेईं try कीते",
      "propuesta": "मैं कदें भ्रम पैदा करने आह्ली खुम्बां नेईं चक्खियां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "मैं कदें hard drug नेईं try कीती",
      "propuesta": "मैं कदें कोई तेज नशीला पदार्थ नेईं आजमाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "मैं कदें kitchen च आग नेईं लवाई",
      "propuesta": "मैं कदें रसोई च अग्ग नेईं लाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "मैं कदें vagina च उंगली नेईं पाई",
      "propuesta": "मैं कदें योनि च उंगली नेईं पाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "मैं कदें अपनी photos ते philosophical quotes नेईं पाए",
      "propuesta": "मैं कदें अपनियां फोटोआं पर दार्शनिक गल्लां नेईं पाइयां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "मैं कदें मुँह कन्नै condom नेईं पाया",
      "propuesta": "मैं कदें मुंह कन्नै कंडोम नेईं पाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "मैं कदें सुत्ते बंदे कन्नै dirty prank नेईं कीता",
      "propuesta": "मैं कदें सुत्ते बंदे कन्नै घटिया मजाक नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "मैं कदें Pokémon trainer बनना नेईं चाहेआ",
      "propuesta": "मैं कदें पोकेमॉन सखाने आह्ला बनना नेईं चाहेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "मैं कदें दोस्त दे भाई/भैण कन्नै sex करना नेईं चाहेआ",
      "propuesta": "मैं कदें दोस्त दे प्रा जां भैन कन्नै हमबिस्तर होना नेईं चाहेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "मैं कदें दोस्त दे partner कन्नै sex करना नेईं चाहेआ",
      "propuesta": "मैं कदें दोस्त दे प्रेमी साथी कन्नै हमबिस्तर होना नेईं चाहेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "मैं कदें दोस्त दे मां-बाप चों कुसै कन्नै sex करना नेईं चाहेआ",
      "propuesta": "मैं कदें दोस्त दे मां-बाप चा कुसै कन्नै हमबिस्तर होना नेईं चाहेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "मैं कदें public च अपने private parts नेईं खुजाए",
      "propuesta": "मैं कदें लोकें दे सामने अपने गुप्त अंग नेईं खुजलाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "मैं कदें कुसै होर दी गड्डी नेईं scratch कीती",
      "propuesta": "मैं कदें कुसै होर दी गड्डी पर खरोंच नेईं पाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "मैं कदें threesome नेईं ठुकराया",
      "propuesta": "मैं कदें त्रिकड़ी च हमबिस्तर होने दी पेशकश नेईं ठुकराई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "मिगी कदें पूरे glass दा drink मुँह ते नेईं सुट्टेआ गेआ",
      "propuesta": "मिगी कदें पूरे गिलास दी चीज़ मुंह पर नेईं सुट्टी गेई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "मिगी कदें party कारण neighbors दी complaint नेईं मिली",
      "propuesta": "मिगी कदें पार्टी करी गुआंढियें दी शिकायत नेईं मिली।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "मिगी कदें oral sex नेईं मिली",
      "propuesta": "मिगी कदें मुंह कन्नै यौन सुख नेईं मिलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "मिगी कदें hickey नेईं मिली",
      "propuesta": "मिगी कदें चुम्मी कन्नै निशान नेईं पेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "मिगी कदें video game खेढदे होए oral sex नेईं मिली",
      "propuesta": "मिगी कदें वीडियो खेढ खेढदे होए मुंह कन्नै यौन सुख नेईं मिलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "मिगी कदें sex दे दौरान slap नेईं पई",
      "propuesta": "मिगी कदें हमबिस्तर होंदे बेल्लै थप्पड़ नेईं पई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "मिगी कदें flirt करने कारण थप्पड़ नेईं पई",
      "propuesta": "मिगी कदें इश्क लड़ाने करी थप्पड़ नेईं पई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "मैं कदें कुसै होर दे ‘गलत’ भरे dishwasher दे बर्तन फ्ही अपनी मरजी कन्नै नेईं सजाए",
      "propuesta": "मैं कदें कुसै होर दे «गलत» भरे बर्तन धोने आह्ली मशीन दे बर्तन फ्ही अपनी मरजी कन्नै नेईं सजाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "मैं कदें सिर्फ sex आस्तै hotel room book नेईं कीता",
      "propuesta": "मैं कदें सिरफ हमबिस्तर होने आस्तै होटल दा कमरा नेईं रक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "मैं कदें sex दे दौरान phone नेईं उठाया",
      "propuesta": "मैं कदें हमबिस्तर होंदे फोन नेईं चुक्केआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "मैं कदें social media ते photo पाण थमां पैह्लें उस्सी edit नेईं कीता",
      "propuesta": "मैं कदें समाजी मीडिया पर फोटो पाने थमां पैह्लें उसी नेईं संवारेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "मैं कदें doctor जां dentist कोल जाना इन्ना नेईं टालेआ जे आखिर शरीर ने मजबूर करी दित्ता",
      "propuesta": "मैं कदें डाक्टर जां दंदें दे डाक्टर कोल जाना इन्ना नेईं टालेआ जे आखिर शरीर ने मजबूर करी दित्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "मैं कदें partner दा last seen/last active नेईं check कीता",
      "propuesta": "मैं कदें नेईं जांचेआ जे मेरा प्रेमी साथी आखरी बारी इंटरनेट पर कदूं जुड़िया हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "मैं कदें exam दे marks दिक्खने थमां ठीक पैह्लें बिना आस्था दे बी प्रार्थना नेईं कीती",
      "propuesta": "मैं कदें इम्तिहान दे नंबर दिक्खने थमां ठीक पैह्लें बिना आस्था दे बी प्रार्थना नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "मैं कदें parents कोला चोरी नेईं कीती",
      "propuesta": "मैं कदें अपने मां-बाप कोला चोरी नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "मैं कदें shop थमां चोरी नेईं कीती",
      "propuesta": "मैं कदें दुकान थमां चोरी नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "मैं कदें club थमां glass नेईं चुराया",
      "propuesta": "मैं कदें नाच-गाने आह्ली थाह्र थमां गिलास नेईं चुराएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "मैं कदें condom नेईं फाड़ेआ",
      "propuesta": "मैं कदें कंडोम नेईं फाड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "मैं कदें message भेजियै relationship खत्म नेईं कीती",
      "propuesta": "मैं कदें लिखे दा सुनेहा भेजियै प्रेमी रिश्ता खत्म नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "मैं कदें musical instrument बजाना नेईं सिक्खेआ",
      "propuesta": "मिगी कदें कोई संगीत दा साज बजाना नेईं आया।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "मैं कदें dirty-clothes basket चों कपड़ा कड्डियै फेर नेईं पाया",
      "propuesta": "मैं कदें गंदे कपड़ें दी टोकरी चा कपड़ा कड्डियै फ्ही नेईं पाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "मैं कदें bathroom चों निकलदे होए बदबू कुसै होर दी लग्गै इस आस्तै disgust दा नाटक नेईं कीता",
      "propuesta": "मैं कदें गुसलखाने चा निकलदे बदबू कुसै होर दी लग्गै इस आस्तै घिन दा नाटक नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "मैं कदें news च नेईं आया",
      "propuesta": "मैं कदें खबरें च नेईं आया।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "मैं कदें campfire दे उप्पर नेईं टप्पेआ",
      "propuesta": "मैं कदें अग्ग दे ढेर उप्परों नेईं टप्पेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "मैं कदें dance करदे होए कुसै दी erection अपने शरीर कन्नै महसूस नेईं कीती",
      "propuesta": "मैं कदें नच्चदे होइयै कुसै दा खड़ेआ लिंग अपने शरीर कन्नै महसूस नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "मैं कदें कुसै dictator आस्तै sympathy नेईं रखी",
      "propuesta": "मैं कदें कुसै तानाशाह आस्तै हमदर्दी नेईं रक्खी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "मिगी कदें death threat नेईं मिली",
      "propuesta": "मिगी कदें जान मारने दी धमकी नेईं मिली।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "मैं कदें कुसै गी अपने partner कन्नै cheat करने च मदद नेईं कीती",
      "propuesta": "मैं कदें कुसै दी अपने प्रेमी साथी गी धोखा देने च मदद नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "मैं कदें class representative नेईं बनेआ",
      "propuesta": "मैं कदें अपनी जमात दा प्रतिनिधि नेईं बनेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "मिगी कदें police ने arrest नेईं कीता",
      "propuesta": "मिगी कदें पुलस ने गिरफ्तार नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "मैं कदें कुसै दा secret lover/mistress नेईं बनेआ",
      "propuesta": "मैं कदें कुसै दा गुप्त प्रेमी नेईं बनेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "मैं कदें bed कन्नै नेईं बन्नेआ गेआ",
      "propuesta": "मिगी कदें बिस्तरे कन्नै हथकड़ी नेईं लाई गेई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "मिगी कदें club थमां kick out नेईं कीता गेआ",
      "propuesta": "मिगी कदें नाच-गाने आह्ली थाह्र थमां बाह्र नेईं कड्डेआ गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "मिगी कदें public place थमां बाहर नेईं कड्डेआ गेआ",
      "propuesta": "मिगी कदें सार्वजनिक थाह्र थमां बाह्र नेईं कड्डेआ गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "मैं कदें partner कन्नै cheat नेईं कीता ते ना partner ने मेरे कन्नै",
      "propuesta": "मैं कदें अपने प्रेमी साथी गी धोखा नेईं दित्ता ते न ओने मिगी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "मैं कदें club थमां आखरी बंदा बनियै नेईं निकलेआ",
      "propuesta": "मैं कदें नाच-गाने आह्ली थाह्र थमां आखरी बंदा बनियै नेईं निकलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "मिगी कदें fine नेईं लगी",
      "propuesta": "मिगी कदें जुर्माना नेईं लगेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "मिगी कदें speeding आस्तै fine नेईं लगी",
      "propuesta": "मिगी कदें बड़ी तेज गड्डी चलाने आस्तै जुर्माना नेईं लगेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "मैं कदें sex करदे होए नेईं दिक्खेआ गेआ",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै नेईं दिक्खेआ गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "मेरी कदें operation/surgery नेईं होई",
      "propuesta": "मेरा कदें ऑपरेशन नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "parents ने मिगी कदें drunk नेईं पकड़ेआ",
      "propuesta": "मां-बाप ने मिगी कदें नशे च धुत्त नेईं पकड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "मैं कदें sex करदे रंगे हाथ नेईं पकड़ेआ गेआ",
      "propuesta": "मैं कदें हमबिस्तर होंदे रंगे हत्थ नेईं पकड़ेआ गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "मैं कदें high होइयै घर औंदे नेईं पकड़ेआ गेआ",
      "propuesta": "मैं कदें गांजे दे नशे च घर औंदे नेईं पकड़ेआ गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "parents ने मिगी कदें smoke करदे नेईं पकड़ेआ",
      "propuesta": "मां-बाप ने मिगी कदें सिगरेट पींदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "in-laws ने मिगी कदें sex करदे नेईं पकड़ेआ",
      "propuesta": "सस्स-सौह्रे ने मिगी कदें हमबिस्तर होंदे नेईं पकड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "मिगी कदें public च reject नेईं कीता गेआ",
      "propuesta": "मिगी कदें सारें सामने नेईं ठुकराएआ गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "मिगी कदें इक्खै रातीं दो जां ज्यादा लोकें ने reject नेईं कीता",
      "propuesta": "मिगी कदें इक्कै रातीं दो जां मते लोकें ने नेईं ठुकराएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "मैं कदें voyeur नेईं बनेआ",
      "propuesta": "मैं कदें यौन सुख आस्तै कुसै गी चोरी-छिपे नेईं दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "मैं कदें group chat mute नेईं कीता सिर्फ इस करिए जे ओदे लोक मिगी बरदाश्त नेईं हुंदे हे",
      "propuesta": "मैं कदें समूह दी गल्लबात दे सुनेहें दी आवाज इस करियै बंद नेईं कीती जे ओदे लोक मिगी बरदाश्त नेईं होंदे हे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "मैं कदें सपना नेईं दिक्खेआ जे काश मेरा जन्म fictional universe च होआ होंदा",
      "propuesta": "मैं कदें सपना नेईं दिक्खेआ जे काश मेरा जन्म कुसै काल्पनिक दुनिया च होआ होंदा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "मैं कदें electronic device ठीक करने आस्तै उसी फूंक नेईं मारी",
      "propuesta": "मैं कदें बिजली कन्नै चलने आह्ले यंत्र गी ठीक करने आस्तै उसी फूंक नेईं मारी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "मैं कदें शक नेईं कीता जे मेरे parents चों इक ने दूए कन्नै cheat कीता होऐ",
      "propuesta": "मैं कदें शक नेईं कीता जे मेरे मां-बाप चा इक ने दूए गी धोखा दित्ता होऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे गी stalk नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे दी इंटरनेट पर चोरी-छिपे जासूसी नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "मैं कदें Instagram ते अपने पीते drink दी photo नेईं पाई",
      "propuesta": "मैं कदें Instagram पर अपने पीते दे पैग दी फोटो नेईं पाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "मैं कदें सिर्फ crush दा reply लैने आस्तै social media ते कुछ नेईं पाया",
      "propuesta": "मैं कदें सिरफ जिसगी चाहंदा आं ओदा जवाब लैने आस्तै समाजी मीडिया पर किश नेईं पाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "मैं कदें social media ते story पाईयै बार-बार नेईं दिक्खेआ जे उसी किस-किस ने दिक्खेआ",
      "propuesta": "मैं कदें समाजी मीडिया पर स्टोरी पाइयै बार-बार नेईं दिक्खेआ जे उसी किस-किस ने दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "मिगी कदें alcohol coma नेईं होआ",
      "propuesta": "मैं कदें शराब दे नशे च बेहोशी दी हालत च नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "मैं कदें ex गी वापस औने आस्तै मिन्नत नेईं कीती",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी गी वापस औने आस्तै मिन्नत नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "मेरा कदें criminal record नेईं रेआ",
      "propuesta": "मेरा कदें कोई आपराधिक रिकार्ड नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे थमां jealous नेईं होआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे थमां नेईं जलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "मैं कदें इस phone दे owner बारे fantasy नेईं कीती",
      "propuesta": "मैं कदें इस मोबाइल दे मालिक बारे कामुक कल्पना नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "मैं कदें group दे कुसै बंदे बारे sexual fantasy नेईं कीती",
      "propuesta": "मैं कदें टोली दे कुसै बंदे बारे यौन कल्पना नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "मेरा कदें 15 cm थमां बड़ा penis नेईं रेआ ते ना मैं ऐसे size आले बंदे कन्नै sex कीता",
      "propuesta": "मेरा कदें 15 cm थमां बड्डा लिंग नेईं रेहा ते न मैं ऐसे नाप आह्ले बंदे कन्नै हमबिस्तर होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "मिगी कदें bra खोलने च मुश्किल नेईं होई",
      "propuesta": "मिगी कदें छाती दे अंदरले कपड़े खोलने च मुश्किल नेईं होई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "मिगी कदें club च entry ban नेईं होई",
      "propuesta": "मेरे पर कदें नाच-गाने आह्ली थाह्र च जाने दी रोक नेईं लगी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "मैं कदें कुसै गी bra खोलना नेईं सिखाया ते ना कुसै ने मिगी",
      "propuesta": "मैं कदें कुसै गी छाती दे अंदरले कपड़े खोलना नेईं सिखाएआ ते न कुसै ने मिगी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "मैं कदें बहुत spicy खाना खाइयै bathroom गी नेईं नस्सेआ",
      "propuesta": "मैं कदें बड़ा मिर्ची आह्ला खाना खाइयै गुसलखाने गी नेईं नस्सेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "मिगी कदें toilet water च हाथ नेईं पाना पेआ",
      "propuesta": "मिगी कदें शौचालय दे कटोरे दे पानी च हत्थ नेईं पाना पेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "मैं कदें हस्स-हस्स के sex बीच च नेईं रोकना पेआ",
      "propuesta": "मिगी कदें हस्सने करी हमबिस्तर होना बीच च नेईं रोकना पेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "मैं कदें इक्खै film दो बारी इस आस्तै नेईं दिक्खी जे पैह्ली बारी sex करदे होए miss होई ही",
      "propuesta": "मैं कदें इक्खै फिल्म दो बारी इस आस्तै नेईं दिक्खी जे पैह्ली बारी हमबिस्तर होंदे रेहा हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "मैं कदें समझने आस्तै इक्खै film दो बारी नेईं दिक्खी",
      "propuesta": "मैं कदें समझने आस्तै इक्खै फिल्म दो बारी नेईं दिक्खी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "मिगी कदें hangover नेईं होआ",
      "propuesta": "मिगी कदें शराब दी खुमारी नेईं होई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "मेरे मुँह ते कदें semen नेईं पेआ",
      "propuesta": "मेरे मुंह पर कदें वीर्य नेईं पेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "मैं कदें relationship च बैठे बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें ऐसे बंदे कन्नै हमबिस्तर नेईं होआ जिसदा प्रेमी साथी होऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "मैं कदें socks पाए होए sex नेईं कीता",
      "propuesta": "मैं कदें जुराबां पाइयै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "मैं कदें दोस्त दे family member कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें दोस्त दे परिवार दे कुसै सदस्य कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "मैं कदें costume/role dress पाइयै sex नेईं कीता",
      "propuesta": "मैं कदें कुसै दा भेस बनाइयै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "मैं कदें पानी च sex नेईं कीता",
      "propuesta": "मैं कदें पानी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "मैं कदें plane च sex नेईं कीता",
      "propuesta": "मैं कदें हवाई जहाज च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "मैं कदें jacuzzi च sex नेईं कीता",
      "propuesta": "मैं कदें जैकूज़ी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "मैं कदें reggaeton सुनदे होए sex नेईं कीता",
      "propuesta": "मैं कदें रेगेटोन सुनदे होए हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "मैं कदें high होइयै sex नेईं कीता",
      "propuesta": "मैं कदें गांजे दे नशे च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "मैं कदें smoke करदे होए sex नेईं कीता",
      "propuesta": "मैं कदें सिगरेट पींदे होए हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "मैं कदें video call ते sexual activity नेईं कीती",
      "propuesta": "मैं कदें वीडियो फोन राहें यौन कम्म नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "मैं कदें phone sex नेईं कीता",
      "propuesta": "मैं कदें फोन पर कामुक गल्लां करियै यौन सुख नेईं लैता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "मेरा कदें car accident नेईं होआ",
      "propuesta": "मेरी गड्डी दा कदें हादसा नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "मिगी कदें smoke करने दे बाद बहुत खराब reaction/malaise नेईं होई",
      "propuesta": "मिगी कदें गांजा पींदे बेल्लै अचानक बड़ी भैड़ी हालत नेईं होई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "मिगी कदें unusual थाह्र hickey नेईं मिली",
      "propuesta": "मिगी कदें अजीब थाह्र पर चुम्मी दा निशान नेईं पेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "मिगी कदें गर्दन थमां इलावा होर थाह्र hickey नेईं मिली",
      "propuesta": "मिगी कदें गर्दन थमां अलावा कुसै होर थाह्र पर चुम्मी दा निशान नेईं पेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "मैं कदें dildo हाथ च नेईं पकड़ेआ",
      "propuesta": "मैं कदें नकली लिंग हत्थ च नेईं पकड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "मैं कदें दोस्त दे भाई/भैण ते crush नेईं रखेआ",
      "propuesta": "मैं कदें दोस्त दे प्रा जां भैन पर फिदा नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "मैं कदें teacher ते crush नेईं रखेआ",
      "propuesta": "मैं कदें कुसै अध्यापक पर फिदा नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "मेरा कदें friends-with-benefits वाला relation नेईं रेआ",
      "propuesta": "मेरा कदें ऐसा दोस्त नेईं रेहा जिस कन्नै बिना प्रेमी रिश्ते हमबिस्तर होवां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "मिगी कदें sexual performance failure नेईं होई",
      "propuesta": "मिगी कदें हमबिस्तर होंदे बेल्लै लिंग खड़ा होने च मुश्किल नेईं होई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे कन्नै erotic सपना नेईं दिक्खेआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे बारे स्वप्नदोष आह्ला कामुक सपना नेईं दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "मिगी कदें unplanned pregnancy दा डर नेईं लगेआ",
      "propuesta": "मिगी कदें अनचाहे गर्भ दा डर नेईं लगेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "मेरा कदें ऐसा neighbor नेईं रेआ जिसगी मैं ओदियां आवाजां थमां चंगी चाल्ली जानदा हा पर नांऽ नेईं जानदा हा",
      "propuesta": "मेरा कदें ऐसा गुआंढी नेईं रेहा जिसगी मैं ओदियां आवाजां थमां चंगी चाल्ली जानदा हा पर नांऽ नेईं जानदा हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "मैं कदें सिर्फ कुसै होर गी hurt करने आस्तै date नेईं कीती",
      "propuesta": "मैं कदें सिरफ कुसै होर दा दिल दुखाने आस्तै प्रेमी मुलाकात नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "मैं कदें teacher बारे sexual fantasy नेईं कीती",
      "propuesta": "मैं कदें अध्यापक बारे यौन कल्पना नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "मैं कदें असली fight च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें असली लड़ाई च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "मेरी कदें ऐसी playlist नेईं रेई जिसदा नांऽ लोकें गी दिखाने च मिगी शर्म औंदी",
      "propuesta": "मेरी कदें ऐह्जी गानें दी सूची नेईं रेही जिसदा नांऽ लोकें गी दिखाने च मिगी शर्म औंदी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "मेरा कदें open relationship नेईं रेआ",
      "propuesta": "मेरा कदें ऐसा प्रेमी रिश्ता नेईं रेहा जित्थै दोवें गी होर लोकें कन्नै हमबिस्तर होने दी इजाजत होऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "मेरा कदें इक साल थमां लंबा relationship नेईं रेआ",
      "propuesta": "मेरा कदें इक साल थमां लम्मा प्रेमी रिश्ता नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "मैं कदें party दे बाद hospital नेईं पहुंचेआ",
      "propuesta": "मैं कदें पार्टी दे बाद अस्पताल नेईं पुज्जेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "मैं कदें eraser गी पूरा खत्म होने तक इस्तेमाल नेईं कीता",
      "propuesta": "मैं कदें रबड़ पूरी मुक्कने तगर नेईं इस्तेमाल कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "मैं कदें sex दे दौरान कुसै दे बाल नेईं खिच्चे",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै कुसै दे बाल नेईं खिच्चे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "मैं कदें मजाक च flirt करियै उम्मीद थमां ज्यादा success नेईं पाई",
      "propuesta": "मैं कदें मजाक च इश्क लड़ाइयै उम्मीद थमां मती सफलता नेईं पाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "मैं कदें ukulele नेईं बजाया",
      "propuesta": "मैं कदें यूकुलेली नेईं बजाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "मैं कदें music band च नेईं बजाया",
      "propuesta": "मैं कदें संगीत टोली च नेईं बजाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "मैं कदें hard drug नेईं लेई",
      "propuesta": "मैं कदें कोई तेज नशीला पदार्थ नेईं लैता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "मैं कदें morning-after pill नेईं लेई",
      "propuesta": "मैं कदें हमबिस्तर होने दे बाद गर्भ रोकने आह्ली आपातकालीन गोली नेईं लैई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "मैं कदें fart दी आवाज दबाने आस्तै cough नेईं कीता",
      "propuesta": "मैं कदें पाद दी आवाज दबाने आस्तै खंघेआ नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "मैं कदें semen swallow नेईं कीता",
      "propuesta": "मैं कदें वीर्य नेईं निगलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "मैं कदें अपने pet कन्नै कुसै जान-पछाण वाले बंदे थमां बी चंगा बर्ताव नेईं कीता",
      "propuesta": "मैं कदें अपने पालतू जानवर कन्नै कुसै जान-पन्छाण आह्ले बंदे थमां बी चंगा बर्ताव नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "मैं कदें कुसै दे शरीर ते chocolate नेईं लाई",
      "propuesta": "मैं कदें कुसै दे शरीर पर चाकलेट नेईं लाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "मैं कदें toilet paper दे बदले कुसै होर चीज कन्नै अपना पिछला हिस्सा साफ नेईं कीता",
      "propuesta": "मैं कदें शौचालय दे कागजे दी जगह कुसै होर चीज़ कन्नै अपना पिछवाड़ा नेईं साफ कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "मैं कदें dating app नेईं इस्तेमाल कीती",
      "propuesta": "मैं कदें प्रेमी साथी लब्भने आह्ली ऐप नेईं इस्तेमाल कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "मैं कदें flavoured condom नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें स्वाद आह्ला कंडोम नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "मैं कदें sunglasses पाइयै चोरी-छिपे कुसै गी नेईं दिक्खेआ",
      "propuesta": "मैं कदें धुप्प दे चश्मे पाइयै चोरी-छिपे कुसै गी नेईं दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "मैं कदें bed च ice नेईं इस्तेमाल कीती",
      "propuesta": "मैं कदें बिस्तरे च बर्फ नेईं इस्तेमाल कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "मैं कदें breakup करदे ‘तुगी नेईं, मिगी समस्या ऐ’ नेईं आखेआ",
      "propuesta": "मैं कदें प्रेमी रिश्ता तोड़दे «गलती तेरी नेईं, मेरी ऐ» नेईं आखेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "मैं कदें ज्यादा volume दिखाने आस्तै padding नेईं इस्तेमाल कीती",
      "propuesta": "मैं कदें बड्डा आकार दिखाने आस्तै कपड़ें च अतिरिक्त गद्दी नेईं लाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "मैं कदें कुसै होर दा पैह्लें पाया underwear नेईं पाया",
      "propuesta": "मैं कदें कुसै होर दे पैह्लें पाए दे अंदरले कपड़े नेईं पाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "मेरा कदें Tinder account नेईं रेआ",
      "propuesta": "मैं कदें Tinder नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "मैं कदें expired condom नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें मियाद मुक्के दा कंडोम नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "मैं कदें condom गी balloon दे तौर ते नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें कंडोम गी गुब्बारे आह्ङर नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "मैं कदें parents दा condom नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें मां-बाप दा कंडोम नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "मैं कदें suction clitoral stimulator नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें भगशेफ गी चूसने आह्ला यौन खिलौना नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "मैं कदें tampon 12 घंटे थमां ज्यादा नेईं रखेआ",
      "propuesta": "मैं कदें टैम्पोन 12 घंटे थमां मता नेईं रक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "मैं कदें pregnancy test नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें गर्भ जांचने आह्ला सामान नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "मैं कदें इक्खै sanitary pad गी इक दिन थमां ज्यादा नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें इक्खै माहवारी आह्ले पैड गी इक दिन थमां मता नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "मैं कदें पुरानी photo इस करिए नेईं इस्तेमाल कीती जे नमी photos च मैं होर खराब लगदा आं",
      "propuesta": "मैं कदें पुरानी फोटो इस करियै नेईं इस्तेमाल कीती जे नमियां फोटोआं च मैं होर खराब लगदा आं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "मैं कदें workout दे बाद मांसपेशियें दे दर्द दा बहाना नेईं बनाया तां जे सारा दिन नेईं हिलना पवै",
      "propuesta": "मैं कदें कसरत दे बाद मांसपेशियें दे दर्द दा बहाना नेईं बनाएआ तां जे सारा दिन नेईं हिलना पवै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "मैं कदें sex toy नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें यौन खिलौना नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "मैं कदें vibrator नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें कंपन करने आह्ला यौन खिलौना नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "मैं कदें drugs नेईं बेचे",
      "propuesta": "मैं कदें नशीले पदार्थ नेईं बेचे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "मैं कदें 10 थमां ज्यादा देशें च travel नेईं कीता",
      "propuesta": "मैं कदें 10 थमां मते देशें च सैर नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "मैं कदें सिर्फ sex आस्तै इक घंटे जां उस थमां ज्यादा travel नेईं कीता",
      "propuesta": "मैं कदें सिरफ हमबिस्तर होने आस्तै इक घंटे जां उस थमां ज्यादा सफर नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "मैं कदें इस group दे कुसै बंदे गी naked नेईं दिक्खेआ",
      "propuesta": "मैं कदें इस टोली दे कुसै बंदे गी नंगा नेईं दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "मैं कदें अपने मां जां बाप गी high/stoned नेईं दिक्खेआ",
      "propuesta": "मैं कदें अपने मां जां बाप गी गांजे दे नशे च नेईं दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "मैं कदें hentai नेईं दिक्खेआ",
      "propuesta": "मैं कदें जापानी अश्लील कार्टून नेईं दिक्खे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "मैं कदें gay porn नेईं दिक्खेआ",
      "propuesta": "मैं कदें समलैंगिक लोकें दी अश्लील फिल्म नेईं दिक्खी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "मैं कदें इक्खै film 10 बारी थमां ज्यादा नेईं दिक्खी",
      "propuesta": "मैं कदें इक्खै फिल्म 10 बारी थमां मती नेईं दिक्खी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "मैं कदें कुसै गी kiss करदे उल्टी नेईं कीती",
      "propuesta": "मैं कदें कुसै गी चुम्मी दिंदे उल्टी नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "मैं कदें ex कन्नै relationship च वापस नेईं गेआ",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै फ्ही रिश्ता नेईं बनाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "मैं कदें anal sex दे बाद अपना penis गंदा निकलदा नेईं दिक्खेआ",
      "propuesta": "मैं कदें गुदा राहें हमबिस्तर होने दे बाद अपना लिंग गंदा निकलदा नेईं दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "मैं अपने खब्बे बैठे खिलाड़ी गी कदें जोरदार tongue kiss नेईं करांगा",
      "propuesta": "मैं अपने खब्बे बैठे खिलाड़ी गी कदें जीभ कन्नै जोरदार चुम्मी नेईं देआंगा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "मैं कदें दोस्त गी कुसै कन्नै kiss जां sex करवाने च मदद नेईं कीती",
      "propuesta": "मैं कदें अपने दोस्त गी कोई इश्क लड़ाने आह्ला साथी नेईं लब्भियै दित्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "मैं कदें कुसै गी fake phone number नेईं दित्ती",
      "propuesta": "मैं कदें कुसै गी झूठा फोन नंबर नेईं दित्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "मैं कदें बच्चे गी Santa Claus जां Tooth Fairy दा राज नेईं खोलेआ",
      "propuesta": "मैं कदें किसै बच्चे गी सांता क्लॉज़ जां दंद लै जाने आह्ली परी दा राज़ नेईं खोलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "मैं कदें अपने नए partner कन्नै अपने sexual experiences बारे झूठ नेईं बोलेआ",
      "propuesta": "मैं कदें अपने नमें प्रेमी साथी कन्नै अपने यौन अनुभवें बारे झूठ नेईं बोलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "मैं कदें इत्थै बैठे कुसै दा ass नेईं दिक्खेआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै दा पिछवाड़ा नेईं दिक्खेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "मैं कदें कुसै दा ass नेईं काटेआ",
      "propuesta": "मैं कदें कुसै दे पिछवाड़े पर दंद नेईं मारे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "मैं कदें कुसै कोला अपनी smoking नेईं छुपाई",
      "propuesta": "मैं कदें कुसै थमां नेईं लुकाएआ जे मैं सिगरेट पीना आं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "मैं कदें कुसै गी orgasm नेईं दित्ती",
      "propuesta": "मैं कदें कुसै गी यौन सुख दी हद तगर नेईं पुजाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "मैं कदें waiter दे ‘enjoy your meal’ दा जवाब ‘same to you’ नेईं दित्ती",
      "propuesta": "मैं कदें खाना परोसने आह्ले दे «खाने दा मजा लैओ» दा जवाब «तुस बी» नेईं दित्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "मैं कदें दोस्त जिस बंदे कन्नै flirt करदा हा उस्सी अपने पास नेईं खिच्चेआ",
      "propuesta": "मैं कदें दोस्त जिस बंदे कन्नै इश्क लड़ांदा हा उसी अपने पास नेईं खिच्चेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "मैं कदें पेशाब करदे कुसै दा penis नेईं पकड़ेआ",
      "propuesta": "मैं कदें पेशाब करदे कुसै दा लिंग नेईं पकड़ेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "मैं कदें कुसै थमां कुछ हासिल करने आस्तै उसी flirt नेईं कीता",
      "propuesta": "मैं कदें कुसै थमां किश हासिल करने आस्तै ओदे कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "मैं कदें virgin बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें कुसै ऐसे बंदे कन्नै हमबिस्तर नेईं होआ जेह्ड़ा ओदे पैह्लें कदें नेईं होआ हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "मैं कदें इक्खै दिन इक थमां ज्यादा लोकें कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें इक्खै दिन इक थमां ज्यादा लोकें कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "मैं कदें होर लोकें दे आसपास होंदे sex नेईं कीता—बिल्ली बी गिनी जंदी ऐ",
      "propuesta": "मैं कदें होर लोकें दे आसपास होंदे हमबिस्तर नेईं होआ—बिल्ली बी गिनी जंदी ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "मैं कदें shower च sex नेईं कीता",
      "propuesta": "मैं कदें नहांदे बेल्लै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "मैं कदें missionary position च sex नेईं कीता",
      "propuesta": "मैं कदें आमने-सामने इक दूए दे उप्पर लेटने आह्ली मुद्रा च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "मैं कदें public transport च sex नेईं कीता",
      "propuesta": "मैं कदें सार्वजनिक सवारी च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "मैं कदें अपनी मर्जी दे खिलाफ sex नेईं कीता",
      "propuesta": "मैं कदें अपनी मर्जी दे बगैर हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "मैं कदें first date ते sex नेईं कीता",
      "propuesta": "मैं कदें पैह्ली प्रेमी मुलाकात च हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "मैं कदें Tinder ते मिले बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें Tinder पर मिले दे बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "मैं कदें नाम तक नेईं जानदे बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें कुसै बंदे दा नांऽ जाने बिना ओदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "मैं कदें अपने best friend कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने सभनें शा खास दोस्त कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "मैं कदें कुसै अनजान बंदे कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें कुसै अनजान बंदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "मैं कदें oral sex मिलदे होए fart नेईं रोकी",
      "propuesta": "मैं कदें मुंह कन्नै यौन सुख मिलदे होए पाद नेईं रोकेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "मैं कदें सिर्फ flirt करने आस्तै gym membership नेईं लेई",
      "propuesta": "मैं कदें सिरफ इश्क लड़ाने आस्तै कसरत आह्ली थाह्र दी सदस्यता नेईं लैई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "मैं कदें gym join करियै पंज बारी थमां घट नेईं गेआ",
      "propuesta": "मैं कदें कसरत आह्ली थाह्र च नांऽ लिखाइयै पंज बारी थमां घट्ट नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "मैं कदें उस बंदे गी चुन्नने ते regret नेईं कीता जिसदे कन्नै virginity गंवाई",
      "propuesta": "मैं कदें जिस बंदे कन्नै पैह्ली बारी हमबिस्तर होआ हा उसी चुनने पर पछताएआ नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "मैं कदें partner गी छड्डने ते regret नेईं कीता",
      "propuesta": "मैं कदें अपने प्रेमी साथी गी छड्डने पर पछताएआ नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "मैं कदें अज्ज भेजे message ते regret नेईं कीता। Phone थल्लै रख ते बेवकूफी बंद कर",
      "propuesta": "मैं कदें अज्ज भेजे दे सुनेहे पर पछताएआ नेईं। मोबाइल थल्लै रख ते बेवकूफी बंद कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "मैं कदें tattoo करवाने ते regret नेईं कीता",
      "propuesta": "मैं कदें शरीर पर कोई गोदना गुदाने पर पछताएआ नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "मैं कदें कुसै कन्नै sex करने ते शर्मिंदा नेईं होआ",
      "propuesta": "मैं कदें कुसै कन्नै हमबिस्तर होने पर शर्मिंदा नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "मैं कदें beach ते naked swim नेईं कीती",
      "propuesta": "मैं कदें समुंदर दे कंडै नंगा नेईं नहाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे गी kiss नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "मैं कदें अपने best friend गी kiss नेईं कीता",
      "propuesta": "मैं कदें अपने सभनें शा खास दोस्त गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "मैं कदें pant च potty नेईं कीती",
      "propuesta": "मैं कदें पैंट च नेईं हग्गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "मैं कदें bicycle थमां नेईं डिग्गेआ",
      "propuesta": "मैं कदें सैकल थमां नेईं डिग्गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "मैं कदें hair colour नेईं बदलेआ",
      "propuesta": "मैं कदें अपने बालें दा रंग नेईं बदलेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "मैं कदें glass door कन्नै नेईं टकराया",
      "propuesta": "मैं कदें शीशे दे दरवाजे कन्नै नेईं टकराएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "मैं कदें इक्खै रातीं 2 थमां ज्यादा penis नेईं suck कीते",
      "propuesta": "मैं कदें इक्खै रातीं दो थमां ज्यादा लिंग नेईं चूसे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "मैं कदें इक्खै रातीं 1 थमां ज्यादा vagina नेईं lick कीती",
      "propuesta": "मैं कदें इक्खै रातीं इक थमां ज्यादा योनि नेईं चाटी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "मैं कदें इक्खै समें 1 थमां ज्यादा penis नेईं suck कीते",
      "propuesta": "मैं कदें इक्खै समें इक थमां ज्यादा लिंग नेईं चूसे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "मैं कदें condom पाए penis गी suck नेईं कीता",
      "propuesta": "मैं कदें कंडोम पाए दे लिंग गी नेईं चूसेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "मैं कदें flavoured condom पाए penis गी suck नेईं कीता",
      "propuesta": "मैं कदें स्वाद आह्ला कंडोम पाए दे लिंग गी नेईं चूसेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "मैं कदें porn magazine नेईं खरीदी",
      "propuesta": "मैं कदें अश्लील पत्रिका नेईं खरीदी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "मैं कदें बगैर चेतावनी orgasm नेईं कीता",
      "propuesta": "मैं कदें बगैर दस्से वीर्य नेईं कड्डेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "मैं कदें private parts shave करदे अपने आप गी नेईं कटेआ",
      "propuesta": "मैं कदें अपने गुप्त अंगें दे बाल मूंडदे अपने आप गी नेईं काटेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "मैं कदें social media ते fake account नेईं बनाया",
      "propuesta": "मैं कदें समाजी मीडिया पर नकली खाता नेईं बनाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "मैं कदें sex करदे एह् नेईं जाणेआ जे कोई मिगी दिक्ख रेआ ऐ—बिल्ली बी गिनी जंदी ऐ",
      "propuesta": "मैं कदें हमबिस्तर होंदे एह् नेईं जाणेआ जे कोई मिगी दिक्खा दा ऐ—बिल्ली बी गिनी जंदी ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "मैं कदें कुसै दे घर अपना underwear नेईं छड्डेआ",
      "propuesta": "मैं कदें कुसै होर दे घर अपने अंदरले कपड़े नेईं छड्डे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "मैं कदें sex दे दौरान costume/disguise नेईं पाया",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै कोई भेस नेईं बनाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "मैं कदें parents कन्नै पीयै पूरा drunk नेईं होआ",
      "propuesta": "मैं कदें मां-बाप कन्नै पीयै नशे च धुत्त नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "मैं कदें लगातार 3 दिन थमां ज्यादा drunk नेईं रेआ",
      "propuesta": "मैं कदें लगातार 3 दिन थमां ज्यादा नशे च धुत्त नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "मैं कदें सवेरे थमां ई drunk नेईं होआ",
      "propuesta": "मैं कदें सवेरै-सवेरै नशे च धुत्त नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "मैं कदें अकेला बैठियै drunk नेईं होआ",
      "propuesta": "मैं कदें कल्ला बैठियै नशे च धुत्त नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "मिगी कदें class च erection नेईं होई",
      "propuesta": "मेरा कदें जमात च लिंग खड़ा नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "मैं कदें video game कारण सचमुच अपना temper नेईं गुआया",
      "propuesta": "मैं कदें वीडियो खेढ करी सचमुच अपना आपा नेईं गुआएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "मैं कदें sex दे दौरान गलत hole च नेईं गेआ ते ना कुसै ने मेरे कन्नै ऐसा कीता",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै गलत छेद च नेईं गेआ ते न कुसै ने मेरे कन्नै ऐसा कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "मैं कदें neighbor कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें गुआंढी कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "मैं कदें ashtray चों cigarette butt कड्डियै नेईं पीती",
      "propuesta": "मैं कदें राखदानी चा सिगरेट दा टोटा कड्डियै नेईं पीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "मैं कदें masturbate करदे अपने आप गी चोट नेईं लाई",
      "propuesta": "मैं कदें हस्तमैथुन करदे अपने आप गी चोट नेईं लाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "मैं कदें sex दे दौरान घायल नेईं होआ",
      "propuesta": "मैं कदें हमबिस्तर होंदे बेल्लै अपने आप गी चोट नेईं लाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "मैं कदें masturbate करके फौरन बाद नेईं सुत्ता",
      "propuesta": "मैं कदें हस्तमैथुन करियै फौरन बाद नेईं सुत्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "मैं कदें ex कन्नै travel नेईं कीता",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै सैर करने नेईं गेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "मैं कदें इत्थै बैठे दो लोकें गी आपस च sex करदे imagine नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे दो लोकें गी आपस च हमबिस्तर होए दी कल्पना नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "मैं कदें अपने दोस्त दे penis दा size imagine नेईं कीता",
      "propuesta": "मैं कदें अपने दोस्त दे लिंग दे नाप दी कल्पना नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "मैं कदें अपना penis खुद suck करने दी कोशिश नेईं कीती",
      "propuesta": "मैं कदें अपना लिंग आप चूसने दी कोशिश नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "मैं कदें sex टालने आस्तै बीमार होने दा नाटक नेईं कीता",
      "propuesta": "मैं कदें हमबिस्तर होना टालने आस्तै बीमार होने दा नाटक नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "मैं कदें अपने थमां 10 साल थमां ज्यादा age gap आले बंदे कन्नै kiss जां hookup नेईं कीता",
      "propuesta": "मैं कदें अपने थमां 10 साल थमां मती उमर दे फर्क आह्ले बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "मैं कदें अपने थमां 5 साल थमां ज्यादा age gap आले बंदे कन्नै kiss जां hookup नेईं कीता",
      "propuesta": "मैं कदें अपने थमां 5 साल थमां मती उमर दे फर्क आह्ले बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "मैं कदें कुसै तीसरे बंदे गी चोट पुजाने आस्तै कुसै कन्नै kiss जां hookup नेईं कीता",
      "propuesta": "मैं कदें कुसै तीसरे बंदे दा दिल दुखाने आस्तै कुसै गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "मैं कदें desperation च कुसै गी kiss नेईं कीता",
      "propuesta": "मैं कदें हताशा च कुसै गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "मैं कदें pity कारण कुसै गी kiss नेईं कीता",
      "propuesta": "मैं कदें दया करी कुसै गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे कन्नै hook-up नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "मैं कदें ऐसे बंदे गी kiss नेईं कीता जेह्ड़ा अभी-अभी उल्टी करके आया होऐ",
      "propuesta": "मैं कदें ऐसे बंदे गी चुम्मी नेईं दित्ती जेह्ड़ा अजें-अजें उल्टी करियै आया होऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "मैं कदें ऐसे बंदे गी kiss नेईं कीता जेह्ड़ा मिगी पसंद नेईं हा",
      "propuesta": "मैं कदें ऐसे बंदे गी चुम्मी नेईं दित्ती जेह्ड़ा मिगी पसंद नेईं हा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "मैं कदें relationship च बैठे बंदे गी kiss नेईं कीता",
      "propuesta": "मैं कदें प्रेमी साथी आह्ले बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "मैं कदें कुसै गी kiss करके फौरन regret नेईं कीता",
      "propuesta": "मैं कदें कुसै गी चुम्मी देइयै फौरन पछताएआ नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "मैं कदें इक्खै रातीं अलग-अलग gender दे 2 जां ज्यादा लोकें कन्नै kiss जां hookup नेईं कीता",
      "propuesta": "मैं कदें इक्खै रातीं बक्ख-बक्ख लिंग दे दो जां मते लोकें गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "मैं कदें इक्खै रातीं 2 जां ज्यादा लोकें गी kiss नेईं कीता",
      "propuesta": "मैं कदें इक्खै रातीं दो जां मते लोकें गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "मैं कदें इक्खै समें दो लोकें गी kiss नेईं कीता",
      "propuesta": "मैं कदें इक्खै समें दो लोकें गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "मैं कदें उस्सै बंदे गी kiss नेईं कीता जिस्सी मेरे दोस्त ने बी kiss कीता होऐ",
      "propuesta": "मैं कदें उस्सै बंदे गी चुम्मी नेईं दित्ती जिसगी मेरे दोस्त ने बी दित्ती होऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "मैं कदें अपने best friend कन्नै hook-up नेईं कीता",
      "propuesta": "मैं कदें अपने सभनें शा खास दोस्त कन्नै इश्क नेईं लड़ाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "मैं कदें एह text पढ़ने आले बंदे गी kiss नेईं कीता",
      "propuesta": "मैं कदें एह् पढ़ने आह्ले बंदे गी चुम्मी नेईं दित्ती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "मैं कदें कुसै होर देश दे बंदे गी kiss जां sex नेईं कीता",
      "propuesta": "मैं कदें कुसै होर देश दे बंदे गी चुम्मी नेईं दित्ती जां ओदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "मैं कदें दोस्त दे ex गी kiss जां sex नेईं कीता",
      "propuesta": "मैं कदें दोस्त दे पुराने प्रेमी साथी गी चुम्मी नेईं दित्ती जां ओदे कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "मैं कदें ass साफ करदे toilet paper फटने ते उंगली गलत थाह्र नेईं पहुंचाई",
      "propuesta": "मैं कदें पिछवाड़ा इन्ना जोर कन्नै नेईं साफ कीता जे कागज फटी गेआ ते उंगली गुदा पर लग्गी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "मैं कदें bedsheet थमां semen नेईं साफ कीता",
      "propuesta": "मैं कदें बिस्तरे दी चादर थमां अपना वीर्य नेईं साफ कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "मैं कदें इक्खै दिन च 4 बारी masturbate नेईं कीता",
      "propuesta": "मैं कदें इक्खै दिन च 4 बारी हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "मैं कदें masturbate करने आस्तै food नेईं इस्तेमाल कीता",
      "propuesta": "मैं कदें हस्तमैथुन करने आस्तै खाना नेईं इस्तेमाल कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "मैं कदें दोस्त कन्नै masturbation session नेईं कीता",
      "propuesta": "मैं कदें दोस्त कन्नै मिलियै हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "मैं कदें masturbate करने आस्तै ऐसी चीज नेईं इस्तेमाल कीती जेह्ड़ी इस कम्म आस्तै बनी नेईं ही",
      "propuesta": "मैं कदें हस्तमैथुन करने आस्तै ऐसी चीज़ नेईं इस्तेमाल कीती जेह्ड़ी इस कम्म आस्तै बनी नेईं ही।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "मैं कदें masturbate करने आस्तै non-porn film नेईं इस्तेमाल कीती",
      "propuesta": "मैं कदें गैर-अश्लील फिल्म दिक्खियै हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "मैं कदें दोस्त दे घर masturbate नेईं कीता",
      "propuesta": "मैं कदें दोस्त दे घर हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "मैं कदें class जां काम दे दौरान masturbate नेईं कीता",
      "propuesta": "मैं कदें जमात जां कम्म दे दौरान हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "मैं कदें cinema च film दिक्खदे masturbate नेईं कीता",
      "propuesta": "मैं कदें सिनेमाघर च फिल्म दिक्खदे हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "मैं कदें गड्डी च masturbate नेईं कीता",
      "propuesta": "मैं कदें गड्डी च हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "मैं कदें group masturbation च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें समूह च हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "मैं पिछले 24 घंटे च masturbate नेईं कीता",
      "propuesta": "मैं पिछले 24 घंटे च हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "मैं कदें public place च masturbate नेईं कीता",
      "propuesta": "मैं कदें लोकें दी थाह्र च हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "मैं कदें दिन दी शुरुआत masturbate करके नेईं कीती",
      "propuesta": "मैं कदें जागदे गै हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "मैं कदें masturbate करदे इत्थै बैठे कुसै बंदे बारे नेईं सोचेआ",
      "propuesta": "मैं कदें हस्तमैथुन करदे इत्थै बैठे कुसै बंदे बारे नेईं सोचेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "मैं कदें सिर्फ boredom दूर करने आस्तै masturbate नेईं कीता",
      "propuesta": "मैं कदें सिरफ ऊब दूर करने आस्तै हस्तमैथुन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "मैं कदें masturbate करके हाथ धोए बगैर नेईं रेआ",
      "propuesta": "मैं कदें हस्तमैथुन करने दे बाद हत्थ धोए बगैर नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "मैं कदें pant च पेशाब नेईं कीता",
      "propuesta": "मैं कदें पैंट च पेशाब नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "मैं कदें अपना penis नेईं नापेआ",
      "propuesta": "मैं कदें अपना लिंग नेईं नापेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "मैं कदें अपने anus च उंगली नेईं पाई",
      "propuesta": "मैं कदें अपनी गुदा च उंगली नेईं पाई।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "मैं कदें nails नेईं चबाए",
      "propuesta": "मैं कदें नौह्न नेईं चबाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "मैं कदें भूलेआ नेईं जे मैं किस-किस गी kiss कीता",
      "propuesta": "मैं कदें भुल्लेआ नेईं जे मैं किस-किस गी चुम्मी दित्ती ही।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "मैं कदें chewing gum कुसै कन्नै mouth-to-mouth share नेईं कीती",
      "propuesta": "मैं कदें चुइंगम मुंह थमां मुंह च कुसै कन्नै नेईं बंडी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "मैं कदें असली fist fight च हिस्सा नेईं लेता",
      "propuesta": "मैं कदें असली मुक्कामारी च हिस्सा नेईं लैता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "मैं कदें toilet जाने थमां पैह्लें ते बाद अपना weight compare नेईं कीता",
      "propuesta": "मैं कदें शौचालय जाने थमां पैह्लें ते बाद अपना वजन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "मैं कदें ex कन्नै वापस relationship च जाने बारे नेईं सोचेआ",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै वापस रिश्ता बनाने बारे नेईं सोचेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "मैं कदें social media दे likes दी फिक्र नेईं कीती",
      "propuesta": "मैं कदें समाजी मीडिया पर मिलने आह्लियां पसंदां दी फिक्र नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "मैं कदें beach ते पेट दे बल लेटियै erection नेईं छुपाई",
      "propuesta": "मैं कदें समुंदर दे कंडै पेट दे बल लेटियै खड़े दे लिंग गी नेईं लुकाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "मैं कदें sex दे दौरान नेईं सुत्ता",
      "propuesta": "मैं कदें हमबिस्तर होंदे नेईं सुत्ता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "मैं कदें sex दे बाद dissatisfied नेईं रेआ",
      "propuesta": "मैं कदें हमबिस्तर होने दे बाद असंतुष्ट नेईं रेहा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे गी kiss करने दा मन नेईं कीता",
      "propuesta": "मैं कदें इत्थै बैठे कुसै गी चुम्मी देने दा मन नेईं कीता।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "मैं कदें ass खुजाने दे बाद उंगली नेईं सूंघी",
      "propuesta": "मैं कदें पिछवाड़ा खुजलाने दे बाद उंगलियां नेईं सुंघियां।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "मैं कदें funeral च नेईं हस्सेआ",
      "propuesta": "मैं कदें अंतिम संस्कार च नेईं हस्सेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "मेरा कदें sex दे दौरान frenulum नेईं फटेआ",
      "propuesta": "मेरा कदें हमबिस्तर होंदे बेल्लै लिंग दे सिर पर चमड़ी दी पतली पट्टी नेईं फटी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "मैं कदें अपनी provocative photo नेईं खिच्ची",
      "propuesta": "मैं कदें अपनी उत्तेजक फोटो नेईं खिच्ची।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "मैं कदें दोस्त वल्ल attracted नेईं होआ",
      "propuesta": "मैं कदें दोस्त दी ओर खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "मैं कदें partner दे दोस्त वल्ल attracted नेईं होआ",
      "propuesta": "मैं कदें अपने प्रेमी साथी दे दोस्त दी ओर खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "मैं कदें family member वल्ल attracted नेईं होआ",
      "propuesta": "मैं कदें परिवार दे कुसै सदस्य दी ओर खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "मैं कदें cartoon character वल्ल attracted नेईं होआ",
      "propuesta": "मैं कदें कार्टून दे कुसै किरदार दी ओर खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "मैं कदें इत्थै बैठे कुसै बंदे दे मां जां बाप वल्ल sexually attracted नेईं होआ",
      "propuesta": "मैं कदें इत्थै बैठे कुसै बंदे दे मां जां बाप दी ओर यौन खिच्च महसूस नेईं कीती।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "मैं कदें ex कन्नै sex नेईं कीता",
      "propuesta": "मैं कदें अपने पुराने प्रेमी साथी कन्नै हमबिस्तर नेईं होआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "इस game शुरू होने थमां मैं कदें burp जां fart नेईं कीता",
      "propuesta": "इस खेढ दे शुरू होने थमां मैं अजें तगर डकार जां पाद नेईं मारेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "मैं कदें pool च fart नेईं कीता",
      "propuesta": "मैं कदें तैरने आह्ले तालाब च पाद नेईं मारेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "मैं कदें खाना खांदे fart नेईं कीता",
      "propuesta": "मैं कदें खाना खांदे पाद नेईं मारेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "मैं कदें sport करदे fart नेईं कीता",
      "propuesta": "मैं कदें कसरत करदे पाद नेईं मारेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "मैं कदें silent fart नेईं कीता",
      "propuesta": "मैं कदें बगैर आवाज दे पाद नेईं मारेआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "मैं कदें fart करके इल्जाम कुसै होर ते नेईं पाया",
      "propuesta": "मैं कदें पाद मारियै इल्जाम कुसै होर पर नेईं पाएआ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "मैं कदें job interview आस्तै जानबूझियै sexy outfit नेईं चुनदा",
      "propuesta": "मैं कदें नौकरी दे साक्षात्कार आस्तै जानबूझियै कामुक कपड़े नेईं चुने।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "मैं इत्थै बैठे कुसै कन्नै कदें hookup नेईं करांगा",
      "propuesta": "मैं इत्थै बैठे कुसै कन्नै कदें इश्क नेईं लड़ांगा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "मैं कदें sex थमां चंगा खाना नेईं चुनदा",
      "propuesta": "मैं कदें हमबिस्तर होने थमां चंगा खाना नेईं चुनदा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "मैं इत्थै बैठे कुसै कन्नै कदें sex नेईं करांगा",
      "propuesta": "मैं इत्थै बैठे कुसै कन्नै कदें हमबिस्तर नेईं होआंगा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "मैं travel दी photos पायै show off करने आस्तै social media नेईं इस्तेमाल करदा",
      "propuesta": "मैं कदें अपने सफर दियां फोटोआं पाइयै दिखावा करने आस्तै समाजी मीडिया नेईं इस्तेमाल करदा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- तेरे शरीर दी अपनी पसंद दी थाह्र ते hickey बनावै, नेईं तां 3 घूंट पी",
      "propuesta": "---- तेरे शरीर दी अपनी पसंद दी थाह्र पर चुम्मी दा निशान बनाए। नेईं बनांदा तां तूं 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- तेरे उप्पर पानी दा इक container खाली करै",
      "propuesta": "---- तेरे उप्पर पानी दा इक बर्तन खाली करै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- थाह्र चुनै ते ---- position। इक राउंड उस थाह्र ते position च रौह्, बाकी खिलाड़ी जेह्ड़ा dress/decoration आखन ओ कर, नेईं तां 4 घूंट पी",
      "propuesta": "---- थाह्र चुनै ते ---- बैठने जां खड़े होने दा ढंग। इक बारी तगर उस थाह्र उसी ढंग च रौह्; बाकी खिलाड़ी जेह्ड़े कपड़े ते सजावट चुनन ओह् कर, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- तेरे कान च सवाल पुछग। जवाब जोर कन्नै बोल। सवाल जानना होवे तां बाकी player 5 घूंट पीए, फ्ही तूं कान च दस्स",
      "propuesta": "---- तेरे कान च सवाल पुछग। जवाब जोर कन्नै बोल तां जे सारे सुनी सकन। जेह्ड़ा खिलाड़ी सवाल जानना चाहै ओह् 5 घूंट पीऐ। उसी कान च सवाल दस्स।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- ते तूं back-to-back बैठियै phone sex imitate करो। ग्रुप मंजूर नेईं करदा तां दोवें 3 घूंट पीओ",
      "propuesta": "---- ते तूं इक-दुए आह्ली बक्ख पीठ करियै फोन पर कामुक गल्लें दी नकल करो। सारे खिलाड़ी मंजूर नेईं करदे तां दोवें 3 घूंट पीओ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ते ---- हर इक तुगी slap दे। अपनी मरजी दे हिसाब कन्नै उ'नेंगी 1, 2 जां 3 घूंट दे",
      "propuesta": "----, ---- ते ---- हर इक तुगी इक थप्पड़ मारै। अपनी मरजी कन्नै उं'नेंगी 1, 2 जां 3 घूंट पीने गी दे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- ते तूं हत्थ पकड़ी 5 synchronized squats करो। हर बारी थल्ले जांदे ‘oh yes’ बोलो",
      "propuesta": "----, ---- ते तूं हत्थ पकड़ियै इकट्ठे 5 उठक-बैठक करो। हर बारी थल्लै जांदे «ओह् हां» बोलो।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- ते ---- हर इक edible चीज labhe। mix बनाओ; तुगी खाना जां पीना पौग",
      "propuesta": "----, ----, ----, ---- ते ---- हर इक खाने आह्ली चीज़ लब्भै। सारी चीजां मिलाओ; तुगी ओह् खाना जां पीना पौग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 10,
      "original": "---- दी drink मुक्का",
      "propuesta": "---- दा पेय मुक्का।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 11,
      "original": "बाकी खिलाड़ी जेह्ड़ा bag/backpack चुनन, ओदे अंदर दियां 5 चीजां guess कर। हर गलती ते 1 घूंट पी",
      "propuesta": "बाकी खिलाड़ी जेह्ड़ा थैला जां बस्ता चुनन, ओदे अंदर दियां 5 चीजां दा अंदाजा ला। हर गलती पर 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 12,
      "original": "हर खिलाड़ी दे underwear दा रंग guess कर। हर गलती ते 1 घूंट पी। check करने आस्तै उ'नेंगी दिखाना पौग",
      "propuesta": "हर खिलाड़ी दे अंदरले कपड़ें दा रंग दस्स। हर गलती पर 1 घूंट पी। पक्का करने आस्तै उं'नेंगी दिखाना पौग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 13,
      "original": "हर खिलाड़ी दा shoe size guess कर। हर गलती ते 1 घूंट पी",
      "propuesta": "हर खिलाड़ी दे जूते दा नाप अंदाजे कन्नै दस्स। हर गलती पर 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 14,
      "original": "30 seconds सांस रोक, नेईं तां 2 घूंट पी",
      "propuesta": "30 सेकंड सांस रोक, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 15,
      "original": "पूरे राउंड घुटने टेकियै ---- दी तारीफ ते पूजा कर, नेईं तां 4 घूंट पी",
      "propuesta": "पूरे राउंड घुटने टेकियै ---- दी तारीफ ते पूजा कर, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 16,
      "original": "ग्रुप जिसगी चुने ओदे butt ते spanking कर, नेईं तां 3 घूंट पी",
      "propuesta": "सारे खिलाड़ी जिसगी चुनन ओदे पिछवाड़े पर थप्पड़ मार, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 17,
      "original": "breakdance कर, नेईं तां 2 घूंट पी",
      "propuesta": "ब्रेकडांस कर, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 18,
      "original": "जिन्ना ridiculous dance सोच सकना ऐं ओ कर, नेईं तां 3 घूंट पी",
      "propuesta": "जिन्ना हास्यास्पद नाच सोची सकना ऐं ओह् नच्च, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena कर, नेईं तां 2 घूंट पी",
      "propuesta": "मैकारेना नाच कर, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- कन्नै tango कर। तुसें चा कोई मना करै तां ओ 2 घूंट पीए",
      "propuesta": "---- कन्नै टैंगो नाच कर। तुसें चा जेह्ड़ा मना करै ओह् 2 घूंट पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 21,
      "original": "ग्रुप जेह्ड़ा गाना चुने ओदे ते dance कर",
      "propuesta": "सारे खिलाड़ी जेह्ड़ा गाना चुनन ओदे पर नच्च।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 23,
      "original": "हत्थ इस्तेमाल किए बिना 2 घूंट पी। fail होए तां 4 घूंट punishment",
      "propuesta": "हत्थ इस्तेमाल कीते बिना 2 घूंट पी। जे नेईं होऐ तां सजा दे 4 घूंट होर पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 24,
      "original": "10 थमां ज्यादा लोकें कन्नै sex करी चुकेआ ऐं तां 3 घूंट पी",
      "propuesta": "10 थमां ज्यादा लोकें कन्नै हमबिस्तर होई चुकेआ ऐं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 26,
      "original": "table ते जिन्ने खाली glasses न, ओन्ने घूंट पी",
      "propuesta": "मेज पर जिन्ने खाली गिलास न, उन्ने घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 27,
      "original": "---- दी नाभी थमां shot पी, नेईं तां 3 घूंट",
      "propuesta": "---- दी नाभी थमां इक नन्हा पैग पी, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 28,
      "original": "vinegar दा इक shot पी",
      "propuesta": "सिरके दा इक नन्हा गिलास पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 29,
      "original": "हत्थ लगाए बिना 1 घूंट पी",
      "propuesta": "हत्थ लगाए बिना 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 30,
      "original": "ग्रुप चा कुसै गी 5 seconds kiss कर",
      "propuesta": "टोली चा कुसै गी 5 सेकंड चुम्मी दे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 31,
      "original": "ग्रुप जिसगी चुने उसी kiss कर, नेईं तां 4 घूंट पी",
      "propuesta": "सारे खिलाड़ी जिसगी चुनन उसी चुम्मी दे, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 32,
      "original": "अपने same gender दे इक खिलाड़ी गी kiss कर, नेईं तां 3 घूंट पी",
      "propuesta": "अपने गै लिंग दे इक खिलाड़ी गी चुम्मी दे, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- दी पीठ ते अपने होंठें कन्नै कोई shape बना। तूं नेईं करदा जां ओ guess नेईं करदा तां 3 घूंट पी",
      "propuesta": "---- दी पीठ पर अपने होंठें कन्नै कोई आकार बना। तूं नेईं करदा जां ओह् अंदाजा नेईं ला सकदा तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 34,
      "original": "हर खिलाड़ी इक ऐसी घटक चुनदा ऐ जेह्ड़ी तुंदे अगले पेय च होनी चाहिदी।",
      "propuesta": "हर खिलाड़ी इक चीज़ चुनै जेह्ड़ी तेरे अगले पेय च होनी चाहिदी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 35,
      "original": "हर खिलाड़ी इक शब्द चुने। सारे शब्दें आह्ला message कुसै गी भेज, नेईं तां 4 घूंट पी",
      "propuesta": "हर खिलाड़ी इक शब्द चुनै। सारे शब्दें आह्ला सुनेहा कुसै गी भेज, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 36,
      "original": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र ते इक bite करै। जेह्ड़ा मना करै 3 घूंट पीए। हद च रहो",
      "propuesta": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र पर इक बारी दंद मारै। जेह्ड़ा मना करै 3 घूंट पीऐ। हद च रौहो।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 37,
      "original": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र ते इक slap दे, नेईं तां तूं हर player आस्तै 1 घूंट पी",
      "propuesta": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र पर इक थप्पड़ दे, नेईं तां तूं हर खिलाड़ी दे बदले 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 38,
      "original": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र चाटै। जेह्ड़ा मना करै 3 घूंट पीए। हद च रहो",
      "propuesta": "बाकी हर खिलाड़ी तेरे शरीर दी अपनी पसंद दी थाह्र चाटै। जेह्ड़ा मना करै 3 घूंट पीऐ। हद च रौहो।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 40,
      "original": "अपना glass ---- कन्नै swap कर",
      "propuesta": "अपना गिलास ---- कन्नै बदला।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 41,
      "original": "अपना glass जिस कन्नै चाहो swap कर",
      "propuesta": "अपना गिलास जिस कन्नै चाहें बदला।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 42,
      "original": "पूरी रात WhatsApp दी profile photo बाकी खिलाड़ी जेह्ड़ी चुनन ओ लाओ, नेईं तां 4 घूंट पी",
      "propuesta": "पूरी रात WhatsApp पर अपनी प्रोफाइल दी फोटो बाकी खिलाड़ी जेह्ड़ी चुनन ओह् ला, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 43,
      "original": "कुसै गाने दा chorus गा। बाकी खिलाड़ी गाना नेईं पहचानन तां 3 घूंट पी",
      "propuesta": "कुसै गाने दा मुखड़ा गा। बाकी खिलाड़ी गाना नेईं पन्छानन तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 44,
      "original": "opera style च गा, नेईं तां 3 घूंट पी",
      "propuesta": "ओपेरा दे ढंग च गा, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 45,
      "original": "children's song पूरी आवाज कन्नै गा, नेईं तां 3 घूंट पी",
      "propuesta": "बच्चें दा गाना पूरी आवाज कन्नै गा, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 46,
      "original": "अपनी उंगली sensual तरीके कन्नै चूस",
      "propuesta": "अपनी उंगली कामुक ढंग कन्नै चूस।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 47,
      "original": "अक्खां बंद कर ते कुसै गी तुगी kiss करने दे। guess कर कु'न हा, नेईं तां 3 घूंट पी",
      "propuesta": "अक्खां बंद कर ते कुसै गी तुगी चुम्मी देने दे। अंदाजा ला कु'न हा, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagram खोल ते पैह्ली जेह्ड़ी photo दिखै ओदे ते ‘Uff, HOT!’ comment कर",
      "propuesta": "Instagram खोल ते पैह्ली जेह्ड़ी फोटो दिखै ओदे पर «उफ्फ, किन्नी कामुक!» लिख।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! ग्रुप चा जिसगी चाहो चुन ते अपनी पसंद दा challenge दे",
      "propuesta": "जोकर! टोली चा जिसगी चाहें चुन ते अपनी पसंद दी चुनौती दे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 50,
      "original": "दिक्ख मुंह च किन्ने ice cubes आ सकदे न, नेईं तां 3 घूंट पी",
      "propuesta": "दिक्ख मुंह च बर्फ दे किन्ने टुकड़े आई सकदे न, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 51,
      "original": "अक्खां बंद कर। ग्रुप जेह्ड़ा player चुने ओदा butt छुईयै guess कर कु'न ऐ, नेईं तां 3 घूंट पी",
      "propuesta": "अक्खां बंद कर। बाकी खिलाड़ी जेह्ड़ा खिलाड़ी चुनन ओदा पिछवाड़ा छुइयै अंदाजा ला कु'न ऐ, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 52,
      "original": "random story ते ग्रुप जेह्ड़ा reply चुने ओ भेज, नेईं तां 3 घूंट पी",
      "propuesta": "कोई स्टोरी चुन ते बाकी खिलाड़ी जेह्ड़ा जवाब चुनन ओह् भेज, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 53,
      "original": "जदूं कोई कुड़ी bathroom जाना चाहै, उसी पीठ ते चढ़ाइयै लै जा ते वापस लै आ, नेईं तां 3 घूंट पी",
      "propuesta": "जदूं कोई कुड़ी गुसलखाने जाना चाहै, उसी पीठ पर चढ़ाइयै लै जा ते वापस लै आ, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 55,
      "original": "सब थमां offensive joke जेह्ड़ा तुगी पता ऐ ओ दस्स, नेईं तां 2 घूंट पी",
      "propuesta": "सभनें शा घटिया चुटकला जेह्ड़ा तुगी पता ऐ ओह् दस्स, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 56,
      "original": "अपना worst sexual experience दस्स, नेईं तां 5 घूंट पी",
      "propuesta": "अपना सभनें शा खराब यौन अनुभव दस्स, नेईं तां 5 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 57,
      "original": "कुसै होर खिलाड़ी दा इक secret खोल, नेईं तां 3 घूंट पी",
      "propuesta": "कुसै होर खिलाड़ी दा इक राज़ खोल, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 58,
      "original": "अपने बारे सच्ची जां बनाई anecdote दस्स। बाकी guess करन। majority सही होवे तां तूं 2 घूंट पी; नेईं तां गलत guess करने आले पीन",
      "propuesta": "अपने बारे इक सच्ची जां झूठी गल्ल दस्स। बाकी खिलाड़ी अंदाजा लान। जे मते लोक सही अंदाजा लान तां तूं 2 घूंट पी; नेईं तां गलत अंदाजा लाने आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 59,
      "original": "अपना इक erotic dream दस्स",
      "propuesta": "अपना इक स्वप्नदोष आह्ला कामुक सपना दस्स।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 60,
      "original": "अपने आप दे चारें पासें #### बारी घुम्म ते फ्ही #### metre दौड़",
      "propuesta": "अपने आप दे चारें पासें #### बारी घुम्म ते फ्ही #### मीटर दौड़।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 61,
      "original": "दोस्तें गी professor वांग class दे जे clitoris कियां labhna",
      "propuesta": "दोस्तें गी बड़ी समझदारी कन्नै सखा जे भगशेफ कियां लब्भना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 62,
      "original": "हर 5 मिनट बाद टाइम दस्स। भुल्लें तां 3 घूंट पी",
      "propuesta": "हर 5 मिनट बाद समां दस्स। भुल्लें तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 63,
      "original": "अपने सज्जे बैठे खिलाड़ी दा हत्थ अगली turn तगर पकड़ी रक्ख, नेईं तां 4 घूंट पी",
      "propuesta": "अपने सज्जे बैठे खिलाड़ी दा हत्थ तेरी अगली बारी तगर पकड़ियै रख, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 64,
      "original": "table दे चारें पासें इक पैर ते hop कर। fail होए तां 3 घूंट पी",
      "propuesta": "मेज दे चारें पासें इक पैर पर कुद्द। नेईं होऐ तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 65,
      "original": "हर खिलाड़ी गी hug कर, नेईं तां 2 घूंट पी",
      "propuesta": "हर खिलाड़ी गी गलवकड़ी पा, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 66,
      "original": "हर खिलाड़ी गी ओ जित्थें आखै उत्थें kiss कर। जिसगी मना करें, हर मना ते कपड़े दी इक चीज उतार",
      "propuesta": "हर खिलाड़ी गी जित्थै ओह् आखै उत्थै चुम्मी दे। हर बारी मना करने पर अपना इक कपड़ा उतार।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 67,
      "original": "जेह्ड़ा पैह्लें shirt उतारै उसी 15-second massage दे। कोई नेईं उतारदा तां तूं उतार",
      "propuesta": "जेह्ड़ा पैह्लें कमीज उतारै उसी 15 सेकंड मालिश दे। कोई नेईं उतारदा तां तूं अपनी उतार।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 68,
      "original": "अपने same gender दे सारे लोकें गी छोटा kiss दे, नेईं तां 3 घूंट पी",
      "propuesta": "अपने गै लिंग दे सारे लोकें गी निक्की चुम्मी दे, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 69,
      "original": "other gender दे सारे लोकें गी छोटा kiss दे, नेईं तां 3 घूंट पी",
      "propuesta": "दूए लिंग दे सारे लोकें गी निक्की चुम्मी दे, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 70,
      "original": "10 seconds अपने आप दे चारें पासें घुम्म, नेईं तां 3 घूंट पी",
      "propuesta": "10 सेकंड अपने आप दे चारें पासें घुम्म, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagram ते जेह्ड़ा पैह्ला गैर-मशहूर बंदा दिखै, ओदियां 5 photos like कर, नेईं तां 3 घूंट पी",
      "propuesta": "Instagram पर जेह्ड़ा पैह्ला गैर-मशहूर बंदा दिखै, ओदियां 5 फोटोआं पसंद कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 72,
      "original": "सब थमां जवान बंदे गी kiss कर, नेईं तां 3 घूंट पी",
      "propuesta": "सभनें शा घट्ट उमर दे बंदे गी चुम्मी दे, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 73,
      "original": "सब थमां उमरदार player गी छोटा kiss दे",
      "propuesta": "सभनें शा मती उमर दे खिलाड़ी गी निक्की चुम्मी दे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 74,
      "original": "खड़े होइयै हत्थ घुटने दे थल्ले लै जा ते उसी नाक तगर पुजा। 6 seconds नेईं टिकदा तां 3 राउंड शराब नेईं पीनी",
      "propuesta": "खड़े होइयै हत्थ घुटने दे थल्लै लै जा ते उसी नाक तगर पुजा। जे 6 सेकंड नेईं टिकदा तां अगली 3 बारियां शराब नेईं पीनी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 75,
      "original": "‘kayak’ उल्टा spell कर। fail होए तां इक बड्डा glass पानी पी; pass होए तां 3 घूंट पी",
      "propuesta": "«kayak» दे अक्षर उल्टे क्रम च बोल। नेईं होऐ तां इक बड्डा गिलास पानी पी; होऐ तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 76,
      "original": "---- गी अपना प्यार declare कर, नेईं तां 3 घूंट पी",
      "propuesta": "---- गी अपने प्यार दा इजहार कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 77,
      "original": "WhatsApp दे पैह्ले private chat च प्यार दा इजहार कर (परिवार दे बंदे ते group नेईं), नेईं तां 4 घूंट पी",
      "propuesta": "WhatsApp दी पैह्ली गल्लबात च प्यार दा इजहार कर (परिवार दे बंदे ते समूह नेईं), नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- गी अपना हत्थ तेरे glass च पाने दे, नेईं तां 4 घूंट पी",
      "propuesta": "---- गी अपना हत्थ तेरे गिलास च पाने दे, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- गी तेरे Instagram account ते story post करने दे। खेढ मुक्कने तगर हटानी नेईं",
      "propuesta": "---- गी तेरे Instagram खाते पर स्टोरी पाने दे। खेढ मुक्कने तगर हटानी नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 80,
      "original": "---- गी तेरे उप्पर spit करने दे, नेईं तां 3 घूंट पी",
      "propuesta": "---- गी तेरे उप्पर थुक्कने दे, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- गी 7 seconds तेरा butt grope करने दे। तुसें चा कोई मना करै तां 3 घूंट पी",
      "propuesta": "---- गी 7 सेकंड तेरा पिछवाड़ा पकड़ने दे। तुसें चा कोई मना करै तां 3 घूंट पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 82,
      "original": "---- गी तेरे उप्पर ठंडे पानी दा glass सुट्टने दे",
      "propuesta": "---- गी तेरे उप्पर ठंडे पानी दा गिलास सुट्टने दे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 83,
      "original": "ग्रुप गी 20 seconds तुगी pinch ते tickle करने दे जां 30 seconds। कोई escape नेईं",
      "propuesta": "बाकी खिलाड़ियें गी 20 सेकंड तुगी चूंडी काटने ते गुदगुदी करने दे जां 30 सेकंड। कोई बचाव नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 84,
      "original": "कुसै गी lipstick कन्नै तेरे forehead ते इक शब्द लिखने दे ते खेढ मुक्कने तगर रौहने दे, नेईं तां 4 घूंट पी",
      "propuesta": "कुसै गी होंठें दी लाली कन्नै तेरे मत्थे पर इक शब्द लिखने दे ते खेढ मुक्कने तगर रौह्ने दे, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 85,
      "original": "कुसै गी तेरे सिर ते egg फोड़ने दे, नेईं तां 3 घूंट पी",
      "propuesta": "कुसै गी तेरे सिर पर अंडा फोड़ने दे, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 86,
      "original": "इक player गी तेरा makeup अपनी मरजी कन्नै करने दे",
      "propuesta": "इक खिलाड़ी गी अपनी मरजी कन्नै तेरा श्रृंगार करने दे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 87,
      "original": "अपना phone 30 seconds आस्तै ---- गी दे। ओ जेह्ड़ा चाहै करै, नेईं तां 4 घूंट पी",
      "propuesta": "अपना मोबाइल 30 सेकंड आस्तै ---- गी दे। ओह् जेह्ड़ा चाहै करै, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 88,
      "original": "बाकी खिलाड़ी तुगी सहलान ते तूं cat वांग meow/purr कर, नेईं तां 3 घूंट पी",
      "propuesta": "बाकी खिलाड़ी तुगी सहलान ते तूं बिल्ली आह्ङर म्याऊं-म्याऊं कर ते घुरघुराहट निकाल, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 89,
      "original": "कुसै गी तेरे arm दे किश बाल खींचने दे, नेईं तां 3 घूंट पी",
      "propuesta": "कुसै गी तेरी बांह दे किश बाल खिच्चने दे, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 90,
      "original": "अपना नांऽ उल्टा spell कर। गलत तां पी",
      "propuesta": "अपने नांऽ दे अक्षर उल्टे क्रम च बोल। गलत होऐ तां पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- गी challenge कर जे ‘BEEEEER’ सब थमां लम्मा कु'न चिल्लांदा। पैह्लें रुकने आला 3 घूंट पीए",
      "propuesta": "---- गी चुनौती दे जे «बीऽऽऽयर!» सभनें शा लम्मा कु'न चिल्लांदा। पैह्लें रुकने आह्ला 3 घूंट पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 92,
      "original": "जिस player गी चाहो rock-paper-scissors challenge कर। loser 3 घूंट पीए",
      "propuesta": "जिस खिलाड़ी गी चाहें पत्थर-कागज-कैंची दी चुनौती दे। हारने आह्ला 3 घूंट पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 93,
      "original": "जिस player गी चाहो bad-joke duel कर। पैह्लें हस्सने आला 3 घूंट पीए",
      "propuesta": "जिस खिलाड़ी गी चाहें घटिया चुटकलें दी टक्कर दे। पैह्लें हस्सने आह्ला 3 घूंट पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 94,
      "original": "जिस player गी चाहो challenge कर: पैह्लें हस्सने आला अपना glass इक सांस च मुकाए",
      "propuesta": "जिस खिलाड़ी गी चाहें चुनौती दे: पैह्लें हस्सने आह्ला अपना गिलास इक सांस च मुकाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 95,
      "original": "जिस player गी चाहो staring contest कर। पैह्लें blink करने आला 3 घूंट पीए",
      "propuesta": "जिस खिलाड़ी गी चाहें चुनौती दे: दोवें इक-दुए गी लगातार दिक्खो। पैह्लें पलक झपकने आह्ला 3 घूंट पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- दे parents दे नांऽ दस्स। हर गलत नांऽ ते 1 घूंट पी",
      "propuesta": "---- दे मां-बाप दे नांऽ दस्स। हर गलत नांऽ पर 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 97,
      "original": "इक tongue twister perfect बोल, नेईं तां 3 घूंट पी",
      "propuesta": "इक जीभ उलझाने आह्ली गल्ल बिल्कुल सही बोल, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 98,
      "original": "alphabet दे हर अक्षर आस्तै इक देश दस्स। हर miss ते 1 घूंट पी",
      "propuesta": "वर्णमाला दे हर अक्षर आस्तै इक देश दस्स। हर गलती पर 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 99,
      "original": "जिस player गी चाहो draw कर! कोई नेईं पहचानदा तां तूं पी; पहचान लैंदे तां drawn player पीए",
      "propuesta": "जिस खिलाड़ी गी चाहें ओदी तस्वीर बना! कोई उसी नेईं पन्छानदा तां तूं पी; जे पन्छानी लैन तां तस्वीर च दिक्खे दा खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 100,
      "original": "जिन्ना realistic होई सकै penis draw कर",
      "propuesta": "जिन्ना असली लग्गी सकै उन्ना लिंग दा चित्र बना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kyrgyzstan दी capital दस्स, नेईं तां 2 घूंट पी। बनदा ऐ",
      "propuesta": "किर्गिस्तान दी राजधानी दस्स, नेईं तां 2 घूंट पी। तेरी किस्मत!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 102,
      "original": "अगले 2 राउंड च तूं ते तेरे सामने बैठा player इक-दुए दे challenges बी करगे",
      "propuesta": "अगली 2 बारियां च तूं ते तेरे सामने बैठा खिलाड़ी इक-दुए दियां चुनौतियां बी करगे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 seconds तगर बाकी खिलाड़ी तेरी तरफ चीजां सुट्टी सकदे न ते तुगी जोर-जोर कन्नै मार बी सकदे न। तूं भागी सकना ऐं, पर defend जां hide नेईं करना",
      "propuesta": "20 सेकंड तगर बाकी खिलाड़ी तेरी ओर चीजां सुट्टी सकदे न ते तुगी जोर-जोर कन्नै मारी सकदे न। तूं भागी सकना ऐं पर अपना बचाव जां लुकना नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 seconds थाह्र ते exercise करदे गाना गा, जदूं ग्रुप तेरी तरफ चीजां सुट्टै; नेईं तां 5 घूंट पी",
      "propuesta": "20 सेकंड तगर उस्सै थाह्र पर कसरत करदे गाना गा, जदूं बाकी खिलाड़ी तेरी ओर चीजां सुट्टन; नेईं तां 5 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 105,
      "original": "अगले 2 राउंड हर चीज slow motion च कर, नेईं तां 3 घूंट पी",
      "propuesta": "अगली 2 बारियां हर चीज़ बड़ी हौली-हौली कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 106,
      "original": "इक राउंड तगर ---- ते तूं hug करके रौह्गे, नेईं तां 3 घूंट पीओ",
      "propuesta": "इक बारी तगर ---- ते तूं गलवकड़ी पाइयै रौह्गे, नेईं तां दोवें 3 घूंट पीओ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 107,
      "original": "इक राउंड तगर इक हत्थ right-neighbor दे shoulder ते ते इक पैर left-neighbor ते रख। हटाया तां 4 घूंट पी",
      "propuesta": "इक बारी तगर इक हत्थ सज्जे बैठे खिलाड़ी दे मोढे पर ते इक पैर खब्बे बैठे खिलाड़ी पर रख। जे नेईं करें जां कोई हटा लै तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 108,
      "original": "इक राउंड तगर तूं game दा official commentator ऐं। जो होआ करदा ऐ सब narrate कर, नेईं तां 2 घूंट पी",
      "propuesta": "इक बारी तगर तूं खेढ दा आंखों देखा हाल सुनाने आह्ला ऐं। जे किश होआ करदा ऐ सब दस्स, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 109,
      "original": "इक राउंड तगर तूं T-Rex ऐं। कुहनियां शरीर थमां दूर नेईं करनी, नेईं तां 3 घूंट पी",
      "propuesta": "इक बारी तगर तूं टी-रेक्स ऐं। कुहनियां शरीर थमां दूर नेईं करनियां, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 110,
      "original": "इक राउंड तगर अपनी सब थमां sexy आवाज च गल्ल कर",
      "propuesta": "इक बारी तगर अपनी सभनें शा कामुक आवाज च गल्ल कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 111,
      "original": "इक राउंड तगर बोलन थमां पैह्लें हत्थ खड़ा कर ते permission मंग, नेईं तां 3 घूंट पी",
      "propuesta": "इक बारी तगर जदूं बी बोलना चाहें हत्थ खड़ा कर ते इजाजत दा इंतजार कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 112,
      "original": "इक राउंड तगर तेरे खब्बे बैठा player जदूं बी पीए, ओदा नांऽ sensual तरीके कन्नै whisper कर",
      "propuesta": "इक बारी तगर तेरे खब्बे बैठा खिलाड़ी जदूं बी पीऐ, ओदा नांऽ कामुक आवाज च ओदे कान च हौली आख।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 113,
      "original": "इक राउंड तगर हर sentence ‘ते एह् दुनिया दे आखरी कोने तगर सारे जानदे न’ कन्नै मुक्का। हर भुल्ल ते 1 घूंट",
      "propuesta": "इक बारी तगर हर गल्ल «ते एह् दुनिया दे आखरी कोने तगर सारे जानदे न» कन्नै मुक्का। हर भुल्ल पर 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 114,
      "original": "इक राउंड तगर जदूं बी पीएं, आखिर च dramatic moan कर। भुल्लें तां फ्ही पी",
      "propuesta": "इक बारी तगर जदूं बी पीएं, अखीर च कराहने दी आवाज कड्ड। भुल्लें तां फ्ही पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 115,
      "original": "इक राउंड तगर जदूं बी पीएं आख ‘मिगी sex बड़ा पसंद ऐ’",
      "propuesta": "इक बारी तगर जदूं बी पीएं आख «मिगी हमबिस्तर होना बड़ा पसंद ऐ»।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 116,
      "original": "इक राउंड तगर जदूं बी तुगी पीना पवै, तेरे सज्जे बैठा player तुगी पिलाग",
      "propuesta": "इक बारी तगर जदूं बी तुगी पीना पवै, तेरे सज्जे बैठा खिलाड़ी तुगी पिलाग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 117,
      "original": "इक राउंड तगर जदूं कोई ‘spit’ आखै, तूं उसी इक गै container च थुक्क",
      "propuesta": "इक बारी तगर जदूं कोई खिलाड़ी तुगी थुक्कने गी आखै तूं उस्सै इक्क बर्तन च थुक्क।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 118,
      "original": "ग्रुप decide करग तुगी किसगी kiss करना ऐ। मना करें तां 3 घूंट पी",
      "propuesta": "बाकी खिलाड़ी फैसला करन जे तुगी किसगी चुम्मी देनी ऐ, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 119,
      "original": "ग्रुप जेह्ड़ा बंदा चुने उसी DM भेज: ‘मिलने आं?’ नेईं तां 3 घूंट पी",
      "propuesta": "बाकी खिलाड़ी जिस बंदे गी चुनन उसी निजी सुनेहा भेज: «मिलने आं?», नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 120,
      "original": "ग्रुप तय करग किस कन्नै ते किस sex position च pose करना ऐ, नेईं तां 3 घूंट पी",
      "propuesta": "बाकी खिलाड़ी तय करङन किस कन्नै ते किस यौन मुद्रा दी नकल करनी ऐ, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 121,
      "original": "ग्रुप तेरी story ते अपनी पसंद दी photo post करग। मना करदा जां delete करदा तां glass भरो ते पूरा मुकाओ",
      "propuesta": "बाकी खिलाड़ी तेरी स्टोरी पर अपनी पसंद दी फोटो पाङन। मना करदा ऐं जां मिटांदा ऐं तां अपना गिलास भर ते पूरा पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 122,
      "original": "ग्रुप surprise shot बनाग। अक्खां बन्न ते guess कर अंदर केह् ऐ, नेईं तां glass मुक्का",
      "propuesta": "बाकी खिलाड़ी तेरे आस्तै अचानक इक नन्हा पैग बनाङन। अक्खें पर पट्टी बन्न ते अंदाजा ला अंदर केह् ऐ, नेईं तां अपना गिलास मुक्का।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 123,
      "original": "सज्जे वाला player number चुने ते खब्बे वाला letter। contacts च letter search कर, चुने number जित्ता नीचे जा ते message भेज: ‘मैं घर च अकेला/अकेली आं। आवेंगा/आवेंगी?’",
      "propuesta": "सज्जे बैठा खिलाड़ी इक नंबर चुनै ते खब्बे बैठा इक अक्षर। अपने मोबाइल च नांऽ दी सूची च ओह् अक्षर तोप, चुने नंबर जिन्ने नांऽ थल्लै जा ते उस बंदे गी सुनेहा भेज: «मैं घर च कल्ला/कल्लर आं। आवेंगा/आवेंगी?»"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 124,
      "original": "बाकी खिलाड़ी video चुनन। बिना हस्से पूरा दिक्ख लिया तां सारे ओ पीन; हस्से तां तूं पी",
      "propuesta": "बाकी खिलाड़ी इक वीडियो चुनन। बिना हस्से पूरा दिक्खी लैंदा ऐं तां बाकी सारे पीन; हस्सें तां तूं पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 125,
      "original": "बाकी खिलाड़ी 2 ते #### दे बीच stack होई सकदियां चीजां चुनन। सिर्फ मुंह कन्नै tower बना; fail तां पी",
      "propuesta": "बाकी खिलाड़ी 2 ते #### दे बीच चीजां चुनन जिनेंगी इक-दुए पर रखी सकदे न। सिरफ मुंह कन्नै उं'दी मीनार बना। नेईं होऐ तां पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 126,
      "original": "बाकी खिलाड़ी तुगी erotic nickname देन। हून थमां उ'नेंगी तुगी उस्सै नांऽ कन्नै बुलाना ऐ",
      "propuesta": "बाकी खिलाड़ी तुगी इक कामुक उपनांऽ देन। हून थमां उं'नेंगी तुगी उस्सै नांऽ कन्नै बुलाना ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 127,
      "original": "दो खिलाड़ी चुन three-way kiss आस्तै",
      "propuesta": "दो खिलाड़ी चुन जिनें कन्नै त्रिकड़ी दी चुम्मी देनी ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 128,
      "original": "दो खिलाड़ी चुन जेह्ड़े इक-दुए गी kiss करन। जेह्ड़ा मना करै ओ पीए",
      "propuesta": "दो खिलाड़ी चुन जेह्ड़े इक-दुए गी चुम्मी देन। जेह्ड़ा मना करै ओह् पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 129,
      "original": "इक खिलाड़ी चुन जेह्ड़ा तेरे कपड़े दी इक चीज उतारग, नेईं तां 3 घूंट पी",
      "propuesta": "इक खिलाड़ी चुन जेह्ड़ा तेरे कपड़े दी इक चीज उतारग, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 130,
      "original": "इक खिलाड़ी चुन जेह्ड़ा अगले 2 राउंड तेरी जगह drink जां challenges करग",
      "propuesta": "इक खिलाड़ी चुन जेह्ड़ा अगली 2 बारियां तेरी जगह पीग जां तेरियां चुनौतियां करग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 131,
      "original": "इक गाना शुरू कर। ---- गी अग्गे चलाना ऐ। lyrics नेईं औंदे तां ओ 3 घूंट पीए",
      "propuesta": "इक गाना शुरू कर। ---- गी अग्गें चलाना ऐ। बोल नेईं औंदे तां ओह् 3 घूंट पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 132,
      "original": "gallery दियां आखरी 3 photos दिखा, नेईं तां 3 घूंट पी",
      "propuesta": "मोबाइल दी आखरी 3 फोटोआं दिखा, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 133,
      "original": "अपना underwear दिखा",
      "propuesta": "अपने अंदरले कपड़े दिखा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- जेह्ड़ा बंदा चुने उसी दो messages भेज: ‘लगदा अज्ज threesome होई सकदा’ ते फ्ही ‘Oops, wrong person’, नेईं तां 3 घूंट पी",
      "propuesta": "---- जेह्ड़ा बंदा चुनै उसी दो सुनेहे भेज: «लगदा अज्ज रात त्रिकड़ी च हमबिस्तर होई सकना आं» ते फ्ही «ओह्! गलत बंदे गी भेजी दित्ता», नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 135,
      "original": "WhatsApp दे तीसरे contact गी sex propose करदा message भेज, नेईं तां 3 घूंट पी",
      "propuesta": "WhatsApp दे तीसरे बंदे गी हमबिस्तर होने दी पेशकश करदा सुनेहा भेज, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 136,
      "original": "बाकी खिलाड़ी Instagram दा जेह्ड़ा private account चुनन उसी follow request भेज। खेढ मुक्कने थमां पैह्लें accept होई जाए तां 3 घूंट बांट",
      "propuesta": "बाकी खिलाड़ी Instagram दा जेह्ड़ा निजी खाता चुनन उसी जुड़ने दी दरखास्त भेज। खेढ मुक्कने थमां पैह्लें मंजूर होई जावै तां 3 घूंट बंड।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 137,
      "original": "अपने ex गी selfie भेज, नेईं तां 3 घूंट पी",
      "propuesta": "अपने पुराने प्रेमी साथी गी अपनी फोटो भेज, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 138,
      "original": "अपना नांऽ burp करियै बोल, नेईं तां 2 घूंट पी",
      "propuesta": "अपना नांऽ डकार मारियै बोल, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 139,
      "original": "इक चीज चुन ते sexy dance च prop वांग इस्तेमाल कर, नेईं तां 3 घूंट पी",
      "propuesta": "इक चीज़ चुन ते कामुक नाच च उसी इस्तेमाल कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 140,
      "original": "ग्रुप चा इक बंदा चुन ते तुस दोवें अपना ब्याह act करो, नेईं तां 3 घूंट पी",
      "propuesta": "टोली चा इक बंदा चुन ते तुस दोवें अपने ब्याह दा नाटक करो, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 141,
      "original": "family group च लिख ‘तुस grandparent बनने आले ओ’",
      "propuesta": "परिवार दे समूह च लिख «तुस दादा-दादी/नाना-नानी बनने आह्ले ओ»।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 142,
      "original": "ex गी लिख जे तुगी ओदी याद औंदी ऐ, नेईं तां 3 घूंट पी",
      "propuesta": "अपने पुराने प्रेमी साथी गी लिख जे तुगी ओदी याद औंदी ऐ, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 143,
      "original": "ex गी लिख ‘मिगी chlamydia ऐ’, नेईं तां 3 घूंट पी",
      "propuesta": "अपने पुराने प्रेमी साथी गी लिख «मिगी क्लैमाइडिया ऐ», नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 144,
      "original": "तेरे सज्जे बैठे player गी 10 seconds च excite कर",
      "propuesta": "तेरे सज्जे बैठे खिलाड़ी गी 10 सेकंड च कामुक कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 145,
      "original": "अपने कन्नै होई sexual anecdote दस्स, नेईं तां 3 घूंट पी",
      "propuesta": "अपने कन्नै होई कोई यौन घटना दस्स, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 146,
      "original": "orgasm fake कर, नेईं तां 3 घूंट पी",
      "propuesta": "यौन सुख दी हद पर पुज्जने दा नाटक कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 seconds घुम्म ते फ्ही बिना गिराए drink serve कर। सफल तां सारे तेरे अलावा पीन; fail तां तूं पी",
      "propuesta": "10 सेकंड घुम्म ते फ्ही बिना डोल्हे गिलास भर। जे होई जावै तां तेरे अलावा सारे पीन; नेईं होऐ तां तूं पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 148,
      "original": "bottle जां ऐसी चीज घुम्मा ते जिस तरफ point होवे उसी kiss कर, नेईं तां 3 घूंट पी",
      "propuesta": "बोतल जां ओदे जनेही कोई चीज़ घुम्मा ते जिस बंदे आह्ली बक्ख रुकै उसी चुम्मी दे, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 149,
      "original": "bottle जां ऐसी चीज घुम्मा। जिधर point करै ओ बंदा जित्ते घूंट आखै ओन्ने पी",
      "propuesta": "बोतल जां ओदे जनेही कोई चीज़ घुम्मा। जिस बंदे आह्ली बक्ख रुकै ओह् जिन्ने घूंट आखै उन्ने पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 150,
      "original": "अगली turn थमां पैह्लें कदें बी ‘GRENADE!’ चिल्ला। सिर ढकने च आखरी बंदा पीए",
      "propuesta": "अगली बारी थमां पैह्लें कदें बी «ग्रेनेड!» चिल्ला। सिर ढकने आह्ला आखरी बंदा पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 151,
      "original": "इक राउंड तगर गा के गल्ल कर, नेईं तां 3 घूंट पी",
      "propuesta": "इक बारी तगर गा के गल्ल कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 152,
      "original": "इक राउंड foreign accent च गल्ल कर। मना जां भुल्ल तां पी",
      "propuesta": "इक बारी बिदेशी लहजे च गल्ल कर। मना करैं जां भुल्लें तां पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 153,
      "original": "इक राउंड GPS वाली आवाज च बोल। भुल्लें तां 3 घूंट पी",
      "propuesta": "इक बारी GPS आह्ली आवाज च बोल। भुल्लें तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### burpees कर, नेईं तां उस number दे आधे घूंट पी (ऊपर round कर)",
      "propuesta": "#### बर्पी कसरतां कर, नेईं तां उस गिनती दे आधे घूंट पी (अधूरा होऐ तां अगले पूरे नंबर तगर बधाओ)।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 push-ups कर, नेईं तां 3 घूंट पी",
      "propuesta": "5 दंड बैठकां कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 156,
      "original": "इक player गी अपने थल्ले लिटाइयै 5 push-ups कर। हर बारी थल्ले आएं उसी kiss कर",
      "propuesta": "इक खिलाड़ी गी अपने थल्लै लिटाइयै 5 दंड बैठकां कर। हर बारी थल्लै जांदे उसी चुम्मी दे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 157,
      "original": "robot dance कर, नेईं तां 3 घूंट पी",
      "propuesta": "रोबोट आह्ङर नच्च, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 158,
      "original": "बाकी खिलाड़ी जेह्ड़ा challenge देन ओ कर, नेईं तां 3 घूंट पी",
      "propuesta": "बाकी खिलाड़ी जेह्ड़ी चुनौती देन ओह् कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 159,
      "original": "अपनी पसंद दे player कन्नै team बना। इक पीए तां दूआ बी पीए",
      "propuesta": "अपनी पसंद दे खिलाड़ी कन्नै टोली बना। इक पीऐ तां दूआ बी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 160,
      "original": "हत्थ इस्तेमाल किए बिना butt खुजलाने दे 3 तरीके mime कर",
      "propuesta": "हत्थ इस्तेमाल कीते बिना पिछवाड़ा खुजलाने दे 3 तरीकें दी नकल कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 161,
      "original": "खब्बे बैठे player कन्नै rock-paper-scissors। loser पीए",
      "propuesta": "खब्बे बैठे खिलाड़ी कन्नै पत्थर-कागज-कैंची खेढ। हारने आह्ला पीऐ!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk कर!",
      "propuesta": "पिछवाड़ा हिलाइयै ट्वर्क नाच कर!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 163,
      "original": "---- गी massage दे, नेईं तां 3 घूंट पी",
      "propuesta": "---- दी मालिश कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- कन्नै arm wrestling कर। loser 3 घूंट पीए",
      "propuesta": "---- कन्नै पंजा लड़ा। हारने आह्ला 3 घूंट पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 165,
      "original": "बाकी खिलाड़ी 5 शब्द देन; उ'नें कन्नै rap बना। ओ decide करन बचदा ऐं जां पीना ऐ",
      "propuesta": "बाकी खिलाड़ी 5 शब्द देन; उं'नें कन्नै इक रैप बना। ओह् फैसला करङन जे तूं बचदा ऐं जां पीना पौग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- कन्नै freestyle battle कर",
      "propuesta": "---- कन्नै तुरत बनाए गेदे रैप दी टक्कर कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 167,
      "original": "पैह्ली मिलदी चीज गी 10 seconds handjob दे",
      "propuesta": "पैह्ली मिलदी चीज़ गी 10 सेकंड इयां हत्थें कन्नै सहला जियां ओह् लिंग होवै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 168,
      "original": "सिर ते चीज balance करियै squat कर। गिरै तां 2 घूंट पी",
      "propuesta": "सिर पर कोई चीज़ संभालियै इक उठक-बैठक कर। डिग्गै तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 169,
      "original": "drink कन्नै selfie लै ते अपनी मां गी भेज, नेईं तां 3 घूंट पी",
      "propuesta": "अपने पैग कन्नै अपनी फोटो खिच्च ते अपनी मां गी भेज, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 170,
      "original": "हर player कन्नै photo खिच्च, नेईं तां 2 घूंट पी",
      "propuesta": "हर खिलाड़ी कन्नै फोटो खिच्च, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 171,
      "original": "double chin दिखाइयै photo लै ते crush गी भेज, नेईं तां 3 घूंट पी",
      "propuesta": "दोहरी ठोड़ी दिखाइयै अपनी फोटो खिच्च ते जिसगी चाह्ना ऐं उसी भेज, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 172,
      "original": "सारें दी सांस सूंघ ते दस्स किसदी worst ऐ, नेईं तां 3 घूंट पी",
      "propuesta": "सारें दी सांस सुंघ ते दस्स किसदे मुंह दी बदबू सभनें शा ज्यादा ऐ, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 173,
      "original": "ग्रुप जेह्ड़ा player चुने ओदे armpits सूंघ",
      "propuesta": "बाकी खिलाड़ी जेह्ड़ा खिलाड़ी चुनन ओदियां बगलां सुंघ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 174,
      "original": "ग्रुप चा कुसै दी mimicry कर ते बाकी guess करन, नेईं तां 2 घूंट पी",
      "propuesta": "टोली चा कुसै दी नकल कर ते बाकी खिलाड़ी अंदाजा लान कु'न ऐ, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 175,
      "original": "दो जानवर imitate कर। कोई नेईं पहचाने तां 2 घूंट पी",
      "propuesta": "दो जानवरें दी नकल कर। कोई नेईं पन्छानदा तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 176,
      "original": "cat imitate कर ते अपनी पसंद दे master गी तुगी pet करने दे",
      "propuesta": "बिल्ली दी नकल कर ते अपनी पसंद दे मालिक गी तुगी सहलाने दे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 177,
      "original": "ग्रुप जेह्ड़ा player चुने ओदी mimicry कर। convincing नेईं लग्गी तां 2 घूंट पी",
      "propuesta": "बाकी खिलाड़ी जिस खिलाड़ी गी चुनन ओदी नकल कर। जे नकल चंगी नेईं लग्गै तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 178,
      "original": "dog imitate कर ते सुट्टी गेई चीज मुंह कन्नै वापस लेई आ, नेईं तां 3 घूंट पी",
      "propuesta": "कुत्ते दी नकल कर ते सुट्टी गेई चीज़ मुंह कन्नै वापस लेई आ, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 179,
      "original": "zombie imitate कर, नेईं तां 2 घूंट पी",
      "propuesta": "जिंदा लाश दी नकल कर, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 180,
      "original": "chicken imitate कर, नेईं तां 2 घूंट पी",
      "propuesta": "कुक्कड़ी दी नकल कर, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 181,
      "original": "अपने butt ते rhythm च slap करियै गाना imitate कर जदूं तगर कोई guess नेईं करदा; नेईं तां 3 घूंट पी",
      "propuesta": "अपने पिछवाड़े पर ताल कन्नै थप्पड़ मारियै इक गाने दी आवाज कड्ड तगर कोई अंदाजा लाई लै, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 182,
      "original": "तेरे सज्जे वाला player जेह्ड़ा जानवर चुने ओ imitate कर",
      "propuesta": "तेरे सज्जे बैठा खिलाड़ी जेह्ड़ा जानवर चुनै ओदी नकल कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 183,
      "original": "जर्मन भाषा च orgasm दी नकल कर",
      "propuesta": "जर्मन भाषा च यौन सुख दी हद पर पुज्जने दी नकल कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 184,
      "original": "film scene imitate कर। कोई guess नेईं करदा तां पी",
      "propuesta": "फिल्म दे कुसै दृश्य दी नकल कर। कोई अंदाजा नेईं ला सकदा तां पी!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 185,
      "original": "famous film mime कर। पैह्ला guess करने आला 3 घूंट बांटै",
      "propuesta": "कुसै मशहूर फिल्म दी नकल कर। पैह्ला सही अंदाजा लाने आह्ला 3 घूंट बंडै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 186,
      "original": "10-second rap improvise कर",
      "propuesta": "10 सेकंड दा रैप फौरन बना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 187,
      "original": "different gender दे कुसै player कन्नै T-shirt swap कर, नेईं तां 3 घूंट पी",
      "propuesta": "दूए लिंग दे कुसै खिलाड़ी कन्नै अपनी टी-शर्ट बदला, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 188,
      "original": "---- कन्नै अपनी favourite sex position mime कर, नेईं तां 3 घूंट पी",
      "propuesta": "---- कन्नै अपनी पसंदीदा यौन मुद्रा दी नकल कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 189,
      "original": "‘Erotic Little Red Riding Hood’ दी कहानी बना। बाकी decide करन तूं पीएं जां नेईं",
      "propuesta": "«लाल टोपी आह्ली कुड़ी» दी इक कामुक क्हानी बना। बाकी खिलाड़ी फैसला करन जे तुगी पीना ऐ जां नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 190,
      "original": "तेरे सज्जे बैठे player बारे कहानी बना, नेईं तां 3 घूंट पी",
      "propuesta": "तेरे सज्जे बैठे खिलाड़ी बारे इक क्हानी बना, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 191,
      "original": "इक दोस्त गी party ते बुला। नेईं आया तां 3 घूंट पी",
      "propuesta": "इक दोस्त गी पार्टी पर सद्द। नेईं आवै तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 192,
      "original": "तेरे सज्जे वाला player तेरे कपड़े दी इक चीज चुनग जेह्ड़ी उतारनी ऐ",
      "propuesta": "तेरे सज्जे बैठा खिलाड़ी तेरे कपड़ें चा इक कपड़ा चुनग जेह्ड़ा उतारना ऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 194,
      "original": "सब थमां ज्यादा beard वाले बंदे दी beard चाट, नेईं तां 3 घूंट पी",
      "propuesta": "सभनें शा मती दाढ़ी आह्ले बंदे दी दाढ़ी चाट, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 195,
      "original": "अपना पैर चाट, नेईं तां 3 घूंट पी",
      "propuesta": "अपना पैर चाट, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 196,
      "original": "coin 3 बारी toss कर। हर head ते कपड़े दी इक चीज उतार",
      "propuesta": "सिक्का 3 बारी उछाल। हर बारी चित्त आवै तां इक कपड़ा उतार।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 197,
      "original": "coin toss कर। head: कपड़े दी इक चीज उतार। tail: अपनी पसंद दे player दी इक चीज उतार",
      "propuesta": "सिक्का उछाल। चित्त आवै तां अपना इक कपड़ा उतार। पट आवै तां अपनी पसंद दे खिलाड़ी दा इक कपड़ा उतार।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 198,
      "original": "coin toss कर। tail: 4 घूंट पी। head: 5 घूंट। बनदा ऐ",
      "propuesta": "सिक्का उछाल। पट आवै तां 4 घूंट पी। चित्त आवै तां 5 घूंट पी। तेरी किस्मत!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 199,
      "original": "अगले 3 राउंड च जेह्ड़े बी messages औन, सारे जोर कन्नै पढ़, नेईं तां 3 घूंट पी",
      "propuesta": "अगली 3 बारियां च जेह्ड़े बी सुनेहे औन सारे जोर कन्नै पढ़, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 200,
      "original": "खड़े होइयै Cupid imitate कर ते अपनी पसंद दे दो players दी तरफ arrows चलान दा नाटक कर। दोवें kiss करन, नेईं तां 3 घूंट पीन",
      "propuesta": "खड़े होइयै कामदेव दी नकल कर ते अपनी पसंद दे दो खिलाड़ियें दी ओर तीर चलाने दा नाटक कर। दोवें इक-दुए गी चुम्मी देन जां 3 घूंट पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 201,
      "original": "random बंदे गी call कर ते orgasm करदे बुजुर्ग दी mimicry कर, नेईं तां 5 घूंट पी",
      "propuesta": "कुसै अनजान बंदे गी फोन कर ते यौन सुख दी हद पर पुज्जे दे बुजुर्ग दी नकल कर, नेईं तां 5 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 202,
      "original": "जिस कन्नै आखरी phone call होई ही उसी फ्ही call कर, नेईं तां 3 घूंट पी",
      "propuesta": "जिस कन्नै आखरी बारी फोन पर गल्ल होई ही उसी फ्ही फोन कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 203,
      "original": "कुसै stranger गी call कर ते serious होइयै आख: ‘अस उसी मारी दित्ता। body दा हून केह् करिए?’ नेईं तां 3 घूंट पी",
      "propuesta": "कुसै अनजान बंदे गी फोन कर ते गंभीर होइयै आख «अस उसी मारी दित्ता। लाश दा हून केह् करिए?», नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 204,
      "original": "family चा कुसै गी call कर ते विश्वास करा जे तूं pregnant ऐं जां कुसै गी pregnant करी दित्ता, नेईं तां 5 घूंट पी",
      "propuesta": "परिवार चा कुसै गी फोन कर ते मनवा जे तूं गर्भवती ऐं जां कुसै गी गर्भवती करी दित्ता, नेईं तां 5 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 205,
      "original": "random number call कर ते pizza order कर। गलत number आखन पर बी insist कर",
      "propuesta": "कोई नंबर चुनियै फोन कर ते पिज्जा मंगा। गलत नंबर आखने पर बी जिद्द कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 206,
      "original": "M कन्नै शुरू होने आले पैह्ले contact गी call कर—मम्मी count नेईं—ते ‘Happy Birthday’ गा। कर लिया तां कुसै player गी अपना पूरा glass मुकाने आस्तै चुन",
      "propuesta": "M कन्नै शुरू होने आह्ले पैह्ले बंदे गी फोन कर (मम्मी नेईं) ते «Happy Birthday» गा। कर लैंदा ऐं तां कुसै खिलाड़ी गी अपना पूरा गिलास पीने आस्तै चुन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 207,
      "original": "मुंह liquid कन्नै भरो। अगली turn तगर न निगलना न थुक्कना",
      "propuesta": "मुंह कुसै पीने आह्ली चीज़ कन्नै भर। अगली बारी तगर न निगलना न थुक्कना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 208,
      "original": "WhatsApp ते कुसै गी audio भेज जिथें तूं अपना best fake orgasm करदा ऐं",
      "propuesta": "WhatsApp पर कुसै गी आवाज आह्ला सुनेहा भेज जित्थें तूं अपने सभनें शा चंगे यौन सुख दा नाटक करना ऐं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 209,
      "original": "WhatsApp ते ---- गी sexy photo भेज",
      "propuesta": "WhatsApp पर ---- गी कामुक फोटो भेज।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 210,
      "original": "इक राउंड अक्खां बंद रक्ख, नेईं तां 3 घूंट पी",
      "propuesta": "इक बारी अक्खां बंद रख, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 211,
      "original": "T-shirt दे अंदर ice cube पा ते पिघलने तगर रौहने दे",
      "propuesta": "कमीज दे अंदर बर्फ दा इक टुकड़ा पा ते पिघलने तगर रौह्ने दे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 212,
      "original": "mimic कर: erection कन्नै जागना",
      "propuesta": "नकल कर तां जे बाकी खिलाड़ी अंदाजा लान: लिंग खड़े दे कन्नै जागना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 213,
      "original": "mimic कर: testicle चाटना",
      "propuesta": "नकल कर तां जे बाकी खिलाड़ी अंदाजा लान: अंडकोष चाटना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 214,
      "original": "mimic कर: condom पाना",
      "propuesta": "नकल कर तां जे बाकी खिलाड़ी अंदाजा लान: कंडोम पाना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- दी अक्खीं च दिक्ख ते बारी-बारी reggaeton गायकां दे स्टाइल च अपनी best lines बोलो। पैह्लें हस्सने जां गलती करने आला पीए",
      "propuesta": "---- दी अक्खीं च दिक्ख ते बारी-बारी रेगेटोन गायकें दे ढंग च अपनियां चंगियां गल्लां बोलो। पैह्लें हस्सने जां गलती करने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 216,
      "original": "ऊपर दिक्ख, forehead ते card रक्ख ते हत्थ बिना मुंह तगर लै आ। गिरै तां पी",
      "propuesta": "उप्पर दिक्ख, मत्थे पर इक कार्ड रख ते हत्थें दे बिना उसी मुंह तगर लै आ। डिग्गै तां पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 217,
      "original": "जिस player कन्नै सब थमां ज्यादा attraction ऐ ओदा butt bite कर, नेईं तां 3 घूंट पी",
      "propuesta": "जिस खिलाड़ी दी ओर सभनें शा ज्यादा खिच्च महसूस करदा ऐं ओदे पिछवाड़े पर दंद मार, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 218,
      "original": "gallery दियां आखरी 3 photos दिखा",
      "propuesta": "मोबाइल दी आखरी 3 फोटोआं दस्स।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 219,
      "original": "इक राउंड तगर clap करना बंद नेईं करना",
      "propuesta": "इक बारी तगर तालियां मारना बंद नेईं करना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 220,
      "original": "अगली turn तगर इक बी swear word नेईं बोलना, नेईं तां 3 घूंट पी",
      "propuesta": "अगली बारी तगर इक बी गाली नेईं बोलनी, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 221,
      "original": "इक राउंड तगर चुप रौह्, नेईं तां 3 घूंट पी",
      "propuesta": "इक बारी तगर चुप रौह्, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 seconds blink नेईं करना, नेईं तां 2 घूंट पी",
      "propuesta": "30 सेकंड पलक नेईं झपकानी, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 223,
      "original": "मानो तुगी alcohol allergy ऐ ते जीभ सूजी दी ऐ। इक राउंड जीभ बाहर कड्डियै खेढ, नेईं तां 5 घूंट पी",
      "propuesta": "मानो तुगी शराब थमां एलर्जी ऐ ते जीभ सूजी दी ऐ। इक बारी जीभ बाह्र कड्डियै खेढ, नेईं तां 5 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 225,
      "original": "हत्थ घुटने दे थल्ले लै जा ते नाक छू। बाकी तेरी मजाक उडान जदूं तूं 10 seconds hold कर",
      "propuesta": "हत्थ घुटने दे थल्लै लै जा ते नाक छू। बाकी तेरी मजाक उड़ान जदूं तूं 10 सेकंड इयां गै टिकेआ रौह्।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 226,
      "original": "अगले 3 राउंड खड़े रौह्, नेईं तां 3 घूंट पी",
      "propuesta": "अगली 3 बारियां खड़े रौह्, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 227,
      "original": "तेरे सज्जे बैठे player कन्नै reggaeton दा perreo dance कर, नेईं तां 3 घूंट पी",
      "propuesta": "तेरे सज्जे बैठे खिलाड़ी कन्नै रेगेटोन दा कामुक पेर्रेओ नाच कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 228,
      "original": "इक realistic wish मांग। खेढ मुक्कने तगर बाकी player उसी पूरा करन गे",
      "propuesta": "इक ऐसी इच्छा मंग जेह्ड़ी पूरी होई सकै। खेढ मुक्कने तगर बाकी खिलाड़ी उसी पूरा करन गे।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- गी सब थमां romantic तरीके कन्नै marriage proposal दे, नेईं तां 3 घूंट पी",
      "propuesta": "---- गी बड़े प्यार भरे ढंग कन्नै ब्याह दी पेशकश कर, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 seconds butt बाहर कड्डियै pose कर ते ग्रुप vote करै जे butt चंगा ऐ जां नेईं। नेईं तां 2 घूंट, हां तां 3 घूंट पी",
      "propuesta": "30 सेकंड पिछवाड़ा बाह्र कड्डियै मुद्रा बना ते बाकी खिलाड़ी फैसला करन जे पिछवाड़ा सोह्ना ऐ जां नेईं। नेईं तां 2 घूंट पी, हां तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 231,
      "original": "चार हत्थ-पैरें ते आ ते कुसै player दे हत्थें थमां पानी पी, नेईं तां 5 घूंट पी",
      "propuesta": "चार हत्थ-पैरें पर आई जा ते कुसै खिलाड़ी दे हत्थें थमां पानी पी, नेईं तां 5 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 232,
      "original": "चार हत्थ-पैरें ते आ ते puppy वांग भौंक",
      "propuesta": "चार हत्थ-पैरें पर आई जा ते कुत्ते दे बच्चे आह्ङर भौंक।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 233,
      "original": "जेह्ड़ा player 5 push-ups करने दी हिम्मत करै ओदे थल्ले लेट",
      "propuesta": "जेह्ड़ा खिलाड़ी 5 दंड बैठकां करने दी हिम्मत करै ओदे थल्लै लेट।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 234,
      "original": "सिर ते glass रक्ख। 8 seconds थमां पैह्लें गिरै तां पी",
      "propuesta": "सिर पर गिलास रख। 8 सेकंड थमां पैह्लें डिग्गै तां पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 235,
      "original": "इक राउंड shoe सिर ते रक्ख। गिरै तां 4 घूंट पी",
      "propuesta": "इक बारी सिर पर इक जूता रख। डिग्गै तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 236,
      "original": "जिसदा glass सब थमां खाली ऐ, ओदे आस्तै proper bartender वांग drink बना",
      "propuesta": "जिसदा गिलास सभनें शा खाली ऐ, ओदे आस्तै इयां पेय बना जियां तूं शराब परोसने आह्ला ऐं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 237,
      "original": "gallery दी आखरी photo Instagram ते post कर",
      "propuesta": "मोबाइल दी आखरी फोटो Instagram पर पा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 238,
      "original": "underwear च रौह् ते दौड़! नेईं तां 3 घूंट पी",
      "propuesta": "अंदरले कपड़ें च रौह् ते दौड़, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 239,
      "original": "हत्थ बिना कुसै होर player दी कपड़े दी इक चीज उतार, नेईं तां 3 घूंट पी",
      "propuesta": "हत्थें दे बिना कुसै होर खिलाड़ी दा इक कपड़ा उतार, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 240,
      "original": "कुसै होर player दी T-shirt उतार, नेईं तां 3 घूंट पी",
      "propuesta": "कुसै होर खिलाड़ी दी कमीज उतार, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 241,
      "original": "इक turn अपनी T-shirt उतार, नेईं तां 3 घूंट पी",
      "propuesta": "इक बारी अपनी कमीज उतार, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 242,
      "original": "कपड़े दी इक चीज उतार, नेईं तां 3 घूंट पी",
      "propuesta": "कपड़े दी इक चीज उतार, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 243,
      "original": "कपड़े दी इक चीज sensual तरीके कन्नै उतार, नेईं तां 3 घूंट पी",
      "propuesta": "इक कपड़ा कामुक ढंग कन्नै उतार, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 244,
      "original": "कुसै होर player थमां इक slap लै, नेईं तां 3 घूंट पी",
      "propuesta": "कुसै होर खिलाड़ी थमां इक थप्पड़ लै, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 245,
      "original": "बाकी खिलाड़ी तेरे सिर दे पिछे #### चपेड़ मारन। हर घूंट इक चपेड़ कट करग",
      "propuesta": "बाकी खिलाड़ी तेरे सिर दे पिच्छें #### हल्के थप्पड़ मारन। हर घूंट जेह्ड़ा तूं पीऐं, इक थप्पड़ थमां बचाग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 246,
      "original": "2 seconds तगर alcohol अपने glass च pour कर",
      "propuesta": "2 सेकंड तगर शराब अपने गिलास च पा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 247,
      "original": "---- दा glass अपनी मरजी कन्नै भरो",
      "propuesta": "---- दा गिलास अपनी मरजी कन्नै भर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 248,
      "original": "जमीन ते roll करियै अपने कपड़े गंदे कर। काफी नेईं तां बाकी player मदद करन",
      "propuesta": "जमीन पर लोटियै अपने आप गी गंदा कर। काफी नेईं तां बाकी खिलाड़ी मदद करन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 249,
      "original": "solidarity: अगले दो players जित्ता पीन, तूं बी ओन्ना पी",
      "propuesta": "मदद कर: अगले दो खिलाड़ी जिन्ना पीन, तूं बी उन्ना पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 250,
      "original": "solidarity: खब्बे ते सज्जे player दे challenges उ'नें दी जगह कर, नेईं तां 4 घूंट पी",
      "propuesta": "मदद कर: खब्बे ते सज्जे बैठे खिलाड़ियें दियां चुनौतियां उं'दी जगह कर, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 251,
      "original": "Instagram ते कोई random story चुन ते उसी जित्ता होई सकै imitate करियै अपनी story post कर। original वाला notice करग?",
      "propuesta": "Instagram पर कोई स्टोरी चुन ते ओदी जिन्नी होई सकै नकल करियै अपनी स्टोरी पा। केह् उं'नेंगी पता लग्गग?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 252,
      "original": "जे बाकी player तुंदे social media ते कोई बी photo post करी सकन तां तूं 10 घूंट बांटी सकना ऐं। नेईं तां 2 घूंट पी",
      "propuesta": "जे बाकी खिलाड़ी तेरे समाजी मीडिया पर कोई बी फोटो पा सकन तां तूं 10 घूंट बंडी सकना ऐं। नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 253,
      "original": "ठंड ऐ तां कपड़े दी इक चीज उतार। गरमी ऐ तां दो। नेईं करदा तां 3 घूंट पी",
      "propuesta": "ठंड ऐ तां इक कपड़ा उतार। गरमी ऐ तां दो उतार। नेईं करदा तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 254,
      "original": "light on ऐ तां off कर; off ऐ तां on कर। इक राउंड इ'यां गै रख",
      "propuesta": "बत्ती जगी दी ऐ तां बुझा दे; बुझी दी ऐ तां जगा। इक बारी इयां गै कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 255,
      "original": "---- दी lap च 2 राउंड बैठ, नेईं तां 4 घूंट पी",
      "propuesta": "---- दी गोद च 2 बारियां बैठ, नेईं तां 4 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 256,
      "original": "मानो हत्थ च microphone ऐ ते इस राउंड च जेह्ड़ा होआ करदा ऐ commentary कर",
      "propuesta": "मानो हत्थ च माइक ऐ ते इस बारी जे किश होआ करदा ऐ ओदा आंखों देखा हाल सुना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: अपना glass इक सांस च मुक्का",
      "propuesta": "कोई अफसोस नेईं: अपना पूरा गिलास इक सांस च मुक्का।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 258,
      "original": "Instagram Reels ते ‘La Macarena’ गाइयै video post कर। अगले राउंड तगर delete नेईं करना",
      "propuesta": "Instagram Reels पर «La Macarena» गाइयै वीडियो पा। अगली बारी तगर नेईं हटाना।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 259,
      "original": "chair ते चढ़, छाती ठोक ते Tarzan वांग चिल्ला",
      "propuesta": "कुर्सी पर चढ़, छाती ठोक ते टारज़न आह्ङर चिल्ला।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 260,
      "original": "इस राउंड च #### चीजां पकड़ी रक्ख ते इक बी नेईं गिरनी, नेईं तां 3 घूंट पी",
      "propuesta": "इस बारी #### चीजां पकड़ियै रख ते इक बी नेईं डिग्गनी चाहिदी, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 261,
      "original": "हफ्ते दे सारे दिन तेरे खब्बे player दे कान च sexy आवाज कन्नै whisper कर, नेईं तां 3 घूंट पी",
      "propuesta": "हफ्ते दे सारे दिन तेरे खब्बे बैठे खिलाड़ी दे कान च कामुक आवाज कन्नै हौली आख, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 262,
      "original": "साल दे सारे महीने तेरे सज्जे player दे कान च sexy आवाज कन्नै whisper कर, नेईं तां 3 घूंट पी",
      "propuesta": "साल दे सारे महीने तेरे सज्जे बैठे खिलाड़ी दे कान च कामुक आवाज कन्नै हौली आख, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 263,
      "original": "इक राउंड blindfold पा",
      "propuesta": "इक बारी अक्खें पर पट्टी बन्न।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 264,
      "original": "blindfold पाईयै player जेह्ड़ा drink दे ओ guess कर। सही होने तगर repeat",
      "propuesta": "अक्खें पर पट्टी बन्नियै अंदाजा ला जे खिलाड़ी ने तुगी केह्ड़ा पेय दित्ता ऐ। सही होने तगर फ्ही कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 265,
      "original": "blindfold पाईयै हर player दा face छुईयै guess कर। हर गलती ते 1 घूंट पी",
      "propuesta": "अक्खें पर पट्टी बन्नियै हर खिलाड़ी दा चेहरा छुइयै अंदाजा ला जे ओह् कु'न ऐ। हर गलती पर 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 266,
      "original": "अपनी पसंद दा गाना सिर्फ ‘का’ आवाज कन्नै सज्जे player गी hum कर। guess कर लै तां 3 घूंट बांट; नेईं तां तूं पी",
      "propuesta": "अपनी पसंद दा गाना सिरफ «का» आवाज कन्नै सज्जे बैठे खिलाड़ी गी गुनगुना। सही अंदाजा लाई लै तां 3 घूंट बंड; नेईं तां तूं पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 267,
      "original": "इक राउंड हर sentence ‘लंड’ कन्नै मुक्का। भुल्लें तां पी",
      "propuesta": "इक बारी हर वाक्य «लंड» कन्नै मुक्का। भुल्लें तां पी!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 268,
      "original": "8 seconds च हत्थ बिना जीभ कन्नै नाक छूने दी कोशिश कर",
      "propuesta": "8 सेकंड च हत्थें दे बिना जीभ कन्नै नाक छू।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 269,
      "original": "सब थमां दूर खिलाड़ी दे glass च कोई चीज सुट्टने आस्तै 3 कोशिशां। fail तां 3 घूंट पी",
      "propuesta": "सभनें शा दूर बैठे खिलाड़ी दे गिलास च कोई चीज़ पाने आस्तै 3 कोशिशां कर। नेईं होऐ तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 270,
      "original": "इक राउंड च कुसै player दी चोरी-छिपे photo लै। सफल तां ओ 2 घूंट पीए; फड़ी गेआ तां तूं 2 घूंट पी",
      "propuesta": "इक बारी च कुसै खिलाड़ी दी चोरी-छिपे फोटो खिच्च। होई जावै तां ओह् 2 घूंट पीऐ; फड़ी गेआ तां तूं 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 271,
      "original": "coin toss कर। head आवै तां सामने बैठे खिलाड़ी गी kiss कर जां 3 घूंट पी; tail आवै तां किश नेईं",
      "propuesta": "सिक्का उछाल। चित्त आवै तां सामने बैठे खिलाड़ी गी चुम्मी दे जां 3 घूंट पी। पट आवै तां किश नेईं।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 272,
      "original": "जमीन ते सुट्टी जा ते पानी थमां बाहर मच्छी वांग फड़फड़ा, ‘MAGIKAAAARP’ चिल्ला; नेईं तां 3 घूंट पी",
      "propuesta": "जमीन पर डिग्ग ते पानी थमां बाह्र मच्छी आह्ङर फड़फड़ा, «MAGIKAAAARP» चिल्ला, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 273,
      "original": "इक जोरदार burp कर, नेईं तां 2 घूंट पी",
      "propuesta": "इक जोरदार डकार मार, नेईं तां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 274,
      "original": "ग्रुप दे सारे लोकें दा butt छू, नेईं तां 3 घूंट पी",
      "propuesta": "बाकी सारे खिलाड़ियें दा पिछवाड़ा छू, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 275,
      "original": "इक घूंट मुंह च रख ते गाना गा। कोई नेईं पहचानदा तां वापस glass च थुक्क। अगली बारी आस्तै याद रक्ख",
      "propuesta": "इक घूंट मुंह च रख ते गाना गा। कोई नेईं पन्छानदा तां वापस गिलास च थुक्क। अगली बारी आस्तै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 276,
      "original": "तूं ते ---- 30 seconds abs करो। winner loser गी challenge दे",
      "propuesta": "तूं ते ---- 30 सेकंड पेट दी कसरत करो। जित्तने आह्ला हारने आह्ले गी चुनौती देग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 277,
      "original": "तूं ते ---- fashion show करो। worst walk वाला ग्रुप दा चुनेआ challenge करै",
      "propuesta": "तूं ते ---- कपड़ें दी नुमाइश आह्ले मॉडलें आह्ङर चलो। सभनें शा खराब चलने आह्ला बाकी खिलाड़ियें दी चुनी चुनौती करै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 278,
      "original": "जमीन ते लेट। ---- ####0 cm ऊंचाई थमां तेरे मुंह च drink pour करै",
      "propuesta": "जमीन पर लेट। ---- ####0 cm उंचाई थमां तेरे मुंह च पेय पावै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 279,
      "original": "जमीन ते लेट। बाकी player तेरे ऊपरों पार निकलन",
      "propuesta": "जमीन पर लेट। बाकी खिलाड़ी तेरे उप्परों पार निकलन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 280,
      "original": "bathroom जा, provocative photo लै ते ---- गी भेज",
      "propuesta": "गुसलखाने जा, अपनी उत्तेजक फोटो खिच्च ते ---- गी भेज।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 281,
      "original": "अपनी पसंद दे बंदे कन्नै 5 minutes अकेले रौह्—जां जित्ता तुगी चाहिदा",
      "propuesta": "अपनी पसंद दे बंदे कन्नै 5 मिनट कल्ला रौह्—जां जिन्ना तुगी चाहिदा।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 282,
      "original": "ग्रुप जिसगी चुने ओदे कन्नै 5 minutes अकेले रौह्, नेईं तां 3 घूंट पी",
      "propuesta": "बाकी खिलाड़ी जिसगी चुनन ओदे कन्नै 5 मिनट कल्ला रौह्, नेईं तां 3 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "retos",
      "indice": 283,
      "original": "फसी गेआ: #### burpees कर",
      "propuesta": "फसी गेआ: #### बर्पी कसरतां कर।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, अपनी team दे हर single member आस्तै 1 घूंट पी",
      "propuesta": "----, अपनी टीम दे हर बिना प्रेमी साथी आह्ले सदस्य आस्तै 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, अपनी team दे हर टूटी जां खुरची phone screen आस्तै इक घूंट तूं पी",
      "propuesta": "----, तेरी टीम पर तेरा पीना निर्भर ऐ: हर टूटे जां खरोंच लगे मोबाइल दे परदे आस्तै इक घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, 1 minute opponent team दे कपड़े ध्यान कन्नै दिक्ख। फ्ही बाहर जा, जदूं ओ outfit बारे 6 सवाल बनान।",
      "propuesta": "----, इक मिंट तगर दूई टीम दे कपड़ें गी ध्यान कन्नै दिक्ख। फ्ही समूह थमां बाहर चली जा। दूई टीम अपने कपड़ें बारे छह् सुआल तैयार करग। जेकर त्रैऽ सुआलें दे स्हेई जवाब देई दित्ते तां तेरी टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, तेरी team decide करै: तूं पूरा glass मुकाए जां हर teammate 1 घूंट पीए। असली दोस्त हून पता लग्गन",
      "propuesta": "----, तेरी टीम तय करै: तूं पूरा गिलास मुकाएं जां हर सदस्य 1 घूंट पीऐ। असली दोस्त हून पता लग्गन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 17,
      "original": "हर team shot पीने आस्तै इक player चुने। glass खाली करियै उल्टा रखो, उंगली ऊपर रखियै 5 चक्कर लगाओ।",
      "propuesta": "हर टीम इक खिलाड़ी चुने जेह्ड़ा नन्हा पैग पीऐ। पीने दे बाद गिलास मेज पर उल्टा रखियै इक उंगली उप्पर रखै ते पंज चक्कर लाए। पैह्लें मुकाने आह्ला जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 18,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 19,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 20,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 21,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 22,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 23,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 24,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 25,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 26,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 27,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 28,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 29,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 30,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 31,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 32,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 33,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 34,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 35,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 36,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 37,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 38,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 39,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 40,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 41,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 42,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 43,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 44,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 45,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 46,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 47,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 48,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 49,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 50,
      "original": "हर team ****",
      "propuesta": "हर टीम **** च मुकाबला करने आस्तै इक प्रतिनिधि चुनै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 52,
      "original": "हर team इक representative चुने ते room थमां बाहर भेजे। अंदर वाले अपनी bodies ते 3 चीजां hide करन। blindfold representatives कोल 2 मिनट होन opponent team दियां चीजां labhan आस्तै।",
      "propuesta": "हर टीम इक प्रतिनिधि चुनियै कमरै थमां बाहर भेजै। उं’दे बाहर चली जाने पर हर टीम अपने किश सदस्यें दे शरीरै पर त्रै चीजां छपाए। प्रतिनिधियें दियां अक्खीं बन्नी देओ। ओह् दो मिंटें अंदर दूई टीम दियां सब्भै चीजां तुप्पन। सारें शा मती चीजां तुप्पने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 53,
      "original": "हर team सब थमां ज्यादा smoker player चुने। दोवें warning दे रूप च 1 घूंट पीन",
      "propuesta": "हर टीम सभनें शा मती सिगरेट पीने आह्ला खिलाड़ी चुनै। दोवें चेतावनी दे रूप च 1 घूंट पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 54,
      "original": "हर team best thighs वाला representative चुने। 20-second squat duel।",
      "propuesta": "हर टीम सारें शा बढ़िया पट्टें आह्ले खिलाड़ी गी प्रतिनिधि बनाए। दोऐ प्रतिनिधि उठक-बैठक लाने दी प्रतियोगिता करन। 20 सेकंडें च मती उठक-बैठक लाने आह्ला जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 56,
      "original": "हर team representative चुने। glasses भरो ते race करो: जेह्ड़ा पैह्लें drink मुकाइयै flip cup सफल करै ओ जित्ते।",
      "propuesta": "हर टीम इक प्रतिनिधि चुनै। प्रतिनिधि अपने गिलास भरन, फ्ही मुकाबला करन: जेह्ड़ा पैह्लें पेय मुकाइयै गिलास गी इक झटके कन्नै उल्टा लैंड कराए ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 61,
      "original": "आखरी बारी किस team ने पीता हा? अच्छा, फ्ही ओही पीए",
      "propuesta": "आखरी बारी किस टीम ने पीता हा? अच्छा, फ्ही ओह् गै पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 65,
      "original": "जिस player दा birthday सब थमां नेड़े ऐ, ओदी team जित्ते।",
      "propuesta": "जिस खिलाड़ी दा जन्मदिन सभनें शा नेड़े ऐ, ओदी टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 66,
      "original": "जिस team च ज्यादा singles न, ओ good life दे नाम ते toast करियै पीए",
      "propuesta": "जिस टीम च सभनें शा मते बिना प्रेमी साथी आह्ले सदस्य न, ओह् चंगी जिंदगी दे नांऽ पर गिलास चुक्कियै पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 69,
      "original": "जिस team दे glasses सब थमां full न, ओ सारे मुकान। teammates इक-दुए दी मदद करी सकदे न",
      "propuesta": "जिस टीम दे गिलास सभनें शा मते भरे न, ओह् सारे मुकान। सदस्य इक-दुए दी मदद करी सकदे न।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 71,
      "original": "जिस team दे total piercings ज्यादा न, ओ जित्ते।",
      "propuesta": "जिस टीम दे सदस्यें ने गह्ने पाने आस्तै शरीर च सभनें शा मते छेद कराए दे न, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 73,
      "original": "जिस team च phone ते dating app वाले ज्यादा players न, ओ love दे नाम ते toast करियै पीए",
      "propuesta": "जिस टीम च मोबाइल पर प्रेमी साथी लब्भने आह्ली ऐप आह्ले सभनें शा मते खिलाड़ी न, ओह् प्यार दे नांऽ पर गिलास चुक्कियै पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 77,
      "original": "जिस team च हाल च नमी job शुरू करने वाला player ऐ, ओ team ओदे नाम ते toast करियै पीए। Congratulations!",
      "propuesta": "जिस टीम च हाल च नमीं नौकरी शुरू करने आह्ला खिलाड़ी ऐ, ओह् टीम ओदे नांऽ पर गिलास चुक्कियै पीऐ। नौकरी दी बद्हाई!"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 81,
      "original": "जिस team च इस बेल्लै सब थमां ज्यादा cash वाला player ऐ, ओ जित्ते।",
      "propuesta": "जिस टीम दे कुसै खिलाड़ी कोल इस बेल्लै सभनें शा मते नकद पैसे न, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 82,
      "original": "जिस team च ज्यादा jeans पाए players न, ओ buttons खोलियै comfort दे नाम ते toast करै",
      "propuesta": "जिस टीम च सभनें शा मते जींस पाने आह्ले खिलाड़ी न, ओह् उं'दे बटन खोलियै आराम दे नांऽ पर गिलास चुक्कन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 83,
      "original": "जेह्ड़ी team पैह्लें क कन्नै इक, म कन्नै इक ते त कन्नै इक चीज labh लै, ओ जित्ते।",
      "propuesta": "जेह्ड़ी टीम पैह्लें इक चीज तुप्पै जेह्दा नांऽ «क» कन्नै शुरू होऐ, इक «म» कन्नै ते इक «त» कन्नै, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 85,
      "original": "जिस team च अपने ex गी Instagram ते हून बी follow करने वाले ज्यादा players न, ओ जित्ते।",
      "propuesta": "जिस टीम च अपने पुराने प्रेमी साथी गी Instagram पर अजें बी फॉलो करने आह्ले सभनें शा मते खिलाड़ी न, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 86,
      "original": "जिस player दे phone च सब थमां ज्यादा GB used न, ओ अपनी team गी जितावै।",
      "propuesta": "जिस खिलाड़ी दे फोन च सारें शा मते जीबी इस्तेमाल होए दे न, ओह् अपनी टीम गी जिताग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 88,
      "original": "हर team च सबसे बड्डा shoe size वाला player पीए",
      "propuesta": "हर टीम च सभनें शा बड्डे जूते पाने आह्ला खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 89,
      "original": "घर दे pet गी पैह्लें सहलाने वाला अपनी team गी जितावै। pet नेईं तां card पढ़ने वाले गी सहलाओ।",
      "propuesta": "घर दे पालतू जानवर गी पैह्लें सहलाने आह्ला अपनी टीम गी जिताग। जे पालतू नेईं ऐ तां एह् पढ़ने आह्ले गी सहलाओ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 90,
      "original": "जीभ कन्नै नाक छू सकने वाला player अपनी team गी जितावै।",
      "propuesta": "जीभ कन्नै नाक छू सकने आह्ला खिलाड़ी अपनी टीम गी जिताग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 92,
      "original": "इत्त्थै पुज्जने आस्तै सब थमां दूर travel करने वाला player opponent team गी 5 घूंट बांटै",
      "propuesta": "इत्थै पुज्जने आस्तै सभनें शा दूर सफर करने आह्ला खिलाड़ी दूई टीम दे सदस्यें गी 5 घूंट बंडै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 93,
      "original": "सब थमां recently sex करने वाला player अपनी team गी जितावै।",
      "propuesta": "सभनें शा पिच्छें हमबिस्तर होआ खिलाड़ी अपनी टीम गी जिताग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 95,
      "original": "जेह्ड़ी team पैह्लें group selfie लै जिथें सारे same gesture करन, ओ जित्ते।",
      "propuesta": "जेह्ड़ी टीम पैह्लें सारे सदस्यें दी इक फोटो खिच्चै जित्थै सारे इक्क गै इशारा करन, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 96,
      "original": "जेह्ड़ी team पैह्लें अपने दो members गी मुंह ते kiss करा लै, ओ जित्ते।",
      "propuesta": "जेह्ड़ी टीम पैह्लें अपने दो सदस्यें गी मुंह पर चुम्मी देआलै, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 97,
      "original": "जेह्ड़ी team पैह्लें सारे members दे बाल पूरी तरह messy करा लै, ओ जित्ते।",
      "propuesta": "जेह्ड़ी टीम पैह्लें अपने सारे सदस्यें दे बाल पूरी तरह खलारी लै, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 98,
      "original": "अपनी cutest childhood photo पैह्लें दिखाने वाला player अपनी team गी जितावै।",
      "propuesta": "अपने बचपन दी सभनें शा प्यारी फोटो पैह्लें दिखाने आह्ला खिलाड़ी अपनी टीम गी जिताग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 101,
      "original": "जिस team दे total pets ज्यादा न, ओ जित्ते।",
      "propuesta": "जिस टीम दे सदस्यें कोल कुल मिलाइयै सभनें शा मते पालतू जानवर न, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 102,
      "original": "जिस team च ज्यादा left-handed players न, ओ जित्ते।",
      "propuesta": "जिस टीम च खब्बे हत्थ कन्नै कम्म करने आह्ले सभनें शा मते खिलाड़ी न, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 103,
      "original": "जिस team कोल ज्यादा lighters न, ओ जित्ते।",
      "propuesta": "जिस टीम कोल सभनें शा मते लाइटर न, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 104,
      "original": "जिस team दे members ज्यादा अलग-अलग sports खेलदे न, ओ जित्ते।",
      "propuesta": "जिस टीम दे सदस्य सारें शा मती बक्ख-बक्ख खेढां खेढदे न, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 105,
      "original": "‘Happy Birthday’ सब थमां slow ते dramatic गाने वाली team जित्ते।",
      "propuesta": "«Happy Birthday» सभनें शा हौली-हौली ते नाटकीय ढंग कन्नै गाने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 106,
      "original": "height order च पैह्लें line बनाने वाली team जित्ते।",
      "propuesta": "कद दे हिसाब कन्नै पैह्लें कतार बनाने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 seconds च अरिजीत सिंह दे जित्ते ज्यादा गानें दे नांऽ लिखी सकदे ओ लिखो।",
      "propuesta": "30 सेकंडें च अरिजीत सिंह दे सारें शा मते गानें दे नांऽ लिखने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1 minute च ‘drink/पीना’ शब्द वाले ज्यादा गाने लिखने वाली team जित्ते।",
      "propuesta": "इक मिंट च «पीना» शब्द आह्ले सभनें शा मते गाने लिखने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Indian Idol च गाए गानें दे ज्यादा मुखड़े मिलियै गा सकने वाली team जित्ते।",
      "propuesta": "Indian Idol च गाए गानें दे सभनें शा मते मुखड़े इकट्ठे गाने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 110,
      "original": "opponents दे ज्यादा surnames सही दस्सने वाली team जित्ते।",
      "propuesta": "दूई टीम दे खिलाड़ियें दे सभनें शा मते कुलनाम सही दस्सने आह्ली टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 111,
      "original": "जिस टीम दे सदस्यें गी कुल मिलाइयै सारें शा मती घड़ी ते रिंग होंदी ऐ, ओह् जीतदी ऐ।",
      "propuesta": "जिस टीम दे सदस्यें कोल कुल मिलाइयै सारें शा मतियां घड़ियां जां मुंदरियां न, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 112,
      "original": "सब थमां expensive outfit वाले member दी team जित्ते।",
      "propuesta": "जिस टीम च सारें शा मैंह्गे कपड़े पाने आह्ला खिलाड़ी ऐ, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 113,
      "original": "surname दे alphabetical order च पैह्लें खड़ी होने वाली team जित्ते।",
      "propuesta": "जेह्ड़ी टीम अपने सदस्यें दे कुलनामें गी वर्णमाला दे क्रम च पैह्लें लाए, ओह् जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 114,
      "original": "अज्ज थमां पैह्लें Wombo Combo खेढी चुके ओ तां हत्थ चुक्को। ज्यादा हत्थ वाली team जित्ते।",
      "propuesta": "अज्ज रात थमां पैह्लें Wombo Combo खेढी चुके ओ तां हत्थ चुक्को। सभनें शा मते हत्थ आह्ली टीम जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 115,
      "original": "जिनें players दा partner उसी team च ऐ, ओ पीन",
      "propuesta": "जिनें खिलाड़ियें दा प्रेमी साथी उस्सै टीम च ऐ, ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 125,
      "original": "सारे 1 घूंट पीओ ते group hug करो—game च जे होए ओ game च गै रौहै",
      "propuesta": "सारे 1 घूंट पीओ ते मिलियै गलवकड़ी पाओ—खेढ च जे किश होऐ ओह् खेढ च गै रौह्वै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: दो teams बनाओ ते आमने-सामने खड़ो। relay race च हर player अपना glass मुकाए। पैह्ली team जेह्ड़ी खत्म करै, game जित्ते",
      "propuesta": "Valar Drinkghulis: दो टीमां बनाओ ते आमने-सामने खड़ो। बारी-बारी दौड़ च हर खिलाड़ी अपना गिलास मुकाए। पैह्ली टीम जेह्ड़ी मुकाए, खेढ जित्तग।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- ते तूं bottle flip करो। पैह्लें सफल होने वाला दूए गी पिलावै",
      "propuesta": "---- ते तूं बोतल हवा च पलटाइयै सीधी खड़ी करो। पैह्लें सफल होने आह्ला दूए गी पिलाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 3,
      "original": "अपने नेईं, कुसै होर दे glass थमां 2 घूंट पी",
      "propuesta": "अपने नेईं, कुसै होर दे गिलास थमां 2 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 6,
      "original": "phone दा सब थमां ज्यादा addicted बंदा पीए",
      "propuesta": "मोबाइल दा सभनें शा ज्यादा आदी बंदा पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 7,
      "original": "सब थमां लंबा player पीए",
      "propuesta": "सभनें शा लम्मा खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 8,
      "original": "सब थमां छोटा player पीए—concentrated perfume बनने आस्तै",
      "propuesta": "सभनें शा निक्के कद आह्ला खिलाड़ी पीऐ—इत्तर बनने आस्तै।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 9,
      "original": "सब थमां competitive player पीए",
      "propuesta": "सभनें शा ज्यादा मुकाबला करने आह्ला खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 10,
      "original": "सब थमां ugly player पीए",
      "propuesta": "सभनें शा बदसूरत खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 11,
      "original": "सब थमां hot player पीए",
      "propuesta": "सभनें शा सोह्ना खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 12,
      "original": "सब थमां stingy player पीए",
      "propuesta": "सभनें शा कंजूस खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 15,
      "original": "sex आस्तै सब थमां desperate player पीए",
      "propuesta": "हमबिस्तर होने आस्तै सभनें शा ज्यादा बेताब खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 16,
      "original": "जिसदा breakup सब थमां recent ऐ, ओ पीए",
      "propuesta": "जिसदा प्रेमी रिश्ता सभनें शा पिच्छें टूटेआ ऐ, ओह् पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 17,
      "original": "सब थमां खराब music taste वाला पीए",
      "propuesta": "संगीत दी सभनें शा खराब पसंद आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 20,
      "original": "हर plan आस्तै ready रहने वाला पीए",
      "propuesta": "हर कार्यक्रम आस्तै तैयार रौह्ने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 21,
      "original": "सब थमां चंगा music taste वाला पीए",
      "propuesta": "संगीत दी सभनें शा चंगी पसंद आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 22,
      "original": "जिसदा birthday सब थमां नेड़े ऐ, ओ पीए",
      "propuesta": "जिसदा जन्मदिन सभनें शा नेड़े ऐ, ओह् पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 23,
      "original": "अपने partner दे अलावा कुसै गी सब थमां recently kiss करने वाला पीए",
      "propuesta": "अपने प्रेमी साथी दे अलावा कुसै गी सभनें शा पिच्छें चुम्मी देने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 24,
      "original": "सब थमां recently condoms खरीदने वाला पीए",
      "propuesta": "सभनें शा पिच्छें कंडोम खरीदने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 25,
      "original": "सब थमां recently text message भेजने वाला पीए",
      "propuesta": "सभनें शा पिच्छें लिखे दा सुनेहा भेजने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 26,
      "original": "सब थमां recently car च sex करने वाला पीए",
      "propuesta": "सभनें शा पिच्छें गड्डी च हमबिस्तर होआ बंदा पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 27,
      "original": "सब थमां recently porn दिक्खने वाला पीए",
      "propuesta": "सभनें शा पिच्छें अश्लील वीडियो दिक्खने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 28,
      "original": "सब थमां recently three-way kiss करने वाला पीए",
      "propuesta": "सभनें शा पिच्छें त्रिकड़ी दी चुम्मी देने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 29,
      "original": "सब थमां drunk player पीए",
      "propuesta": "सभनें शा मते नशे च धुत्त खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 30,
      "original": "सब थमां घट drunk player पीए",
      "propuesta": "सभनें शा घट्ट नशे आह्ला खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 31,
      "original": "phone दे हर unread notification आस्तै 1 घूंट पी",
      "propuesta": "अपने मोबाइल दे हर अनपढ़े सूचित सुनेहे आस्तै 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 32,
      "original": "सब थमां bad smell वाला पीए",
      "propuesta": "जिस थमां सभनें शा ज्यादा बदबू आवै ओह् पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 33,
      "original": "सब थमां ज्यादा flirt करने वाला पीए",
      "propuesta": "सभनें शा ज्यादा इश्क लड़ाने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 34,
      "original": "white socks पाए player पीए",
      "propuesta": "सफेद जुराबां पाने आह्ले खिलाड़ी पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 35,
      "original": "flip-flops पाए player पीए",
      "propuesta": "चप्पलां पाने आह्ले खिलाड़ी पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 36,
      "original": "सब थमां expensive outfit वाला पीए",
      "propuesta": "सभनें शा मैंह्गे कपड़े पाने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 37,
      "original": "सब थमां घटिया underwear वाला पीए",
      "propuesta": "सभनें शा घटिया अंदरले कपड़े पाने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 38,
      "original": "सब थमां sexy underwear वाला पीए",
      "propuesta": "सभनें शा कामुक अंदरले कपड़े पाने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 39,
      "original": "सब थमां लम्मे चिर थमां sex नेईं करने वाला पीए",
      "propuesta": "सभनें शा लम्मे चिर थमां हमबिस्तर नेईं होआ खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 41,
      "original": "सब थमां ticklish player पीए",
      "propuesta": "जिसगी सभनें शा मती गुदगुदी लग्गदी ऐ ओह् पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 43,
      "original": "सब थमां sexy mouth वाला पीए",
      "propuesta": "सभनें शा कामुक मुंह आह्ला खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 44,
      "original": "सब थमां बड्डा forehead वाला पीए",
      "propuesta": "सभनें शा बड्डा मत्था आह्ला खिलाड़ी पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 46,
      "original": "सब थमां ugly ex वाला पीए",
      "propuesta": "जिसदे पुराने प्रेमी साथी सभनें शा बदसूरत न ओह् पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 47,
      "original": "सब थमां खराब dress वाला पीए",
      "propuesta": "सभनें शा खराब कपड़े पाने आह्ला पीऐ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 48,
      "original": "football fans पीन",
      "propuesta": "फुटबॉल दे शौकीन पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 50,
      "original": "gymbros पीन",
      "propuesta": "जेह्ड़े कसरत दी थाह्र पर बड़ा समां बितांदे न ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 51,
      "original": "जेह्ड़े अज्ज sex करना चाहंदे न ओ पीन। सचमुच hookup मिलग सोचदे न तां 2 घूंट",
      "propuesta": "जेह्ड़े अज्ज हमबिस्तर होना चाहंदे न ओह् पीन। जे सोचदे न जे सचमुच होई जाङन तां 2 घूंट।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 53,
      "original": "1.75 m थमां लंबें players पीन",
      "propuesta": "1.75 m थमां लम्मे खिलाड़ी पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 54,
      "original": "1.75 m थमां छोटें players पीन",
      "propuesta": "1.75 m थमां निक्के खिलाड़ी पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 55,
      "original": "किसै बी size दी beard वाले पीन",
      "propuesta": "कुसै बी किस्म दी दाढ़ी आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 56,
      "original": "driving licence वाले पीन",
      "propuesta": "गड्डी चलाने दा लाइसेंस आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 57,
      "original": "curly hair वाले पीन",
      "propuesta": "घुंघराले बालें आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 60,
      "original": "pets वाले पीन",
      "propuesta": "पालतू जानवर आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 61,
      "original": "piercings वाले पीन",
      "propuesta": "जिनें शरीर च गह्ने पाने आस्तै छेद कराए दे न ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 62,
      "original": "tattoos वाले पीन",
      "propuesta": "शरीर पर गोदने गुदाए दे बंदे पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 63,
      "original": "सिंगल लोक पींदे न।",
      "propuesta": "बिना प्रेमी साथी आह्ले लोक पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 64,
      "original": "जेह्ड़े long-distance relation च रौह चुके न, सारे पीन",
      "propuesta": "जेह्ड़े दूर रौहंदे प्रेमी साथी कन्नै रिश्ते च रेहे दे न ओह् सारे पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 65,
      "original": "3 थमां ज्यादा tattoos वाले पीन",
      "propuesta": "3 थमां मते गोदने गुदाए दे बंदे पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 66,
      "original": "जिनें दे नांऽ च अ ऐ, ओ पीन",
      "propuesta": "जिनें दे नांऽ च अ जां आ दी आवाज ऐ ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 67,
      "original": "जिनें दे नांऽ च ए ऐ, ओ पीन",
      "propuesta": "जिनें दे नांऽ च ए दी आवाज ऐ ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 68,
      "original": "जिनें दे नांऽ च इ ऐ, ओ पीन",
      "propuesta": "जिनें दे नांऽ च इ जां ई दी आवाज ऐ ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 69,
      "original": "जिनें दे नांऽ च ओ ऐ, ओ पीन",
      "propuesta": "जिनें दे नांऽ च ओ दी आवाज ऐ ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 70,
      "original": "जिनें दे नांऽ च उ ऐ, ओ पीन",
      "propuesta": "जिनें दे नांऽ च उ जां ऊ दी आवाज ऐ ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 72,
      "original": "इस चंगी gathering दे नाम ते सारे toast करियै पीओ",
      "propuesta": "इस चंगी मुलाकात दे नांऽ पर सारे गिलास चुक्कियै पीओ।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 73,
      "original": "अगली turn च जेह्ड़े हस्सन ते जेह्ड़े कुसै गी हसान, सारे पीन",
      "propuesta": "अगली बारी च जेह्ड़े हस्सन ते जेह्ड़े कुसै गी हस्सान सारे पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 74,
      "original": "फर्श lava ऐ: जेह्ड़ा आखरी ऊंची चीज ते चढ़ै, ओ अपना glass मुकाए",
      "propuesta": "फर्श खौलदा लावा ऐ: जेह्ड़ा आखरी उंची चीज़ पर चढ़ै ओह् अपना गिलास मुकाए।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 75,
      "original": "dark/brown hair वाले पीन",
      "propuesta": "काले जां भूरे बालें आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 76,
      "original": "80 kg थमां ज्यादा वजन वाले अपना drink मुकान",
      "propuesta": "80 kg थमां मते वजन आह्ले अपना गिलास मुकान।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 78,
      "original": "relation च रहने वाले पीन",
      "propuesta": "प्रेमी साथी आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 79,
      "original": "light skin tone वाले पीन",
      "propuesta": "गोरी चमड़ी आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 80,
      "original": "blond hair वाले पीन",
      "propuesta": "सुनहरे बालें आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 81,
      "original": "हर player दा surname दस्स। हर गलती ते 1 घूंट पी",
      "propuesta": "हर खिलाड़ी दा कुलनाम दस्स। हर गलती पर 1 घूंट पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 82,
      "original": "इक film दा नांऽ दस्स। जेह्ड़े नेईं दिक्खी, ओ पीन",
      "propuesta": "इक फिल्म दा नांऽ दस्स। जेह्ड़े नेईं दिक्खी ओह् पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 83,
      "original": "heels पाए player पीन",
      "propuesta": "उंची अड्डी दे जूते पाने आह्ले पीन।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 84,
      "original": "watch पाई ऐ तां पी",
      "propuesta": "घड़ी पाई ऐ तां पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 85,
      "original": "rings पाईयां न तां पी",
      "propuesta": "मुंदरियां पाइयां न तां पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 86,
      "original": "phone नजर आ रेहा ऐ तां पी",
      "propuesta": "तेरा मोबाइल नजर आ रेहा ऐ तां पी।"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "beber",
      "indice": 87,
      "original": "सारे ओन्ने गै घूंट पीन जिन्ने पिछले राउंड च पीते हे",
      "propuesta": "सारे उन्ने गै घूंट पीन जिन्ने पिछली बारी पीते हे।"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 59,
      "original": "किस खिलाड़ी दा XXX video तूं दिक्खेंगा?",
      "propuesta": "किस खिलाड़ी दा XXX वीडियो तूं दिक्खेंगा?"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "मैं party च कदें मौत दे नेड़े नेईं पुज्जेआ",
      "propuesta": "मैं पार्टी च कदें मौत दे नेड़े नेईं पुज्जेआ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "मैं कदें casino नेईं गेआ",
      "propuesta": "मैं कदें कैसीनो नेईं गेआ"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "मैं कदें कुसै दा bill भरियै ‘PhonePe ते पैसे भेजी देओ’ नेईं आखेआ जदूं पता हा जे हफ्तें तगर पैसे मंगने पैन गे",
      "propuesta": "मैं कदें कुसै दा बिल भरियै ‘PhonePe ते पैसे भेजी देओ’ नेईं आखेआ जदूं पता हा जे हफ्तें तगर पैसे मंगने पैन गे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "मैं कदें casino च ₹10,000 थमां ज्यादा नेईं हारे",
      "propuesta": "मैं कदें कैसीनो च ₹10,000 थमां ज्यादा नेईं हारे"
    },
    {
      "ruta": "ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "मैं कदें अपनी गलती होंदे होई कुसै होर गड्डी ते horn नेईं बजाया",
      "propuesta": "मैं कदें अपनी गलती होंदे होई कुसै होर गड्डी ते हार्न नेईं बजाया"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "verdades",
      "indice": 60,
      "original": "किस खिलाड़ी दा XXX video तूं दिक्खेंगा?",
      "propuesta": "किस खिलाड़ी दा XXX वीडियो तूं दिक्खेंगा?"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "मैं party च कदें मौत दे नेड़े नेईं पुज्जेआ",
      "propuesta": "मैं पार्टी च कदें मौत दे नेड़े नेईं पुज्जेआ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "मैं कदें casino नेईं गेआ",
      "propuesta": "मैं कदें कैसीनो नेईं गेआ"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "मैं कदें कुसै दा bill भरियै ‘PhonePe ते पैसे भेजी देओ’ नेईं आखेआ जदूं पता हा जे हफ्तें तगर पैसे मंगने पैन गे",
      "propuesta": "मैं कदें कुसै दा बिल भरियै ‘PhonePe ते पैसे भेजी देओ’ नेईं आखेआ जदूं पता हा जे हफ्तें तगर पैसे मंगने पैन गे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "मैं कदें casino च ₹10,000 थमां ज्यादा नेईं हारे",
      "propuesta": "मैं कदें कैसीनो च ₹10,000 थमां ज्यादा नेईं हारे"
    },
    {
      "ruta": "non_ios/game_data_doi.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "मैं कदें अपनी गलती होंदे होई कुसै होर गड्डी ते horn नेईं बजाया",
      "propuesta": "मैं कदें अपनी गलती होंदे होई कुसै होर गड्डी ते हार्न नेईं बजाया"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
