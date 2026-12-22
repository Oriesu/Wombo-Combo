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
          139
        ]
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    140
  ]
}
<!-- AUDIT-END -->
