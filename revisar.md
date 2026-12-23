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
  "archivo": "game_data_ff_WEST.json",
  "base": "8b19b1dfdb5fdbe37a5f64450030d4bbdc39228c",
  "blobs": {
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_ff_WEST.json": "339463785d435b8e8a216d4ea020b5ac89e977ae",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_ff_WEST.json": "a7a4a4adc438b2802fd41c86a349f0cb1a148d46"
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
      ]
    },
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "E laawol, inndee anime",
      "propuesta": "Gooto caggal gooto, inndee anime"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "E laawol, inndee capitalji Afrik",
      "propuesta": "Gooto caggal gooto, inndee laamorde leyɗe Afrik"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "E laawol, inndee nyaamduuji ganndaaɗi hakkunde Fulɓe e Sahel",
      "propuesta": "Gooto caggal gooto, inndee nyaamduuji ganndaaɗi hakkunde Fulɓe e leyɗe Sahel"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "E laawol, inndee dictateurɓe",
      "propuesta": "Gooto caggal gooto, inndee laamɓe ɗowooɓe leyɗe e doole"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "E laawol, inndee ko waɗata ɓaawo yarude alkool ɗuuɗɗum walla hangover",
      "propuesta": "Gooto caggal gooto, inndee ko waɗata so a yarii alkool ɗuuɗɗum walla ɓaawo yarude mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "E laawol, inndee sloganji publicité",
      "propuesta": "Gooto caggal gooto, inndee konguɗi ganndaaɗi ngam yeeyde kuuje"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "E laawol, inndee iri colli",
      "propuesta": "Gooto caggal gooto, inndee iri colli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "E laawol, inndee dalillaaji ngam cancel yaltugol",
      "propuesta": "Gooto caggal gooto, inndee dalillaaji ngam woppude yaltugol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "E laawol, inndee haalaaji seerii ɓe yimɓe ɗuuɗɓe anndi",
      "propuesta": "Gooto caggal gooto, inndee konnguɗi ganndaaɗi e seerii The Simpsons"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "E laawol, inndee fijooɓe football Afrik",
      "propuesta": "Gooto caggal gooto, inndee fijooɓe ballal koyɗe Afrik"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "E laawol, inndee instruments music",
      "propuesta": "Gooto caggal gooto, inndee kuutorɗe jimɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "E laawol, inndee fijirɗe table",
      "propuesta": "Gooto caggal gooto, inndee fijirɗe taabal"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "E laawol, inndee marques alkool",
      "propuesta": "Gooto caggal gooto, inndee inɗe njaram alkool"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "E laawol, inndee kuuje kuutorteeɗe e leeso",
      "propuesta": "Gooto caggal gooto, inndee kuuje kuutorteeɗe e leeso"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "E laawol, inndee leyɗe Afrik",
      "propuesta": "Gooto caggal gooto, inndee leyɗe Afrik bannge hirnaange"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "E laawol, inndee leyɗe e ordre alfabetik",
      "propuesta": "Gooto caggal gooto, inndee leyɗe e deggondiral alkule"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "E laawol, inndee personnages The Simpsons",
      "propuesta": "Gooto caggal gooto, inndee yimɓe e seerii The Simpsons"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "E laawol, inndee nyaamduuji Asie",
      "propuesta": "Gooto caggal gooto, inndee nyaamduuji Asie"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "E laawol, inndee positions Kamasutra",
      "propuesta": "Gooto caggal gooto, inndee laabi jokkondiral ɓalli e Kamasutra"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "E laawol, inndee laabi goɗɗi wiyde 'yarude'; expressions duu jaɓaama",
      "propuesta": "Gooto caggal gooto, inndee laabi goɗɗi wiyde 'yarude'; haalaaji ganndaaɗi duu jaɓaama"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "E laawol, inndee superhéros",
      "propuesta": "Gooto caggal gooto, inndee hero'en jogiiɓe doole keeriiɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "E laawol, inndee bonɓe nder filmu",
      "propuesta": "Gooto caggal gooto, inndee bonɓe e filmu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Siiftor ƴamle, haalaaji walla golle caɗɗe ɗi laawol tati ɓennuɗi",
      "propuesta": "Siiftor ƴamle, haalaaji walla golleeji ɗi laabi tati ɓennuɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Haal nyaamduuji tati ɗi a huutortoo ngam waɗde mood wela",
      "propuesta": "Haal nyaamduuji tati ɗi a huutortoo ngam ɓeydude yiɗde jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Haal laabi tati ɗi ɓuri Viagra",
      "propuesta": "Haal laabi goɗɗi tati ngam lomtaade Viagra"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Haal celebrities tati anndaaɓe ngam woodude huunde mawnde sanne...",
      "propuesta": "Haal yimɓe anndaaɓe tati ngam woodude mawnde..."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Haal gure tati ɗe a meeɗi reewude nder mum-en",
      "propuesta": "Haal gure tati ɗe a meeɗi waɗude jokkondiral ɓalli nder mum-en"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Haal kuuje tati ɗe a fotaali miijude nde aɗa reewa",
      "propuesta": "Haal kuuje tati ɗe a fotaali miijude nde aɗa waɗa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Haal kuuje tati jalɗe ɗe mbaawi heɓde ma nder salon de beauté",
      "propuesta": "Haal kuuje tati jalɗe ɗe mbaawi heɓde ma nder nokku moƴƴitorde ɓandu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Haal kuuje tati ɓurɗe fenaande giveaway telefon tawa yoɓaaka e Instagram",
      "propuesta": "Haal kuuje tati ɓurɗe fenaande hokkugol telefon tawa yoɓeede alaa e Instagram"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Haal dalillaaji tati ko waɗi wonude tawa alaa jiɗaaɗo ɓuri moƴƴude",
      "propuesta": "Haal dalillaaji tati ko waɗi wonude tawa a alaa jiɗaaɗo ɓuri moƴƴude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Haal kuuje tati ɗe a soodata e dukaan kuutorgol jokkondiral ɓalli",
      "propuesta": "Haal kuuje tati ɗe a soodata e luumo kuutorɗe jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Haal kuuje tati ɗe a wi'ata nde a ummii e hangover",
      "propuesta": "Haal kuuje tati ɗe a wi'ata nde a ummii ñalnde caggal nde a yarii alkool ɗuuɗɗum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Haal kuuje tati ɗe a waɗata ɓaawo yarude Viagra ɗuuɗɗum kadi hawrondiral yiɗde maa cancelii",
      "propuesta": "Haal kuuje tati ɗe a waɗata ɓaawo yarude Viagra ɗuuɗɗum kadi neɗɗo mo a yiɗi woppii hawrondiral mon"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Haal kuuje tati ɗe a waawi waɗude e masiɗo/juulirde ko wonaa juulude",
      "propuesta": "Haal kuuje tati ɗe a waawi waɗude e igiliis ko wonaa juulude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Haal kuuje tati ɗe a meeɗi bonnude nde aɗa reewa",
      "propuesta": "Haal kuuje tati ɗe a meeɗi bonnude nde aɗa waɗa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Haal kuuje tati ɗe a wi'ata pusel maa nde ngel yi'i ma aɗa waɗa weltaare e hoore maa",
      "propuesta": "Haal kuuje tati ɗe a wi'ata pusel maa nde ngel yi'i ma waɗde weltaare e hoore mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Haal kuuje tati ɗe a hokkata neɗɗo mo aɗa yahdi e mum",
      "propuesta": "Haal kuuje tati ɗe a hokkata neɗɗo mo aɗa hawrondira e mum ngam yiɗde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Haal kuuje tati ɗe a fotaali wiyde nder reewude e yimɓe tato",
      "propuesta": "Haal kuuje tati ɗe a fotaali wiyde nder jokkondiral ɓalli yimɓe tato"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Haal kuuje tati ɗe a waawaa waɗude so light huɓɓaay",
      "propuesta": "Haal kuuje tati ɗe a waawaa waɗude so fitila huɓɓaay"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Haal kuuje tati ɗe a hebbinata tawo hawrondiral yiɗde maa",
      "propuesta": "Haal kuuje tati ɗe a hebbinata tawo hawrondiral yiɗde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Haal kuuje tati ɗe a waawi suuɗude nder anus maa",
      "propuesta": "Haal kuuje tati ɗe a waawi suuɗude nder fuudo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Haal kuuje tati ɗe mbaawi waɗde nder suudu niwre ɗo yimɓe mbaɗata jokkondiral ɓalli",
      "propuesta": "Haal kuuje tati ɗe mbaawi waɗde nder suudu niɓɓundu e nokku fijirde jemma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Haal kuuje tati ɗe mbaawi waɗde so a manngi nder avion",
      "propuesta": "Haal kuuje tati ɗe mbaawi waɗde so a manngi nder laana ndiwoowa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Haal kuuje tati ɗe mbaawi bonnude nde aɗa reewa e 4 patas",
      "propuesta": "Haal kuuje tati ɗe mbaawi bonnude nde aɗa waɗa jokkondiral ɓalli e juuɗe e koppi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Haal kuuje tati ɗe mbaawi bonnude so maniyyi yani dow yeeso",
      "propuesta": "Haal kuuje tati ɗe mbaawi bonnude so ndiyam lacol njahii yeeso neɗɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Haal kuuje tati ɗe mbaawi bonnude nder hollital e sahaa goonga dow miijooji e jokkondiral ɓalli",
      "propuesta": "Haal kuuje tati ɗe mbaawi bonnude nder hollugol e laylaytol e sahaa gooto dow miijooji jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Haal kuuje tati ɗe a waawi yi'ude nder taarodde kawtal",
      "propuesta": "Haal kuuje tati ɗe a waawi yi'ude nder taarodde e nokku fijirde jemma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Haal kuuje tati ɗe a waawi waɗude ngam kompense micropenis",
      "propuesta": "Haal kuuje tati ɗe a waawi waɗude ngam lomtinde pamare lacol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Haal kuuje tati ɗe ngoni darnde/shaw tan",
      "propuesta": "Haal kuuje tati ɗe ngoni mawnitorde hoore tan"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Haal kuuje tati ɗe a nanata so yumma maa reewi e higiraaɗo maa ɓurɗo ɓadude",
      "propuesta": "Haal kuuje tati ɗe a nanata so yumma maa waɗi jokkondiral ɓalli e higiraaɗo maa ɓurɗo ɓadude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Haal kuuje tati ɗe mbaawi waɗde a sikka orientation maa",
      "propuesta": "Haal kuuje tati ɗe mbaawi waɗde a sikka ɓe a yiɗi jokkondirde ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Haal kuuje tati ɗe ngaddanta ma goosebumps",
      "propuesta": "Haal kuuje tati ɗe ngaddanta ma ummugol gite gaasa ɓandu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Haal kuuje tati soɓɓe bana taarodde kawtal",
      "propuesta": "Haal kuuje tati soɓɓe bana taarodde e nokku fijirde jemma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Haal excuses tati ngam jaabaade WhatsApp sakkitiiɗo",
      "propuesta": "Haal dalillaaji tati ngam waasde jaabaade ɓatakuru sakkitiiru e WhatsApp"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Haal excuses tati ko waɗi jokkondiral ɓalli e hunnduko waawde wonaa janfa nder jokkondiral",
      "propuesta": "Haal dalillaaji tati ngam wiyde jokkondiral ɓalli e hunnduko wonaa janfa jiɗaaɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Haal fassirɗe tati ɗe a hokkata so ɓe tawi ma aɗa waɗa weltaare e hoore maa",
      "propuesta": "Haal fassirɗe tati ɗe a hokkata so ɓe tawi ma waɗde weltaare e hoore mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Haal laabi tati wiyde a sokli yahde caccude law",
      "propuesta": "Haal laabi tati wiyde a sokli suulde law"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Haal faaleeji heertiiɗi jokkondiral ɓalli tati",
      "propuesta": "Haal yiɗɗe keeriiɗe tati e jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Haal laabi tati bonnude kawtal maa",
      "propuesta": "Haal laabi tati bonnude dewgal maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Haal laabi tati heɓde yarre tawa yoɓaaka e hawrondiral",
      "propuesta": "Haal laabi tati heɓde yarre tawa a yoɓaay e fijirde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Haal laabi tati waɗde traffic jam mawɗo nder wuro Sahel",
      "propuesta": "Haal laabi tati waɗde daragol oto 100 km e laawol mawngol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Haal laabi tati waɗde neɗɗo fadde teeŋtude ma",
      "propuesta": "Haal laabi tati fadditinde neɗɗo kala sahaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Haal laabi tati wiyde neɗɗo zip makko udditaama",
      "propuesta": "Haal laabi tati wiyde neɗɗo udditirgal wutte makko udditaama"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Haal laabi tati accude maande e ex maa",
      "propuesta": "Haal laabi tati accude maande e jiɗaaɗo maa ɓennuɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Haal laabi tati waɗde anus maa ɓeyda udditaade",
      "propuesta": "Haal laabi tati waɗde fuudo maa ɓeyda udditaade"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Haal laabi tati waɗde bonannde nde miijaaka bana goonga",
      "propuesta": "Haal laabi tati waɗde fenaande haɗɗere bana goonga"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Haal laabi tati waɗde jokkondiral ɓalli ko juutataa jemma ɓennuɗo yaha saare maa",
      "propuesta": "Haal laabi tati yaltinde neɗɗo mo a waɗi jokkondiral ɓalli e mum jemma ɓennuɗo e saare maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Haal laabi tati laatude viral",
      "propuesta": "Haal laabi tati anndineede sanne e laylaytol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Haal laabi tati roondude geɗe ɗi mbaylata hakkille tawa yimɓe ndaaraani",
      "propuesta": "Haal laabi tati roondude kuuje njamndi tawa yimɓe ndaaraani"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Haal laabi tati anndude mo meeɗaa reewude e hawrondiral",
      "propuesta": "Haal laabi tati anndude mo meeɗaay jokkondiral ɓalli e fijirde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Haal laabi tati naatnude alkool nder club",
      "propuesta": "Haal laabi tati suuɗude alkool ngam naatnude e nokku fijirde jemma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Haal laabi tati suuɗude hickey",
      "propuesta": "Haal laabi tati suuɗude maande muusugol ɓandu e yiɗde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Haal laabi tati yoɓde so a alaa carte walla cash",
      "propuesta": "Haal laabi tati yoɓde so a alaa kaaral yoɓirgal walla ceede e juuɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Haal laabi tati majjinde virginity",
      "propuesta": "Haal laabi tati waɗde jokkondiral ɓalli laawol aranol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Haal laabi tati anndude extremist far-right",
      "propuesta": "Haal laabi tati anndude neɗɗo jeyaaɗo e fedde politik ñaamo ɓurɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Haal laabi tati anndude fuckboy walla womanizer",
      "propuesta": "Haal laabi tati anndude neɗɗo mo yiɗi ɗaɓɓude yiɗaaɓe ɗuuɗɓe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Haal haalaaji tati ɗi waiter waawi wiyde nde oɗon hokku biir",
      "propuesta": "Haal haalaaji tati ɗi neɗɗo ɗaɓɓoowo jiɗaaɗo wi'ata sahaa kala"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Haal haalaaji tati ɗi mbaawi wiyde e hawrondiral ƴamle golle e hawrondiral kuutorgol jokkondiral ɓalli",
      "propuesta": "Haal haalaaji tati ɗi mbaawi wiyde e ƴamle heɓde golle e fijirde kuutorɗe jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Haal caɗeele tati nder reewude e moto",
      "propuesta": "Haal caɗeele tati nder waɗude jokkondiral ɓalli e moto"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Haal geɗe tati ɗe mbaydi no ndiyam ɗe a waawi lootoraade",
      "propuesta": "Haal ndiyam feere tati ɗi a waawi lootoraade"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Haal nokkuuji tati ɗi a naatnata suuɗiiɗo parts maa jemma hannde",
      "propuesta": "Haal nokkuuji tati ɗi a naatnata lacol maa jemma hannde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Haal laabi tati waɗde jokkondiral ɓalli e hunnduko",
      "propuesta": "Haal laabi tati muusde lacol e hunnduko"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Haal laabi tati ngam waasde heɓude lacol daruɗo e subaka",
      "propuesta": "Haal laabi tati ɓennude ummugol lacol e subaka"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Haal maniyaaji tati mettinɗi ɗi ekkitinooɓe njogii",
      "propuesta": "Haal aadaaji tati mettinɗi ɗi ekkitinooɓe njogii"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Haal sahaa tati ɗi a acci hawrondiral yiɗde maa yoɓa",
      "propuesta": "Haal sahaa tati ɗi a acci neɗɗo mo a hawrondiri ngam yiɗde yoɓa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Haal sahaa tati moƴƴo ngam nattude selfie tawa ɓornitaaki",
      "propuesta": "Haal sahaa tati moƴƴo ngam nattude foto hoore maa tawa a ɓornaaki hay huunde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Haal dalillaaji tati ngam yahaade nder hawrondiral ɗaɓɓude jokkondiral ɓalli ko juutataa",
      "propuesta": "Haal dalillaaji tati ngam yahaade nder nokku fijirde jemma ɗaɓɓude neɗɗo ngam jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Haal dalillaaji tati ngam wonude tawa ɓornitaaki nder suudu geɗe taariihi",
      "propuesta": "Haal dalillaaji tati ngam wonude tawa a ɓornaaki hay huunde e suudu jiyeyaaɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Haal dalillaaji tati ngam yarude bleach",
      "propuesta": "Haal dalillaaji tati ngam yarude ndiyam laaɓnirɗam"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Haal dalillaaji tati ngam orgy e maama maa",
      "propuesta": "Haal dalillaaji tati ngam waɗde jokkondiral ɓalli e yimɓe ɗuuɗɓe e maama maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Haal dalillaaji tati ngam yahde jedondiral e televiziyo",
      "propuesta": "Haal dalillaaji tati ngam yahde fijirde pire e tele"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Haal dalillaaji tati ngam yahde dating show",
      "propuesta": "Haal dalillaaji tati ngam yahde porogaram tele ngam ɗaɓɓude jiɗaaɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Haal dalillaaji tati ngam yahde hawrondiral yiɗde e gorko duuɓi 85",
      "propuesta": "Haal dalillaaji tati ngam hawrondirde e gorko duuɓi 85 ngam yiɗde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Haal dalillaaji tati ngam heɓde lacol daruɗo e suudu maayɓe",
      "propuesta": "Haal dalillaaji tati ngam ummugol lacol e nokku janaaza"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Haal kuuje tati ɗe a waawi naatnude hakkunde dote golloowo feewnitɗo tuyooji ndiyam",
      "propuesta": "Haal kuuje tati ɗe a waawi naatnude hakkunde ɓalli caggal gollotooɗo kuutorɗe ndiyam"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Haal kuuje tati ɗe a yiɗi huutoraade nde aɗa reewa",
      "propuesta": "Haal kuuje tati ɗe a yiɗi huutoraade nde aɗa waɗa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Haal yimɓe tati ɓe sokli hair transplant law",
      "propuesta": "Haal yimɓe tati ɓe sokli sanne ɓeydineede gaasa hoore"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Haal proposale tati ɗe a jaaboto 'eey' law",
      "propuesta": "Haal ƴaɓɓe tati ɗe a jaaboto 'eey' law"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Haal survival tests tati ɗi a jaaloto",
      "propuesta": "Haal ƴeewndeeji kisal nguurndam tati ɗi a jaaloto"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Haal bonnugol tati ɓurɗe caccude kadi tawa walaa kaayit momtirɗo",
      "propuesta": "Haal bonnugol tati ɓurɗe caccude kadi tawa walaa kaayit laaɓnirgal"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Haal dalillaaji tati ngam roondude butter e Tinder hawrondiral yiɗde maa garoowo",
      "propuesta": "Haal dalillaaji tati ngam roondude nebban kosam e hawrondiral yiɗde garowal maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Haal dalillaaji tati ngam naatnude lacol nder faylu sokola",
      "propuesta": "Haal dalillaaji tati ngam naatnude lacol maa nder ndiyam sokola dillotooɗam"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Haal dalillaaji tati ngam momtude fotooji e ex maa",
      "propuesta": "Haal dalillaaji tati ngam waasde momtude fotooji e jiɗaaɗo maa ɓennuɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Haal dalillaaji tati ngam salaade ɗemude nipple",
      "propuesta": "Haal dalillaaji tati ngam salaade ɗemude hoore ɓernde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Haal dalillaaji tati ngam suuɗude Instagram stories maa e goɗɗo",
      "propuesta": "Haal dalillaaji tati ngam suuɗude kabaruuji maa ɗi ɓennata e laylaytol jokkondiral e goɗɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Haal dalillaaji tati ngam henndude jungo maa ɓaawo yaggude dote maa",
      "propuesta": "Haal dalillaaji tati ngam henndude jungo maa ɓaawo yaggude caggal maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Haal dalillaaji tati ngam udditde konti OnlyFans",
      "propuesta": "Haal dalillaaji tati ngam udditde konte OnlyFans"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Haal dalillaaji tati ngam jaɓude golle selde jawo e daande baharu nder sahaa seɗɗa",
      "propuesta": "Haal dalillaaji tati ngam jaɓude golle sahaa seeɗa yeeyde kaɓirɗe juuɗe e luumo sera maayo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Haal dalillaaji tati ko waɗi konti OnlyFans fijooɗo gonɗo e nano maa waawde woodude potentiel mawɗo",
      "propuesta": "Haal dalillaaji tati ko waɗi konte OnlyFans fijooɗo gonɗo e nano maa waawi heɓde ceede ɗuuɗɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Haal dalillaaji tati ko waɗi ɓe acci neldaande maa tawa ɓe yi'ii ɗum",
      "propuesta": "Haal dalillaaji tati ko waɗi ɓe acci ɓatakuru maa tawa ɓe yi'ii ndu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Haal dalillaaji tati ɗi mbaɗata a lutto feere laawol",
      "propuesta": "Haal dalillaaji tati ɗi mbaɗata a hawrondira e neɗɗo jinsi maa ngam yiɗde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Haal dalillaaji tati ɗi mbaɗata a naata orgy",
      "propuesta": "Haal dalillaaji tati ɗi mbaɗata a naata e jokkondiral ɓalli yimɓe ɗuuɗɓe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Haal jaabuuji tati so ɓe tawi ma e janfa nder jokkondiral",
      "propuesta": "Haal jaabuuji tati so ɓe tawi ma janfade jiɗaaɗo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Haal red flags tati nde aɗa anndondira e neɗɗo keso",
      "propuesta": "Haal maande kulol tati nde aɗa anndondira e neɗɗo keso"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Haal laabi tati ɗi jokkondiral ɓalli hakkunde higiraaɓe foti tokku",
      "propuesta": "Haal laabi tati ɗi higiraaɓe jogiiɓe jokkondiral ɓalli foti tokku"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Haal jaabuuji tati so waiter ƴamii ma 'Ko honɗun mi hokku ma?'",
      "propuesta": "Haal jaabuuji tati so hokkoowo njaram ƴamii ma 'Ko honɗun mi hokku ma?'"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Haal seerii tati ɗe a sikki ɗe foti ɓeyde daawuuji",
      "propuesta": "Haal seerii tati ɗe a sikki ɗe foti ɓeyde taƴe kesi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Haal xaaluuji tati ɗi lubricant fota wonaade",
      "propuesta": "Haal xaaluuji tati ɗi nebban ɗoofnirɗo fota wonaade"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Haal tactic tati ngam naatde club tawa a yoɓaay",
      "propuesta": "Haal laabi tati ngam naatde nokku fijirde jemma tawa a yoɓaay"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Haal technique tati ngam ɓeydude lacol",
      "propuesta": "Haal laabi tati ngam ɓeydude lacol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Haal technique tati ngam ɓandu mettaa ɓaawo jokkondiral ɓalli",
      "propuesta": "Haal laabi tati ngam ɓandu mettaa ɓaawo jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Haal medical tests tati ɗi njuulata negative",
      "propuesta": "Haal ƴeewndeeji tati ɗi poti hollude ko huunde nde ƴeewtatee nde alaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Haal iri torraare tati ɗi mbelata ma e faale jokkondiral ɓalli",
      "propuesta": "Haal iri lepte tati ɗe mbelata ma e yiɗde jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Haal kuutorgol tati haayniiɗe ngam electric toothbrush",
      "propuesta": "Haal kuutorgol tati haayniiɗe ngam kuutorgal lootirgal ñiiƴe e lektrik"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Haal kuutorgol tati ngam kuutorɗe lootal",
      "propuesta": "Haal kuutorgol tati ngam hoore kuutorgal lootirgal"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Haal nafaa tati e yahde brothel e baaba maa",
      "propuesta": "Haal nafaa tati e yahde suudu ɓe njeeyata jokkondiral ɓalli e baaba maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Haal nafaa tati e hawrondiral yiɗde e neɗɗo daɓɓo",
      "propuesta": "Haal nafaa tati e hawrondirde e neɗɗo raɓɓo ngam yiɗde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Haal nafaa tati e hawrondiral yiɗde e neɗɗo bumɗo",
      "propuesta": "Haal nafaa tati e hawrondirde e neɗɗo bumɗo ngam yiɗde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Haal nafaa tati e woodude breasts pamɗe",
      "propuesta": "Haal nafaa tati e woodude ɓerɗe pamɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Haal nokkuuji tati ɓurɗi bonude ngam manndilugol",
      "propuesta": "Haal nokkuuji tati ɓurɗi bonude ngam wonude manngiiɗo alkool"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Timmin e laabi tati: Hannde ɓennuɗo mi yahi hawrondiral ɓesngu ngam...",
      "propuesta": "Timmin e laabi tati: Hannde ɓennuɗo mi yahi juulirde ngam..."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Woppu goonga dow problems tati ɗi a naati kadi a regretii",
      "propuesta": "Woppu goonga dow caɗeele tati ɗe a naati kadi a nimsi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Haal argumãaji tati ko waɗi neɗɗo ɓurɗo innocent mo a anndi wonaa innocent noon",
      "propuesta": "Haal daliilaaji tati ko waɗi neɗɗo ɓurɗo laaɓude mo a anndi laaɓaa noon"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Haal conseils tati ngam naatnude balls ɗiɗi nder hunnduko e sahaa gooto",
      "propuesta": "Haal waajuuji tati ngam naatnude ɓikkon lacol ɗiɗi nder hunnduko e sahaa gooto"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Haal excuses tati ɓaawo weltaare ɓurnde e sekondi ɗiɗi",
      "propuesta": "Haal dalillaaji tati ɓaawo heɓde weltaare jokkondiral ɓalli e sekondi ɗiɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Haal excuses tati ngam faamnude ɓinngel maa ko o yi'i nde o udditi damal wonaa jokkondiral ɓalli e hunnduko",
      "propuesta": "Haal dalillaaji tati ngam faamnude ɓinngel maa ko o yi'i nde o udditi damal wonaa jokkondiral ɓalli e hunnduko"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Haal excuses tati moƴƴi ngam salaade 'gootel sakkitiiɗel, nden en njaha'",
      "propuesta": "Haal dalillaaji tati moƴƴi ngam salaade 'gootel sakkitiiɗel, nden en njaha'"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Haal dalillaaji tati ngam quickie ɗoo e jooni",
      "propuesta": "Haal dalillaaji tati ngam waɗde jokkondiral ɓalli jaawngal ɗoo e jooni"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Haal dalillaaji tati ngam ɓuusaade higiraaɗo maa",
      "propuesta": "Haal dalillaaji tati ngam muusde higiraaɗo maa e hunnduko"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Haal dalillaaji tati ngam uddude gite nde aɗa reewa",
      "propuesta": "Haal dalillaaji tati ngam uddude gite nde aɗa waɗa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Haal dalillaaji tati ngam huutoraade messaging app",
      "propuesta": "Haal dalillaaji tati ngam huutoraade Telegram"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Haal dalillaaji tati ngam accude yimɓe yi'a ma nde aɗa reewa",
      "propuesta": "Haal dalillaaji tati ngam accude yimɓe yi'a ma nde aɗa waɗa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Haal dalillaaji tati ngam neldu foto tawa ɓornitaaki",
      "propuesta": "Haal dalillaaji tati ngam neldu foto tawa a ɓornaaki"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Haal dalillaaji tati ngam waɗde topless",
      "propuesta": "Haal dalillaaji tati ngam woppude ɓerɗe maa tawa colte alaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Haal dalillaaji tati ngam hoto waɗ foto e jiɗaaɗo maa e jokkondiral renndo e intarneet",
      "propuesta": "Haal dalillaaji tati ngam hoto waɗ foto e jiɗaaɗo maa e laylaytol jokkondiral"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Haal dalillaaji tati ngam yahaade tawa ɓornitaaki nder retirement home",
      "propuesta": "Haal dalillaaji tati ngam yahaade tawa a ɓornaaki nder suudu hoɗornde mawɓe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Haal dalillaaji tati ngam yaafude walla fassirude waasde heɓde lacol daruɗo",
      "propuesta": "Haal dalillaaji tati ngam yaafude walla fassirude ko lacol waawaa ummude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Haal dalillaaji tati ngam pierce kapootji higiraaɓe maa",
      "propuesta": "Haal dalillaaji tati ngam waɗde caali e kapootji higiraaɓe maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Haal dalillaaji tati ngam huutoraade suuɗiiɗo browsing e telefon maa",
      "propuesta": "Haal dalillaaji tati ngam yiylaade e laylaytol e suuɗe e telefon maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Haal dalillaaji tati ngam waɗde saaku dow hoore goɗɗo nde on ngoni e jokkondiral ɓalli",
      "propuesta": "Haal dalillaaji tati ngam waɗde saak dow hoore goɗɗo nde on ngoni e jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Haal dalillaaji tati ngam vagina maa metta",
      "propuesta": "Haal dalillaaji tati ngam farji maa metta"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Haal dalillaaji tati ngam yahde hawrondiral yiɗde e ex higiraaɗo maa",
      "propuesta": "Haal dalillaaji tati ngam hawrondirde e jiɗaaɗo ɓennuɗo higiraaɗo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Haal dalillaaji tati ngam woodude album foto tawa ɓornitaaki",
      "propuesta": "Haal dalillaaji tati ngam woodude deftere fotooji tawa colte alaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Haal dalillaaji tati ngam accude note nder lift",
      "propuesta": "Haal dalillaaji tati ngam accude ɓatakuru nder kuutorgal ƴawtirgal e suudu mawɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Haal dalillaaji tati ngam wartinde gift",
      "propuesta": "Haal dalillaaji tati ngam wartinde dokkal"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Haal dalillaaji tati ngam suuɗaade nder taarodde nde aɗa travel",
      "propuesta": "Haal dalillaaji tati ngam suuɗaade nder taarodde e laana njoorndi walla laana les leydi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Haal dalillaaji tati ngam reewude nder taranspooru jamaa",
      "propuesta": "Haal dalillaaji tati ngam waɗude jokkondiral ɓalli e laana njahdu yimɓe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Haal dalillaaji tati ngam nudism",
      "propuesta": "Haal dalillaaji tati ngam yahaade hakkunde yimɓe tawa a ɓornaaki"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Haal dalillaaji tati ngam yahdude e waiter saare maa",
      "propuesta": "Haal dalillaaji tati ngam yahdude e hokkoowo njaram saare maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Haal dalillaaji tati ko waɗi worɓe ɓe ɓornata cap",
      "propuesta": "Haal dalillaaji tati ko waɗi worɓe ɓe ɓornata meetel"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Haal dalillaaji tati ngam hoto reewude e daande baharu",
      "propuesta": "Haal dalillaaji tati ngam hoto waɗude jokkondiral ɓalli e sera maayo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Haal dalillaaji tati ngam naatde reality show e jiɗaaɗo maa",
      "propuesta": "Haal dalillaaji tati ngam naatde porogaram tele holluɗo nguurndam e jiɗaaɗo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Haal dalillaaji tati ngam naatde reality show tawa aɗa fena ko a woodaa jiɗaaɗo",
      "propuesta": "Haal dalillaaji tati ngam naatde porogaram tele holluɗo nguurndam tawa aɗa fena ko a alaa jiɗaaɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Haal dalillaaji tati ngam reewude e banndu jiɗaaɗo maa",
      "propuesta": "Haal dalillaaji tati ngam waɗude jokkondiral ɓalli e banndu jiɗaaɗo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Haal dalillaaji tati ngam reewude e yimɓe ɗiɗo jeyaaɓe e ɓesngu gooto",
      "propuesta": "Haal dalillaaji tati ngam waɗude jokkondiral ɓalli e baaba e ɓiɗɗo gorko mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Haal dalillaaji tati ngam fuɗɗitaade haalude e ex maa",
      "propuesta": "Haal dalillaaji tati ngam fuɗɗitaade haalude e jiɗaaɗo maa ɓennuɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Haal jaabuuji tati nde jiɗaaɗo maa hokki ma strap-on",
      "propuesta": "Haal jaabuuji tati nde jiɗaaɗo maa hokki ma lacol fewndo haɓɓirteeɗo e ɓandu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Haal dalillaaji tati goongɗi ngam yahde gym",
      "propuesta": "Haal dalillaaji tati goongɗi ngam yahde suudu fijirde ɓandu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Haal hobbyji tati yimɓe alɗuɓe",
      "propuesta": "Haal fijirɗe tati yimɓe alɗuɓe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Haal appji tati ɗi neɗɗo mo alaa jiɗaaɗo foti woodude",
      "propuesta": "Haal jaaɓnirɗe telefon tati ɗe neɗɗo mo alaa jiɗaaɗo foti woodude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Haal haalaaji tati ɗi a winndat les video porno",
      "propuesta": "Haal haalaaji tati ɗi a winndat les widewo porno"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Haal kuuje tati ɗe a waɗi ko ɓooyaani tawa ɗe ngalaa hakkille",
      "propuesta": "Haal kuuje tati ɗe ngalaa hakkille ɗe a waɗi ko ɓooyaani"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Haal kuuje tati ɓurɗe reality show goonga",
      "propuesta": "Haal kuuje tati ɓurɗe goonga ɓuri ɓerɗe fewndeeɗe ɗe a yi'ata e porogaram tele ngam ɗaɓɓude jiɗaaɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Haal kuuje tati ɗe a nyaamata ɓaawo hawrondiral moƴƴo",
      "propuesta": "Haal kuuje tati ɗe a nyaamata ɓaawo fijirde moƴƴere"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Haal kuuje tati ɗe nduumataa bana dewgal yimɓe ɓe aduna fof anndi",
      "propuesta": "Haal kuuje tati ɗe nduumataa bana dewgal yimɓe anndaaɓe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Haal kuuje tati ɗe a waɗata nde faale jokkondiral ɓalli naatii ma",
      "propuesta": "Haal kuuje tati ɗe a waɗata nde aɗa yiɗi jokkondiral ɓalli sanne"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Haal kuuje tati ɗe a waɗata so a nani yumma e baaba maa ɓeɗon reewa",
      "propuesta": "Haal kuuje tati ɗe a waɗata so a nani yumma e baaba maa ɓeɗon waɗa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Haal kuuje tati ɗe a wi'ataa maama debbo/gorko maa hay sahaa gooto",
      "propuesta": "Haal kuuje tati ɗe a wi'ataa yumma jiɗaaɗo maa hay sahaa gooto"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Haal kuuje tati ɗe jeyaaɓe nokku mum ɓuri tourists waɗude moƴƴude",
      "propuesta": "Haal kuuje tati ɗe jeyaaɓe worgo ɓuri jeyaaɓe rewo waɗude moƴƴude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Haal kuuje tati ɗe mbaawi heɓde nder jokkondiral ɓalli e gaawol ɓaawo",
      "propuesta": "Haal kuuje tati ɗe mbaawi heɓde nder jokkondiral ɓalli e fuudo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Haal kuuje tati ɗe a waawi waɗde les ngawlu tawo jokkondiral ɓalli, kadi ittude ɗe nder jokkondiral ɓalli",
      "propuesta": "Haal kuuje tati ɗe a waawi waɗde les hooreerde maa tawo jokkondiral ɓalli, kadi ittude ɗe nder mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Haal kuuje tati ɗe robot waawi waɗude ɓur jiɗaaɗo maa",
      "propuesta": "Haal kuuje tati ɗe masiŋ golloowal waawi waɗude ɓuri jiɗaaɗo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Haal excuses tati ɗe a huutortoo so ɓe tawi ma nder teren tawa a soodaay bilee",
      "propuesta": "Haal dalillaaji tati ɗi a huutortoo so ɓe tawi ma nder laana njoorndi tawa a alaa biye"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Haal laabi tati yaltude nokku tawa a yoɓaay bill",
      "propuesta": "Haal laabi tati nyaamude e nokku nyaamirdu kadi yaltude tawa a yoɓaay"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Haal laabi tati laaɓnude maande maniyyu",
      "propuesta": "Haal laabi tati laaɓnude maande ndiyam lacol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Haal kuuje tati ɗe a waɗi nde a woni suka tawa ɗe ngalaa hakkille",
      "propuesta": "Haal kuuje tati ɗe ngalaa hakkille ɗe a waɗi nde a woni sukaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Haal insults tati e ɗemɗe goɗɗe",
      "propuesta": "Haal konngol hoyre tati e ɗemɗe goɗɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Haal laabi tati hollude higiraaɗo maa ɓurɗo ɓadude ko a yiɗi reewude e mum",
      "propuesta": "Haal laabi tati hollude higiraaɗo maa ɓurɗo ɓadude ko a yiɗi waɗude jokkondiral ɓalli e mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Haal laabi tati revenge so jiɗaaɗo maa waɗi janfa nder jokkondiral",
      "propuesta": "Haal laabi tati ngam yiltinde ko jiɗaaɗo maa waɗi ma so o janfii ma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Haal marques kapoote tati",
      "propuesta": "Haal inɗe kaɓɓirɗe lacol tati"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Haal sahaa tati ɗi a ñoƴƴata dote maa",
      "propuesta": "Haal sahaa tati ɗi a ñoƴƴata ɓalli caggal maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Haal inɗe tati stereotype hawrondiral boy/girl",
      "propuesta": "Haal inɗe tati ɗe yimɓe miijata wonde ko inɗe jiɗɓe fijirde jemma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Haal kuuje tati nder nguurndam ñalawma ɗe mbelata ma e faale jokkondiral ɓalli",
      "propuesta": "Haal kuuje tati nder nguurndam ñalawma ɗe ɓeydata yiɗde maa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Haal ƴamle tati ɗe a ƴamta doktoore jokkondiral ɓalli",
      "propuesta": "Haal ƴamle tati ɗe a ƴamta ganndo jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Haal problems tati nder hawrondiral yiɗde e neɗɗo neɗɗo mo faale jokkondiral ɓalli ɓuri heddude",
      "propuesta": "Haal caɗeele tati nder hawrondirde e neɗɗo mo waawaa woppude ɗaɓɓude jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Haal iri golle tati ɗe mbaɗata ma miijooji faale",
      "propuesta": "Haal golleeji tati ɗi mbaɗata a miija jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Haal dalillaaji tati ngam nyaamude toenails goɗɗo",
      "propuesta": "Haal dalillaaji tati ngam nyaamude ficce koyɗe goɗɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Haal dalillaaji tati ngam hoto waɗude jiɗaaɗo e sukaaɓe maa wallpaper telefon",
      "propuesta": "Haal dalillaaji tati ngam hoto waɗude foto jiɗaaɗo e sukaaɓe maa e yeeso telefon maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Haal dalillaaji tati ngam woodude inflatable doll",
      "propuesta": "Haal dalillaaji tati ngam woodude natal neɗɗo hebbinirteengal henndu ngam jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Haal şart tati ngam laatude actor/actress porno",
      "propuesta": "Haal sarɗiiji tati ngam laatude fijooɗo e filmu porno"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Haal subscriptions lewru tati ɗi a waawaa nguurndude tawa ɗi ngalaa",
      "propuesta": "Haal kuuje tati ɗe a yoɓata lewru kala ɗe a waawaa nguurndude tawa ɗe ngalaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Haal techniques tati naatnude alkool hawrondiral tawa ɓe anndaa",
      "propuesta": "Haal laabi tati naatnude alkool e fijirde tawa ɓe anndaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Haal techniques tati cheat e suudu janngirde",
      "propuesta": "Haal laabi tati fenaade e suudu janngirde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Haal nafaa tati e waɗde weltaare e hoore mum nder lootal",
      "propuesta": "Haal nafaa tati e waɗde weltaare e hoore mum nde aɗa loota"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Haal nafaa tati e woodude nose mawɗo sanne",
      "propuesta": "Haal nafaa tati e woodude kine mawɗe sanne"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Haal nafaa tati e long-distance jokkondiral",
      "propuesta": "Haal nafaa tati e jokkondiral yiɗde hakkunde yimɓe gonɓe e nokkuuji goɗɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Haal walla ñemmbu positions jokkondiral ɓalli tati ɗi a yiɗi etaade",
      "propuesta": "Haal walla ñemmbu laabi jokkondiral ɓalli tati ɗi a yiɗi etaade"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Lim kuuje tati ɗe semti admitde",
      "propuesta": "Lim kuuje tati ɗe semti jaɓde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Lim kuuje tati ɓurɗe mawɗude ɗe a meeɗi naatnude nder hunnduko maa",
      "propuesta": "Lim kuuje tati ɓurɗe mawɗude ɗe a meeɗi nyaamude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Miijto fassirɗe tati so ɓe tawi lacol maa nder bottle jam",
      "propuesta": "Miijto fassirɗe tati so ɓe tawi lacol maa nder butel jam"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Miijto laabi tati ɓurɗi extreme bonnude golle maa",
      "propuesta": "Miijto laabi tati ɓurɗi bonude golle maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Miijto bonnugol tati ɓurɗe bonude ngam roommate maa",
      "propuesta": "Miijto golleeji fijirde tati ɓurɗi bonude ngam neɗɗo mo a hoɗdi e mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Haal kuuje tati ɗe a waɗata so a laatino invisible nyalawma gooto",
      "propuesta": "Haal kuuje tati ɗe a waɗata so a laatino mo yi'etaake nyalawma gooto"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Haal kuuje tati ɗe a waɗata so a anndino walaa consequence hay gooto",
      "propuesta": "Haal kuuje tati ɗe a waɗata so a anndino walaa lepte hay goote"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Haal kuuje tati ɗe a waawi waɗude e cucumber ko wonaa nyaamude",
      "propuesta": "Haal kuuje tati ɗe a waawi waɗude e konkomber ko wonaa nyaamude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Haal kuuje tati ɗe a waawi waɗude e spoon ko wonaa nyaamude",
      "propuesta": "Haal kuuje tati ɗe a waawi waɗude e kuddu ko wonaa nyaamude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Haal kuuje tati ɓurɗe string theory saɗude fassirde",
      "propuesta": "Haal kuuje tati ɓurɗe miijo ganndal ɓoggon saɗude fassirde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Haal kuuje tati ɓurɗe silence nder lift semtinde",
      "propuesta": "Haal kuuje tati ɓurɗe deƴƴere nder kuutorgal ƴawtirgal semtinde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Haal kuuje tati ɓurɗe mobile data lewru network bonɗo leelde",
      "propuesta": "Haal kuuje tati ɓurɗe Wi-Fi yimɓe fof leelde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Haal kuuje tati ɓurɗe ending telenovela laawol anndugol",
      "propuesta": "Haal kuuje tati ɓurɗe timmugol seerii anndude tawo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Haal skills tati ngalaa nafaa ɗi a mari amma aɗa mawnini ɗi",
      "propuesta": "Haal baawɗe tati ɗe ngalaa nafaa ɗe a mari amma aɗa mawnina ɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Haal inventions tati ɗi kollata ko yimɓe ngoni e laawol les",
      "propuesta": "Haal tafirɗe kesi tati ɗe kollata ko yimɓe ngoni e laawol les"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Haal inventions tati ɗi aduna sokli law",
      "propuesta": "Haal tafirɗe kesi tati ɗe aduna sokli law"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Haal nokkuuji tati ɗi a waawi loowde ndiyam",
      "propuesta": "Haal nokkuuji tati ɗi a waawi loowde lacol maa ndiyam"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Haal nokkuuji tati ɗi a waawi naatnude fist",
      "propuesta": "Haal nokkuuji tati ɗi a waawi naatnude jungo maa cuɓɓoongo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Haal sahaa tati ɗi a timmata e 4 patas",
      "propuesta": "Haal sahaa tati ɗi a timmata e juuɗe e koppi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Haal films tati ɗi a yiɗi ɗi wooda version porno",
      "propuesta": "Haal filmji tati ɗi a yiɗi ɗi wooda feere porno"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Haal yimɓe tati ɓe a jaaboto call maɓɓe nde aɗa reewa",
      "propuesta": "Haal yimɓe tati ɓe a jaaboto noddaango maɓɓe nde aɗa waɗa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Haal sounds tati ɗi a yiɗaa nanude e suudu sara maa",
      "propuesta": "Haal daande feere tati ɗe a yiɗaa nanude e suudu sara maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Haal yimɓe tati ɓe drool ɓuri rawaandu",
      "propuesta": "Haal yimɓe tati ɓe ndiyam hunnduko maɓɓe yalta ɓuri rawaandu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Haal actors/actresses porno jooni tati",
      "propuesta": "Haal fijooɓe filmji porno tati jooni"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Haal higiraaɓe tati ɓe a meeɗi yi'ude tawa ɓornitaaki walla a yiɗi yi'ude tawa ɓornitaaki",
      "propuesta": "Haal higiraaɓe tati ɓe a meeɗi yi'ude tawa ɓe ɓornaaki walla a yiɗi yi'ude noon"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Haal apps tati ɗi a udditata law nde a finii",
      "propuesta": "Haal jaaɓnirɗe telefon tati ɗe a udditata law nde a finii"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Haal nicknames tati ɗi a hokkata breasts maa",
      "propuesta": "Haal inɗe fijirde tati ɗe a hokkata ɓerɗe maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Haal nafaa tati e pisude dow goɗɗo",
      "propuesta": "Haal nafaa tati e suulde dow ɓandu goɗɗo e jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Haal impulse purchases tati",
      "propuesta": "Haal ko a soodiri tati tawa a miijaay tawo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Haal kuuje tati ɗe a janngata e reality show",
      "propuesta": "Haal kuuje tati ɗe a janngata e porogaram tele holluɗo nguurndam yimɓe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Haal kuuje tati ɗe a waawi waɗude nde aɗa reewa",
      "propuesta": "Haal kuuje tati ɗe a waawi waɗude nde aɗa waɗa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Haal kuuje tati ɗe a waɗata nde a faami ko ɗum tiiɗi sanne",
      "propuesta": "Haal kuuje tati ɗe a waɗata nde a faami ko ɗum faaɗi sanne"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Haal kuuje tati ɗe a waɗata so a anndi ko jiɗaaɗo maa waɗi betrayal",
      "propuesta": "Haal kuuje tati ɗe a waɗata so a anndi ko jiɗaaɗo maa janfii ma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Haal kuuje tati ɗe a waɗata so a waylii laatude jinsi goɗɗo",
      "propuesta": "Haal kuuje tati ɗe a waɗata so a waylii laatude e jinsi goɗɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Haal kuuje tati ɗe a waawi wiyde e janngirdu e nder jokkondiral ɓalli",
      "propuesta": "Haal kuuje tati ɗe a waawi wiyde e janngirde e nder jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Haal kuuje tati ɗe mbaawi lomtinde vibrator",
      "propuesta": "Haal kuuje tati ɗe mbaawi lomtinde kuutorgal dillotoongal jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Haal kuuje tati ɗe a waɗata ngam dogde fine",
      "propuesta": "Haal kuuje tati ɗe a waɗata ngam dogde yoɓde lepte"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Haal kuuje tati ɗe nafata law",
      "propuesta": "Haal kuuje tati ɗe mbaawi bonnude law"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Haal kuuje tati ɗe mbaɗata a miija ko aɗa nder toxic jokkondiral",
      "propuesta": "Haal kuuje tati ɗe mbaɗata a miija ko jokkondiral maa e jiɗaaɗo maa boni ma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Haal caɗeele tati e laatude actor/actress porno",
      "propuesta": "Haal caɗeele tati e laatude fijooɗo filmu porno"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Haal kolte ñemmbugol tati ɗe mbaɗata faale",
      "propuesta": "Haal comci tati ɗi ɓeydinta yiɗde jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Haal emojis tati ɗi ngoodi maana jokkondiral ɓalli",
      "propuesta": "Haal nate tokoose tati ɗe ngoodi maana jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Haal expressions tati ɗi maama maa faamataa",
      "propuesta": "Haal haalaaji tati ɗi maama maa faamataa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Haal laabi tati udditde biir tawa walaa opener",
      "propuesta": "Haal laabi tati udditde biir tawa walaa kuutorgal udditirgal"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Haal laabi tati waɗde handcuffs saare",
      "propuesta": "Haal laabi tati waɗde kaɓirɗe juuɗe e saare"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Haal laabi tati finndinde neighbors maa",
      "propuesta": "Haal laabi tati finndinde hoɗdiiɓe sara maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Haal laabi tati heɓde attention",
      "propuesta": "Haal laabi tati waɗde yimɓe ndaara ma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Haal caɗeele tati e reewude tawa a yari alkool ɗuuɗɗum",
      "propuesta": "Haal caɗeele tati e waɗude jokkondiral ɓalli tawa a manngi alkool"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Haal nokkuuji tati ɗi a yiɗaa hawrude e hooreejo golle maa",
      "propuesta": "Haal nokkuuji tati ɗi a yiɗaa hawrude e ɓamɗo maa e golle"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Haal dalillaaji tati ɗi mbaɗata a jaɓa jooɗaade saare yontere goote e yiɗde maa",
      "propuesta": "Haal dalillaaji tati ɗi mbaɗata a jaɓa raaɓeede COVID-19"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Haal leyɗe tati ɗe average lacol ɓuri average aduna",
      "propuesta": "Haal leyɗe tati ɗe mawnde lacol e hakkunde yimɓe ɓuri mawnde mum e aduna"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Haal ɓalli tati ɗi a shave-ataa hay sahaa gooto",
      "propuesta": "Haal ɓalli tati ɗi a ittataa gaasa mum-en hay sahaa gooto"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Haal yimɓe tati ɓe fijooɗo gonɗo e nano maa yiɗi waɗde kuuje dirty e mum-en",
      "propuesta": "Haal yimɓe tati ɓe fijooɗo gonɗo e nano maa yiɗi waɗde kuuje soɓɓe e mum-en"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Haal yimɓe tati ɓe mbaawi ɓe e koyɗi maa sahaa ɗuuɗɗo",
      "propuesta": "Haal yimɓe tati ɓe a yi'ata sahaa ɗuuɗɗo e koyɗi maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Haal iri golle tati ɗe nji'etee nder filmuuji porno",
      "propuesta": "Haal golleeji tati ɗi mbaawi yi'eede nder filmji porno"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Haal reality shows tati ɗi a defendata tawa a wi'a 'ɗum wonaa trash TV'",
      "propuesta": "Haal porogaramuuji tele tati holluɗi nguurndam ɗi a wi'ata ɗi ngalaa bonannde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Haal dalillaaji tati ngam hokkude limoore telefon nde feewaa",
      "propuesta": "Haal dalillaaji tati ngam hokkude limoore telefon nde wonaa maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Haal dalillaaji tati ngam accude kolte koyɗe maa nde aɗa reewa",
      "propuesta": "Haal dalillaaji tati ngam accude comci koyɗe maa nde aɗa waɗa jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Haal dalillaaji tati ngam reewude e deƴƴere",
      "propuesta": "Haal dalillaaji tati ngam waɗude jokkondiral ɓalli e deƴƴere"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Haal dalillaaji tati ngam waɗde anal bleaching",
      "propuesta": "Haal dalillaaji tati ngam rawnude fuudo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Haal dalillaaji tati ngam hoto reewude nder lootal",
      "propuesta": "Haal dalillaaji tati ngam hoto waɗude jokkondiral ɓalli nde aɗa loota"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Haal dalillaaji tati ngam salaade reewude e yimɓe tato",
      "propuesta": "Haal dalillaaji tati ngam salaade jokkondiral ɓalli yimɓe tato"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Haal dalillaaji tati ngam woodude fake nails",
      "propuesta": "Haal dalillaaji tati ngam woodude ficce fewndeeɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Haal dalillaaji tati ngam suddude suuɗiiɗo parts maa e Caesar sauce",
      "propuesta": "Haal dalillaaji tati ngam suddude lacol maa e maafe Caesar"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Haal dalillaaji tati ngam huutoraade chastity belt",
      "propuesta": "Haal dalillaaji tati ngam huutoraade kaɓirgal ɓalli haɗoowal jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Haal dalillaaji tati ko waɗi a foti reewude e yumma higiraaɗo maa",
      "propuesta": "Haal dalillaaji tati ko waɗi a foti waɗude jokkondiral ɓalli e yumma higiraaɗo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Haal jaabuuji tati nde goɗɗo wi'i ma o woodi chlamydia ɓaawo on reewii",
      "propuesta": "Haal jaabuuji tati nde goɗɗo wi'i ma o woodi chlamydia ɓaawo on waɗii jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Haal laabi tati wiyde 'reewude'",
      "propuesta": "Haal laabi tati wiyde 'waɗude jokkondiral ɓalli'"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Haal iri mesaaji tati ɗi a heɓata kadi a acca seen",
      "propuesta": "Haal iri ɓatakuuje tati ɗe a heɓata kadi a acca ɗe tawa a janngii ɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Haal kuutorgol tati ngam police baton",
      "propuesta": "Haal kuutorgol tati ngam leggal polis"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Haal nafaa tati e reewude e higiraaɗo maa ɓurɗo ɓadude",
      "propuesta": "Haal nafaa tati e waɗude jokkondiral ɓalli e higiraaɗo maa ɓurɗo ɓadude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Haal categories porno tati ɓurɗe haaynude",
      "propuesta": "Haal iri filmji porno tati ɓurɗi haaynude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Haal gifts tati ɓurɗi bonude ɗi a meeɗi heɓude",
      "propuesta": "Haal dokke tati ɓurɗe bonude ɗe a meeɗi heɓude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Haal zodiac signs tati ɓurɗi bonude",
      "propuesta": "Haal maandeji lewru jibinannde tati ɓurɗi bonude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Haal good physical qualities maa tati",
      "propuesta": "Haal sifaaji ɓandu maa tati ɓurɗi moƴƴude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Haal wuro gooto, ɓiɗɗo lekki/fruit gooto e dabba gooto ɗi puɗɗi e A",
      "propuesta": "Haal wuro gooto, ɓiɗɗo lekki gooto e dabba gooto ɗi puɗɗi e A"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Ɓe noddii ma hawrondiral, kadi a foti roondude kuuje tati ɗe puɗɗi e harfeere aranol innde maa. Ko honɗun a roondoto?",
      "propuesta": "Ɓe noddii ma fijirde, kadi a foti roondude kuuje tati ɗe puɗɗi e alkul aranol innde maa. Ko honɗun a roondoto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Hol mo ɓuri waawde kidnappeede?",
      "propuesta": "Hol mo ɓuri waawde nangireede doole kadi roondeede?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Hol mo a ɓuri salaade naatnude nder robbery miijaaɗo?",
      "propuesta": "Hol mo a ɓuri salaade naatnude nder gujje miijaaɗe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Hol mo ɓuri waɗde darnde e jokkondiral renndo e intarneet?",
      "propuesta": "Hol mo ɓuri waawde mawnitorde hoore e laylaytol jokkondiral?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Hol mo ɓuri waawde manndilugol sanne jemma hannde?",
      "propuesta": "Hol mo ɓuri waawde timmude manngugol alkool sanne jemma hannde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Hol mo ɓuri waawde wuuraade duuɓi e leydi hakkunde ndiyam nde hay gooto hoɗaali?",
      "propuesta": "Hol mo ɓuri waawde wuuraade duuɓi e leydi hakkunde maayo tawa walaa yimɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Hol mo ɓuri waawde timmude e reality show?",
      "propuesta": "Hol mo ɓuri waawde yi'eede e porogaram tele bana Big Brother Naija?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Hol mo ɓuri waawde haa jooni ɗaana e teddy bear?",
      "propuesta": "Hol mo ɓuri waawde haa jooni ɗaana e natal dabba fijirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Hol mo ɓuri waawde ɓuusaade moƴƴude?",
      "propuesta": "Hol mo ɓuri waawde muusde hunnduko goɗɗo ɓurɗe moƴƴude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Hol mo ɓuri waawde bonnude dogingol moto ɓuri woɓɓe?",
      "propuesta": "Hol mo ɓuri waawde doginde oto ɓurɗe bonude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Hol mo ɓuri waawde miijude ko o ɓuri nafaade yeeso yimɓe e ko o woni goonga?",
      "propuesta": "Hol mo ɓuri waawde miijude ko o weli ɓuri ko o woni goonga?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Hol mo ɓuri waawde haalde fija-jala kadi hay gooto jalaa?",
      "propuesta": "Hol mo ɓuri waawde haalde haala fijirde kadi hay gooto jalaa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Hol mo ɓuri waawde majjude nder jemma hawrondiral?",
      "propuesta": "Hol mo ɓuri waawde majjude nder jemma fijirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Hol mo ɓuri waawde wiyde 'hannde mi yarataa' kadi yaru alkool ɗuuɗɗum?",
      "propuesta": "Hol mo ɓuri waawde wiyde 'hannde mi yarataa' kadi timma manngugol alkool?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Hol mo ɓuri waawde ɓeydude nafaade yeeso yimɓe haa duuɓi 70?",
      "propuesta": "Hol mo ɓuri waawde haa duuɓi 70 ɓeyda welde yimɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Hol mo ɓuri waawde obsessed e likes jokkondiral renndo e intarneet?",
      "propuesta": "Hol mo ɓuri waawde ɓeydude miijo e limoore jaɓɓe fotooji mum e laylaytol jokkondiral?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Hol mo ɓuri waawde reewude jemma hannde?",
      "propuesta": "Hol mo ɓuri waawde waɗude jokkondiral ɓalli jemma hannde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Hol mo ɓuri waawde jaalude loterie kadi majjinde ticket?",
      "propuesta": "Hol mo ɓuri waawde jaalude loteri kadi majjinde biye mum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Hol mo ɓuri waawde jaalude meedayi Olympic?",
      "propuesta": "Hol mo ɓuri waawde jaalude meedayi Olimpik?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Hol mo ɓuri waawde jaalude meedayi Paralympic?",
      "propuesta": "Hol mo ɓuri waawde jaalude meedayi Paralimpik?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Hol mo ɓuri waawde waɗde starfish nde oɗon reewa?",
      "propuesta": "Hol mo ɓuri waawde wallaade tawa o dillataa bana liingu hoodere nde oɗon waɗa jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Hol mo ɓuri waawde waɗde jokkondiral ɓalli e hunnduko moƴƴude?",
      "propuesta": "Hol mo ɓuri waawde waɗde jokkondiral ɓalli e hunnduko ɓurɗe moƴƴude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Hol mo ɓuri waawde meeɗude jokkondiral ɓalli e hunnduko e rewɓe ɓurɗe ɗuuɗude?",
      "propuesta": "Hol mo ɓuri waawde meeɗude ɗemude farji ɗi ɓuri ɗuuɗude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Hol mo ɓuri waawde meeɗude jokkondiral ɓalli e hunnduko e worɓe ɓurɗe ɗuuɗude?",
      "propuesta": "Hol mo ɓuri waawde meeɗude muusde lacol ɗi ɓuri ɗuuɗude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Hol mo ɓuri waawde bonnude liggol dating? So o heɓii jokkondiral ɓalli ko juutataa jemma, o heɓa revancha",
      "propuesta": "Hol mo ɓuri waawde bonnude ɗaɓɓugol jiɗaaɗo? So o heɓii jokkondiral ɓalli jemma, o heɓa laawol kadi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Hol mo ɓuri waawde hula yaltude hawrondiral kadi ɓaawo mum o yiɗaa wartude saare?",
      "propuesta": "Hol mo ɓuri waawde hoyfude yaltude fijirde kadi ɓaawo mum o yiɗaa wartude saare?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Hol mo ɓuri waawde jiɗaaɗo mum waɗa janfa nder jokkondiral e mum?",
      "propuesta": "Hol mo ɓuri waawde jiɗaaɗo mum janfa mo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Hol mo ɓuri waawde roondude jacket 'ngam ko waawi waɗde' hay so ɗum wuli sanne?",
      "propuesta": "Hol mo ɓuri waawde roondude coltal ɗowrowal 'ngam ko waawi waɗde' hay so ɗum wuli 30 °C?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Hol mo ɓuri waawde warude goɗɗo e juumre?",
      "propuesta": "Hol mo ɓuri waawde warude goɗɗo tawa o yiɗaay?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Hol mo ɓuri waawde haalude dow ex mum?",
      "propuesta": "Hol mo ɓuri waawde haalude dow jiɗaaɗo mum ɓennuɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Hol mo ɓuri waawde maayde arano nder zombie apocalypse?",
      "propuesta": "Hol mo ɓuri waawde maayde arano so mayɓe ummii kadi addu bonannde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Hol mo ɓuri waawde maayde arano nder filmu hulɓiniiɗo?",
      "propuesta": "Hol mo ɓuri waawde maayde arano nder filmu kulol?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Hol mo ɓuri waawde maayde tawa o meeɗaa reewude?",
      "propuesta": "Hol mo ɓuri waawde maayde tawa o meeɗaay jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Hol mo ɓuri waawde soklude liver keso law?",
      "propuesta": "Hol mo ɓuri waawde soklude ɓernde keso law?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Hol mo ɓuri waawde hoto jaabaade messages?",
      "propuesta": "Hol mo ɓuri waawde hoto jaabaade ɓatakuuje?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Hol mo ɓuri waawde haɗude yimɓe goɗɗe haalude nder conversation?",
      "propuesta": "Hol mo ɓuri waawde haɗude yimɓe goɗɗe haalude e yeewtere?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Hol mo ɓuri waawde hoto ɓornude kolte les?",
      "propuesta": "Hol mo ɓuri waawde hoto ɓornude comci lesɗi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Hol mo ɓuri waawde siiftoraay hay huunde ɓaawo jemma hawrondiral?",
      "propuesta": "Hol mo ɓuri waawde siiftoraay hay huunde ɓaawo jemma fijirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Hol mo ɓuri waawde majjinde passport e travel?",
      "propuesta": "Hol mo ɓuri waawde majjinde deftere yahdu mum nde oɗon yaha?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Hol mo ɓuri waawde majjinde virginity ɓurɗo sakkude?",
      "propuesta": "Hol mo ɓuri waawde waɗde jokkondiral ɓalli laawol aranol ɓurɗo sakkude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Hol mo ɓuri waawde waɗude janfa nder jokkondiral?",
      "propuesta": "Hol mo ɓuri waawde janfade jiɗaaɗo mum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Hol mo ɓuri waawde hokkude ɓinngel mum innde neɗɗo e seerii, filmu walla fijirde widewoo?",
      "propuesta": "Hol mo ɓuri waawde hokkude ɓinngel mum innde neɗɗo e seerii, filmu walla fijirde ordinater?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Hol mo ɓuri waawde proposede hawrondiral kadi ɓaawo mum hula yaltude?",
      "propuesta": "Hol mo ɓuri waawde ƴaɓɓude yaltugol kadi ɓaawo mum hoyfude yaltude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Hol mo ɓuri waawde jokkude calories ɓurɗe ɗuuɗude nder jokkondiral ɓalli?",
      "propuesta": "Hol mo ɓuri waawde huutoraade doole ɓandu ɓurɗe ɗuuɗude nder jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Hol mo ɓuri waawde reewude e yumma walla baaba gooto e ɗo?",
      "propuesta": "Hol mo ɓuri waawde waɗude jokkondiral ɓalli e yumma walla baaba gooto e ɗoo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Hol mo ɓuri waawde jaɓude plan kala?",
      "propuesta": "Hol mo ɓuri waawde jaɓude miijo yaltugol kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Hol mo ɓuri waawde laatude nun?",
      "propuesta": "Hol mo ɓuri waawde laatude debbo diine Kirista?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Hol mo ɓuri waawde laatude stripper?",
      "propuesta": "Hol mo ɓuri waawde laatude neɗɗo fijotooɗo ittude comci yeeso yimɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Hol mo ɓuri waawde ɗaanaade e janngirdu?",
      "propuesta": "Hol mo ɓuri waawde ɗaanaade e janngirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Hol mo ɓuri waawde laatude higiraaɗo stranger nder jemma hawrondiral?",
      "propuesta": "Hol mo ɓuri waawde laatude higiraaɗo e neɗɗo mo o anndaa nder jemma fijirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Hol mo ɓuri waawde laatude neɗɗo mo yimɓe fof anndi?",
      "propuesta": "Hol mo ɓuri waawde laatude neɗɗo anndaaɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Hol mo ɓuri waawde laatude galo e casino?",
      "propuesta": "Hol mo ɓuri waawde laatude alɗuɗo e kasinno?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Hol mo ɓuri waawde waɗde piercing e terɗe suturo?",
      "propuesta": "Hol mo ɓuri waawde waɗde kaɓirgal e lacol walla farji?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Hol mo ɓuri waawde accude kapootji mum haa sahaa huutorgol majji ɓennu?",
      "propuesta": "Hol mo ɓuri waawde accude kaɓɓirɗe lacol mum haa sahaa mum timma?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Hol mo ɓuri waawde yaltinde gunndoo tawa o yiɗaay?",
      "propuesta": "Hol mo ɓuri waawde yaltinde sirru tawa o yiɗaay?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Hol mo ɓuri waawde naatde fight?",
      "propuesta": "Hol mo ɓuri waawde naatde haɓre?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Hol mo ɓuri waawde yejjitde ñalawma jibinannde yimɓe?",
      "propuesta": "Hol mo ɓuri waawde yejjitde ñalɗe jibinannde yimɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Hol mo ɓuri waawde laatude bald?",
      "propuesta": "Hol mo ɓuri waawde laatude mo hoore alaa gaasa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Hol mo ɓuri waawde tattoo innde neɗɗo mo o anndi yontere goote tan?",
      "propuesta": "Hol mo ɓuri waawde winndinde innde neɗɗo mo o anndi yontere goote tan e ɓandu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Hol mo ɓuri waawde fart kadi sali ko kanko waɗi?",
      "propuesta": "Hol mo ɓuri waawde peddude kadi sali ko kanko waɗi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Hol mo ɓuri waawde adoptede?",
      "propuesta": "Hol mo ɓuri waawde heɓde yumma e baaba hesɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Hol mo ɓuri waawde laatude VIP customer brothel?",
      "propuesta": "Hol mo ɓuri waawde laatude cokkowo ɗuuɗɓe e suudu ɓe njeeyata jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Hol mo ɓuri waawde controllude jiɗaaɗo mum sanne?",
      "propuesta": "Hol mo ɓuri waawde ɗowde jiɗaaɗo mum sanne?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Hol mo ɓuri waawde arrested?",
      "propuesta": "Hol mo ɓuri waawde nangeede e juuɗe polis?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Hol mo ɓuri waawde laatude janfiiɗo?",
      "propuesta": "Hol mo ɓuri waawde laatude janfoowo jiɗaaɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Hol mo ɓuri waawde laatude poor?",
      "propuesta": "Hol mo ɓuri waawde laatude talka?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Hol mo ɓuri waawde laatude pro e dogde ɓuusaade?",
      "propuesta": "Hol mo ɓuri waawde ɓurude yimɓe fof e dogde muusugol e hunnduko?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Hol mo ɓuri waawde laatude sugar baby?",
      "propuesta": "Hol mo ɓuri waawde heɓde golle ceede e jiɗaaɗo mawɗo ɓurɗo alɗude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Hol mo ɓuri waawde laatude submissive nder jokkondiral ɓalli?",
      "propuesta": "Hol mo ɓuri waawde ɗoftaade jiɗaaɗo mum nder jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Hol mo ɓuri waawde laatude pervert e sirru?",
      "propuesta": "Hol mo ɓuri waawde ɓeydude miijo dow huunde kala e sirru?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Hol mo ɓuri waawde postude foto e jokkondiral renndo e intarneet tawa o souciyaani no woɓɓe ngarti nder foto?",
      "propuesta": "Hol mo ɓuri waawde winndude foto e laylaytol jokkondiral tawa o miijaani so woɓɓe ngarti moƴƴi e foto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Hol mo ɓuri waawde heɓude problem e yumma e baaba mum sabu o woni ɗoo jemma hannde?",
      "propuesta": "Hol mo ɓuri waawde heɓude caɗeele e yumma e baaba mum sabu o woni ɗoo jemma hannde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Hol mo ɓuri waawde waɗde yontere ɗiɗi tawo o jaabii neldaande?",
      "propuesta": "Hol mo ɓuri waawde waɗde yontere ɗiɗi tawo o jaabii ɓatakuru?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Hol mo ɓuri waawde woodude dildo ɓurɗo mawɗude?",
      "propuesta": "Hol mo ɓuri waawde woodude lacol fewndo ɓurɗo mawɗude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Hol mo ɓuri waawde harameede naatde club?",
      "propuesta": "Hol mo ɓuri waawde harameede naatde nokku fijirde jemma?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Hol mo ɓuri waawde reewude ɗuuɗɗum nder nyalawma gooto?",
      "propuesta": "Hol mo ɓuri waawde waɗude jokkondiral ɓalli ɗuuɗɗum nder nyalawma gooto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Hol mo ɓuri waawde woodude pubic hair ɗuuɗɗum?",
      "propuesta": "Hol mo ɓuri waawde woodude gaasa lacol walla farji ɗuuɗɗum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Hol mo ɓuri waawde woodude dote ɓurɗo moƴƴude?",
      "propuesta": "Hol mo ɓuri waawde woodude ɓalli caggal ɓurɗi moƴƴude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Hol mo ɓuri waawde yumma e baaba mum ngoni siblings?",
      "propuesta": "Hol mo ɓuri waawde yumma e baaba mum ngoni banndiraaɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Hol mo ɓuri waawde woodude music taste ɓurɗo bonude?",
      "propuesta": "Hol mo ɓuri waawde suɓaade gime ɓurɗe bonude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Hol mo ɓuri waawde reewude e neɗɗo mo o yi'ataa mo moƴƴi?",
      "propuesta": "Hol mo ɓuri waawde waɗude jokkondiral ɓalli e neɗɗo mo o yi'ataa mo moƴƴi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Hol mo ɓuri waawde reewude e janginoowo ngam heɓde note moƴƴo?",
      "propuesta": "Hol mo ɓuri waawde waɗude jokkondiral ɓalli e ekkitinoowo ngam heɓde limgal moƴƴal?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Hol mo ɓuri waawde heɓude pregnancy mo yiɗaay?",
      "propuesta": "Hol mo ɓuri waawde heɓude reedu tawa o yiɗaay walla rennude neɗɗo goɗɗo tawa o yiɗaay?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Hol mo ɓuri waawde woodude reality show mum?",
      "propuesta": "Hol mo ɓuri waawde woodude porogaram tele holluɗo nguurndam mum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Hol mo ɓuri waawde gollude e farm?",
      "propuesta": "Hol mo ɓuri waawde gollude e ngesa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Hol mo ɓuri waawde yahde club kadi hoto yimbude?",
      "propuesta": "Hol mo ɓuri waawde yahde nokku fijirde jemma kadi hoto dillude ɓandu e gimol?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Hol mo ɓuri waawde wartude e ex mum?",
      "propuesta": "Hol mo ɓuri waawde wartude e jiɗaaɗo mum ɓennuɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: lootoraade ndiyam ɓuuɓɗam nder winter tati walla yimɓe tati garooɓe ɓe a yiɗi saloo ma?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: lootoraade ndiyam ɓuuɓɗam nder jamanuuje ɓuuɓɗum tati walla yimɓe tato garooɓe ɓe a yiɗi saloo ma?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yarude ndiyam piscine yimɓe fof walla nyaamude croissant iwɗo nder dustbin?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yarude ndiyam lootirde yimɓe fof walla nyaamude croissant iwɗo nder loowdi mbuɓɓi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yarude shot iwɗo e navel gaasa walla ɓuusaade e ɗemngal neɗɗo mo alaa ñiiƴe?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yarude njaram e nder lewru reedu jogiiru gaasa walla muusde hunnduko e ɗemngal neɗɗo mo alaa ñiiƴe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: waylude jokkondiral ɓalli kala nde a sneeze walla hoto waawde senndude baby e cupcake?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: waylude jinsi kala nde a tisli walla hoto waawde senndude sukaa ɓinngel e keeki tokoosi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yahude tan tawa aɗa slip walla crawl tan?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yahude tan tawa aɗa sippa walla yahude tan e juuɗe e koppi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: nyaamude porridge hitaande goote walla fiyude toe pamaro e furniture nyalawma kala lewru tati?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: nyaamude kunnu hitaande goote walla fiyude ɓikkon koyngal pamarel e kuuje suudu nyalawma kala lewru tati?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: nyaamude pet maa walla pet maa nyaama ma?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: nyaamude dabba maa walla dabba maa nyaama ma?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: heɓude weltaare ɓurnde kala nde goɗɗo ƴamii 'To aɗa yaha?' walla yuwude dow hoore maa kala nde Shakira yimbi?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: heɓude weltaare sakkitiinde jokkondiral ɓalli kala nde goɗɗo ƴamii 'To aɗa yaha?' walla yuwude dow hoore maa kala nde Šakira yimbi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hoolaade ko jiɗaaɗo maa janfiiɗo tawa wonaa walla o janfiiɗo tawa a anndaa hay sahaa gooto?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hoolaade ko jiɗaaɗo maa janfii ma tawa wonaa walla o janfa ma tawa a anndaa hay sahaa gooto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: like foto nayewol ex maa e juumre walla neldu nude e WhatsApp fedde golle e juumre?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jaɓde foto nayewol jiɗaaɗo maa ɓennuɗo e juumre walla neldu foto maa tawa colte alaa e fedde WhatsApp golle e juumre?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: fembude gaasa neɗɗo mo alaa suudu e ñiiƴe maa walla gorilla mo huutorii kokayina waɗana ma weltaare e hoore maa e semmbe mum fof?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ittude gaasa ɓandu neɗɗo mo alaa hoɗorde e ñiiƴe maa walla accude gorilla mo huutorii kokayina waɗana ma weltaare e semmbe mum fof?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: finude nder boot moto tawa a anndaa no a naati ton walla udditde boot maa kadi tawa goɗɗo ɗaanii ton?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: finude nder nokku roondirdu kuuje e caggal oto tawa a anndaa no a naati ton walla udditde nokku maa kadi tawa goɗɗo ɗaanii ton?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: dominate walla submit?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɗowde walla ɗoftaade?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: heɓude golle yoɓoowo sanne sabu aɗa anndi yimɓe ɓe mbawata wallude ma amma fof wanyi ma walla kisnude sukaaɓe nder Afrik e ceede seɗɗa tawa hay gooto mawninaani ma?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: golle yoɓoowo sanne ngam anndondiral tan amma fof wanyi ma walla gollude haa tampude ngam kisnude sukaaɓe e ceede seɗɗa tawa hay gooto mawninaani ma?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: constipation hitaande goote walla diarrhea hitaande goote?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: waasde waawde caccude hitaande goote walla reedu dogata hitaande goote?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: juumude penalty sakkitiiɗo nder final World Cup walla gollude haalde sukaaɓe ko neɗɗo mo ɓe ngooli gila ɓe pamari o woodaani goonga?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: juumude penalti sakkitiiɗo nder joofirde Kuppu Aduna ballal koyɗe walla gollude haalde sukaaɓe ko neɗɗo miijaaɗo ɓe yiɗi wonaa goonga?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: reewude kala nde a yiɗi e mo a yiɗi walla soodude ko a yiɗi kala nde a yiɗi?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: waɗude jokkondiral ɓalli kala nde a yiɗi e mo a yiɗi walla soodude ko a yiɗi kala nde a yiɗi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jaalude ceede waylotooɗe nguurndam maa walla higiraaɗo maa ɓurɗo ɓadude jaala laabi 20 ɓur maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jaalude ceede fotde e 50 000 dola Amerik walla higiraaɗo maa ɓurɗo ɓadude jaala ceede fotde e 1 000 000 dola Amerik?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jaalude loterie walla yi'ude enemy maa ɓurɗo bonude majjina ceede mum fof?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jaalude loteri walla waɗde gaño maa ɓurɗo bonude majjina ceede mum fof?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: wullude 'Waka Waka' kala nde a heɓi weltaare ɓurnde walla heɓude weltaare ɓurnde kala nde Shakira yimbi?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: wullude 'Waka Waka' kala nde a heɓi weltaare sakkitiinde jokkondiral ɓalli walla heɓude weltaare ndeen kala nde Šakira yimbi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: haalude e daande Mickey Mouse walla nanude miijooji maa e daande driver smoking duuɓi 50?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: haalude e daande Mickey Mouse walla nanude miijooji maa e daande doginoowo oto mawɗo duuɓi 50 mo yarta tabaa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: waɗtude jarrabuuji fof ɗi a waɗi e lekkol ɗowngol walla fuɗɗude kadi jooɗaade nder suudu sabu korona gila nyalawma aranol?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: waɗtude ƴeewndeeji janngirde hakkunde fof walla waɗtude heddaade e saare maa tawa a waawaa yaltude sabu COVID-19 gila nyalawma arano?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yahde dentist yontere kala walla proctologist lewru kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yahde lootoowo ñiiƴe yontere kala walla doktoor fuudo lewru kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: innde maa Adolf Hitler walla yeeso mum e moustache mum?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: innde maa Adolf Hitler walla yeeso mum e gaasa dow hunnduko mum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: woyude kala nde a heɓi weltaare ɓurnde walla heɓude weltaare ɓurnde kala nde a woyi?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: woyude kala nde a heɓi weltaare sakkitiinde jokkondiral ɓalli walla heɓude weltaare ndeen kala nde a woyi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: warude pandas sakkitiiɗi tawa hay gooto anndaa walla hooreejo golle maa semtina ma yeeso coworkers nyalawma kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: warude pandaaji sakkitiiɗi tawa hay gooto anndaa walla ɓamɗo maa e golle semtina ma yeeso gollodiiɓe maa nyalawma kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: pisude e hunnduko walla nyaamude e dote?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: pisude e hunnduko walla nyaamude e fuudo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: pisude grape walla caccude pineapple?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: pisude ɓiɗɗo inabi walla caccude anaana?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: maayde tawa a meeɗaa reewude walla reewude arano nyalawma gooto tawo maayde kadi anndude ko a majjini nguurndam maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: maayde tawa a meeɗaay jokkondiral ɓalli walla waɗude ɗum laawol aranol nyalawma gooto tawo maayde kadi anndude ko a majjini nguurndam maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: rimeede tawa a galo kadi majjude fof e duuɓi 50 walla rimeede tawa a baaso kadi jaalude loterie e duuɓi 50?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: rimeede alɗuɗo kadi majjude fof e duuɓi 50 walla rimeede talka kadi jaalude loteri e duuɓi 50?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "A sokli battery ngam wuuraade: ko honɗun a ɓur-ɗa yiɗude, autonomy sa'aaji 4 walla autonomy nde alaa keerol amma maayde e duuɓi 50?",
      "propuesta": "A sokli batiri ngam wuuraade: ko honɗun a ɓur-ɗa yiɗude, batiri maa duuma waktuuji nay walla duumataa timmude amma a maaya e duuɓi 50?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hoto lootude kadi hay sahaa walla hoto waɗde weltaare e hoore mum kadi hay sahaa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hoto lootude kadi hay sahaa walla hoto waɗde weltaare e hoore maa kadi hay sahaa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: ɓornude conci gooti lewru gooto walla hoto lootal lewru gooto?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɓornude conci gooti lewru gooto walla hoto lootude lewru gooto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hoto waawde fowtude elbows walla salut Nazi sahaa kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hoto waawde fowtude doggi juuɗe maa walla sahaa kala salmina yimɓe e laawol Nazi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hoto heɓde fowtaare golle kadi walla nanude haala Fidel Castro sa'a gooto subaka kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hoto heɓde ñalɗe fowtugol kadi walla nanude haala Fidel Kastro juutɗo waktuuji gooto subaka kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hoto yarude alkool kadi walla yettude hawrondiral ƴamle golle tawa a yari alkool ɗuuɗɗum kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hoto yarude alkool kadi walla yettude tawa a manngi alkool e ƴamle golle kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: fuɗɗude henndude bonnoo sa'aaji tati ɓaawo lootal walla lootal tan yeeso yimɓe?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: fuɗɗude henndude bonnoo waktuuji tati ɓaawo lootude walla lootude tan yeeso yimɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hoƴde syringe dow crack walla jooɗaade yontere nder saare accaaɗe?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hoƴde kuutorgal pikku e dow keewal crack walla jooɗaade yontere nder saare accaande nde yimɓe njaɓɓi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Mbele aɗa yiɗi ɗaanaade waktuuji jeetati e nder hojomaaji sappo, kono ummoɗaa aɗa wulla \"miin ko mi tosta!\" non-stop e nder hojomaaji capanɗe tati garooji ɗii, walla meeɗaa haajuuji ɗaanaade, kono ina foti lelnude haa jooni no mannequin nii fotde waktuuji ɗiɗi ñalnde kala ?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɗaanaade waktuuji jeetati e nder hojomaaji sappo, amma finude e wullude 'miin ko mi kuutorgal wulnirgal bireedi!' tawa a dartinaaki e hojomaaji capanɗe tati, walla hoto soklude ɗaanaade hay sahaa amma daraade tawa a dillataa bana natal neɗɗo e waktuuji ɗiɗi ñalnde kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Waɗde waawde wonde mo yiyataa kala nde njiɗɗaa, kono comci maa ina njiyee haa jooni, walla waawde yahde e mahe, kono aɗa fooɗa alarm so aɗa waɗa ɗum ?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude mo yi'etaake kala nde a yiɗi amma comci maa njiyee, walla yahde e tagi suudu amma tintinol huɓɓa kala nde a waɗi ɗum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Waɗde waawde hootde e sahaa hojomaaji joy laawol gootol e ñalawma, kono jogaade cowgal ina riiwta ma e nder waktuuji 24 garooji ɗii, walla waawde woppude waktu hojomaaji joy e ñalawma, kono heddoraade kosam ɗam haa laaɓa cer waɗde noon ?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ruttinde sahaa hojomaaji joy laawol gootol e ñalawma amma gawri cowgal rewata ma e waktuuji 24 garooji, walla darnaade sahaa hojomaaji joy ñalawma kala amma majjinde gaasa ɓandu maa fof kala nde a waɗi ɗum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Waawde diwde, kono tan e njaaweeki neɗɗo yahoowo, walla waawde teleporteede, kono sahaa fof feeñata ko ɓoorniiɗo comci cowɗi ?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: waawde diwde tan e njaaweeki neɗɗo yahoowo, walla feeñude kala nokku law amma tawa a ɓorninii comci cowgal sahaa fof?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ndeke kala nde naatataa e suudu sirku ina fija walla kala nde njaltuɗaa kala tawtoraaɗo ina weltoo e weltaare ?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: gime cirku nana kala nde a naati suudu walla kala nde a yalti fof fiya juuɗe e weltaare?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Nde kala nde ɓuuɓɗaa pantoŋaaji maa ina njippoo walla kala nde ɓuuɓɗaa aɗa wulla no ngaari nii?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: kala nde a tisli pantoŋ maa yana walla kala nde a yawli a wulla bana mbeewa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: kala nde ekip football maa waɗi gol neɗɗo ɓurɗo ɓadude fiya ma walla rival sportif maa jaala tournoi mawɗo kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: kala nde fedde ballal koyɗe leydi maa waɗi gol neɗɗo ɓurɗo ɓadude fiya ma walla Messi rimii e Faransi kadi Faransi jaalii Kuppu Aduna 2022?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: neldaande kala mo a neldu yah e jiɗaaɗo maa duu walla nyalawma maa riippude e hamster suɓoowo ko nyalawma maa moƴƴan walla bonan?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɓatakuru WhatsApp kala ndu a neldu yah e jiɗaaɗo maa duu walla nyalawma maa riippude e hamster suɓoowo ko nyalawma maa moƴƴan walla bonan?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: kala nde a yalti saare strangers mbaɗa ma e conga walla finude nyalawma kala e 'YMCA'?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: kala nde a yalti saare yimɓe ɓe a anndaa naatna ma e dillugol ɓandu e gorol conga walla finude nyalawma kala e 'YMCA'?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: kala nde hooreejo golle maa yahi taarodde a yaha haaldi e mum walla gollude waylude diaper mum ɓaawo sumo fights?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: kala nde ɓamɗo maa e golle yahi taarodde a yaha haaldi e mum walla golle maa wonata waylude comci lesɗi mum ɓaawo haɓre sumo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hitaande goote, kala haala ɗaɓɓitaaka nde ɓe neldata ma e telefon juuta ɓur miniti 10 walla yi'ude foto ex maa e jiɗaaɗo keso mum yontere kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hitaande goote neldaande daande kala nde ɓe neldata ma juuta ɓur miniti 10 walla yi'ude foto jiɗaaɗo maa ɓennuɗo e jiɗaaɗo keso mum yontere kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hooreejo leydi maa garoowo laatude neɗɗo mo ɗowitii diina mum haa o waɗi caɗeele walla ekip futbal leydi maa hoto waawde naatde Kuɓal Aduna kadi?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laamɗo leydi maa garoowo ɓura sahaa e diine walla fedde ballal koyɗe leydi maa hoto waawde naatde Kuppu Aduna kadi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: kala ko yimɓe ndaartata ngam weltaare wonde tan televiziyo ɗo ɓe seldata kuuje walla yimɓe nanata heavy metal e daande mawnde nder nokku jamaa kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: porogaramuuji tele yeeyde kuuje tan ngona fijirde aduna fof walla gime heavy metal nana e daande mawnde nder nokku yimɓe fof kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: ɓe tawa geɗe ɗi mbaylata hakkille kilogram 20 nder saaku maa walla furee nder saaku ɓaawo moto maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɓe tawa kuuje njamndi 20 kg nder saak maa walla furee nder oto maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: fof miija ko a komo walla fof miija ko a boni e leeso?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: fof miija ko a alaa hakkille walla fof miija ko a boni e leeso?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: suudu geɗe taariihi nde yimɓe fof anndi waɗa hollitgol dow nguurndam yiɗde maa fof walla ɗaanaade lewru gooto nder moto roondooɗo jooɗe?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: suudu jiyeyaaɗi anndaaɗo hollira nguurndam yiɗde maa fof walla ɗaanaade lewru gooto nder oto roondotooɗo mbuɓɓi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: suɓaade queue ɓurnde leelde sahaa kala walla taarodde occupied kala nde a sokli ɗum?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: suɓaade gorol ɓurɗo leelde sahaa kala walla tawde taarodde jogaaɗo kala nde a sokli ɗum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yarude ndiyam tan walla yarirde kala wooda drop pis?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yarude ndiyam tan walla yarirde kala wooda toɓɓere pis?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: liƴƴi mawɗi ɓurɗi hulɓinde naɓa ma tawa a woodi kuutorgol ɗo ɓe janngata luwude tan walla dabba ladde mawɗo ɓurɗo semmbe naɓa ma tawa a woodi balonji keewɗi ndiyam tan?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: liingu shark attaaku ma tawa a woodi leggal ndiyam fijirgal tan walla dabba bear attaaku ma tawa a woodi ballonji kebbiniraaɗi ndiyam tan?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: nyalawma kala ɓaawo golle jiɗaaɗo maa jooɗnina ma ngam complaintji ɗuuɗɗi walla jokkondiral ɓalli e hunnduko kala mo a heɓi bonno haa metta?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: nyalawma kala ɓaawo golle jiɗaaɗo maa jooɗnina ma ngam ŋulɗe ɗuuɗɗe walla jokkondiral ɓalli e hunnduko kala mo a heɓi bonno haa metta?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Nde sukaaɓe tokosɓe ɓee fof toɗɗii ma, puɗɗii woyde walla mawɓe ɓee fof njuumti e maa ko neɗɗo jogiiɗo kaalis ?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: sukaaɓe tokoosi fof kollira ma honnduko juuɗe kadi ɓe ngoya, walla mawɓe fof njuumta ma e neɗɗo joɓeteeɗo ceede maɓɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: fof hoola ko leydi flat walla fof nyaama tawa hunnduko udditaama?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: fof hoola ko leydi welti walla fof nyaama tawa hunnduko udditaama?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yimɓe fof ɓe inɗe maɓɓe ngoni nder WhatsApp maa keɓa kabaaru kala nde a cacci walla kala nde a reewi?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yimɓe WhatsApp maa fof keɓa tintinol kala nde a cacci walla kala nde a waɗi jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yumma maa winnda fillayeeji yiɗde tawa an woni neɗɗo mawɗo nder mum-en walla in-laws maa wooda tableau maa tawa ɓornitaaki nder salon?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yumma maa winnda fillayeeji yiɗde jokkondiral ɓalli tawa aan a neɗɗo mawɗo e mum walla yumma e baaba jiɗaaɗo maa wooda natal maa tawa a ɓornaaki e suudu nyaamirdu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yumma maa yaha e maa e leash walla o roonda ma e juuɗe sahaa kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yumma maa yaha e maa e ɓoggol walla o roonda ma e juuɗe sahaa kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hooreejo golle keso maa ex mo wanyi ma walla neɗɗo mo a bullyno e lekkol kadi o wanyi ma?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɓamɗo maa keso e golle woni jiɗaaɗo maa ɓennuɗo mo wanyi ma walla neɗɗo mo a torri e janngirde kadi o wanyi ma?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa woya nde on ngoni e jokkondiral ɓalli walla o insult ma sanne goonga?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa woya nde on ngoni e jokkondiral ɓalli walla o hoyra ma sanne goonga?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa reewa e higiraaɗo maa ɓurɗo ɓadude walla e neɗɗo ɓesngu maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa waɗa jokkondiral ɓalli e higiraaɗo maa ɓurɗo ɓadude walla e neɗɗo ɓeyngu maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa acca ma ngam neɗɗo jokkondiral ɓalli gooto e maa walla jinsi goɗɗo?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa acca ma ngam neɗɗo jinsi gooto e maa walla jinsi goɗɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa noddira ma 'ɓiɓɓel yiɗde' yeeso fof walla o wooda doll voodoo maa kadi huutoo ɗum kala nde on kaɓi?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa noddira ma 'ɗiɗol yiɗde am' yeeso fof walla o wooda natal sihir maa kadi huutoo ɗum kala nde on kaɓi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa waɗa saaku dow hoore maa kala nde on ngoni e jokkondiral ɓalli walla o waɗa ƴeewtagol no a huuwiri ɓaawo?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa waɗa saak dow hoore maa kala nde on ngoni e jokkondiral ɓalli walla o ƴeewa no a waɗi ɓaawo ɗum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa acca tattoo innde ex mum kadi sala ittude ngol walla o obsessed ko an tattoo innde mum?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa acca innde jiɗaaɗo mum ɓennuɗo windiraande e ɓandu mum kadi sala ittude nde walla oɗon yiɗi sanne a winndina innde mum e ɓandu maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa wooda jiɗaaɗo gooto mo o yiɗi walla jiɗaaɓe ɗuuɗɓe ɓe o yiɗaa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jiɗaaɗo maa wooda jiɗaaɗo gooto mo o yiɗi walla yiɗaaɓe ɗuuɗɓe ɓe o yiɗaa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Mbele aɗa yiɗi ɗoyngol maa ngol etoo warde ma laabi tati e ñalawma, walla aɗa yiɗi torsion testiculaire e hoore maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɗoyngol maa eta warde ma laabi tati e ñalawma walla ɓikkon lacol maa njillaroo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: fart maa nana bana horn walla a wulla bana Tarzan kala nde a pisata?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: peddal maa nana bana tintinol oto walla a wulla bana Tarzan kala nde a pisata?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: gooto e in-laws maa wanyi ma e yonki mum fof walla o e faale jokkondiral ɓalli attracted e maa sanne kadi o holli ɗum?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: gooto e ɓeyngu jiɗaaɗo maa wanyi ma e yonki mum fof walla o yiɗa jokkondiral ɓalli e maa sanne kadi o holli ɗum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: reinkarneede baby ex maa walla rawaandu ɓurndu welde nder aduna?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: rimeede kadi bana ɓinngel jiɗaaɗo maa ɓennuɗo walla rawaandu ɓurndu welde nder aduna?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: anndude sahaa kala nde yumma e baaba maa ngoni e jokkondiral ɓalli walla ɓe annda sahaa kala nde an woni e jokkondiral ɓalli?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: anndude sahaa kala nde yumma e baaba maa ngoni e jokkondiral ɓalli walla ɓe annda sahaa kala nde aan woni e ɗum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hawrondiral yiɗde e jom suudu ɓadiiɗo maa mo wonaa moƴƴo sanne amma lootoo kadi woodi moto walla yaadu e busji ɗiɗi, metoro e teren ngam yi'ude jiɗaaɗo maa ɓurɗo fow?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hawrondirde ngam yiɗde e hoɗdiiɗo sara maa mo wonaa moƴƴo yeeso amma lootoo kadi woodi oto walla yahde e bas ɗiɗi, laana les leydi e laana njoorndi ngam yi'ude jiɗaaɗo nguurndam maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: nana ko ɓe ndaara ma kala nde a yahi taarodde walla kala nde aɗa waɗa weltaare e hoore maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: nana ko ɓe ndaara ma kala nde a yahi taarodde walla kala nde a waɗde weltaare e hoore mum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: ɓe sala ma e renndo e yeeso yimɓe fof e juumre walla hoto heɓude jokkondiral ɓalli e hunnduko kadi?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yimɓe fof sala ma sabu juumre walla hoto heɓude jokkondiral ɓalli e hunnduko kadi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: laatude servant millionaire moƴƴo walla jiɗaaɗo neɗɗo ɓurɗo mettinude?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude maccuɗo alɗuɗo moƴƴo walla jiɗaaɗo neɗɗo ɓurɗo mettinude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: bonannde tokka ma tawa hay gooto anndaa walla fof miija ko bonannde tokki ma tawa wonaa goonga?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: addu bonannde goonga tawa hay gooto anndaa walla fof miija ko a addu bonannde tawa wonaa goonga?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: invisible walla waawde fly?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude mo yi'etaake walla waawde diwde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yeeso campaign anti-vaccine walla campaign deny climate change?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude yeeso ummital saloowal pikke keɓal jam walla ummital saloowal baylugol jamanu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: neɗɗo mo fof wanyi e golle amma oɗon promote mo sahaa kala walla mo fof yiɗi amma o progress-ataa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude neɗɗo mo fof wanyi e golle amma ɓe ɓeydata daraja mum sahaa kala walla mo fof yiɗi amma o ɓennataa yeeso?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: laatude neɗɗo mo moƴƴataa sanne nder golle mum walla mo moƴƴataa sanne nder yiɗde?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude mo waawaa golle mum sanne walla mo waawaa jokkondiral yiɗde sanne?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: laatude neɗɗo mo wanyi woɓɓe sabu leñol maɓɓe walla neɗɗo mo wanyi yimɓe yiɗondirɓe e jinsi gooto?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: wanude yimɓe sabu leñol maɓɓe walla wanude yimɓe ɓe yiɗi jokkondirde e yimɓe jinsi gooto maɓɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: laatude gimɗoowo ɓurɗo waawde mo geɗe ɗi mbaylata hakkille bonni nguurndam mum walla gimɗoowo moƴƴo seɗɗa tan amma woodi cellal timmungal?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude yimmoowo gannduɗo mo kuuje njamndi bonni nguurndam mum walla yimmoowo hakkunde e jam ɓandu timmunde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: laatude hooreejo fedde diina heeriinde walla hooreejo fedde selooɓe geɗe ɗi mbaylata hakkille e sirru? Fassir jaabawol maa",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude ɗowooɗo fedde diine walla ɓamɗo fedde yeeyooɓe kuuje njamndi? Fassir jaabawol maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: lekki naatnorteeɗo e gaawol ɓaawo walla kuutorgol fittirde taarodde?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude lekki naatnirteeɗi e fuudo walla kuutorgal suuɗnirgal caccirdu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: homeless welɗo e New York walla Hitler duuɓi ɗiɗi tawo o maaya?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude neɗɗo belɗo mo alaa hoɗorde e wuro mawɗo walla Hitler duuɓi ɗiɗi tawo o maaya?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: vegan walla feminist?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laatude mo nyaamataa hay huunde iwnde e dabba walla mo daranii hakkeeji rewɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hoto meeɗude reewude haa maayde walla cancer?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hoto waɗde jokkondiral ɓalli haa maayde walla heɓude cancer?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yahude tan tawa aɗa yimba walla haalude tan tawa aɗa yimba?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yahude tan tawa aɗa dillina ɓandu e gimol walla haalude tan tawa aɗa yimba?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: haalude tan e wullugol walla whisper tan?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: haalude tan e wullugol walla haalude seeɗa tan?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: laaɓnude dote e haako lekki tan walla ndaarde kanaalji televiziyo ɗo ɓe haala kabaruuji yimɓe sa'aaji 10 yontere kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: laaɓnude fuudo e haako lekki tan walla ndaarde haalaaji dow yimɓe anndaaɓe waktuuji 10 yontere kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: pisude tawa aɗa ɗaana tan walla kala nde a yiɗi reewude a foti winndude ɗerewol ƴamle kadi waɗde golle e biro notaari sa'a gooto?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: pisude tawa aɗa ɗaana tan walla kala nde a yiɗi jokkondiral ɓalli hebbinde kaayit kadi waɗde waktu gooto e suudu laamu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: juutinde sa'aaji 3 ngam heɓde weltaare ɓurnde walla heɓde weltaare ɓurnde e sekondi 40?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: waktuuji 3 tawo heɓde weltaare sakkitiinde jokkondiral ɓalli walla timmude e sekondi 40?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: tattoo dote maa walla piercing ɗemngal? Ngam ɗume?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: winndinde natal e caggal maa walla waɗde kaɓirgal e ɗemngal? Ngam ɗume"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: waɗde nataare lacol nde heddotoo dow ɓandu maa walla waɗde nataare innde ex maa nde heddotoo dow ɓandu maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: winndinde natal e lacol walla innde jiɗaaɗo maa ɓennuɗo e ɓandu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hunnduko ɗiɗi walla anus ɗiɗi?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: woodude hunnduko ɗiɗi walla fuudo ɗiɗi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: gaasa Donald Trump walla eyebrows Frida Kahlo?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: woodude gaasa Donald Trump walla gaasa dow gite Frida Kahlo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yeeso ex maa walla ɓandu ex maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yeeso jiɗaaɗo maa ɓennuɗo walla ɓandu jiɗaaɗo maa ɓennuɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: nana sahaa kala ko aɗa yiɗi pisude walla ko aɗa yana e cliff?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: nana sahaa kala ko aɗa yiɗi pisude walla ko aɗa yana e dow fello?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: ɗaanaade jemma kala e mosquito nana zummude e noppi maa walla 'Baby Shark' nana kala nde goɗɗo haaldi e maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɗaanaade jemma kala e ɓowngu nana zummude e noppi maa walla 'Baby Shark' nana kala nde goɗɗo haaldi e maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Hawrude e jokkondirde tan e tinndi cifaaɗi walla jogaade jeewte maa fof joofde e moraal mo alaa ko woni e mum ?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: haalondirde tan e tinndi tafaaɗi walla joofnude haalaaji maa fof e tinndol ngol alaa maana?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: fold fitted sheets 10 nyalawma kala walla nyaamude biscuits dry 10 subaka tawa a waawaa yarude?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: fowtude comci leeso 10 nyalawma kala walla nyaamude biscuitji joorɗi 10 subaka tawa a waawaa yarude hay huunde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Haani ɗaanaade e ngawlu mo ɓuuɓnataa sahaa kala walla ɓuuɓde e hoore ɓuuɓnde ina tooña ma tawa aɗa saabunda?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɗaanaade e hooreerde nde ɓuuɓnataa sahaa kala walla lootude e kuutorgal lootirgal ngal hoyrata ma tawa aɗa loota?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: haalude sahaa kala e hand puppet walla jiɗaaɗo maa tan jokkondiral ɓalli doll silicone?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: haalude sahaa kala e natal neɗɗo dillinteengal e jungo walla woodude natal silicone jokkondiral ɓalli bana jiɗaaɗo maa gooto tan?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Haani ɓoornaade comci dinosaur e kala yeewtere golle walla hollirde kala dewgal ɓoornaade comci clown ?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ɓornude comci dinosaur e ƴamle golle kala walla yahde kala dewgal ɓornoo comci fijirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: bee nana yaha girde hoore maa bana lewru sahaa kala walla ittude key saare maa nder anus puccu kala nde a yiɗi yaltude?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: woodude ñaaki nana yaha girde hoore maa bana lewru sahaa kala walla ittude coktirgal saare maa e nder fuudo puccu kala nde a yiɗi yaltude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: robotic arm wujjoowo walla arm memboowo dote sahaa kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: woodude jungo masiŋ wujjoowo kuuje walla jungo memboowo ɓalli caggal yimɓe sahaa kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: gaasa thick 6 cm yaltata e nose maa walla pizza e Nutella tan?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: woodude gaasa juutɗum 6 cm mo taƴotaako yaltata e kine maa walla nyaamude pizza e Nutella tan?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: jokkondiral trust heewɗo amma excitement alaa walla passion heewɗo amma trust alaa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: jokkondiral yiɗde heewɗo hoolaare amma weltaare alaa walla yiɗde ɗuuɗnde amma hoolaare alaa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: allergy sugar bonɗo sanne walla allergy jokkondiral ɓalli e hunnduko?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: heɓude ñawu salagol sukuru bonɗo sanne walla salagol jokkondiral ɓalli e hunnduko?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: foreplay bonɗo e higiraaɓe maa walla foreplay moƴƴo sanne e grandparents maa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: golleeji yiɗde tawo jokkondiral ɓalli bonɗi e higiraaɓe maa walla moƴƴi sanne e maamiraaɓe maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: pubic hair e nokku ñiiƴe walla ñiiƴe e nokku pubic hair?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: woodude gaasa lacol walla farji e nokku ñiiƴe walla ñiiƴe e nokku gaasa lacol walla farji?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: daande baby haa maayde walla daande mawɗo haa maayde?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: woodude daande sukaa ɓinngel haa maayde walla daande mawɗo haa maayde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "A woodi debt: ko honɗun a ɓur-ɗa yiɗude, ƴamude mafia ceede walla kidnappude neɗɗo mo a anndi kadi ƴamde ransom?",
      "propuesta": "A woodi ñamaande: ko honɗun a ɓur-ɗa yiɗude, ƴamude fedde bonnde ceede walla nangude neɗɗo mo a anndi kadi ƴamde ceede ngam accude mo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: gollude laaɓnude toilets kasu hitaande goote walla lewru tati e psychiatric hospital e juumre?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: gollude laaɓnude taarodde kasu hitaande goote walla lewru tati e suudu cellal hakkille e juumre?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: ndaarde goɗɗo reewa walla goɗɗo ndaara ma nde aɗa waɗa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: ndaarde goɗɗo waɗa jokkondiral ɓalli walla goɗɗo ndaara ma nde aɗa waɗa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: hoɗude tawa gaantaji haɓirde ina e juuɗe maa sahaa kala walla kuutorgol luwirde ndiyam ina e koyɗe maa sahaa kala?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: hoɗude e teppirɗe juuɗe haɓre e juuɗe walla paɗe ndiyam e koyɗe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: wuuraade nder renndo ngo nder deftere '1984' walla nder nguurndam ɗo laamu alaa hay seɗɗa?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: wuuraade nder renndo '1984' walla nder aduna mo alaa laamu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Ko honɗun a ɓur-ɗa yiɗude: yuwude kala nde a finii walla incontinence?",
      "propuesta": "Ko honɗun a ɓur-ɗa yiɗude: yuwude kala nde a finii walla hoto waawde jogude pis e cacca maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Taasi attaaya ɗam wulli yani: ko honɗun a ɓur-ɗa yiɗude, ɗam yana dow ordinateer keso maa walla dow terɗe suturo maa?",
      "propuesta": "Kaasi ataaya wulɗo yani: ko honɗun a ɓur-ɗa yiɗude, ɗam yana dow ordinater keso maa walla dow lacol walla farji maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Ko neɗɗo e kartun hombo a reewata e mum?",
      "propuesta": "Ko neɗɗo e filmu nataali hombo a waɗata jokkondiral ɓalli e mum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 2,
      "original": "A woodnoo duuɓi jelu nde a majjini virginity, kadi e moy?",
      "propuesta": "A woodnoo duuɓi jelu nde a waɗi jokkondiral ɓalli laawol aranol, kadi e moy?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ko moy aɗa stalk e internet sahaa ɗuuɗɗo?",
      "propuesta": "Ko moy aɗa ndaara e laylaytol e suuɗe sahaa ɗuuɗɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 5,
      "original": "A meeɗii sikkude sexuality maa?",
      "propuesta": "A meeɗii sikkude ɓe a yiɗi jokkondirde ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 6,
      "original": "A meeɗii neldu foto maa tawa ɓornitaaki?",
      "propuesta": "A meeɗii neldu foto maa tawa a ɓornaaki?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 8,
      "original": "A meeɗii reewude e yimɓe tato?",
      "propuesta": "A meeɗii waɗude jokkondiral ɓalli e yimɓe tato?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 9,
      "original": "A meeɗii heɓude wet dream? Fillu ɗum",
      "propuesta": "A meeɗii heɓude koyɗol jokkondiral ɓalli haa ndiyam yalta e ma? Fillu ɗum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 11,
      "original": "A meeɗii jokkondiral ɓalli ko juutataa e yimɓe ɗuuɗɓe nder jemma gooto?",
      "propuesta": "A meeɗii muusde hunnduko yimɓe ɗuuɗɓe nder jemma gooto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 12,
      "original": "A meeɗii yaltude tawa a yoɓaay bill?",
      "propuesta": "A meeɗii yaltude tawa a yoɓaay ceede nyaamdu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Aɗa yimba nder lootal?",
      "propuesta": "Aɗa yimba nde aɗa loota?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Ko innde fijeere hombo a hokkata terɗe suturo maa?",
      "propuesta": "Ko innde fijirde hombo a hokkata lacol walla farji maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 16,
      "original": "No ko a meeɗi waɗde e jokkondiral ɓalli maa sakkitiiɗe laatinoo?",
      "propuesta": "No jokkondiral ɓalli maa sakkitiiɗo laatinoo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 17,
      "original": "A meeɗii reewude e yimɓe jelu?",
      "propuesta": "A meeɗii waɗude jokkondiral ɓalli e yimɓe jelu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 18,
      "original": "A meeɗii jokkondiral ɓalli ko juutataa e yimɓe jelu?",
      "propuesta": "A meeɗii muusde hunnduko yimɓe jelu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 19,
      "original": "A woodnoo duuɓi jelu nde a reewi arano?",
      "propuesta": "A woodnoo duuɓi jelu nde a waɗi jokkondiral ɓalli arano?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Artist hombo a yiɗi ɓennude jemma kaayniiɗo e mum?",
      "propuesta": "Ko gollowo gime walla nataali hombo a yiɗi ɓennude jemma kaayniiɗo e mum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 21,
      "original": "A woodnoo duuɓi jelu nde a kissii arano?",
      "propuesta": "A woodnoo duuɓi jelu nde a muusi hunnduko goɗɗo laawol aranol?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Ko neɗɗo mo yimɓe fof anndi hombo a reewata e mum?",
      "propuesta": "Ko neɗɗo anndaaɗo hombo a waɗata jokkondiral ɓalli e mum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Ko e moy jokkondiral ɓalli maa ɓurɗo moƴƴude waɗi? Fillu ɗum!",
      "propuesta": "Ko moy a meeɗi heɓude jokkondiral ɓalli ɓurɗo moƴƴude e mum? Fillu ɗum!"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Fof dogata marathon: hol mo arata arano, hol mo ɓuri torraade, kadi hol mo cheatata?",
      "propuesta": "Fof dogata doggol juutngol: hol mo arata arano, hol mo bulsuɗe mum mbaawi yaltude, kadi hol mo waɗata fenaande?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Aɗa hoola spirits?",
      "propuesta": "Aɗa hoola ginnaji?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Ko nokku hombo ɓurɗo haaynude ɗo a meeɗi reewude?",
      "propuesta": "Ko nokku hombo ɓurɗo haaynude ɗo a meeɗi waɗude jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Ko laabi jelu ɓurɗi ɗuuɗude ɗi a meeɗi waɗde weltaare e hoore maa nder yontere goote?",
      "propuesta": "Ko laabi jelu ɓurɗi ɗuuɗude ɗi a meeɗi waɗde weltaare e hoore maa nder nyalawma gooto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Ko nokku hombo ɓurɗo bonude ɗo a meeɗi waɗde weltaare e hoore mum?",
      "propuesta": "Ko nokku hombo ɓurɗo bonude ɗo a meeɗi waɗde weltaare e hoore maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Ko darnde hombo ɓurɗo haaynude mo a meeɗi etaade nder jokkondiral ɓalli?",
      "propuesta": "Ko laawol hombo ɓurɗo haaynude mo a meeɗi etaade nder jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Ko mixed drink hombo a ɓuri yiɗude?",
      "propuesta": "Ko njaram dillondiram hombo a ɓuri yiɗude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Ko miijo e jokkondiral ɓalli maa hombo?",
      "propuesta": "Ko miijo maa jokkondiral ɓalli ɓurɗo welde ma hombo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Ko sa'aaji jelu ɓurɗe ɗuuɗude ɗe a meeɗi jooɗaade tawa a ɗaanaay?",
      "propuesta": "Ko waktuuji jelu ɓurɗi ɗuuɗude ɗi a meeɗi jooɗaade tawa a ɗaanaay?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Ko quality maa ɓurɗo moƴƴude hombo?",
      "propuesta": "Ko sifa maa ɓurɗo moƴƴude hombo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Ko defect maa ɓurɗo bonude hombo?",
      "propuesta": "Ko sifa maa ɓurɗo bonude hombo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Ko record waɗde weltaare e hoore mum maa nder nyalawma gooto hombo?",
      "propuesta": "Ko limoore laabi waɗde weltaare e hoore maa ɓurnde mawɗude nder nyalawma gooto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Ko vice maa suuɗiiɗo hombo?",
      "propuesta": "Ko huunde belnde suuɗiinde nde a semtata wiyde hombo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Ko nokku hombo ɓurɗo mettinude ɗo a meeɗi reewude?",
      "propuesta": "Ko nokku hombo ɓurɗo mettinude ɗo a meeɗi waɗude jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Ko huunde hombo ɓurndu dirty ɗe a meeɗi waɗude e leeso?",
      "propuesta": "Ko huunde hombo ɓurndu soɓde nde a meeɗi waɗude e leeso?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Ko hawrondiral yiɗde maa ɓurɗo bonude hombo? Ngam ɗume?",
      "propuesta": "Ko hawrondiral yiɗde maa ɓurɗol bonude hombo? Ngam ɗume?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Ko ƴamre maa araniire hombo so a fini ɓaawo frozen duuɓi 100?",
      "propuesta": "Ko ƴamre maa araniire hombo so a fini ɓaawo ɓuuɓnireede duuɓi 100?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Ko apps tati ɓurɗi moƴƴude e telefon maa?",
      "propuesta": "Ko jaaɓnirɗe tati ɓurɗe moƴƴude e telefon maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ko nde sakkiti a reewi?",
      "propuesta": "Ko nde sakkiti a waɗi jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Ko yarre jelu a sokli tawo a kissii ---- e ɗemngal?",
      "propuesta": "Ko yarre jelu a sokli tawo a muusi ---- e ɗemngal?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Ko sahaa hombo ɓurɗo juutude mo a meeɗi jooɗaade tawa walaa jokkondiral ɓalli caggal majjude virginity?",
      "propuesta": "Ko sahaa hombo ɓurɗo juutude mo a meeɗi jooɗaade tawa walaa jokkondiral ɓalli caggal waɗude ɗum laawol aranol?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Ko sahaa hombo gila a ndaara jokkondiral renndo e intarneet ex maa?",
      "propuesta": "Ko sahaa hombo gila a ndaara laylaytol jokkondiral jiɗaaɗo maa ɓennuɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Fillu fillayee waawnde laatude goonga walla fenaande. Woɓɓe foti anndude ko goonga.",
      "propuesta": "Fillu fillayee waawndeeɗo laatude goonga walla fenaande. Woɓɓe foti anndude ko goonga."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Diga 1 haa 10, note jelu a hokkata hoore maa e leeso?",
      "propuesta": "Diga 1 haa 10, limgal jelu a hokkata hoore maa e leeso?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Haal fijooɗo hombo a reewata e mum, hombo a kawtata e mum, kadi hombo a warata",
      "propuesta": "Haal fijooɗo hombo a waɗata jokkondiral ɓalli e mum, hombo a resata, kadi hombo a warata"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 62,
      "original": "To a reewi arano?",
      "propuesta": "To a waɗi jokkondiral ɓalli laawol aranol?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Ɓamtaare ana waɗa difference nder jokkondiral ɓalli? Ngam ɗume?",
      "propuesta": "Ɓamtaare ana waɗa seertugol nder jokkondiral ɓalli? Ngam ɗume?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Lim geɗe ɗi mbaylata hakkille ɗi a meeɗi etaade fof.",
      "propuesta": "Lim kuuje njamndi ɗe a meeɗi etaade fof."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Hitaande 2040: hol mo galo, hol mo dogina moto girdo, kadi hol mo hoɗa les ɗowru laawol?",
      "propuesta": "Hitaande 2040: hol mo alɗi, hol mo dogina oto ndiwata, kadi hol mo hoɗa les ceertu maayo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 67,
      "original": "A woni e danger kadi a noddi fijooɓe ɗiɗo: hol mo jaaboto law, hol mo jaaboto yontere ɓaawo?",
      "propuesta": "A woni e caɗeele kadi a noddi fijooɓe ɗiɗo: hol mo jaaboto law, hol mo jaaboto yontere ɓaawo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 69,
      "original": "A waɗata reewude e yimɓe tato e yimɓe ɗiɗo gonɓe ɗoo?",
      "propuesta": "A waɗata jokkondiral ɓalli yimɓe tato e yimɓe ɗiɗo gonɓe ɗoo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 70,
      "original": "A meeɗii ɓuusaade neɗɗo jokkondiral ɓalli gooto e maa?",
      "propuesta": "A meeɗii muusde hunnduko neɗɗo jinsi gooto e maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 72,
      "original": "A meeɗii waɗude jokkondiral ɓalli e hunnduko e gaawol ɓaawo walla ɓe waɗi e maa?",
      "propuesta": "A meeɗii ɗemude fuudo neɗɗo walla ɓe ɗemi fuudo maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 73,
      "original": "A meeɗii soodude jokkondiral ɓalli toy? Hombu?",
      "propuesta": "A meeɗii soodude kuutorgal jokkondiral ɓalli? Hombu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 74,
      "original": "A meeɗii wujjude jaabawol nder jarrabuyee?",
      "propuesta": "A meeɗii fenaade e ƴeewndorde janngirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 76,
      "original": "A meeɗii waɗude huunde nde a yari alkool ɗuuɗɗum kadi a nimsi?",
      "propuesta": "A meeɗii waɗude huunde nde a manngi alkool kadi a nimsi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 77,
      "original": "A meeɗii naatde orgy? A waɗata ɗum?",
      "propuesta": "A meeɗii naatde jokkondiral ɓalli e yimɓe ɗuuɗɓe? A waɗata ɗum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 78,
      "original": "A meeɗii hawrondiral yiɗde e neɗɗo mo a anndi e internet?",
      "propuesta": "A meeɗii hawrude e neɗɗo mo a anndi e internet?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 80,
      "original": "A meeɗii waɗude janfa nder jokkondiral e jiɗaaɗo? E moy?",
      "propuesta": "A meeɗii janfade jiɗaaɗo maa? E moy?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 81,
      "original": "A meeɗii phone jokkondiral ɓalli? So eey, fillu.",
      "propuesta": "A meeɗii waɗude jokkondiral ɓalli e telefon? So eey, fillu."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 82,
      "original": "A meeɗii reewude e neɗɗo jokkondiral ɓalli gooto e maa?",
      "propuesta": "A meeɗii waɗude jokkondiral ɓalli e neɗɗo jinsi gooto e maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 83,
      "original": "A meeɗii reewude e gooto e yimɓe gonɓe ɗoo?",
      "propuesta": "A meeɗii waɗude jokkondiral ɓalli e gooto e yimɓe gonɓe ɗoo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 84,
      "original": "A meeɗii reewude e leeso yumma e baaba maa?",
      "propuesta": "A meeɗii waɗude jokkondiral ɓalli e leeso yumma e baaba maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 85,
      "original": "A meeɗii reewude e leeso in-laws maa?",
      "propuesta": "A meeɗii waɗude jokkondiral ɓalli e leeso yumma e baaba jiɗaaɗo maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 86,
      "original": "A meeɗii reewude laabi ɓurɗi ɗiɗi nder yontere sakkitiinde?",
      "propuesta": "A meeɗii waɗude jokkondiral ɓalli laabi ɓurɗi ɗiɗi nder yontere sakkitiinde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 87,
      "original": "A meeɗii reewude nder nokku jamaa?",
      "propuesta": "A meeɗii waɗude jokkondiral ɓalli nder nokku yimɓe fof?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 88,
      "original": "A meeɗii heɓude wet dream e gooto e ɗoo?",
      "propuesta": "A meeɗii heɓude koyɗol jokkondiral ɓalli dow gooto e ɗoo haa ndiyam yalta e ma?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Woodi goɗɗo ɗoo mo a reewata e mum?",
      "propuesta": "Woodi goɗɗo ɗoo mo a waɗata jokkondiral ɓalli e mum?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombie ngari: fijooɗo hombo woodi bunker, hombo maayata arano, kadi hombo reewata e zombie?",
      "propuesta": "Mayɓe ummii ngari: fijooɗo hombo woodi suudu suuɗirde les leydi, hombo maayata arano, kadi hombo waɗata jokkondiral ɓalli e mayɗo ummiiɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 94,
      "original": "A yaafata jiɗaaɗo maa so o waɗi janfa nder jokkondiral e higiraaɗo maa ɓurɗo ɓadude?",
      "propuesta": "A yaafata jiɗaaɗo maa so o janfii ma e higiraaɗo maa ɓurɗo ɓadude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Ceede jelu a jaɓata ngam warude stranger?",
      "propuesta": "Ceede jelu a jaɓata ngam warude neɗɗo mo a anndaa hay seeɗa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Ceede jelu a jaɓata ngam shave eyebrows maa?",
      "propuesta": "Ceede jelu a jaɓata ngam ittude gaasa dow gite maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Ko e jokkondiral ɓalli activity hombo a miiji a etaataa hay sahaa gooto?",
      "propuesta": "Ko golle jokkondiral ɓalli hombo a miiji a etaataa hay sahaa gooto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Ko nickname hombo a yiɗi so a wonnoo star porno?",
      "propuesta": "Ko innde fijirde hombo a yiɗi so a wonnoo fijooɗo filmu porno anndaaɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 101,
      "original": "A woodnoo duuɓi jelu nde a ɓuuɓii neɗɗo arano?",
      "propuesta": "Ko duuɓi jelu a mari nde a meeɗi muusde hunnduko neɗɗo laawol aranol?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Ko huunde ɓurndu bold nde a meeɗi waɗude e hawrondiral?",
      "propuesta": "Ko huunde ɓurndu suusde nde a meeɗi waɗude e fijirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Ko huunde ɓurndu soɓde nde a meeɗi waɗude nder nokku jamaa?",
      "propuesta": "Ko huunde ɓurndu soɓde nde a meeɗi waɗude nder nokku yimɓe fof?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Ko huunde ɓurndu semtinde nde a meeɗi waɗude nde a yari alkool ɗuuɗɗum?",
      "propuesta": "Ko huunde ɓurndu semtinde nde a meeɗi waɗude nde a manngi alkool?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Ko huunde ɓurndu semtinde nde min mbaawi yi'ude e doggol ko a ɗaɓɓiti e intarneet?",
      "propuesta": "Ko huunde ɓurndu semtinde nde min mbaawi yi'ude e ko a yiilii e laylaytol?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Ko honɗun ɓuri excitude ma?",
      "propuesta": "Ko honɗun ɓuri ɓeydude yiɗde maa jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Ko honɗun sakkiti a searchi e telefon maa?",
      "propuesta": "Ko honɗun sakkiti a yiilii e telefon maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Ko honɗun a waɗata so a anndi ko hooreejo golle maa yiɗi ma?",
      "propuesta": "Ko honɗun a waɗata so a anndi ko ɓamɗo maa e golle yiɗi ma?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Ko honɗun a waɗata so a anndi ko neighbor yeeso maa ndaara ma jemma kala?",
      "propuesta": "Ko honɗun a waɗata so a anndi ko hoɗdiiɗo maa yeeso laawol ndaara ma jemma kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Ko honɗun a waɗata so a tawi vibrator e table yumma maa sara leeso?",
      "propuesta": "Ko honɗun a waɗata so a tawi kuutorgal dillotoongal jokkondiral ɓalli e taabal yumma maa sara leeso?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Ko honɗun a waɗata so a tawi yumma maa e club?",
      "propuesta": "Ko honɗun a waɗata so a tawi yumma maa e nokku fijirde jemma?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Ko honɗun a waɗata so a neldu nude e fedde janngirdu/golle e juumre kadi a waawaa momtude?",
      "propuesta": "Ko honɗun a waɗata so a neldu foto maa tawa colte alaa e fedde janngirde walla golle e juumre kadi a waawaa momtude?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Ko honɗun a waɗata so a wonnoo opposite gender nyalawma gooto?",
      "propuesta": "Ko honɗun a waɗata so a wonnoo e jinsi goɗɗo nyalawma gooto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Ko honɗun a waɗata so jiɗaaɗo banndu maa yiɗi ligde ma?",
      "propuesta": "Ko honɗun a waɗata so jiɗaaɗo banndu maa yiɗi ɗaɓɓude ma ngam yiɗde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Ko honɗun a waɗata so a tawi gooto e yumma e baaba maa waɗa janfa nder jokkondiral e oya?",
      "propuesta": "Ko honɗun a waɗata so a tawi gooto e yumma e baaba maa janfa oya?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ko honɗun a waɗata so goɗɗo wi'i o yaltinan gunndoo maa mawɗo so a hokkaa mo ceede waylotooɗe nguurndam?",
      "propuesta": "Ko honɗun a waɗata so goɗɗo wi'i o yaltinan sirru maa mawɗo so a hokkaa mo ceede fotde e 10 000 dola Amerik?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Ko honɗun a waɗata so ɓe mbi'i ma a heɓan triplets?",
      "propuesta": "Ko honɗun a waɗata so ɓe mbi'i ma a heɓan ɓiɓɓe tato e reedu gootu?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ko honɗun a waɗata so a anndi ko a meeɗi ɗaanaade e second cousin maa tawa a anndaa?",
      "propuesta": "Ko honɗun a waɗata so a anndi ko a meeɗi ɗaanaade e banndiraaɗo maa goɗɗo e ɓeyngu ɓadiiɗo tawa a anndaa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Ko honɗun a waɗata so ɓe hokki ma dream job to woɗɗi kadi a foti accude fof?",
      "propuesta": "Ko honɗun a waɗata so ɓe hokki ma golle ɗe a ɓuri yiɗude to woɗɗi kadi a foti accude fof?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ko honɗun a waɗata so ɓe hokki ma salaire lewru gooto ngam striptease yeeso yimɓe 100?",
      "propuesta": "Ko honɗun a waɗata so ɓe hokki ma ceede fotde e 5 000 dola Amerik ngam dillude ɓandu kadi ittude colte yeeso yimɓe 100?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Ko honɗun a waɗata so jiɗaaɗo maa ƴamii ma tattoo innde mum?",
      "propuesta": "Ko honɗun a waɗata so jiɗaaɗo maa ƴamii ma winndinde innde mum e ɓandu maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Ko honɗun a waɗata so a yahi saare in-laws maa arano kadi a block taarodde?",
      "propuesta": "Ko honɗun a waɗata so a yahi saare yumma e baaba jiɗaaɗo maa arano kadi a uddi caccirdu maɓɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Fijooɗo hombo foti haɓɓeede nder zoo?",
      "propuesta": "Fijooɗo hombo foti haɓɓeede nder nokku dabbaaji ndaarirɗi?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Ko feere ɓandu hombo ɓuri excitude ma?",
      "propuesta": "Ko feere ɓandu hombo ɓuri ɓeydude yiɗde maa jokkondiral ɓalli?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Neɗɗo hombo e ɗoo a sacrifice ngam kisnude woɓɓe?",
      "propuesta": "Neɗɗo hombo e ɗoo a accata maaya ngam kisnude woɓɓe?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Ko honɗun a miiji dow reewude e yimɓe tato?",
      "propuesta": "Ko honɗun a miiji dow jokkondiral ɓalli yimɓe tato?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Ko honɗun ---- ɓuri yiɗude: timminde haala kala e insult walla burp e haala kala?",
      "propuesta": "Ko honɗun ---- ɓuri yiɗude: timminde haala kala e hoyre walla cortude e haala kala?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Ko superpower hombo a suɓata?",
      "propuesta": "Ko doole keeriiɗe hombo a suɓata?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 144,
      "original": "A accata jiɗaaɗo maa ngam ceede waylotooɗe nguurndam?",
      "propuesta": "A accata jiɗaaɗo maa ngam ceede fotde e 1 000 000 dola Amerik?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 147,
      "original": "So a waawno wiyde hooreejo golle maa huunde kala tawa walaa consequence, ko honɗun a wi'ata?",
      "propuesta": "So a waawno wiyde ɓamɗo maa e golle huunde kala tawa walaa lepte, ko honɗun a wi'ata?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 149,
      "original": "So a waawno woodude dabbaawu kala bana pet, hombu a suɓata kadi ngam ɗume?",
      "propuesta": "So a waawno woodude dabbaawu kala bana dabba saare, hombu a suɓata kadi ngam ɗume?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 150,
      "original": "So a waawno reewude e celebrity kala, e moy?",
      "propuesta": "So a waawno waɗude jokkondiral ɓalli e neɗɗo anndaaɗo kala, e moy?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 152,
      "original": "So a heddino e leydi hakkunde ndiyam nyalɗe tati, fijooɗo hombo a yahdina e maa?",
      "propuesta": "So a heddino e leydi hakkunde maayo nyalɗe tati, fijooɗo hombo a yahdina e maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 153,
      "original": "So ex maa waɗnoo porno, a ndaartoo?",
      "propuesta": "So jiɗaaɗo maa ɓennuɗo waɗnoo porno, a ndaartoo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 154,
      "original": "So a heɓno chance hawrondiral yiɗde e gooto e fijooɓe, e moy?",
      "propuesta": "So a waawno hawrondirde ngam yiɗde e gooto e fijooɓe, e moy?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 155,
      "original": "So a foti udditde bitiki, ko honɗun ɗum selata?",
      "propuesta": "So a foti udditde nokku yeeyirdu, ko honɗun ɗum yeeyata?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 156,
      "original": "So a foti wuuraade tawa sense gooto e jowi walaa, hombu a suɓata?",
      "propuesta": "So a foti wuuraade tawa baawɗe anndugol ko ɓandu nana gooto e jowi walaa, hombu a suɓata?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 157,
      "original": "So a foti heɓude ceede e laawol illegal, no a waɗata?",
      "propuesta": "So a foti heɓude ceede e laawol ngal yamiraaka, no a waɗata?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 158,
      "original": "So a foti ɗemude nipple gooto e fijooɓe, moy a suɓata?",
      "propuesta": "So a foti ɗemude hoore ɓernde gooto e fijooɓe, moy a suɓata?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 159,
      "original": "So a foti hokkude ɓinngel maa innde kala nder aduna, hombu a suɓata?",
      "propuesta": "So a foti hokkude ɓinngel maa innde nokku gooto nder aduna, hombu a suɓata?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 161,
      "original": "So a heɓno price yarirde goote ngam neɗɗo kala mo a meeɗi jokkondiral ɓalli ko juutataa e mum, ko honɗun a waawi soodude jooni?",
      "propuesta": "So a heɓno dola Amerik gooto ngam neɗɗo kala mo a meeɗi muusde hunnduko mum, ko honɗun a waawi soodude jooni?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 163,
      "original": "A nyaamata cockroach ngam salaire yontere goote? Ko ceede pamɗe ɓurɗe seɗɗude ɗe a jaɓata?",
      "propuesta": "A nyaamata cockroach ngam ceede fotde e 300 dola Amerik? Ko ceede pamɗe ɓurɗe seɗɗude ɗe a jaɓata?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Aɗa yiɗi heɓude jokkondiral ɓalli e gaawol ɓaawo?",
      "propuesta": "Aɗa yiɗi heɓude jokkondiral ɓalli e fuudo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Ɓe meeɗii riiwde ma lekkol?",
      "propuesta": "Ɓe meeɗii riiwde ma e janngirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 168,
      "original": "A meeɗii naatnude huunde nder dote maa?",
      "propuesta": "A meeɗii naatnude huunde nder fuudo maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 169,
      "original": "A meeɗii waɗde weltaare e hoore mum e foto ex maa?",
      "propuesta": "A meeɗii waɗde weltaare e hoore maa e foto jiɗaaɗo maa ɓennuɗo?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Aɗa souci so jiɗaaɗo maa wonnoo actor/actress porno?",
      "propuesta": "Aɗa hula so jiɗaaɗo maa wonnoo fijooɗo filmu porno?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Aɗa pisa nder lootal?",
      "propuesta": "Aɗa pisa nde aɗa loota?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Jokkondiral ɓalli e nokku jamaa ana waɗa ma heɓa faale?",
      "propuesta": "Jokkondiral ɓalli e nokku yimɓe fof ana ɓeyda yiɗde maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 174,
      "original": "A tattoo-ta yeeso ---- ngam salaire hitaande goote?",
      "propuesta": "A winndinan natal yeeso ---- e ɓandu maa ngam ceede fotde e 50 000 dola Amerik?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 175,
      "original": "A reewata e jiɗaaɗo gooto e higiraaɓe maa?",
      "propuesta": "A waɗata jokkondiral ɓalli e jiɗaaɗo gooto e higiraaɓe maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 176,
      "original": "A reewata e neɗɗo jokkondiral ɓalli gooto e maa?",
      "propuesta": "A waɗata jokkondiral ɓalli e neɗɗo jinsi gooto e maa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 177,
      "original": "A woodi gunndoo mo hay gooto anndaa?",
      "propuesta": "A woodi sirru mo hay gooto anndaa?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Fof njahi hawrondiral: hol mo ɗaana arano, hol mo heɓata alcohol poisoning, kadi hol mo ɗaana e organizer?",
      "propuesta": "Fof njahi fijirde: hol mo ɗaana arano, hol mo yarata alkool haa ɗum ñawna mo, kadi hol mo ɗaana e mo hebbini fijirde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- foti tuutude booliwal ndiyam dow maa",
      "propuesta": "---- foti tuutude container ndiyam dow maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- suɓo nokku, ---- suɓo darnde. Jooɗo laawol gooto ton e darnde ndee, ɓornii kadi decorii no woɓɓe mbi'i",
      "propuesta": "---- suɓo nokku, ---- suɓo laawol jooɗagol. Jooɗo ton e laawol ngol nder doggol fijirde gootol, ɓornii kadi feewniraa no woɓɓe mbi'i"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- whisperan ma ƴamre e noppi. Jaab e daande mawnde ngam fof nana. Mo yiɗi anndude ƴamre nde yaru 5; nden whisper mo nde",
      "propuesta": "---- haalan ma ƴamre seeɗa e noppi. Jaab e daande mawnde ngam fof nana. Mo yiɗi anndude ƴamre nde ittu coltal gootal; nden haal mo nde seeɗa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- e an ɗaaree ɓaawo-ɓaawo kadi fingee phone jokkondiral ɓalli. So fedde jaɓaay, on njaru 3 fof ɗiɗo",
      "propuesta": "---- e an ɗaaree ɓaawo-ɓaawo kadi ñemmbon jokkondiral ɓalli e telefon. Fedde ƴeewta no on ngaɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- e ---- fof ɓe hokku ma slap gooto. Waɗ ɓe njaru 1, 2, 3 no a yiɗi",
      "propuesta": "----, ---- e ---- fof ɓe fiy ma laawol gootol e jungo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- e an ngaɗat squats 5 e timing gootum tawa on njogi juuɗe. Kala nde on njippi, wi'ee 'oh, eey'",
      "propuesta": "----, ---- e an njippee kadi ummoɗon laabi 5 e sahaa gooto tawa on njogi juuɗe. Kala nde on njippi, wi'ee 'oh, eey'"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- e ---- fof ɓe ɗaɓɓa huunde nyaameteende. An foti nyaamude walla yarude ko ɓe njilli nde waɗi",
      "propuesta": "----, ----, ----, ---- e ---- fof ɓe ɗaɓɓa huunde nyaameteende. An foti nyaamude walla yarude ko ɓe njillondiri"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 7,
      "original": "Timmin yarirde ----",
      "propuesta": "Waɗ golle garooje ɗe ---- heɓata"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 8,
      "original": "Haal kuuje jowi gonɗe nder saaku jungo walla saaku ɓaawo mo woɓɓe cuɓi. Yaru 1 ngam juumre kala",
      "propuesta": "Ƴeewto kuuje jowi gonɗe nder saak walla saak ɓaawo mo woɓɓe cuɓi. Ɓe fiy ma seeɗa caggal hoore ngam juumre kala"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 9,
      "original": "Haal color kolte les fijooɗo kala. Yaru 1 ngam juumre kala; ɓe foti hollude ma ngam ƴeewtude",
      "propuesta": "Ƴeewto no komci lesɗi fijooɗo kala mbodi. Ɓe foti hollude ma ngam ƴeewtude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 10,
      "original": "Haal limre paɗe fijooɗo kala. Yaru 1 ngam juumre kala",
      "propuesta": "Ƴeewto ɓamtaare paɗe fijooɗo kala. Ɓornu paɗe ɗe a ɓuri juumude ɓamtaare mum-en"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 11,
      "original": "Jog breath maa sekondi 30",
      "propuesta": "Hoto foondu sekondi 30"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 12,
      "original": "Jippu e ɓernde maa kadi mawnin ---- nder laawol ndii fof",
      "propuesta": "Jippu e koppi maa kadi mawnin ---- nder doggol fijirde ngol fof"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 13,
      "original": "Fiy dote neɗɗo mo fedde suɓi",
      "propuesta": "Fiy ɓalli caggal neɗɗo mo fedde suɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 14,
      "original": "Dance breakdance",
      "propuesta": "Dillinu ɓandu maa e gimol breakdance"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 15,
      "original": "Dance e laawol ɓurɗo jalɗo mo a waawi miijude",
      "propuesta": "Dillinu ɓandu maa e laawol ɓurɗo jalɗo mo a waawi miijude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 16,
      "original": "Dance Macarena",
      "propuesta": "Dillinu ɓandu maa e Macarena"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 17,
      "original": "Dance yimre Afrobeats e ----. So gooto salii, yaru 2",
      "propuesta": "Dillinu ɓandu maa e salsa e ----"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 18,
      "original": "Dance yimre nde fedde suɓi",
      "propuesta": "Dillinu ɓandu maa e yimre nde fedde suɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 19,
      "original": "Yaru 2 tawa a huutortaay juuɗe. So a juumii, yaru 4 torraare",
      "propuesta": "Yaru ndiyam laabi 2 e kaas tawa a huutortaay juuɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 20,
      "original": "Yaru shot iwɗo e navel ---- walla yaru 3",
      "propuesta": "Ñaam huunde iwnde e lewru reedu ----"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 21,
      "original": "Yaru shot vinegar",
      "propuesta": "Yaru kaas pamarel ndiyam vinegar"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 22,
      "original": "Yaru 1 tawa a huutortaay juuɗe",
      "propuesta": "Yaru ndiyam laawol gootol e loowdi tawa a huutortaay juuɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 23,
      "original": "Ɓuusu gooto e fedde sekondi 5",
      "propuesta": "Muusu hunnduko gooto e fedde e sekondi 5"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 24,
      "original": "Ɓuusaade mo fedde suɓi",
      "propuesta": "Muusu hunnduko mo fedde suɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 25,
      "original": "Ɓuusaade fijooɗo jokkondiral ɓalli gooto e maa",
      "propuesta": "Muusu hunnduko fijooɗo jinsi gooto e maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 26,
      "original": "Ɓuusaade ɓaawo ---- tawa a waɗa shape mo a yiɗi. So a salii walla o anndaa ko ɗum woni, yaru 3",
      "propuesta": "Muusu ɓaawo ---- tawa a nata e hunnduko maa natal mo a yiɗi haa o annda ko ɗum woni"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 27,
      "original": "Each player chooses an ingredient that your next drink should contain.",
      "propuesta": "Fijooɗo kala suɓa huunde goote nde naatata e ko a nyaamata walla yarata"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 29,
      "original": "Fijooɓe woɓɓe fof ɓe ñaamu ma feere ɓandu nde ɓe cuɓi. Mo salii yaru 3; hoto ɓur keerol",
      "propuesta": "Fijooɓe woɓɓe fof ɓe ñaamu ma feere ɓandu nde ɓe cuɓi. Hoto ɓur keerol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 30,
      "original": "Fijooɓe woɓɓe fof ɓe fiy ma feere ɓandu nde ɓe cuɓi, walla an yaru 1 ngam fijooɗo kala",
      "propuesta": "Fijooɓe woɓɓe fof ɓe fiy ma laawol gootol e jungo e feere ɓandu nde ɓe cuɓi, walla an jippu kadi ummo laawol gootol ngam fijooɗo goɗɗo kala"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 31,
      "original": "Fijooɓe woɓɓe fof ɓe ɗem ma feere ɓandu nde ɓe cuɓi. Mo salii yaru 3; hoto ɓur keerol",
      "propuesta": "Fijooɓe woɓɓe fof ɓe ɗem ma feere ɓandu nde ɓe cuɓi. Hoto ɓur keerol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 32,
      "original": "Waylu foto WhatsApp maa nde yimɓe nji'ata jemma fof e foto nde woɓɓe cuɓi",
      "propuesta": "Waylu foto maa e WhatsApp jemma fof e foto nde woɓɓe cuɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 33,
      "original": "Yimbu taƴre nde yimbetee laabi ɗuuɗɗi nder yimre. So woɓɓe anndaa nde, yaru 3",
      "propuesta": "Yimbu taƴre yimre nde yiltotoo sahaa kala. So woɓɓe anndaa nde, daro doggi fijirde ɗiɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 36,
      "original": "Uddu gite kadi acco goɗɗo ɓuusaade ma. Ƴeewto moy woni walla yaru 3",
      "propuesta": "Uddu gite kadi acco goɗɗo muusu hunnduko maa. Ƴeewto moy woni"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 37,
      "original": "Comment 'Uff, qué HOT' e foto arano yi'eteego nde a udditi Instagram",
      "propuesta": "Winndu 'Woy, aɗa wela sanne!' e foto arano yi'eteengo nde a udditi Instagram"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Hokku gollal caɗngal mo a yiɗi to gooto e fedde",
      "propuesta": "Joker! Hokku golle ɗe a yiɗi to gooto e fedde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 39,
      "original": "Ƴeew no ice cubes jelu mbaawi naatde nder hunnduko maa",
      "propuesta": "Ƴeew no ɓoggon kankamɓe ndiyam jelu mbaawi naatde nder hunnduko maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 40,
      "original": "Tawa gite maa uddi, mem dote fijooɗo mo woɓɓe cuɓi kadi ƴeewto moy woni",
      "propuesta": "Tawa gite maa uddi, mem ɓalli caggal fijooɗo mo woɓɓe cuɓi kadi ƴeewto moy woni"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 41,
      "original": "Jaab story nde fedde suɓi e alaa miijo aranol",
      "propuesta": "Jaab kabaaru ɓennotooɗo gooto e laylaytol jokkondiral e ko fedde suɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 43,
      "original": "Lim 3-3 haa 66. So a juumii, yaru",
      "propuesta": "Lim tati-tati haa 99"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 44,
      "original": "Fillu fija-jala ɓurɗo offense mo a anndi",
      "propuesta": "Fillu haala fijirde ɓurɗo hoyre mo a anndi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 45,
      "original": "Fillu ko ɓuri bonude e jokkondiral ɓalli maa",
      "propuesta": "Fillu jokkondiral ɓalli maa ɓurɗo bonude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 46,
      "original": "Fillu gunndoo fijooɗo goɗɗo walla yaru 3",
      "propuesta": "Fillan fijooɗo gonɗo e ñaamo maa sirru gooto, ɓuri moƴƴude dow fijooɗo nano maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 47,
      "original": "Fillu fillayee dow maa. Woɓɓe foti suɓude goonga walla fenaande. So ɓurɓe paamii, yaru 2; so ala, juumɓe njaru",
      "propuesta": "Fillu fillayee dow maa. Woɓɓe foti suɓude goonga walla fenaande. So ɓurɓe paamii, ɓe mbaawi ƴamde ma ƴamre. So ala, a waawi woppude ƴamre"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 48,
      "original": "Fillu gooto e wet dreams maa",
      "propuesta": "Fillu gooto e koyɗol maa jokkondiral ɓalli haa ndiyam yalta e ma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 50,
      "original": "Hokku higiraaɓe maa masterclass no clitoris yiyortee",
      "propuesta": "Hollu higiraaɓe maa e laawol feewɗo no clitoris yiyortee"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 51,
      "original": "Haal sahaa kala minit 5. So a yejjitii, yaru 3",
      "propuesta": "Haal sahaa kala hojomaaji 5. So a yejjitii, woɓɓe mbaawi hoyrude ma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 52,
      "original": "Jog jungo fijooɗo gonɗo e ñaamo maa haa laawol maa warta walla yaru 4",
      "propuesta": "Jog jungo fijooɗo gonɗo e ñaamo maa haa laawol maa warta ngam o majjaaka"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 53,
      "original": "Yahu gootol sara table e koyngal gootal. So a juumii, yaru 3",
      "propuesta": "Yahu laawol gootol sara taabal e koyngal gootal. So a juumii, heddu noon haa fijirde timma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 54,
      "original": "Hug fijooɗo kala",
      "propuesta": "Himmbu fijooɗo kala"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 55,
      "original": "Hokku massage sekondi 15 to fijooɗo arano ittuɗo dolokke. So hay gooto waɗaay, itt dolokke maa",
      "propuesta": "Hokku massage sekondi 15 to fijooɗo arano ittuɗo dolokke. So hay gooto waɗaay, ittu dolokke maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 56,
      "original": "Ɓuusaade seɗɗa yimɓe fof jokkondiral ɓalli gooto e maa",
      "propuesta": "Muusu hunnduko yimɓe fof jinsi gooto e maa seeɗa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 57,
      "original": "Ɓuusaade seɗɗa yimɓe fof jinsi goɗɗo",
      "propuesta": "Muusu hunnduko yimɓe fof jinsi goɗɗo seeɗa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 58,
      "original": "Yiltu hoore maa sekondi 10",
      "propuesta": "Yiltu hoore maa e sekondi 10"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 59,
      "original": "Hokku likes 5 to neɗɗo arano mo yimɓe fof anndaa yi'eteego e Instagram",
      "propuesta": "Jaɓ fotooji 5 to neɗɗo arano mo wonaa anndaaɗo yi'eteego e Instagram"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 60,
      "original": "Ɓuusaade neɗɗo ɓurɗo pamɗude duuɓi",
      "propuesta": "Muusu hunnduko neɗɗo ɓurɗo pamɗude duuɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 61,
      "original": "Hokku ɓuusaade seɗɗa to fijooɗo ɓurɗo mawɗude duuɓi",
      "propuesta": "Muusu hunnduko fijooɗo ɓurɗo mawɗude duuɓi seeɗa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 62,
      "original": "Daro, naatnu jungo maa les knee kadi etu memde nose maa. So a waawaa jogude sekondi 6, hoto yarude laabi tati",
      "propuesta": "Daro, naatnu jungo maa les hinere kadi mem kine maa e mum. Jog e sekondi 6"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 63,
      "original": "Spell 'kayak' e ɓaawo. So a juumii, yaru kaas mawɗo ndiyam; so a feewi, yaru 3",
      "propuesta": "Lim alkule 'ana' e ɓaawo. So a juumii, yaru kaas ndiyam; so a feewi, waɗru ɗum kadi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 65,
      "original": "Haal yiɗde maa nder WhatsApp chat maa arano, wonaa ɓesngu/fedde",
      "propuesta": "Haal yiɗde maa to neɗɗo arano e yeewtere WhatsApp maa, hoto ɓeyngu walla fedde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 66,
      "original": "Acco ---- naatnu jungo mum nder yarirde maa walla yaru 4",
      "propuesta": "Acco ---- naatnu honnduko jungo mum nder noppi maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 67,
      "original": "Acco ---- post story e Instagram maa; hoto momtu haa fijirde timma",
      "propuesta": "Acco ---- winndu kabaaru ɓennotooɗo e Instagram maa; hoto momtu ɗum haa fijirde timma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 70,
      "original": "Acco fedde pinch kadi tickle ma sekondi 20 walla sekondi 30. Walaa dogdu",
      "propuesta": "Acco fedde ñoƴƴa kadi horla ma e sekondi 20 walla 30. Walaa dogdu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 71,
      "original": "Acco goɗɗo winndu helmere e tiinde maa e lipstick; acco nde haa fijirde timma",
      "propuesta": "Acco goɗɗo winndu helmere e tiinde maa e ndiyam boɗeeɗam feewnirɗam hunnduko; acco nde haa fijirde timma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 72,
      "original": "Acco goɗɗo bonn egg dow hoore maa",
      "propuesta": "Acco goɗɗo bonn ɓoccoonde dow hoore maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 73,
      "original": "Acco fijooɗo goɗɗo pintal yeeso ma no o yiɗi",
      "propuesta": "Acco fijooɗo goɗɗo feewnina yeeso maa no o yiɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 74,
      "original": "Hokku telefon maa to ---- sekondi 30, acco o waɗ ko o yiɗi",
      "propuesta": "Hokku telefon maa to ---- e sekondi 30, acco o waɗ ko o yiɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 75,
      "original": "Acco woɓɓe mem ma tawa aɗa maow bana pusel",
      "propuesta": "Acco woɓɓe mem ma tawa aɗa miya kadi waɗa daande seeɗa bana pusel"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 77,
      "original": "Spell innde maa e ɓaawo. So a juumii, yaru",
      "propuesta": "Lim alkule innde maa e ɓaawo. So a juumii, fuɗɗito"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 78,
      "original": "Ƴamu ---- wullude 'BEEEEREEEEE!' haa o waawi. Arano dartude yaru 3",
      "propuesta": "Ɗaɓɓu ---- wiyde 'JAMMMM!' haa o waawi. Arano dartude fawa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 79,
      "original": "Ƴamu fijooɗo mo a yiɗi jedondirde e kaaƴe, kaayit e kaasi. Mo fawi yaru 3",
      "propuesta": "Ɗaɓɓu mo a yiɗi fijirde hayre-kaayit-cikkirgal. Mo fawi ñemmbu ko mo jaalii suɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 80,
      "original": "Ƴamu fijooɗo mo a yiɗi jedondirde e fijajalaaji bonɗi. Arano jalude yaru 3",
      "propuesta": "Ɗaɓɓu mo a yiɗi haɓre haalaaji fijirde bonɗi. Arano jalude fawa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 81,
      "original": "Gollal caɗngal fijooɗo kala. Arano jalude timmin yarirde mum e gootol",
      "propuesta": "Ɗaɓɓu fijooɗo kala. Arano jalude fawa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 82,
      "original": "Gollal caɗngal mo a yiɗi staring contest. Arano blinkude yaru 3",
      "propuesta": "Ɗaɓɓu mo a yiɗi fijirde ndaarondiral. Arano uddude gite seeɗa fawa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 83,
      "original": "Haal inɗe yumma e baaba ----. Yaru 1 ngam innde juumnde kala",
      "propuesta": "Haal inɗe yumma e baaba ----. Taf innde jalnde ngam innde juumnde kala"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 84,
      "original": "Haal tongue-twister e laawol feewɗo",
      "propuesta": "Haal haala ɗe ɗemngal waawaa wiyde law tawa a juumaani"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 85,
      "original": "Haal leydi gooto ngam harfeere kala e doggol harfeeji. Yaru 1 ngam harfeere kala nde a heɓaay",
      "propuesta": "Haal leydi gooto ngam alkul kala. Jelu a waawi heɓde?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 86,
      "original": "Natto fijooɗo mo a yiɗi! So hay gooto anndaa moy, a yaru; so ɓe anndi, fijooɗo nattaaɗo yaru",
      "propuesta": "Natto fijooɗo mo a yiɗi! Woɓɓe foti ƴeewtaade moy woni"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 88,
      "original": "Haal hoore saare Kirgistan walla yaru 2. A heɓii bonannde!",
      "propuesta": "Haal laamorde Kyrgyzstan. Hoto ndaara telefon maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 89,
      "original": "Nder laabi ɗiɗi, an e fijooɗo gonɗo yeeso maa ngaɗat gollal caɗngal goɗngal kala",
      "propuesta": "Nder doggi fijirde ɗiɗi, an e fijooɗo gonɗo yeeso maa on foti ngaɗa golleeji mon ɗiɗi fof"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 90,
      "original": "Nder sekondi 20, woɓɓe mbaawi ferde ma kuuje kadi fiyude ma. A waawi dogde, amma hoto defend walla suuɗaade",
      "propuesta": "Nder sekondi 20, woɓɓe mbaawi ferde ma kuuje kadi fiyude ma. A waawi dogde, amma hoto haɓa e maɓɓe walla suuɗaade"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 91,
      "original": "Nder sekondi 20, waɗ exercise e nokku maa tawa aɗa yimba kadi fedde ferata ma kuuje, walla yaru 5",
      "propuesta": "Nder sekondi 20, waɗ golle ɓandu e nokku maa tawa aɗa yimba kadi fedde etata ɗaɗɗinde hakkille maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 92,
      "original": "Nder laabi ɗiɗi garooɗi, yahu e slow motion",
      "propuesta": "Nder doggi fijirde ɗiɗi garooɗi, waɗ huunde kala seeɗa-seeɗa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 93,
      "original": "Nder laawol gooto ---- e an on foti jooɗaade tawa on hugi walla on njaru 3 fof ɗiɗo",
      "propuesta": "Nder doggol fijirde gootol ---- e an on foti jooɗaade tawa on himmbondiri"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 94,
      "original": "Nder laawol gooto, acc jungo gooto dow shoulder fijooɗo ñaamo maa e koyngal gootal dow fijooɗo nano maa. So a itti ɗum, yaru 4",
      "propuesta": "Nder doggol fijirde gootol, acc jungo gooto dow dongal fijooɗo ñaamo maa e koyngal gootal dow fijooɗo nano maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 95,
      "original": "Nder laawol gooto an woni commentator fijirde ndee. Fillu fof ko waɗata",
      "propuesta": "Nder doggol fijirde gootol an woni kabarunoowo. Fillu fof ko waɗata"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 96,
      "original": "Nder laawol gooto an woni T-Rex. Hoto sendu elbows maa e ɓandu",
      "propuesta": "Nder doggol fijirde gootol an woni T-Rex. Hoto sendu doggi juuɗe maa e ɓandu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 97,
      "original": "Nder laawol gooto haal e daande maa ɓurnde ɗo faale na ɓeyda",
      "propuesta": "Nder doggol fijirde gootol haal e daande maa ɓurnde ɓeydude yiɗde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 98,
      "original": "Nder laawol gooto ɓam jungo kala nde a yiɗi haalude kadi habbo permission",
      "propuesta": "Nder doggol fijirde gootol ɓam jungo kala nde a yiɗi haalude kadi habbo yamiroore"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 99,
      "original": "Nder laawol gooto whisper innde fijooɗo nano maa e laawol ɗo faale na ɓeyda kala nde o yari",
      "propuesta": "Nder doggol fijirde gootol haal innde fijooɗo nano maa e daande belnde seeɗa kala nde o haali"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 100,
      "original": "Nder laawol gooto timmin haalaaji maa fof e 'haa gooto e nokku woɗɗo duu anndi ɗum'. Yaru 1 kala nde a yejjitii",
      "propuesta": "Nder doggol fijirde gootol timmin haalaaji maa fof e 'haa yimɓe e Mars anndi ɗum'"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 101,
      "original": "Nder laawol gooto, kala nde a yari timmin e moan. So a yejjitii, yaru kadi",
      "propuesta": "Nder doggol fijirde gootol, timmin haala kala e taƴre daande weltaare"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 102,
      "original": "Nder laawol gooto, kala nde a yari wi'u: 'Mi yiɗi jokkondiral ɓalli'",
      "propuesta": "Nder doggol fijirde gootol, kala nde laawol maa ari wi'u: 'Mi yiɗi jokkondiral ɓalli'"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 103,
      "original": "Nder laawol gooto, kala nde a foti yarude, fijooɗo gonɗo e ñaamo maa foti hokkude ma yarirde nde",
      "propuesta": "Nder doggol fijirde gootol, fijooɗo gonɗo e ñaamo maa jannga golleeji maa fof e daande mawnde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 104,
      "original": "Nder laawol gooto, kala nde goɗɗo wi'i ma tuutu, tuutu nder booliwal gootol",
      "propuesta": "Nder doggol fijirde gootol, kala nde goɗɗo wi'i ma tuutu, tuutu nder loowdi gootundi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 105,
      "original": "Fedde suɓan mo a kissata walla yaru 3",
      "propuesta": "Fedde suɓan mo a muusata hunnduko mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 106,
      "original": "Fedde suɓan mo a neldata suuɗiiɗo neldaande 'En hawra?' walla yaru 3",
      "propuesta": "Fedde suɓan mo a neldata ɓatakuru suuɗiiru 'En hawra?'"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 107,
      "original": "Fedde postan foto nde ɓe yiɗi e stories maa. So a salii walla a momtii, hebbin kaas maa kadi timmin ɗum",
      "propuesta": "Fedde suɓan foto maa ngam kabaaru ɓennotooɗo. Acc ɗum ton haa fijirde timma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 108,
      "original": "Fedde hebbinan ma surprise shot. Haɓɓu gite kadi ƴeewto ko ɗum woni walla timmin yarirde maa",
      "propuesta": "Fedde hebbinan ma nyaamdu nde a anndaa. Uddu gite kadi ƴeewto ko ɗum woni e henndu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 109,
      "original": "Fijooɗo ñaamo maa suɓo limoore, nano maa suɓo harfeere. Yahu doggol inɗe yimɓe nder telefon maa, yiy harfeere nde, jippu no limoore o wi'i, kadi neldu: 'Miɗo gooto e saare. A arata?'",
      "propuesta": "Fijooɗo ñaamo maa suɓo limgal, nano maa suɓo alkul. Uddit inɗe yimɓe e telefon maa, yiy alkul ngul, jippu no limgal ngal wi'i kadi neldu: 'Miɗo gooto e saare. A arata?'"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 110,
      "original": "Woɓɓe suɓo video. So a waawi ndaarde tawa a jalaay, fof njaru; so a jalii, an yaru",
      "propuesta": "Woɓɓe suɓo widewo. Etu ndaarde ɗum fof tawa a jalaay"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 111,
      "original": "Woɓɓe suɓo hakkunde 2 e #### kuuje ɗi mbaawi joɓɓeede. Mah tower huutoraade hunnduko tan. So a juumii, yaru",
      "propuesta": "Woɓɓe suɓo hakkunde 2 e #### kuuje ɗe mbaawi waɗeede dow woɗɗe. Mah maayre huutoraade hunnduko tan"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 112,
      "original": "Woɓɓe hokkan ma innde nde waɗata faale jokkondiral ɓalli. Gila jooni ɓe foti noddude ma noon",
      "propuesta": "Woɓɓe hokkan ma innde fijirde nde ɓeydata yiɗde. Gila jooni ɓe foti noddude ma noon"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 113,
      "original": "Suɓo yimɓe ɗiɗo ngam three-way ɓuusaade",
      "propuesta": "Suɓo yimɓe ɗiɗo ngam muusondirde hunnduko on tato"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 114,
      "original": "Suɓo yimɓe ɗiɗo ɓe foti ɓuusaade. Mo salii yaru",
      "propuesta": "Suɓo yimɓe ɗiɗo ɓe foti muusondirde hunnduko"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 116,
      "original": "Suɓo fijooɗo gooto mo yarata walla waɗata gollal caɗngal maa ngam maa nder laabi ɗiɗi",
      "propuesta": "Suɓo fijooɗo gooto mo waɗata golleeji maa ngam maa nder doggi fijirde ɗiɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 117,
      "original": "Fuɗɗo yimbude yimre. ---- foti jokkitude. So o anndaa nde, o yaru 3",
      "propuesta": "Fuɗɗo yimbude yimre. ---- foti jokkitude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 118,
      "original": "Hollu fotooji tati sakkitiiɗi e doggol fotooji maa",
      "propuesta": "Hollu fotooji tati sakkitiiɗi e telefon maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 119,
      "original": "Hollu kolte les maa",
      "propuesta": "Hollu comci lesɗi maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 120,
      "original": "Neldu 'Ina gasa mi waɗa reewude e yimɓe tato jemma hannde' kadi 'Oops, mi juumii neɗɗo' to mo ---- suɓi",
      "propuesta": "Neldu 'Ina gasa mi waɗa jokkondiral ɓalli e yimɓe tato jemma hannde' kadi 'Woy, mi juumii neɗɗo' to mo ---- suɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 121,
      "original": "Neldu neldaande proposingo jokkondiral ɓalli to neɗɗo tataɓo e chats maa sakkitiiɗi",
      "propuesta": "Neldu ɓatakuru ƴaɓɓoore jokkondiral ɓalli to neɗɗo tataɓo e yeewte WhatsApp maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 122,
      "original": "Neldu ɗaɓɓitorde jokkitde to konti Instagram suuɗiiɗo mo woɓɓe cuɓi. So o jaɓii tawo fijirde timma, sendu yarre 3",
      "propuesta": "Neldu ƴaɓɓore rewde konte Instagram suuɗiinde nde woɓɓe cuɓi. So o jaɓii tawo fijirde timma, suɓo neɗɗo ngam ñemmbugol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 123,
      "original": "Neldu selfie to ex maa",
      "propuesta": "Neldu foto hoore maa to jiɗaaɗo maa ɓennuɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 124,
      "original": "Burp innde maa",
      "propuesta": "Cortu innde maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 125,
      "original": "Suɓo gooto e fedde kadi ñemmbon wedding mon",
      "propuesta": "Suɓo gooto e fedde kadi ñemmbon dewgal mon"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 126,
      "original": "Winndu 'on laatoto grandparents' e ɓesngu fedde",
      "propuesta": "Winndu 'on laatoto maamiraaɓe' e fedde yeewtere ɓeyngu maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 127,
      "original": "Winndu ex maa kadi wi'u mo ko a missed mo",
      "propuesta": "Winndu jiɗaaɗo maa ɓennuɗo kadi wi'u mo ko a naamnii mo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 128,
      "original": "Winndu ex maa: 'Mi woodi chlamydia'",
      "propuesta": "Winndu jiɗaaɗo maa ɓennuɗo: 'Mi woodi chlamydia'"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 129,
      "original": "Fillu e jokkondiral ɓalli anecdote nde meeɗi heɓde ma",
      "propuesta": "Fillu fillayee jokkondiral ɓalli goonga mo heɓi ma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 130,
      "original": "Fing weltaare ɓurnde",
      "propuesta": "Ñemmbu weltaare sakkitiinde jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 131,
      "original": "Yiltu hoore maa sekondi 10 kadi serve yarirde tawa hay huunde spill-aay. So a waawi, woɓɓe njaru; so a juumii, an yaru",
      "propuesta": "Yiltu hoore maa e sekondi 10 kadi etu hebbinde kaas ndiyam tawa hay seɗɗa yulbaay"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 132,
      "original": "Yiltu bottle walla huunde nannduɗo kadi ɓuusaade neɗɗo mo ɗum holla",
      "propuesta": "Yiltu butel walla huunde nanndunde kadi muusu hunnduko neɗɗo mo ɗum holla"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 133,
      "original": "Wullu 'GRANADA!' sahaa kala tawo laawol maa warta. Sakkitiiɗo suddude hoore mum yaru",
      "propuesta": "Wullu 'BOMBA!' sahaa kala tawo laawol maa warta. Sakkitiiɗo suddude hoore mum fawa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 134,
      "original": "Haal tawa aɗa yimba nder laawol 1",
      "propuesta": "Haal tawa aɗa yimba nder doggol fijirde gootol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 135,
      "original": "Haal e accent foreign nder laawol gooto. So a salii walla a yejjitii, yaru",
      "propuesta": "Haal e daande leydi woɗndi nder doggol fijirde gootol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 136,
      "original": "Haal e daande GPS nder laawol gooto. So a yejjitii, yaru 3",
      "propuesta": "Haal e daande kuutorgal hollirgal laawol GPS nder doggol fijirde gootol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 137,
      "original": "Waɗ #### burpees walla yaru feccere limoore oon, ɓeydu so limre nde timmaaki",
      "propuesta": "Waɗ #### burpees (jippu dow leydi, waɗ golle juuɗe kadi diwu)"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 138,
      "original": "Waɗ push-ups 5",
      "propuesta": "Jippu ummo e juuɗe maa laabi 5"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 139,
      "original": "Waɗ push-ups 5 tawa fijooɗo goɗɗo ɗaanii les maa. Ɓuusaade mo kala nde a jippi",
      "propuesta": "Jippu ummo e juuɗe maa laabi 5 tawa fijooɗo goɗɗo ɗaanii les maa. Muusu hunnduko mum kala nde a jippi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 140,
      "original": "Dance robot",
      "propuesta": "Dillinu ɓandu maa bana robot"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 142,
      "original": "Waɗ ekip e mo a yiɗi. Kala nde gooto yari, oya duu yaru",
      "propuesta": "Waɗ fedde e fijooɗo mo a yiɗi. Nder doggol fijirde gootol, ngaɗee golleeji mon e gootum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 143,
      "original": "Mime laabi tati yaggude dote maa tawa a huutortaay juuɗe",
      "propuesta": "Ñemmbu laabi tati yaggude ɓalli caggal maa tawa a huutortaay juuɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 144,
      "original": "Fij kaaƴe, kaayit e kaasi e fijooɗo nano maa. Mo fawi yaru",
      "propuesta": "Fij hayre-kaayit-cikkirgal e fijooɗo nano maa. Mo fawi ñemmbu ko mo jaalii suɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 145,
      "original": "Waɗ twerk!",
      "propuesta": "Dillinu ɓalli caggal maa e gimol, twerk!"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 146,
      "original": "Hokku massage to ----",
      "propuesta": "Memmu ɓandu ---- ngam weltaare"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 147,
      "original": "Waɗ arm-wrestling e ----. Mo fawi yaru 3",
      "propuesta": "Haɓondir juuɗe e ----. Mo jaalii suɓa yimre nde mo fawi yimbata e hunnduko udditiiɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 148,
      "original": "Waɗ rap e kelme jowi ɗe woɓɓe cuɓi. Ɓe suɓan ko a kisii walla a yaru",
      "propuesta": "Yimbu rap e kelme jowi ɗe woɓɓe cuɓi. Ɓe suɓan limgal maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 149,
      "original": "Waɗ jedondiral rap tawa aɗa sosude haalaaji e sahaa ɗoo e ----",
      "propuesta": "Waɗ haɓre rap e ---- tawa on hebbinaani gime tawo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 150,
      "original": "Fing waɗde weltaare e hoore mum huunde arano mo a tawi sekondi 10",
      "propuesta": "Ñemmbu ko aɗa waɗana huunde nde a tawi arande weltaare e hoore mum sekondi 10"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 151,
      "original": "Waɗ squat tawa huunde woni dow hoore maa. So ngel yani, yaru 2",
      "propuesta": "Jippu kadi ummo laawol gootol tawa a jogii huunde dow hoore maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 152,
      "original": "Natto selfie e yarirde maa kadi neldu yumma maa walla yaru 3",
      "propuesta": "Natto foto hoore maa e huunde ɓurnde haaynude nde a waawi tawde kadi neldu ɗum yumma maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 154,
      "original": "Natto foto tawa chin maa ɓeydi kadi neldu crush maa",
      "propuesta": "Natto foto maa tawa leydi hunnduko maa ɓeydi kadi neldu ɗum neɗɗo mo a yiɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 155,
      "original": "Henndu breath yimɓe fof kadi haal mo henndu mum ɓuri bonude",
      "propuesta": "Henndu henndu hunnduko yimɓe fof kadi haal mo henndu mum ɓuri bonude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 156,
      "original": "Henndu armpits fijooɗo mo fedde suɓi",
      "propuesta": "Henndu les juuɗe fijooɗo mo fedde suɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 158,
      "original": "Ñemmbu dabbaaji ɗiɗi. So hay gooto anndaa ɗi, yaru 2",
      "propuesta": "Ñemmbu dabbaaji ɗiɗi. Fedde foti ƴeewta ɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 160,
      "original": "Ñemmbu fijooɗo mo fedde suɓi. So woɓɓe mbi'i ko a nandaay mo, yaru 2",
      "propuesta": "Ñemmbu fijooɗo mo fedde suɓi. Woɓɓe ƴeewta no a waɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 161,
      "original": "Ñemmbu rawaandu kadi add huunde mo ɓe feri e hunnduko maa",
      "propuesta": "Ñemmbu rawaandu kadi add huunde nde ɓe feri e hunnduko maa tan"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 164,
      "original": "Ñemmbu sound yimre tawa a fiyata dote maa haa goɗɗo anndi nde",
      "propuesta": "Ñemmbu daande yimre tawa a fiyata ɓalli caggal maa haa goɗɗo anndi nde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 166,
      "original": "Ñemmbu weltaare ɓurnde e German",
      "propuesta": "Ñemmbu weltaare sakkitiinde jokkondiral ɓalli e ɗemngal Almaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 167,
      "original": "Ñemmbu scene filmu. So hay gooto anndaa, yaru",
      "propuesta": "Ñemmbu taƴre filmu. Woɓɓe foti ƴeewta hol filmu ɗum woni"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 168,
      "original": "Ñemmbu filmu mo yimɓe fof anndi. Arano anndude ɗum sendu 3",
      "propuesta": "Ñemmbu filmu anndaaɗo. Arano anndude ɗum suɓa filmu garoowo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 169,
      "original": "Improvisu rap sekondi 10",
      "propuesta": "Taf rap e sekondi 10"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 170,
      "original": "Waylu dolokke maa e neɗɗo opposite gender",
      "propuesta": "Waylu comci dow maa e neɗɗo jinsi goɗɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 171,
      "original": "Inventu fillayee dow fijooɗo ñaamo maa",
      "propuesta": "Taf fillayee dow fijooɗo ñaamo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 172,
      "original": "Noddu higiraaɗo hawrondiral. So o araay, yaru 3",
      "propuesta": "Noddu higiraaɗo to fijirde. Etu jaɓnude mo arude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 174,
      "original": "Ɗemu elbow ----",
      "propuesta": "Ɗemu doggal jungo ----"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 175,
      "original": "Ɗemu beard neɗɗo ɓurɗo gaasa",
      "propuesta": "Ɗemu gaasa daade neɗɗo ɓurɗo gaasa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 177,
      "original": "Feri coin laabi tati. Ittu conci gooti kala nde head yaltati",
      "propuesta": "Feri ceede laabi tati. Ittu conci gooti kala nde yeeso ɗe yaltati"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 178,
      "original": "Feri coin. Head: itt conci gooti. Tail: itt conci gooti e fijooɗo mo a yiɗi",
      "propuesta": "Feri ceede. Yeeso: ittu conci gooti e maa. Ɓaawo: ittu conci gooti e fijooɗo mo a yiɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 179,
      "original": "Janngu e daande mawnde messages fof ɗi a heɓi nder laabi tati",
      "propuesta": "Janngu e daande mawnde ɓatakuuje fof ɗe a heɓi nder doggi fijirde tati"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 180,
      "original": "Ummo kadi ñemmbu Cupido ferde arrows to fijooɓe ɗiɗo ɓe a suɓi. Ɓe foti ɓuusaade walla njaru 3",
      "propuesta": "Ummo kadi ñemmbu malayka yiɗde ferde piile to fijooɓe ɗiɗo ɓe a suɓi. Ɓe foti muusondirde hunnduko"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 181,
      "original": "Noddu neɗɗo mo a anndaa kadi ñemmbu mawɗo heɓa weltaare ɓurnde",
      "propuesta": "Noddu neɗɗo gooto tawa a suɓaaki mo tawo kadi ñemmbu mawɗo heɓa weltaare sakkitiinde jokkondiral ɓalli"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 182,
      "original": "Noddu neɗɗo mo a callii sakkitiiɗo",
      "propuesta": "Noddu neɗɗo mo a noddi sakkitiiɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 184,
      "original": "Noddu ɓesngu jeyaaɗo kadi hollu ko a pregnant walla a waɗi goɗɗo pregnant",
      "propuesta": "Noddu neɗɗo e ɓeyngu maa kadi hollu ko a reedu walla a waɗi goɗɗo reedu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 185,
      "original": "Noddu telefon e limoore nde a suɓi tawa a anndaa jom mum kadi ɗaɓɓu pizza. Jokku hay so ɓe mbi'i ko a juumii limoore",
      "propuesta": "Noddu limgal telefon gootal tawa a suɓaaki ngal tawo kadi ƴamu pizza. Jokku hay so ɓe mbi'i ko a juumii limgal"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 186,
      "original": "Noddu contact arano innde mum fuɗɗi e M (yumma maa limataaka) kadi yimbu 'Happy Birthday'. So a waɗii ɗum, suɓo fijooɗo gooto timmin yarirde mum",
      "propuesta": "Noddu neɗɗo arano innde mum fuɗɗi e M (yumma maa limataaka) kadi yimbu 'Happy Birthday'. So a waɗii ɗum, suɓo fijooɗo gooto yimba yimre woɗnde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 187,
      "original": "Hebbin hunnduko maa e ndiyam walla huunde goɗɗe nde njarettee. Hoto yarude walla tuutude ɗum haa laawol maa warta",
      "propuesta": "Hebbin hunnduko maa e ndiyam kala. Hoto yonu walla tuutu ɗam haa laawol maa warta"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 188,
      "original": "Neldu audio to goɗɗo tawa a fingata weltaare ɓurnde maa ɓurɗo moƴƴude",
      "propuesta": "Neldu ɓatakuru daande WhatsApp to goɗɗo tawa a ñemmbata weltaare maa jokkondiral ɓalli ɓurnde moƴƴude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 189,
      "original": "Jog gite maa uddii nder laawol gooto",
      "propuesta": "Jog gite maa uddii nder doggol fijirde gootol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 190,
      "original": "Naatnu ice cube nder dolokke maa kadi acco ɗum ton haa ñila",
      "propuesta": "Naatnu taƴre ndiyam kankamɓam nder dolokke maa kadi acco nde ton haa ñila"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 191,
      "original": "Ndaardu gite ---- kadi e laawol on mbi'a haalaaji singer mon ɓurɗi moƴƴude. Arano jalude walla waasde haala yaru",
      "propuesta": "Ndaardu gite ---- kadi gooto caggal gooto on mbi'a haalaaji rap mon ɓurɗi moƴƴude. Arano jalude walla waasde haala fawa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 192,
      "original": "Ndaardu dow, waɗ card e tiinde maa kadi waɗ nde yaha hunnduko maa tawa a huutortaay juuɗe. So nde yani, yaru",
      "propuesta": "Ndaardu dow, waɗ kaaral e tiinde maa kadi waɗ ngal yaha hunnduko maa tawa a huutortaay juuɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 193,
      "original": "Hollu fotooji tati sakkitiiɗi e doggol fotooji maa",
      "propuesta": "Acco woɓɓe ndaara fotooji tati sakkitiiɗi e telefon maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 195,
      "original": "Hoto wiy swear word hay gooto haa laawol maa warta",
      "propuesta": "Hoto hoyrude hay gooto haa laawol maa warta"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 196,
      "original": "Hoto haalude nder laawol gooto",
      "propuesta": "Hoto haalude nder doggol fijirde gootol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 197,
      "original": "Hoto blinkude sekondi 30",
      "propuesta": "Hoto uddude kadi udditde gite seeɗa e sekondi 30"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 198,
      "original": "Fing ko a allergic e alkool kadi ɗemngal maa puffi. Fij laawol gooto tawa ɗemngal maa woni boowal walla yaru 5",
      "propuesta": "Ñemmbu ko ɗemngal maa heɓaay hay huunde. Fij doggol gootol tawa ɗemngal maa woni boowal"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 199,
      "original": "Naatnu jungo les knee maa kadi mem nose maa. Jog sekondi 10 tawa woɓɓe jalata",
      "propuesta": "Naatnu jungo les hinere maa kadi mem kine maa. Jog sekondi 10 tawa woɓɓe jalata"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 200,
      "original": "Daro nder laabi tati garooɗi",
      "propuesta": "Daro nder doggi fijirde tati garooɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 201,
      "original": "Dance ɗo faale na ɓeyda e fijooɗo ñaamo maa",
      "propuesta": "Dillinu ɓandu maa ɓadude ɓandu fijooɗo ñaamo maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 202,
      "original": "Ƴamu wish goonga. Haa fijirde timma, woɓɓe foti etude waɗde ɗum laata",
      "propuesta": "Ƴamu ko a yiɗi ko waawi waɗde. Haa fijirde timma, woɓɓe foti etaade waɗde ɗum laata"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 203,
      "original": "Ƴamu ---- kawtal e laawol ɓurɗo romantic",
      "propuesta": "Ƴamu ---- dewgal e laawol ɓurɗo hollude yiɗde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 204,
      "original": "Waɗ dote maa dow sekondi 30 ngam fedde vote ko ɓurɗo moƴƴude. So ɓe mbi'i ala, yaru 2; so eey, yaru 3",
      "propuesta": "Yaltin ɓalli caggal maa sekondi 30 ngam fedde suɓa so ɗi moƴƴi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 205,
      "original": "Jooɗo e 4 patas kadi yar ndiyam e juuɗe fijooɗo goɗɗo walla yaru 5",
      "propuesta": "Jooɗo e juuɗe e koppi kadi ñemmbu rawaandu jarata ndiyam"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 206,
      "original": "Jooɗo dow juuɗe e koyɗe maa kadi wullu bana rawaandu pamaro",
      "propuesta": "Jooɗo e juuɗe e koppi kadi wullu bana ɓikkon rawaandu"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 207,
      "original": "Jooɗo les fijooɗo kala suusɗo waɗude push-ups 5",
      "propuesta": "Ɗaana les fijooɗo kala suusɗo jippude ummode e juuɗe laabi 5"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 208,
      "original": "Jog kaas e balance dow hoore maa. So ngol yani tawo sekondi 8, yaru",
      "propuesta": "Jog kaas mehe dow hoore maa sekondi 8 tawa ngal yanaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 209,
      "original": "Waɗ shoe gooto dow hoore maa nder laawol gooto. So ngel yani, yaru 4",
      "propuesta": "Waɗ paɗal gootal dow hoore maa nder doggol fijirde gootol. Etu haɗde ngal yana"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 210,
      "original": "Hebbin yarirde bana bartender to neɗɗo mo kaas mum ɓuri mehe",
      "propuesta": "Taf njaram ɓiɗɗi lekki dillondiraaɗi kadi hollu ɗam fedde bana hokkoowo njaram"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 211,
      "original": "Post e Instagram foto sakkitiinde e doggol fotooji maa",
      "propuesta": "Winndu foto sakkitiinde e telefon maa e Instagram"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 212,
      "original": "Heddu e kolte les kadi DOGU!",
      "propuesta": "Heddu e kolte les maa kadi DOGU!"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 215,
      "original": "Ittu dolokke maa nder laawol gooto",
      "propuesta": "Ittu comci dow maa nder laawol gootol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 217,
      "original": "Heɓ slap e fijooɗo goɗɗo",
      "propuesta": "Heɓ fiyugol jungo laawol gootol e fijooɗo goɗɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 218,
      "original": "Woɓɓe hokku ma taps #### e neck ɓaawo. Yarre kala nde a yari kisnan ma tap gooto",
      "propuesta": "Ɗaɓɓu fedde waɗde yeeso jalɗo #### laabi. Etu hoto jalaade"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 219,
      "original": "Hebbin kaas ---- no a yiɗi",
      "propuesta": "Hebbin kaas ndiyam ngam ---- kadi hollu ɗam bana o woni e nokku nyaamirdu tedduɗo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 220,
      "original": "Roll e leydi haa a soɓi. So ɗum yonaani, woɓɓe mbaawi wallude ma",
      "propuesta": "Yillo e leydi haa a soɓi. So ɗum yonaani, woɓɓe mbaawi wallude ma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 221,
      "original": "Laato generous: waɗ gollal caɗngal fijooɗo nano maa e ñaamo maa ngam maɓɓe",
      "propuesta": "Wallu woɓɓe: waɗ golleeji fijooɗo nano maa e ñaamo maa ngam maɓɓe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 222,
      "original": "Suɓo story nde a tawi e Instagram kadi post story ñemmbude nde no a waawi. Ɓe anndoto?",
      "propuesta": "Suɓo kabaaru ɓennotooɗo gooto e Instagram kadi winndu maa ñemmbude ɗum no a waawi. Ɓe anndoto?"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 223,
      "original": "So a accii woɓɓe post foto kala ɓe yiɗi e jokkondiral renndo e intarneet maa, sendu yarre 10. So ala, yaru 2",
      "propuesta": "Acco woɓɓe suɓa foto e laylaytol jokkondiral maa kadi tafa haala dow mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 224,
      "original": "So ɓuuɓi, itt conci gooti. So wuli, itt ɗiɗi. So a salii, yaru 3",
      "propuesta": "So ɓuuɓi, ittu conci gooti. So wuli, ittu ɗiɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 225,
      "original": "So light huɓɓii, nyif; so ɗum nyifii, huɓɓu. Acco ɗum noon nder laawol gooto",
      "propuesta": "So fitila huɓɓii, nyif; so ɗum nyifii, huɓɓu. Acco ɗum noon nder doggol fijirde gootol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 226,
      "original": "Jooɗo dow koyɗe ---- nder laabi ɗiɗi",
      "propuesta": "Jooɗo dow koyɗe ---- nder doggi fijirde ɗiɗi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 227,
      "original": "Fing ko a woodi microphone kadi broadcast fof ko waɗata nder laawol ndii",
      "propuesta": "Ñemmbu ko a woodi kuutorgal ɓeydirgal daande kadi fillu fof ko waɗata nder doggol ngol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 228,
      "original": "Post video e TikTok tawa a yimba 'La Macarena'. Acco ɗum post haa laawol garoowo",
      "propuesta": "Winndu widewo raɓɓo e jaaɓnirgal jokkondiral maa tawa a yimba 'La Macarena'. Acco ɗum ton haa doggol fijirde garoowo"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 229,
      "original": "Ƴeewtu dow chair, fiy chest maa kadi wullu bana Tarzan",
      "propuesta": "Daro dow jooɗorgal, fiy ɓernde maa kadi wullu bana Tarzan"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 230,
      "original": "Jog kuuje #### nder laawol ndii fof tawa hay gooto yanaa",
      "propuesta": "Jog kuuje #### nder doggol fijirde ngol fof tawa hay goote yanaa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 231,
      "original": "Whisper nyalɗe yontere e noppi fijooɗo nano maa e laawol ɗo faale na ɓeyda",
      "propuesta": "Haal nyalɗe yontere e noppi fijooɗo nano maa e daande belnde seeɗa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 232,
      "original": "Whisper lebbi hitaande e noppi fijooɗo ñaamo maa e laawol ɗo faale na ɓeyda",
      "propuesta": "Haal lebbi hitaande e noppi fijooɗo ñaamo maa e daande belnde seeɗa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 234,
      "original": "Haɓɓu gite kadi ƴeewto yarirde nde fijooɗo goɗɗo hokki ma. Jokku etaade haa a anndi",
      "propuesta": "Uddu gite kadi ƴeewto njaram ɓiɗɗi lekki ɗam fijooɗo goɗɗo hokki ma"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 235,
      "original": "Haɓɓu gite kadi anndu fijooɗo kala e memde yeeso mum. Yaru ngam juumre kala",
      "propuesta": "Haɓɓu gite kadi anndu fijooɗo kala e memde yeeso mum"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 236,
      "original": "Hum yimre huutoraade 'ka' tan to fijooɗo ñaamo maa. So o anndi nde, sendu 3; so ala, yaru 3",
      "propuesta": "Yimbu yimre huutoraade daande 'ka' tan to fijooɗo ñaamo maa. So o anndi nde, ko laawol mum yimbude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 237,
      "original": "Timmin haalaaji maa fof e 'bro' nder laawol gooto. So a yejjitii, yaru!",
      "propuesta": "Timmin haalaaji maa fof e 'higiraaɗo' nder doggol fijirde gootol"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 238,
      "original": "A woodi sekondi 8 ngam memde nose maa e ɗemngal tawa a huutortaay juuɗe",
      "propuesta": "A woodi sekondi 8 ngam memde kine maa e ɗemngal tawa a huutortaay juuɗe"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 239,
      "original": "A woodi laabi tati ngam ferde huunde nder kaas fijooɗo ɓurɗo woɗɗude e maa walla yaru 3",
      "propuesta": "A woodi laabi tati ngam ferde huunde nder kaas mehe gonɗo sara fijooɗo ɓurɗo woɗɗude e maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 240,
      "original": "A woodi laawol gooto ngam nattude foto fijooɗo goɗɗo tawa o anndaa. So a waawi, o yaru 2; so o tawi ma, an yaru ɗi",
      "propuesta": "A woodi doggol fijirde gootol ngam nattude foto jalɗo e fijooɗo goɗɗo. Fedde suɓa so ɗum foti heɓde dokkal"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 241,
      "original": "Feri coin. So head, ɓuusaade fijooɗo yeeso maa",
      "propuesta": "Feri ceede. So yeeso yaltati, muusu hunnduko fijooɗo yeeso maa"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 243,
      "original": "Burp e daande mawnde",
      "propuesta": "Cortu e daande mawnde"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 244,
      "original": "Yaru gootol, jog ɗum nder hunnduko kadi yimbu yimre. So hay gooto anndaa nde, tuutu ɗum kadi nder kaas maa. Ngam laawol garoowol",
      "propuesta": "Yimbu yimre tawa a udditaay hunnduko maa. Woɓɓe foti ƴeewta hol yimre nde woni"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 245,
      "original": "An e ---- ngaɗat sit-ups sekondi 30. Mo jaalii hokku gollal caɗngal to mo fawi",
      "propuesta": "An e ---- ummoo e ɓanndu dow sekondi 30 tawa on ɗaano leydi. Mo jaalii hokku golle to mo fawi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 246,
      "original": "An e ---- ngaɗat yaadu bana joomi colte. Mo waɗi ɓurɗo bonude waɗa gollal caɗngal mo fedde suɓi",
      "propuesta": "An e ---- njahoree bana hollirɗe comci. Mo waɗi ɓurɗo bonude waɗa golle ɗe fedde suɓi"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 247,
      "original": "Ɗaana dow leydi. ---- foti tuutude yarirde nder hunnduko maa diga hauteur ####0 cm",
      "propuesta": "Ɗaana dow leydi. ---- foti etaade yanninde huunde leɓɓunde e loowdi mehi iwnde e dow ####0 cm"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 249,
      "original": "Yahu gooto e mo a yiɗi miniti 5, walla no a miiji ɗum foti juutude",
      "propuesta": "Yahu gooto e mo a yiɗi hojomaaji 5, walla no a miiji ɗum foti juutude"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 250,
      "original": "Yahu gooto e mo fedde suɓi miniti 5",
      "propuesta": "Yahu gooto e mo fedde suɓi hojomaaji 5"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "retos",
      "indice": 251,
      "original": "A naat tawde caɗeele: waɗ burpees ####",
      "propuesta": "Jaɓ caɗeele: waɗ #### burpees (jippu dow leydi, waɗ golle juuɗe kadi diwu)"
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, a woodi miniti gooto ngam ndaarde conci oya ekip. Caggal ɗum, yaltu tuma nde ɓe kebbintoo ƴamle 6 baɗte conci maɓɓe. So a jaabii tati no feewi, ekip maa jaal.",
      "propuesta": "----, a woodi miniti gooto ngam ndaarde conci oya ekip. Caggal ɗum, yaltu tuma nde ɓe kebbintoo ƴamle 6 baɗte conci maɓɓe. So a jaabii ko famɗi tati no feewi, ekip maa jaal."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Kala ekip suɓo neɗɗo gooto ngam jedondirde e ****",
      "propuesta": "Ekip kala suɓo neɗɗo gooto ngam fijude e ****."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Ekip kala woodi sekondi 30 ngam winndude inɗe gime ɗe helmere «wamude» woni. Ekip winnduɗo ɓurɗe seɗɗude jaalataa.",
      "propuesta": "Ekip kala woodi sekondi 30 ngam winndude inɗe gime ɗe helmere «yerwaade» woni. Ekip winnduɗo ɓurɗe seɗɗude jaalataa."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Renndinee tokkooɓe jeyaaɓe ekip kala e jokkondiral renndo e intarneet. Ekip woodɗo tokkooɓe ɓurɓe ɗuuɗude jaal.",
      "propuesta": "Renndinee tokkooɓe jeyaaɓe ekip kala e Instagram. Ekip woodɗo tokkooɓe ɓurɓe ɗuuɗude jaal."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Ekip woodɗo fijooɓe ɓurɓe ɗuuɗude ɓe lollinii huunde e TikTok jaalataa.",
      "propuesta": "Ekip woodɗo fijooɓe ɓurɓe ɗuuɗude ɓe lollinii widewooji raɓɓe e jaaɓnirɗe jokkondiral jaalataa."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Oya ekip winndu gime jowi. ----, suɓo gooto e ekip maa ngam yimbude ɗe tawa o wi'ata «wuf» tan hono rawaanndu. A woodi miniti ɗiɗi ngam anndude ɗe fof. So a anndii ɗe fof, oya ekip jaalataa. So a anndaali ɗe fof, ekip maa jaalataa.",
      "propuesta": "Oya ekip winndu gime jowi. ----, suɓo gooto e ekip maa ngam yimbude ɗe tawa o wi'ata «wuf» tan hono rawaandu. A woodi miniti ɗiɗi ngam anndude ɗe fof. So a anndii ɗe fof, oya ekip jaalataa. So a anndaali ɗe fof, ekip maa jaalataa."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Fijooɗo mo geɗe mooftiiɗe e telefon mum kebbini gigaaɓit ɓurɗi ɗuuɗude waɗa ekip mum jaal.",
      "propuesta": "Fijooɗo mo geɗe mooftiiɗe e telefon mum kebbini gigaaɓayt ɓurɗi ɗuuɗude waɗa ekip mum jaal."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Ekip arano ƴettude natal jeyaaɓe mum fof tawa ɓe ngoni e waɗde maande wootere jaal.",
      "propuesta": "Ekip arano ƴettude natal jeyaaɓe mum fof tawa ɓe ngoni e waɗde yeeso walla maande wootere jaal."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Ekip arano mo jeyaaɓe mum ɗiɗo ɓuusondiri e hunnduko jaal.",
      "propuesta": "Ekip arano mo jeyaaɓe mum ɗiɗo ɓuusondiri e hunnduko e jaɓondiral maɓɓe jaal."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Ekip waawɗo yimbude e gootal pecce ɓurɗe ɗuuɗude ɗe yimɓe ngartirta e gime ganndaaɗe jaal.",
      "propuesta": "Ekip waawɗo yimbude e gootal pecce ɓurɗe ɗuuɗude ɗe yimɓe ngartirta e gime ganndaaɗe e Kuppu Aduna ballal koyɗe jaal."
    },
    {
      "ruta": "ios/game_data_ff_WEST.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Ekip kala suɓo gooto ngam jogaade taƴre galaasi e nder jungo uddiingo haa nde yoosii. Ekip jeyɗo arano accude nde jaalataa.",
      "propuesta": "Ekip kala suɓo gooto ngam jogaade taƴre ndiyam ɓuuɓɗam kankamɓam e nder jungo uddiingo haa nde ñili. Ekip jeyɗo arano accude nde jaalataa."
    }
  ],
  "siguiente": [
    "ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
