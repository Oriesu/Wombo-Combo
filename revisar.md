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
          39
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
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    40
  ]
}
<!-- AUDIT-END -->
