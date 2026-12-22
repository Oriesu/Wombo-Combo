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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
