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
  "archivo": "game_data_ha.json",
  "base": "7d9d2694c3bd206355da10b1dd00082e1eaf2a99",
  "blobs": {
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_ha.json": "14d18d9630771eb30736057c00ac1c805471bf43",
    "ios/game_data_ha.json": "dbb2ccb8e27025d8f76abf4abe75bcd90c3f6ccf",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802"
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
      "ruta": "ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ku bi juna kuna faɗin sunayen kama-karya",
      "propuesta": "Ku bi juna kuna faɗin sunayen masu mulkin kama-karya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ku bi juna kuna faɗin abubuwan da maye ko buguwa bayan dare ke jawo wa",
      "propuesta": "Ku bi juna kuna faɗin illolin buguwa da kuma na shan giya da yawa washegari"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ku bi juna kuna faɗin uzurin fasa fita dare",
      "propuesta": "Ku bi juna kuna faɗin uzuran fasa fita da dare"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ku bi juna kuna faɗin wasu hanyoyin cewa 'sha'. Har da kalmomin slang",
      "propuesta": "Ku bi juna kuna faɗin wasu hanyoyin cewa 'sha', har da kalmomin da ake amfani da su a hira"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Faɗi shahararru 3 da aka san su da babban...",
      "propuesta": "Faɗi sunayen shahararrun mutane 3 da aka san su da babban..."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Faɗi abubuwa 3 da suka fi kyautar waya ta Instagram ta bogi zama ƙarya",
      "propuesta": "Faɗi abubuwa 3 da suka fi tallan ƙaryar ba da waya kyauta a Instagram zama yaudara"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ba da dalilai 3 da zama ba tare da masoyi ba ya fi",
      "propuesta": "Faɗi dalilai 3 da suka sa zaman rashin masoyi ya fi daɗi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Faɗi abubuwa 3 da ka ƙi tun kana yaro amma yanzu kana so",
      "propuesta": "Faɗi abubuwa 3 da suke ba ka ƙyama sa'ad da kake yaro amma yanzu kana son su"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Faɗi abubuwa 3 da za ka ce idan ka sauka ƙasa ka ji wari kamar kifi",
      "propuesta": "Faɗi abubuwa 3 da za ka ce idan kana shirin yin jima'i ta baki ka ji wari kamar na kifi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Faɗi abubuwa 3 da za ka ce idan girman ya ba ka kunya",
      "propuesta": "Faɗi abubuwa 3 da za ka ce idan girman ya ba ka takaici"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Faɗi abubuwa 3 da suke da wuya su shiga ko su yi nasara a ƙoƙarin farko",
      "propuesta": "Faɗi abubuwa 3 da suke da wahalar shiga a ƙoƙarin farko"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Faɗi abubuwa 3 da za su iya lalacewa yayin livestream wasa da sha'awar jima'i",
      "propuesta": "Faɗi abubuwa 3 da za su iya lalacewa yayin watsa shirye-shirye kai tsaye game da sha'awar jima'i ta ƙirƙira"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Faɗi abubuwa 3 da za ka iya samu a bayan gidan wani gidan rawa",
      "propuesta": "Faɗi abubuwa 3 da za ka iya samu a bandakin gidan rawa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Faɗi abubuwa 3 da za ka iya cewa a taxi da kuma a gado",
      "propuesta": "Faɗi maganganu 3 da za ka iya yi a taksi da kuma a gado"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Faɗi abubuwa 3 da suke nuna kwaikwayo ko nuna isa kawai",
      "propuesta": "Faɗi abubuwa 3 da ake yi kawai don nuna isa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Faɗi abubuwa 3 da za ka ji idan mahaifiyarka ta kwana da babban abokinka",
      "propuesta": "Faɗi abubuwa 3 da za ka ji idan mahaifiyarka ta yi jima'i da babban abokinka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Faɗi abubuwa 3 da za su sa ka tambayi kanka wasa da sha'awarka ta jima'i",
      "propuesta": "Faɗi abubuwa 3 da za su sa ka yi shakku kan irin mutanen da kake sha'awar jima'i da su"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Faɗi abubuwa 3 da suke sa fatar jikinka ta miƙe saboda tsoro ko jin daɗi",
      "propuesta": "Faɗi abubuwa 3 da suke sa gashin jikinka ya miƙe"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Faɗi abubuwa 3 masu datti kamar bayan gidan gidan rawa",
      "propuesta": "Faɗi abubuwa 3 masu datti kamar bandakin gidan rawa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Ba da uzuri 3 da za su sa jima'i ta baki bai ƙidaya a matsayin cin amana ba",
      "propuesta": "Ba da uzurai 3 masu gamsarwa na cewa jima'i ta baki ba cin amana ba ne"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Ba da bayani 3 da za ka yi idan aka kama ka kana wasa da al'aura",
      "propuesta": "Ba da uzurai 3 da za ka bayar idan aka kama ka kana wasa da al'aura"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Faɗi hanyoyi 3 na jawo cunkoson kilomita 100 a wani babban birni",
      "propuesta": "Faɗi hanyoyi 3 na jawo cunkoson ababen hawa na tsawon kilomita 100 a kan babbar hanya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Faɗi hanyoyi 3 na sa mutumin da kuka yi ɗan soyayya da shi jiya ya bar gidanka",
      "propuesta": "Faɗi hanyoyi 3 na sa wanda kuka yi soyayya da shi a daren jiya ya bar gidanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Faɗi hanyoyi 3 na zama viral",
      "propuesta": "Faɗi hanyoyi 3 na sa abin da ka wallafa ya bazu sosai a intanet"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Faɗi hanyoyi 3 na gane mai ra'ayin siyasa mai tsananin ƙarfi",
      "propuesta": "Faɗi hanyoyi 3 na gane mai ra'ayin siyasa na matsanancin dama"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Faɗi hanyoyi 3 na gane mutumin da ke yaudarar masoya don jima'i",
      "propuesta": "Faɗi hanyoyi 3 na gane mai yawan neman masoya ko mai nuna soyayyar ƙarya don samun jima'i"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Faɗi abubuwa 3 da mai hidimar mashaya zai iya cewa yana ba da giya",
      "propuesta": "Faɗi maganganu 3 da mai yawan neman masoya yakan yi don jan hankalin wani"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Faɗi ruwa iri 3 da za ka iya yin wanka a ciki",
      "propuesta": "Faɗi abubuwa masu ruwa-ruwa iri 3 da za ka iya yin wanka a cikinsu"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Faɗi wurare 3 da za ka sa al'aurarka yau da dare",
      "propuesta": "Faɗi wurare 3 da kake shirin saka azzakarinka yau da dare"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Faɗi wurare 3 masu ban mamaki da za a yi al'aura",
      "propuesta": "Faɗi wurare 3 masu ban mamaki na wasa da al'aura"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ba da dalilai 3 na shan bleach",
      "propuesta": "Ba da dalilai 3 na shan ruwan sinadarin wanke kaya mai kashe launi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Ba da dalilai 3 na shiga orgy tare da kakarka",
      "propuesta": "Ba da dalilai 3 na yin jima'i cikin rukuni tare da kakarka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Ba da dalilai 3 na shiga shirin gasar TV",
      "propuesta": "Ba da dalilai 3 na shiga shirin gasar talabijin"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Faɗi abubuwa 3 da za ka iya saka a cikin tsagin wandon mai gyaran famfo",
      "propuesta": "Faɗi abubuwa 3 da za ka iya saka a tsagin duwawun mai gyaran famfo da yake bayyana daga wandonsa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Faɗi abinci 3 da kake dafawa amma mashahurin mai dafa abinci zai tofar da su",
      "propuesta": "Faɗi abinci 3 da kake yawan dafawa amma Gordon Ramsay zai tofar da su"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ba da dalilai 3 na zuwa wurin ibada sanye da thong",
      "propuesta": "Ba da dalilai 3 na zuwa wurin ibada sanye da ƙaramin wandon ciki mai siririn igiya a baya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ba da dalilai 3 na kai man shanu zuwa fitar soyayyarka ta Tinder na gaba",
      "propuesta": "Ba da dalilai 3 na ɗaukar man shanu a ganawar soyayya ta gaba da ka shirya ta manhajar neman masoyi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ba da dalilai 3 na saka azzakarinka cikin famfon cakulan",
      "propuesta": "Ba da dalilai 3 na saka azzakarinka cikin maɓuɓɓugar cakulan"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Ba da dalilai 3 na ƙin lasar nono",
      "propuesta": "Ba da dalilai 3 na ƙin lasar kan nono"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ba da dalilai 3 na ɓoye Instagram stories ɗinka daga wani",
      "propuesta": "Ba da dalilai 3 na ɓoye labaran ɗan lokaci na Instagram daga wani"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Ba da dalilai 3 na jin ƙamshin hannunka bayan ka sosa ɗuwawunka",
      "propuesta": "Ba da dalilai 3 na shinshin hannunka bayan ka sosa ɗuwawunka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ba da dalilai 3 na buɗe asusun OnlyFans",
      "propuesta": "Ba da dalilai 3 na buɗe asusun da mutane ke biyan kuɗi don ganin hotuna ko bidiyoyin batsa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Ba da dalilai 3 na yin aikin wucin gadi na sayar da munduwa a bakin teku",
      "propuesta": "Ba da dalilai 3 na karɓar aikin wucin gadi na sayar da munduwa a kasuwar bakin ruwa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ba da dalilai 3 da asusun OnlyFans na ɗan wasan da ke hagunka zai iya yin suna sosai",
      "propuesta": "Ba da dalilai 3 da asusun hotuna ko bidiyoyin batsa na ɗan wasan da ke hagunka zai iya samun masu biyan kuɗi da yawa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ba da dalilai 3 na ketarewa zuwa ɗaya gefen titi",
      "propuesta": "Ba da dalilai 3 da za ka so fita soyayya da mutumin da jinsinku ɗaya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Ba da dalilai 3 na shiga orgy",
      "propuesta": "Ba da dalilai 3 na shiga jima'in rukuni"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Faɗi red flags 3 idan kana fara sanin wani",
      "propuesta": "Faɗi alamun gargaɗi 3 da za su sa ka yi hattara idan kana fara sanin wani"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Faɗi dokoki 3 na asali don friends with benefits ya yi aiki",
      "propuesta": "Faɗi ƙa'idoji 3 na asali don abokantakar da ake yin jima'i ba tare da alkawarin soyayya ba ta yi aiki"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Faɗi jerin shiri 3 da kake ganin sun cancanci ƙarin seasons",
      "propuesta": "Faɗi shirye-shiryen talabijin 3 da kake ganin sun cancanci a ƙara musu sabbin zango"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Faɗi yanayi 3 da lubricant ya zama dole",
      "propuesta": "Faɗi yanayi 3 da man shafawa don sauƙaƙa zamewa yayin jima'i ya zama dole"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Faɗi gwaje-gwaje 3 da kake son sakamakonsu ya fito negative",
      "propuesta": "Faɗi gwaje-gwaje 3 da kake son sakamakonsu ya nuna babu cuta ko abin da ake nema"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Faɗi amfani 3 na igiya",
      "propuesta": "Faɗi hanyoyi 3 na amfani da igiya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Faɗi amfani 3 da ba a saba yi da burushin haƙori na lantarki ba",
      "propuesta": "Faɗi hanyoyi 3 da ba a saba amfani da burushin haƙora na lantarki da su ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Faɗi amfani 3 na kan shawa",
      "propuesta": "Faɗi hanyoyi 3 na amfani da kan famfon wanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Faɗi manyan laifuka 3 na mutumin da ke damanka",
      "propuesta": "Faɗi munanan halaye 3 mafi girma na mutumin da ke damanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Faɗi manyan amfani 3 na petroleum jelly",
      "propuesta": "Faɗi manyan hanyoyi 3 na amfani da man Vaseline"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Cika wannan ta hanyoyi 3: Gara mutuwa da...",
      "propuesta": "Cika wannan ta hanyoyi 3: Gara in mutu da in..."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Ba da hujjoji 3 da wani mutumin da ake ɗauka mai tsarki bai kasance marar laifi sosai ba",
      "propuesta": "Ba da hujjoji 3 da ke nuna cewa mutumin da kowa ke ɗauka mai tsarkin hali ba shi da tsarki kamar yadda ake zato"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Ba da uzuri 3 bayan ka gama cikin daƙiƙa 2",
      "propuesta": "Ba da uzurai 3 bayan ka kai kololuwar jin daɗin jima'i cikin daƙiƙa 2"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Ba da dalilai 3 na yin quickie nan take a nan",
      "propuesta": "Ba da dalilai 3 na yin jima'i na gaggawa a nan yanzu"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Ba da dalilai 3 na zama ba riga",
      "propuesta": "Ba da dalilai 3 na yawo ba tare da rufe ɓangaren sama na jiki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Ba da dalilai 3 na yafewa ko bayyana dalilin da azzakari bai tashi ba",
      "propuesta": "Ba da dalilai 3 na yafewa ko bayyana dalilin da ya sa azzakari ya ƙi tashi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Ba da dalilai 3 na amfani da binciken sirri a wayarka",
      "propuesta": "Ba da dalilai 3 na amfani da yanayin binciken intanet a ɓoye a wayarka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Ba da dalilai 3 na saka jaka a kan wani yayin jima'i",
      "propuesta": "Ba da dalilai 3 na rufe kan wani da jaka yayin jima'i"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Ba da dalilai 3 na samun album na hotunan tsiraici",
      "propuesta": "Ba da dalilai 3 na tara kundin hotunan tsiraici"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Ba da dalilai 3 na barin saƙo a lif",
      "propuesta": "Ba da dalilai 3 na barin saƙo a cikin injin ɗagawa tsakanin bene-bene"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Ba da dalilai 3 na ɓoyewa a bayan gidan jirgin ƙasa ko metro",
      "propuesta": "Ba da dalilai 3 na ɓoyewa a bandakin jirgin ƙasa ko tashar mota"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Ba da dalilai 3 na kai mai mashaya gida",
      "propuesta": "Ba da dalilai 3 na kai ma'aikacin mashaya gidanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Ba da dalilai 3 na shiga shirin talabijin na zahiri tare da masoyinka",
      "propuesta": "Ba da dalilai 3 na shiga shirin talabijin da ake nuna rayuwar mutane ta zahiri tare da masoyinka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Ba da dalilai 3 na shiga shirin talabijin na zahiri kana kwaikwayon cewa ba ka da masoyi",
      "propuesta": "Ba da dalilai 3 na shiga shirin talabijin na rayuwar zahiri kana nuna kamar ba ka da masoyi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Ba da dalilai 3 na kwanciya da uba da ɗansa a cikin dare ɗaya",
      "propuesta": "Ba da dalilai 3 na yin jima'i da uba da ɗansa duka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Faɗi martani 3 idan masoyinka ya ba ka strap-on",
      "propuesta": "Faɗi martani 3 idan masoyinka ya ba ka kayan jima'i mai kama da azzakari da ake ɗaurawa a ƙugu"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Faɗi hobbies 3 na masu kuɗi",
      "propuesta": "Faɗi abubuwa 3 da masu kuɗi ke yi don nishaɗi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Faɗi wawancin abubuwa 3 da ka yi kwanan nan",
      "propuesta": "Faɗi abubuwan wauta 3 da ka yi kwanan nan"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Faɗi abubuwa 3 da suka fi reality TV zama na gaske",
      "propuesta": "Faɗi abubuwa 3 da suka fi nonon bogi a shirin talabijin na neman masoyi zama na gaske"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Faɗi abubuwa 3 da ka iya su da matuƙar muni",
      "propuesta": "Faɗi abubuwa 3 da ba ka iya yi sam"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "Faɗi abubuwa 3 da mutane ke faɗa wasa da kai a bayanka",
      "propuesta": "Faɗi maganganu 3 da mutane ke yi game da kai a bayanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Faɗi wawancin abubuwa 3 da ka yi kana matashi",
      "propuesta": "Faɗi abubuwan wauta 3 da ka yi kana matashi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Faɗi wurare 3 cikakku don fitar soyayya",
      "propuesta": "Faɗi wurare 3 mafi dacewa da ganawar soyayya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Faɗi kamfanonin kwaroron roba 3",
      "propuesta": "Faɗi sunayen kamfanonin da ke kera kwaroron roba guda 3"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Faɗi sunayen irin sunayen 'yan biki da ake ɗauka a matsayin na yau da kullum guda 3",
      "propuesta": "Faɗi sunaye 3 da ake danganta su da samari ko 'yan mata masu yawan zuwa biki da nuna isa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Faɗi ayyuka 3 da suke sa ka yin fantasy",
      "propuesta": "Faɗi sana'o'i 3 da suke sa ka yin tunanin abubuwan jima'i"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Ba da dalilai 3 na mallakar inflatable sex doll",
      "propuesta": "Ba da dalilai 3 na mallakar ɗan tsana na jima'i da ake hura masa iska"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Faɗi subscriptions 3 na wata-wata da ba za ka iya rayuwa ba tare da su ba",
      "propuesta": "Faɗi hidimomi 3 da kake biyan kuɗinsu kowane wata kuma ba za ka iya rayuwa ba tare da su ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Faɗi fa'idodi 3 na wasa da al'aura a shawa",
      "propuesta": "Faɗi fa'idodi 3 na wasa da al'aura lokacin wanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Jero manyan abubuwa 3 da ka taɓa sakawa a bakinka",
      "propuesta": "Jero manyan abubuwa 3 da ka taɓa ci"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Ka yi tunanin mugayen prank 3 da za ka yi wa roommate ɗinka",
      "propuesta": "Ka yi tunanin mugayen dabarun zolaya 3 da za ka yi wa wanda kuke zama a ɗaki ɗaya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Faɗi abubuwa 3 da za ka iya yi da cucumber ban da cin sa",
      "propuesta": "Faɗi abubuwa 3 da za ka iya yi da kokwamba ban da cin ta"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Faɗi abubuwa 3 da suka fi string theory wahalar bayani",
      "propuesta": "Faɗi abubuwa 3 da suka fi ka'idar zaruruwa ta kimiyyar lissafi wahalar bayani"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Faɗi abubuwa 3 da suka fi shiru a lif zama awkward",
      "propuesta": "Faɗi abubuwa 3 da suka fi yin shiru a injin ɗagawa tsakanin bene-bene ba da kunya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Faɗi abubuwa 3 da aka fi iya hasashen su fiye da ƙarshen soap opera",
      "propuesta": "Faɗi abubuwa 3 da ya fi sauƙin hasashen su fiye da ƙarshen shirin talabijin mai sassa da yawa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Faɗi skills marasa amfani 3 da kake da su amma kana alfahari da su",
      "propuesta": "Faɗi ƙwarewa marasa amfani 3 da kake da su amma kana alfahari da su"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Faɗi wurare 3 da za ka iya jika",
      "propuesta": "Faɗi wurare 3 da za ka iya jika azzakarinka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Faɗi sautuka 3 da ba za ka taɓa son ji daga ɗakin gaba ba",
      "propuesta": "Faɗi sautuka 3 da ba za ka taɓa son ji daga ɗakin da ke kusa da naka ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Faɗi abokai 3 da ba za su iya fita har ƙarfe 7 na safe ba",
      "propuesta": "Faɗi abokai 3 da ba za su iya zama a waje har ƙarfe 7 na safe ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Faɗi fa'idodi 3 na golden shawa",
      "propuesta": "Faɗi fa'idodi 3 na yin fitsari a jikin wani don jin daɗin jima'i"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Faɗi abubuwa 3 da ka koya daga kallon reality TV",
      "propuesta": "Faɗi abubuwa 3 da ake koya daga kallon shirye-shiryen talabijin na rayuwar zahiri"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Faɗi abubuwa 3 da kake yi fiye da abokanka",
      "propuesta": "Faɗi abubuwa 3 da ka fi abokanka iya yi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Faɗi abubuwa 3 da za ka yi idan ka zama jinsin da ba naka ba",
      "propuesta": "Faɗi abubuwa 3 da za ka yi idan ka koma ɗaya jinsin na kwana ɗaya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Faɗi abubuwa 3 da za su iya maye gurbin vibrator",
      "propuesta": "Faɗi abubuwa 3 da za su iya maye gurbin na'urar jima'i mai jijjiga"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Faɗi kaya masu mai tayar da sha'awa guda 3",
      "propuesta": "Faɗi tufafi 3 masu tayar da sha'awar jima'i"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Faɗi emojis 3 masu ma'anar jima'i",
      "propuesta": "Faɗi alamomin emoji 3 masu ma'anar jima'i"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Faɗi hanyoyi 3 na yin handcuffs a gida",
      "propuesta": "Faɗi hanyoyi 3 na yin sarƙar ankwa ta ɗaure hannu a gida"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Faɗi ƙasashe 3 da matsakaicin girman azzakarinsu ya fi na duniya",
      "propuesta": "Faɗi ƙasashe 3 da ake ganin matsakaicin girman azzakarin mazansu ya fi matsakaicin na duniya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Faɗi sassan jikinka 3 da ba ka taɓa aske su",
      "propuesta": "Faɗi sassan jikinka 3 da ba ka taɓa aske gashin da ke kansu ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Faɗi mutane 3 da ɗan wasan da ke hagunka zai so ya yi abubuwan banza da su",
      "propuesta": "Faɗi mutane 3 da ɗan wasan da ke hagunka zai so ya yi abubuwan jima'i da su"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Faɗi ayyuka 3 da suke yawan bayyana a fina-finan batsa",
      "propuesta": "Faɗi sana'o'i 3 da ake yawan nunawa a fina-finan batsa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Ba da dalilai 3 na ba wani lambar waya mara kyau",
      "propuesta": "Ba da dalilai 3 na ba wani lambar wayar ƙarya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Ba da dalilai 3 na bleaching dubura",
      "propuesta": "Ba da dalilai 3 na sa fatar da ke kewaye da dubura ta yi haske"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Ba da dalilai 3 na ƙin jima'i a shawa",
      "propuesta": "Ba da dalilai 3 na ƙin yin jima'i lokacin wanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Ba da dalilai 3 na rufe al'aurarka da Caesar dressing",
      "propuesta": "Ba da dalilai 3 na shafa miyar salatin Caesar a azzakarinka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Ba da dalilai 3 na amfani da chastity belt",
      "propuesta": "Ba da dalilai 3 na amfani da abin ɗaure ƙugu da ke hana yin jima'i"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Ba da dalilai 3 da ya kamata ka kwana da mahaifiyar abokinka",
      "propuesta": "Ba da dalilai 3 da ya kamata ka yi jima'i da mahaifiyar abokinka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Faɗi jerin shiri 3 da kake son rayuwa a cikinsu",
      "propuesta": "Faɗi jerin shirye-shiryen talabijin 3 masu sassa da yawa da kake son rayuwa a duniyarsu"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Faɗi yanayi 3 da motarka ba za ta iya lalacewa ko kaɗan ba",
      "propuesta": "Faɗi yanayi 3 da bai kamata motarka ta lalace ko kaɗan ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Faɗi amfani 3 na sandar 'yan sanda",
      "propuesta": "Faɗi hanyoyi 3 na amfani da sandar 'yan sanda"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Faɗi fa'idodi 3 na kwanciya da babban abokinka",
      "propuesta": "Faɗi fa'idodi 3 na yin jima'i da babban abokinka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Faɗi zodiac signs 3 mafi muni",
      "propuesta": "Faɗi alamomin taurarin haihuwa 3 mafi muni"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Wa ya fi yiwuwa ya zama ɗan rikice-rikice?",
      "propuesta": "Wa ya fi yiwuwa ya zama wanda ba ya saurin fahimtar abin da ke faruwa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Wa ya fi yiwuwa ya bayyana a shirin talabijin na zahiri?",
      "propuesta": "Wa ya fi yiwuwa ya bayyana a shirin talabijin na rayuwar zahiri irin Big Brother?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Wa ya fi yiwuwa har yanzu yana kwana da teddy bear?",
      "propuesta": "Wa ya fi yiwuwa har yanzu yana kwana da abin wasa na dabba da aka cika da auduga?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Wa ya fi yiwuwa ya samu aiki a circus?",
      "propuesta": "Wa ya fi yiwuwa ya samu aikin nuna dabarun ban mamaki a wurin nishaɗi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Wa ya fi yiwuwa ya ɗauka ya fi kyau fiye da yadda yake a gaske?",
      "propuesta": "Wa ya fi yiwuwa ya ɗauka ya fi tayar da sha'awa fiye da yadda yake a gaske?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Wa ya fi yiwuwa ya damu da alamomin so na kafafen sada zumunta fiye da kima?",
      "propuesta": "Wa ya fi yiwuwa ya damu fiye da kima da yawan masu danna alamar so a kafafen sada zumunta?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Wa ya fi yiwuwa ya ci lottery sannan ya rasa tikitin?",
      "propuesta": "Wa ya fi yiwuwa ya ci caca ta tikiti sannan ya rasa tikitin?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Wa ya fi yiwuwa ya lashe lambar Olympic?",
      "propuesta": "Wa ya fi yiwuwa ya lashe lambar yabo a wasannin Olympics?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Wa ya fi yiwuwa ya lashe lambar Paralympic?",
      "propuesta": "Wa ya fi yiwuwa ya lashe lambar yabo a wasannin Paralympics?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Wa ya fi yiwuwa ya kwanta kamar starfish yayin jima'i?",
      "propuesta": "Wa ya fi yiwuwa ya kwanta shiru da hannuwansa da ƙafafunsa a baje kamar tauraron teku yayin jima'i?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Wa ya fi yiwuwa tun farkon wasan yake kwaikwayon cewa yana sha?",
      "propuesta": "Wa ya fi yiwuwa tun farkon wasan yake yi kamar yana sha kawai?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Wa ya fi yiwuwa ya tabargaza komai yayin kwarkwasa? Idan ya dace da wani yau, a ba shi damar sake gwadawa",
      "propuesta": "Wa ya fi yiwuwa ya rikita komai yayin jan hankalin wanda yake so? Idan ya yi nasara yau da dare, ya samu damar sake gwadawa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Wa ya fi yiwuwa ya ɗauko jacket 'don gudun ko-ta-kwana' ko da zafin waje 30°C ne?",
      "propuesta": "Wa ya fi yiwuwa ya ɗauko rigar sanyi don gudun ko-ta-kwana ko da zafin waje ya kai 30°C?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Wa ya fi yiwuwa baya amsa saƙonni?",
      "propuesta": "Wa ya fi yiwuwa ba ya amsa saƙonni?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Wa ya fi yiwuwa baya barin kowa ya yi magana a hira?",
      "propuesta": "Wa ya fi yiwuwa ba ya barin wani ya yi magana a hira?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Wa ya fi yiwuwa bai tuna komai bayan fitan dare?",
      "propuesta": "Wa ya fi yiwuwa ba zai tuna komai ba bayan fita da dare?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Wa ya fi yiwuwa ya rasa passport a tafiya?",
      "propuesta": "Wa ya fi yiwuwa ya rasa fasfon tafiyarsa a lokacin hutu?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Wa ya fi yiwuwa ya rasa budurci a mafi ƙarshen lokaci?",
      "propuesta": "Wa ya fi yiwuwa ya zama na ƙarshe wajen yin jima'i a karon farko?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Wa ya fi yiwuwa ya ƙona calories da yawa yayin jima'i?",
      "propuesta": "Wa ya fi yiwuwa ya fi kowa ƙona kuzarin abinci yayin jima'i?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Wa ya fi yiwuwa ya yi piercing a al'aura?",
      "propuesta": "Wa ya fi yiwuwa a huda fatar al'aurarsa don saka kayan ado?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Wa ya fi yiwuwa ya yi al'aura a bainar jama'a?",
      "propuesta": "Wa ya fi yiwuwa ya yi wasa da al'aurarsa a bainar jama'a?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Wa ya fi yiwuwa ya yi tattoo na sunan wanda ya haɗu da shi mako guda da ya wuce?",
      "propuesta": "Wa ya fi yiwuwa ya yi zanen dindindin na sunan mutumin da ya haɗu da shi mako guda da ya wuce a jikinsa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Wa ya fi yiwuwa ya zama VIP a gidan karuwai?",
      "propuesta": "Wa ya fi yiwuwa ya zama babban kwastoma mai gata a gidan karuwai?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Wa ya fi yiwuwa ya zama sugar baby?",
      "propuesta": "Wa ya fi yiwuwa ya shiga soyayya da mai kuɗi domin a ɗauki nauyin rayuwarsa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Wa ya fi yiwuwa a ɓoye ya kasance mai tsananin sha'awar batsa?",
      "propuesta": "Wa ya fi yiwuwa a ɓoye yake da tsananin damuwa da komai ya kasance yadda yake so?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Wa ya fi yiwuwa ya tsira daga Squid wasa?",
      "propuesta": "Wa ya fi yiwuwa ya tsira daga wasan Squid Game?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Wa ya fi yiwuwa ya mallaki dildo mafi girma?",
      "propuesta": "Wa ya fi yiwuwa ya mallaki kayan jima'i mafi girma mai kama da azzakari?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Wa ya fi yiwuwa yana da matsalar yin jima'i?",
      "propuesta": "Wa ya fi yiwuwa ya fuskanci matsalolin iya yin jima'i?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Wa ya fi yiwuwa ya samu nasa shirin talabijin na zahiri?",
      "propuesta": "Wa ya fi yiwuwa ya samu nasa shirin talabijin na rayuwar zahiri?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ka yi wanka da ruwan sanyi tsawon damuna 3 ko mutane 3 na gaba da za ka kamu da son su su ƙi ka?",
      "propuesta": "Ka yi wanka da ruwan sanyi kawai na lokutan sanyi 3, ko mutane 3 na gaba da za ka kamu da soyayyarsu su ƙi ka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ka sha ruwan wurin iyo na jama'a ko ka ci croissant da aka ɗauko daga kwandon shara?",
      "propuesta": "Ka sha ruwan wurin iyo na jama'a ko ka ci burodi mai lanƙwasa da aka ɗauko daga kwandon shara?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Duk lokacin da ka yi atishawa jinsinka ya canja, ko ka kasa bambance jariri da cupcake?",
      "propuesta": "Duk lokacin da ka yi atishawa jinsinka ya canja, ko ka kasa bambance jariri da ƙaramin kek?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ka ci porridge shekara ɗaya ko ka riƙa buga ƙaramin yatsan ƙafarka a kayan daki kowace rana tsawon wata 3?",
      "propuesta": "Ka ci koko kawai shekara ɗaya ko ka riƙa buga ƙaramin yatsan ƙafarka a kayan ɗaki kowace rana tsawon wata 3?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ka ci salad kawai har ƙarshen rayuwarka ko ka ci naman mutum sau ɗaya?",
      "propuesta": "Ka ci salatin ganyayyaki kawai har ƙarshen rayuwarka ko ka ci naman mutum sau ɗaya?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ka cire gashin jikin marar gida da haƙoranka, ko gorilla da cocaine ya hau kansa ya yi maka al'aura da duk ƙarfinsa?",
      "propuesta": "Ka cire gashin jikin marar gida da haƙoranka, ko gorilla da ke cikin mayen hodar iblis ya yi maka wasa da al'aura da duk ƙarfinsa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Ruwa ya narkar da kai duk lokacin da ya taɓa ka, ko karnuka su riƙa ganin ka kamar abinci mai daɗi?",
      "propuesta": "Ka narke duk lokacin da ruwan sama ya taɓa ka, ko karnuka su riƙa ganin ka kamar abinci mai daɗi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ka samu aiki mai albashi sosai saboda sanayya kawai kowa ya ƙi ka, ko ka yi aiki har ka gaji kana ceto yara da kuɗi kaɗan ba tare da yabo ba?",
      "propuesta": "Ka samu aiki mai albashi sosai saboda sanayya kawai amma kowa ya ƙi ka, ko ka yi aiki har ka mutu kana ceto yara da kuɗi kaɗan ba tare da wani yabo ba?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ka yi constipation shekara 1 ko diarrhea shekara 1?",
      "propuesta": "Ka yi shekara 1 da maƙarƙashiya ko shekara 1 da gudawa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ka ɓata penalty na ƙarshe a final ɗin World Cup, ko aikinka ya zama gaya wa ƙananan yara cewa jarumin bukin da suka yarda da shi ba na gaske ba ne?",
      "propuesta": "Ka ɓata bugun fanareti na ƙarshe a wasan ƙarshe na Kofin Duniya, ko aikinka ya zama gaya wa ƙananan yara cewa Santa Claus ba na gaske ba ne?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Ka ci $50,000 ko babban abokinka ya ci $1 million?",
      "propuesta": "Ka ci kuɗin da ya kai dala dubu 50 na Amurka ko babban abokinka ya ci kwatankwacin dala miliyan 1?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ka ci lottery ko babban maƙiyinka ya rasa dukan kuɗinsa?",
      "propuesta": "Ka ci caca ta tikiti ko babban maƙiyinka ya rasa dukan kuɗinsa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ka sake duk jarrabawar secondary makaranta ko ka sake lockdown na annoba daga ranar farko?",
      "propuesta": "Ka sake duk jarrabawar makarantar sakandare ko ka sake zaman ƙulle a gida na annobar daga ranar farko?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ka je dentist kowane mako ko likitan dubura kowane wata?",
      "propuesta": "Ka je likitan haƙora kowane mako ko likitan dubura kowane wata?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ka yi fitsarin inabi ko ka yi bayan gida da abarba?",
      "propuesta": "Ka fitar da ƙwayar inabi ta mafitsara ko abarba ta dubura?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "A haife ka mai kuɗi ka rasa komai kana shekara 50, ko a haife ka talaka ka ci lottery kana shekara 50?",
      "propuesta": "A haife ka mai kuɗi ka rasa komai kana shekara 50, ko a haife ka talaka ka ci caca ta tikiti kana shekara 50?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Rayuwarka tana buƙatar battery: ka fi son awa 4 na battery ko battery mara ƙarewa amma ka mutu kana shekara 50?",
      "propuesta": "Kana buƙatar batir don rayuwa: batir ɗin ya riƙa ɗaukar awa 4 kawai ko ba ya ƙarewa amma rayuwarka ta tsaya a shekara 50?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ka kasa lanƙwasa gwiwar hannunka ko dole ka gaishe mutane da Nazi salute?",
      "propuesta": "Ka kasa lanƙwasa gwiwar hannunka ko dole ka riƙa gaishe mutane da gaisuwar Nazi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Kada ka sake faɗawa soyayya ko ka rasa ɗanɗano?",
      "propuesta": "Kada ka sake faɗawa soyayya ko ka rasa jin ɗanɗanon abinci?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Kada ka sake samun hutu ko ka saurari jawabin siyasa mai awa ɗaya kowace safiya?",
      "propuesta": "Kada ka sake samun hutu ko ka saurari jawabin Fidel Castro na awa ɗaya kowace safiya?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Kada ka sake shan barasa ko ka isa duk interview na aiki cikin maye har ƙarshen rayuwarka?",
      "propuesta": "Kada ka sake shan barasa ko ka je kowace ganawar neman aiki cikin maye har ƙarshen rayuwarka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ka taka syringe a kan tarin crack ko ka yi mako ɗaya a ginin da aka yi watsi da shi?",
      "propuesta": "Ka taka allura a kan tarin hodar iblis nau'in crack ko ka yi mako ɗaya a ginin da aka yi watsi da shi amma wasu mutane suna zaune cikinsa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Kuna so ku yi barci awa takwas a cikin minti goma, amma ku tashi kuna ihu \"Ni mai toaster!\" ba tsayawa na mintuna talatin masu zuwa, ko kuma baya buƙatar yin barci, amma dole ne a yi kwance kamar mannequin na sa'o'i biyu a kowace rana?",
      "propuesta": "Ka samu barcin awa takwas cikin minti goma, amma ka tashi kana ihu 'Ni injin gasa burodi ne!' na tsawon minti talatin, ko ba ka sake buƙatar barci amma kullum sai ka tsaya cak kamar ɗan tsana na awanni biyu?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Samun damar zama marar ganuwa a duk lokacin da kuke so, amma tufafinku har yanzu suna bayyane, ko iya tafiya ta bango, amma ƙara ƙararrawa lokacin yin haka?",
      "propuesta": "Ka ɓace daga gani duk lokacin da kake so amma har yanzu ana ganin tufafinka, ko ka ratsa bango amma duk lokacin da ka yi hakan sai ƙararrawa ta tashi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Samun damar komawa cikin lokaci minti biyar sau ɗaya a rana, amma kaji yana korar ka na tsawon awanni 24 masu zuwa, ko kuma iya dakatar da lokaci minti biyar a rana, amma an bar shi gaba ɗaya ba gashi yana yin haka?",
      "propuesta": "Ka mayar da lokaci baya da minti biyar sau ɗaya a rana amma kaza ta bi ka na awanni 24, ko ka dakatar da lokaci na minti biyar kullum amma duk gashin jikinka ya zube lokacin da ka yi hakan?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Da yake iya tashi, amma da gudun mutum na tafiya, ko iya teleport, amma ko da yaushe bayyana ado kamar kaza?",
      "propuesta": "Ka iya tashi sama amma da gudun tafiyar mutum kawai, ko ka iya bayyana nan take a duk inda kake so amma kullum ka isa sanye da kayan kwaikwayon kaza?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Cewa duk lokacin da ka shiga ɗakin daki yana kunna kiɗan circus ko kuma duk lokacin da ka bar kowa ya yi tafa da jin daɗi?",
      "propuesta": "Duk lokacin da ka shiga ɗaki a kunna kiɗan wasan nishaɗi, ko duk lokacin da ka fita kowa ya yi tafi saboda ya sami sauƙi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Cewa duk lokacin da kika yi atishawa sai wando ya fado ko kuma duk lokacin da kika yi hamma sai ki rinka ihu kamar akuya?",
      "propuesta": "Wandonka ya faɗi duk lokacin da ka yi atishawa ko ka yi ihu kamar akuya duk lokacin da ka yi hamma?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Duk lokacin da national ƙungiyarka ya ci ƙwallo, mutumin da ya fi kusa ya buge ka sosai, ko ka rayu a duniya da Messi an haife shi Faransa kuma Faransa ta ci World Cup 2022?",
      "propuesta": "Duk lokacin da ƙungiyar ƙwallon ƙafan ƙasarka ta ci ƙwallo, mutumin da ya fi kusa ya mare ka sosai, ko ka rayu a duniyar da aka haifi Messi a Faransa kuma Faransa ta lashe Kofin Duniya na 2022?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Kowane WhatsApp saƙo da ka aika a kwafe shi ga masoyinka, ko kowace rana hamster ne ya yanke ko ranarka za ta yi kyau ko muni?",
      "propuesta": "A aika wa masoyinka kwafin kowane saƙon WhatsApp da ka aika, ko kowace rana wata ƙaramar dabba mai kama da bera ta zaɓi ko ranarka za ta yi kyau ko muni?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Duk lokacin da ka fita daga gida baƙi su ja ka cikin conga line, ko ka tashi kowace rana da waƙar 'YMCA'?",
      "propuesta": "Duk lokacin da ka fita daga gida baƙi su haɗa ka da jerin masu rawa, ko ka tashi kowace rana da waƙar 'YMCA'?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Duk lokacin da shugaba ɗinka ya je bayan gida dole ka bi ka yi masa magana, ko aikinka ya zama canja diaper ɗinsa bayan sumo fight?",
      "propuesta": "Duk lokacin da shugaban aikinka ya je bayan gida dole ka bi shi ka yi masa magana, ko aikinka ya zama canja masa kyallen fitsari bayan wasan kokawa ta sumo?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Shugaban ƙasarka na gaba ya zama mai tsattsauran ra'ayin addini, ko national ƙungiyarka kada ta sake zuwa World Cup?",
      "propuesta": "Shugaban ƙasarka na gaba ya zama mai tsattsauran ra'ayin addini, ko ƙungiyar ƙwallon ƙafan ƙasarka kada ta sake samun damar shiga Kofin Duniya?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Shopping channels su zama nishaɗi kawai a duniya, ko heavy metal ya riƙa bugawa da ƙarfi a kowane wurin jama'a?",
      "propuesta": "Shirye-shiryen tallan kayan sayarwa su zama nishaɗi kawai a duniya, ko kiɗan heavy metal ya riƙa bugawa da ƙarfi a kowane wurin jama'a?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "A samu kilo 20 na miyagun ƙwayoyi a jakarka, ko a samu gawa a boot ɗin motarka?",
      "propuesta": "A samu kilo 20 na miyagun ƙwayoyi a jakarka, ko a samu gawa a ɗakin kaya na bayan motarka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Wani shahararren gidan kayan tarihi ya buɗe exhibition wasa da dukan rayuwar soyayyarka, ko ka yi barci a motar shara wata ɗaya?",
      "propuesta": "Wani babban gidan baje kolin kayan fasaha na ƙasarka ya shirya baje kolin dukan rayuwar soyayyarka, ko ka yi barci a motar shara wata ɗaya?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Shark ya kai maka hari kana da pool noodle kawai don kare kanka, ko bear ya kai maka hari kana da water balloons kawai?",
      "propuesta": "Babban kifin shark ya kai maka hari kana da sandar kumfa ta iyo kawai don kare kanka, ko beyar daji ta kai maka hari kana da balon da aka cika da ruwa kawai?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Cewa duk yara kanana suka nufo ka su fara kuka ko kuma duk manya su yi maka kuskure da wanda yake bi bashi?",
      "propuesta": "Duk ƙaramin yaro ya nuna ka da yatsa ya fara kuka, ko duk wani dattijo ya ɗauka kai ne wanda yake bin sa bashi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Kowa ya yarda duniya flat ce, ko kowa ya riƙa tauna abinci da baki a buɗe?",
      "propuesta": "Kowa ya yarda duniya shimfiɗa ce ba zagaye ba, ko kowa ya riƙa tauna abinci da baki a buɗe?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Duk WhatsApp lambobin tuntuɓa ɗinka su samu sanarwa duk lokacin da ka yi bayan gida ko duk lokacin da ka yi jima'i?",
      "propuesta": "Duk mutanen da kake hulɗa da su a WhatsApp su samu sanarwa duk lokacin da ka yi bayan gida, ko duk lokacin da ka yi jima'i?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Mahaifiyarka ta rubuta erotic stories da kai a matsayin babban jarumi, ko surukanka su rataya hotonka tsirara a dining room?",
      "propuesta": "Mahaifiyarka ta rubuta labaran batsa da kai a matsayin babban jarumi, ko surukanka su rataya zanen hotonka tsirara a ɗakin cin abinci?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Mahaifiyarka ta riƙa tafiya da kai da leash ko ta ɗauke ka a hannu koyaushe?",
      "propuesta": "Mahaifiyarka ta riƙa ja ka da igiya lokacin tafiya ko ta riƙa ɗaukar ka a hannunta koyaushe?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Masoyinka ya saka jaka a kanka duk lokacin da kuke jima'i, ko bayan haka ya ba ka performance review?",
      "propuesta": "Masoyinka ya rufe kanka da jaka duk lokacin da kuke jima'i, ko bayan kowane lokaci ya ba ka maki bisa yadda ka yi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Masoyinka ya riƙe tattoo na sunan tsohon masoyinsa ya ƙi cirewa, ko ya nace sai ka yi tattoo na sunansa?",
      "propuesta": "Masoyinka ya riƙe zanen sunan tsohon masoyinsa a jikinsa ya ƙi cirewa, ko ya nace sai ka zana sunansa a jikinka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Masoyinka ya kasance da lover ɗaya da yake ƙauna, ko lovers da yawa sosai da ba ya ƙauna?",
      "propuesta": "Masoyinka ya kasance da masoyi ɗaya da yake ƙauna, ko masoya da yawa sosai da ba ya ƙauna?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Shin za ku gwammace inuwar ku ta yi ƙoƙarin kashe ku sau uku a rana, ko ku sha azabar gori da kanku?",
      "propuesta": "Inuwarka ta yi ƙoƙarin kashe ka sau uku a rana ko ƙwayar maraininka ta murɗe ta jawo maka azaba?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Tusarka ta yi sauti kamar horn na mota, ko duk lokacin da ka yi fitsari ka yi ihu irin na Tarzan?",
      "propuesta": "Tusarka ta yi sauti kamar ƙahon mota, ko duk lokacin da ka yi fitsari ka yi ihu irin na Tarzan?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ka fita da maƙwabcinka wanda ba shi da kyau sosai amma yana wanka kuma yana da mota, ko ka hau bas biyu, metro da jirgin ƙasa don ganin masoyin rayuwarka?",
      "propuesta": "Ka fita soyayya da maƙwabcinka wanda ba shi da kyau sosai amma yana wanka kuma yana da mota, ko ka hau bas biyu da jiragen ƙasa biyu don ganin masoyin rayuwarka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ka ji ana kallonka duk lokacin da ka yi bayan gida ko duk lokacin da ka yi al'aura?",
      "propuesta": "Ka ji ana kallonka duk lokacin da ka yi bayan gida ko duk lokacin da ka yi wasa da al'aura?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "A yi maka cancel a bainar jama'a bisa kuskure, ko kada ka sake samun jima'i ta baki?",
      "propuesta": "A ƙi hulɗa da kai a bainar jama'a bisa kuskure, ko kada ka sake samun jima'i ta baki?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Ka zama bawan millionaire mai kirki, ko masoyin cikakken ɗan iska?",
      "propuesta": "Ka zama bawan wani mai kuɗin miliyoyi mai kirki, ko masoyin cikakken ɗan iska?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ka zama fuskar campaign na anti-vaccine ko campaign na ƙaryata climate change?",
      "propuesta": "Ka zama fuskar yaƙin neman hana allurar rigakafi ko yaƙin neman ƙaryata sauyin yanayi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ka zama ƙwararren musician da drugs suka lalata gaba ɗaya, ko musician matsakaici mai cikakkiyar lafiya?",
      "propuesta": "Ka zama ƙwararren mawaƙi da miyagun ƙwayoyi suka lalata gaba ɗaya, ko mawaƙi matsakaici mai cikakkiyar lafiya?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ka zama shugaban wata ƙungiyar bautar mutum ko shugaba na drug cartel? Bayyana dalilinka",
      "propuesta": "Ka zama shugaban wata ƙungiyar bautar mutum ko shugaban ƙungiyar masu safarar miyagun ƙwayoyi? Bayyana dalilinka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Ka zama suppository ko burushin bayan gida?",
      "propuesta": "Ka zama maganin da ake turawa ta dubura ko burushin bayan gida?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ka zama marar gida mai farin ciki a wani babban birni, ko shugaban kama-karya shekaru biyu kafin mutuwarsa?",
      "propuesta": "Ka zama marar gida mai farin ciki a wani babban birni, ko ka zama Hitler shekaru biyu kafin ya kashe kansa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Ka zama vegan ko feminist?",
      "propuesta": "Ka zama wanda ba ya cin duk wani abinci na dabba ko mai fafutukar 'yancin mata?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ka kasance virgin har ƙarshen rayuwa ko ka samu cancer?",
      "propuesta": "Ka rayu har abada ba ka taɓa yin jima'i ba ko ka kamu da cutar daji?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ka iya yin fitsari kana kwance kawai, ko duk lokacin da kake son jima'i ka cika form ka yi awa ɗaya a ofishin gwamnati?",
      "propuesta": "Ka iya yin fitsari kana kwance kawai, ko duk lokacin da kake son jima'i sai ka cika takardar neman izini ka yi awa ɗaya a ofishin gwamnati?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ka yi tattoo a ɗuwawunka ko piercing a harshe? Me ya sa?",
      "propuesta": "Ka yi zanen dindindin a ɗuwawunka ko a huda harshenka don saka kayan ado? Me ya sa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ka yi tattoo na azzakari ko sunan tsohon masoyinka?",
      "propuesta": "Ka yi zanen azzakari a fatar jikinka ko na sunan tsohon masoyinka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Ka samu gashin wani shahararren ɗan siyasa mai ban mamaki ko girar wata shahararriyar mai zane mai kauri?",
      "propuesta": "Ka samu gashin kan Donald Trump ko girar Frida Kahlo?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Kasancewar sadarwa ta musamman ta hanyar karin magana da aka ƙirƙira ko duk tattaunawar ku ta ƙare da ɗabi'a mara kyau?",
      "propuesta": "Ka iya yin magana kawai da karin maganar da ka ƙirƙira, ko ka riƙa rufe kowace hira da wani darasi na banza?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ka ninka fitted sheets 10 kowace rana ko ka ci crackers busassu 10 a breakfast ba tare da shan komai ba?",
      "propuesta": "Ka ninka zanen gado mai roba a gefuna guda 10 kullum ko ka ci busassun biskit guda 10 da safe ba tare da shan komai ba?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Dole ne kuyi barci tare da matashin kai wanda ko da yaushe dumi ko shawa tare da kan shawa wanda ke zagin ku yayin da kuke sabulu?",
      "propuesta": "Ka yi barci bisa matashin kai mai zafi koyaushe, ko ka yi wanka a ƙarƙashin famfon da ke zagin ka yayin wanka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Koyaushe ka yi magana ta hand puppet, ko silicone sex doll ta zama masoyinka kaɗai?",
      "propuesta": "Kullum ka yi magana ta bakin ɗan tsana da ake sakawa a hannu, ko ɗan tsana na jima'i na silikoni ya zama masoyinka kaɗai?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Dole ne a saka tufafin dinosaur zuwa kowane hira na aiki ko nuna har zuwa kowane bikin aure da aka yi ado a matsayin mai zane?",
      "propuesta": "Ka sa kayan kwaikwayon dabbar dinosaur a kowace ganawar neman aiki, ko ka je kowane bikin aure sanye da kayan mai barkwanci?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Wani babban ƙwaro ya riƙa kewaye ka kamar wata, ko duk lokacin da za ka fita sai ka ciro makullin gidanka daga duburar doki?",
      "propuesta": "Wata babbar ƙudan zuma ta riƙa zagaya ka kamar wata, ko duk lokacin da za ka fita sai ka ciro makullin gidanka daga duburar doki?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Ka samu allergy mai tsanani ga sukari ko ga jima'i ta baki?",
      "propuesta": "Ka samu rashin jituwa da sukari mai tsanani, ko rashin jituwa da jima'i ta baki?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Ka yi foreplay mara kyau da abokanka ko foreplay mai ban mamaki da kakanninka?",
      "propuesta": "Ka yi munanan wasannin motsa sha'awa kafin jima'i da abokanka, ko masu matuƙar daɗi da kakanninka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ka yi shekara ɗaya kana tsaftace bayan gidan kurkuku, ko ka yi wata 3 a asibitin ƙwaƙwalwa bisa kuskure?",
      "propuesta": "Ka yi aikin tsaftace bandakunan kurkuku shekara ɗaya, ko ka yi wata 3 a asibitin tabin hankali bisa kuskure?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ka kalli wani yana jima'i ko a kalle ka?",
      "propuesta": "Ka kalli wani yana jima'i ko wani ya kalle ka kana yin jima'i?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Ka rayu da boxing gloves a hannunka ko swim fins a ƙafafunka?",
      "propuesta": "Ka yi rayuwa da safar hannun damben hannu ko takalmin iyo mai fika a ƙafafunka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Ka rayu a al'ummar '1984' ko cikin cikakkiyar rashin doka?",
      "propuesta": "Ka rayu a al'ummar labarin '1984' ko cikin cikakkiyar rashin doka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ka rayu a duniya babu batsa ko duniya da ake ba kowa damar aikata laifi sau ɗaya a shekara?",
      "propuesta": "Ka rayu a duniyar da babu batsa ko a duniyar da ake yi wa kowa izinin aikata laifi kwana ɗaya a shekara kamar a fim ɗin The Purge?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Wane jarumin cartoon za ka yi jima'i da shi?",
      "propuesta": "Wane jarumin zanen barkwanci mai motsi za ka yi jima'i da shi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Wa kake yawan stalk a intanet?",
      "propuesta": "Wane mutum kake yawan bibiyar bayanansa a intanet a ɓoye?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Ka taɓa tambayar kanka wasa da sha'awarka ta jima'i?",
      "propuesta": "Ka taɓa yin shakku kan irin mutanen da kake sha'awar jima'i da su?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Ka taɓa yin ɗan soyayya da mutane da yawa a dare ɗaya?",
      "propuesta": "Ka taɓa sumbatar mutane da yawa a dare ɗaya?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Kana waƙa a shawa?",
      "propuesta": "Kana waƙa yayin wanka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Me kake tunanin ---- yake yi a gado?",
      "propuesta": "Yaya kake tunanin ---- yake wajen yin jima'i?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mutane nawa ka taɓa yin ɗan soyayya da su?",
      "propuesta": "Mutane nawa ka taɓa sumbata ta soyayya?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Wane artist za ka yi dare na hauka tare da shi?",
      "propuesta": "Wane mawaƙi ko ɗan fasaha za ka so ku yi dare na hauka tare?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Dukanku kuna marathon: wa zai gama na farko, wa zai kusa fitar da huhunsa da tari, wa kuma zai yi maguɗi?",
      "propuesta": "Dukanku kuna tseren dogon zango: wa zai gama na farko, wa zai kusa fitar da huhunsa da tari, wa kuma zai yi maguɗi?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Menene mafi yawan lokutan da kuka yi al'aura a rana?",
      "propuesta": "Sau nawa ka fi yawan yin wasa da al'aura a rana guda?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Menene mafi tsawon lokacin da ka taɓa yi ba wanka?",
      "propuesta": "Mene ne mafi tsawon lokacin da ka taɓa yi ba tare da wanka ba?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Menene mafi munin abin da ka yi kana yaro?",
      "propuesta": "Mene ne babban abin fitina da ka yi kana yaro?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Menene mixed drink da ka fi so?",
      "propuesta": "Wane gaurayayyen abin sha ka fi so?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Menene fantasy ɗinka na jima'i?",
      "propuesta": "Wane abu ne kake tunanin yi don jin daɗin jima'i?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Menene babban laifinka?",
      "propuesta": "Mene ne babban aibinka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Menene secret guilty pleasure ɗinka?",
      "propuesta": "Wane abu kake jin daɗin sa a ɓoye duk da kana jin kunyarsa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Menene abu mafi dirty da ka taɓa yi a gado?",
      "propuesta": "Mene ne abu mafi ƙazanta da ka taɓa yi yayin jima'i?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Menene fitar soyayyarka mafi muni? Me ya sa?",
      "propuesta": "Wace ganawar soyayya ce mafi muni da ka yi? Me ya sa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Yaushe ne karo na ƙarshe da kuka yi al'aura?",
      "propuesta": "Yaushe ne karo na ƙarshe da ka yi wasa da al'aurarka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Kurɓa nawa za ka buƙata kafin ka yi sumbatar harshe da ----?",
      "propuesta": "Gilashin abin sha nawa za ka buƙaci ka sha kafin ka yi sumbatar harshe da ----?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Gaya mana wani abu da ba mu sani wasa da kai ba",
      "propuesta": "Gaya mana wani abu game da kai da ba mu sani ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Gaya mana wasa da lokacin ƙarshe da ka yi jima'i.",
      "propuesta": "Gaya mana game da lokacin ƙarshe da ka yi jima'i."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Faɗi ɗan wasan da za ka kwana da shi, wanda za ka aura, da wanda za ka kashe",
      "propuesta": "Faɗi ɗan wasan da za ka yi jima'i da shi, wanda za ka aura, da wanda za ka kashe"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Za ka yi threesome da mutane biyu daga nan?",
      "propuesta": "Za ka yi jima'i na mutum uku da mutane biyu daga nan?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Ka taɓa yin bayan gida a wurin da ba bayan gida ba? Ina?",
      "propuesta": "Ka taɓa yin kashi a wurin da ba bandaki ba? Ina?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Ka taɓa shiga orgy? Za ka shiga?",
      "propuesta": "Ka taɓa shiga jima'in rukuni? Za ka shiga?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Ka taɓa yin mafarkin jima'i wasa da wani a nan?",
      "propuesta": "Ka taɓa yin mafarkin jima'i da ya sa maniyyi ya fito game da wani a nan?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Akwai ƙaryar da kake yawan yi wasa da kanka?",
      "propuesta": "Akwai wata ƙarya da kake yawan faɗa game da kanka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombies sun mamaye: wane ɗan wasa yana da bunker, wa zai mutu na farko, wa kuma zai yi jima'i da zombie?",
      "propuesta": "Aljanun matattu sun mamaye duniya: wane ɗan wasa yana da mafakar ƙarƙashin ƙasa, wa zai mutu na farko, wa kuma zai yi jima'i da ɗaya daga cikinsu?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Nawa za a biya ka ka kashe cikakken baƙo?",
      "propuesta": "Nawa za a biya ka don ka kashe mutumin da ba ka taɓa sani ba?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Me mutane suke yarda wasa da kai alhali ba gaskiya ba ne?",
      "propuesta": "Me mutane suke ɗauka game da kai alhali ba gaskiya ba ne?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Shekarunka nawa lokacin sumbatarka ta farko?",
      "propuesta": "Kana da shekara nawa lokacin da ka fara sumbatar wani?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Menene abu mafi ban mamaki da wani ya taɓa roƙon ka ka yi a gado?",
      "propuesta": "Mene ne abu mafi ban mamaki da wani ya taɓa roƙon ka ka yi yayin jima'i?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Menene abu na farko da za ka yi idan ka ci lottery?",
      "propuesta": "Mene ne abu na farko da za ka yi idan ka ci caca ta tikiti?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Me za ka yi idan ka samu vibrator a teburin gefen gadon mahaifiyarka?",
      "propuesta": "Me za ka yi idan ka samu na'urar jima'i mai jijjiga a teburin gefen gadon mahaifiyarka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Me za ka yi idan ka zama jinsin da ba naka ba na kwana ɗaya?",
      "propuesta": "Me za ka yi idan ka zama ɗaya jinsin na kwana ɗaya?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Me za ka yi idan wani ya ce zai tona babban sirrinka sai ka biya $10,000?",
      "propuesta": "Me za ka yi idan wani ya yi barazanar tona babban sirrinka sai ka biya kuɗin da ya kai dala dubu 10 na Amurka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Me za ka yi idan ka gano cewa ba tare da sani ba ka kwana da ɗan uwanka na nesa?",
      "propuesta": "Me za ka yi idan ka gano cewa ba tare da sani ba ka yi jima'i da ɗan uwanka na nesa, wanda kuke da kaka ɗaya a mataki na uku?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Me za ka yi idan aka ba ka $5,000 ka yi rawar tsiraici gaban mutane 100?",
      "propuesta": "Me za ka yi idan aka ba ka kuɗin da ya kai dala dubu 5 na Amurka don ka yi rawar cire tufafi a gaban mutane 100?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Me za ka yi idan masoyinka ya ce sai ka yi tattoo na sunansa?",
      "propuesta": "Me za ka yi idan masoyinka ya roƙe ka ka zana sunansa a jikinka har abada?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Me za ka yi idan ka fara ziyartar surukanka kuma ka toshe bayan gida ɗinsu?",
      "propuesta": "Me za ka yi idan ka fara ziyartar surukanka kuma ka toshe bandakinsu?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Wane ɗan wasa ya kamata a kulle a zoo?",
      "propuesta": "Wane ɗan wasa ya kamata a kulle a gidan namun daji?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Me kake tunani wasa da threesome?",
      "propuesta": "Me kake tunani game da jima'i na mutum uku?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Wane superpower za ka zaɓa?",
      "propuesta": "Wane iko na ban mamaki za ka zaɓa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Wa ne mai hankali, wa ne hot, wa ne mai ban dariya a rukuni?",
      "propuesta": "Wa ne mafi wayo, wa ne mafi jan hankalin jima'i, wa ne kuma mafi ban dariya a rukuni?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Za ka rabu da masoyinka saboda dala miliyan ɗaya?",
      "propuesta": "Za ka rabu da masoyinka saboda kuɗin da ya kai dala miliyan ɗaya na Amurka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Idan dole ka buɗe shago, me zai sayar?",
      "propuesta": "Idan dole ka buɗe shago, me za ka sayar a ciki?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Idan dole ka rayu ba tare da ɗaya daga senses biyar ba, wanne za ka zaɓa?",
      "propuesta": "Idan dole ka rayu ba tare da ɗaya daga hanyoyin ji guda biyar ba, wanne za ka zaɓa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Idan dole ka lasa nonon ɗan wasa ɗaya, na wa?",
      "propuesta": "Idan dole ka lasa kan nonon ɗan wasa ɗaya, na wa za ka lasa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Idan dole ka ba ɗanka kowane suna a duniya, wanne za ka zaɓa?",
      "propuesta": "Idan dole ka sa wa ɗanka sunan wani wuri a duniya, wane wuri za ka zaɓa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Idan dole ka kwana da ɗan wasa ɗaya, wa za ka zaɓa kuma me ya sa?",
      "propuesta": "Idan dole ka yi jima'i da ɗan wasa ɗaya, wa za ka zaɓa kuma me ya sa?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Idan ka samu $1 ga kowane mutumin da ka yi ɗan soyayya da shi, me za ka iya saya yanzu?",
      "propuesta": "Idan ka samu kuɗin da ya kai dala ɗaya ta Amurka ga kowane mutumin da ka sumbata ta soyayya, me za ka iya saya yanzu?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Idan kana da Guinness World rikodi, na me zai zama?",
      "propuesta": "Idan kana da bajintar da aka rubuta a littafin Guinness, ta me ce?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Za ka ci kyankyaso saboda $300? Menene mafi ƙarancin kuɗin da za ka amince?",
      "propuesta": "Za ka ci kyankyaso saboda kuɗin da ya kai dala 300 na Amurka? Nawa za ka amince a ba ka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Ka taɓa saka wani abu a ɗuwawunka?",
      "propuesta": "Ka taɓa saka wani abu a duburarka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Kana yin fitsari a shawa?",
      "propuesta": "Kana yin fitsari lokacin wanka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Za ka yi tattoo na fuskar ---- a jikinka saboda $50,000?",
      "propuesta": "Za ka zana fuskar ---- a jikinka har abada saboda kuɗin da ya kai dala dubu 50 na Amurka?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ya zaɓi wuri, ---- kuma ya zaɓi posture. Ka zauna a wurin cikin wannan posture na zagaye ɗaya, sanye da kayan da sauran suka zaɓa",
      "propuesta": "---- ya zaɓi wuri, ---- kuma ya zaɓi yadda za ka daidaita jikinka. Ka zauna a wurin a wannan yanayin na zagaye ɗaya, sanye da kayan da sauran suka zaɓa kuma ka yi kwalliyar da suka zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- da kai ku yi synchronized tsugunawa 5 kuna riƙe hannu. Duk lokacin da kuka sauka ku ce 'oh, yes'",
      "propuesta": "----, ---- da kai ku riƙe hannuwa ku yi tsugunawa sau 5 a lokaci guda. Duk lokacin da kuka sauka ku ce 'oh, eh'"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 8,
      "original": "Ka yi hasashen abubuwa 5 da ke cikin jaka ko backpack da sauran suka zaɓa. Kowane kuskure = ɗan mari a bayan wuya",
      "propuesta": "Yi hasashen abubuwa 5 da ke cikin jakar da sauran 'yan wasa suka zaɓa. Duk kuskuren da ka yi za a maka ɗan mari a bayan kai"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 10,
      "original": "Ka yi hasashen shoe size na kowane ɗan wasa. Saka takalmin wanda hasashenka ya fi nisa da ainihin girmansa",
      "propuesta": "Yi hasashen girman takalmin kowane ɗan wasa. Saka takalman mutumin da hasashenka ya fi nisa da ainihin girmansa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 14,
      "original": "Yi breakdance",
      "propuesta": "Yi rawar breakdance"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 16,
      "original": "Yi Macarena",
      "propuesta": "Yi rawar Macarena"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 17,
      "original": "Yi tango da ----",
      "propuesta": "Yi rawar salsa tare da ----"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 21,
      "original": "Sha ƙaramin gilashin vinegar",
      "propuesta": "Sha ƙaramin gilashin ruwan tsami"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 30,
      "original": "Duk sauran 'yan wasa su mari duk wani sashe na jikinka da suka zaɓa ko su yi tsugunawa ɗaya ga kowane ɗan wasa",
      "propuesta": "Duk sauran 'yan wasa su mare ka sau ɗaya a sashen jikinka da suka zaɓa, ko kai ka yi tsugunawa sau ɗaya ga kowane ɗaya daga cikin sauran 'yan wasan"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 32,
      "original": "Canja WhatsApp hoton bayanai ɗinka na dukan daren zuwa wanda sauran suka zaɓa",
      "propuesta": "Canja hoton bayananka na WhatsApp na dukan daren zuwa hoton da sauran 'yan wasa suka zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 33,
      "original": "Rera chorus na wata waƙa. Idan sauran ba su gane ta ba, tsaya a ƙafa na zagaye 2",
      "propuesta": "Rera amshin wata waƙa. Idan sauran ba su gane ta ba, ka tsaya a ƙafa na zagaye 2"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 34,
      "original": "Rera opera",
      "propuesta": "Rera waƙar opera"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 37,
      "original": "Rubuta 'Kai, HOT!' a hoton farko da ka gani idan ka buɗe Instagram",
      "propuesta": "Rubuta 'Kai, abin sha'awa!' a ƙarƙashin hoton farko da ka gani idan ka buɗe Instagram"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 38,
      "original": "Wildcard! Ka ƙalubalanci duk wani a rukuni ya yi duk ƙalubalen da ka zaɓa",
      "propuesta": "Damar zaɓi! Ka ƙalubalanci kowane ɗan wasa ya yi duk ƙalubalen da ka zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 39,
      "original": "Gwada yawan ice cubes da za ka iya saka a bakinka",
      "propuesta": "Gwada yawan ƙwayoyin kankara da za ka iya saka a bakinka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 41,
      "original": "Amsa wani bazata labarin wucin gadi da duk abin da Ƙungiyar ta zaɓa",
      "propuesta": "Zaɓi wani labarin ɗan lokaci a Instagram ka amsa masa da duk abin da ƙungiyar ta zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 45,
      "original": "Gaya wa kowa wasa da jima'i mafi muni da ka taɓa yi",
      "propuesta": "Gaya wa kowa game da kwarewarka mafi muni wajen jima'i"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 48,
      "original": "Gaya wa kowa ɗaya daga mafarkan jima'inka",
      "propuesta": "Gaya wa kowa labarin ɗaya daga cikin mafarkan jima'inka da ya sa maniyyi ya fito"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 50,
      "original": "Ba abokanka masterclass kan yadda ake gano clitoris",
      "propuesta": "Ba abokanka cikakken darasi kan yadda ake gano kan tsikar mace"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 55,
      "original": "Yi massage na daƙiƙa 15 ga ɗan wasa na farko da ya cire rigarsa. Idan babu wanda ya yi, cire taka",
      "propuesta": "Yi wa ɗan wasa na farko da ya cire rigarsa tausa na daƙiƙa 15. Idan babu wanda ya cire tasa, cire taka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 56,
      "original": "Ba kowane mai jinsinka ƙaramin kiss",
      "propuesta": "Yi wa kowane ɗan wasa mai jinsinka gajeriyar sumbata"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 57,
      "original": "Ba kowane mai jinsin da ba naka ba ƙaramin kiss",
      "propuesta": "Yi wa kowane ɗan wasa na ɗaya jinsin gajeriyar sumbata"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 60,
      "original": "Sumbaci mafi ƙanƙantar shekaru",
      "propuesta": "Sumbaci ɗan wasan da ya fi kowa ƙanƙantar shekaru"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 61,
      "original": "Ba mafi tsufa ƙaramin kiss",
      "propuesta": "Yi wa ɗan wasan da ya fi kowa tsufa gajeriyar sumbata"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 63,
      "original": "Rubuta kalmar 'kayak' daga baya zuwa gaba. Idan ka kasa, sha cikakken gilashin ruwa. Idan ka yi nasara, kai ma ka sha cikakken gilashin ruwa",
      "propuesta": "Faɗi haruffan kalmar 'kayak' daga ƙarshe zuwa farko. Idan ka kasa, sha gilashin ruwa. Idan ka yi nasara, kai ma ka sha gilashin ruwa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 65,
      "original": "Bayyana soyayyarka ga hira na WhatsApp na farko a jerinka wanda ba iyali ko rukuni ba",
      "propuesta": "Bayyana soyayyarka ga mutum na farko a jerin hirarka ta WhatsApp, banda iyali da hirar rukuni"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 67,
      "original": "Bari ---- ya saka labarin wucin gadi a Instagram asusu ɗinka. Ka bar shi har wasan ya ƙare",
      "propuesta": "Bari ---- ya wallafa labarin ɗan lokaci a asusunka na Instagram. Ka bar shi har wasan ya ƙare"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 71,
      "original": "Bari wani ya rubuta kalma a goshinka da lipstick. Ka bar ta har wasan ya ƙare",
      "propuesta": "Bari wani ya rubuta kalma a goshinka da jan bakin leɓe. Ka bar ta har wasan ya ƙare"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 75,
      "original": "Bari sauran su shafa ka yayin da kake yin 'meow' da purr kamar mage",
      "propuesta": "Bari sauran 'yan wasa su riƙa shafa jikinka yayin da kake kwaikwayon kukan mage da gunagunin jin daɗinta"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 77,
      "original": "Rubuta sunanka daga baya zuwa gaba. Idan ka yi kuskure, sake farawa",
      "propuesta": "Faɗi haruffan sunanka daga ƙarshe zuwa farko. Idan ka yi kuskure, sake farawa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 78,
      "original": "Ƙalubalanci ---- ku yi ihu 'SANNUUUUU!' na tsawon lokacin da za ku iya. Wanda ya fara dainawa ya faɗi",
      "propuesta": "Ƙalubalanci ---- ku yi ihu 'SANNUUUUU!' na tsawon lokacin da za ku iya. Wanda ya fara dainawa ya sha kashi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 79,
      "original": "Ƙalubalanci kowane ɗan wasa a dutse-takarda-almakashi. Wanda ya faɗi ya kwaikwayi abin da wanda ya ci ya zaɓa",
      "propuesta": "Ƙalubalanci kowane ɗan wasa a wasan dutse-takarda-almakashi. Wanda ya sha kashi ya kwaikwayi abin da wanda ya ci ya zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 80,
      "original": "Ƙalubalanci wani a gasar barkwanci mara kyau. Wanda ya fara dariya ya faɗi",
      "propuesta": "Ƙalubalanci wani a gasar barkwanci mara kyau. Wanda ya fara dariya ya sha kashi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 81,
      "original": "Ƙalubalanci wani. Wanda ya fara dariya ya faɗi",
      "propuesta": "Ƙalubalanci wani. Wanda ya fara dariya ya sha kashi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 82,
      "original": "Ƙalubalanci wani a gasar kallon ido. Wanda ya fara kifta ido ya faɗi",
      "propuesta": "Ƙalubalanci wani a gasar kallon ido. Wanda ya fara kifta ido ya sha kashi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 84,
      "original": "Faɗi tongue twister daidai",
      "propuesta": "Faɗi jumlar da take murɗa harshe ba tare da kuskure ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 89,
      "original": "Tsawon zagaye 2, kai da ɗan wasan da ke gabanka ku yi ƙalubalen juna",
      "propuesta": "Na zagaye 2, kai da ɗan wasan da ke gabanka ku yi duk ƙalubalenku biyu tare"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 92,
      "original": "Tsawon zagaye 2 masu zuwa, motsa a slow motion",
      "propuesta": "Tsawon zagaye 2 masu zuwa, ka riƙa motsawa a hankali kamar an rage saurin bidiyo"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 95,
      "original": "Na zagaye ɗaya, kai ne commentator. Ka ba da labarin duk abin da ke faruwa",
      "propuesta": "Na zagaye ɗaya, kai ne mai ba da labarin wasa. Ka bayyana duk abin da ke faruwa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 97,
      "original": "Na zagaye ɗaya, yi magana da muryarka mafi mai tayar da sha'awa",
      "propuesta": "Na zagaye ɗaya, yi magana da muryarka mafi tayar da sha'awar jima'i"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 99,
      "original": "Na zagaye ɗaya, duk lokacin da ɗan wasan da ke hagunka ya yi magana, rada sunansa da muryar mai tayar da sha'awa",
      "propuesta": "Na zagaye ɗaya, duk lokacin da ɗan wasan da ke hagunka ya yi magana, raɗa sunansa a kunnensa da murya mai tayar da sha'awa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 109,
      "original": "Ɗan wasan da ke damanka ya zaɓi lamba, na hagunka ya zaɓi harafi. Buɗe lambobin tuntuɓa, nemo harafin, ƙirga zuwa lambar da aka zaɓa sannan ka tura wa mutumin: 'Ni kaɗai nake gida. Za ka zo?'",
      "propuesta": "Ɗan wasan da ke damanka ya zaɓi lamba, na hagunka ya zaɓi harafi. Buɗe jerin lambobin wayarka, nemo harafin, ƙirga ƙasa gwargwadon lambar sannan ka tura wa mutumin: 'Ni kaɗai nake gida. Za ka zo?'"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 111,
      "original": "Sauran su zaɓi tsakanin abubuwa 2 da #### da za a iya jera su. Gina tower da bakinka kawai",
      "propuesta": "Sauran su zaɓi tsakanin abubuwa 2 da #### da za a iya jera su bisa juna. Gina hasumiya da bakinka kawai"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 120,
      "original": "Aika 'Ina ganin zan yi threesome yau da dare' sannan 'Oops, ba kai nake nufi ba' ga wanda ---- ya zaɓa",
      "propuesta": "Aika 'Ina ganin zan yi jima'i na mutum uku yau da dare' sannan 'Kash, ba kai nake nufi ba' ga wanda ---- ya zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 121,
      "original": "Aika saƙon neman jima'i ga mutum na uku a jerin WhatsApp ɗinka",
      "propuesta": "Aika saƙon neman jima'i ga mutum na uku a jerin hirarka ta WhatsApp"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 122,
      "original": "Aika buƙatar bi ga asusun Instagram na sirri da sauran suka zaɓa. Idan ya amince kafin wasan ya ƙare, zaɓi ɗan wasa ya yi kwaikwayo",
      "propuesta": "Aika buƙatar bin asusun Instagram na sirri da sauran suka zaɓa. Idan mai asusun ya amince kafin wasan ya ƙare, zaɓi ɗan wasa ya yi kwaikwayo"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 125,
      "original": "Zaɓi wani daga rukuni ku kwaikwayi bikin auranku",
      "propuesta": "Zaɓi wani daga rukuni ku kwaikwayi bikin aurenku tare"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 126,
      "original": "Rubuta 'za ku zama kakanni' a iyali rukuni hira",
      "propuesta": "Rubuta 'Za ku zama kakanni' a cikin hirar rukunin iyali"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 133,
      "original": "Yi ihu 'GRENADE!' a kowane lokaci kafin zagayenka na gaba. Wanda ya fi kowa jinkirin rufe kansa ya faɗi",
      "propuesta": "Yi ihu 'GURNADE!' a kowane lokaci kafin lokacinka na gaba. Wanda ya fi kowa jinkirin rufe kansa ya sha kashi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 136,
      "original": "Na zagaye 1, yi magana kamar GPS",
      "propuesta": "Na zagaye 1, yi magana kamar na'urar da ke nuna hanyar tuƙi (GPS)"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 137,
      "original": "Yi burpees ####",
      "propuesta": "Yi motsa jikin burpee ####"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 138,
      "original": "Yi ɗaga jiki 5",
      "propuesta": "Yi motsa jikin ɗaga jiki da hannuwa sau 5"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 139,
      "original": "Yi ɗaga jiki 5 da wani ɗan wasa yana kwance a ƙarƙashinka. Duk lokacin da ka sauka, sumbace shi",
      "propuesta": "Yi motsa jikin ɗaga jiki da hannuwa sau 5 da wani ɗan wasa yana kwance a ƙarƙashinka. Duk lokacin da ka sauka, sumbace shi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 140,
      "original": "Yi robot dance",
      "propuesta": "Yi rawar kwaikwayon injin mutum-mutumi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 144,
      "original": "Yi dutse-takarda-almakashi da ɗan wasan da ke hagunka. Wanda ya faɗi ya kwaikwayi abin da wanda ya ci ya zaɓa",
      "propuesta": "Yi wasan dutse-takarda-almakashi da ɗan wasan da ke hagunka. Wanda ya sha kashi ya kwaikwayi abin da wanda ya ci ya zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk!",
      "propuesta": "Ka yi rawar girgiza ɗuwawu!"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 146,
      "original": "Yi wa ---- massage",
      "propuesta": "Yi wa ---- tausa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 147,
      "original": "Yi arm wrestling da ----. Wanda ya ci ya zaɓi waƙar da wanda ya faɗi zai rera da baki a rufe",
      "propuesta": "Yi gasar kokawa ta hannu da ----. Wanda ya ci ya zaɓi waƙar da wanda ya sha kashi zai rera da baki a rufe"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 149,
      "original": "Yi gasar freestyle da ----",
      "propuesta": "Yi gasar rera rap ba tare da shiri ba da ----"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 154,
      "original": "Ɗauki hoto yana nuna double chin ɗinka ka aika wa wanda kake so",
      "propuesta": "Ɗauki hoton da ke nuna haɓɓarka kamar tana da kashi biyu ka aika wa wanda kake so"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 155,
      "original": "Ji warin numfashin kowa ka ce wa ke da mafi muni",
      "propuesta": "Shinshina numfashin kowa ka faɗi wanda ya fi wari"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 156,
      "original": "Ji warin hammatar ɗan wasan da Ƙungiyar ta zaɓa",
      "propuesta": "Shinshina hammatar ɗan wasan da ƙungiyar ta zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 162,
      "original": "Kwaikwayi zombie",
      "propuesta": "Kwaikwayi mataccen mutum da ya tashi daga kabari kamar zombie"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 167,
      "original": "Kwaikwayi scene daga fim. Sauran su gane fim ɗin",
      "propuesta": "Kwaikwayi wani sashe daga fim. Sauran su gane fim ɗin"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 171,
      "original": "Ƙirƙiri labari wasa da ɗan wasan da ke damanka",
      "propuesta": "Ƙirƙiri labari game da ɗan wasan da ke damanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 177,
      "original": "Jefa coin sau uku. Duk lokacin da ya faɗi heads, cire kaya guda 1",
      "propuesta": "Jefa tsabar kuɗi sau uku. Duk lokacin da gefen kai ya fito sama, cire kaya guda 1"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 178,
      "original": "Jefa coin. Heads: cire kaya guda 1 naka. Tails: cire kaya guda 1 daga duk ɗan wasan da ka zaɓa",
      "propuesta": "Jefa tsabar kuɗi. Idan gefen kai ya fito sama, cire kaya guda 1 naka. Idan ɗayan gefen ya fito, cire kaya guda 1 daga duk ɗan wasan da ka zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 180,
      "original": "Tashi ka yi kamar Cupid kana harbin kibiyoyi ga 'yan wasa biyu da ka zaɓa. Dole su sumbaci juna",
      "propuesta": "Tashi ka kwaikwayi Cupid mai haɗa masoya kana harbin kibiyoyi ga 'yan wasa biyu da ka zaɓa. Dole su sumbaci juna"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 185,
      "original": "Kira bazata number ka order pizza. Ka ci gaba da nacewa ko da sun ce lambar ba daidai ba ce",
      "propuesta": "Kira wata lambar waya da ka zaɓa bazata ka nemi a kawo maka pizza. Ka ci gaba da nacewa ko sun ce lambar ba daidai ba ce"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 186,
      "original": "Kira lambar tuntuɓa na farko da sunansa ya fara da M, ban da Mama, ka rera 'Happy Birthday'. Idan ka yi, zaɓi ɗan wasa ya rera wata waƙa",
      "propuesta": "Kira mutum na farko a jerin lambobin wayarka da sunansa ya fara da M, ban da Mama, ka rera 'Happy Birthday'. Idan ka yi nasara, zaɓi ɗan wasa ya rera wata waƙa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 188,
      "original": "Aika wa wani WhatsApp saƙon murya kana kwaikwayon inzali mafi kyau",
      "propuesta": "Aika wa wani saƙon murya ta WhatsApp kana kwaikwayon inzali mafi daɗi da ka taɓa yi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 190,
      "original": "Saka ice cube cikin rigarka ka bar shi har ya narke",
      "propuesta": "Saka ƙwayar kankara cikin rigarka ka bar ta har ta narke"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 191,
      "original": "Kalli ---- cikin ido ku yi alternating da mafi kyawun layukan rap ɗinku. Wanda ya fara dariya ko ya makale ya faɗi",
      "propuesta": "Kalli ---- cikin ido ku yi bi da bi kuna faɗin fitattun baitocin waƙoƙin rap da kuka fi so. Wanda ya fara dariya ko ya rasa abin faɗa ya sha kashi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 193,
      "original": "Nuna hotuna 3 na ƙarshe a kundin hotuna",
      "propuesta": "Nuna wa sauran 'yan wasa hotuna 3 na ƙarshe a kundin hotunan wayarka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 201,
      "original": "Yi grind da ɗan wasan da ke damanka",
      "propuesta": "Yi rawa kana goga jikinka da na ɗan wasan da ke damanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 203,
      "original": "Nemi auren ---- ta hanya mafi romantic",
      "propuesta": "Nemi auren ---- ta hanya mafi nuna soyayya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 204,
      "original": "Fitar da ɗuwawunka na daƙiƙa 30 don rukuni ya yi vote ko kana da ɗuwawu mai kyau",
      "propuesta": "Fitar da ɗuwawunka na daƙiƙa 30 don rukuni ya jefa ƙuri'a ko kana da ɗuwawu mai kyau"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 206,
      "original": "Durƙusa a kan hannu da gwiwa ka yi haushi kamar ɗan kare",
      "propuesta": "Durƙusa a kan hannuwa da gwiwoyi ka yi kuka kamar ɗan kare"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 207,
      "original": "Kwanta ƙarƙashin duk ɗan wasan da ya yi ƙarfin halin yin ɗaga jiki 5",
      "propuesta": "Kwanta ƙarƙashin duk ɗan wasan da ya yi ƙarfin halin ɗaga jikinsa da hannuwa sau 5"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 211,
      "original": "wallafa hoton ƙarshe a kundin hotunanka a Instagram",
      "propuesta": "Wallafa hoton ƙarshe a kundin hotunanka a Instagram"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 212,
      "original": "Zauna da kayan ciki kawai ka GUDU!",
      "propuesta": "Ka kasance sanye da kayan ciki kawai ka GUDU!"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 215,
      "original": "Cire rigarka na zagaye ɗaya",
      "propuesta": "Cire rigarka har sai lokacin wasanka na gaba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 222,
      "original": "Zaɓi bazata Instagram labarin wucin gadi ka saka naka labarin wucin gadi kana kwaikwayonsa daidai gwargwado. Za su gane?",
      "propuesta": "Zaɓi wani labarin ɗan lokaci a Instagram ba tare da wani tsari ba, ka wallafa naka labarin kana kwaikwayonsa daidai gwargwado. Za su gane?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 228,
      "original": "wallafa bidiyon TikTok kana rera 'Macarena'. Bar shi har zagaye na gaba",
      "propuesta": "Wallafa ɗan gajeren bidiyo a Instagram Reels kana rera 'Macarena'. Bar shi har zagaye na gaba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 233,
      "original": "Rufe idanunka na zagaye ɗaya",
      "propuesta": "Rufe idanunka da wani abu na zagaye ɗaya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 236,
      "original": "Hum wata waƙa da sautin 'ka' kawai ga ɗan wasan da ke damanka. Idan ya gane, lokacinsa ne ya yi hum",
      "propuesta": "Rera wata waƙa da sautin 'ka' kawai ga ɗan wasan da ke damanka. Idan ya gane ta, lokacinsa ne ya rera"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 237,
      "original": "Ƙare kowace jimla da 'bro' na zagaye ɗaya",
      "propuesta": "Ƙare kowace jimla da 'ɗan'uwa' na zagaye ɗaya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 241,
      "original": "Jefa coin. Idan heads, sumbaci ɗan wasan da ke gabanka",
      "propuesta": "Jefa tsabar kuɗi. Idan gefen kai ya fito sama, sumbaci ɗan wasan da ke gabanka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 242,
      "original": "Faɗi ƙasa ka yi kamar kifi ya fita daga ruwa kana ihu 'MAGIKAAAARP!'",
      "propuesta": "Faɗi ƙasa ka kwaikwayi kifin da ya fita daga ruwa kana ihu 'MAGIKAAAARP!'"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 245,
      "original": "Kai da ---- ku yi sit-ups na daƙiƙa 30. Wanda ya ci ya ba wanda ya faɗi ƙalubale",
      "propuesta": "Kai da ---- ku yi motsa jikin tashi daga kwance zuwa zaune na daƙiƙa 30. Wanda ya ci ya ba wanda ya sha kashi ƙalubale"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 247,
      "original": "Kwanta a ƙasa. ---- ya yi ƙoƙarin jefa abu mai laushi cikin kwano fanko daga tsayin ####0 cm",
      "propuesta": "Kwanta a ƙasa. ---- ya yi ƙoƙarin jefa abu mai laushi cikin kwano fanko daga tsayin ####0 santimita"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 248,
      "original": "Kwanta a ƙasa ka bari sauran su taka su tsallake ka",
      "propuesta": "Kwanta a ƙasa ka bari sauran su tsallake ka"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 249,
      "original": "Yi minti 5 kai kaɗai da duk wanda ka zaɓa, ko tsawon lokacin da kake ganin kana buƙata",
      "propuesta": "Yi minti 5 ku kaɗai da duk wanda ka zaɓa, ko tsawon lokacin da kake ganin kana buƙata"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 250,
      "original": "Yi minti 5 kai kaɗai da wanda Ƙungiyar ta zaɓa",
      "propuesta": "Yi minti 5 ku kaɗai da wanda ƙungiyar ta zaɓa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "retos",
      "indice": 251,
      "original": "Ka shiga uku: yi burpees ####",
      "propuesta": "Ka daure: yi motsa jikin burpee ####"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, faɗi sunayen ƙasashe 5 da suka fara da harafi ɗaya cikin daƙiƙa 10. Idan ka yi nasara, ɗayan ƙungiyar ta faɗi. Idan ka kasa, ƙungiyarka ta faɗi.",
      "propuesta": "----, faɗi sunayen ƙasashe 5 da suka fara da harafi ɗaya cikin daƙiƙa 10. Idan ka yi nasara, ɗayan ƙungiyar ta sha kashi. Idan ka kasa, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, yi ƙoƙarin jefa tsabar kuɗi cikin kofi daga tsayin kanka. Kana da dama 3. Idan tsabar ta shiga, ɗayan ƙungiyar ta faɗi. Idan ka kasa har sau uku, ƙungiyarka ta faɗi.",
      "propuesta": "----, yi ƙoƙarin jefa tsabar kuɗi cikin kofi daga tsayin kanka. Kana da dama 3. Idan tsabar ta shiga, ɗayan ƙungiyar ta sha kashi. Idan ka kasa har sau uku, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, idan kai da wani ɗan ƙungiyarka kuna son sumbatar juna a baki, ƙungiyarku ta ci. Idan kun zaɓi tsallakewa, kun faɗi a zagayen.",
      "propuesta": "----, idan kai da wani ɗan ƙungiyarka kuna son sumbatar juna a baki, ƙungiyarku ta ci. Idan kun zaɓi tsallakewa, kun sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, kana da minti 1 ka nazarci kayan ɗayan ƙungiyar. Sai ka fita su shirya tambayoyi 6 wasa da kayan. Idan ka amsa 3 daidai, ƙungiyarka ta ci.",
      "propuesta": "----, kana da minti 1 ka nazarci tufafin ɗayan ƙungiyar. Sai ka fita yayin da suke shirya tambayoyi 6 game da tufafinsu. Idan ka amsa 3 daidai, ƙungiyarka ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, ƙungiyarka ta faɗi haruffan abjadi daga ƙarshe zuwa farko, kowane ɗan wasa ya faɗi harafi ɗaya. Idan wani ya yi kuskure, kun faɗi a zagayen. Idan kun kai harafin A, ɗayan ƙungiyar ta faɗi.",
      "propuesta": "----, ƙungiyarka ta sha kashi haruffan abjadi daga ƙarshe zuwa farko, kowane ɗan wasa ya faɗi harafi ɗaya. Idan wani ya yi kuskure, kun sha kashi a zagayen. Idan kun kai harafin A, ɗayan ƙungiyar ta sha kashi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, ƙungiyarka ta yi shiru na minti ɗaya. Idan wani ya yi magana, kun faɗi a zagayen. Idan ba wanda ya yi magana, ɗayan ƙungiyar ta faɗi.",
      "propuesta": "----, ƙungiyarka ta yi shiru na minti ɗaya. Idan wani ya yi magana, kun sha kashi a zagayen. Idan ba wanda ya yi magana, ɗayan ƙungiyar ta sha kashi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, zaɓi wani daga ɗayan ƙungiyar. Ya rufe idanunsa ya gane abubuwa uku da za ka miƙa masa ta hanyar taɓawa. Idan ya kasa gane ko ɗaya daga cikinsu, ƙungiyarsa ta faɗi. Idan ya gane duka ukun, ƙungiyarka ta faɗi.",
      "propuesta": "----, zaɓi wani daga ɗayan ƙungiyar. Ya rufe idanunsa ya gane abubuwa uku da za ka miƙa masa ta hanyar taɓawa. Idan ya kasa gane ko ɗaya daga cikinsu, ƙungiyarsa ta sha kashi. Idan ya gane duka ukun, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 8,
      "original": "Da zarar an ƙidaya zuwa uku, kowa ya rufe bakinsa ya hura kumatunsa. Ƙungiyar wanda ya fara dariya ta faɗi a zagayen.",
      "propuesta": "Da zarar an ƙidaya zuwa uku, kowa ya rufe bakinsa ya hura kumatunsa. Ƙungiyar wanda ya fara dariya ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 9,
      "original": "Ƙungiyoyin su yi wa juna tambayoyin da ba na sirri ba bi da bi. Ƙungiyar farko da ba ta san amsa ba ta faɗi a zagayen.",
      "propuesta": "Ƙungiyoyin su yi wa juna tambayoyin da ba na sirri ba bi da bi. Ƙungiyar farko da ba ta san amsa ba ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Ƙungiyar wanda ya fi kowa sayen kaya ta intanet kwanan nan ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar wanda ya fi kowa sayen kaya ta intanet kwanan nan ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Ƙungiyar da ke da ɗan wasa mafi gajarta ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ke da ɗan wasa mafi gajarta ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Kowace ƙungiya ta zaɓi wakili don gasar nuna kaya. Ɗan wasan da salon tafiyarsa a dandali ya fi muni ya sa ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Kowace ƙungiya ta zaɓi wakili don gasar nuna kaya. Ɗan wasan da salon tafiyarsa a dandali ya fi muni ya sa ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Kowace ƙungiya ta zaɓi wakili don gasar tura jiki sama da hannuwa. Wanda ya yi sau mafi ƙaranci ya sa ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Kowace ƙungiya ta zaɓi wakili don gasar tura jiki sama da hannuwa. Wanda ya yi sau mafi ƙaranci ya sa ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Kowace ƙungiya tana da daƙiƙa 30 ta rubuta waƙoƙin da ke ɗauke da kalmar «rawa». Ƙungiyar da ta rubuta mafi ƙarancin waƙoƙi ta faɗi a zagayen.",
      "propuesta": "Kowace ƙungiya tana da daƙiƙa 30 ta rubuta waƙoƙin da ke ɗauke da kalmar «rawa». Ƙungiyar da ta rubuta mafi ƙarancin waƙoƙi ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Ƙungiyar wanda yake da saƙonnin da bai karanta ba mafi yawa ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar wanda yake da saƙonnin da bai karanta ba mafi yawa ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Ƙungiyar wanda ya yi barci mafi ƙaranci a wannan makon ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar wanda ya yi barci mafi ƙaranci a wannan makon ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Ƙungiyar da birthday ɗin wani membanta ya fi kusa ta ci.",
      "propuesta": "Ƙungiyar da ke da ɗan wasan da ranar haihuwarsa ta fi kusa ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Ƙungiyar da ke da mutane marasa masoyi mafi yawa ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ke da mutane marasa masoyi mafi yawa ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Ƙungiyar da ke da piercings mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da ke da huda jiki na saka kayan ado mafi yawa ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Ƙungiyar da ta fi yawan tsofaffin masoya idan an haɗa na dukkan 'yan ƙungiyar ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ta fi yawan tsofaffin masoya idan an haɗa na dukkan 'yan ƙungiyar ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka girka manhajar neman masoyi ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka girka manhajar neman masoyi ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka sa tabarau ko ruwan tabarau da ake sawa a ido ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka sa tabarau ko ruwan tabarau da ake sawa a ido ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka taɓa wallafa wani abu a TikTok ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka taɓa wallafa ɗan gajeren bidiyo a Instagram Reels ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Ƙungiyar da ta fi yawan zanen dabbobi a jiki idan an haɗa na dukkan 'yan ƙungiyar ta faɗi a zagayen. Idan kun yi kunnen doki, zagayen ya ƙare babu mai nasara.",
      "propuesta": "Ƙungiyar da ta fi yawan zanen dabbobi a jiki idan an haɗa na dukkan 'yan ƙungiyar ta sha kashi a zagayen. Idan kun yi kunnen doki, zagayen ya ƙare babu mai nasara."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Wa ya fi kowa fara sabon aiki kwanan nan? Ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Wa ya fi kowa fara sabon aiki kwanan nan? Ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Ɗayan ƙungiyar ta rubuta waƙoƙi 5. ----, zaɓi ɗan ƙungiyarka ya yi waƙoƙin ta hanyar cewa 'woof' kamar ƙaramin kare. Kana da minti 2 ka gane su duka. Idan ka gane su duka, ɗayan ƙungiyar ta faɗi. Idan ka kasa, ƙungiyarka ta faɗi.",
      "propuesta": "Ɗayan ƙungiyar ta rubuta waƙoƙi 5. ----, zaɓi ɗan ƙungiyarka ya rera su da sautin 'hau-hau' kawai kamar kare. Kana da minti 2 ka gane su duka. Idan ka gane su duka, ɗayan ƙungiyar ta sha kashi. Idan ka kasa, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Ɗayan ƙungiyar ta rubuta kalmomi 5 a ɓoye, kowace tana da haruffa 4 zuwa 5. ----, zaɓi ɗan ƙungiyarka ya rubuta haruffan kalmomin ɗaya bayan ɗaya da motsin duwawunsa. Kana da minti 2 ka gane su duka. Idan ka gane su duka, ɗayan ƙungiyar ta faɗi. Idan ka kasa, ƙungiyarka ta faɗi.",
      "propuesta": "Ɗayan ƙungiyar ta rubuta kalmomi 5 a ɓoye, kowace tana da haruffa 4 zuwa 5. ----, zaɓi ɗan ƙungiyarka ya rubuta haruffan kalmomin ɗaya bayan ɗaya da motsin duwawunsa. Kana da minti 2 ka gane su duka. Idan ka gane su duka, ɗayan ƙungiyar ta sha kashi. Idan ka kasa, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Ƙungiyar da ke da 'yan wasa mafi yawa sanye da wandon jins ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ke da 'yan wasa mafi yawa sanye da wandon jins ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Ɗan wasan da wayarsa ke amfani da storage mafi yawa ya sa ƙungiyarsa ta ci.",
      "propuesta": "Ɗan wasan da ya fi amfani da ma'ajiyar bayanai ta wayarsa ya sa ƙungiyarsa ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Ƙungiyar wanda ya wallafa wani abu a Instagram na baya-bayan nan ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar wanda ya wallafa wani abu a Instagram na baya-bayan nan ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Ɗan wasa na farko da ya shafa dabbar gida na gidan ya sa ƙungiyarsa ta ci. Idan babu dabbar gida, shafa mutumin da ke karanta wannan.",
      "propuesta": "Ɗan wasa na farko da ya shafa dabbar gidan ya sa ƙungiyarsa ta ci. Idan babu dabbar gida, shafa mutumin da ke karanta wannan."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Ƙungiyar ta farko da ta sa membobinta biyu su sumbaci juna a baki ta ci.",
      "propuesta": "Ƙungiyar ta farko da 'yan wasanta biyu suka sumbaci juna a baki ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Ƙungiyar ta farko da ta rikita gashin kowane memba gaba ɗaya ta ci.",
      "propuesta": "Ƙungiyar ta farko da ta rikitar da gashin duk 'yan wasanta gaba ɗaya ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Ɗan wasa na farko da ya nuna cute childhood hoto ya sa ƙungiyarsa ta ci.",
      "propuesta": "Ɗan wasa na farko da ya nuna kyakkyawan hotonsa na lokacin yarinta ya sa ƙungiyarsa ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Ƙungiyar da ke da left-handed players mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da ke da 'yan wasa masu amfani da hannun hagu mafi yawa ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Ƙungiyar da ke da lighters mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da ke da na'urorin kunna wuta mafi yawa ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Ƙungiyar da membobinta ke yin sports iri-iri mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da 'yan wasanta ke yin wasannin motsa jiki nau'i-nau'i mafi yawa ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Ƙungiyar da za ta iya rera choruses na waƙoƙin World Cup mafi yawa tare ta ci.",
      "propuesta": "Ƙungiyar da za ta iya rera amshin waƙoƙin Kofin Duniya mafi yawa tare ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Ƙungiyar da za ta iya faɗin surnames na 'yan ɗayan ƙungiyar mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da za ta iya faɗin sunayen dangin 'yan ɗayan ƙungiyar mafi yawa ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Ƙungiyar da ta fi yawan agogo ko zobba idan an haɗa na dukkan ’yan ƙungiyar ta ci.",
      "propuesta": "Ƙungiyar da ta fi yawan agogo da zobba idan an haɗa na dukkan 'yan ƙungiyar ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Ƙungiyar ta farko da ta jera kanta bisa alphabetical order na surname ta ci.",
      "propuesta": "Ƙungiyar ta farko da 'yan wasanta suka jera kansu bisa jerin haruffan sunayen danginsu ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Ɗaga hannu idan ka taɓa Wombo Combo kafin yau da dare. Ƙungiyar da ke da hannaye mafi yawa ta ci.",
      "propuesta": "Ɗaga hannu idan ka taɓa yin wasan Wombo Combo kafin yau da dare. Ƙungiyar da ta fi yawan hannayen da aka ɗaga ta ci."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Ƙungiyoyin su zagi juna bi da bi ta sabuwar hanya, ba tare da maimaitawa ba. Ƙungiyar da tunaninta ya ƙare ta faɗi a zagayen.",
      "propuesta": "Ƙungiyoyin su zagi juna bi da bi ta sabuwar hanya, ba tare da maimaitawa ba. Ƙungiyar da tunaninta ya ƙare ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Ƙungiyoyin su faɗi uzurin fasa fita bi da bi. Ƙungiyar da ta maimaita uzuri ko ta rasa sabon uzuri ta faɗi a zagayen.",
      "propuesta": "Ƙungiyoyin su faɗi uzurin fasa fita bi da bi. Ƙungiyar da ta maimaita uzuri ko ta rasa sabon uzuri ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Na tsawon zagaye biyu, 'yan kowace ƙungiya su guji taɓa juna. Idan 'yan ƙungiya ɗaya biyu suka taɓa juna, ƙungiyarsu ta faɗi a zagayen.",
      "propuesta": "Na tsawon zagaye biyu, 'yan kowace ƙungiya su guji taɓa juna. Idan 'yan ƙungiya ɗaya biyu suka taɓa juna, ƙungiyarsu ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Wa ya fi kowa rabuwa da masoyinsa kwanan nan? Ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Wa ya fi kowa rabuwa da masoyinsa kwanan nan? Ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Wa ya sa ƙararrawar farkawa da wuri fiye da kowa don gobe? Ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Wa ya sa ƙararrawar farkawa da wuri fiye da kowa don gobe? Ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Ƙungiyar mutum na ƙarshe da ya je bayan gida ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar mutum na ƙarshe da ya je bayan gida ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Idan wata ƙungiya ta fi ɗayar yawan 'yan wasa, ta faɗi a wannan zagayen don daidaita fa'idarta. Idan yawansu ɗaya ne, kun yi kunnen doki.",
      "propuesta": "Idan wata ƙungiya ta fi ɗayar yawan 'yan wasa, ta sha kashi a wannan zagayen don daidaita fa'idarta. Idan yawansu ɗaya ne, kun yi kunnen doki."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Kowane ɗan wasa da ya sa wani abu ja yana ba ƙungiyarsa maki ɗaya. Ƙungiyar da ta samu maki mafi ƙaranci ta faɗi a zagayen.",
      "propuesta": "Kowane ɗan wasa da ya sa wani abu ja yana ba ƙungiyarsa maki ɗaya. Ƙungiyar da ta samu maki mafi ƙaranci ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Wakili ɗaya daga kowace ƙungiya ya riƙe gutsuren ƙanƙara a cikin dunƙulen hannunsa har sai ya narke. Wanda ya fara sakin nasa ya sa ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Wakili ɗaya daga kowace ƙungiya ya riƙe gutsuren ƙanƙara a cikin dunƙulen hannunsa har sai ya narke. Wanda ya fara sakin nasa ya sa ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Ban taɓa jefa wayata cikin bayan gida ba",
      "propuesta": "Wayata ba ta taɓa faɗawa cikin bandaki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Ba na hukunta mutane saboda abubuwan da suke so",
      "propuesta": "Ba na yi wa mutane hukunci saboda bambancin abubuwan da suke so"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Ban taɓa gama cin abincin karin kumallo da sassafe ba a daidai lokacin da sauran mutane suka riga suka fara ranar.",
      "propuesta": "Ban taɓa ƙare fitata ta dare da cin karin kumallo daidai lokacin da sauran mutane suke fara ranarsu ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Ban taɓa yin camping a dutse ba",
      "propuesta": "Ban taɓa kafa tanti na kwana a tsaunuka ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Ban taɓa karɓar kukis ba tare da samun ɗan ra'ayin abin da nake karɓa ba.",
      "propuesta": "Ban taɓa amincewa da kukis na wani shafin intanet ba alhali ban san abin da nake amincewa da shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Ban taba karbar sharudda ba tare da karanta ko da jumla ta farko ba.",
      "propuesta": "Ban taɓa amincewa da sharuɗɗa ba tare da karanta ko da jimla ta farko ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ban taba kashe wani abu ba kuma ina fatan hakan zai tabbatar da cewa na sani game da kwamfutoci.",
      "propuesta": "Ban taɓa kashe wata na'ura na sake kunna ta ina fatan hakan zai nuna na san komai game da kwamfuta ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Ban taba goyan bayan kungiya ba saboda tana cin nasara.",
      "propuesta": "Ban taɓa goyon bayan ƙungiya kawai saboda tana cin nasara ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Ban taba gyada kai ba yayin da ake tattaunawa kan wani batu da ban da wani ra'ayi game da shi ba.",
      "propuesta": "Ban taɓa jinjina kai yayin hira kan batun da ban san ko alif ba game da shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ban taɓa ƙara girman font ko margin don sa aikin ya yi tsayi ba.",
      "propuesta": "Ban taɓa ƙara girman rubutu ko faɗin gefen shafi don sa aikin makaranta ya yi tsawo ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ban taɓa shan mixed drinks fiye da 5 a dare ɗaya ba",
      "propuesta": "Ban taɓa shan gaurayayyun abubuwan sha fiye da 5 a dare ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ban taɓa sumbatar wanda yake da braces ba",
      "propuesta": "Ban taɓa sumbatar mai ƙarfen gyaran haƙora ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Ban taɓa Google buga wani abu a tsakiyar gardama don tabbatar da cewa na yi gaskiya ba.",
      "propuesta": "Ban taɓa neman wani bayani a Google a tsakiyar gardama kawai don tabbatar da cewa ina da gaskiya ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Ban taba neman karshen silsilar ba kafin in kammala shi.",
      "propuesta": "Ban taɓa binciken ƙarshen jerin shirye-shiryen talabijin kafin in gama kallonsu ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Ban taba neman wayar salula ta ba yayin da nake da ita a hannuna.",
      "propuesta": "Ban taɓa neman wayata alhali tana hannuna ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Ban taba neman tabarau yayin sa su ba.",
      "propuesta": "Ban taɓa neman tabarau alhali ina sanye da su ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Ban taɓa ƙididdige mafi ƙarancin maki da nake buƙata in ci ba maimakon ƙoƙarin samun sakamako mai kyau.",
      "propuesta": "Ban taɓa ƙididdige mafi ƙarancin maki da nake buƙata don cin jarrabawa maimakon ƙoƙarin samun maki masu kyau ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Ban taɓa canja salon jima'i saboda cramp ba",
      "propuesta": "Ban taɓa canja salon jima'i saboda tsokar jikina ta ja ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ban dan canza ra'ayi na ba bayan gano cewa babu wanda ya yarda da ni a cikin kungiyar.",
      "propuesta": "Ban taɓa ɗan canja ra'ayina bayan na gano cewa babu wanda ya yarda da ni a cikin ƙungiyar ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Ban taba canza hoton profile dina ina tsammanin wani takamaiman ya gani ba.",
      "propuesta": "Ban taɓa canja hoton bayanaina da fatan wani mutum na musamman zai gani ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Ban taba rera wata waka da ta kai fiye da rabin wakokin ba.",
      "propuesta": "Ban taɓa rera waƙa ina ƙirƙiro fiye da rabin kalmominta da kaina ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Ban taba yin bikin wani abu ba tare da sanin ainihin abin da ya faru ba.",
      "propuesta": "Ban taɓa murnar wani abu ba tare da sanin ainihin abin da ya faru ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Ban taɓa murnar ƙwallon da ba ta ƙidaya ba",
      "propuesta": "Ban taɓa murnar ƙwallon da aka soke daga baya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Ban taba samun wani abin bakin ciki na cin abincin dare ba saboda kasala na yi girki.",
      "propuesta": "Ban taɓa cin mummunan abincin dare kawai saboda na yi kasalar girki ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ban taɓa yin vandalism ba",
      "propuesta": "Ban taɓa lalata dukiyar jama'a da gangan ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Ban taɓa cin abinci mai cannabis ba",
      "propuesta": "Ban taɓa cin abinci da ke ɗauke da tabar wiwi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Ban taɓa cin wani abu da ya faɗo a ƙasa ina amfani da ka'idar biyar na biyu ba.",
      "propuesta": "Ban taɓa cin abin da ya faɗo ƙasa bisa hujjar cewa bai kai daƙiƙa biyar a ƙasa ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Ban taba cin abinci kai tsaye daga kaskon ba don kada in wanke faranti.",
      "propuesta": "Ban taɓa cin abinci kai tsaye daga kasko don kada in wanke faranti ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Ban taɓa yin gasa da wani don mu yi ɗan soyayya da mutum ɗaya ba",
      "propuesta": "Ban taɓa yin gasa da wani wajen neman soyayyar mutum ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ban taɓa kammala collection na cards ko stickers ba",
      "propuesta": "Ban taɓa cika kundin katunan tarawa ko hotunan liƙawa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Ban taɓa sayen cannabis fiye da gram 25 lokaci guda ba",
      "propuesta": "Ban taɓa sayen tabar wiwi fiye da gram 25 lokaci guda ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Ban taba sayen kayan wasanni da niyyar saka su a titi fiye da wasan motsa jiki ba.",
      "propuesta": "Ban taɓa sayen kayan motsa jiki da niyyar saka su a harkokin yau da kullum fiye da yin wasanni ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ban taba bin wata mota ba saboda ban san yadda zan isa can ba sai na tsorata lokacin da na rasa ta.",
      "propuesta": "Ban taɓa bin wata mota saboda ban san hanyar zuwa inda za ni ba sannan na firgita lokacin da motar ta ɓace mini ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ban taɓa ƙidaya mutanen da na yi ɗan soyayya da su ba",
      "propuesta": "Ban taɓa ƙidaya mutanen da na sumbata ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Ban taɓa faɗi wani labari ba \"ba tare da bada suna ba\" yana ba da cikakkun bayanai don sanin daidai da wanda nake magana akai.",
      "propuesta": "Ban taɓa ba da labari ina cewa 'ba zan faɗi suna ba' amma ina ba da cikakkun bayanai har kowa ya san wanda nake nufi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ban taba ba da labari ba kuma rabin na gane cewa na riga na gaya wa mutumin.",
      "propuesta": "Ban taɓa ba da labari sannan a tsakiyarsa na gane cewa na riga na gaya wa wannan mutumin labarin ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ban taba yaudarar jarabawa ba kuma ko a lokacin na samu maki fiye da wanda nake zamba.",
      "propuesta": "Ban taɓa yin maguɗi a jarrabawa sannan duk da haka na samu maki ƙasa da na mutumin da na kwafo amsarsa ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ban taba gyara wani ba kuma daga baya na gano cewa ni ba daidai ba ne.",
      "propuesta": "Ban taɓa gyara wani sannan daga baya na gano cewa ni ne na yi kuskure ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Ban taɓa tunanin na kamu da STI ba",
      "propuesta": "Ban taɓa tunanin na kamu da cutar da ake ɗauka ta jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Ban taba sukar alkalin wasa ba tare da ganin wasan da kyau ba.",
      "propuesta": "Ban taɓa sukar alƙalin wasa ba tare da ganin abin da ya faru da kyau ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Ban taɓa sukar ɗanɗanon kiɗan wani ba ta hanyar samun datti na gaske a lissafin waƙa na.",
      "propuesta": "Ban taɓa sukar irin kiɗan da wani yake so alhali jerin waƙoƙina sun cika da munanan waƙoƙi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Ban taba sukar jita-jita ba sannan na nemi cikakken bayani.",
      "propuesta": "Ban taɓa sukar yin gulma sannan na nemi a faɗa mini dukan bayanan ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Ban taba tsallaka titi ba tare da yi karo da wanda na sani ba.",
      "propuesta": "Ban taɓa tsallaka titi don in guje wa haɗuwa da wanda na sani ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ban taɓa yi wa tsohon hoto alamar so yayin stalk ɗin wani a intanet ba",
      "propuesta": "Ban taɓa danna alamar so a wani tsohon hoto yayin bibiyar bayanan wani a intanet a ɓoye ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ban taɓa zagayawa sau da yawa don samun filin ajiye motoci ba saboda ban biya Yuro biyu ba.",
      "propuesta": "Ban taɓa zagayawa da mota ina neman wurin ajiye mota kyauta don kawai in guje wa biyan kuɗin da ya kai dala 2 na Amurka ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ban taba kare wata alama ta koko foda akan wani tare da tsananin da ke da wahalar tabbatarwa ba.",
      "propuesta": "Ban taɓa kare wani kamfanin garin abin shan cakulan fiye da wani da tsananin da bai kamata ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Ban taba kare wata takamammen hanyar shirya abincin gargajiya ba kamar na Jiha.",
      "propuesta": "Ban taɓa kare wata hanya ta musamman ta shirya abincin gargajiya kamar dai makomar ƙasa ta dogara da ita ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Ban daina motsa jikina ba saboda wani abu ya cutar da ni wanda sihiri ya daina ciwo lokacin da na dawo gida.",
      "propuesta": "Ban taɓa daina motsa jiki saboda wani ciwo da ya ɓace kamar sihiri da zarar na isa gida ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Ban taba barin sako ba a amsa saboda lokaci da yawa ya wuce kuma na ji kunya.",
      "propuesta": "Ban taɓa barin saƙo ba tare da amsawa ba domin lokaci mai yawa ya wuce kuma na ji kunyar amsawa."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Ban taba barin kwantena a cikin firji ba har tsawon lokacin da ya tsorata don buɗe shi.",
      "propuesta": "Ban taɓa barin wani kwano a firij na tsawon lokacin da har na ji tsoron buɗe shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Ban taɓa barin kuskure ko lahani ba na tsawon watanni saboda \"har yanzu yana aiki.\"",
      "propuesta": "Ban taɓa barin wani abin da ya lalace na tsawon watanni ba tare da gyara shi ba saboda 'har yanzu yana aiki'."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Ban taba zazzage wani application ba, na bude shi sau daya kuma ban sake ba.",
      "propuesta": "Ban taɓa sauke wata manhaja na buɗe ta sau ɗaya sannan ban sake amfani da ita ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Ban taɓa son wata soyayya ta ƙare don in yi ɗan soyayya da ɗaya daga cikinsu ba",
      "propuesta": "Ban taɓa son wasu masoya su rabu don in nemi soyayyar ɗaya daga cikinsu ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ban taɓa ɗaukar budurcin wani ba",
      "propuesta": "Ban taɓa zama farkon wanda wani ya yi jima'i da shi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ban taba mayar da gaisuwar da ba a yi min ba.",
      "propuesta": "Ban taɓa mayar da gaisuwar wani alhali ainihin wata mutum yake gaisawa ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Ban taɓa cewa 'Ina sonka' ba tare da nufin sa ba",
      "propuesta": "Ban taɓa cewa 'Ina sonka' ba tare da ina nufin hakan ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Ban taba cewa ba na son Kirsimeti sannan na dauki bukukuwan da muhimmanci.",
      "propuesta": "Ban taɓa cewa ba na son bikin Kirsimeti sannan na ɗauki hutun bikin da muhimmanci sosai ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Ban taba cewa ina son fim ba saboda bana son jayayya da kowa.",
      "propuesta": "Ban taɓa cewa ina son fim kawai saboda ba na son yin gardama da wani ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ban taba cewa \"kamar yadda abokina ya bayyana\" saboda ban san abin da zan kara ba.",
      "propuesta": "Ban taɓa cewa 'Kamar yadda abokin ajina ya bayyana' saboda ban san me zan ƙara ba ko kaɗan."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Ban taba cewa \"zan iso\" ba har yanzu ban bar gida ba.",
      "propuesta": "Ban taɓa cewa 'Na kusa isowa' alhali har yanzu ban bar gida ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Ban taba cewa \"zan fara gobe\" sama da kwanaki uku a jere ba.",
      "propuesta": "Ban taɓa cewa 'Zan fara gobe' fiye da kwanaki uku a jere ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Ban taba cewa \"Ban damu ba\" game da wani abu wanda a fili ban damu da shi ba.",
      "propuesta": "Ban taɓa cewa 'Ban damu ba' game da wani abu da kowa zai ga cewa na damu da shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Ban taɓa cewa \"Na cancanci hakan\" daidai kafin yin yanke shawara na kuɗi mai nadama ba.",
      "propuesta": "Ban taɓa cewa 'Na cancanci hakan' daidai kafin kashe kuɗin da daga baya zan yi nadama ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ban taba cewa \"ba soki ba\" lokacin da na fito fili cewa zan soki.",
      "propuesta": "Ban taɓa cewa 'Ba wai ina son sukar kowa ba ne, amma...' daidai kafin na soki wani ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Ban taba cewa \"shi yasa nake biyan haraji\" akan wani abu da watakila bashi da alaka da haraji na.",
      "propuesta": "Ban taɓa cewa 'Shi ya sa nake biyan haraji' game da wani abu da mai yiwuwa ba shi da alaƙa da harajina ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Ban taba cewa \"wayar wayar hannu ba ce\" lokacin da matsalar ta kasance tawa.",
      "propuesta": "Ban taɓa cewa 'Wannan wayar banza ce!' lokacin da a fili matsalar tawa ce ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Ban taba cewa \"babu laifi\" tun kafin in cuci wani.",
      "propuesta": "Ban taɓa cewa 'Kada ka ji haushi' daidai kafin in ɓata wa wani rai ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Ban taba cewa \"daya kuma mun tafi\" nasan sarai cewa karya ce.",
      "propuesta": "Ban taɓa cewa 'Mu ƙara abin sha ɗaya mu tafi' ina sane cewa ƙarya nake yi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ban taba cewa \"Na yi haka ba\" kallon wasanni masu sana'a daga kujera.",
      "propuesta": "Ban taɓa cewa 'Ni ma dā ina yin haka' yayin kallon ƙwararrun 'yan wasa daga kan kujera ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Ban taba cewa \"Ba zan yi hukunci ba\" nan da nan kafin yanke hukunci.",
      "propuesta": "Ban taɓa cewa 'Ba na yanke hukunci a kan mutane' sa'an nan nan da nan na yi wa wani hukunci ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Ban taba yin gardama kan yadda za a sanya nadi na bayan gida ba.",
      "propuesta": "Ban taɓa yin gardama kan yadda ya kamata a rataya nade-naɗen takardar bayan gida ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Ban taba yin gardama ba game da zazzabi na kwandishan.",
      "propuesta": "Ban taɓa yin gardama game da zafin na'urar sanyaya ɗaki ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Ban taɓa yin jayayya da gaske ba game da ko ya kamata pizza abarba ta wanzu.",
      "propuesta": "Ban taɓa yin gardama da gaske game da ko ya kamata a sanya abarba a pizza ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Ban taɓa jin daɗin wasan kwaikwayo da babu ruwana da ni ba.",
      "propuesta": "Ban taɓa jin daɗin rikicin wasu fiye da kima alhali babu ruwana da shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ban taɓa bayar da maniyyi don donation ba",
      "propuesta": "Ban taɓa bayar da gudummawar maniyyi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ban taɓa tambayar kaina wasa da sexual orientation na wani a nan ba",
      "propuesta": "Ban taɓa yin shakku kan irin mutanen da wani a nan yake sha'awar jima'i da su ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ban taɓa tambayar kaina wasa da sexual orientation na kaina ba",
      "propuesta": "Ban taɓa yin shakku kan irin mutanen da nake sha'awar jima'i da su ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Ban taɓa sa wani ya bugu don in yi ɗan soyayya da shi ba",
      "propuesta": "Ban taɓa sa wani ya bugu don in yi ƙoƙarin sumbatar sa ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ban taba fara karatu sosai a daren da ya gabata ba.",
      "propuesta": "Ban taɓa fara karatu sosai a daren da ya gabaci jarrabawa kawai ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Ban taba fara cin abinci a ranar Litinin da aika shi zuwa jahannama kafin Laraba.",
      "propuesta": "Ban taɓa fara takaita abinci ranar Litinin sannan na watsar da tsarin kafin Laraba ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Ban taba fara jerin shirye-shirye ba kawai saboda kowa yana magana akai.",
      "propuesta": "Ban taɓa fara kallon jerin shirye-shirye kawai saboda kowa yana magana game da su ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Ban taba sake yin wata hujja a tunanina ba kuma na yi nasara da gagarumin rinjaye.",
      "propuesta": "Ban taɓa shirya gardama a tunanina sannan na ci nasara sosai a ciki ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Ban taba shiga daki ba kuma na manta gaba daya abin da nake nufi.",
      "propuesta": "Ban taɓa shiga ɗaki sannan na manta da abin da ya kai ni can ba kwata-kwata."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Ban taba mika takarda ba tare da na sake karantawa ba saboda na gwammace ban sani ba.",
      "propuesta": "Ban taɓa miƙa takardar aiki ba tare da sake karantawa ba saboda na fi son kada in san kurakuraina."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ban taɓa aika canja wurin wayar hannu tare da ra'ayi da za a iya amfani da shi azaman shaidar shari'a ba.",
      "propuesta": "Ban taɓa tura kuɗi ta waya tare da rubutun bayanin biyan kuɗi da za a iya amfani da shi a matsayin shaida a kotu ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Ban taba aiko da \"hahahaha\" ba tare da dariya ko kadan ba.",
      "propuesta": "Ban taɓa aika 'hahahaha' ba tare da ko ɗan murmushi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Ban taba sauraron waka guda ba sau da yawa har na daina kyamace ta.",
      "propuesta": "Ban taɓa sauraron waƙa guda sau da yawa har na fara ƙin ta ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Ban taba jiran ranar biya ba kamar Kirsimeti.",
      "propuesta": "Ban taɓa jiran ranar karɓar albashi kamar yadda ake jiran ranar babban biki ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ban taɓa leƙen wani a shawa ba",
      "propuesta": "Ban taɓa leƙen wani a ɓoye lokacin da yake wanka ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Ban taɓa leƙen changing room na jinsin da nake sha'awa ba",
      "propuesta": "Ban taɓa leƙen ɗakin canja tufafin mutanen jinsin da nake sha'awa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Ban taɓa skiing ba",
      "propuesta": "Ban taɓa wasan sulalewa a kan dusar ƙanƙara da dogayen takalma na musamman ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ban taɓa kasancewa da sex addict ba",
      "propuesta": "Ban taɓa yin soyayya da wanda ya kamu da jarabar jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ban taɓa kasancewa a matsayin abota kawai ba",
      "propuesta": "Ban taɓa shiga yanayin da wanda nake so ya ɗauke ni a matsayin aboki kawai ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ban taba wuce gona da iri ba har sai ya zama almara.",
      "propuesta": "Ban taɓa ƙawata wani labarin abin da ya faru ba har labarin ya zama kamar almara."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ban taba kewar class ba sannan na fusata saboda sun bayyana wani muhimmin abu.",
      "propuesta": "Ban taɓa ƙin zuwa aji sannan na fusata saboda an bayyana wani muhimmin abu a lokacin da ban je ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Ban taɓa fasa aiki ko aji saboda hangover ba",
      "propuesta": "Ban taɓa rasa aiki ko aji saboda ciwon bayan shan giya da yawa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ban taɓa yin fantasy na jima'i a lif ba",
      "propuesta": "Ban taɓa yin tunanin jin daɗin jima'i a injin ɗagawa tsakanin bene-bene ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ban taba yin kamar na san waka ba don kada in zama kamar kaka.",
      "propuesta": "Ban taɓa yi kamar na san wata waƙa don kada a ɗauka na tsufa ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Ban taba yin kamar na fahimci karshen fim ba.",
      "propuesta": "Ban taɓa yi kamar na fahimci ƙarshen fim ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ban taba yin kamar na fahimci abin da makaniki ke yi mani ba don kada a ce za su yi min zamba cikin sauki.",
      "propuesta": "Ban taɓa yi kamar na fahimci bayanin makaniki don kada ya ɗauka cewa zai iya yaudarata cikin sauƙi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ban taba yin kamar na maida hankali kan wayata ba don gudun kada in gaisa da wani.",
      "propuesta": "Ban taɓa yi kamar na mai da hankali ga wayata don in guje wa gaisawa da wani ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ban taba yin kamar ina yin wani abu ba lokacin da maigidana ko malamina ya wuce.",
      "propuesta": "Ban taɓa yi kamar ina yin wani aiki lokacin da shugaban aikina ko malamina ya wuce ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Ban taba karya matsalolin fasaha don tabbatar da wani abu da kawai ban yi ba.",
      "propuesta": "Ban taɓa yin ƙaryar samun matsalar fasaha don ba da uzurin aikin da kawai ban yi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Ban taba yin kamar na gane wanda ya san ni a fili ba kuma ban san ko su waye ba.",
      "propuesta": "Ban taɓa yi kamar na gane mutumin da ya san ni a fili alhali ban san ko shi wane ne ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Ban taba yin kamar na san wasan kwallon kafa ba yayin tattaunawa.",
      "propuesta": "Ban taɓa yi kamar na san wasan ƙwallon ƙafa yayin hira ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Ban taɓa yin jima'i lokacin haila ba",
      "propuesta": "Ban taɓa yin jima'i lokacin da ni ko masoyina yake cikin haila ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ban taɓa yin jima'i da dabbar gidana yana cikin ɗaki ba",
      "propuesta": "Ban taɓa yin jima'i alhali dabbar gidana tana cikin ɗaki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Ban taɓa yin jima'i da tourist ba",
      "propuesta": "Ban taɓa yin jima'i da baƙon mai yawon buɗe ido ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ban taɓa yin jima'i a bonnet na mota ba",
      "propuesta": "Ban taɓa yin jima'i a kan murfin injin mota ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Ban taɓa yin jima'i a cinema ba",
      "propuesta": "Ban taɓa yin jima'i a gidan kallon fim ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Ban taɓa yin jima'i a swimming pool ba",
      "propuesta": "Ban taɓa yin jima'i a tafkin iyo ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Ban taɓa yin jima'i a tent ba",
      "propuesta": "Ban taɓa yin jima'i a tanti ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Ban taɓa shan hookah ba",
      "propuesta": "Ban taɓa shan taba ta bututun ruwa na shisha ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Ban taɓa shan cannabis ba",
      "propuesta": "Ban taɓa shan tabar wiwi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Ban taba kashe kudi don ceton kaina wani kokari na ban dariya ba.",
      "propuesta": "Ban taɓa kashe kuɗi don kawai in guje wa wani ƙaramin aiki na ban dariya ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ban taɓa kashe fiye da $500 kan kaya a rana ɗaya ba",
      "propuesta": "Ban taɓa kashe kuɗi fiye da kwatankwacin dala 500 na Amurka kan tufafi a rana ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Ban taɓa taɓa wani abu ina tsammanin zai sake yin aiki ba.",
      "propuesta": "Ban taɓa dukan wata na'ura da yatsa ina tsammanin za ta sake aiki ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Ban taɓa save bidiyon batsa a favorites ba",
      "propuesta": "Ban taɓa adana bidiyon batsa a jerin abubuwan da na fi so ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Ban taba ajiye jakar kayan abinci a cikin wata jakar kayan abinci ba.",
      "propuesta": "Ban taɓa ajiye leda ta kayan sayayya a cikin wata leda ta sayayya ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Ban taba ajiye akwatin fanko na tsawon watanni ba saboda \"tabbas yana da amfani ga wani abu.\"",
      "propuesta": "Ban taɓa ajiye akwatin fanko na tsawon watanni saboda na ce 'tabbas zai yi amfani da wani abu' ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Ban taɓa yin magana da dabbar dabba ba kamar sun fahimci dukkan matsalolina da kyau.",
      "propuesta": "Ban taɓa yin magana da dabbar gidana kamar tana fahimtar dukkan matsalolina sosai ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Ban taɓa ɗaukar hotuna iri ɗaya 30 a zahiri ba don ƙarasa loda na farko.",
      "propuesta": "Ban taɓa ɗaukar hotuna 30 masu kama da juna sannan a ƙarshe na wallafa na farko kawai ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ban taɓa yin abota a bayan gidan gidan rawa ba",
      "propuesta": "Ban taɓa ƙulla abota a bandakin gidan rawa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ban taɓa ja baya lokacin da wani ya yi ƙoƙarin sumbata na ba",
      "propuesta": "Ban taɓa ja da baya lokacin da wani ya yi ƙoƙarin sumbata ta ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ban taɓa ba ko karɓar titjob ba",
      "propuesta": "Ban taɓa yin ko samun jin daɗin jima'i ta sanya azzakari tsakanin nono ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Ban taɓa skydiving ba",
      "propuesta": "Ban taɓa yin tsalle daga jirgin sama da laimar sauka ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Ban taba yin tsallen bungee ba",
      "propuesta": "Ban taɓa yin tsallen bungee da igiyar roba ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ban taɓa sexting ba",
      "propuesta": "Ban taɓa musayar saƙonnin batsa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Ban taɓa snowboarding ba",
      "propuesta": "Ban taɓa sulalewa a kan dusar ƙanƙara da allo ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Ban taɓa surfing ba",
      "propuesta": "Ban taɓa hawa raƙuman ruwa a kan allo ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ban taɓa zama topless ba",
      "propuesta": "Ban taɓa yawo ba tare da rufe ɓangaren sama na jiki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ban taɓa stream a Twitch ba",
      "propuesta": "Ban taɓa watsa bidiyo kai tsaye a Twitch ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ban taɓa yin threesome ba",
      "propuesta": "Ban taɓa yin jima'i na mutum uku ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Ban taba ba da gabatarwa ba tare da karanta faifan da aka sanya mini a baya ba.",
      "propuesta": "Ban taɓa gabatar da wani aiki ba tare da na karanta shafin nunin da aka ɗora mini tun da farko ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ban taba daukar hoton abinci ba sai da na gama daukar shi ya yi sanyi.",
      "propuesta": "Ban taɓa daɗewa ina ɗaukar hoton abincina har ya riga ya yi sanyi lokacin da na gama ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Ban taba daukar hoto bayan atisaye ba saboda tsawon mintuna goma kamar ina da karfi.",
      "propuesta": "Ban taɓa ɗaukar hoton kaina nan da nan bayan motsa jiki saboda na yi kama da mai ƙarfi na tsawon minti goma ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ban taɓa yin list na duk mutanen da na yi ɗan soyayya da su ba",
      "propuesta": "Ban taɓa yin jerin sunayen mutanen da na sumbata ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ban taba zuwa class ba don kawai sun dauki roll call.",
      "propuesta": "Ban taɓa zuwa aji don kawai ana rubuta sunayen waɗanda suka halarta ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ban taɓa zuwa yin wata hanya ta tabbatar cewa ina da duk takaddun ba kuma na rasa ainihin takardar da nake buƙata.",
      "propuesta": "Ban taɓa zuwa ofishin gwamnati da tabbacin ina da dukkan takarduna sannan na gano ainihin takardar da nake buƙata ce ta ɓace ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ban taba zuwa jarrabawa ba dangane da imani fiye da ilimi.",
      "propuesta": "Ban taɓa zuwa jarrabawa ina dogara ga imani fiye da ilimina ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ban taɓa zuwa bayan gida lokacin da bill ya zo don wani ya biya ba",
      "propuesta": "Ban taɓa zuwa bandaki lokacin da takardar kuɗin abinci ta zo don wani ya biya nawa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Ban taɓa zuwa psychologist ba",
      "propuesta": "Ban taɓa zuwa wurin masanin lafiyar tunani ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Ban taba yunkurin gyara wani abu a gida ba, na kara dagula lamarin sannan na yi kamar ya riga ya zama haka.",
      "propuesta": "Ban taɓa ƙoƙarin gyara wani abu a gida na ƙara lalata shi sannan na yi kamar tun da farko haka yake ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ban taɓa ƙoƙarin yin ɗan soyayya da shahararre ba",
      "propuesta": "Ban taɓa ƙoƙarin neman soyayyar wani shahararren mutum ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Ban taɓa kwaikwayon hali na wani character yayin jima'i ba",
      "propuesta": "Ban taɓa kwaikwayon wani hali ko wani jarumin labari yayin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Ban taɓa yin spin the bottle ba",
      "propuesta": "Ban taɓa yin wasan juya kwalba ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Ban taɓa Wombo Combo ba",
      "propuesta": "Ban taɓa yin wasan Wombo Combo ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Ban taɓa Wombo Combo kafin yau da dare ba",
      "propuesta": "Ban taɓa yin wasan Wombo Combo kafin yau da dare ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ban taɓa beer pong ba",
      "propuesta": "Ban taɓa yin wasan jefa ƙwallo cikin kofunan giya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Ban taɓa paintball ba",
      "propuesta": "Ban taɓa wasan paintball na harbin ƙwallayen fenti ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Ban taɓa strip poker ba",
      "propuesta": "Ban taɓa wasan karta na cire tufafi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Ban taɓa yin shuru ba na yanke hukunci ga kowa da kowa a kan jigilar jama'a.",
      "propuesta": "Ban taɓa yi wa kowa hukunci a zuciyata cikin motar jama'a ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Ban taɓa karanta sanarwar ba tare da buɗe saƙon ba don kada ya bayyana akan layi.",
      "propuesta": "Ban taɓa karanta sanarwa ba tare da buɗe saƙon ba don kada a gan ni a kan layi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ban taɓa ɗaga wayata sama sosai ina neman signal ba",
      "propuesta": "Ban taɓa ɗaga wayata sama sosai ina neman siginar sadarwa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ban taɓa yin ɗan soyayya da wani don kawai in sa wani kishi ba",
      "propuesta": "Ban taɓa sumbatar wani don kawai in sa wani mutum kishi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ban taɓa yin ɗan soyayya da wani alhali ina cikin soyayya ba",
      "propuesta": "Ban taɓa sumbatar wani alhali ina cikin wata soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ban taɓa yin ɗan soyayya da mai haɗa abin sha ba",
      "propuesta": "Ban taɓa ƙulla ɗan soyayya da mai hidimar abinci ko mai haɗa abin sha ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Ban taɓa isa taron kafin biki cikin maye ba",
      "propuesta": "Ban taɓa isa taron shan abin sha kafin biki alhali na riga na bugu ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ban taɓa sa braces ba",
      "propuesta": "Ban taɓa sa ƙarfen gyaran haƙora ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ban taba kawo sanwici nannade da aluminium wanda mahaifiyata ta shirya ba a shekarun da ba za a iya tantancewa ba.",
      "propuesta": "Ban taɓa kai sanwic ɗin da mahaifiyata ta naɗe da takardar aluminium zuwa wani wuri alhali na riga na wuce shekarun da ya dace ta yi mini hakan ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ban taɓa sa shapewear ba",
      "propuesta": "Ban taɓa sa kayan ciki masu gyara siffar jiki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Ban taba gabatar da aiki a minti daya kafin ranar ƙarshe ba.",
      "propuesta": "Ban taɓa miƙa aikin makaranta minti ɗaya kafin ƙarshen wa'adin miƙa shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ban taɓa yi wa wani al'aura da ƙafafuna ba",
      "propuesta": "Ban taɓa yi wa wani wasa da al'aurarsa da ƙafafuna ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ban taɓa yi wa wani al'aura ina tuƙi ba",
      "propuesta": "Ban taɓa yi wa wani wasa da al'aurarsa yayin tuƙi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ban taɓa yi wa wani al'aura har ya gama ba",
      "propuesta": "Ban taɓa yi wa wani wasa da al'aurarsa har ya kai kololuwar jin daɗin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Ban taɓa yin fitsari a shawa ba",
      "propuesta": "Ban taɓa yin fitsari lokacin wanka ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ban taɓa yin ƙarya wasa da yawan mutanen da na yi ɗan soyayya da su ba",
      "propuesta": "Ban taɓa yin ƙarya game da yawan mutanen da na sumbata ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Ban taɓa yin ƙarya cewa na yi ɗan soyayya da wani ba",
      "propuesta": "Ban taɓa yin ƙarya game da ko na sumbaci wani ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Ban taɓa yin ƙarya wasa da shekaruna ba",
      "propuesta": "Ban taɓa yin ƙarya game da shekaruna ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ban taɓa yin ƙarya wasa da kaina don in yi ɗan soyayya da wani ba",
      "propuesta": "Ban taɓa yin ƙarya game da kaina don in jawo hankalin wani ya so ni ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Ban taɓa yin ƙarya cewa ni virgin ne ba",
      "propuesta": "Ban taɓa yin ƙarya game da ko na taɓa yin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ban taɓa saka yatsa ko a saka mini yatsa a ɗuwawu yayin jima'i ba",
      "propuesta": "Ban taɓa saka yatsa a duburar wani ko a saka mini yatsa a duburata yayin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ban taba kallon lokacin ba sai dakika daya sai na sake kallonsa.",
      "propuesta": "Ban taɓa duba lokaci sannan daƙiƙa ɗaya daga baya na sake duba shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Ban taba duba asusun banki na ba kuma na yanke shawarar cewa ya fi kyau in rufe aikace-aikacen.",
      "propuesta": "Ban taɓa duba asusun bankina sannan na yanke shawarar cewa ya fi kyau in rufe manhajar bankin ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Ban taɓa cizon nono ba",
      "propuesta": "Ban taɓa cizon kan nono ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Ba a taɓa tunatar da ni wanda na yi ɗan soyayya da shi saboda ban tuna ba",
      "propuesta": "Ba a taɓa buƙatar tunatar da ni wanda na sumbata ta soyayya saboda na manta ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Ban taɓa jin warin abinci ba don yanke shawara ko har yanzu halal ne in ci shi.",
      "propuesta": "Ban taɓa shinshinar abinci don gane ko har yanzu yana da lafiya a ci shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Ban taɓa jin ƙamshin safa bayan cirewa ba",
      "propuesta": "Ban taɓa shinshinar safata bayan na cire ta ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Ban taɓa jin ƙamshin kayan ciki bayan cirewa ba",
      "propuesta": "Ban taɓa shinshinar kayana na ciki bayan na cire su ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Ban taba manta sunan wani ba bayan da suka gabatar da kansu.",
      "propuesta": "Ban taɓa manta sunan wani ba daƙiƙu kaɗan bayan ya gabatar da kansa."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Ban taba manta kalmar sirri ba nan da nan bayan canza shi.",
      "propuesta": "Ban taɓa manta kalmar sirri nan da nan bayan na canja ta ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ban taba biyan wani abu ba na ce \"zaku yi min transfer yanzu\" da sanin cewa zan kori wani na tsawon makonni.",
      "propuesta": "Ban taɓa biyan kuɗi a madadin wasu na ce 'Za ku tura mini kuɗin ta waya daga baya' ina sane cewa zan bi su makonni don su biya ni ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Ban taɓa biya ko gwada Pornhub Premium ba",
      "propuesta": "Ban taɓa biyan kuɗin ko gwada zama memba mai biyan kuɗi a shafin bidiyon batsa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Ban taɓa biyan biyan kuɗin wata-wata na OnlyFans ba",
      "propuesta": "Ban taɓa biyan kuɗin bin asusun hotuna ko bidiyoyin batsa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Ban taba shiga yakin aura ba",
      "propuesta": "Ban taɓa shiga gasar nuna wanda ya fi kwarjini ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Ban taɓa shiga orgy ba",
      "propuesta": "Ban taɓa shiga jima'in rukuni ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Ban taba ɓata lokaci fiye da zaɓar jerin abubuwa fiye da kallon sa ba.",
      "propuesta": "Ban taɓa ɓata lokaci wajen zaɓar shirye-shiryen talabijin fiye da lokacin da na yi ina kallonsu ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Ban taba yin odar abinci ba saboda an yi rangwame.",
      "propuesta": "Ban taɓa oda abinci don kawai an yi rangwame ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Ban taba yin odar salati ba sannan na sace abinci a wajen wasu.",
      "propuesta": "Ban taɓa oda salatin ganyayyaki sannan na ɗauki abincin wasu ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Ban taɓa roƙon baƙo cigarette ba",
      "propuesta": "Ban taɓa roƙon baƙo sigari ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Ban taɓa neman waƙa daga DJ ba",
      "propuesta": "Ban taɓa roƙon mai kunna waƙoƙi ya kunna mini wata waƙa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ban taba tunanin bayan sa'o'i ba game da cikakkiyar amsar da ya kamata in bayar.",
      "propuesta": "Ban taɓa tuna amsar da ta fi dacewa da zan bayar ba sai bayan awanni da yawa."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ban taɓa tunanin wataƙila ni asexual ne ba",
      "propuesta": "Ban taɓa tunanin cewa wataƙila ba na jin sha'awar jima'i ga kowa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Ban taba tunanin cewa audio na fiye da minti biyu ya kamata a haramta.",
      "propuesta": "Ban taɓa tunanin cewa ya kamata a hana saƙonnin murya masu tsawon fiye da minti biyu ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Ban taba tunanin \"wane gungun 'yan iska\" suna kallon rukunin abokai na ba.",
      "propuesta": "Ban taɓa kallon rukunin abokaina ina tunanin 'Wannan gungun 'yan iska ne!' ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Ban taɓa rasa budurci a wuri da ba gado ba",
      "propuesta": "Ban taɓa yin jima'i a karon farko a wani wuri da ba gado ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ban taɓa rasa fiye da $100 a gidan caca ba",
      "propuesta": "Ban taɓa rasa kuɗi fiye da kwatankwacin dala 100 na Amurka a gidan caca ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ban taɓa samun hukunci saboda traffic offence ba",
      "propuesta": "Ban taɓa samun maki na hukunci a lasisin tuƙina saboda karya dokar hanya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Ban taɓa kamuwa da STI ba",
      "propuesta": "Ban taɓa kamuwa da cutar da ake ɗauka ta jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ban ta6a yi wa wata mota kirari ba lokacin da ni ke lankwashewa.",
      "propuesta": "Ban taɓa yi wa wata mota ƙahon mota ba alhali ni ne mai kuskuren tuƙi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ban taɓa aikin volunteer ba",
      "propuesta": "Ban taɓa yin aikin sa kai ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ban taɓa gwada fisting ba",
      "propuesta": "Ban taɓa gwada shigar da dunƙulen hannu yayin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ban taɓa gwada BDSM ko kayan da ake amfani da su ba",
      "propuesta": "Ban taɓa gwada wasannin jima'i na ɗauri, rinjaye da azaba ko amfani da kayan da suka dace da su ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Ban taɓa yin jima'i a bayan gidan gidan rawa ba",
      "propuesta": "Ban taɓa yin jima'i a bandakin gidan rawa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Ban taɓa yin jima'i a lif ba",
      "propuesta": "Ban taɓa yin jima'i a injin ɗagawa tsakanin bene-bene ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ban taɓa yi wa wanda bai aske ba jima'i ta baki ba",
      "propuesta": "Ban taɓa yi wa wanda bai aske gashin al'aurarsa ba jima'i ta baki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Ban taba tambayar wani abu da na riga na san amsar ba don kawai in ga ko dayan ya yi karya.",
      "propuesta": "Ban taɓa yin tambayar da na riga na san amsarta don kawai in ga ko ɗayan mutumin yana ƙarya ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Ban taba rancen kudi ba ina tunanin watakila ba zan sake ganinta ba.",
      "propuesta": "Ban taɓa ba da bashi ina tunanin wataƙila ba zan sake ganin kuɗin ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ban taɓa gwada nisan da zan iya haɗiye wani abu ba",
      "propuesta": "Ban taɓa gwada yadda zan iya shigar da wani abu zurfi cikin maƙogwaro ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Ban taɓa gwada cocaine ba",
      "propuesta": "Ban taɓa gwada hodar iblis ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Ban taɓa gwada abincin dabbar gida ba",
      "propuesta": "Ban taɓa ɗanɗanar abincin dabbar gida ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ban taɓa gwada magic mushrooms ba",
      "propuesta": "Ban taɓa gwada nau'in naman gwari da ke haddasa ganin abubuwan da ba su wanzu ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Ban taɓa gwada hard drug ba",
      "propuesta": "Ban taɓa gwada wata ƙwayar maye mai tsananin ƙarfi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ban taba yin alkawarin rufawa asiri ba in gaya wa wani \"amintaccen.\"",
      "propuesta": "Ban taɓa yin alkawarin rufe wani sirri ba sannan na gaya wa wani da na aminta da shi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ban taɓa kunna wuta a kitchen bisa kuskure ba",
      "propuesta": "Ban taɓa jawo gobara a ɗakin girki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ban taɓa saka philosophical quotes a hotuna na ba",
      "propuesta": "Ban taɓa haɗa hotunana da zantukan hikima na falsafa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ban taba kona wani abu ba kuma na yi ƙoƙarin shawo kan wasu cewa an \"toasted.\"",
      "propuesta": "Ban taɓa ƙona wani abinci sannan na yi ƙoƙarin gamsar da wasu cewa kawai na gasa shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Ban taɓa son zama Pokémon trainer ba",
      "propuesta": "Ban taɓa son zama mai horar da Pokémon ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Ban ta6a cire gyale na ci sauran ba.",
      "propuesta": "Ban taɓa cire ɓangaren abincin da ya yi fumfuna sannan na ci ragowar ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Ban taɓa sosa motar wani ba",
      "propuesta": "Ban taɓa yin ƙwarƙwata a jikin motar wani ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ban taɓa ƙin threesome ba",
      "propuesta": "Ban taɓa ƙin yin jima'i na mutum uku ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ban taɓa samun hickey ba",
      "propuesta": "Ban taɓa samun alamar sumbata a jikina ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Ban taba samun wasiƙa daga Hukumar Mulki ba kuma na ɗauka cewa na yi kuskure kafin buɗe ta.",
      "propuesta": "Ban taɓa samun wasiƙa daga wata hukumar gwamnati sannan na ɗauka na yi wani laifi tun kafin na buɗe ta ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Ban taɓa sake tsara injin wanki ba bayan wani ya cika shi \"ba daidai ba.\"",
      "propuesta": "Ban taɓa sake jera kwanuka a na'urar wanke kwanuka bayan wani ya cika ta 'ba daidai ba' ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Ban taɓa book otal room don jima'i kawai ba",
      "propuesta": "Ban taɓa kama ɗakin otal a gaba don jima'i kawai ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Ban taba numfashi ba",
      "propuesta": "Ban taɓa yin numfashi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ban taɓa edit hoto kafin wallafa a kafafen sada zumunta ba",
      "propuesta": "Ban taɓa gyara hoto kafin wallafa shi a kafafen sada zumunta ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ban taba jinkirin zuwa wurin likita/likitan hakori ba har sai jikina ya bayyana a sarari cewa yin shawarwari ba wani zaɓi ba ne.",
      "propuesta": "Ban taɓa jinkirta zuwa wajen likita ko likitan haƙora har sai jikina ya nuna mini a fili cewa babu sauran damar jinkiri ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ban taɓa duba last-seen na masoyina ba",
      "propuesta": "Ban taɓa duba lokacin ƙarshe da masoyina ya kasance a kan layi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ban taɓa bincika sunan sau uku ba kafin aika canja wurin wayar hannu saboda tsoron ba da kuɗin baƙo.",
      "propuesta": "Ban taɓa bincika sunan mai karɓa sau uku ba kafin tura kuɗi ta waya saboda tsoron kada in tura wa baƙo."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ban taba yin addu'a ba tare da kasancewa mai imani ba kafin in ga rubutu.",
      "propuesta": "Ban taɓa yin addu'a daidai kafin duba sakamakon jarrabawata duk da cewa ba na bin addini ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ban taɓa sata abin da ya fi $50 daraja ba",
      "propuesta": "Ban taɓa satar abin da darajarsa ta fi kwatankwacin dala 50 na Amurka ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ban taɓa sanin yadda ake kunna musical instrument ba",
      "propuesta": "Ban taɓa iya kunna wani kayan kiɗa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Ban taɓa fitowa a TV ba",
      "propuesta": "Ban taɓa fitowa a talabijin ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Ban taba gaisawa da wani ina tunanin wani ne ba.",
      "propuesta": "Ban taɓa gaisawa da wani ina tunanin wani mutum ne dabam ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Ban taɓa tausaya wa dictator ba",
      "propuesta": "Ban taɓa tausaya wa mai mulkin kama-karya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Ban taɓa samun kama daga 'yan sanda ba",
      "propuesta": "'Yan sanda ba su taɓa kama ni ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ban taɓa zama secret lover na wani ba",
      "propuesta": "Ban taɓa zama masoyin wani a ɓoye ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Ban taɓa samun handcuff a gado ba",
      "propuesta": "Ba a taɓa ɗaure ni da ankwa a gado ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Ban taɓa samun korar daga gidan rawa ba",
      "propuesta": "Ba a taɓa kore ni daga gidan rawa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Ban taɓa samun korar daga wurin jama'a ba",
      "propuesta": "Ba a taɓa kore ni daga wurin taruwar jama'a ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Ban taɓa samun speeding ticket ba",
      "propuesta": "Ba a taɓa ci mini tara saboda tuƙi da gudun da ya wuce ƙa'ida ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Ban taɓa yin tiyata ba",
      "propuesta": "Ba a taɓa yi mini tiyata ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ban taɓa iyayena su kama ni cikin maye ba",
      "propuesta": "Iyayena ba su taɓa kama ni cikin maye ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Ban taɓa a kama ni a lokacin aikin ba",
      "propuesta": "Ba a taɓa kama ni ina aikata abin da ake zargi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Ban taɓa a kama ni ina dawo gida cikin maye da ƙwaya ba",
      "propuesta": "Ba a taɓa kama ni ina dawowa gida cikin mayen ƙwaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ban taɓa iyayena su kama ni ina shan taba ba",
      "propuesta": "Iyayena ba su taɓa kama ni ina shan taba ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Ban taɓa surukaina su kama ni ina jima'i ba",
      "propuesta": "Surukaina ba su taɓa kama ni ina jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Ban taɓa samun ƙi a bainar jama'a ba",
      "propuesta": "Ba a taɓa ƙin soyayyata a bainar jama'a ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Ban taɓa mutane biyu ko fiye su ƙi ni a dare ɗaya ba",
      "propuesta": "Mutane biyu ko fiye ba su taɓa ƙin soyayyata a dare ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ban taɓa zama voyeur ba",
      "propuesta": "Ban taɓa leƙen mutane a ɓoye don jin daɗin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Ban taba rufe bakin kungiya ba saboda mambobinta sun ga kamar ba za su iya jurewa a gare ni ba.",
      "propuesta": "Ban taɓa kashe sanarwar hirar rukuni saboda ba zan iya jure mutanen da ke cikinta ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Ban taɓa mafarkin an haife ni a duniyar fiction ba",
      "propuesta": "Ban taɓa yin mafarkin cewa an haife ni a duniyar almara ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Ban taɓa yin busa akan na'urar lantarki azaman hanyar gyara hukuma ba.",
      "propuesta": "Ban taɓa hura wa wata na'urar lantarki iska kamar dai hanyar gyaranta ce ta hukuma ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ban taɓa stalk wani a nan a intanet ba",
      "propuesta": "Ban taɓa bibiyar bayanan wani a nan a intanet a ɓoye ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ban taɓa wallafa wani abu a kafafen sada zumunta don wanda nake so ya amsa ba",
      "propuesta": "Ban taɓa wallafa wani abu a kafafen sada zumunta don kawai mutumin da nake so ya amsa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ban taba loda labari ba kuma na duba sau da yawa wadanda suka gani.",
      "propuesta": "Ban taɓa wallafa labarin ɗan lokaci sannan na duba sau da yawa waɗanda suka gan shi ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ban taɓa samun alcohol poisoning ba",
      "propuesta": "Ban taɓa kamuwa da gubar shan barasa da yawa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Ban taɓa ɗaukar lokaci mai tsawo don raba lissafin ba fiye da cin abinci.",
      "propuesta": "Ban taɓa ɗaukar lokaci mai tsawo wajen raba kuɗin abinci fiye da lokacin cin abincin ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ban taɓa samun criminal rikodi ba",
      "propuesta": "Ban taɓa samun tarihin aikata laifi a hukumance ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ban taɓa yin fantasy wasa da mai wannan wayar ba",
      "propuesta": "Ban taɓa yin tunanin abubuwan jima'i game da mai wannan wayar ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Ban taɓa yin sexual fantasy wasa da wani a rukuni ba",
      "propuesta": "Ban taɓa yin tunanin abubuwan jima'i game da wani a rukuni ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Ban taɓa buɗe shafuka sama da 50 a cikin burauzar ba.",
      "propuesta": "Ban taɓa buɗe shafukan intanet fiye da 50 a lokaci guda a manhajar bincike ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ban taɓa samun ko kasancewa da wanda azzakarinsa ya fi 15 cm ba",
      "propuesta": "Azzakarina bai taɓa fi santimita 15 tsawo ba, kuma ban taɓa kasancewa da wanda azzakarinsa ya wuce haka ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Ban taɓa samun matsalar buɗe bra ba",
      "propuesta": "Ban taɓa samun wahalar buɗe rigar mama ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Ban taɓa samun ban daga gidan rawa ba",
      "propuesta": "Ba a taɓa hana ni shiga gidan rawa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ban taɓa koyar da wani ko wani ya koya mini yadda ake buɗe bra ba",
      "propuesta": "Ban taɓa koya wa wani ko wani ya koya mini yadda ake buɗe rigar mama ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Ban taɓa samun hangover ba",
      "propuesta": "Ban taɓa jin ciwon bayan shan giya da yawa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ban taɓa yin jima'i sanye da costume ba",
      "propuesta": "Ban taɓa yin jima'i sanye da tufafin kwaikwayo ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Ban taɓa yin jima'i a hot tub ba",
      "propuesta": "Ban taɓa yin jima'i a tafkin wanka mai ruwan zafi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Ban taɓa hatsarin mota ba",
      "propuesta": "Ban taɓa shiga hatsarin mota ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ban taɓa yin cikin maye da ƙwaya har na yi ciwo sosai ba",
      "propuesta": "Ban taɓa yin mayen ƙwaya sosai har na kamu da matsanancin rashin lafiya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ba a taɓa ba ni hickey a wuri mai ban mamaki ba",
      "propuesta": "Ba a taɓa yi mini alamar sumbata a wani wuri mai ban mamaki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ban taɓa samun hickey a wani wuri da ba wuya ba",
      "propuesta": "Ban taɓa samun alamar sumbata a wani wuri banda wuya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ban taɓa riƙe dildo a hannuna ba",
      "propuesta": "Ban taɓa riƙe kayan jima'i mai kama da azzakari a hannuna ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ban taɓa wanda ake so kan ɗan'uwa ko 'yar'uwar aboki ba",
      "propuesta": "Ban taɓa sha'awar soyayyar ɗan'uwa ko 'yar'uwar aboki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ban taɓa wanda ake so kan malami ba",
      "propuesta": "Ban taɓa sha'awar soyayyar malami ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ban taɓa samun friend with benefits ba",
      "propuesta": "Ban taɓa samun abokin da muke yin jima'i ba tare da alkawarin soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ban taɓa yin wet dream wasa da wani a nan ba",
      "propuesta": "Ban taɓa yin mafarkin jima'i da ya sa maniyyi ya fito game da wani a nan ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ban taɓa pregnancy scare ba",
      "propuesta": "Ban taɓa shiga tsoron cewa an samu ciki ba tare da shiri ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ban taɓa samun maƙwabcin da na sani sarai da surutansu ba amma ba da suna ba.",
      "propuesta": "Ban taɓa samun maƙwabcin da na fi saninsa ta sautin da yake yi fiye da sunansa ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Ban taba samun gardamar zaman tare a kan wanda zai kwashe shara ba.",
      "propuesta": "Ban taɓa yin gardama da mutumin da muke zama tare kan wanda zai zubar da shara ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ban taɓa sexual fantasy wasa da malami ba",
      "propuesta": "Ban taɓa yin tunanin abubuwan jima'i game da malami ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ban taɓa samun lissafin waƙa wanda sunansa zan ji kunyar nunawa ba.",
      "propuesta": "Ban taɓa samun jerin waƙoƙin da zan ji kunyar nuna wa wani sunansa ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Ban taɓa soyayya mai buɗe ƙofa ba",
      "propuesta": "Ban taɓa yin soyayyar da masoyan biyu suka yarda su iya fita da wasu mutane ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ban taɓa amfani da eraser har ya ƙare gaba ɗaya ba",
      "propuesta": "Ban taɓa amfani da abin goge fensir har ya ƙare gaba ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ban taɓa kwarkwasa da wasa sannan ya yi aiki fiye da tsammani ba",
      "propuesta": "Ban taɓa jan hankalin wani da wasa kawai sannan abin ya yi nasara fiye da tsammanina ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Ban taɓa buga ukulele ba",
      "propuesta": "Ban taɓa kunna kayan kiɗan ukulele ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ban taɓa kasancewa a band ba",
      "propuesta": "Ban taɓa shiga ƙungiyar mawaƙa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Ban taɓa shan hard drugs ba",
      "propuesta": "Ban taɓa shan miyagun ƙwayoyin maye masu tsananin ƙarfi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ban taɓa shan morning-after pill ba",
      "propuesta": "Ban taɓa shan ƙwayar hana ɗaukar ciki ta gaggawa bayan jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Ban taba yiwa dabbar dabo fiye da wanda na sani ba.",
      "propuesta": "Ban taɓa kyautata wa dabbar gida fiye da wani mutumin da na sani ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Ban taɓa amfani da flavored condom ba",
      "propuesta": "Ban taɓa amfani da kwaroron roba mai ɗanɗano ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Ban taɓa sa sunglasses don in leƙi wani ba",
      "propuesta": "Ban taɓa sa tabarau mai duhu don in zuba wa wani ido ba tare da ya sani ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ban taɓa amfani da padding don sa wani abu ya yi girma ba",
      "propuesta": "Ban taɓa saka abin cike tufafi don sa wani ɓangaren jikina ya yi kama da ya fi girma ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ban taɓa sa kayan ciki na second-hand ba",
      "propuesta": "Ban taɓa sa kayan ciki da wani ya riga ya yi amfani da su ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Ban taɓa samun Tinder ba",
      "propuesta": "Ban taɓa amfani da manhajar neman masoyi ta zaɓen hoton mutane ta hanyar shafa shi gefe ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Ban taɓa amfani da kwaroron roba a matsayin balloon ba",
      "propuesta": "Ban taɓa amfani da kwaroron roba a matsayin balon iska ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ban taɓa amfani da clitoral suction toy ba",
      "propuesta": "Ban taɓa amfani da na'urar tsotsar kan tsikar mace don jin daɗin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Ban taɓa amfani da pregnancy test ba",
      "propuesta": "Ban taɓa amfani da gwajin tabbatar da ciki ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Ban taɓa sa sanitary pad ɗaya fiye da kwana ɗaya ba",
      "propuesta": "Ban taɓa amfani da kyallen shan jinin haila guda ɗaya fiye da kwana ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Ban taba amfani da tsohon hoto ba saboda a zamanin yau abin ya zama mafi muni.",
      "propuesta": "Ban taɓa amfani da tsohon hoto saboda kamannina a sabbin hotuna sun fi muni ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Ban taba amfani da tanda a matsayin ajiya ba.",
      "propuesta": "Ban taɓa amfani da tanda wajen adana kaya ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ban taɓa amfani da igiyoyin takalma a matsayin uzuri ba don kada in motsa dukan yini.",
      "propuesta": "Ban taɓa amfani da ciwon tsokoki a matsayin uzurin rashin motsawa dukan yini ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Ban taɓa amfani da vibrator ba",
      "propuesta": "Ban taɓa amfani da na'urar jima'i mai jijjiga ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Ban taba amfani da wata kalma wacce ma'anarta ba gaba daya bace a yunƙurin bayyana mafi hankali ba.",
      "propuesta": "Ban taɓa amfani da kalmar da ban gama fahimtar ma'anarta ba don in nuna kamar na fi wayo ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Ban taɓa sayar da drugs ba",
      "propuesta": "Ban taɓa sayar da miyagun ƙwayoyi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Ban taɓa kallon hentai ba",
      "propuesta": "Ban taɓa kallon zane mai motsi na batsa na hentai ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ban taba ganin wani abu da bai kama da shi ana kiransa da sunan abinci na gargajiya ba kuma na yi tunanin cewa ya kamata a yi laifi.",
      "propuesta": "Ban taɓa ganin abincin da aka yi wa laƙabin abincin gargajiya alhali ba haka yake ba sannan na yi tunanin ya kamata a ɗauki hakan a matsayin laifi."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ban taɓa kallon batsar maza da maza ba",
      "propuesta": "Ban taɓa kallon batsa na jima'i tsakanin mutane masu jinsi ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ban taba ganin takaitaccen fim din ba saboda kasalala da kallonsa gaba dayansa.",
      "propuesta": "Ban taɓa kallon taƙaitaccen labarin fim kawai saboda na yi kasalar kallonsa gaba ɗaya ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ban taɓa yin amai ko fitsari a kan aboki ba",
      "propuesta": "Ban taɓa yin amai ko fitsari a jikin wani ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ban taɓa fita da datti bayan jima'i ta dubura ba",
      "propuesta": "Ban taɓa zaro azzakarina da datti bayan jima'i ta dubura ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ba zan taɓa yin make out da ɗan wasan da ke haguna ba",
      "propuesta": "Ba zan taɓa sumbatar ɗan wasan da ke haguna ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ban taɓa taimaka wa aboki ya yi ɗan soyayya da wani ba",
      "propuesta": "Ban taɓa taimaka wa aboki ya sami wanda zai sumbata ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Ban taɓa gaya wa yaro gaskiyar cewa Santa Claus, Tooth Fairy ko makamancinsu ba na gaske ba ne",
      "propuesta": "Ban taɓa gaya wa yaro gaskiyar cewa Santa Claus, aljanar haƙori ko makamancinsu ba na gaske ba ne"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ban taɓa yi wa sabon masoyi ƙarya wasa da experience ɗina na jima'i ba",
      "propuesta": "Ban taɓa yi wa sabon masoyi ƙarya game da abubuwan jima'i da na taɓa yi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Ban taɓa amsa 'kai ma' idan waiter ya ce na ji daɗin abinci ba",
      "propuesta": "Ban taɓa amsa 'Kai ma' idan ma'aikacin gidan abinci ya ce in ji daɗin abincina ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ban taɓa yin jima'i da wanda yake virgin ba",
      "propuesta": "Ban taɓa yin jima'i da wanda bai taɓa yin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Ban taɓa yin jima'i a shawa ba",
      "propuesta": "Ban taɓa yin jima'i lokacin wanka ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Ban taɓa yin jima'i a missionary position ba",
      "propuesta": "Ban taɓa yin jima'i a salon da mutum ɗaya yake kwance a bayansa ɗayan yana a samansa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Ban taɓa kwana da wani a fitar soyayya ta farko ba",
      "propuesta": "Ban taɓa yin jima'i da wani a ganawar soyayya ta farko ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ban taɓa kwana da wanda na haɗu da shi a Tinder ba",
      "propuesta": "Ban taɓa yin jima'i da wanda na haɗu da shi ta manhajar neman masoyi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Ban taɓa kwana da wani ba tare da sanin sunansa ba",
      "propuesta": "Ban taɓa yin jima'i da wani ba tare da sanin sunansa ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ban taɓa kwana da babban abokina ba",
      "propuesta": "Ban taɓa yin jima'i da babban abokina ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ban taɓa kwana da cikakken baƙo ba",
      "propuesta": "Ban taɓa yin jima'i da wani da ban san shi ba ko kaɗan ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ban taɓa shiga ɗakin motsa jiki don yin ɗan soyayya da mutane ba",
      "propuesta": "Ban taɓa shiga ɗakin motsa jiki don kawai in nemi soyayyar wani ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ban taba shiga dakin motsa jiki ba kuma na yi kasa da sau biyar.",
      "propuesta": "Ban taɓa shiga ɗakin motsa jiki sannan na je ƙasa da sau biyar ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ban taɓa nadamar tattoo ba",
      "propuesta": "Ban taɓa nadamar zanen dindindin da na yi a jikina ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Ban taɓa yin skinny-dipping a bakin teku ba",
      "propuesta": "Ban taɓa yin iyo tsirara a bakin teku ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ban taɓa shiga ƙofar gilashi ba",
      "propuesta": "Ban taɓa karo da ƙofar gilashi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ban taɓa yi wa mata fiye da ɗaya oral sex a dare ɗaya ba",
      "propuesta": "Ban taɓa yi wa mata fiye da ɗaya jima'i ta baki a dare ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Ban taɓa tsotsar azzakari ta flavored condom ba",
      "propuesta": "Ban taɓa tsotsar azzakari da ke sanye da kwaroron roba mai ɗanɗano ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ban taɓa yanke kaina yayin aske al'aurata ba",
      "propuesta": "Ban taɓa ji wa kaina rauni yayin aske gashin al'aurata ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ban taɓa ƙirƙirar fake social-media asusu ba",
      "propuesta": "Ban taɓa ƙirƙirar asusun ƙarya a kafafen sada zumunta ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ban taɓa gane wani yana kallona yayin jima'i ba. Mage ma tana ƙidaya",
      "propuesta": "Ban taɓa gano cewa wani yana kallona yayin jima'i ba. Har da mage"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ban taɓa sa costume yayin jima'i ba",
      "propuesta": "Ban taɓa sa rigar kwaikwayon wani hali yayin yin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Ban taɓa shan ragowar cigarette daga ashtray ba",
      "propuesta": "Ban taɓa shan ragowar sigari daga kwanon tokarta ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ban taɓa yin ɗan soyayya da wanda ya girme ni ko na girme shi fiye da shekaru 10 ba",
      "propuesta": "Ban taɓa sumbatar wanda ya girme ni ko na girme shi fiye da shekaru 10 ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ban taɓa yin ɗan soyayya da wanda ya girme ni ko na girme shi fiye da shekaru 5 ba",
      "propuesta": "Ban taɓa sumbatar wanda ya girme ni ko na girme shi fiye da shekaru 5 ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ban taɓa yin ɗan soyayya da wani don kawai in cutar da mutum na uku ba",
      "propuesta": "Ban taɓa sumbatar wani ta soyayya don kawai in cutar da mutum na uku ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ban taɓa yin ɗan soyayya da wani saboda matsananciyar buƙata ba",
      "propuesta": "Ban taɓa sumbatar wani ta soyayya saboda matsananciyar buƙata ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ban taɓa yin ɗan soyayya da wani saboda tausayi ba",
      "propuesta": "Ban taɓa sumbatar wani ta soyayya saboda tausayi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ban taɓa yin ɗan soyayya da wani a nan ba",
      "propuesta": "Ban taɓa sumbatar wani a nan ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ban taɓa yin ɗan soyayya da wanda ya gama amai yanzu ba",
      "propuesta": "Ban taɓa sumbatar wanda ya gama amai yanzu ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ban taɓa yin ɗan soyayya da wanda ba na so ba",
      "propuesta": "Ban taɓa sumbatar wanda ba na so ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ban taɓa yin ɗan soyayya da wanda yake cikin soyayya ba",
      "propuesta": "Ban taɓa sumbatar wanda yake da masoyi ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ban taɓa yin ɗan soyayya da wani sannan nan take na yi nadama ba",
      "propuesta": "Ban taɓa sumbatar wani ta soyayya sannan nan take na yi nadama ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ban taɓa yin ɗan soyayya da mutane biyu ko fiye na jinsi daban-daban a dare ɗaya ba",
      "propuesta": "Ban taɓa sumbatar mutane biyu ko fiye masu jinsi daban-daban ta soyayya a dare ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ban taɓa yin ɗan soyayya da mutane biyu ko fiye a dare ɗaya ba",
      "propuesta": "Ban taɓa sumbatar mutane biyu ko fiye ta soyayya a dare ɗaya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ban taɓa yin ɗan soyayya da mutane biyu lokaci guda ba",
      "propuesta": "Ban taɓa sumbatar mutane biyu ta soyayya a lokaci guda ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ban taɓa yin ɗan soyayya da mutumin da abokina ma ya yi da shi ba",
      "propuesta": "Ban taɓa sumbatar mutumin da abokina ma ya sumbata ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ban taɓa yin ɗan soyayya da babban abokina ba",
      "propuesta": "Ban taɓa sumbatar babban abokina ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ban taɓa yin ɗan soyayya da mutumin da ke karanta wannan ba",
      "propuesta": "Ban taɓa sumbatar mutumin da ke karanta wannan ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ban taɓa yin ɗan soyayya ko kwana da baƙo daga wata ƙasa ba",
      "propuesta": "Ban taɓa sumbatar mutumin wata ƙasa ta soyayya ko yin jima'i da shi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ban taɓa yin ɗan soyayya ko kwana da tsohon masoyi na aboki ba",
      "propuesta": "Ban taɓa sumbatar tsohon masoyin aboki ta soyayya ko yin jima'i da shi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ban taɓa goge ɗuwawuna da ƙarfi har takardar bayan gida ya yage yatsana ya taɓa dubura ba",
      "propuesta": "Ban taɓa goge ɗuwawuna da ƙarfi har takardar bayan gida ta yage yatsana ya taɓa dubura ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Ban taɓa goge maniyyi daga bedsheet ba",
      "propuesta": "Ban taɓa goge maniyyi daga zanen gado ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Ban taɓa wasa da al'aura a cinema ba",
      "propuesta": "Ban taɓa wasa da al'aura a gidan kallon fim ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Ban taɓa wasa da al'aura cikin awa 24 da suka wuce ba",
      "propuesta": "Ban yi wasa da al'aura cikin awa 24 da suka wuce ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Ban taɓa wasa da al'aura saboda boredom ba",
      "propuesta": "Ban taɓa wasa da al'aura saboda gundura kawai ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Ban taɓa saka yatsa a ɗuwawuna ba",
      "propuesta": "Ban taɓa saka yatsa a duburata ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ban taɓa mantawa da wanda na yi ɗan soyayya da shi ba",
      "propuesta": "Ban taɓa mantawa da wanda na sumbata ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Ban taɓa ba wani chewing gum kai tsaye daga bakina zuwa nasa ba",
      "propuesta": "Ban taɓa miƙa cingam kai tsaye daga bakina zuwa bakin wani ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Ban taɓa auna kaina kafin da bayan yin bayan gida ba",
      "propuesta": "Ban taɓa auna nauyin jikina kafin da bayan yin bayan gida ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ban taɓa damu da yawan alamomin so da nake samu a kafafen sada zumunta ba",
      "propuesta": "Ban taɓa damuwa da yawan masu danna alamar so a wallafe-wallafena na kafafen sada zumunta ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Ban taba makale a cikin lif ba.",
      "propuesta": "Ban taɓa makalewa a cikin injin ɗagawa tsakanin bene-bene ba."
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Ban taɓa jin ban gamsu ba bayan jima'i",
      "propuesta": "Ban taɓa jin cewa ban gamsu da jima'in da na yi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Ban taɓa son yin ɗan soyayya da wani a nan ba",
      "propuesta": "Ban taɓa son sumbatar wani a nan ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Ban taɓa sosa ɗuwawuna sannan na ji ƙamshin yatsuna ba",
      "propuesta": "Ban taɓa sosa ɗuwawuna sannan na shinshina yatsuna ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ban taɓa yage fatar ƙarƙashin azzakarina yayin jima'i ba",
      "propuesta": "Fatar da ke haɗa ƙarƙashin kan azzakarina da sauran jikinsa ba ta taɓa yagewa yayin jima'i ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ban taɓa sha'awar cartoon character ba",
      "propuesta": "Ban taɓa sha'awar wani jarumin zanen barkwanci mai motsi ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Ban taɓa kwana da tsohon masoyi ba",
      "propuesta": "Ban taɓa yin jima'i da tsohon masoyina ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Ban taɓa yin tusa a swimming pool ba",
      "propuesta": "Ban taɓa yin tusa a tafkin iyo ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ba zan taɓa yin ɗan soyayya da wani a nan ba",
      "propuesta": "Ba zan taɓa sumbatar wani a nan ta soyayya ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Ba zan taɓa mutuwa saboda wani mutum ba",
      "propuesta": "Ba zan taɓa sadaukar da raina saboda wani mutum ba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "Dutsen tudu mai tsayi",
      "propuesta": "Gefen dutse mai gangaren tsaye"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "Rukunin murjani",
      "propuesta": "Tarin murjanin teku"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "Ɗan binciken sararin samaniya",
      "propuesta": "Matafiyin sararin samaniya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "Bakteriya",
      "propuesta": "Ƙwayar bakteriya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "Ƙwallon baseball",
      "propuesta": "Wasan ƙwallon baseball"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "Kofi",
      "propuesta": "Abin shan kofi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "Kaguwa",
      "propuesta": "Ƙaguwa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "Ruwan faɗuwa",
      "propuesta": "Magudanar ruwa daga dutse"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "Cakulan mai zafi",
      "propuesta": "Abin shan cakulan mai zafi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "Akwatin ɗebo na sutura",
      "propuesta": "Akwatin tufafi mai ɗakunan ja"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "Dolfi",
      "propuesta": "Dabbar dolphin"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "Dodannin maciji",
      "propuesta": "Dodon maciji"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "Salad",
      "propuesta": "Salatin ganyayyaki"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "Ski",
      "propuesta": "Sulalewa a dusar ƙanƙara da dogayen takalma"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "Shiryayyen littattafai",
      "propuesta": "Shiryayyen ajiye littattafai"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "Hoto",
      "propuesta": "Ɗaukar hoto"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "Strawberry",
      "propuesta": "Situroberi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Jatan lande",
      "propuesta": "Jatanlande"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Ƙwarin kriket",
      "propuesta": "Gyare"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "Ayis kirim",
      "propuesta": "Ais kirim"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "Alade daji",
      "propuesta": "Aladen daji"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "Ƙwari mai haske",
      "propuesta": "Ƙwaro mai haske"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "Madubin ƙara gani",
      "propuesta": "Na'urar ganin ƙananan abubuwa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Tukunyar moka",
      "propuesta": "Kofi mocha"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Beyar",
      "propuesta": "Beyar baƙa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Dabino",
      "propuesta": "Bishiyar dabino"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "Kokumba",
      "propuesta": "Kokwamba"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "Duniyar sararin samaniya",
      "propuesta": "Tauraron da ke kewaya rana"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "Alkalamin felt",
      "propuesta": "Alkalamin zane mai bakin laushi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Takalmi",
      "propuesta": "Takalmin shiga ofis"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "Dila",
      "propuesta": "Yanyawa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Kafet ɗin bene",
      "propuesta": "Kafet"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "Virus",
      "propuesta": "Ƙwayar cutar virus"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "Lobsta",
      "propuesta": "Ƙaguwar lobster"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Koko",
      "propuesta": "Garin koko"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Kabinetin ɗebo",
      "propuesta": "Ƙaramin teburin gefen gado"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Mai sarrafa wasa",
      "propuesta": "Na'urar sarrafa wasa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "Saƙon tes",
      "propuesta": "Saƙon rubutu"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "Makafin taga",
      "propuesta": "Labule mai sanduna"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "Babban kifin whale",
      "propuesta": "Dabbar whale"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "Allon dusar ƙanƙara",
      "propuesta": "Sulalewa a dusar ƙanƙara da allo"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Babban jatan lande",
      "propuesta": "Jatanlanden ruwan kogi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "Zebra",
      "propuesta": "Jakin dawa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "Yogurt",
      "propuesta": "Madara mai ɗanɗanon tsami"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "Nas",
      "propuesta": "Ma'aikacin jinya"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "Rumbun ajiya",
      "propuesta": "Faifan ajiyar bayanai"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "Teleskop",
      "propuesta": "Na'urar hangen taurari"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Allon kwamfuta"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "Kerkeci",
      "propuesta": "Ƙyarkeci"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "Ɗalibi",
      "propuesta": "Ɗalibin makaranta"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "Kifin squid",
      "propuesta": "Dodon koɗi"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Itacen oak mai ganye ko da yaushe",
      "propuesta": "Itacen maɗaci"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Alkalamin nuna rubutu",
      "propuesta": "Alkalamin alamar rubutu"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "Kujerar hannu",
      "propuesta": "Kujera mai mazaunin hannu"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Mota mai direba na haya",
      "propuesta": "Motar haya ta manhaja"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ruwan ginger ale",
      "propuesta": "Ruwan sodar citta"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Takalmin wasa",
      "propuesta": "Takalmin gudu"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "Kura",
      "propuesta": "Dila"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 1,
      "original": "Yanzu kai ne mai kwarkwasa na ƙungiyar. Ka yi wa duk ɗan wasa ƙyafta duk lokacin da ka ga dama, shi kuma ya amsa da wata maganar kwarkwasa. Idan bai yi ba, ya sha kurɓa 1",
      "propuesta": "Yanzu kai ne fitaccen mai neman masoya na ƙungiyar. Yi wa kowane ɗan wasa ƙyaftar ido duk lokacin da ka ga dama; sai ya yabe ka. Idan bai yi ba, ya sha kurɓa 1"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 3,
      "original": "Sau biyu a wasan za ka iya sa wani ɗan wasa ya sha a madadinka. Sau ɗaya kuma dole ka sha a madadin wani. Idan wasan ya ƙare ba ka yi hakan ba, ka ƙarasa abin shanka gaba ɗaya",
      "propuesta": "Sau biyu a wasan za ka iya sa wani ɗan wasa ya sha a madadinka. Sau ɗaya kuma dole ka sha a madadin wani. Idan wasan ya ƙare ba ka yi hakan ba, ka ƙarasa abin shanka gaba ɗaya sau ɗaya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 4,
      "original": "Tsawon zagaye 3, ba ka yarda ka juya idan an kira ka ba. Idan ka juya, ka sha kurɓa 1",
      "propuesta": "Tsawon zagaye 3, ba a yarda ka juya idan an kira ka ba. Idan ka juya, ka sha kurɓa 1"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 5,
      "original": "Don zagaye biyu dole ne ku yi magana, da gangan kuna kuskuren faɗin ɗaya daga cikin ƙananan sautuna a cikin harshenku.",
      "propuesta": "Na zagaye biyu, duk lokacin da za ka faɗi sautin «ƙ», da gangan ka faɗi «k» maimakonsa."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 6,
      "original": "Har wasan ya ƙare, duk lokacin da ka sha ka ƙara kurɓa 1. Duk lokacin da ka ba wasu abin sha, ka ninka adadin sau biyu",
      "propuesta": "Har wasan ya ƙare, duk lokacin da ka sha ka ƙara kurɓa 1. Duk lokacin da ka ba wasu kurɓa, ka ninka adadin sau biyu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 7,
      "original": "A wannan wasan, duk wanda ya tsorata ya koma giya mai sauƙi zai sha ninki biyu",
      "propuesta": "A wannan wasan, duk matsoracin da ya koma shan giya irin ta biya zai sha ninki biyu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 8,
      "original": "Sauran 'yan wasan su sanya maka kaya ta hanya mafi ban dariya da rashin tsari. Ka kasance haka har wasan ya ƙare",
      "propuesta": "Sauran 'yan wasan su sanya maka kaya ta yadda za ka fi jin rashin daɗi da kunya. Ka kasance haka har wasan ya ƙare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 9,
      "original": "Zaɓi gwiwar hannu ko gwiwa. Ba ka yarda ka lanƙwasa waɗanda ka zaɓa ba har wasan ya ƙare",
      "propuesta": "Zaɓi gwiwar hannuwa ko gwiwoyin ƙafafu. Ba a yarda ka lanƙwasa waɗanda ka zaɓa ba har wasan ya ƙare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 11,
      "original": "Zaɓi wata kalma. Babu wanda ya yarda ya faɗe ta har wasan ya ƙare",
      "propuesta": "Zaɓi wata kalma. Ba a yarda kowa ya faɗe ta ba har wasan ya ƙare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 12,
      "original": "Kai ne Cupid: zaɓi 'yan wasa biyu su zama masoya. Idan ɗaya ya sha, ɗayan ma ya sha",
      "propuesta": "Kai ne Cupid mai haɗa masoya: zaɓi 'yan wasa biyu su zama masoya. Idan ɗaya ya sha, ɗayan ma ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 15,
      "original": "Ofishin haraji ya ƙirƙiro sabon kuɗi: kowane ɗan wasa ya cire kaya guda 1 kuma ya zauna ba tare da shi ba har wasan ya ƙare",
      "propuesta": "Ofishin haraji ya ƙirƙiro sabon haraji: kowane ɗan wasa ya cire kaya guda 1 kuma ya zauna ba tare da shi ba har wasan ya ƙare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 21,
      "original": "Babu hutu: kowa ya sha kurɓa 3",
      "propuesta": "Babu hutu ga masu mugunta: kowa ya sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 24,
      "original": "Idan akwai tabar wiwi a taron yau, tsawon zagaye 2 kowane kurɓa ya koma shaka ɗaya. Idan babu wiwi ko ɗan wasan ba ya sha taba, kurɓansa kawai ya ninku ☺️",
      "propuesta": "Idan akwai tabar wiwi a taron yau, tsawon zagaye 2 kowane kurɓa ya koma shaƙar hayaƙi sau ɗaya. Idan babu wiwi ko ɗan wasan ba ya shan taba, adadin kurɓansa ya ninku kawai ☺️"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 25,
      "original": "Idan an haife ka a watan da lambarsa ma'aurata ce, ba za ka yi amfani da hannu ɗaya ba har wasan ya ƙare. In ba haka ba, ba za ka yi amfani da hannuwanka biyu ba",
      "propuesta": "Idan an haife ka a watan da lambarsa take rabewa gida biyu ba tare da saura ba, ba za ka yi amfani da hannu ɗaya ba har wasan ya ƙare. In ba haka ba, ba za ka yi amfani da ko ɗaya daga hannuwanka biyu ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 28,
      "original": "Ba ka yarda ka juya idan an kira ka ba. Idan ka juya, sha kurɓa 1",
      "propuesta": "Ba a yarda ka juya idan an kira ka ba. Idan ka juya, sha kurɓa 1"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 29,
      "original": "Duk lokacin da wani ya ce 'Zagayen wa ne?' ko 'Nawa ne?', dole ka sha",
      "propuesta": "Duk lokacin da wani ya ce 'Lokacin wa ne?' ko 'Lokacina ne?', dole ka sha kurɓa 1"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 30,
      "original": "Kowa ya maimaita kalmar ƙarshe ta kowace jimla. Jimla. Kuskure ɗaya = kurɓa 1. Kuskure. A daina idan wani ya ƙarasa abin shansa gaba ɗaya. Gaba ɗaya",
      "propuesta": "Kowa ya maimaita kalmar ƙarshe ta kowace jimla. Jimla. Sha kurɓa 1 duk lokacin da ka yi kuskure. Kuskure. A daina idan wani ya ƙarasa dukan abin shansa sau ɗaya. Ɗaya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "rules",
      "indice": 31,
      "original": "Kai da ɗan wasan da ke gabanka ku riƙa yin ƙalubalen juna",
      "propuesta": "Kai da ɗan wasan da ke gabanka ku riƙa yin duk ƙalubalenku biyu tare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ku bi juna kuna faɗin sunayen kama-karya",
      "propuesta": "Ku bi juna kuna faɗin sunayen masu mulkin kama-karya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ku bi juna kuna faɗin abubuwan da maye ko buguwa bayan dare ke jawo wa",
      "propuesta": "Ku bi juna kuna faɗin illolin buguwa da kuma na shan giya da yawa washegari"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ku bi juna kuna faɗin uzurin fasa fita dare",
      "propuesta": "Ku bi juna kuna faɗin uzuran fasa fita da dare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ku bi juna kuna faɗin wasu hanyoyin cewa 'sha'. Har da kalmomin slang",
      "propuesta": "Ku bi juna kuna faɗin wasu hanyoyin cewa 'sha', har da kalmomin da ake amfani da su a hira"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Faɗi shahararru 3 da aka san su da babban...",
      "propuesta": "Faɗi sunayen shahararrun mutane 3 da aka san su da babban..."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Faɗi abubuwa 3 da suka fi kyautar waya ta Instagram ta bogi zama ƙarya",
      "propuesta": "Faɗi abubuwa 3 da suka fi tallan ƙaryar ba da waya kyauta a Instagram zama yaudara"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ba da dalilai 3 da zama ba tare da masoyi ba ya fi",
      "propuesta": "Faɗi dalilai 3 da suka sa zaman rashin masoyi ya fi daɗi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Faɗi abubuwa 3 da ka ƙi tun kana yaro amma yanzu kana so",
      "propuesta": "Faɗi abubuwa 3 da suke ba ka ƙyama sa'ad da kake yaro amma yanzu kana son su"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Faɗi abubuwa 3 da za ka ce idan ka sauka ƙasa ka ji wari kamar kifi",
      "propuesta": "Faɗi abubuwa 3 da za ka ce idan kana shirin yin jima'i ta baki ka ji wari kamar na kifi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Faɗi abubuwa 3 da za ka ce idan girman ya ba ka kunya",
      "propuesta": "Faɗi abubuwa 3 da za ka ce idan girman ya ba ka takaici"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Faɗi abubuwa 3 da suke da wuya su shiga ko su yi nasara a ƙoƙarin farko",
      "propuesta": "Faɗi abubuwa 3 da suke da wahalar shiga a ƙoƙarin farko"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Faɗi abubuwa 3 da za su iya lalacewa yayin livestream wasa da sha'awar jima'i",
      "propuesta": "Faɗi abubuwa 3 da za su iya lalacewa yayin watsa shirye-shirye kai tsaye game da sha'awar jima'i ta ƙirƙira"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Faɗi abubuwa 3 da za ka iya samu a bayan gidan wani gidan rawa",
      "propuesta": "Faɗi abubuwa 3 da za ka iya samu a bandakin gidan rawa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Faɗi abubuwa 3 da za ka iya cewa a taxi da kuma a gado",
      "propuesta": "Faɗi maganganu 3 da za ka iya yi a taksi da kuma a gado"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Faɗi abubuwa 3 da suke nuna kwaikwayo ko nuna isa kawai",
      "propuesta": "Faɗi abubuwa 3 da ake yi kawai don nuna isa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Faɗi abubuwa 3 da za ka ji idan mahaifiyarka ta kwana da babban abokinka",
      "propuesta": "Faɗi abubuwa 3 da za ka ji idan mahaifiyarka ta yi jima'i da babban abokinka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Faɗi abubuwa 3 da za su sa ka tambayi kanka wasa da sha'awarka ta jima'i",
      "propuesta": "Faɗi abubuwa 3 da za su sa ka yi shakku kan irin mutanen da kake sha'awar jima'i da su"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Faɗi abubuwa 3 da suke sa fatar jikinka ta miƙe saboda tsoro ko jin daɗi",
      "propuesta": "Faɗi abubuwa 3 da suke sa gashin jikinka ya miƙe"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Faɗi abubuwa 3 masu datti kamar bayan gidan gidan rawa",
      "propuesta": "Faɗi abubuwa 3 masu datti kamar bandakin gidan rawa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Ba da uzuri 3 da za su sa jima'i ta baki bai ƙidaya a matsayin cin amana ba",
      "propuesta": "Ba da uzurai 3 masu gamsarwa na cewa jima'i ta baki ba cin amana ba ne"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Ba da bayani 3 da za ka yi idan aka kama ka kana wasa da al'aura",
      "propuesta": "Ba da uzurai 3 da za ka bayar idan aka kama ka kana wasa da al'aura"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Faɗi hanyoyi 3 na jawo cunkoson kilomita 100 a wani babban birni",
      "propuesta": "Faɗi hanyoyi 3 na jawo cunkoson ababen hawa na tsawon kilomita 100 a kan babbar hanya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Faɗi hanyoyi 3 na sa mutumin da kuka yi ɗan soyayya da shi jiya ya bar gidanka",
      "propuesta": "Faɗi hanyoyi 3 na sa wanda kuka yi soyayya da shi a daren jiya ya bar gidanka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Faɗi hanyoyi 3 na zama viral",
      "propuesta": "Faɗi hanyoyi 3 na sa abin da ka wallafa ya bazu sosai a intanet"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Faɗi hanyoyi 3 na gane mai ra'ayin siyasa mai tsananin ƙarfi",
      "propuesta": "Faɗi hanyoyi 3 na gane mai ra'ayin siyasa na matsanancin dama"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Faɗi hanyoyi 3 na gane mutumin da ke yaudarar masoya don jima'i",
      "propuesta": "Faɗi hanyoyi 3 na gane mai yawan neman masoya ko mai nuna soyayyar ƙarya don samun jima'i"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Faɗi abubuwa 3 da mai hidimar mashaya zai iya cewa yana ba da giya",
      "propuesta": "Faɗi maganganu 3 da mai yawan neman masoya yakan yi don jan hankalin wani"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Faɗi ruwa iri 3 da za ka iya yin wanka a ciki",
      "propuesta": "Faɗi abubuwa masu ruwa-ruwa iri 3 da za ka iya yin wanka a cikinsu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Faɗi wurare 3 da za ka sa al'aurarka yau da dare",
      "propuesta": "Faɗi wurare 3 da kake shirin saka azzakarinka yau da dare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Faɗi wurare 3 masu ban mamaki da za a yi al'aura",
      "propuesta": "Faɗi wurare 3 masu ban mamaki na wasa da al'aura"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ba da dalilai 3 na shan bleach",
      "propuesta": "Ba da dalilai 3 na shan ruwan sinadarin wanke kaya mai kashe launi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Ba da dalilai 3 na shiga orgy tare da kakarka",
      "propuesta": "Ba da dalilai 3 na yin jima'i cikin rukuni tare da kakarka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Ba da dalilai 3 na shiga shirin gasar TV",
      "propuesta": "Ba da dalilai 3 na shiga shirin gasar talabijin"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Faɗi abubuwa 3 da za ka iya saka a cikin tsagin wandon mai gyaran famfo",
      "propuesta": "Faɗi abubuwa 3 da za ka iya saka a tsagin duwawun mai gyaran famfo da yake bayyana daga wandonsa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Faɗi abinci 3 da kake dafawa amma mashahurin mai dafa abinci zai tofar da su",
      "propuesta": "Faɗi abinci 3 da kake yawan dafawa amma Gordon Ramsay zai tofar da su"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ba da dalilai 3 na zuwa wurin ibada sanye da thong",
      "propuesta": "Ba da dalilai 3 na zuwa wurin ibada sanye da ƙaramin wandon ciki mai siririn igiya a baya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ba da dalilai 3 na kai man shanu zuwa fitar soyayyarka ta Tinder na gaba",
      "propuesta": "Ba da dalilai 3 na ɗaukar man shanu a ganawar soyayya ta gaba da ka shirya ta manhajar neman masoyi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ba da dalilai 3 na saka azzakarinka cikin famfon cakulan",
      "propuesta": "Ba da dalilai 3 na saka azzakarinka cikin maɓuɓɓugar cakulan"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Ba da dalilai 3 na ƙin lasar nono",
      "propuesta": "Ba da dalilai 3 na ƙin lasar kan nono"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ba da dalilai 3 na ɓoye Instagram stories ɗinka daga wani",
      "propuesta": "Ba da dalilai 3 na ɓoye labaran ɗan lokaci na Instagram daga wani"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Ba da dalilai 3 na jin ƙamshin hannunka bayan ka sosa ɗuwawunka",
      "propuesta": "Ba da dalilai 3 na shinshin hannunka bayan ka sosa ɗuwawunka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ba da dalilai 3 na buɗe asusun OnlyFans",
      "propuesta": "Ba da dalilai 3 na buɗe asusun da mutane ke biyan kuɗi don ganin hotuna ko bidiyoyin batsa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Ba da dalilai 3 na yin aikin wucin gadi na sayar da munduwa a bakin teku",
      "propuesta": "Ba da dalilai 3 na karɓar aikin wucin gadi na sayar da munduwa a kasuwar bakin ruwa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ba da dalilai 3 da asusun OnlyFans na ɗan wasan da ke hagunka zai iya yin suna sosai",
      "propuesta": "Ba da dalilai 3 da asusun hotuna ko bidiyoyin batsa na ɗan wasan da ke hagunka zai iya samun masu biyan kuɗi da yawa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ba da dalilai 3 na ketarewa zuwa ɗaya gefen titi",
      "propuesta": "Ba da dalilai 3 da za ka so fita soyayya da mutumin da jinsinku ɗaya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Ba da dalilai 3 na shiga orgy",
      "propuesta": "Ba da dalilai 3 na shiga jima'in rukuni"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Faɗi red flags 3 idan kana fara sanin wani",
      "propuesta": "Faɗi alamun gargaɗi 3 da za su sa ka yi hattara idan kana fara sanin wani"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Faɗi dokoki 3 na asali don friends with benefits ya yi aiki",
      "propuesta": "Faɗi ƙa'idoji 3 na asali don abokantakar da ake yin jima'i ba tare da alkawarin soyayya ba ta yi aiki"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Faɗi jerin shiri 3 da kake ganin sun cancanci ƙarin seasons",
      "propuesta": "Faɗi shirye-shiryen talabijin 3 da kake ganin sun cancanci a ƙara musu sabbin zango"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Faɗi yanayi 3 da lubricant ya zama dole",
      "propuesta": "Faɗi yanayi 3 da man shafawa don sauƙaƙa zamewa yayin jima'i ya zama dole"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Faɗi gwaje-gwaje 3 da kake son sakamakonsu ya fito negative",
      "propuesta": "Faɗi gwaje-gwaje 3 da kake son sakamakonsu ya nuna babu cuta ko abin da ake nema"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Faɗi amfani 3 na igiya",
      "propuesta": "Faɗi hanyoyi 3 na amfani da igiya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Faɗi amfani 3 da ba a saba yi da burushin haƙori na lantarki ba",
      "propuesta": "Faɗi hanyoyi 3 da ba a saba amfani da burushin haƙora na lantarki da su ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Faɗi amfani 3 na kan shawa",
      "propuesta": "Faɗi hanyoyi 3 na amfani da kan famfon wanka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Faɗi manyan laifuka 3 na mutumin da ke damanka",
      "propuesta": "Faɗi munanan halaye 3 mafi girma na mutumin da ke damanka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Faɗi manyan amfani 3 na petroleum jelly",
      "propuesta": "Faɗi manyan hanyoyi 3 na amfani da man Vaseline"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Cika wannan ta hanyoyi 3: Gara mutuwa da...",
      "propuesta": "Cika wannan ta hanyoyi 3: Gara in mutu da in..."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Ba da hujjoji 3 da wani mutumin da ake ɗauka mai tsarki bai kasance marar laifi sosai ba",
      "propuesta": "Ba da hujjoji 3 da ke nuna cewa mutumin da kowa ke ɗauka mai tsarkin hali ba shi da tsarki kamar yadda ake zato"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Ba da uzuri 3 bayan ka gama cikin daƙiƙa 2",
      "propuesta": "Ba da uzurai 3 bayan ka kai kololuwar jin daɗin jima'i cikin daƙiƙa 2"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Ba da dalilai 3 na yin quickie nan take a nan",
      "propuesta": "Ba da dalilai 3 na yin jima'i na gaggawa a nan yanzu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Ba da dalilai 3 na zama ba riga",
      "propuesta": "Ba da dalilai 3 na yawo ba tare da rufe ɓangaren sama na jiki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Ba da dalilai 3 na yafewa ko bayyana dalilin da azzakari bai tashi ba",
      "propuesta": "Ba da dalilai 3 na yafewa ko bayyana dalilin da ya sa azzakari ya ƙi tashi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Ba da dalilai 3 na amfani da binciken sirri a wayarka",
      "propuesta": "Ba da dalilai 3 na amfani da yanayin binciken intanet a ɓoye a wayarka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Ba da dalilai 3 na saka jaka a kan wani yayin jima'i",
      "propuesta": "Ba da dalilai 3 na rufe kan wani da jaka yayin jima'i"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Ba da dalilai 3 na samun album na hotunan tsiraici",
      "propuesta": "Ba da dalilai 3 na tara kundin hotunan tsiraici"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Ba da dalilai 3 na barin saƙo a lif",
      "propuesta": "Ba da dalilai 3 na barin saƙo a cikin injin ɗagawa tsakanin bene-bene"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Ba da dalilai 3 na ɓoyewa a bayan gidan jirgin ƙasa ko metro",
      "propuesta": "Ba da dalilai 3 na ɓoyewa a bandakin jirgin ƙasa ko tashar mota"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Ba da dalilai 3 na kai mai mashaya gida",
      "propuesta": "Ba da dalilai 3 na kai ma'aikacin mashaya gidanka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Ba da dalilai 3 na shiga shirin talabijin na zahiri tare da masoyinka",
      "propuesta": "Ba da dalilai 3 na shiga shirin talabijin da ake nuna rayuwar mutane ta zahiri tare da masoyinka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Ba da dalilai 3 na shiga shirin talabijin na zahiri kana kwaikwayon cewa ba ka da masoyi",
      "propuesta": "Ba da dalilai 3 na shiga shirin talabijin na rayuwar zahiri kana nuna kamar ba ka da masoyi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Ba da dalilai 3 na kwanciya da uba da ɗansa a cikin dare ɗaya",
      "propuesta": "Ba da dalilai 3 na yin jima'i da uba da ɗansa duka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Faɗi martani 3 idan masoyinka ya ba ka strap-on",
      "propuesta": "Faɗi martani 3 idan masoyinka ya ba ka kayan jima'i mai kama da azzakari da ake ɗaurawa a ƙugu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Faɗi hobbies 3 na masu kuɗi",
      "propuesta": "Faɗi abubuwa 3 da masu kuɗi ke yi don nishaɗi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Faɗi wawancin abubuwa 3 da ka yi kwanan nan",
      "propuesta": "Faɗi abubuwan wauta 3 da ka yi kwanan nan"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Faɗi abubuwa 3 da suka fi reality TV zama na gaske",
      "propuesta": "Faɗi abubuwa 3 da suka fi nonon bogi a shirin talabijin na neman masoyi zama na gaske"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Faɗi abubuwa 3 da ka iya su da matuƙar muni",
      "propuesta": "Faɗi abubuwa 3 da ba ka iya yi sam"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "Faɗi abubuwa 3 da mutane ke faɗa wasa da kai a bayanka",
      "propuesta": "Faɗi maganganu 3 da mutane ke yi game da kai a bayanka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Faɗi wawancin abubuwa 3 da ka yi kana matashi",
      "propuesta": "Faɗi abubuwan wauta 3 da ka yi kana matashi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Faɗi wurare 3 cikakku don fitar soyayya",
      "propuesta": "Faɗi wurare 3 mafi dacewa da ganawar soyayya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Faɗi kamfanonin kwaroron roba 3",
      "propuesta": "Faɗi sunayen kamfanonin da ke kera kwaroron roba guda 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Faɗi sunayen irin sunayen 'yan biki da ake ɗauka a matsayin na yau da kullum guda 3",
      "propuesta": "Faɗi sunaye 3 da ake danganta su da samari ko 'yan mata masu yawan zuwa biki da nuna isa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Faɗi ayyuka 3 da suke sa ka yin fantasy",
      "propuesta": "Faɗi sana'o'i 3 da suke sa ka yin tunanin abubuwan jima'i"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Ba da dalilai 3 na mallakar inflatable sex doll",
      "propuesta": "Ba da dalilai 3 na mallakar ɗan tsana na jima'i da ake hura masa iska"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Faɗi subscriptions 3 na wata-wata da ba za ka iya rayuwa ba tare da su ba",
      "propuesta": "Faɗi hidimomi 3 da kake biyan kuɗinsu kowane wata kuma ba za ka iya rayuwa ba tare da su ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Faɗi fa'idodi 3 na wasa da al'aura a shawa",
      "propuesta": "Faɗi fa'idodi 3 na wasa da al'aura lokacin wanka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Jero manyan abubuwa 3 da ka taɓa sakawa a bakinka",
      "propuesta": "Jero manyan abubuwa 3 da ka taɓa ci"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Ka yi tunanin mugayen prank 3 da za ka yi wa roommate ɗinka",
      "propuesta": "Ka yi tunanin mugayen dabarun zolaya 3 da za ka yi wa wanda kuke zama a ɗaki ɗaya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Faɗi abubuwa 3 da za ka iya yi da cucumber ban da cin sa",
      "propuesta": "Faɗi abubuwa 3 da za ka iya yi da kokwamba ban da cin ta"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Faɗi abubuwa 3 da suka fi string theory wahalar bayani",
      "propuesta": "Faɗi abubuwa 3 da suka fi ka'idar zaruruwa ta kimiyyar lissafi wahalar bayani"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Faɗi abubuwa 3 da suka fi shiru a lif zama awkward",
      "propuesta": "Faɗi abubuwa 3 da suka fi yin shiru a injin ɗagawa tsakanin bene-bene ba da kunya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Faɗi abubuwa 3 da aka fi iya hasashen su fiye da ƙarshen soap opera",
      "propuesta": "Faɗi abubuwa 3 da ya fi sauƙin hasashen su fiye da ƙarshen shirin talabijin mai sassa da yawa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Faɗi skills marasa amfani 3 da kake da su amma kana alfahari da su",
      "propuesta": "Faɗi ƙwarewa marasa amfani 3 da kake da su amma kana alfahari da su"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Faɗi wurare 3 da za ka iya jika",
      "propuesta": "Faɗi wurare 3 da za ka iya jika azzakarinka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Faɗi sautuka 3 da ba za ka taɓa son ji daga ɗakin gaba ba",
      "propuesta": "Faɗi sautuka 3 da ba za ka taɓa son ji daga ɗakin da ke kusa da naka ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Faɗi abokai 3 da ba za su iya fita har ƙarfe 7 na safe ba",
      "propuesta": "Faɗi abokai 3 da ba za su iya zama a waje har ƙarfe 7 na safe ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Faɗi fa'idodi 3 na golden shawa",
      "propuesta": "Faɗi fa'idodi 3 na yin fitsari a jikin wani don jin daɗin jima'i"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Faɗi abubuwa 3 da ka koya daga kallon reality TV",
      "propuesta": "Faɗi abubuwa 3 da ake koya daga kallon shirye-shiryen talabijin na rayuwar zahiri"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Faɗi abubuwa 3 da kake yi fiye da abokanka",
      "propuesta": "Faɗi abubuwa 3 da ka fi abokanka iya yi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Faɗi abubuwa 3 da za ka yi idan ka zama jinsin da ba naka ba",
      "propuesta": "Faɗi abubuwa 3 da za ka yi idan ka koma ɗaya jinsin na kwana ɗaya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Faɗi abubuwa 3 da za su iya maye gurbin vibrator",
      "propuesta": "Faɗi abubuwa 3 da za su iya maye gurbin na'urar jima'i mai jijjiga"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Faɗi kaya masu mai tayar da sha'awa guda 3",
      "propuesta": "Faɗi tufafi 3 masu tayar da sha'awar jima'i"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Faɗi emojis 3 masu ma'anar jima'i",
      "propuesta": "Faɗi alamomin emoji 3 masu ma'anar jima'i"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Faɗi hanyoyi 3 na yin handcuffs a gida",
      "propuesta": "Faɗi hanyoyi 3 na yin sarƙar ankwa ta ɗaure hannu a gida"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Faɗi ƙasashe 3 da matsakaicin girman azzakarinsu ya fi na duniya",
      "propuesta": "Faɗi ƙasashe 3 da ake ganin matsakaicin girman azzakarin mazansu ya fi matsakaicin na duniya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Faɗi sassan jikinka 3 da ba ka taɓa aske su",
      "propuesta": "Faɗi sassan jikinka 3 da ba ka taɓa aske gashin da ke kansu ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Faɗi mutane 3 da ɗan wasan da ke hagunka zai so ya yi abubuwan banza da su",
      "propuesta": "Faɗi mutane 3 da ɗan wasan da ke hagunka zai so ya yi abubuwan jima'i da su"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Faɗi ayyuka 3 da suke yawan bayyana a fina-finan batsa",
      "propuesta": "Faɗi sana'o'i 3 da ake yawan nunawa a fina-finan batsa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Ba da dalilai 3 na ba wani lambar waya mara kyau",
      "propuesta": "Ba da dalilai 3 na ba wani lambar wayar ƙarya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Ba da dalilai 3 na bleaching dubura",
      "propuesta": "Ba da dalilai 3 na sa fatar da ke kewaye da dubura ta yi haske"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Ba da dalilai 3 na ƙin jima'i a shawa",
      "propuesta": "Ba da dalilai 3 na ƙin yin jima'i lokacin wanka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Ba da dalilai 3 na rufe al'aurarka da Caesar dressing",
      "propuesta": "Ba da dalilai 3 na shafa miyar salatin Caesar a azzakarinka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Ba da dalilai 3 na amfani da chastity belt",
      "propuesta": "Ba da dalilai 3 na amfani da abin ɗaure ƙugu da ke hana yin jima'i"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Ba da dalilai 3 da ya kamata ka kwana da mahaifiyar abokinka",
      "propuesta": "Ba da dalilai 3 da ya kamata ka yi jima'i da mahaifiyar abokinka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Faɗi jerin shiri 3 da kake son rayuwa a cikinsu",
      "propuesta": "Faɗi jerin shirye-shiryen talabijin 3 masu sassa da yawa da kake son rayuwa a duniyarsu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Faɗi yanayi 3 da motarka ba za ta iya lalacewa ko kaɗan ba",
      "propuesta": "Faɗi yanayi 3 da bai kamata motarka ta lalace ko kaɗan ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Faɗi amfani 3 na sandar 'yan sanda",
      "propuesta": "Faɗi hanyoyi 3 na amfani da sandar 'yan sanda"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Faɗi fa'idodi 3 na kwanciya da babban abokinka",
      "propuesta": "Faɗi fa'idodi 3 na yin jima'i da babban abokinka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Faɗi zodiac signs 3 mafi muni",
      "propuesta": "Faɗi alamomin taurarin haihuwa 3 mafi muni"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Wa ya fi yiwuwa ya zama ɗan rikice-rikice?",
      "propuesta": "Wa ya fi yiwuwa ya zama wanda ba ya saurin fahimtar abin da ke faruwa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Wa ya fi yiwuwa ya bayyana a shirin talabijin na zahiri?",
      "propuesta": "Wa ya fi yiwuwa ya bayyana a shirin talabijin na rayuwar zahiri irin Big Brother?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Wa ya fi yiwuwa har yanzu yana kwana da teddy bear?",
      "propuesta": "Wa ya fi yiwuwa har yanzu yana kwana da abin wasa na dabba da aka cika da auduga?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Wa ya fi yiwuwa ya samu aiki a circus?",
      "propuesta": "Wa ya fi yiwuwa ya samu aikin nuna dabarun ban mamaki a wurin nishaɗi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Wa ya fi yiwuwa ya ɗauka ya fi kyau fiye da yadda yake a gaske?",
      "propuesta": "Wa ya fi yiwuwa ya ɗauka ya fi tayar da sha'awa fiye da yadda yake a gaske?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Wa ya fi yiwuwa ya damu da alamomin so na kafafen sada zumunta fiye da kima?",
      "propuesta": "Wa ya fi yiwuwa ya damu fiye da kima da yawan masu danna alamar so a kafafen sada zumunta?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Wa ya fi yiwuwa ya ci lottery sannan ya rasa tikitin?",
      "propuesta": "Wa ya fi yiwuwa ya ci caca ta tikiti sannan ya rasa tikitin?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Wa ya fi yiwuwa ya lashe lambar Olympic?",
      "propuesta": "Wa ya fi yiwuwa ya lashe lambar yabo a wasannin Olympics?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Wa ya fi yiwuwa ya lashe lambar Paralympic?",
      "propuesta": "Wa ya fi yiwuwa ya lashe lambar yabo a wasannin Paralympics?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Wa ya fi yiwuwa ya kwanta kamar starfish yayin jima'i?",
      "propuesta": "Wa ya fi yiwuwa ya kwanta shiru da hannuwansa da ƙafafunsa a baje kamar tauraron teku yayin jima'i?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Wa ya fi yiwuwa tun farkon wasan yake kwaikwayon cewa yana sha?",
      "propuesta": "Wa ya fi yiwuwa tun farkon wasan yake yi kamar yana sha kawai?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Wa ya fi yiwuwa ya tabargaza komai yayin kwarkwasa? Idan ya dace da wani yau, a ba shi damar sake gwadawa",
      "propuesta": "Wa ya fi yiwuwa ya rikita komai yayin jan hankalin wanda yake so? Idan ya yi nasara yau da dare, ya samu damar sake gwadawa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Wa ya fi yiwuwa ya ɗauko jacket 'don gudun ko-ta-kwana' ko da zafin waje 30°C ne?",
      "propuesta": "Wa ya fi yiwuwa ya ɗauko rigar sanyi don gudun ko-ta-kwana ko da zafin waje ya kai 30°C?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Wa ya fi yiwuwa baya amsa saƙonni?",
      "propuesta": "Wa ya fi yiwuwa ba ya amsa saƙonni?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Wa ya fi yiwuwa baya barin kowa ya yi magana a hira?",
      "propuesta": "Wa ya fi yiwuwa ba ya barin wani ya yi magana a hira?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Wa ya fi yiwuwa bai tuna komai bayan fitan dare?",
      "propuesta": "Wa ya fi yiwuwa ba zai tuna komai ba bayan fita da dare?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Wa ya fi yiwuwa ya rasa passport a tafiya?",
      "propuesta": "Wa ya fi yiwuwa ya rasa fasfon tafiyarsa a lokacin hutu?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Wa ya fi yiwuwa ya rasa budurci a mafi ƙarshen lokaci?",
      "propuesta": "Wa ya fi yiwuwa ya zama na ƙarshe wajen yin jima'i a karon farko?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Wa ya fi yiwuwa ya ƙona calories da yawa yayin jima'i?",
      "propuesta": "Wa ya fi yiwuwa ya fi kowa ƙona kuzarin abinci yayin jima'i?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Wa ya fi yiwuwa ya yi piercing a al'aura?",
      "propuesta": "Wa ya fi yiwuwa a huda fatar al'aurarsa don saka kayan ado?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Wa ya fi yiwuwa ya yi al'aura a bainar jama'a?",
      "propuesta": "Wa ya fi yiwuwa ya yi wasa da al'aurarsa a bainar jama'a?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Wa ya fi yiwuwa ya yi tattoo na sunan wanda ya haɗu da shi mako guda da ya wuce?",
      "propuesta": "Wa ya fi yiwuwa ya yi zanen dindindin na sunan mutumin da ya haɗu da shi mako guda da ya wuce a jikinsa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Wa ya fi yiwuwa ya zama VIP a gidan karuwai?",
      "propuesta": "Wa ya fi yiwuwa ya zama babban kwastoma mai gata a gidan karuwai?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Wa ya fi yiwuwa ya zama sugar baby?",
      "propuesta": "Wa ya fi yiwuwa ya shiga soyayya da mai kuɗi domin a ɗauki nauyin rayuwarsa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Wa ya fi yiwuwa a ɓoye ya kasance mai tsananin sha'awar batsa?",
      "propuesta": "Wa ya fi yiwuwa a ɓoye yake da tsananin damuwa da komai ya kasance yadda yake so?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Wa ya fi yiwuwa ya tsira daga Squid wasa?",
      "propuesta": "Wa ya fi yiwuwa ya tsira daga wasan Squid Game?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Wa ya fi yiwuwa ya mallaki dildo mafi girma?",
      "propuesta": "Wa ya fi yiwuwa ya mallaki kayan jima'i mafi girma mai kama da azzakari?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Wa ya fi yiwuwa yana da matsalar yin jima'i?",
      "propuesta": "Wa ya fi yiwuwa ya fuskanci matsalolin iya yin jima'i?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Wa ya fi yiwuwa ya samu nasa shirin talabijin na zahiri?",
      "propuesta": "Wa ya fi yiwuwa ya samu nasa shirin talabijin na rayuwar zahiri?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ka kwana da kare ko da mahaifinka?",
      "propuesta": "Ka yi jima'i da kare ko da mahaifinka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ka yi wanka da ruwan sanyi tsawon damuna 3 ko mutane 3 na gaba da za ka kamu da son su su ƙi ka?",
      "propuesta": "Ka yi wanka da ruwan sanyi kawai na lokutan sanyi 3, ko mutane 3 na gaba da za ka kamu da soyayyarsu su ƙi ka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ka sha ruwan wurin iyo na jama'a ko ka ci croissant da aka ɗauko daga kwandon shara?",
      "propuesta": "Ka sha ruwan wurin iyo na jama'a ko ka ci burodi mai lanƙwasa da aka ɗauko daga kwandon shara?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Duk lokacin da ka yi atishawa jinsinka ya canja, ko ka kasa bambance jariri da cupcake?",
      "propuesta": "Duk lokacin da ka yi atishawa jinsinka ya canja, ko ka kasa bambance jariri da ƙaramin kek?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ka ci porridge shekara ɗaya ko ka riƙa buga ƙaramin yatsan ƙafarka a kayan daki kowace rana tsawon wata 3?",
      "propuesta": "Ka ci koko kawai shekara ɗaya ko ka riƙa buga ƙaramin yatsan ƙafarka a kayan ɗaki kowace rana tsawon wata 3?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Ka ci salad kawai har ƙarshen rayuwarka ko ka ci naman mutum sau ɗaya?",
      "propuesta": "Ka ci salatin ganyayyaki kawai har ƙarshen rayuwarka ko ka ci naman mutum sau ɗaya?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Ka cire gashin jikin marar gida da haƙoranka, ko gorilla da cocaine ya hau kansa ya yi maka al'aura da duk ƙarfinsa?",
      "propuesta": "Ka cire gashin jikin marar gida da haƙoranka, ko gorilla da ke cikin mayen hodar iblis ya yi maka wasa da al'aura da duk ƙarfinsa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ruwa ya narkar da kai duk lokacin da ya taɓa ka, ko karnuka su riƙa ganin ka kamar abinci mai daɗi?",
      "propuesta": "Ka narke duk lokacin da ruwan sama ya taɓa ka, ko karnuka su riƙa ganin ka kamar abinci mai daɗi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ka gano iyayenka suna shiga orgy da mutane fiye da 10 kowane ƙarshen mako, ko ka gano suna yin BDSM?",
      "propuesta": "Ka gano iyayenka suna shiga jima'in rukuni da mutane fiye da 10 kowane ƙarshen mako, ko ka gano suna wasannin jima'i na ɗauri, rinjaye da azaba?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Ka samu aiki mai albashi sosai saboda sanayya kawai kowa ya ƙi ka, ko ka yi aiki har ka gaji kana ceto yara da kuɗi kaɗan ba tare da yabo ba?",
      "propuesta": "Ka samu aiki mai albashi sosai saboda sanayya kawai amma kowa ya ƙi ka, ko ka yi aiki har ka mutu kana ceto yara da kuɗi kaɗan ba tare da wani yabo ba?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Idan zombies suka mamaye duniya, a iya kashe su ne kawai ta lasar kunnensu, ko su bar ka idan ka yi musu al'aura?",
      "propuesta": "Idan matattun da suka tashi daga kabari suka mamaye duniya, a iya kashe su kawai ta lasar kunnensu, ko su bar ka idan ka yi musu wasa da al'aurarsu?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ka yi constipation shekara 1 ko diarrhea shekara 1?",
      "propuesta": "Ka yi shekara 1 da maƙarƙashiya ko shekara 1 da gudawa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ka ɓata penalty na ƙarshe a final ɗin World Cup, ko aikinka ya zama gaya wa ƙananan yara cewa jarumin bukin da suka yarda da shi ba na gaske ba ne?",
      "propuesta": "Ka ɓata bugun fanareti na ƙarshe a wasan ƙarshe na Kofin Duniya, ko aikinka ya zama gaya wa ƙananan yara cewa Santa Claus ba na gaske ba ne?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ka ci $50,000 ko babban abokinka ya ci $1 million?",
      "propuesta": "Ka ci kuɗin da ya kai dala dubu 50 na Amurka ko babban abokinka ya ci kwatankwacin dala miliyan 1?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Ka ci lottery ko babban maƙiyinka ya rasa dukan kuɗinsa?",
      "propuesta": "Ka ci caca ta tikiti ko babban maƙiyinka ya rasa dukan kuɗinsa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Ka sake duk jarrabawar secondary makaranta ko ka sake lockdown na annoba daga ranar farko?",
      "propuesta": "Ka sake duk jarrabawar makarantar sakandare ko ka sake zaman ƙulle a gida na annobar daga ranar farko?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ka je dentist kowane mako ko likitan dubura kowane wata?",
      "propuesta": "Ka je likitan haƙora kowane mako ko likitan dubura kowane wata?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Ka yi fitsarin inabi ko ka yi bayan gida da abarba?",
      "propuesta": "Ka fitar da ƙwayar inabi ta mafitsara ko abarba ta dubura?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "A haife ka mai kuɗi ka rasa komai kana shekara 50, ko a haife ka talaka ka ci lottery kana shekara 50?",
      "propuesta": "A haife ka mai kuɗi ka rasa komai kana shekara 50, ko a haife ka talaka ka ci caca ta tikiti kana shekara 50?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Rayuwarka tana buƙatar battery: ka fi son awa 4 na battery ko battery mara ƙarewa amma ka mutu kana shekara 50?",
      "propuesta": "Kana buƙatar batir don rayuwa: batir ɗin ya riƙa ɗaukar awa 4 kawai ko ba ya ƙarewa amma rayuwarka ta tsaya a shekara 50?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Ka kasa lanƙwasa gwiwar hannunka ko dole ka gaishe mutane da Nazi salute?",
      "propuesta": "Ka kasa lanƙwasa gwiwar hannunka ko dole ka riƙa gaishe mutane da gaisuwar Nazi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Kada ka sake faɗawa soyayya ko ka rasa ɗanɗano?",
      "propuesta": "Kada ka sake faɗawa soyayya ko ka rasa jin ɗanɗanon abinci?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Kada ka sake samun hutu ko ka saurari jawabin siyasa mai awa ɗaya kowace safiya?",
      "propuesta": "Kada ka sake samun hutu ko ka saurari jawabin Fidel Castro na awa ɗaya kowace safiya?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Kada ka sake shan barasa ko ka isa duk interview na aiki cikin maye har ƙarshen rayuwarka?",
      "propuesta": "Kada ka sake shan barasa ko ka je kowace ganawar neman aiki cikin maye har ƙarshen rayuwarka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ka taka syringe a kan tarin crack ko ka yi mako ɗaya a ginin da aka yi watsi da shi?",
      "propuesta": "Ka taka allura a kan tarin hodar iblis nau'in crack ko ka yi mako ɗaya a ginin da aka yi watsi da shi amma wasu mutane suna zaune cikinsa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Kuna so ku yi barci awa takwas a cikin minti goma, amma ku tashi kuna ihu \"Ni mai toaster!\" ba tsayawa na mintuna talatin masu zuwa, ko kuma baya buƙatar yin barci, amma dole ne a yi kwance kamar mannequin na sa'o'i biyu a kowace rana?",
      "propuesta": "Ka samu barcin awa takwas cikin minti goma, amma ka tashi kana ihu 'Ni injin gasa burodi ne!' na tsawon minti talatin, ko ba ka sake buƙatar barci amma kullum sai ka tsaya cak kamar ɗan tsana na awanni biyu?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Samun damar zama marar ganuwa a duk lokacin da kuke so, amma tufafinku har yanzu suna bayyane, ko iya tafiya ta bango, amma ƙara ƙararrawa lokacin yin haka?",
      "propuesta": "Ka ɓace daga gani duk lokacin da kake so amma har yanzu ana ganin tufafinka, ko ka ratsa bango amma duk lokacin da ka yi hakan sai ƙararrawa ta tashi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Samun damar komawa cikin lokaci minti biyar sau ɗaya a rana, amma kaji yana korar ka na tsawon awanni 24 masu zuwa, ko kuma iya dakatar da lokaci minti biyar a rana, amma an bar shi gaba ɗaya ba gashi yana yin haka?",
      "propuesta": "Ka mayar da lokaci baya da minti biyar sau ɗaya a rana amma kaza ta bi ka na awanni 24, ko ka dakatar da lokaci na minti biyar kullum amma duk gashin jikinka ya zube lokacin da ka yi hakan?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Da yake iya tashi, amma da gudun mutum na tafiya, ko iya teleport, amma ko da yaushe bayyana ado kamar kaza?",
      "propuesta": "Ka iya tashi sama amma da gudun tafiyar mutum kawai, ko ka iya bayyana nan take a duk inda kake so amma kullum ka isa sanye da kayan kwaikwayon kaza?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Cewa duk lokacin da ka shiga ɗakin daki yana kunna kiɗan circus ko kuma duk lokacin da ka bar kowa ya yi tafa da jin daɗi?",
      "propuesta": "Duk lokacin da ka shiga ɗaki a kunna kiɗan wasan nishaɗi, ko duk lokacin da ka fita kowa ya yi tafi saboda ya sami sauƙi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Cewa duk lokacin da kika yi atishawa sai wando ya fado ko kuma duk lokacin da kika yi hamma sai ki rinka ihu kamar akuya?",
      "propuesta": "Wandonka ya faɗi duk lokacin da ka yi atishawa ko ka yi ihu kamar akuya duk lokacin da ka yi hamma?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Duk lokacin da national ƙungiyarka ya ci ƙwallo, mutumin da ya fi kusa ya buge ka sosai, ko ka rayu a duniya da Messi an haife shi Faransa kuma Faransa ta ci World Cup 2022?",
      "propuesta": "Duk lokacin da ƙungiyar ƙwallon ƙafan ƙasarka ta ci ƙwallo, mutumin da ya fi kusa ya mare ka sosai, ko ka rayu a duniyar da aka haifi Messi a Faransa kuma Faransa ta lashe Kofin Duniya na 2022?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Kowane WhatsApp saƙo da ka aika a kwafe shi ga masoyinka, ko kowace rana hamster ne ya yanke ko ranarka za ta yi kyau ko muni?",
      "propuesta": "A aika wa masoyinka kwafin kowane saƙon WhatsApp da ka aika, ko kowace rana wata ƙaramar dabba mai kama da bera ta zaɓi ko ranarka za ta yi kyau ko muni?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Duk lokacin da ka fita daga gida baƙi su ja ka cikin conga line, ko ka tashi kowace rana da waƙar 'YMCA'?",
      "propuesta": "Duk lokacin da ka fita daga gida baƙi su haɗa ka da jerin masu rawa, ko ka tashi kowace rana da waƙar 'YMCA'?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Duk lokacin da shugaba ɗinka ya je bayan gida dole ka bi ka yi masa magana, ko aikinka ya zama canja diaper ɗinsa bayan sumo fight?",
      "propuesta": "Duk lokacin da shugaban aikinka ya je bayan gida dole ka bi shi ka yi masa magana, ko aikinka ya zama canja masa kyallen fitsari bayan wasan kokawa ta sumo?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Shugaban ƙasarka na gaba ya zama mai tsattsauran ra'ayin addini, ko national ƙungiyarka kada ta sake zuwa World Cup?",
      "propuesta": "Shugaban ƙasarka na gaba ya zama mai tsattsauran ra'ayin addini, ko ƙungiyar ƙwallon ƙafan ƙasarka kada ta sake samun damar shiga Kofin Duniya?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Shopping channels su zama nishaɗi kawai a duniya, ko heavy metal ya riƙa bugawa da ƙarfi a kowane wurin jama'a?",
      "propuesta": "Shirye-shiryen tallan kayan sayarwa su zama nishaɗi kawai a duniya, ko kiɗan heavy metal ya riƙa bugawa da ƙarfi a kowane wurin jama'a?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "A samu kilo 20 na miyagun ƙwayoyi a jakarka, ko a samu gawa a boot ɗin motarka?",
      "propuesta": "A samu kilo 20 na miyagun ƙwayoyi a jakarka, ko a samu gawa a ɗakin kaya na bayan motarka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Wani shahararren gidan kayan tarihi ya buɗe exhibition wasa da dukan rayuwar soyayyarka, ko ka yi barci a motar shara wata ɗaya?",
      "propuesta": "Wani babban gidan baje kolin fasaha na ƙasarka ya shirya baje kolin dukan rayuwar soyayyarka, ko ka yi barci a motar shara wata ɗaya?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Shark ya kai maka hari kana da pool noodle kawai don kare kanka, ko bear ya kai maka hari kana da water balloons kawai?",
      "propuesta": "Babban kifin shark ya kai maka hari kana da sandar kumfa ta iyo kawai don kare kanka, ko beyar daji ta kai maka hari kana da balon da aka cika da ruwa kawai?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Cewa duk yara kanana suka nufo ka su fara kuka ko kuma duk manya su yi maka kuskure da wanda yake bi bashi?",
      "propuesta": "Duk ƙaramin yaro ya nuna ka da yatsa ya fara kuka, ko duk wani dattijo ya ɗauka kai ne wanda yake bin sa bashi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Kowa ya yarda duniya flat ce, ko kowa ya riƙa tauna abinci da baki a buɗe?",
      "propuesta": "Kowa ya yarda duniya shimfiɗa ce ba zagaye ba, ko kowa ya riƙa tauna abinci da baki a buɗe?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Duk WhatsApp lambobin tuntuɓa ɗinka su samu sanarwa duk lokacin da ka yi bayan gida ko duk lokacin da ka yi jima'i?",
      "propuesta": "Duk mutanen da kake hulɗa da su a WhatsApp su samu sanarwa duk lokacin da ka yi bayan gida, ko duk lokacin da ka yi jima'i?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Mahaifiyarka ta rubuta erotic stories da kai a matsayin babban jarumi, ko surukanka su rataya hotonka tsirara a dining room?",
      "propuesta": "Mahaifiyarka ta rubuta labaran batsa da kai a matsayin babban jarumi, ko surukanka su rataya zanen hotonka tsirara a ɗakin cin abinci?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Mahaifiyarka ta riƙa tafiya da kai da leash ko ta ɗauke ka a hannu koyaushe?",
      "propuesta": "Mahaifiyarka ta riƙa ja ka da igiya lokacin tafiya ko ta riƙa ɗaukar ka a hannunta koyaushe?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Babban abokinka ya yi threesome da masoyinka da ɗaya daga iyayenka, ko ya cuce ka ta kamfanin da kuka fara tare ya bar ka babu kuɗi?",
      "propuesta": "Babban abokinka ya yi jima'i na mutum uku da masoyinka da ɗaya daga iyayenka, ko ya cuce ka ta kamfanin da kuka kafa tare ya bar ka babu kuɗi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Masoyinka ya saka jaka a kanka duk lokacin da kuke jima'i, ko bayan haka ya ba ka performance review?",
      "propuesta": "Masoyinka ya rufe kanka da jaka duk lokacin da kuke jima'i, ko bayan kowane lokaci ya ba ka maki bisa yadda ka yi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Masoyinka ya riƙe tattoo na sunan tsohon masoyinsa ya ƙi cirewa, ko ya nace sai ka yi tattoo na sunansa?",
      "propuesta": "Masoyinka ya riƙe zanen sunan tsohon masoyinsa a jikinsa ya ƙi cirewa, ko ya nace sai ka zana sunansa a jikinka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Masoyinka ya kasance da lover ɗaya da yake ƙauna, ko lovers da yawa sosai da ba ya ƙauna?",
      "propuesta": "Masoyinka ya kasance da masoyi ɗaya da yake ƙauna, ko masoya da yawa sosai da ba ya ƙauna?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Shin za ku gwammace inuwar ku ta yi ƙoƙarin kashe ku sau uku a rana, ko ku sha azabar gori da kanku?",
      "propuesta": "Inuwarka ta yi ƙoƙarin kashe ka sau uku a rana ko ƙwayar maraininka ta murɗe ta jawo maka azaba?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Tusarka ta yi sauti kamar horn na mota, ko duk lokacin da ka yi fitsari ka yi ihu irin na Tarzan?",
      "propuesta": "Tusarka ta yi sauti kamar ƙahon mota, ko duk lokacin da ka yi fitsari ka yi ihu irin na Tarzan?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ka fita da maƙwabcinka wanda ba shi da kyau sosai amma yana wanka kuma yana da mota, ko ka hau bas biyu, metro da jirgin ƙasa don ganin masoyin rayuwarka?",
      "propuesta": "Ka fita soyayya da maƙwabcinka wanda ba shi da kyau sosai amma yana wanka kuma yana da mota, ko ka hau bas biyu da jiragen ƙasa biyu don ganin masoyin rayuwarka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ka yi wata 6 a kurkuku ko ka bari security guard mai jinsinka ya yi jima'i da kai ka fita ranar nan?",
      "propuesta": "Ka yi wata 6 a kurkuku ko ka bari mai gadin gidan yari mai jinsinka ya yi jima'i da kai ka fita ranar nan?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ka ji ana kallonka duk lokacin da ka yi bayan gida ko duk lokacin da ka yi al'aura?",
      "propuesta": "Ka ji ana kallonka duk lokacin da ka yi bayan gida ko duk lokacin da ka yi wasa da al'aura?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "A yi maka cancel a bainar jama'a bisa kuskure, ko kada ka sake samun jima'i ta baki?",
      "propuesta": "A ƙi hulɗa da kai a bainar jama'a bisa kuskure, ko kada ka sake samun jima'i ta baki?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ka zama bawan millionaire mai kirki, ko masoyin cikakken ɗan iska?",
      "propuesta": "Ka zama bawan wani mai kuɗin miliyoyi mai kirki, ko masoyin cikakken ɗan iska?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ka zama fuskar campaign na anti-vaccine ko campaign na ƙaryata climate change?",
      "propuesta": "Ka zama fuskar yaƙin neman hana allurar rigakafi ko yaƙin neman ƙaryata sauyin yanayi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Ka zama ƙwararren musician da drugs suka lalata gaba ɗaya, ko musician matsakaici mai cikakkiyar lafiya?",
      "propuesta": "Ka zama ƙwararren mawaƙi da miyagun ƙwayoyi suka lalata gaba ɗaya, ko mawaƙi matsakaici mai cikakkiyar lafiya?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ka zama shugaban wata ƙungiyar bautar mutum ko shugaba na drug cartel? Bayyana dalilinka",
      "propuesta": "Ka zama shugaban wata ƙungiyar bautar mutum ko shugaban ƙungiyar masu safarar miyagun ƙwayoyi? Bayyana dalilinka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ka zama suppository ko burushin bayan gida?",
      "propuesta": "Ka zama maganin da ake turawa ta dubura ko burushin bayan gida?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ka zama marar gida mai farin ciki a wani babban birni, ko shugaban kama-karya shekaru biyu kafin mutuwarsa?",
      "propuesta": "Ka zama marar gida mai farin ciki a wani babban birni, ko ka zama Hitler shekaru biyu kafin ya kashe kansa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ka zama vegan ko feminist?",
      "propuesta": "Ka zama wanda ba ya cin duk wani abinci na dabba ko mai fafutukar 'yancin mata?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ka kasance virgin har ƙarshen rayuwa ko ka samu cancer?",
      "propuesta": "Ka rayu har abada ba ka taɓa yin jima'i ba ko ka kamu da cutar daji?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Ka iya yin fitsari kana kwance kawai, ko duk lokacin da kake son jima'i ka cika form ka yi awa ɗaya a ofishin gwamnati?",
      "propuesta": "Ka iya yin fitsari kana kwance kawai, ko duk lokacin da kake son jima'i sai ka cika takardar neman izini ka yi awa ɗaya a ofishin gwamnati?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Ka yi tattoo a ɗuwawunka ko piercing a harshe? Me ya sa?",
      "propuesta": "Ka yi zanen dindindin a ɗuwawunka ko a huda harshenka don saka kayan ado? Me ya sa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ka yi tattoo na azzakari ko sunan tsohon masoyinka?",
      "propuesta": "Ka yi zanen azzakari a fatar jikinka ko na sunan tsohon masoyinka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Ka samu gashin wani shahararren ɗan siyasa mai ban mamaki ko girar wata shahararriyar mai zane mai kauri?",
      "propuesta": "Ka samu gashin kan Donald Trump ko girar Frida Kahlo?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Kasancewar sadarwa ta musamman ta hanyar karin magana da aka ƙirƙira ko duk tattaunawar ku ta ƙare da ɗabi'a mara kyau?",
      "propuesta": "Ka iya yin magana kawai da karin maganar da ka ƙirƙira, ko ka riƙa rufe kowace hira da wani darasi na banza?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Ka ninka fitted sheets 10 kowace rana ko ka ci crackers busassu 10 a breakfast ba tare da shan komai ba?",
      "propuesta": "Ka ninka zanen gado mai roba a gefuna guda 10 kullum ko ka ci busassun biskit guda 10 da safe ba tare da shan komai ba?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Dole ne kuyi barci tare da matashin kai wanda ko da yaushe dumi ko shawa tare da kan shawa wanda ke zagin ku yayin da kuke sabulu?",
      "propuesta": "Ka yi barci bisa matashin kai mai zafi koyaushe, ko ka yi wanka a ƙarƙashin famfon da ke zagin ka yayin wanka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Koyaushe ka yi magana ta hand puppet, ko silicone sex doll ta zama masoyinka kaɗai?",
      "propuesta": "Kullum ka yi magana ta bakin ɗan tsana da ake sakawa a hannu, ko ɗan tsana na jima'i na silikoni ya zama masoyinka kaɗai?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Dole ne a saka tufafin dinosaur zuwa kowane hira na aiki ko nuna har zuwa kowane bikin aure da aka yi ado a matsayin mai zane?",
      "propuesta": "Ka sa kayan kwaikwayon dabbar dinosaur a kowace ganawar neman aiki, ko ka je kowane bikin aure sanye da kayan mai barkwanci?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Wani babban ƙwaro ya riƙa kewaye ka kamar wata, ko duk lokacin da za ka fita sai ka ciro makullin gidanka daga duburar doki?",
      "propuesta": "Wata babbar ƙudan zuma ta riƙa zagaya ka kamar wata, ko duk lokacin da za ka fita sai ka ciro makullin gidanka daga duburar doki?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Ka samu allergy mai tsanani ga sukari ko ga jima'i ta baki?",
      "propuesta": "Ka samu rashin jituwa da sukari mai tsanani, ko rashin jituwa da jima'i ta baki?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Ka yi foreplay mara kyau da abokanka ko foreplay mai ban mamaki da kakanninka?",
      "propuesta": "Ka yi munanan wasannin motsa sha'awa kafin jima'i da abokanka, ko masu matuƙar daɗi da kakanninka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Ka yi shekara ɗaya kana tsaftace bayan gidan kurkuku, ko ka yi wata 3 a asibitin ƙwaƙwalwa bisa kuskure?",
      "propuesta": "Ka yi aikin tsaftace bandakunan kurkuku shekara ɗaya, ko ka yi wata 3 a asibitin tabin hankali bisa kuskure?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Masoyinka da ɗaya daga iyayenka sun musanya jiki, kuma hanyar dawo da su ita ce ka yi jima'i da ɗaya. Za ka yi da masoyinka a jikin iyayenka ko iyayenka a jikin masoyinka?",
      "propuesta": "Masoyinka da ɗaya daga iyayenka sun musanya jikinsu, kuma hanya ɗaya ta mayar da su yadda suke ita ce ka yi jima'i da ɗayansu. Za ka yi jima'i da masoyinka a jikin iyayenka ko da ɗaya daga iyayenka a jikin masoyinka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Ka kalli wani yana jima'i ko a kalle ka?",
      "propuesta": "Ka kalli wani yana jima'i ko wani ya kalle ka kana yin jima'i?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Ka rayu da boxing gloves a hannunka ko swim fins a ƙafafunka?",
      "propuesta": "Ka yi rayuwa da safar hannun damben hannu ko takalmin iyo mai fika a ƙafafunka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "Ka rayu a al'ummar '1984' ko cikin cikakkiyar rashin doka?",
      "propuesta": "Ka rayu a al'ummar labarin '1984' ko cikin cikakkiyar rashin doka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Ka rayu a duniya babu batsa ko duniya da ake ba kowa damar aikata laifi sau ɗaya a shekara?",
      "propuesta": "Ka rayu a duniyar da babu batsa ko a duniyar da ake yi wa kowa izinin aikata laifi kwana ɗaya a shekara kamar a fim ɗin The Purge?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Wane jarumin cartoon za ka yi jima'i da shi?",
      "propuesta": "Wane jarumin zanen barkwanci mai motsi za ka yi jima'i da shi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Wa kake yawan stalk a intanet?",
      "propuesta": "Wane mutum kake yawan bibiyar bayanansa a intanet a ɓoye?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Ka taɓa tambayar kanka wasa da sha'awarka ta jima'i?",
      "propuesta": "Ka taɓa yin shakku kan irin mutanen da kake sha'awar jima'i da su?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Ka taɓa yin ɗan soyayya da mutane da yawa a dare ɗaya?",
      "propuesta": "Ka taɓa sumbatar mutane da yawa a dare ɗaya?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Kana waƙa a shawa?",
      "propuesta": "Kana waƙa yayin wanka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Me kake tunanin ---- yake yi a gado?",
      "propuesta": "Yaya kake tunanin ---- yake wajen yin jima'i?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mutane nawa ka taɓa yin ɗan soyayya da su?",
      "propuesta": "Mutane nawa ka taɓa sumbata ta soyayya?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Wane artist za ka yi dare na hauka tare da shi?",
      "propuesta": "Wane mawaƙi ko ɗan fasaha za ka so ku yi dare na hauka tare?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Dukanku kuna marathon: wa zai gama na farko, wa zai kusa fitar da huhunsa da tari, wa kuma zai yi maguɗi?",
      "propuesta": "Dukanku kuna tseren dogon zango: wa zai gama na farko, wa zai kusa fitar da huhunsa da tari, wa kuma zai yi maguɗi?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Menene mafi yawan lokutan da kuka yi al'aura a rana?",
      "propuesta": "Sau nawa ka fi yawan yin wasa da al'aura a rana guda?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Menene mafi tsawon lokacin da ka taɓa yi ba wanka?",
      "propuesta": "Mene ne mafi tsawon lokacin da ka taɓa yi ba tare da wanka ba?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Menene mafi munin abin da ka yi kana yaro? Idan bai yi muni sosai ba, sha!",
      "propuesta": "Mene ne babban abin fitina da ka yi kana yaro? Idan bai yi muni sosai ba, sha!"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Menene mixed drink da ka fi so?",
      "propuesta": "Wane gaurayayyen abin sha ka fi so?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Menene fantasy ɗinka na jima'i?",
      "propuesta": "Wane abu ne kake tunanin yi don jin daɗin jima'i?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Menene babban laifinka?",
      "propuesta": "Mene ne babban aibinka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Menene secret guilty pleasure ɗinka?",
      "propuesta": "Wane abu kake jin daɗin sa a ɓoye duk da kana jin kunyarsa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Menene abu mafi dirty da ka taɓa yi a gado?",
      "propuesta": "Mene ne abu mafi ƙazanta da ka taɓa yi yayin jima'i?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Menene fitar soyayyarka mafi muni? Me ya sa?",
      "propuesta": "Wace ganawar soyayya ce mafi muni da ka yi? Me ya sa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Yaushe ne karo na ƙarshe da kuka yi al'aura?",
      "propuesta": "Yaushe ne karo na ƙarshe da ka yi wasa da al'aurarka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Kurɓa nawa za ka buƙata kafin ka yi sumbatar harshe da ----?",
      "propuesta": "Gilashin abin sha nawa za ka buƙaci ka sha kafin ka yi sumbatar harshe da ----?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Gaya mana wani abu da ba mu sani wasa da kai ba ko ka sha kurɓa 2",
      "propuesta": "Gaya mana wani abu game da kai da ba mu sani ba ko ka sha kurɓa 2"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Gaya mana wasa da lokacin ƙarshe da ka yi jima'i.",
      "propuesta": "Gaya mana game da lokacin ƙarshe da ka yi jima'i."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Faɗi ɗan wasan da za ka kwana da shi, wanda za ka aura, da wanda za ka kashe, ko ka sha kurɓa 3",
      "propuesta": "Faɗi ɗan wasan da za ka yi jima'i da shi, wanda za ka aura, da wanda za ka kashe, ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Za ka yi threesome da mutane biyu daga nan?",
      "propuesta": "Za ka yi jima'i na mutum uku da mutane biyu daga nan?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Ka taɓa yin bayan gida a wurin da ba bayan gida ba? Ina?",
      "propuesta": "Ka taɓa yin kashi a wurin da ba bandaki ba? Ina?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Ka taɓa shiga orgy? Za ka shiga?",
      "propuesta": "Ka taɓa shiga jima'in rukuni? Za ka shiga?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Ka taɓa yin mafarkin jima'i wasa da wani a nan?",
      "propuesta": "Ka taɓa yin mafarkin jima'i da ya sa maniyyi ya fito game da wani a nan?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Akwai ƙaryar da kake yawan yi wasa da kanka?",
      "propuesta": "Akwai wata ƙarya da kake yawan faɗa game da kanka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Zombies sun mamaye: wane ɗan wasa yana da bunker, wa zai mutu na farko, wa kuma zai yi jima'i da zombie?",
      "propuesta": "Aljanun matattu sun mamaye duniya: wane ɗan wasa yana da mafakar ƙarƙashin ƙasa, wa zai mutu na farko, wa kuma zai yi jima'i da ɗaya daga cikinsu?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Za ka biya kuɗi don kwana da wani a nan? Nawa? Wa?",
      "propuesta": "Za ka biya kuɗi don yin jima'i da wani a nan? Nawa? Da wa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Nawa za a biya ka ka kashe cikakken baƙo?",
      "propuesta": "Nawa za a biya ka don ka kashe mutumin da ba ka taɓa sani ba?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Me mutane suke yarda wasa da kai alhali ba gaskiya ba ne?",
      "propuesta": "Me mutane suke ɗauka game da kai alhali ba gaskiya ba ne?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Shekarunka nawa lokacin sumbatarka ta farko? Sha rabin wannan adadin a kurɓa",
      "propuesta": "Kana da shekara nawa lokacin da ka fara sumbatar wani? Sha rabin wannan adadin a kurɓa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Menene abu mafi ban mamaki da wani ya taɓa roƙon ka ka yi a gado?",
      "propuesta": "Mene ne abu mafi ban mamaki da wani ya taɓa roƙon ka ka yi yayin jima'i?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Menene abu na farko da za ka yi idan ka ci lottery?",
      "propuesta": "Mene ne abu na farko da za ka yi idan ka ci caca ta tikiti?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Me za ka yi idan ka samu vibrator a teburin gefen gadon mahaifiyarka?",
      "propuesta": "Me za ka yi idan ka samu na'urar jima'i mai jijjiga a teburin gefen gadon mahaifiyarka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Me za ka yi idan ka zama jinsin da ba naka ba na kwana ɗaya?",
      "propuesta": "Me za ka yi idan ka zama ɗaya jinsin na kwana ɗaya?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Me za ka yi idan wani ya ce zai tona babban sirrinka sai ka biya $10,000?",
      "propuesta": "Me za ka yi idan wani ya yi barazanar tona babban sirrinka sai ka biya kuɗin da ya kai dala dubu 10 na Amurka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Me za ka yi idan ka gano cewa ba tare da sani ba ka kwana da ɗan uwanka na nesa?",
      "propuesta": "Me za ka yi idan ka gano cewa ba tare da sani ba ka yi jima'i da ɗan uwanka na nesa, wanda kuke da kaka ɗaya a mataki na uku?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Me za ka yi idan aka ba ka $5,000 ka yi rawar tsiraici gaban mutane 100?",
      "propuesta": "Me za ka yi idan aka ba ka kuɗin da ya kai dala dubu 5 na Amurka don ka yi rawar cire tufafi a gaban mutane 100?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Me za ka yi idan masoyinka ya ce sai ka yi tattoo na sunansa?",
      "propuesta": "Me za ka yi idan masoyinka ya roƙe ka ka zana sunansa a jikinka har abada?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Me za ka yi idan ka fara ziyartar surukanka kuma ka toshe bayan gida ɗinsu?",
      "propuesta": "Me za ka yi idan ka fara ziyartar surukanka kuma ka toshe bandakinsu?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Wane ɗan wasa ya kamata a kulle a zoo?",
      "propuesta": "Wane ɗan wasa ya kamata a kulle a gidan namun daji?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Me kake tunani wasa da threesome?",
      "propuesta": "Me kake tunani game da jima'i na mutum uku?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Wane superpower za ka zaɓa?",
      "propuesta": "Wane iko na ban mamaki za ka zaɓa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Wa ne mai hankali, wa ne hot, wa ne mai ban dariya a rukuni?",
      "propuesta": "Wa ne mafi wayo, wa ne mafi jan hankalin jima'i, wa ne kuma mafi ban dariya a rukuni?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Za ka rabu da masoyinka saboda dala miliyan ɗaya?",
      "propuesta": "Za ka rabu da masoyinka saboda kuɗin da ya kai dala miliyan ɗaya na Amurka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Idan dole ka buɗe shago, me zai sayar?",
      "propuesta": "Idan dole ka buɗe shago, me za ka sayar a ciki?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Idan dole ka rayu ba tare da ɗaya daga senses biyar ba, wanne za ka zaɓa?",
      "propuesta": "Idan dole ka rayu ba tare da ɗaya daga hanyoyin ji guda biyar ba, wanne za ka zaɓa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Idan dole ka lasa nonon ɗan wasa ɗaya, na wa?",
      "propuesta": "Idan dole ka lasa kan nonon ɗan wasa ɗaya, na wa za ka lasa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Idan dole ka ba ɗanka kowane suna a duniya, wanne za ka zaɓa?",
      "propuesta": "Idan dole ka sa wa ɗanka sunan wani wuri a duniya, wane wuri za ka zaɓa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Idan dole ka kwana da ɗan wasa ɗaya, wa za ka zaɓa kuma me ya sa?",
      "propuesta": "Idan dole ka yi jima'i da ɗan wasa ɗaya, wa za ka zaɓa kuma me ya sa?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Idan ka samu $1 ga kowane mutumin da ka yi ɗan soyayya da shi, me za ka iya saya yanzu?",
      "propuesta": "Idan ka samu kuɗin da ya kai dala ɗaya ta Amurka ga kowane mutumin da ka sumbata ta soyayya, me za ka iya saya yanzu?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Idan kana da Guinness World rikodi, na me zai zama?",
      "propuesta": "Idan kana da bajintar da aka rubuta a littafin Guinness, ta me ce?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Za ka ci kyankyaso saboda $300? Menene mafi ƙarancin kuɗin da za ka amince?",
      "propuesta": "Za ka ci kyankyaso saboda kuɗin da ya kai dala 300 na Amurka? Nawa za ka amince a ba ka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Ka taɓa saka wani abu a ɗuwawunka?",
      "propuesta": "Ka taɓa saka wani abu a duburarka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Kana yin fitsari a shawa?",
      "propuesta": "Kana yin fitsari lokacin wanka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Za ka yi tattoo na fuskar ---- a jikinka saboda $50,000?",
      "propuesta": "Za ka zana fuskar ---- a jikinka har abada saboda kuɗin da ya kai dala dubu 50 na Amurka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Za ka haɗiye maniyyin baƙo saboda $500? Menene mafi ƙarancin kuɗin da za ka amince?",
      "propuesta": "Za ka haɗiye maniyyin mutumin da ba ka sani ba saboda kuɗin da ya kai dala 500 na Amurka? Nawa za ka amince a ba ka?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ya ba ka hickey a duk inda ya zaɓa ko ka sha kurɓa 3",
      "propuesta": "---- ya yi maka alamar sumbata a duk sashen jikinka da ya zaɓa. Idan bai yi ba, kai ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ya zaɓi wuri, ---- kuma ya zaɓi posture. Ka zauna a wurin cikin wannan posture na zagaye ɗaya, sanye da kayan da sauran suka zaɓa, ko ka sha kurɓa 4",
      "propuesta": "---- ya zaɓi wuri, ---- kuma ya zaɓi yadda za ka daidaita jikinka. Ka zauna a wurin a wannan yanayin na zagaye ɗaya, sanye da kayan da sauran suka zaɓa da kwalliyar da suka zaɓa, ko ka sha kurɓa 4"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ya rada maka tambaya a kunne. Ka amsa da ƙarfi kowa ya ji. Duk wanda yake son sanin tambayar sai ya sha kurɓa 5, sannan ka rada masa",
      "propuesta": "---- ya raɗa maka tambaya a kunne. Ka amsa da ƙarfi kowa ya ji. Duk wanda yake son sanin tambayar sai ya sha kurɓa 5, sannan ka raɗa masa tambayar"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 4,
      "original": "Kai da ---- ku tsaya baya da baya ku kwaikwayi jima'i ta waya. Idan rukuni ba ta gamsu ba, ku sha kurɓa 3 kowannenku",
      "propuesta": "Kai da ---- ku tsaya baya da baya ku kwaikwayi jima'i ta waya. Idan rukuni bai gamsu ba, ku sha kurɓa 3 kowannenku"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- da ---- kowannensu ya mare ka sau ɗaya. Ka sa su sha kurɓa 1, 2 ko 3 yadda ka yanke",
      "propuesta": "----, ---- da ---- kowannensu ya mare ka sau ɗaya. Ka sa kowannensu ya sha kurɓa 1, 2 ko 3 yadda ka yanke"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- da kai ku yi synchronized tsugunawa 5 kuna riƙe hannu. Duk lokacin da kuka sauka ku ce 'oh, yes'",
      "propuesta": "----, ---- da kai ku riƙe hannuwa ku yi tsugunawa sau 5 a lokaci guda. Duk lokacin da kuka sauka ku ce 'oh, eh'"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 11,
      "original": "Ka yi hasashen abubuwa 5 da ke cikin jaka ko backpack da sauran suka zaɓa. Kowane kuskure = kurɓa 1",
      "propuesta": "Yi hasashen abubuwa 5 da ke cikin jakar da sauran suka zaɓa. Duk kuskuren da ka yi, sha kurɓa 1"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 13,
      "original": "Ka yi hasashen shoe size na kowane ɗan wasa. Kowane kuskure = kurɓa 1",
      "propuesta": "Yi hasashen girman takalmin kowane ɗan wasa. Duk kuskuren da ka yi, sha kurɓa 1"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 17,
      "original": "Yi breakdance ko ka sha kurɓa 2",
      "propuesta": "Yi rawar breakdance ko ka sha kurɓa 2"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 19,
      "original": "Yi Macarena ko ka sha kurɓa 2",
      "propuesta": "Yi rawar Macarena ko ka sha kurɓa 2"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 20,
      "original": "Yi tango da ----. Idan ɗayanku ya ƙi, sha kurɓa 2",
      "propuesta": "Yi rawar tango da ----. Duk wanda ya ƙi cikin ku biyun ya sha kurɓa 2"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 28,
      "original": "Sha ƙaramin gilashin vinegar",
      "propuesta": "Sha ƙaramin gilashin ruwan tsami"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 33,
      "original": "Sumbaci bayan ---- kana zana kowace siffa da kake so. Idan ka ƙi ko bai gane ba, sha kurɓa 3",
      "propuesta": "Sumbaci bayan ---- kana zana kowace siffa da kake so. Idan ka ƙi ko bai gane ba, kai ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 34,
      "original": "Kowane ɗan wasa ya zaɓi wani sashi wanda abin sha na gaba yakamata ya ƙunshi.",
      "propuesta": "Kowane ɗan wasa ya zaɓi sinadari guda ɗaya da abin shanka na gaba zai ƙunsa."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 37,
      "original": "Duk sauran 'yan wasa su mari duk wani sashe na jikinka da suka zaɓa, ko kai ka sha kurɓa 1 ga kowane ɗan wasa",
      "propuesta": "Duk sauran 'yan wasa su mare ka sau ɗaya a sashen jikinka da suka zaɓa, ko kai ka sha kurɓa 1 ga kowane ɗaya daga cikin sauran 'yan wasan"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 42,
      "original": "Canja WhatsApp hoton bayanai ɗinka na dukan daren zuwa wanda sauran suka zaɓa ko ka sha kurɓa 4",
      "propuesta": "Canja hoton bayananka na WhatsApp na dukan daren zuwa hoton da sauran 'yan wasa suka zaɓa ko ka sha kurɓa 4"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 43,
      "original": "Rera chorus na wata waƙa. Idan sauran ba su gane ta ba, sha kurɓa 3",
      "propuesta": "Rera amshin wata waƙa. Idan sauran ba su gane ta ba, sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 44,
      "original": "Rera opera ko ka sha kurɓa 3",
      "propuesta": "Rera waƙar opera ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 48,
      "original": "Rubuta 'Kai, HOT!' a hoton farko da ka gani idan ka buɗe Instagram",
      "propuesta": "Rubuta 'Kai, abin sha'awa!' a ƙarƙashin hoton farko da ka gani idan ka buɗe Instagram"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 49,
      "original": "Wildcard! Ka ƙalubalanci duk wani a rukuni ya yi duk ƙalubalen da ka zaɓa",
      "propuesta": "Damar zaɓi! Ka ƙalubalanci kowane ɗan wasa ya yi duk ƙalubalen da ka zaɓa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 50,
      "original": "Gwada yawan ice cubes da za ka iya saka a bakinka ko ka sha kurɓa 3",
      "propuesta": "Gwada yawan ƙwayoyin kankara da za ka iya saka a bakinka ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 52,
      "original": "Amsa wani bazata labarin wucin gadi da duk abin da Ƙungiyar ta zaɓa ko ka sha kurɓa 3",
      "propuesta": "Zaɓi wani labarin ɗan lokaci a Instagram ka amsa masa da duk abin da ƙungiyar ta zaɓa ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 56,
      "original": "Gaya wa kowa wasa da jima'i mafi muni da ka taɓa yi ko ka sha kurɓa 5",
      "propuesta": "Gaya wa kowa game da kwarewarka mafi muni wajen jima'i ko ka sha kurɓa 5"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 57,
      "original": "Faɗi sirri ɗaya wasa da wani ɗan wasa ko ka sha kurɓa 3",
      "propuesta": "Faɗi sirri ɗaya game da wani ɗan wasa ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 58,
      "original": "Ba da labari wasa da kanka. Sauran su yanke ko gaskiya ne ko ƙarya. Idan mafi yawansu suka gane daidai, sha kurɓa 2; in ba haka ba, duk wanda ya yi kuskure ya sha",
      "propuesta": "Ba da labari game da kanka. Sauran 'yan wasan su yanke ko gaskiya ne ko ƙarya. Idan mafi yawansu suka gane daidai, kai ka sha kurɓa 2; in ba haka ba, duk wanda ya yi hasashen da bai dace ba ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 59,
      "original": "Gaya wa kowa ɗaya daga mafarkan jima'inka",
      "propuesta": "Gaya wa kowa labarin ɗaya daga cikin mafarkan jima'inka da ya sa maniyyi ya fito"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 61,
      "original": "Ba abokanka masterclass kan yadda ake gano clitoris",
      "propuesta": "Ba abokanka cikakken darasi kan yadda ake gano kan tsikar mace"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 67,
      "original": "Yi massage na daƙiƙa 15 ga ɗan wasa na farko da ya cire rigarsa. Idan babu wanda ya yi, cire taka",
      "propuesta": "Yi wa ɗan wasa na farko da ya cire rigarsa tausa na daƙiƙa 15. Idan babu wanda ya cire tasa, cire taka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 68,
      "original": "Ba kowane mai jinsinka ƙaramin kiss ko ka sha kurɓa 3",
      "propuesta": "Yi wa kowane ɗan wasa mai jinsinka gajeriyar sumbata ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 69,
      "original": "Ba kowane mai jinsin da ba naka ba ƙaramin kiss ko ka sha kurɓa 3",
      "propuesta": "Yi wa kowane ɗan wasa na ɗaya jinsin gajeriyar sumbata ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 72,
      "original": "Sumbaci mafi ƙanƙantar shekaru ko ka sha kurɓa 3",
      "propuesta": "Sumbaci ɗan wasan da ya fi kowa ƙanƙantar shekaru ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 73,
      "original": "Ba mafi tsufa ƙaramin kiss",
      "propuesta": "Yi wa ɗan wasan da ya fi kowa tsufa gajeriyar sumbata"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 74,
      "original": "Tsaye, saka hannunka ƙarƙashin gwiwarka ka gwada taɓa hancinka da shi. Idan ba ka iya riƙewa daƙiƙa 6 ba, ka daina shan hukunci zagaye 3",
      "propuesta": "Kana tsaye, saka hannunka ƙarƙashin gwiwarka ka yi ƙoƙarin taɓa hancinka da shi. Idan ka kasa riƙe haka na daƙiƙa 6, ka daina shan abin sha na zagaye 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 75,
      "original": "Rubuta kalmar 'kayak' daga baya zuwa gaba. Idan ka kasa, sha cikakken gilashin ruwa. Idan ka yi, sha kurɓa 3",
      "propuesta": "Faɗi haruffan kalmar 'kayak' daga ƙarshe zuwa farko. Idan ka kasa, sha cikakken gilashin ruwa. Idan ka yi nasara, sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 77,
      "original": "Bayyana soyayyarka ga hira na WhatsApp na farko a jerinka wanda ba iyali ko rukuni ba, ko ka sha kurɓa 4",
      "propuesta": "Bayyana soyayyarka ga mutum na farko a jerin hirarka ta WhatsApp, banda iyali da hirar rukuni, ko ka sha kurɓa 4"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 79,
      "original": "Bari ---- ya saka labarin wucin gadi a Instagram asusu ɗinka. Ka bar shi har wasan ya ƙare",
      "propuesta": "Bari ---- ya wallafa labarin ɗan lokaci a asusunka na Instagram. Ka bar shi har wasan ya ƙare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 81,
      "original": "Bari ---- ya cafke ɗuwawunka na daƙiƙa 7. Idan ɗayanku ya ƙi, sha kurɓa 3",
      "propuesta": "Bari ---- ya cafke ɗuwawunka na daƙiƙa 7. Duk wanda ya ƙi cikin ku biyun ya sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 84,
      "original": "Bari wani ya rubuta kalma a goshinka da lipstick. Ka bar ta har wasan ya ƙare ko ka sha kurɓa 4",
      "propuesta": "Bari wani ya rubuta kalma a goshinka da jan bakin leɓe. Ka bar ta har wasan ya ƙare ko ka sha kurɓa 4"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 88,
      "original": "Bari sauran su shafa ka yayin da kake yin 'meow' da purr kamar mage ko ka sha kurɓa 3",
      "propuesta": "Bari sauran 'yan wasa su riƙa shafa jikinka yayin da kake kwaikwayon kukan mage da gunagunin jin daɗinta ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 90,
      "original": "Rubuta sunanka daga baya zuwa gaba. Idan ka yi kuskure, sha",
      "propuesta": "Faɗi haruffan sunanka daga ƙarshe zuwa farko. Idan ka yi kuskure, sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 91,
      "original": "Ƙalubalanci ---- ya yi ihu 'BEEEEEEER!' na tsawon lokacin da zai iya. Wanda ya fara dainawa ya sha kurɓa 3",
      "propuesta": "Ƙalubalanci ---- ku yi ihu 'GIYAAAAA!' na tsawon lokacin da za ku iya. Wanda ya fara dainawa ya sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 92,
      "original": "Ƙalubalanci kowane ɗan wasa a dutse-takarda-almakashi. Wanda ya faɗi ya sha kurɓa 3",
      "propuesta": "Ƙalubalanci kowane ɗan wasa a wasan dutse-takarda-almakashi. Wanda ya sha kashi ya sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 97,
      "original": "Faɗi tongue twister daidai ko ka sha kurɓa 3",
      "propuesta": "Faɗi jumlar da take murɗa harshe ba tare da kuskure ba ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 99,
      "original": "Zana kowane ɗan wasa! Idan babu wanda ya gane, kai ka sha. Idan sun gane, wanda ka zana ya tsira",
      "propuesta": "Zana hoton kowane ɗan wasa! Idan babu wanda ya gane shi, kai ka sha. Idan wani ya gane shi, ɗan wasan da ka zana ne zai sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 102,
      "original": "Tsawon zagaye 2, kai da ɗan wasan da ke gabanka ku yi ƙalubalen juna",
      "propuesta": "Na zagaye 2, kai da ɗan wasan da ke gabanka ku yi duk ƙalubalenku biyu tare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 105,
      "original": "Tsawon zagaye 2 masu zuwa, motsa a slow motion ko ka sha kurɓa 3",
      "propuesta": "Tsawon zagaye 2 masu zuwa, yi motsi a hankali kamar an rage saurin bidiyo ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 107,
      "original": "Na zagaye ɗaya, riƙe hannu ɗaya a kafaɗar ɗan wasan da ke damanka da ƙafa ɗaya a kan ɗan wasan da ke hagunka. Idan ka daina, sha kurɓa 4",
      "propuesta": "Na zagaye ɗaya, ɗora hannu ɗaya a kafaɗar ɗan wasan da ke damanka da ƙafa ɗaya a jikin ɗan wasan da ke hagunka. Idan ka ƙi yin haka ko ka cire hannu ko ƙafar, sha kurɓa 4"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 108,
      "original": "Na zagaye ɗaya, kai ne commentator. Ka ba da labarin duk abin da ke faruwa ko ka sha kurɓa 2",
      "propuesta": "Na zagaye ɗaya, kai ne mai ba da labarin wasa. Ka bayyana duk abin da ke faruwa ko ka sha kurɓa 2"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 110,
      "original": "Na zagaye ɗaya, yi magana da muryarka mafi mai tayar da sha'awa",
      "propuesta": "Na zagaye ɗaya, yi magana da muryarka mafi tayar da sha'awar jima'i"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 112,
      "original": "Na zagaye ɗaya, duk lokacin da ɗan wasan da ke hagunka ya sha, rada sunansa da muryar mai tayar da sha'awa",
      "propuesta": "Na zagaye ɗaya, duk lokacin da ɗan wasan da ke hagunka ya sha, raɗa sunansa a kunnensa da murya mai tayar da sha'awa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 116,
      "original": "Na zagaye ɗaya, duk lokacin da ya zama dole ka sha, ɗan wasan da ke damanka ne zai ba ka abin shan",
      "propuesta": "Na zagaye ɗaya, duk lokacin da ya zama dole ka sha, ɗan wasan da ke damanka ne zai shayar da kai"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 120,
      "original": "Ƙungiyar ta zaɓi wanda za ka kwaikwayi salon jima'i tare da shi da kuma salon, ko ka sha kurɓa 3",
      "propuesta": "Kwaikwayi salon jima'i tare da mutumin da ƙungiyar ta zaɓa, a salon da ƙungiyar ta zaɓa, ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 123,
      "original": "Ɗan wasan da ke damanka ya zaɓi lamba, na hagunka ya zaɓi harafi. Buɗe lambobin tuntuɓa, nemo harafin, ƙirga zuwa lambar da aka zaɓa sannan ka tura wa mutumin: 'Ni kaɗai nake gida. Za ka zo?'",
      "propuesta": "Ɗan wasan da ke damanka ya zaɓi lamba, na hagunka ya zaɓi harafi. Buɗe jerin lambobin wayarka, nemo harafin, ƙirga ƙasa gwargwadon lambar sannan ka tura wa mutumin: 'Ni kaɗai nake gida. Za ka zo?'"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 124,
      "original": "Sauran su zaɓi bidiyo. Idan ka kalle shi ba tare da dariya ba, dukansu su sha. Idan ka yi dariya, kai ka sha",
      "propuesta": "Sauran 'yan wasan su zaɓi bidiyo. Idan ka kalle shi har ƙarshe ba tare da dariya ba, duk sauransu su sha. Idan ka yi dariya, kai ka sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 125,
      "original": "Sauran su zaɓi tsakanin abubuwa 2 da #### da za a iya jera su. Gina tower da bakinka kawai. Idan ka kasa, sha",
      "propuesta": "Sauran su zaɓi tsakanin abubuwa 2 da #### da za a iya jera su bisa juna. Gina hasumiya da bakinka kawai. Idan ka kasa, sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 134,
      "original": "Aika 'Ina ganin zan yi threesome yau da dare' sannan 'Oops, ba kai nake nufi ba' ga wanda ---- ya zaɓa, ko ka sha kurɓa 3",
      "propuesta": "Aika 'Ina ganin zan yi jima'i na mutum uku yau da dare' sannan 'Kash, ba kai nake nufi ba' ga wanda ---- ya zaɓa, ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 135,
      "original": "Aika saƙon neman jima'i ga mutum na uku a jerin WhatsApp ɗinka ko ka sha kurɓa 3",
      "propuesta": "Aika saƙon neman jima'i ga mutum na uku a jerin hirarka ta WhatsApp ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 136,
      "original": "Aika buƙatar bi ga asusun Instagram na sirri da sauran suka zaɓa. Idan ya amince kafin wasan ya ƙare, ba da kurɓa 3",
      "propuesta": "Aika buƙatar bin asusun Instagram na sirri da sauran suka zaɓa. Idan mai asusun ya amince kafin wasan ya ƙare, ba sauran kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 139,
      "original": "Zaɓi wani abu ka yi amfani da shi wajen mai tayar da sha'awa dance ko ka sha kurɓa 3",
      "propuesta": "Zaɓi wani abu ka yi amfani da shi wajen wata rawa mai tayar da sha'awa ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 140,
      "original": "Zaɓi wani daga rukuni ku kwaikwayi bikin auranku ko ka sha kurɓa 3",
      "propuesta": "Zaɓi wani daga rukuni ku kwaikwayi bikin aurenku tare ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 141,
      "original": "Rubuta 'za ku zama kakanni' a iyali rukuni hira",
      "propuesta": "Rubuta 'Za ku zama kakanni' a cikin hirar rukunin iyali"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 150,
      "original": "Yi ihu 'GRENADE!' a kowane lokaci kafin zagayenka na gaba. Wanda ya fi kowa jinkirin rufe kansa ya sha",
      "propuesta": "Yi ihu 'GURNADE!' a kowane lokaci kafin lokacinka na gaba. Wanda ya fi kowa jinkirin rufe kansa ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 153,
      "original": "Na zagaye 1, yi magana kamar GPS. Idan ka manta, sha kurɓa 3",
      "propuesta": "Na zagaye 1, yi magana kamar na'urar da ke nuna hanyar tuƙi (GPS). Idan ka manta, sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 154,
      "original": "Yi burpees #### ko ka sha rabin wannan adadin a kurɓa, a zagaye zuwa sama",
      "propuesta": "Yi motsa jikin burpee #### ko ka sha rabin wannan adadin na kurɓa; idan akwai rabi, ƙara zuwa cikakkiyar lamba ta gaba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 155,
      "original": "Yi ɗaga jiki 5 ko ka sha kurɓa 3",
      "propuesta": "Yi motsa jikin ɗaga jiki da hannuwa sau 5 ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 156,
      "original": "Yi ɗaga jiki 5 da wani ɗan wasa yana kwance a ƙarƙashinka. Duk lokacin da ka sauka, sumbace shi",
      "propuesta": "Yi motsa jikin ɗaga jiki da hannuwa sau 5 da wani ɗan wasa yana kwance a ƙarƙashinka. Duk lokacin da ka sauka, sumbace shi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 157,
      "original": "Yi robot dance ko ka sha kurɓa 3",
      "propuesta": "Yi rawar kwaikwayon injin mutum-mutumi ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 159,
      "original": "Yi Ƙungiyar da kowane ɗan wasa. Duk lokacin da ɗayanku ya sha, ɗayan ma ya sha",
      "propuesta": "Haɗa kai da kowane ɗan wasa. Duk lokacin da ɗayanku ya sha, ɗayan ma ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 161,
      "original": "Yi dutse-takarda-almakashi da ɗan wasan da ke hagunka. Wanda ya faɗi ya sha!",
      "propuesta": "Yi wasan dutse-takarda-almakashi da ɗan wasan da ke hagunka. Wanda ya sha kashi ya sha!"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk!",
      "propuesta": "Ka yi rawar girgiza ɗuwawu!"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 163,
      "original": "Yi wa ---- massage ko ka sha kurɓa 3",
      "propuesta": "Yi wa ---- tausa ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 164,
      "original": "Yi arm wrestling da ----. Wanda ya faɗi ya sha kurɓa 3",
      "propuesta": "Yi gasar kokawa ta hannu da ----. Wanda ya sha kashi ya sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 166,
      "original": "Yi gasar freestyle da ----",
      "propuesta": "Yi gasar rera rap ba tare da shiri ba da ----"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 171,
      "original": "Ɗauki hoto yana nuna double chin ɗinka ka aika wa wanda kake so ko ka sha kurɓa 3",
      "propuesta": "Ɗauki hoton da ke nuna haɓɓarka kamar tana da kashi biyu ka aika wa wanda kake so ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 172,
      "original": "Ji warin numfashin kowa ka ce wa ke da mafi muni, ko ka sha kurɓa 3",
      "propuesta": "Shinshina numfashin kowa ka faɗi wanda ya fi wari, ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 173,
      "original": "Ji warin hammatar ɗan wasan da Ƙungiyar ta zaɓa",
      "propuesta": "Shinshina hammatar ɗan wasan da ƙungiyar ta zaɓa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 179,
      "original": "Kwaikwayi zombie ko ka sha kurɓa 2",
      "propuesta": "Kwaikwayi mataccen mutum da ya tashi daga kabari kamar zombie ko ka sha kurɓa 2"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 184,
      "original": "Kwaikwayi scene daga fim. Idan babu wanda ya gane, sha!",
      "propuesta": "Kwaikwayi wani sashe daga fim. Idan babu wanda ya gane fim ɗin, sha!"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 189,
      "original": "Ƙirƙiri labarin 'Little Red Riding Hood na batsa'. 'Yan wasan su yanke ko za ka sha",
      "propuesta": "Ƙirƙiri labarin 'Yarinya mai jan hula' na batsa. 'Yan wasan su yanke ko za ka sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 190,
      "original": "Ƙirƙiri labari wasa da ɗan wasan da ke damanka ko ka sha kurɓa 3",
      "propuesta": "Ƙirƙiri labari game da ɗan wasan da ke damanka ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 196,
      "original": "Jefa coin sau uku. Duk lokacin da ya faɗi heads, cire kaya guda 1",
      "propuesta": "Jefa tsabar kuɗi sau uku. Duk lokacin da gefen kai ya fito sama, cire kaya guda 1"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 197,
      "original": "Jefa coin. Heads: cire kaya guda 1 naka. Tails: cire kaya guda 1 daga duk ɗan wasan da ka zaɓa",
      "propuesta": "Jefa tsabar kuɗi. Idan gefen kai ya fito sama, cire kaya guda 1 naka. Idan ɗayan gefen ya fito, cire kaya guda 1 daga duk ɗan wasan da ka zaɓa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 198,
      "original": "Jefa coin. Tails: sha kurɓa 4. Heads: sha 5. Kai dai",
      "propuesta": "Jefa tsabar kuɗi. Idan gefen wutsiya ya fito sama, sha kurɓa 4. Idan gefen kai ya fito, sha 5. Rashin sa'a!"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 200,
      "original": "Tashi ka yi kamar Cupid kana harbin kibiyoyi ga 'yan wasa biyu da ka zaɓa. Dole su sumbaci juna ko su sha kurɓa 3",
      "propuesta": "Tashi ka kwaikwayi Cupid mai haɗa masoya kana harbin kibiyoyi ga 'yan wasa biyu da ka zaɓa. Sai su sumbaci juna ko kowannensu ya sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 201,
      "original": "Kira wani bazata ka kwaikwayi tsoho yana yin inzali ko ka sha kurɓa 5",
      "propuesta": "Kira wani mutum da ka zaɓa bazata ka kwaikwayi tsoho yana yin inzali ko ka sha kurɓa 5"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 205,
      "original": "Kira bazata number ka order pizza. Ka ci gaba da nacewa ko da sun ce lambar ba daidai ba ce",
      "propuesta": "Kira wata lambar waya da ka zaɓa bazata ka nemi a kawo maka pizza. Ka ci gaba da nacewa ko sun ce lambar ba daidai ba ce"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 206,
      "original": "Kira lambar tuntuɓa na farko da sunansa ya fara da M, ban da Mama, ka rera 'Happy Birthday'. Idan ka yi, zaɓi ɗan wasa ya ƙarasa abin shansa",
      "propuesta": "Kira mutum na farko a jerin lambobin wayarka da sunansa ya fara da M, ban da Mama, ka rera 'Happy Birthday'. Idan ka yi nasara, zaɓi ɗan wasa ya ƙarasa dukan abin shansa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 208,
      "original": "Aika wa wani WhatsApp saƙon murya kana kwaikwayon inzali mafi kyau",
      "propuesta": "Aika wa wani saƙon murya ta WhatsApp kana kwaikwayon inzali mafi daɗi da ka taɓa yi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 209,
      "original": "Aika hoto mai jan hankali ga ---- ta WhatsApp",
      "propuesta": "Aika hoto mai tayar da sha'awar jima'i ga ---- ta WhatsApp"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 211,
      "original": "Saka ice cube cikin rigarka ka bar shi har ya narke",
      "propuesta": "Saka ƙwayar kankara cikin rigarka ka bar ta har ta narke"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 215,
      "original": "Kalli ---- cikin ido ku yi alternating da mafi kyawun layukan rap ɗinku. Wanda ya fara dariya ko ya makale ya sha",
      "propuesta": "Kalli ---- cikin ido ku yi bi da bi kuna faɗin fitattun baitocin waƙoƙin rap da kuka fi so. Wanda ya fara dariya ko ya rasa abin faɗa ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 218,
      "original": "Nuna hotuna 3 na ƙarshe a kundin hotuna",
      "propuesta": "Nuna wa sauran 'yan wasa hotuna 3 na ƙarshe a kundin hotunan wayarka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 223,
      "original": "Yi kamar kana da allergy ga barasa kuma harshenka ya kumbura. Yi zagaye ɗaya da harshenka a waje ko ka sha kurɓa 5",
      "propuesta": "Yi kamar jikinka bai jitu da barasa ba kuma harshenka ya kumbura. Yi zagaye ɗaya da harshenka a waje ko ka sha kurɓa 5"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 227,
      "original": "Yi grind da ɗan wasan da ke damanka ko ka sha kurɓa 3",
      "propuesta": "Yi rawa kana goga jikinka da na ɗan wasan da ke damanka ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 229,
      "original": "Nemi auren ---- ta hanya mafi romantic ko ka sha kurɓa 3",
      "propuesta": "Nemi auren ---- ta hanya mafi nuna soyayya ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 230,
      "original": "Fitar da ɗuwawunka na daƙiƙa 30 yayin da rukuni ke vote ko kana da ɗuwawu mai kyau. Idan a'a, sha kurɓa 2; idan eh, sha 3",
      "propuesta": "Fitar da ɗuwawunka na daƙiƙa 30 yayin da rukuni ke jefa ƙuri'a ko kana da ɗuwawu mai kyau. Idan a'a, sha kurɓa 2; idan eh, sha 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 232,
      "original": "Durƙusa a kan hannu da gwiwa ka yi haushi kamar ɗan kare",
      "propuesta": "Durƙusa a kan hannuwa da gwiwoyi ka yi kuka kamar ɗan kare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 233,
      "original": "Kwanta ƙarƙashin duk ɗan wasan da ya yi ƙarfin halin yin ɗaga jiki 5",
      "propuesta": "Kwanta ƙarƙashin duk ɗan wasan da ya yi ƙarfin halin ɗaga jikinsa da hannuwa sau 5"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 236,
      "original": "Haɗa abin sha kamar mai haɗa abin sha ga wanda gilashinsa ya fi kowa fanko",
      "propuesta": "Haɗa abin sha kamar ma'aikacin mashaya ga wanda gilashinsa ya fi kowa fanko"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 237,
      "original": "wallafa hoton ƙarshe a kundin hotunanka a Instagram",
      "propuesta": "Wallafa hoton ƙarshe a kundin hotunanka a Instagram"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 238,
      "original": "Zauna da kayan ciki kawai ka GUDU! Ko ka sha kurɓa 3",
      "propuesta": "Ka kasance sanye da kayan ciki kawai ka GUDU! Ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 241,
      "original": "Cire rigarka na zagaye ɗaya ko ka sha kurɓa 3",
      "propuesta": "Cire rigarka har sai lokacin wasanka na gaba ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 243,
      "original": "Cire kaya guda 1 ta mai tayar da sha'awa ko ka sha kurɓa 3",
      "propuesta": "Cire kaya guda 1 ta hanyar tayar da sha'awar jima'i ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 249,
      "original": "Ka nuna haɗin kai: sha adadin da 'yan wasa biyu na gaba za su sha",
      "propuesta": "Nuna haɗin kai: sha daidai da adadin abin da 'yan wasa biyu na gaba za su sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 251,
      "original": "Zaɓi bazata Instagram labarin wucin gadi ka saka naka labarin wucin gadi kana kwaikwayonsa daidai gwargwado. Za su gane?",
      "propuesta": "Zaɓi wani labarin ɗan lokaci a Instagram ba tare da wani tsari ba, ka wallafa naka labarin kana kwaikwayonsa daidai gwargwado. Za su gane?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 257,
      "original": "Kurɓa ya faru: ƙarasa abin shanka gaba ɗaya",
      "propuesta": "Yi haƙuri… amma ban damu ba! Ƙarasa dukan abin shanka sau ɗaya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 258,
      "original": "wallafa bidiyon TikTok kana rera 'Macarena'. Bar shi har zagaye na gaba",
      "propuesta": "Wallafa ɗan gajeren bidiyo a Instagram Reels kana rera 'Macarena'. Bar shi har zagaye na gaba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 261,
      "original": "Rada kwanakin mako a kunnen ɗan wasan da ke hagunka da muryar mai tayar da sha'awa ko ka sha kurɓa 3",
      "propuesta": "Raɗa kwanakin mako a kunnen ɗan wasan da ke hagunka da murya mai tayar da sha'awa ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 262,
      "original": "Rada watannin shekara a kunnen ɗan wasan da ke damanka da muryar mai tayar da sha'awa ko ka sha kurɓa 3",
      "propuesta": "Raɗa watannin shekara a kunnen ɗan wasan da ke damanka da murya mai tayar da sha'awa ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 263,
      "original": "Rufe idanunka na zagaye ɗaya",
      "propuesta": "Rufe idanunka da wani abu na zagaye ɗaya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 266,
      "original": "Hum wata waƙa da sautin 'ka' kawai ga ɗan wasan da ke damanka. Idan ya gane, ba da kurɓa 3; idan bai gane ba, kai ka sha",
      "propuesta": "Rera wata waƙa da sautin 'ka' kawai ga ɗan wasan da ke damanka. Idan ya gane, ba da kurɓa 3; idan bai gane ba, kai ka sha dukan kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 267,
      "original": "Ƙare kowace jimla da 'bro' na zagaye ɗaya. Idan ka manta, sha!",
      "propuesta": "Ƙare kowace jimla da 'ɗan'uwa' na zagaye ɗaya. Idan ka manta, sha!"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 270,
      "original": "Kana da zagaye ɗaya ka ɗauki hotunan wani ɗan wasa ba tare da ya lura ba. Idan ka yi, ya sha kurɓa 2; idan ya gane, kai ka sha",
      "propuesta": "Kana da zagaye ɗaya ka ɗauki hotunan wani ɗan wasa ba tare da ya lura ba. Idan ka yi nasara, ya sha kurɓa 2; idan ya lura, kai ka sha kurɓa 2"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 271,
      "original": "Jefa coin. Idan heads, sumbaci ɗan wasan da ke gabanka ko ka sha kurɓa 3",
      "propuesta": "Jefa tsabar kuɗi. Idan gefen kai ya fito sama, sumbaci ɗan wasan da ke gabanka ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 275,
      "original": "Sha kurɓa ɗaya, riƙe shi a baki ka rera waƙa. Idan babu wanda ya gane, tofa shi ya koma cikin gilashinka. Wata rana",
      "propuesta": "Sha kurɓa ɗaya, riƙe shi a baki ka rera waƙa. Idan babu wanda ya gane, tofa shi ya koma cikin gilashinka don ka sha daga baya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 276,
      "original": "Kai da ---- ku yi sit-ups na daƙiƙa 30. Wanda ya ci ya ba wanda ya faɗi ƙalubale",
      "propuesta": "Kai da ---- ku yi motsa jikin tashi daga kwance zuwa zaune na daƙiƙa 30. Wanda ya ci ya ba wanda ya sha kashi ƙalubale"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 278,
      "original": "Kwanta a ƙasa. ---- ya zuba abin sha a bakinka daga tsayin cm ####0",
      "propuesta": "Kwanta a ƙasa. ---- ya zuba abin sha a bakinka daga tsayin ####0 santimita"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 279,
      "original": "Kwanta a ƙasa ka bari sauran su taka su tsallake ka",
      "propuesta": "Kwanta a ƙasa ka bari sauran su tsallake ka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 280,
      "original": "Je bayan gida, ɗauki hoton mai tayar da sha'awa ka aika wa ----",
      "propuesta": "Je bandaki ka ɗauki hotonka mai tayar da sha'awar jima'i ka aika wa ----"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 281,
      "original": "Yi minti 5 kai kaɗai da duk wanda ka zaɓa, ko tsawon lokacin da kake ganin kana buƙata",
      "propuesta": "Yi minti 5 ku kaɗai da duk wanda ka zaɓa, ko tsawon lokacin da kake ganin kana buƙata"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 282,
      "original": "Yi minti 5 kai kaɗai da wanda Ƙungiyar ta zaɓa ko ka sha kurɓa 3",
      "propuesta": "Yi minti 5 ku kaɗai da wanda ƙungiyar ta zaɓa ko ka sha kurɓa 3"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "retos",
      "indice": 283,
      "original": "Ka shiga uku: yi burpees ####",
      "propuesta": "Ka daure: yi motsa jikin burpee ####"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, ƙidaya zuwa 100 da ƙara 4 a kowane mataki. Idan ka yi ba tare da kuskure ba, ɗayan ƙungiyar ta faɗi. Idan ka kasa, ƙungiyarka ta faɗi a zagayen kuma ɗayan ƙungiyar ta ba ka ƙalubale.",
      "propuesta": "----, ƙidaya zuwa 100 kana ƙara 4 a kowane mataki. Idan ka kai 100 ba tare da kuskure ba, ɗayan ƙungiyar ta sha kashi. Idan ka kasa, ƙungiyarka ta sha kashi a zagayen kuma ɗayan ƙungiyar ta ba ka ƙalubale."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ƙungiyarka ta yanke hukuncinka: sha kurɓa 1 ga kowane allon waya da ya fashe a ƙungiyarku",
      "propuesta": "----, ƙungiyarka ta yanke hukuncinka: sha kurɓa 1 ga kowane allon waya da ya fashe ko aka yi wa ƙwarƙwata a ƙungiyarku"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, faɗi sunayen ƙasashe 5 da suka fara da harafi ɗaya cikin daƙiƙa 10. Idan ka yi nasara, ɗayan ƙungiyar ta faɗi. Idan ka kasa, ƙungiyarka ta faɗi.",
      "propuesta": "----, faɗi sunayen ƙasashe 5 da suka fara da harafi ɗaya cikin daƙiƙa 10. Idan ka yi nasara, ɗayan ƙungiyar ta sha kashi. Idan ka kasa, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, yi ƙoƙarin jefa tsabar kuɗi cikin kofi daga tsayin kanka. Kana da dama 3. Idan tsabar ta shiga, ɗayan ƙungiyar ta faɗi. Idan ka kasa har sau uku, ƙungiyarka ta faɗi.",
      "propuesta": "----, yi ƙoƙarin jefa tsabar kuɗi cikin kofi daga tsayin kanka. Kana da dama 3. Idan tsabar ta shiga, ɗayan ƙungiyar ta sha kashi. Idan ka kasa har sau uku, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, idan kai da wani ɗan ƙungiyarka kuna son sumbatar juna a baki, ƙungiyarku ta ci. Idan kun zaɓi tsallakewa, kun faɗi a zagayen.",
      "propuesta": "----, idan kai da wani ɗan ƙungiyarka kuna son sumbatar juna a baki, ƙungiyarku ta ci. Idan kun zaɓi tsallakewa, kun sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, kana da minti 1 ka nazarci kayan ɗayan ƙungiyar. Sai ka fita su shirya tambayoyi 6 wasa da kayan. Idan ka amsa 3 daidai, ƙungiyarka ta ci.",
      "propuesta": "----, kana da minti 1 ka nazarci tufafin ɗayan ƙungiyar. Sai ka fita yayin da suke shirya tambayoyi 6 game da tufafinsu. Idan ka amsa 3 daidai, ƙungiyarka ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, ƙungiyarka ta faɗi haruffan abjadi daga ƙarshe zuwa farko, kowane ɗan wasa ya faɗi harafi ɗaya. Idan wani ya yi kuskure, kun faɗi a zagayen. Idan kun kai harafin A, ɗayan ƙungiyar ta faɗi.",
      "propuesta": "----, ƙungiyarka ta sha kashi haruffan abjadi daga ƙarshe zuwa farko, kowane ɗan wasa ya faɗi harafi ɗaya. Idan wani ya yi kuskure, kun sha kashi a zagayen. Idan kun kai harafin A, ɗayan ƙungiyar ta sha kashi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----, ƙungiyarka ta yi shiru na minti ɗaya. Idan wani ya yi magana, kun faɗi a zagayen. Idan ba wanda ya yi magana, ɗayan ƙungiyar ta faɗi.",
      "propuesta": "----, ƙungiyarka ta yi shiru na minti ɗaya. Idan wani ya yi magana, kun sha kashi a zagayen. Idan ba wanda ya yi magana, ɗayan ƙungiyar ta sha kashi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, zaɓi wani daga ɗayan ƙungiyar. Ya rufe idanunsa ya gane abubuwa uku da za ka miƙa masa ta hanyar taɓawa. Idan ya kasa gane ko ɗaya daga cikinsu, ƙungiyarsa ta faɗi. Idan ya gane duka ukun, ƙungiyarka ta faɗi.",
      "propuesta": "----, zaɓi wani daga ɗayan ƙungiyar. Ya rufe idanunsa ya gane abubuwa uku da za ka miƙa masa ta hanyar taɓawa. Idan ya kasa gane ko ɗaya daga cikinsu, ƙungiyarsa ta sha kashi. Idan ya gane duka ukun, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Ƙungiyoyin su yi wa juna tambayoyin da ba na sirri ba bi da bi. Ƙungiyar farko da ba ta san amsa ba ta faɗi a zagayen.",
      "propuesta": "Ƙungiyoyin su yi wa juna tambayoyin da ba na sirri ba bi da bi. Ƙungiyar farko da ba ta san amsa ba ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Ƙungiyar wanda ya fi kowa sayen kaya ta intanet kwanan nan ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar wanda ya fi kowa sayen kaya ta intanet kwanan nan ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Ƙungiyar da ke da ɗan wasa mafi gajarta ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ke da ɗan wasa mafi gajarta ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Kowace ƙungiya ta zaɓi wakili don gasar nuna kaya. Ɗan wasan da salon tafiyarsa a dandali ya fi muni ya sa ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Kowace ƙungiya ta zaɓi wakili don gasar nuna kaya. Ɗan wasan da salon tafiyarsa a dandali ya fi muni ya sa ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Kowace Ƙungiyar ta zaɓi mutum ɗaya ya fita ɗaki. Sannan kowace Ƙungiyar ta ɓoye abubuwa 3 a jikin membobinta. Da idanu a rufe, wakilan suna da minti 2 su nemo abubuwan Ƙungiyar ɗaya.",
      "propuesta": "Kowace ƙungiya ta zaɓi wakili ɗaya ya fita daga ɗakin. Sannan kowace ƙungiya ta ɓoye abubuwa 3 a jikin 'yan wasanta. A ɗaure idanun wakilan, suna da minti 2 su nemo abubuwan ɗayan ƙungiyar. Ƙungiyar da ta samo abubuwa mafi yawa ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Kowace Ƙungiyar ta zaɓi wanda ya fi shan taba. Mutanen biyu su sha kurɓa 1 a matsayin gargaɗi",
      "propuesta": "Kowace ƙungiya ta zaɓi wanda ya fi shan taba. Mutanen biyu su sha kurɓa 1 a matsayin gargaɗi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Kowace Ƙungiyar ta zaɓi wanda cinyoyinsa suka fi kyau. Su yi gasar tsugunawa mafi yawa cikin daƙiƙa 20.",
      "propuesta": "Kowace ƙungiya ta zaɓi ɗan wasan da cinyoyinsa suka fi kyau. Wakilan biyu su yi tsugunawa da miƙewa na daƙiƙa 20. Wanda ya yi sau mafi yawa ya ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Kowace ƙungiya ta zaɓi wakili don gasar tura jiki sama da hannuwa. Wanda ya yi sau mafi ƙaranci ya sa ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Kowace ƙungiya ta zaɓi wakili don gasar tura jiki sama da hannuwa. Wanda ya yi sau mafi ƙaranci ya sa ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Kowace Ƙungiyar ta zaɓi wakili ɗaya, su cika gilashinsu. Wanda ya fara ƙarasa abin shansa ya yi flip cup ya ci.",
      "propuesta": "Kowace ƙungiya ta zaɓi wakili ɗaya, wakilan su cika kofunansu. Wanda ya fara ƙarasa abin shansa sannan ya buga kofinsa sau ɗaya da yatsa ya sa ya juya ya sauka bakinsa yana kallon ƙasa ya ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Ƙungiyar wanda yake da saƙonnin da bai karanta ba mafi yawa ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar wanda yake da saƙonnin da bai karanta ba mafi yawa ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Ƙungiyar wanda ya yi barci mafi ƙaranci a wannan makon ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar wanda ya yi barci mafi ƙaranci a wannan makon ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Ƙungiyar da birthday ɗin wani membanta ya fi kusa ta ci.",
      "propuesta": "Ƙungiyar da ke da ɗan wasan da ranar haihuwarsa ta fi kusa ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Ƙungiyar da ke da mutane marasa masoyi mafi yawa ta yi toast ga rayuwa mai daɗi",
      "propuesta": "Ƙungiyar da ke da mutane marasa masoyi mafi yawa ta ɗaga gilashanta ta sha saboda rayuwa mai daɗi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Ƙungiyar da gilashinta suka fi cike ta ƙarasa su. Membobi za su iya taimaka wa juna",
      "propuesta": "Ƙungiyar da gilashanta suka fi cike ta ƙarasa su. 'Yan ƙungiyar za su iya taimaka wa juna"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Ƙungiyar da ke da piercings mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da ke da huda jiki na saka kayan ado mafi yawa ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Ƙungiyar da ta fi yawan tsofaffin masoya idan an haɗa na dukkan 'yan ƙungiyar ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ta fi yawan tsofaffin masoya idan an haɗa na dukkan 'yan ƙungiyar ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Ƙungiyar da ke da mutane mafi yawa masu manhajar neman masoyi a waya ta yi toast ta sha saboda soyayya",
      "propuesta": "Ƙungiyar da ke da mutane mafi yawa masu manhajar neman masoyi a waya ta ɗaga gilashanta ta sha saboda soyayya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka sa tabarau ko ruwan tabarau da ake sawa a ido ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka sa tabarau ko ruwan tabarau da ake sawa a ido ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka taɓa wallafa wani abu a TikTok ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar da ke da 'yan wasa mafi yawa da suka taɓa wallafa ɗan gajeren bidiyo a Instagram Reels ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Ƙungiyar da ta fi yawan zanen dabbobi a jiki idan an haɗa na dukkan 'yan ƙungiyar ta faɗi a zagayen. Idan kun yi kunnen doki, zagayen ya ƙare babu mai nasara.",
      "propuesta": "Ƙungiyar da ta fi yawan zanen dabbobi a jiki idan an haɗa na dukkan 'yan ƙungiyar ta sha kashi a zagayen. Idan kun yi kunnen doki, zagayen ya ƙare babu mai nasara."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Ƙungiyar da ke da wanda ya fara sabon aiki kwanan nan ta yi toast gare shi ta sha. Taya murna!",
      "propuesta": "Ƙungiyar da ke da wanda ya fara sabon aiki kwanan nan ta ɗaga gilashanta ta sha saboda shi. Barka!"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Ɗayan ƙungiyar ta rubuta waƙoƙi 5. ----, zaɓi ɗan ƙungiyarka ya yi waƙoƙin ta hanyar cewa 'woof' kamar ƙaramin kare. Kana da minti 2 ka gane su duka. Idan ka gane su duka, ɗayan ƙungiyar ta faɗi. Idan ka kasa, ƙungiyarka ta faɗi.",
      "propuesta": "Ɗayan ƙungiyar ta rubuta waƙoƙi 5. ----, zaɓi ɗan ƙungiyarka ya rera su da sautin 'hau-hau' kawai kamar kare. Kana da minti 2 ka gane su duka. Idan ka gane su duka, ɗayan ƙungiyar ta sha kashi. Idan ka kasa, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Ɗayan ƙungiyar ta rubuta kalmomi 5 a ɓoye, kowace tana da haruffa 4 zuwa 5. ----, zaɓi ɗan ƙungiyarka ya rubuta haruffan kalmomin ɗaya bayan ɗaya da motsin duwawunsa. Kana da minti 2 ka gane su duka. Idan ka gane su duka, ɗayan ƙungiyar ta faɗi. Idan ka kasa, ƙungiyarka ta faɗi.",
      "propuesta": "Ɗayan ƙungiyar ta rubuta kalmomi 5 a ɓoye, kowace tana da haruffa 4 zuwa 5. ----, zaɓi ɗan ƙungiyarka ya rubuta haruffan kalmomin ɗaya bayan ɗaya da motsin duwawunsa. Kana da minti 2 ka gane su duka. Idan ka gane su duka, ɗayan ƙungiyar ta sha kashi. Idan ka kasa, ƙungiyarka ta sha kashi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Ƙungiyar da ke da mutane mafi yawa sanye da jeans ta buɗe buttons ɗinsu ta yi toast ga jin daɗi",
      "propuesta": "Ƙungiyar da ke da mutane mafi yawa sanye da wandon jins ta warware maɓallan wandunansu ta ɗaga gilashi saboda jin daɗi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Ɗan wasan da wayarsa ke amfani da storage mafi yawa ya sa ƙungiyarsa ta ci.",
      "propuesta": "Ɗan wasan da ya fi amfani da ma'ajiyar bayanai ta wayarsa ya sa ƙungiyarsa ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Ƙungiyar wanda ya wallafa wani abu a Instagram na baya-bayan nan ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar wanda ya wallafa wani abu a Instagram na baya-bayan nan ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Ɗan wasan da shoe size ɗinsa ya fi girma a Kowace ƙungiya ya sha",
      "propuesta": "Ɗan wasan da girman takalmansa ya fi na sauran a kowace ƙungiya ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Ɗan wasa na farko da ya shafa dabbar gida na gidan ya sa ƙungiyarsa ta ci. Idan babu dabbar gida, shafa mutumin da ke karanta wannan.",
      "propuesta": "Ɗan wasa na farko da ya shafa dabbar gidan ya sa ƙungiyarsa ta ci. Idan babu dabbar gida, shafa mutumin da ke karanta wannan."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Ƙungiyar ta farko da ta sa membobinta biyu su sumbaci juna a baki ta ci.",
      "propuesta": "Ƙungiyar ta farko da 'yan wasanta biyu suka sumbaci juna a baki ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Ƙungiyar ta farko da ta rikita gashin kowane memba gaba ɗaya ta ci.",
      "propuesta": "Ƙungiyar ta farko da ta rikitar da gashin duk 'yan wasanta gaba ɗaya ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Ɗan wasa na farko da ya nuna cute childhood hoto ya sa ƙungiyarsa ta ci.",
      "propuesta": "Ɗan wasa na farko da ya nuna kyakkyawan hotonsa na lokacin yarinta ya sa ƙungiyarsa ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Ƙungiyar da ke da left-handed players mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da ke da 'yan wasa masu amfani da hannun hagu mafi yawa ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Ƙungiyar da ke da lighters mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da ke da na'urorin kunna wuta mafi yawa ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Ƙungiyar da membobinta ke yin sports iri-iri mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da 'yan wasanta ke yin wasannin motsa jiki nau'i-nau'i mafi yawa ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Ƙungiyar da za ta iya rera choruses na waƙoƙin World Cup mafi yawa tare ta ci.",
      "propuesta": "Ƙungiyar da za ta iya rera amshin waƙoƙin Kofin Duniya mafi yawa tare ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Ƙungiyar da za ta iya faɗin surnames na 'yan ɗayan ƙungiyar mafi yawa ta ci.",
      "propuesta": "Ƙungiyar da za ta iya faɗin sunayen dangin 'yan ɗayan ƙungiyar mafi yawa ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Tawagar da mambobinta suka fi yawan agogo da zobe gaba daya ta yi nasara",
      "propuesta": "Ƙungiyar da 'yan wasanta suka fi yawan agago da zobba idan an haɗa na dukansu ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Ƙungiyar ta farko da ta jera kanta bisa alphabetical order na surname ta ci.",
      "propuesta": "Ƙungiyar ta farko da 'yan wasanta suka jera kansu bisa jerin haruffan sunayen danginsu ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Ɗaga hannu idan ka taɓa Wombo Combo kafin yau da dare. Ƙungiyar da ke da hannaye mafi yawa ta ci.",
      "propuesta": "Ɗaga hannu idan ka taɓa yin wasan Wombo Combo kafin yau da dare. Ƙungiyar da ta fi yawan hannayen da aka ɗaga ta ci."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 115,
      "original": "'Yan wasan da masoyinsu yana ƙungiya ɗaya da su su sha",
      "propuesta": "'Yan wasan da masoyansu suke ƙungiya ɗaya da su su sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 116,
      "original": "Ƙungiyoyin su zagi juna bi da bi ta sabuwar hanya, ba tare da maimaitawa ba. Ƙungiyar da tunaninta ya ƙare ta faɗi a zagayen.",
      "propuesta": "Ƙungiyoyin su zagi juna bi da bi ta sabuwar hanya, ba tare da maimaitawa ba. Ƙungiyar da tunaninta ya ƙare ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Ku bi da bi. Kowace ƙungiya ta kwaikwayi 'salon jima'i' da wasu ko duk membobinta. Ƙungiyar farko da ta maimaita ko ra'ayi ya ƙare mata ta faɗi a zagayen.",
      "propuesta": "Ku yi bi da bi. Kowace ƙungiya ta kwaikwayi salon jima'i da wasu ko duk 'yan wasanta. Ƙungiyar farko da ta maimaita salon da aka yi ko ta rasa sabon salo ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 118,
      "original": "Ƙungiyoyin su faɗi uzurin fasa fita bi da bi. Ƙungiyar da ta maimaita uzuri ko ta rasa sabon uzuri ta faɗi a zagayen.",
      "propuesta": "Ƙungiyoyin su faɗi uzurin fasa fita bi da bi. Ƙungiyar da ta maimaita uzuri ko ta rasa sabon uzuri ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Na tsawon zagaye biyu, 'yan kowace ƙungiya su guji taɓa juna. Idan 'yan ƙungiya ɗaya biyu suka taɓa juna, ƙungiyarsu ta faɗi a zagayen.",
      "propuesta": "Na tsawon zagaye biyu, 'yan kowace ƙungiya su guji taɓa juna. Idan 'yan ƙungiya ɗaya biyu suka taɓa juna, ƙungiyarsu ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Wa ya sa ƙararrawar farkawa da wuri fiye da kowa don gobe? Ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Wa ya sa ƙararrawar farkawa da wuri fiye da kowa don gobe? Ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 122,
      "original": "Ƙungiyar mutum na ƙarshe da ya je bayan gida ta faɗi a zagayen.",
      "propuesta": "Ƙungiyar mutum na ƙarshe da ya je bayan gida ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Idan wata ƙungiya ta fi ɗayar yawan 'yan wasa, ta faɗi a wannan zagayen don daidaita fa'idarta. Idan yawansu ɗaya ne, kun yi kunnen doki.",
      "propuesta": "Idan wata ƙungiya ta fi ɗayar yawan 'yan wasa, ta sha kashi a wannan zagayen don daidaita fa'idarta. Idan yawansu ɗaya ne, kun yi kunnen doki."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Kowa ya sha kurɓa 1 sannan ku yi rukuni hug don tabbatar da abin da ya faru a wasan ya tsaya a wasan",
      "propuesta": "Kowa ya sha kurɓa 1 sannan ku rungumi juna don tabbatar da cewa abin da ya faru a wasan ya tsaya a wasan"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 126,
      "original": "Kowane ɗan wasa da ya sa wani abu ja yana ba ƙungiyarsa maki ɗaya. Ƙungiyar da ta samu maki mafi ƙaranci ta faɗi a zagayen.",
      "propuesta": "Kowane ɗan wasa da ya sa wani abu ja yana ba ƙungiyarsa maki ɗaya. Ƙungiyar da ta samu maki mafi ƙaranci ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Wakili ɗaya daga kowace ƙungiya ya riƙe gutsuren ƙanƙara a cikin dunƙulen hannunsa har sai ya narke. Wanda ya fara sakin nasa ya sa ƙungiyarsa ta faɗi a zagayen.",
      "propuesta": "Wakili ɗaya daga kowace ƙungiya ya riƙe gutsuren ƙanƙara a cikin dunƙulen hannunsa har sai ya narke. Wanda ya fara sakin nasa ya sa ƙungiyarsa ta sha kashi a zagayen."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: raba ƙungiyoyi su fuskanci juna su yi relay na ƙarasa abin sha. Ƙungiyar ta farko da ta gama ta ci wasan",
      "propuesta": "Valar Drinkghulis: raba kanku gida biyu ku fuskanci juna ku yi gasar ƙarasa abubuwan shanku bi da bi. Ƙungiyar da dukkan 'yan wasanta suka fara gamawa ta ci wasan"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 0,
      "original": "Kai da ---- ku yi bottle flip. Wanda ya fara sa ya tsaya ya sa ɗayan ya sha",
      "propuesta": "Kai da ---- ku yi ƙoƙarin jefa kwalba ta juya a iska ta sauka a tsaye. Wanda ya fara yin nasara ya sa ɗayan ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 2,
      "original": "Sha kurɓa ####. Mutumin da ke damanka ya sha ɗaya ƙasa, na gaba ɗaya ƙasa kuma, haka har 0",
      "propuesta": "Sha kurɓa ####. Mutumin da ke damanka ya sha ƙasa da naka da kurɓa 1, mai biye ya sha ƙasa da na wancan da kurɓa 1, haka har adadin ya kai 0"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 5,
      "original": "Wanke kurɓa 6. Mutumin da ke hagunka ya sha ɗaya ƙasa, na gaba ɗaya ƙasa kuma, haka har 0",
      "propuesta": "Sha kurɓa 6. Mutumin da ke hagunka ya sha ƙasa da naka da kurɓa 1, mai biye ya sha ƙasa da na wancan da kurɓa 1, haka har adadin ya kai 0"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 22,
      "original": "Wanda birthday ɗinsa ya fi kusa ya sha",
      "propuesta": "Wanda ranar haihuwarsa ta fi kusa ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 31,
      "original": "Sha kurɓa 1 ga kowane unread sanarwa a wayarka",
      "propuesta": "Sha kurɓa 1 ga kowace sanarwa da ba ka karanta ba a wayarka"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 33,
      "original": "Wanda ya fi yawan fita soyayya ya sha",
      "propuesta": "Wanda ya fi samun nasara wajen neman masoya ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 35,
      "original": "Duk wanda yake sanye da flip-flops ya sha",
      "propuesta": "Duk wanda yake sanye da silifas mai igiya tsakanin yatsu ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 38,
      "original": "Wanda kayan ciki ɗinsa ya fi mai tayar da sha'awa ya sha",
      "propuesta": "Wanda kayansa na ciki suka fi tayar da sha'awa ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 43,
      "original": "Wanda bakinsa ya fi mai tayar da sha'awa ya sha",
      "propuesta": "Wanda bakinsa ya fi tayar da sha'awa ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 49,
      "original": "Masu shan taba",
      "propuesta": "Masu shan taba su sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 50,
      "original": "masu yawan motsa jiki su sha",
      "propuesta": "Masu yawan motsa jiki su sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 51,
      "original": "Duk wanda yake son yin jima'i yau ya sha. Sha ƙarin kurɓa 2 idan kana ganin zai faru da gaske",
      "propuesta": "Duk wanda yake son yin jima'i yau ya sha. Idan kana ganin zai faru da gaske, sha kurɓa 2"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 52,
      "original": "Mutanen Pisces alamar sha",
      "propuesta": "Duk wanda alamarsa ta falaki ita ce Pisces (Kifi) ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 57,
      "original": "Duk wanda gashinsa curly ne ya sha",
      "propuesta": "Duk wanda yake da gashi mai lanƙwasa ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 59,
      "original": "Waɗanda suka sami karyewa ko abin sha",
      "propuesta": "Duk wanda allon wayarsa ya fashe ko ya yi ƙwarƙwata ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 61,
      "original": "Duk wanda yake da piercings ya sha",
      "propuesta": "Duk wanda aka huda fatarsa don saka kayan ado ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 62,
      "original": "Duk wanda yake da tattoos ya sha",
      "propuesta": "Duk wanda yake da zanen dindindin a jikinsa ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 63,
      "original": "Marasa aure suna sha",
      "propuesta": "Duk wanda ba shi da masoyi ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 65,
      "original": "Duk wanda yake da tattoos fiye da 3 ya sha",
      "propuesta": "Duk wanda yake da zanen dindindin fiye da 3 a jikinsa ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 72,
      "original": "Kowa ya yi toast ga wannan kyakkyawan taro",
      "propuesta": "Mu ɗaga gilashanmu mu sha saboda wannan kyakkyawan taro"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 74,
      "original": "Ƙasa lava ce: mutum na ƙarshe da ya tashi daga ƙasa ya ƙarasa abin shansa",
      "propuesta": "Ƙasa ta zama narkakken dutsen wuta: mutumin da ya fi kowa jinkirin tashi daga ƙasa ya ƙarasa abin shansa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 76,
      "original": "Duk wanda ya fi kilo 80 ya ƙarasa abin shansa",
      "propuesta": "Duk wanda nauyinsa ya fi kilo 80 ya ƙarasa abin shansa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 77,
      "original": "Duk wanda bai kai kilo 70 ba ya sha",
      "propuesta": "Duk wanda nauyinsa bai kai kilo 70 ba ya sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 80,
      "original": "Masu gashin blond su sha",
      "propuesta": "Masu gashi mai launin zinariya su sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 81,
      "original": "Faɗi surname na kowane ɗan wasa. Kowane kuskure = kurɓa 1",
      "propuesta": "Faɗi sunan dangin kowane ɗan wasa. Duk kuskure, sha kurɓa 1"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "beber",
      "indice": 85,
      "original": "Idan kana sanye da rings, sha",
      "propuesta": "Idan kana sanye da zobba, sha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Ban taɓa jefa wayata cikin bayan gida ba",
      "propuesta": "Wayata ba ta taɓa faɗawa cikin bandaki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Ba na hukunta mutane saboda abubuwan da suke so",
      "propuesta": "Ba na yi wa mutane hukunci saboda bambancin abubuwan da suke so"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Ban taɓa gama cin abincin karin kumallo da sassafe ba a daidai lokacin da sauran mutane suka riga suka fara ranar.",
      "propuesta": "Ban taɓa ƙare fitata ta dare da cin karin kumallo daidai lokacin da sauran mutane suke fara ranarsu ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Ban taɓa yin camping a dutse ba",
      "propuesta": "Ban taɓa kafa tanti na kwana a tsaunuka ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Ban taɓa karɓar kukis ba tare da samun ɗan ra'ayin abin da nake karɓa ba.",
      "propuesta": "Ban taɓa amincewa da kukis na wani shafin intanet ba alhali ban san abin da nake amincewa da shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Ban taba karbar sharudda ba tare da karanta ko da jumla ta farko ba.",
      "propuesta": "Ban taɓa amincewa da sharuɗɗa ba tare da karanta ko da jimla ta farko ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ban taba kashe wani abu ba kuma ina fatan hakan zai tabbatar da cewa na sani game da kwamfutoci.",
      "propuesta": "Ban taɓa kashe wata na'ura na sake kunna ta ina fatan hakan zai nuna na san komai game da kwamfuta ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Ban taba goyan bayan kungiya ba saboda tana cin nasara.",
      "propuesta": "Ban taɓa goyon bayan ƙungiya kawai saboda tana cin nasara ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Ban taba gyada kai ba yayin da ake tattaunawa kan wani batu da ban da wani ra'ayi game da shi ba.",
      "propuesta": "Ban taɓa jinjina kai yayin hira kan batun da ban san ko alif ba game da shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ban taɓa ƙara girman font ko margin don sa aikin ya yi tsayi ba.",
      "propuesta": "Ban taɓa ƙara girman rubutu ko faɗin gefen shafi don sa aikin makaranta ya yi tsawo ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ban taɓa shan mixed drinks fiye da 5 a dare ɗaya ba",
      "propuesta": "Ban taɓa shan gaurayayyun abubuwan sha fiye da 5 a dare ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ban taɓa sumbatar wanda yake da braces ba",
      "propuesta": "Ban taɓa sumbatar mai ƙarfen gyaran haƙora ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Ban taɓa Google buga wani abu a tsakiyar gardama don tabbatar da cewa na yi gaskiya ba.",
      "propuesta": "Ban taɓa neman wani bayani a Google a tsakiyar gardama kawai don tabbatar da cewa ina da gaskiya ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Ban taba neman karshen silsilar ba kafin in kammala shi.",
      "propuesta": "Ban taɓa binciken ƙarshen jerin shirye-shiryen talabijin kafin in gama kallonsu ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Ban taba neman wayar salula ta ba yayin da nake da ita a hannuna.",
      "propuesta": "Ban taɓa neman wayata alhali tana hannuna ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Ban taba neman tabarau yayin sa su ba.",
      "propuesta": "Ban taɓa neman tabarau alhali ina sanye da su ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Ban taɓa ƙididdige mafi ƙarancin maki da nake buƙata in ci ba maimakon ƙoƙarin samun sakamako mai kyau.",
      "propuesta": "Ban taɓa ƙididdige mafi ƙarancin maki da nake buƙata don cin jarrabawa maimakon ƙoƙarin samun maki masu kyau ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Ban taɓa canja salon jima'i saboda cramp ba",
      "propuesta": "Ban taɓa canja salon jima'i saboda tsokar jikina ta ja ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ban dan canza ra'ayi na ba bayan gano cewa babu wanda ya yarda da ni a cikin kungiyar.",
      "propuesta": "Ban taɓa ɗan canja ra'ayina bayan na gano cewa babu wanda ya yarda da ni a cikin ƙungiyar ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Ban taba canza hoton profile dina ina tsammanin wani takamaiman ya gani ba.",
      "propuesta": "Ban taɓa canja hoton bayanaina da fatan wani mutum na musamman zai gani ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Ban taba rera wata waka da ta kai fiye da rabin wakokin ba.",
      "propuesta": "Ban taɓa rera waƙa ina ƙirƙiro fiye da rabin kalmominta da kaina ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Ban taba yin bikin wani abu ba tare da sanin ainihin abin da ya faru ba.",
      "propuesta": "Ban taɓa murnar wani abu ba tare da sanin ainihin abin da ya faru ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Ban taɓa murnar ƙwallon da ba ta ƙidaya ba",
      "propuesta": "Ban taɓa murnar ƙwallon da aka soke daga baya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Ban taba samun wani abin bakin ciki na cin abincin dare ba saboda kasala na yi girki.",
      "propuesta": "Ban taɓa cin mummunan abincin dare kawai saboda na yi kasalar girki ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ban taɓa yin vandalism ba",
      "propuesta": "Ban taɓa lalata dukiyar jama'a da gangan ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Ban taɓa cin abinci mai cannabis ba",
      "propuesta": "Ban taɓa cin abinci da ke ɗauke da tabar wiwi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Ban taɓa cin wani abu da ya faɗo a ƙasa ina amfani da ka'idar biyar na biyu ba.",
      "propuesta": "Ban taɓa cin abin da ya faɗo ƙasa bisa hujjar cewa bai kai daƙiƙa biyar a ƙasa ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Ban taba cin abinci kai tsaye daga kaskon ba don kada in wanke faranti.",
      "propuesta": "Ban taɓa cin abinci kai tsaye daga kasko don kada in wanke faranti ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Ban taɓa yin gasa da wani don mu yi ɗan soyayya da mutum ɗaya ba",
      "propuesta": "Ban taɓa yin gasa da wani wajen neman soyayyar mutum ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ban taɓa kammala collection na cards ko stickers ba",
      "propuesta": "Ban taɓa cika kundin katunan tarawa ko hotunan liƙawa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Ban taɓa sayen cannabis fiye da gram 25 lokaci guda ba",
      "propuesta": "Ban taɓa sayen tabar wiwi fiye da gram 25 lokaci guda ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Ban taba sayen kayan wasanni da niyyar saka su a titi fiye da wasan motsa jiki ba.",
      "propuesta": "Ban taɓa sayen kayan motsa jiki da niyyar saka su a harkokin yau da kullum fiye da yin wasanni ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ban taba bin wata mota ba saboda ban san yadda zan isa can ba sai na tsorata lokacin da na rasa ta.",
      "propuesta": "Ban taɓa bin wata mota saboda ban san hanyar zuwa inda za ni ba sannan na firgita lokacin da motar ta ɓace mini ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ban taɓa ƙidaya mutanen da na yi ɗan soyayya da su ba",
      "propuesta": "Ban taɓa ƙidaya mutanen da na sumbata ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Ban taɓa faɗi wani labari ba \"ba tare da bada suna ba\" yana ba da cikakkun bayanai don sanin daidai da wanda nake magana akai.",
      "propuesta": "Ban taɓa ba da labari ina cewa 'ba zan faɗi suna ba' amma ina ba da cikakkun bayanai har kowa ya san wanda nake nufi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ban taba ba da labari ba kuma rabin na gane cewa na riga na gaya wa mutumin.",
      "propuesta": "Ban taɓa ba da labari sannan a tsakiyarsa na gane cewa na riga na gaya wa wannan mutumin labarin ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ban taba yaudarar jarabawa ba kuma ko a lokacin na samu maki fiye da wanda nake zamba.",
      "propuesta": "Ban taɓa yin maguɗi a jarrabawa sannan duk da haka na samu maki ƙasa da na mutumin da na kwafo amsarsa ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ban taba gyara wani ba kuma daga baya na gano cewa ni ba daidai ba ne.",
      "propuesta": "Ban taɓa gyara wani sannan daga baya na gano cewa ni ne na yi kuskure ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Ban taɓa tunanin na kamu da STI ba",
      "propuesta": "Ban taɓa tunanin na kamu da cutar da ake ɗauka ta jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Ban taba sukar alkalin wasa ba tare da ganin wasan da kyau ba.",
      "propuesta": "Ban taɓa sukar alƙalin wasa ba tare da ganin abin da ya faru da kyau ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Ban taɓa sukar ɗanɗanon kiɗan wani ba ta hanyar samun datti na gaske a lissafin waƙa na.",
      "propuesta": "Ban taɓa sukar irin kiɗan da wani yake so alhali jerin waƙoƙina sun cika da munanan waƙoƙi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Ban taba sukar jita-jita ba sannan na nemi cikakken bayani.",
      "propuesta": "Ban taɓa sukar yin gulma sannan na nemi a faɗa mini dukan bayanan ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Ban taba tsallaka titi ba tare da yi karo da wanda na sani ba.",
      "propuesta": "Ban taɓa tsallaka titi don in guje wa haɗuwa da wanda na sani ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ban taɓa yi wa tsohon hoto alamar so yayin stalk ɗin wani a intanet ba",
      "propuesta": "Ban taɓa danna alamar so a wani tsohon hoto yayin bibiyar bayanan wani a intanet a ɓoye ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ban taɓa zagayawa sau da yawa don samun filin ajiye motoci ba saboda ban biya Yuro biyu ba.",
      "propuesta": "Ban taɓa zagayawa da mota ina neman wurin ajiye mota kyauta don kawai in guje wa biyan kuɗin da ya kai dala 2 na Amurka ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ban taba kare wata alama ta koko foda akan wani tare da tsananin da ke da wahalar tabbatarwa ba.",
      "propuesta": "Ban taɓa kare wani kamfanin garin abin shan cakulan fiye da wani da tsananin da bai kamata ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Ban taba kare wata takamammen hanyar shirya abincin gargajiya ba kamar na Jiha.",
      "propuesta": "Ban taɓa kare wata hanya ta musamman ta shirya abincin gargajiya kamar dai makomar ƙasa ta dogara da ita ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Ban daina motsa jikina ba saboda wani abu ya cutar da ni wanda sihiri ya daina ciwo lokacin da na dawo gida.",
      "propuesta": "Ban taɓa daina motsa jiki saboda wani ciwo da ya ɓace kamar sihiri da zarar na isa gida ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Ban taba barin sako ba a amsa saboda lokaci da yawa ya wuce kuma na ji kunya.",
      "propuesta": "Ban taɓa barin saƙo ba tare da amsawa ba domin lokaci mai yawa ya wuce kuma na ji kunyar amsawa."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Ban taba barin kwantena a cikin firji ba har tsawon lokacin da ya tsorata don buɗe shi.",
      "propuesta": "Ban taɓa barin wani kwano a firij na tsawon lokacin da har na ji tsoron buɗe shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Ban taɓa barin kuskure ko lahani ba na tsawon watanni saboda \"har yanzu yana aiki.\"",
      "propuesta": "Ban taɓa barin wani abin da ya lalace na tsawon watanni ba tare da gyara shi ba saboda 'har yanzu yana aiki'."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Ban taba zazzage wani application ba, na bude shi sau daya kuma ban sake ba.",
      "propuesta": "Ban taɓa sauke wata manhaja na buɗe ta sau ɗaya sannan ban sake amfani da ita ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Ban taɓa son wata soyayya ta ƙare don in yi ɗan soyayya da ɗaya daga cikinsu ba",
      "propuesta": "Ban taɓa son wasu masoya su rabu don in nemi soyayyar ɗaya daga cikinsu ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ban taɓa ɗaukar budurcin wani ba",
      "propuesta": "Ban taɓa zama farkon wanda wani ya yi jima'i da shi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ban taba mayar da gaisuwar da ba a yi min ba.",
      "propuesta": "Ban taɓa mayar da gaisuwar wani alhali ainihin wata mutum yake gaisawa ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Ban taɓa cewa 'Ina sonka' ba tare da nufin sa ba",
      "propuesta": "Ban taɓa cewa 'Ina sonka' ba tare da ina nufin hakan ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Ban taba cewa ba na son Kirsimeti sannan na dauki bukukuwan da muhimmanci.",
      "propuesta": "Ban taɓa cewa ba na son bikin Kirsimeti sannan na ɗauki hutun bikin da muhimmanci sosai ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Ban taba cewa ina son fim ba saboda bana son jayayya da kowa.",
      "propuesta": "Ban taɓa cewa ina son fim kawai saboda ba na son yin gardama da wani ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ban taba cewa \"kamar yadda abokina ya bayyana\" saboda ban san abin da zan kara ba.",
      "propuesta": "Ban taɓa cewa 'Kamar yadda abokin ajina ya bayyana' saboda ban san me zan ƙara ba ko kaɗan."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Ban taba cewa \"zan iso\" ba har yanzu ban bar gida ba.",
      "propuesta": "Ban taɓa cewa 'Na kusa isowa' alhali har yanzu ban bar gida ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Ban taba cewa \"zan fara gobe\" sama da kwanaki uku a jere ba.",
      "propuesta": "Ban taɓa cewa 'Zan fara gobe' fiye da kwanaki uku a jere ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Ban taba cewa \"Ban damu ba\" game da wani abu wanda a fili ban damu da shi ba.",
      "propuesta": "Ban taɓa cewa 'Ban damu ba' game da wani abu da kowa zai ga cewa na damu da shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Ban taɓa cewa \"Na cancanci hakan\" daidai kafin yin yanke shawara na kuɗi mai nadama ba.",
      "propuesta": "Ban taɓa cewa 'Na cancanci hakan' daidai kafin kashe kuɗin da daga baya zan yi nadama ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ban taba cewa \"ba soki ba\" lokacin da na fito fili cewa zan soki.",
      "propuesta": "Ban taɓa cewa 'Ba wai ina son sukar kowa ba ne, amma...' daidai kafin na soki wani ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Ban taba cewa \"shi yasa nake biyan haraji\" akan wani abu da watakila bashi da alaka da haraji na.",
      "propuesta": "Ban taɓa cewa 'Shi ya sa nake biyan haraji' game da wani abu da mai yiwuwa ba shi da alaƙa da harajina ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Ban taba cewa \"wayar wayar hannu ba ce\" lokacin da matsalar ta kasance tawa.",
      "propuesta": "Ban taɓa cewa 'Wannan wayar banza ce!' lokacin da a fili matsalar tawa ce ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Ban taba cewa \"babu laifi\" tun kafin in cuci wani.",
      "propuesta": "Ban taɓa cewa 'Kada ka ji haushi' daidai kafin in ɓata wa wani rai ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Ban taba cewa \"daya kuma mun tafi\" nasan sarai cewa karya ce.",
      "propuesta": "Ban taɓa cewa 'Mu ƙara abin sha ɗaya mu tafi' ina sane cewa ƙarya nake yi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ban taba cewa \"Na yi haka ba\" kallon wasanni masu sana'a daga kujera.",
      "propuesta": "Ban taɓa cewa 'Ni ma dā ina yin haka' yayin kallon ƙwararrun 'yan wasa daga kan kujera ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Ban taba cewa \"Ba zan yi hukunci ba\" nan da nan kafin yanke hukunci.",
      "propuesta": "Ban taɓa cewa 'Ba na yanke hukunci a kan mutane' sa'an nan nan da nan na yi wa wani hukunci ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Ban taba yin gardama kan yadda za a sanya nadi na bayan gida ba.",
      "propuesta": "Ban taɓa yin gardama kan yadda ya kamata a rataya nade-naɗen takardar bayan gida ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Ban taba yin gardama ba game da zazzabi na kwandishan.",
      "propuesta": "Ban taɓa yin gardama game da zafin na'urar sanyaya ɗaki ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Ban taɓa yin jayayya da gaske ba game da ko ya kamata pizza abarba ta wanzu.",
      "propuesta": "Ban taɓa yin gardama da gaske game da ko ya kamata a sanya abarba a pizza ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Ban taɓa jin daɗin wasan kwaikwayo da babu ruwana da ni ba.",
      "propuesta": "Ban taɓa jin daɗin rikicin wasu fiye da kima alhali babu ruwana da shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ban taɓa bayar da maniyyi don donation ba",
      "propuesta": "Ban taɓa bayar da gudummawar maniyyi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ban taɓa tambayar kaina wasa da sexual orientation na wani a nan ba",
      "propuesta": "Ban taɓa yin shakku kan irin mutanen da wani a nan yake sha'awar jima'i da su ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ban taɓa tambayar kaina wasa da sexual orientation na kaina ba",
      "propuesta": "Ban taɓa yin shakku kan irin mutanen da nake sha'awar jima'i da su ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Ban taɓa sa wani ya bugu don in yi ɗan soyayya da shi ba",
      "propuesta": "Ban taɓa sa wani ya bugu don in yi ƙoƙarin sumbatar sa ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ban taba fara karatu sosai a daren da ya gabata ba.",
      "propuesta": "Ban taɓa fara karatu sosai a daren da ya gabaci jarrabawa kawai ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Ban taba fara cin abinci a ranar Litinin da aika shi zuwa jahannama kafin Laraba.",
      "propuesta": "Ban taɓa fara takaita abinci ranar Litinin sannan na watsar da tsarin kafin Laraba ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Ban taba fara jerin shirye-shirye ba kawai saboda kowa yana magana akai.",
      "propuesta": "Ban taɓa fara kallon jerin shirye-shirye kawai saboda kowa yana magana game da su ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Ban taba sake yin wata hujja a tunanina ba kuma na yi nasara da gagarumin rinjaye.",
      "propuesta": "Ban taɓa shirya gardama a tunanina sannan na ci nasara sosai a ciki ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Ban taba shiga daki ba kuma na manta gaba daya abin da nake nufi.",
      "propuesta": "Ban taɓa shiga ɗaki sannan na manta da abin da ya kai ni can ba kwata-kwata."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Ban taba mika takarda ba tare da na sake karantawa ba saboda na gwammace ban sani ba.",
      "propuesta": "Ban taɓa miƙa takardar aiki ba tare da sake karantawa ba saboda na fi son kada in san kurakuraina."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ban taɓa aika canja wurin wayar hannu tare da ra'ayi da za a iya amfani da shi azaman shaidar shari'a ba.",
      "propuesta": "Ban taɓa tura kuɗi ta waya tare da rubutun bayanin biyan kuɗi da za a iya amfani da shi a matsayin shaida a kotu ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Ban taba aiko da \"hahahaha\" ba tare da dariya ko kadan ba.",
      "propuesta": "Ban taɓa aika 'hahahaha' ba tare da ko ɗan murmushi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Ban taba sauraron waka guda ba sau da yawa har na daina kyamace ta.",
      "propuesta": "Ban taɓa sauraron waƙa guda sau da yawa har na fara ƙin ta ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Ban taba jiran ranar biya ba kamar Kirsimeti.",
      "propuesta": "Ban taɓa jiran ranar karɓar albashi kamar yadda ake jiran ranar babban biki ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ban taɓa leƙen wani a shawa ba",
      "propuesta": "Ban taɓa leƙen wani a ɓoye lokacin da yake wanka ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Ban taɓa leƙen changing room na jinsin da nake sha'awa ba",
      "propuesta": "Ban taɓa leƙen ɗakin canja tufafin mutanen jinsin da nake sha'awa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Ban taɓa skiing ba",
      "propuesta": "Ban taɓa wasan sulalewa a kan dusar ƙanƙara da dogayen takalma na musamman ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ban taɓa kasancewa da sex addict ba",
      "propuesta": "Ban taɓa yin soyayya da wanda ya kamu da jarabar jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ban taɓa kasancewa a matsayin abota kawai ba",
      "propuesta": "Ban taɓa shiga yanayin da wanda nake so ya ɗauke ni a matsayin aboki kawai ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ban taba wuce gona da iri ba har sai ya zama almara.",
      "propuesta": "Ban taɓa ƙawata wani labarin abin da ya faru ba har labarin ya zama kamar almara."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ban taba kewar class ba sannan na fusata saboda sun bayyana wani muhimmin abu.",
      "propuesta": "Ban taɓa ƙin zuwa aji sannan na fusata saboda an bayyana wani muhimmin abu a lokacin da ban je ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Ban taɓa fasa aiki ko aji saboda hangover ba",
      "propuesta": "Ban taɓa rasa aiki ko aji saboda ciwon bayan shan giya da yawa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ban taɓa yin fantasy na jima'i a lif ba",
      "propuesta": "Ban taɓa yin tunanin jin daɗin jima'i a injin ɗagawa tsakanin bene-bene ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ban taba yin kamar na san waka ba don kada in zama kamar kaka.",
      "propuesta": "Ban taɓa yi kamar na san wata waƙa don kada a ɗauka na tsufa ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Ban taba yin kamar na fahimci karshen fim ba.",
      "propuesta": "Ban taɓa yi kamar na fahimci ƙarshen fim ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ban taba yin kamar na fahimci abin da makaniki ke yi mani ba don kada a ce za su yi min zamba cikin sauki.",
      "propuesta": "Ban taɓa yi kamar na fahimci bayanin makaniki don kada ya ɗauka cewa zai iya yaudarata cikin sauƙi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ban taba yin kamar na maida hankali kan wayata ba don gudun kada in gaisa da wani.",
      "propuesta": "Ban taɓa yi kamar na mai da hankali ga wayata don in guje wa gaisawa da wani ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ban taba yin kamar ina yin wani abu ba lokacin da maigidana ko malamina ya wuce.",
      "propuesta": "Ban taɓa yi kamar ina yin wani aiki lokacin da shugaban aikina ko malamina ya wuce ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Ban taba karya matsalolin fasaha don tabbatar da wani abu da kawai ban yi ba.",
      "propuesta": "Ban taɓa yin ƙaryar samun matsalar fasaha don ba da uzurin aikin da kawai ban yi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Ban taba yin kamar na gane wanda ya san ni a fili ba kuma ban san ko su waye ba.",
      "propuesta": "Ban taɓa yi kamar na gane mutumin da ya san ni a fili alhali ban san ko shi wane ne ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Ban taba yin kamar na san wasan kwallon kafa ba yayin tattaunawa.",
      "propuesta": "Ban taɓa yi kamar na san wasan ƙwallon ƙafa yayin hira ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Ban taɓa yin jima'i lokacin haila ba",
      "propuesta": "Ban taɓa yin jima'i lokacin da ni ko masoyina yake cikin haila ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ban taɓa yin jima'i da dabbar gidana yana cikin ɗaki ba",
      "propuesta": "Ban taɓa yin jima'i alhali dabbar gidana tana cikin ɗaki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Ban taɓa yin jima'i da tourist ba",
      "propuesta": "Ban taɓa yin jima'i da baƙon mai yawon buɗe ido ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ban taɓa yin jima'i a bonnet na mota ba",
      "propuesta": "Ban taɓa yin jima'i a kan murfin injin mota ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Ban taɓa yin jima'i a cinema ba",
      "propuesta": "Ban taɓa yin jima'i a gidan kallon fim ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Ban taɓa yin jima'i a swimming pool ba",
      "propuesta": "Ban taɓa yin jima'i a tafkin iyo ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Ban taɓa yin jima'i a tent ba",
      "propuesta": "Ban taɓa yin jima'i a tanti ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Ban taɓa shan hookah ba",
      "propuesta": "Ban taɓa shan taba ta bututun ruwa na shisha ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Ban taɓa shan cannabis ba",
      "propuesta": "Ban taɓa shan tabar wiwi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Ban taba kashe kudi don ceton kaina wani kokari na ban dariya ba.",
      "propuesta": "Ban taɓa kashe kuɗi don kawai in guje wa wani ƙaramin aiki na ban dariya ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ban taɓa kashe fiye da $500 kan kaya a rana ɗaya ba",
      "propuesta": "Ban taɓa kashe kuɗi fiye da kwatankwacin dala 500 na Amurka kan tufafi a rana ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Ban taɓa taɓa wani abu ina tsammanin zai sake yin aiki ba.",
      "propuesta": "Ban taɓa dukan wata na'ura da yatsa ina tsammanin za ta sake aiki ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Ban taɓa save bidiyon batsa a favorites ba",
      "propuesta": "Ban taɓa adana bidiyon batsa a jerin abubuwan da na fi so ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Ban taba ajiye jakar kayan abinci a cikin wata jakar kayan abinci ba.",
      "propuesta": "Ban taɓa ajiye leda ta kayan sayayya a cikin wata leda ta sayayya ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Ban taba ajiye akwatin fanko na tsawon watanni ba saboda \"tabbas yana da amfani ga wani abu.\"",
      "propuesta": "Ban taɓa ajiye akwatin fanko na tsawon watanni saboda na ce 'tabbas zai yi amfani da wani abu' ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Ban taɓa yin magana da dabbar dabba ba kamar sun fahimci dukkan matsalolina da kyau.",
      "propuesta": "Ban taɓa yin magana da dabbar gidana kamar tana fahimtar dukkan matsalolina sosai ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Ban taɓa ɗaukar hotuna iri ɗaya 30 a zahiri ba don ƙarasa loda na farko.",
      "propuesta": "Ban taɓa ɗaukar hotuna 30 masu kama da juna sannan a ƙarshe na wallafa na farko kawai ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ban taɓa yin abota a bayan gidan gidan rawa ba",
      "propuesta": "Ban taɓa ƙulla abota a bandakin gidan rawa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ban taɓa ja baya lokacin da wani ya yi ƙoƙarin sumbata na ba",
      "propuesta": "Ban taɓa ja da baya lokacin da wani ya yi ƙoƙarin sumbata ta ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ban taɓa ba ko karɓar titjob ba",
      "propuesta": "Ban taɓa yin ko samun jin daɗin jima'i ta sanya azzakari tsakanin nono ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Ban taɓa skydiving ba",
      "propuesta": "Ban taɓa yin tsalle daga jirgin sama da laimar sauka ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Ban taba yin tsallen bungee ba",
      "propuesta": "Ban taɓa yin tsallen bungee da igiyar roba ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ban taɓa sexting ba",
      "propuesta": "Ban taɓa musayar saƙonnin batsa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Ban taɓa snowboarding ba",
      "propuesta": "Ban taɓa sulalewa a kan dusar ƙanƙara da allo ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Ban taɓa surfing ba",
      "propuesta": "Ban taɓa hawa raƙuman ruwa a kan allo ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ban taɓa zama topless ba",
      "propuesta": "Ban taɓa yawo ba tare da rufe ɓangaren sama na jiki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ban taɓa stream a Twitch ba",
      "propuesta": "Ban taɓa watsa bidiyo kai tsaye a Twitch ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ban taɓa yin threesome ba",
      "propuesta": "Ban taɓa yin jima'i na mutum uku ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Ban taba ba da gabatarwa ba tare da karanta faifan da aka sanya mini a baya ba.",
      "propuesta": "Ban taɓa gabatar da wani aiki ba tare da na karanta shafin nunin da aka ɗora mini tun da farko ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ban taba daukar hoton abinci ba sai da na gama daukar shi ya yi sanyi.",
      "propuesta": "Ban taɓa daɗewa ina ɗaukar hoton abincina har ya riga ya yi sanyi lokacin da na gama ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Ban taba daukar hoto bayan atisaye ba saboda tsawon mintuna goma kamar ina da karfi.",
      "propuesta": "Ban taɓa ɗaukar hoton kaina nan da nan bayan motsa jiki saboda na yi kama da mai ƙarfi na tsawon minti goma ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ban taɓa yin list na duk mutanen da na yi ɗan soyayya da su ba",
      "propuesta": "Ban taɓa yin jerin sunayen mutanen da na sumbata ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ban taba zuwa class ba don kawai sun dauki roll call.",
      "propuesta": "Ban taɓa zuwa aji don kawai ana rubuta sunayen waɗanda suka halarta ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ban taɓa zuwa yin wata hanya ta tabbatar cewa ina da duk takaddun ba kuma na rasa ainihin takardar da nake buƙata.",
      "propuesta": "Ban taɓa zuwa ofishin gwamnati da tabbacin ina da dukkan takarduna sannan na gano ainihin takardar da nake buƙata ce ta ɓace ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ban taba zuwa jarrabawa ba dangane da imani fiye da ilimi.",
      "propuesta": "Ban taɓa zuwa jarrabawa ina dogara ga imani fiye da ilimina ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ban taɓa zuwa bayan gida lokacin da bill ya zo don wani ya biya ba",
      "propuesta": "Ban taɓa zuwa bandaki lokacin da takardar kuɗin abinci ta zo don wani ya biya nawa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Ban taɓa zuwa psychologist ba",
      "propuesta": "Ban taɓa zuwa wurin masanin lafiyar tunani ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Ban taba yunkurin gyara wani abu a gida ba, na kara dagula lamarin sannan na yi kamar ya riga ya zama haka.",
      "propuesta": "Ban taɓa ƙoƙarin gyara wani abu a gida na ƙara lalata shi sannan na yi kamar tun da farko haka yake ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ban taɓa ƙoƙarin yin ɗan soyayya da shahararre ba",
      "propuesta": "Ban taɓa ƙoƙarin neman soyayyar wani shahararren mutum ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Ban taɓa kwaikwayon hali na wani character yayin jima'i ba",
      "propuesta": "Ban taɓa kwaikwayon wani hali ko wani jarumin labari yayin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Ban taɓa yin spin the bottle ba",
      "propuesta": "Ban taɓa yin wasan juya kwalba ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Ban taɓa Wombo Combo ba",
      "propuesta": "Ban taɓa yin wasan Wombo Combo ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Ban taɓa Wombo Combo kafin yau da dare ba",
      "propuesta": "Ban taɓa yin wasan Wombo Combo kafin yau da dare ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ban taɓa beer pong ba",
      "propuesta": "Ban taɓa yin wasan jefa ƙwallo cikin kofunan giya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Ban taɓa paintball ba",
      "propuesta": "Ban taɓa wasan paintball na harbin ƙwallayen fenti ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Ban taɓa strip poker ba",
      "propuesta": "Ban taɓa wasan karta na cire tufafi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Ban taɓa yin shuru ba na yanke hukunci ga kowa da kowa a kan jigilar jama'a.",
      "propuesta": "Ban taɓa yi wa kowa hukunci a zuciyata cikin motar jama'a ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Ban taɓa karanta sanarwar ba tare da buɗe saƙon ba don kada ya bayyana akan layi.",
      "propuesta": "Ban taɓa karanta sanarwa ba tare da buɗe saƙon ba don kada a gan ni a kan layi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ban taɓa ɗaga wayata sama sosai ina neman signal ba",
      "propuesta": "Ban taɓa ɗaga wayata sama sosai ina neman siginar sadarwa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ban taɓa yin ɗan soyayya da wani don kawai in sa wani kishi ba",
      "propuesta": "Ban taɓa sumbatar wani don kawai in sa wani mutum kishi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ban taɓa yin ɗan soyayya da wani alhali ina cikin soyayya ba",
      "propuesta": "Ban taɓa sumbatar wani alhali ina cikin wata soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ban taɓa yin ɗan soyayya da mai haɗa abin sha ba",
      "propuesta": "Ban taɓa ƙulla ɗan soyayya da mai hidimar abinci ko mai haɗa abin sha ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Ban taɓa isa taron kafin biki cikin maye ba",
      "propuesta": "Ban taɓa isa taron shan abin sha kafin biki alhali na riga na bugu ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ban taɓa sa braces ba",
      "propuesta": "Ban taɓa sa ƙarfen gyaran haƙora ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ban taba kawo sanwici nannade da aluminium wanda mahaifiyata ta shirya ba a shekarun da ba za a iya tantancewa ba.",
      "propuesta": "Ban taɓa kai sanwic ɗin da mahaifiyata ta naɗe da takardar aluminium zuwa wani wuri alhali na riga na wuce shekarun da ya dace ta yi mini hakan ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ban taɓa sa shapewear ba",
      "propuesta": "Ban taɓa sa kayan ciki masu gyara siffar jiki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Ban taba gabatar da aiki a minti daya kafin ranar ƙarshe ba.",
      "propuesta": "Ban taɓa miƙa aikin makaranta minti ɗaya kafin ƙarshen wa'adin miƙa shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ban taɓa yi wa wani al'aura da ƙafafuna ba",
      "propuesta": "Ban taɓa yi wa wani wasa da al'aurarsa da ƙafafuna ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ban taɓa yi wa wani al'aura ina tuƙi ba",
      "propuesta": "Ban taɓa yi wa wani wasa da al'aurarsa yayin tuƙi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ban taɓa yi wa wani al'aura har ya gama ba",
      "propuesta": "Ban taɓa yi wa wani wasa da al'aurarsa har ya kai kololuwar jin daɗin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Ban taɓa yin fitsari a shawa ba",
      "propuesta": "Ban taɓa yin fitsari lokacin wanka ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ban taɓa yin ƙarya wasa da yawan mutanen da na yi ɗan soyayya da su ba",
      "propuesta": "Ban taɓa yin ƙarya game da yawan mutanen da na sumbata ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Ban taɓa yin ƙarya cewa na yi ɗan soyayya da wani ba",
      "propuesta": "Ban taɓa yin ƙarya game da ko na sumbaci wani ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Ban taɓa yin ƙarya wasa da shekaruna ba",
      "propuesta": "Ban taɓa yin ƙarya game da shekaruna ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ban taɓa yin ƙarya wasa da kaina don in yi ɗan soyayya da wani ba",
      "propuesta": "Ban taɓa yin ƙarya game da kaina don in jawo hankalin wani ya so ni ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Ban taɓa yin ƙarya cewa ni virgin ne ba",
      "propuesta": "Ban taɓa yin ƙarya game da ko na taɓa yin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ban taɓa saka yatsa ko a saka mini yatsa a ɗuwawu yayin jima'i ba",
      "propuesta": "Ban taɓa saka yatsa a duburar wani ko a saka mini yatsa a duburata yayin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ban taba kallon lokacin ba sai dakika daya sai na sake kallonsa.",
      "propuesta": "Ban taɓa duba lokaci sannan daƙiƙa ɗaya daga baya na sake duba shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Ban taba duba asusun banki na ba kuma na yanke shawarar cewa ya fi kyau in rufe aikace-aikacen.",
      "propuesta": "Ban taɓa duba asusun bankina sannan na yanke shawarar cewa ya fi kyau in rufe manhajar bankin ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Ban taɓa cizon nono ba",
      "propuesta": "Ban taɓa cizon kan nono ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Ba a taɓa tunatar da ni wanda na yi ɗan soyayya da shi saboda ban tuna ba",
      "propuesta": "Ba a taɓa buƙatar tunatar da ni wanda na sumbata ta soyayya saboda na manta ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Ban taɓa jin warin abinci ba don yanke shawara ko har yanzu halal ne in ci shi.",
      "propuesta": "Ban taɓa shinshinar abinci don gane ko har yanzu yana da lafiya a ci shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Ban taɓa jin ƙamshin safa bayan cirewa ba",
      "propuesta": "Ban taɓa shinshinar safata bayan na cire ta ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Ban taɓa jin ƙamshin kayan ciki bayan cirewa ba",
      "propuesta": "Ban taɓa shinshinar kayana na ciki bayan na cire su ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Ban taba manta sunan wani ba bayan da suka gabatar da kansu.",
      "propuesta": "Ban taɓa manta sunan wani ba daƙiƙu kaɗan bayan ya gabatar da kansa."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Ban taba manta kalmar sirri ba nan da nan bayan canza shi.",
      "propuesta": "Ban taɓa manta kalmar sirri nan da nan bayan na canja ta ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ban taba biyan wani abu ba na ce \"zaku yi min transfer yanzu\" da sanin cewa zan kori wani na tsawon makonni.",
      "propuesta": "Ban taɓa biyan kuɗi a madadin wasu na ce 'Za ku tura mini kuɗin ta waya daga baya' ina sane cewa zan bi su makonni don su biya ni ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Ban taɓa biya ko gwada Pornhub Premium ba",
      "propuesta": "Ban taɓa biyan kuɗin ko gwada zama memba mai biyan kuɗi a shafin bidiyon batsa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Ban taɓa biyan biyan kuɗin wata-wata na OnlyFans ba",
      "propuesta": "Ban taɓa biyan kuɗin bin asusun hotuna ko bidiyoyin batsa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Ban taba shiga yakin aura ba",
      "propuesta": "Ban taɓa shiga gasar nuna wanda ya fi kwarjini ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Ban taɓa shiga orgy ba",
      "propuesta": "Ban taɓa shiga jima'in rukuni ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Ban taba ɓata lokaci fiye da zaɓar jerin abubuwa fiye da kallon sa ba.",
      "propuesta": "Ban taɓa ɓata lokaci wajen zaɓar shirye-shiryen talabijin fiye da lokacin da na yi ina kallonsu ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Ban taba yin odar abinci ba saboda an yi rangwame.",
      "propuesta": "Ban taɓa oda abinci don kawai an yi rangwame ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Ban taba yin odar salati ba sannan na sace abinci a wajen wasu.",
      "propuesta": "Ban taɓa oda salatin ganyayyaki sannan na ɗauki abincin wasu ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Ban taɓa roƙon baƙo cigarette ba",
      "propuesta": "Ban taɓa roƙon baƙo sigari ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Ban taɓa neman waƙa daga DJ ba",
      "propuesta": "Ban taɓa roƙon mai kunna waƙoƙi ya kunna mini wata waƙa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ban taba tunanin bayan sa'o'i ba game da cikakkiyar amsar da ya kamata in bayar.",
      "propuesta": "Ban taɓa tuna amsar da ta fi dacewa da zan bayar ba sai bayan awanni da yawa."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ban taɓa tunanin wataƙila ni asexual ne ba",
      "propuesta": "Ban taɓa tunanin cewa wataƙila ba na jin sha'awar jima'i ga kowa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Ban taba tunanin cewa audio na fiye da minti biyu ya kamata a haramta.",
      "propuesta": "Ban taɓa tunanin cewa ya kamata a hana saƙonnin murya masu tsawon fiye da minti biyu ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Ban taba tunanin \"wane gungun 'yan iska\" suna kallon rukunin abokai na ba.",
      "propuesta": "Ban taɓa kallon rukunin abokaina ina tunanin 'Wannan gungun 'yan iska ne!' ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Ban taɓa rasa budurci a wuri da ba gado ba",
      "propuesta": "Ban taɓa yin jima'i a karon farko a wani wuri da ba gado ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ban taɓa rasa fiye da $100 a gidan caca ba",
      "propuesta": "Ban taɓa rasa kuɗi fiye da kwatankwacin dala 100 na Amurka a gidan caca ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ban taɓa samun hukunci saboda traffic offence ba",
      "propuesta": "Ban taɓa samun maki na hukunci a lasisin tuƙina saboda karya dokar hanya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Ban taɓa kamuwa da STI ba",
      "propuesta": "Ban taɓa kamuwa da cutar da ake ɗauka ta jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ban ta6a yi wa wata mota kirari ba lokacin da ni ke lankwashewa.",
      "propuesta": "Ban taɓa yi wa wata mota ƙahon mota ba alhali ni ne mai kuskuren tuƙi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ban taɓa aikin volunteer ba",
      "propuesta": "Ban taɓa yin aikin sa kai ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ban taɓa gwada fisting ba",
      "propuesta": "Ban taɓa gwada shigar da dunƙulen hannu yayin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ban taɓa gwada BDSM ko kayan da ake amfani da su ba",
      "propuesta": "Ban taɓa gwada wasannin jima'i na ɗauri, rinjaye da azaba ko amfani da kayan da suka dace da su ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Ban taɓa yin jima'i a bayan gidan gidan rawa ba",
      "propuesta": "Ban taɓa yin jima'i a bandakin gidan rawa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Ban taɓa yin jima'i a lif ba",
      "propuesta": "Ban taɓa yin jima'i a injin ɗagawa tsakanin bene-bene ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ban taɓa yi wa wanda bai aske ba jima'i ta baki ba",
      "propuesta": "Ban taɓa yi wa wanda bai aske gashin al'aurarsa ba jima'i ta baki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Ban taba tambayar wani abu da na riga na san amsar ba don kawai in ga ko dayan ya yi karya.",
      "propuesta": "Ban taɓa yin tambayar da na riga na san amsarta don kawai in ga ko ɗayan mutumin yana ƙarya ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Ban taba rancen kudi ba ina tunanin watakila ba zan sake ganinta ba.",
      "propuesta": "Ban taɓa ba da bashi ina tunanin wataƙila ba zan sake ganin kuɗin ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ban taɓa gwada nisan da zan iya haɗiye wani abu ba",
      "propuesta": "Ban taɓa gwada yadda zan iya shigar da wani abu zurfi cikin maƙogwaro ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Ban taɓa gwada cocaine ba",
      "propuesta": "Ban taɓa gwada hodar iblis ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Ban taɓa gwada abincin dabbar gida ba",
      "propuesta": "Ban taɓa ɗanɗanar abincin dabbar gida ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ban taɓa gwada magic mushrooms ba",
      "propuesta": "Ban taɓa gwada nau'in naman gwari da ke haddasa ganin abubuwan da ba su wanzu ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Ban taɓa gwada hard drug ba",
      "propuesta": "Ban taɓa gwada wata ƙwayar maye mai tsananin ƙarfi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ban taba yin alkawarin rufawa asiri ba in gaya wa wani \"amintaccen.\"",
      "propuesta": "Ban taɓa yin alkawarin rufe wani sirri ba sannan na gaya wa wani da na aminta da shi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ban taɓa kunna wuta a kitchen bisa kuskure ba",
      "propuesta": "Ban taɓa jawo gobara a ɗakin girki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ban taɓa saka philosophical quotes a hotuna na ba",
      "propuesta": "Ban taɓa haɗa hotunana da zantukan hikima na falsafa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ban taba kona wani abu ba kuma na yi ƙoƙarin shawo kan wasu cewa an \"toasted.\"",
      "propuesta": "Ban taɓa ƙona wani abinci sannan na yi ƙoƙarin gamsar da wasu cewa kawai na gasa shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Ban taɓa son zama Pokémon trainer ba",
      "propuesta": "Ban taɓa son zama mai horar da Pokémon ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Ban ta6a cire gyale na ci sauran ba.",
      "propuesta": "Ban taɓa cire ɓangaren abincin da ya yi fumfuna sannan na ci ragowar ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Ban taɓa sosa motar wani ba",
      "propuesta": "Ban taɓa yin ƙwarƙwata a jikin motar wani ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ban taɓa ƙin threesome ba",
      "propuesta": "Ban taɓa ƙin yin jima'i na mutum uku ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ban taɓa samun hickey ba",
      "propuesta": "Ban taɓa samun alamar sumbata a jikina ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Ban taba samun wasiƙa daga Hukumar Mulki ba kuma na ɗauka cewa na yi kuskure kafin buɗe ta.",
      "propuesta": "Ban taɓa samun wasiƙa daga wata hukumar gwamnati sannan na ɗauka na yi wani laifi tun kafin na buɗe ta ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Ban taɓa sake tsara injin wanki ba bayan wani ya cika shi \"ba daidai ba.\"",
      "propuesta": "Ban taɓa sake jera kwanuka a na'urar wanke kwanuka bayan wani ya cika ta 'ba daidai ba' ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Ban taɓa book otal room don jima'i kawai ba",
      "propuesta": "Ban taɓa kama ɗakin otal a gaba don jima'i kawai ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Ban taba numfashi ba",
      "propuesta": "Ban taɓa yin numfashi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ban taɓa edit hoto kafin wallafa a kafafen sada zumunta ba",
      "propuesta": "Ban taɓa gyara hoto kafin wallafa shi a kafafen sada zumunta ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ban taba jinkirin zuwa wurin likita/likitan hakori ba har sai jikina ya bayyana a sarari cewa yin shawarwari ba wani zaɓi ba ne.",
      "propuesta": "Ban taɓa jinkirta zuwa wajen likita ko likitan haƙora har sai jikina ya nuna mini a fili cewa babu sauran damar jinkiri ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ban taɓa duba last-seen na masoyina ba",
      "propuesta": "Ban taɓa duba lokacin ƙarshe da masoyina ya kasance a kan layi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ban taɓa bincika sunan sau uku ba kafin aika canja wurin wayar hannu saboda tsoron ba da kuɗin baƙo.",
      "propuesta": "Ban taɓa bincika sunan mai karɓa sau uku ba kafin tura kuɗi ta waya saboda tsoron kada in tura wa baƙo."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ban taba yin addu'a ba tare da kasancewa mai imani ba kafin in ga rubutu.",
      "propuesta": "Ban taɓa yin addu'a daidai kafin duba sakamakon jarrabawata duk da cewa ba na bin addini ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ban taɓa sata abin da ya fi $50 daraja ba",
      "propuesta": "Ban taɓa satar abin da darajarsa ta fi kwatankwacin dala 50 na Amurka ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ban taɓa sanin yadda ake kunna musical instrument ba",
      "propuesta": "Ban taɓa iya kunna wani kayan kiɗa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Ban taɓa fitowa a TV ba",
      "propuesta": "Ban taɓa fitowa a talabijin ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Ban taba gaisawa da wani ina tunanin wani ne ba.",
      "propuesta": "Ban taɓa gaisawa da wani ina tunanin wani mutum ne dabam ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Ban taɓa tausaya wa dictator ba",
      "propuesta": "Ban taɓa tausaya wa mai mulkin kama-karya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Ban taɓa samun kama daga 'yan sanda ba",
      "propuesta": "'Yan sanda ba su taɓa kama ni ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ban taɓa zama secret lover na wani ba",
      "propuesta": "Ban taɓa zama masoyin wani a ɓoye ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Ban taɓa samun handcuff a gado ba",
      "propuesta": "Ba a taɓa ɗaure ni da ankwa a gado ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Ban taɓa samun korar daga gidan rawa ba",
      "propuesta": "Ba a taɓa kore ni daga gidan rawa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Ban taɓa samun korar daga wurin jama'a ba",
      "propuesta": "Ba a taɓa kore ni daga wurin taruwar jama'a ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Ban taɓa samun speeding ticket ba",
      "propuesta": "Ba a taɓa ci mini tara saboda tuƙi da gudun da ya wuce ƙa'ida ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Ban taɓa yin tiyata ba",
      "propuesta": "Ba a taɓa yi mini tiyata ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ban taɓa iyayena su kama ni cikin maye ba",
      "propuesta": "Iyayena ba su taɓa kama ni cikin maye ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Ban taɓa a kama ni a lokacin aikin ba",
      "propuesta": "Ba a taɓa kama ni ina aikata abin da ake zargi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Ban taɓa a kama ni ina dawo gida cikin maye da ƙwaya ba",
      "propuesta": "Ba a taɓa kama ni ina dawowa gida cikin mayen ƙwaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ban taɓa iyayena su kama ni ina shan taba ba",
      "propuesta": "Iyayena ba su taɓa kama ni ina shan taba ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Ban taɓa surukaina su kama ni ina jima'i ba",
      "propuesta": "Surukaina ba su taɓa kama ni ina jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Ban taɓa samun ƙi a bainar jama'a ba",
      "propuesta": "Ba a taɓa ƙin soyayyata a bainar jama'a ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Ban taɓa mutane biyu ko fiye su ƙi ni a dare ɗaya ba",
      "propuesta": "Mutane biyu ko fiye ba su taɓa ƙin soyayyata a dare ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ban taɓa zama voyeur ba",
      "propuesta": "Ban taɓa leƙen mutane a ɓoye don jin daɗin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Ban taba rufe bakin kungiya ba saboda mambobinta sun ga kamar ba za su iya jurewa a gare ni ba.",
      "propuesta": "Ban taɓa kashe sanarwar hirar rukuni saboda ba zan iya jure mutanen da ke cikinta ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Ban taɓa mafarkin an haife ni a duniyar fiction ba",
      "propuesta": "Ban taɓa yin mafarkin cewa an haife ni a duniyar almara ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Ban taɓa yin busa akan na'urar lantarki azaman hanyar gyara hukuma ba.",
      "propuesta": "Ban taɓa hura wa wata na'urar lantarki iska kamar dai hanyar gyaranta ce ta hukuma ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ban taɓa stalk wani a nan a intanet ba",
      "propuesta": "Ban taɓa bibiyar bayanan wani a nan a intanet a ɓoye ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ban taɓa wallafa wani abu a kafafen sada zumunta don wanda nake so ya amsa ba",
      "propuesta": "Ban taɓa wallafa wani abu a kafafen sada zumunta don kawai mutumin da nake so ya amsa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ban taba loda labari ba kuma na duba sau da yawa wadanda suka gani.",
      "propuesta": "Ban taɓa wallafa labarin ɗan lokaci sannan na duba sau da yawa waɗanda suka gan shi ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ban taɓa samun alcohol poisoning ba",
      "propuesta": "Ban taɓa kamuwa da gubar shan barasa da yawa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Ban taɓa ɗaukar lokaci mai tsawo don raba lissafin ba fiye da cin abinci.",
      "propuesta": "Ban taɓa ɗaukar lokaci mai tsawo wajen raba kuɗin abinci fiye da lokacin cin abincin ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ban taɓa samun criminal rikodi ba",
      "propuesta": "Ban taɓa samun tarihin aikata laifi a hukumance ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ban taɓa yin fantasy wasa da mai wannan wayar ba",
      "propuesta": "Ban taɓa yin tunanin abubuwan jima'i game da mai wannan wayar ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Ban taɓa yin sexual fantasy wasa da wani a rukuni ba",
      "propuesta": "Ban taɓa yin tunanin abubuwan jima'i game da wani a rukuni ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Ban taɓa buɗe shafuka sama da 50 a cikin burauzar ba.",
      "propuesta": "Ban taɓa buɗe shafukan intanet fiye da 50 a lokaci guda a manhajar bincike ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ban taɓa samun ko kasancewa da wanda azzakarinsa ya fi 15 cm ba",
      "propuesta": "Azzakarina bai taɓa fi santimita 15 tsawo ba, kuma ban taɓa kasancewa da wanda azzakarinsa ya wuce haka ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Ban taɓa samun matsalar buɗe bra ba",
      "propuesta": "Ban taɓa samun wahalar buɗe rigar mama ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Ban taɓa samun ban daga gidan rawa ba",
      "propuesta": "Ba a taɓa hana ni shiga gidan rawa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ban taɓa koyar da wani ko wani ya koya mini yadda ake buɗe bra ba",
      "propuesta": "Ban taɓa koya wa wani ko wani ya koya mini yadda ake buɗe rigar mama ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Ban taɓa samun hangover ba",
      "propuesta": "Ban taɓa jin ciwon bayan shan giya da yawa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ban taɓa yin jima'i sanye da costume ba",
      "propuesta": "Ban taɓa yin jima'i sanye da tufafin kwaikwayo ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Ban taɓa yin jima'i a hot tub ba",
      "propuesta": "Ban taɓa yin jima'i a tafkin wanka mai ruwan zafi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Ban taɓa hatsarin mota ba",
      "propuesta": "Ban taɓa shiga hatsarin mota ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ban taɓa yin cikin maye da ƙwaya har na yi ciwo sosai ba",
      "propuesta": "Ban taɓa yin mayen ƙwaya sosai har na kamu da matsanancin rashin lafiya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ba a taɓa ba ni hickey a wuri mai ban mamaki ba",
      "propuesta": "Ba a taɓa yi mini alamar sumbata a wani wuri mai ban mamaki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ban taɓa samun hickey a wani wuri da ba wuya ba",
      "propuesta": "Ban taɓa samun alamar sumbata a wani wuri banda wuya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ban taɓa riƙe dildo a hannuna ba",
      "propuesta": "Ban taɓa riƙe kayan jima'i mai kama da azzakari a hannuna ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ban taɓa wanda ake so kan ɗan'uwa ko 'yar'uwar aboki ba",
      "propuesta": "Ban taɓa sha'awar soyayyar ɗan'uwa ko 'yar'uwar aboki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ban taɓa wanda ake so kan malami ba",
      "propuesta": "Ban taɓa sha'awar soyayyar malami ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ban taɓa samun friend with benefits ba",
      "propuesta": "Ban taɓa samun abokin da muke yin jima'i ba tare da alkawarin soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ban taɓa yin wet dream wasa da wani a nan ba",
      "propuesta": "Ban taɓa yin mafarkin jima'i da ya sa maniyyi ya fito game da wani a nan ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ban taɓa pregnancy scare ba",
      "propuesta": "Ban taɓa shiga tsoron cewa an samu ciki ba tare da shiri ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ban taɓa samun maƙwabcin da na sani sarai da surutansu ba amma ba da suna ba.",
      "propuesta": "Ban taɓa samun maƙwabcin da na fi saninsa ta sautin da yake yi fiye da sunansa ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Ban taba samun gardamar zaman tare a kan wanda zai kwashe shara ba.",
      "propuesta": "Ban taɓa yin gardama da mutumin da muke zama tare kan wanda zai zubar da shara ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ban taɓa sexual fantasy wasa da malami ba",
      "propuesta": "Ban taɓa yin tunanin abubuwan jima'i game da malami ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ban taɓa samun lissafin waƙa wanda sunansa zan ji kunyar nunawa ba.",
      "propuesta": "Ban taɓa samun jerin waƙoƙin da zan ji kunyar nuna wa wani sunansa ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Ban taɓa soyayya mai buɗe ƙofa ba",
      "propuesta": "Ban taɓa yin soyayyar da masoyan biyu suka yarda su iya fita da wasu mutane ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ban taɓa amfani da eraser har ya ƙare gaba ɗaya ba",
      "propuesta": "Ban taɓa amfani da abin goge fensir har ya ƙare gaba ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ban taɓa kwarkwasa da wasa sannan ya yi aiki fiye da tsammani ba",
      "propuesta": "Ban taɓa jan hankalin wani da wasa kawai sannan abin ya yi nasara fiye da tsammanina ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Ban taɓa buga ukulele ba",
      "propuesta": "Ban taɓa kunna kayan kiɗan ukulele ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ban taɓa kasancewa a band ba",
      "propuesta": "Ban taɓa shiga ƙungiyar mawaƙa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Ban taɓa shan hard drugs ba",
      "propuesta": "Ban taɓa shan miyagun ƙwayoyin maye masu tsananin ƙarfi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ban taɓa shan morning-after pill ba",
      "propuesta": "Ban taɓa shan ƙwayar hana ɗaukar ciki ta gaggawa bayan jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Ban taba yiwa dabbar dabo fiye da wanda na sani ba.",
      "propuesta": "Ban taɓa kyautata wa dabbar gida fiye da wani mutumin da na sani ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Ban taɓa amfani da flavored condom ba",
      "propuesta": "Ban taɓa amfani da kwaroron roba mai ɗanɗano ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Ban taɓa sa sunglasses don in leƙi wani ba",
      "propuesta": "Ban taɓa sa tabarau mai duhu don in zuba wa wani ido ba tare da ya sani ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ban taɓa amfani da padding don sa wani abu ya yi girma ba",
      "propuesta": "Ban taɓa saka abin cike tufafi don sa wani ɓangaren jikina ya yi kama da ya fi girma ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ban taɓa sa kayan ciki na second-hand ba",
      "propuesta": "Ban taɓa sa kayan ciki da wani ya riga ya yi amfani da su ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Ban taɓa samun Tinder ba",
      "propuesta": "Ban taɓa amfani da manhajar neman masoyi ta zaɓen hoton mutane ta hanyar shafa shi gefe ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Ban taɓa amfani da kwaroron roba a matsayin balloon ba",
      "propuesta": "Ban taɓa amfani da kwaroron roba a matsayin balon iska ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ban taɓa amfani da clitoral suction toy ba",
      "propuesta": "Ban taɓa amfani da na'urar tsotsar kan tsikar mace don jin daɗin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Ban taɓa amfani da pregnancy test ba",
      "propuesta": "Ban taɓa amfani da gwajin tabbatar da ciki ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Ban taɓa sa sanitary pad ɗaya fiye da kwana ɗaya ba",
      "propuesta": "Ban taɓa amfani da kyallen shan jinin haila guda ɗaya fiye da kwana ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Ban taba amfani da tsohon hoto ba saboda a zamanin yau abin ya zama mafi muni.",
      "propuesta": "Ban taɓa amfani da tsohon hoto saboda kamannina a sabbin hotuna sun fi muni ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Ban taba amfani da tanda a matsayin ajiya ba.",
      "propuesta": "Ban taɓa amfani da tanda wajen adana kaya ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ban taɓa amfani da igiyoyin takalma a matsayin uzuri ba don kada in motsa dukan yini.",
      "propuesta": "Ban taɓa amfani da ciwon tsokoki a matsayin uzurin rashin motsawa dukan yini ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Ban taɓa amfani da vibrator ba",
      "propuesta": "Ban taɓa amfani da na'urar jima'i mai jijjiga ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Ban taba amfani da wata kalma wacce ma'anarta ba gaba daya bace a yunƙurin bayyana mafi hankali ba.",
      "propuesta": "Ban taɓa amfani da kalmar da ban gama fahimtar ma'anarta ba don in nuna kamar na fi wayo ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Ban taɓa sayar da drugs ba",
      "propuesta": "Ban taɓa sayar da miyagun ƙwayoyi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Ban taɓa kallon hentai ba",
      "propuesta": "Ban taɓa kallon zane mai motsi na batsa na hentai ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ban taba ganin wani abu da bai kama da shi ana kiransa da sunan abinci na gargajiya ba kuma na yi tunanin cewa ya kamata a yi laifi.",
      "propuesta": "Ban taɓa ganin abincin da aka yi wa laƙabin abincin gargajiya alhali ba haka yake ba sannan na yi tunanin ya kamata a ɗauki hakan a matsayin laifi."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ban taɓa kallon batsar maza da maza ba",
      "propuesta": "Ban taɓa kallon batsa na jima'i tsakanin mutane masu jinsi ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ban taba ganin takaitaccen fim din ba saboda kasalala da kallonsa gaba dayansa.",
      "propuesta": "Ban taɓa kallon taƙaitaccen labarin fim kawai saboda na yi kasalar kallonsa gaba ɗaya ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ban taɓa yin amai ko fitsari a kan aboki ba",
      "propuesta": "Ban taɓa yin amai ko fitsari a jikin wani ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ban taɓa fita da datti bayan jima'i ta dubura ba",
      "propuesta": "Ban taɓa zaro azzakarina da datti bayan jima'i ta dubura ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ba zan taɓa yin make out da ɗan wasan da ke haguna ba",
      "propuesta": "Ba zan taɓa sumbatar ɗan wasan da ke haguna ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ban taɓa taimaka wa aboki ya yi ɗan soyayya da wani ba",
      "propuesta": "Ban taɓa taimaka wa aboki ya sami wanda zai sumbata ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Ban taɓa gaya wa yaro gaskiyar cewa Santa Claus, Tooth Fairy ko makamancinsu ba na gaske ba ne",
      "propuesta": "Ban taɓa gaya wa yaro gaskiyar cewa Santa Claus, aljanar haƙori ko makamancinsu ba na gaske ba ne"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ban taɓa yi wa sabon masoyi ƙarya wasa da experience ɗina na jima'i ba",
      "propuesta": "Ban taɓa yi wa sabon masoyi ƙarya game da abubuwan jima'i da na taɓa yi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Ban taɓa amsa 'kai ma' idan waiter ya ce na ji daɗin abinci ba",
      "propuesta": "Ban taɓa amsa 'Kai ma' idan ma'aikacin gidan abinci ya ce in ji daɗin abincina ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ban taɓa yin jima'i da wanda yake virgin ba",
      "propuesta": "Ban taɓa yin jima'i da wanda bai taɓa yin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Ban taɓa yin jima'i a shawa ba",
      "propuesta": "Ban taɓa yin jima'i lokacin wanka ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Ban taɓa yin jima'i a missionary position ba",
      "propuesta": "Ban taɓa yin jima'i a salon da mutum ɗaya yake kwance a bayansa ɗayan yana a samansa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Ban taɓa kwana da wani a fitar soyayya ta farko ba",
      "propuesta": "Ban taɓa yin jima'i da wani a ganawar soyayya ta farko ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ban taɓa kwana da wanda na haɗu da shi a Tinder ba",
      "propuesta": "Ban taɓa yin jima'i da wanda na haɗu da shi ta manhajar neman masoyi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Ban taɓa kwana da wani ba tare da sanin sunansa ba",
      "propuesta": "Ban taɓa yin jima'i da wani ba tare da sanin sunansa ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ban taɓa kwana da babban abokina ba",
      "propuesta": "Ban taɓa yin jima'i da babban abokina ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ban taɓa kwana da cikakken baƙo ba",
      "propuesta": "Ban taɓa yin jima'i da wani da ban san shi ba ko kaɗan ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ban taɓa shiga ɗakin motsa jiki don yin ɗan soyayya da mutane ba",
      "propuesta": "Ban taɓa shiga ɗakin motsa jiki don kawai in nemi soyayyar wani ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ban taba shiga dakin motsa jiki ba kuma na yi kasa da sau biyar.",
      "propuesta": "Ban taɓa shiga ɗakin motsa jiki sannan na je ƙasa da sau biyar ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ban taɓa nadamar tattoo ba",
      "propuesta": "Ban taɓa nadamar zanen dindindin da na yi a jikina ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Ban taɓa yin skinny-dipping a bakin teku ba",
      "propuesta": "Ban taɓa yin iyo tsirara a bakin teku ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ban taɓa shiga ƙofar gilashi ba",
      "propuesta": "Ban taɓa karo da ƙofar gilashi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ban taɓa yi wa mata fiye da ɗaya oral sex a dare ɗaya ba",
      "propuesta": "Ban taɓa yi wa mata fiye da ɗaya jima'i ta baki a dare ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Ban taɓa tsotsar azzakari ta flavored condom ba",
      "propuesta": "Ban taɓa tsotsar azzakari da ke sanye da kwaroron roba mai ɗanɗano ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ban taɓa yanke kaina yayin aske al'aurata ba",
      "propuesta": "Ban taɓa ji wa kaina rauni yayin aske gashin al'aurata ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ban taɓa ƙirƙirar fake social-media asusu ba",
      "propuesta": "Ban taɓa ƙirƙirar asusun ƙarya a kafafen sada zumunta ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ban taɓa gane wani yana kallona yayin jima'i ba. Mage ma tana ƙidaya",
      "propuesta": "Ban taɓa gano cewa wani yana kallona yayin jima'i ba. Har da mage"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ban taɓa sa costume yayin jima'i ba",
      "propuesta": "Ban taɓa sa rigar kwaikwayon wani hali yayin yin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Ban taɓa shan ragowar cigarette daga ashtray ba",
      "propuesta": "Ban taɓa shan ragowar sigari daga kwanon tokarta ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ban taɓa yin ɗan soyayya da wanda ya girme ni ko na girme shi fiye da shekaru 10 ba",
      "propuesta": "Ban taɓa sumbatar wanda ya girme ni ko na girme shi fiye da shekaru 10 ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ban taɓa yin ɗan soyayya da wanda ya girme ni ko na girme shi fiye da shekaru 5 ba",
      "propuesta": "Ban taɓa sumbatar wanda ya girme ni ko na girme shi fiye da shekaru 5 ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ban taɓa yin ɗan soyayya da wani don kawai in cutar da mutum na uku ba",
      "propuesta": "Ban taɓa sumbatar wani ta soyayya don kawai in cutar da mutum na uku ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ban taɓa yin ɗan soyayya da wani saboda matsananciyar buƙata ba",
      "propuesta": "Ban taɓa sumbatar wani ta soyayya saboda matsananciyar buƙata ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ban taɓa yin ɗan soyayya da wani saboda tausayi ba",
      "propuesta": "Ban taɓa sumbatar wani ta soyayya saboda tausayi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ban taɓa yin ɗan soyayya da wani a nan ba",
      "propuesta": "Ban taɓa sumbatar wani a nan ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ban taɓa yin ɗan soyayya da wanda ya gama amai yanzu ba",
      "propuesta": "Ban taɓa sumbatar wanda ya gama amai yanzu ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ban taɓa yin ɗan soyayya da wanda ba na so ba",
      "propuesta": "Ban taɓa sumbatar wanda ba na so ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ban taɓa yin ɗan soyayya da wanda yake cikin soyayya ba",
      "propuesta": "Ban taɓa sumbatar wanda yake da masoyi ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ban taɓa yin ɗan soyayya da wani sannan nan take na yi nadama ba",
      "propuesta": "Ban taɓa sumbatar wani ta soyayya sannan nan take na yi nadama ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ban taɓa yin ɗan soyayya da mutane biyu ko fiye na jinsi daban-daban a dare ɗaya ba",
      "propuesta": "Ban taɓa sumbatar mutane biyu ko fiye masu jinsi daban-daban ta soyayya a dare ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ban taɓa yin ɗan soyayya da mutane biyu ko fiye a dare ɗaya ba",
      "propuesta": "Ban taɓa sumbatar mutane biyu ko fiye ta soyayya a dare ɗaya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ban taɓa yin ɗan soyayya da mutane biyu lokaci guda ba",
      "propuesta": "Ban taɓa sumbatar mutane biyu ta soyayya a lokaci guda ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ban taɓa yin ɗan soyayya da mutumin da abokina ma ya yi da shi ba",
      "propuesta": "Ban taɓa sumbatar mutumin da abokina ma ya sumbata ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ban taɓa yin ɗan soyayya da babban abokina ba",
      "propuesta": "Ban taɓa sumbatar babban abokina ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ban taɓa yin ɗan soyayya da mutumin da ke karanta wannan ba",
      "propuesta": "Ban taɓa sumbatar mutumin da ke karanta wannan ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ban taɓa yin ɗan soyayya ko kwana da baƙo daga wata ƙasa ba",
      "propuesta": "Ban taɓa sumbatar mutumin wata ƙasa ta soyayya ko yin jima'i da shi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ban taɓa yin ɗan soyayya ko kwana da tsohon masoyi na aboki ba",
      "propuesta": "Ban taɓa sumbatar tsohon masoyin aboki ta soyayya ko yin jima'i da shi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ban taɓa goge ɗuwawuna da ƙarfi har takardar bayan gida ya yage yatsana ya taɓa dubura ba",
      "propuesta": "Ban taɓa goge ɗuwawuna da ƙarfi har takardar bayan gida ta yage yatsana ya taɓa dubura ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Ban taɓa goge maniyyi daga bedsheet ba",
      "propuesta": "Ban taɓa goge maniyyi daga zanen gado ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Ban taɓa wasa da al'aura a cinema ba",
      "propuesta": "Ban taɓa wasa da al'aura a gidan kallon fim ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Ban taɓa wasa da al'aura cikin awa 24 da suka wuce ba",
      "propuesta": "Ban yi wasa da al'aura cikin awa 24 da suka wuce ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Ban taɓa wasa da al'aura saboda boredom ba",
      "propuesta": "Ban taɓa wasa da al'aura saboda gundura kawai ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Ban taɓa saka yatsa a ɗuwawuna ba",
      "propuesta": "Ban taɓa saka yatsa a duburata ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ban taɓa mantawa da wanda na yi ɗan soyayya da shi ba",
      "propuesta": "Ban taɓa mantawa da wanda na sumbata ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Ban taɓa ba wani chewing gum kai tsaye daga bakina zuwa nasa ba",
      "propuesta": "Ban taɓa miƙa cingam kai tsaye daga bakina zuwa bakin wani ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Ban taɓa auna kaina kafin da bayan yin bayan gida ba",
      "propuesta": "Ban taɓa auna nauyin jikina kafin da bayan yin bayan gida ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ban taɓa damu da yawan alamomin so da nake samu a kafafen sada zumunta ba",
      "propuesta": "Ban taɓa damuwa da yawan masu danna alamar so a wallafe-wallafena na kafafen sada zumunta ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Ban taba makale a cikin lif ba.",
      "propuesta": "Ban taɓa makalewa a cikin injin ɗagawa tsakanin bene-bene ba."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Ban taɓa jin ban gamsu ba bayan jima'i",
      "propuesta": "Ban taɓa jin cewa ban gamsu da jima'in da na yi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Ban taɓa son yin ɗan soyayya da wani a nan ba",
      "propuesta": "Ban taɓa son sumbatar wani a nan ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Ban taɓa sosa ɗuwawuna sannan na ji ƙamshin yatsuna ba",
      "propuesta": "Ban taɓa sosa ɗuwawuna sannan na shinshina yatsuna ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ban taɓa yage fatar ƙarƙashin azzakarina yayin jima'i ba",
      "propuesta": "Fatar da ke haɗa ƙarƙashin kan azzakarina da sauran jikinsa ba ta taɓa yagewa yayin jima'i ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ban taɓa sha'awar cartoon character ba",
      "propuesta": "Ban taɓa sha'awar wani jarumin zanen barkwanci mai motsi ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Ban taɓa kwana da tsohon masoyi ba",
      "propuesta": "Ban taɓa yin jima'i da tsohon masoyina ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Ban taɓa yin tusa a swimming pool ba",
      "propuesta": "Ban taɓa yin tusa a tafkin iyo ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ba zan taɓa yin ɗan soyayya da wani a nan ba",
      "propuesta": "Ba zan taɓa sumbatar wani a nan ta soyayya ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Ba zan taɓa mutuwa saboda wani mutum ba",
      "propuesta": "Ba zan taɓa sadaukar da raina saboda wani mutum ba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "Dutsen tudu mai tsayi",
      "propuesta": "Gefen dutse mai gangaren tsaye"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "Rukunin murjani",
      "propuesta": "Tarin murjanin teku"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "Ɗan binciken sararin samaniya",
      "propuesta": "Matafiyin sararin samaniya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "Bakteriya",
      "propuesta": "Ƙwayar bakteriya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "Ƙwallon baseball",
      "propuesta": "Wasan ƙwallon baseball"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "Kofi",
      "propuesta": "Abin shan kofi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "Kaguwa",
      "propuesta": "Ƙaguwa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "Ruwan faɗuwa",
      "propuesta": "Magudanar ruwa daga dutse"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "Cakulan mai zafi",
      "propuesta": "Abin shan cakulan mai zafi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "Akwatin ɗebo na sutura",
      "propuesta": "Akwatin tufafi mai ɗakunan ja"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "Dolfi",
      "propuesta": "Dabbar dolphin"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "Dodannin maciji",
      "propuesta": "Dodon maciji"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "Salad",
      "propuesta": "Salatin ganyayyaki"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "Ski",
      "propuesta": "Sulalewa a dusar ƙanƙara da dogayen takalma"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "Shiryayyen littattafai",
      "propuesta": "Shiryayyen ajiye littattafai"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "Hoto",
      "propuesta": "Ɗaukar hoto"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "Strawberry",
      "propuesta": "Situroberi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Jatan lande",
      "propuesta": "Jatanlande"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Ƙwarin kriket",
      "propuesta": "Gyare"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "Ayis kirim",
      "propuesta": "Ais kirim"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "Alade daji",
      "propuesta": "Aladen daji"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "Ƙwari mai haske",
      "propuesta": "Ƙwaro mai haske"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "Madubin ƙara gani",
      "propuesta": "Na'urar ganin ƙananan abubuwa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Tukunyar moka",
      "propuesta": "Kofi mocha"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Beyar",
      "propuesta": "Beyar baƙa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Dabino",
      "propuesta": "Bishiyar dabino"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "Kokumba",
      "propuesta": "Kokwamba"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "Duniyar sararin samaniya",
      "propuesta": "Tauraron da ke kewaya rana"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "Alkalamin felt",
      "propuesta": "Alkalamin zane mai bakin laushi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Takalmi",
      "propuesta": "Takalmin shiga ofis"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "Dila",
      "propuesta": "Yanyawa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Kafet ɗin bene",
      "propuesta": "Kafet"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "Virus",
      "propuesta": "Ƙwayar cutar virus"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "Lobsta",
      "propuesta": "Ƙaguwar lobster"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Koko",
      "propuesta": "Garin koko"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Kabinetin ɗebo",
      "propuesta": "Ƙaramin teburin gefen gado"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Mai sarrafa wasa",
      "propuesta": "Na'urar sarrafa wasa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "Saƙon tes",
      "propuesta": "Saƙon rubutu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "Makafin taga",
      "propuesta": "Labule mai sanduna"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "Babban kifin whale",
      "propuesta": "Dabbar whale"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "Allon dusar ƙanƙara",
      "propuesta": "Sulalewa a dusar ƙanƙara da allo"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Babban jatan lande",
      "propuesta": "Jatanlanden ruwan kogi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "Zebra",
      "propuesta": "Jakin dawa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "Yogurt",
      "propuesta": "Madara mai ɗanɗanon tsami"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "Nas",
      "propuesta": "Ma'aikacin jinya"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "Rumbun ajiya",
      "propuesta": "Faifan ajiyar bayanai"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "Teleskop",
      "propuesta": "Na'urar hangen taurari"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Allon kwamfuta"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "Kerkeci",
      "propuesta": "Ƙyarkeci"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "Ɗalibi",
      "propuesta": "Ɗalibin makaranta"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "Kifin squid",
      "propuesta": "Dodon koɗi"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Itacen oak mai ganye ko da yaushe",
      "propuesta": "Itacen maɗaci"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Alkalamin nuna rubutu",
      "propuesta": "Alkalamin alamar rubutu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "Kujerar hannu",
      "propuesta": "Kujera mai mazaunin hannu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Mota mai direba na haya",
      "propuesta": "Motar haya ta manhaja"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ruwan ginger ale",
      "propuesta": "Ruwan sodar citta"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Takalmin wasa",
      "propuesta": "Takalmin gudu"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "Kura",
      "propuesta": "Dila"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ku bi juna kuna faɗin manyan biranen Turai",
      "propuesta": "Ku bi juna kuna faɗin sunayen manyan biranen kowace ƙasa ta Turai"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Faɗi abubuwa 3 da za ka yi a fim ɗin batsarka",
      "propuesta": "Faɗi abubuwa 3 da za ka yi a fim ɗinka na batsa"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ka farka a boot ɗin mota ba ka san yadda ka isa ba, ko ka buɗe boot ɗinka ka ga wani yana barci a ciki?",
      "propuesta": "Ka farka a ɗakin kaya na bayan mota ba ka san yadda ka isa wurin ba, ko ka buɗe ɗakin kaya na bayan motarka ka ga wani yana barci a ciki?"
    },
    {
      "ruta": "ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ban taba cin bashin kasa da Yuro biyu ba kuma na yi fatan a asirce cewa wani zai manta da shi.",
      "propuesta": "Ban taɓa kasancewa ina da bashin wani na kuɗin da bai kai dala 2 na Amurka ba ina fatan zai manta da bashin a ɓoye."
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ku bi juna kuna faɗin manyan biranen Turai",
      "propuesta": "Ku bi juna kuna faɗin sunayen manyan biranen kowace ƙasa ta Turai"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Faɗi abubuwa 3 da za ka yi a fim ɗin batsarka",
      "propuesta": "Faɗi abubuwa 3 da za ka yi a fim ɗinka na batsa"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Ka farka a boot ɗin mota ba ka san yadda ka isa ba, ko ka buɗe boot ɗinka ka ga wani yana barci a ciki?",
      "propuesta": "Ka farka a ɗakin kaya na bayan mota ba ka san yadda ka isa wurin ba, ko ka buɗe ɗakin kaya na bayan motarka ka ga wani yana barci a ciki?"
    },
    {
      "ruta": "non_ios/game_data_ha.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ban taba cin bashin kasa da Yuro biyu ba kuma na yi fatan a asirce cewa wani zai manta da shi.",
      "propuesta": "Ban taɓa kasancewa ina da bashin wani na kuɗin da bai kai dala 2 na Amurka ba ina fatan zai manta da bashin a ɓoye."
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
