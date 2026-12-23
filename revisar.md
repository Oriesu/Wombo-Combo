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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
