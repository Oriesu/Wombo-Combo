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
  "archivo": "game_data_hr.json",
  "base": "ccefab78bc3625a12f40540664c7f154ced556ab",
  "blobs": {
    "ios/game_data_hr.json": "6f1d0133aeabd7abb5302183bc53f0fcde96e02d",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_hr.json": "059682809ba09b4ec42f1fcd34e492360271268e",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e"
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
      "ruta": "ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Redom nabrajajte tradicionalna hrvatska jela",
      "propuesta": "Redom nabrajajte poznata jela iz različitih država"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Redom nabrajajte efekte pijanstva ili mamurluka",
      "propuesta": "Redom nabrajajte posljedice pijanstva ili mamurluka"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Redom nabrajajte hrvatske nogometaše",
      "propuesta": "Redom nabrajajte poznate nogometaše iz različitih država"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Redom nabrajajte brendove alkoholnih pića",
      "propuesta": "Redom nabrajajte marke alkoholnih pića"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Redom nabrajajte likove iz Simpsonovih",
      "propuesta": "Redom nabrajajte likove iz Simpsona"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Redom nabrajajte poze iz Kama Sutre",
      "propuesta": "Redom nabrajajte poze iz Kamasutre"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Navedi 3 poznate osobe poznate po svom ogromnom...",
      "propuesta": "Navedi 3 slavne osobe poznate po svom ogromnom..."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Navedi 3 razloga zašto je bolje biti singl",
      "propuesta": "Navedi 3 razloga zašto je bolje biti bez partnera"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Navedi 3 stvari koje kažeš kad si dolje i osjetiš miris ribe",
      "propuesta": "Navedi 3 stvari koje kažeš kad se spustiš dolje i osjetiš smrad ribe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Navedi 3 stvari koje ne radiš češće od jednom mjesečno",
      "propuesta": "Navedi 3 stvari koje radiš najviše jednom mjesečno"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Navedi 3 stvari koje se mogu dogoditi u dark roomu nekog kluba",
      "propuesta": "Navedi 3 stvari koje se mogu dogoditi u mračnoj sobi nekog noćnog kluba"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Navedi 3 stvari koje mogu poći po zlu tijekom seksa straga",
      "propuesta": "Navedi 3 stvari koje mogu poći po zlu tijekom seksa na sve četiri"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Navedi 3 stvari koje su čisto kurčenje po društvenim mrežama",
      "propuesta": "Navedi 3 stvari koje su čisto kurčenje"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Navedi 3 reakcije koje bi imao/imala kada bi ti mama spavala s najboljim prijateljem/prijateljicom",
      "propuesta": "Navedi 3 osjećaja koja bi imao/imala kad bi ti mama spavala s najboljim prijateljem ili prijateljicom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Navedi 3 stvari koje obožavaš da pokvasiš",
      "propuesta": "Navedi 3 stvari koje obožavaš smočiti"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Navedi 3 stvari zbog kojih bi posumnjao/posumnjala u svoju seksualnost",
      "propuesta": "Navedi 3 stvari zbog kojih bi preispitao/preispitala svoju seksualnu orijentaciju"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Navedi 3 izgovora zašto nisi odgovorio/odgovorila na najnoviju poruku na WhatsAppu",
      "propuesta": "Navedi 3 izgovora zašto nisi odgovorio/odgovorila na posljednju poruku na WhatsAppu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Navedi 3 izraza kojima kažeš da ćeš se usratiti",
      "propuesta": "Navedi 3 načina da kažeš da ti se užasno sere"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Navedi 3 načina da prepoznaš djevca/djevicu na tulumu",
      "propuesta": "Navedi 3 načina da prepoznaš djevca ili djevicu na tulumu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Navedi 3 načina da prepoznaš desničarskog reakcionara",
      "propuesta": "Navedi 3 načina da prepoznaš pripadnika krajnje desnice"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Navedi 3 načina da prepoznaš tipa koji glumi zaljubljenost samo zbog seksa ili ženskaroša",
      "propuesta": "Navedi 3 načina da prepoznaš ženskaroša ili tipa koji glumi zaljubljenost samo zbog seksa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Navedi 3 rečenice napornog uletača",
      "propuesta": "Navedi 3 tipične rečenice kojima se služi zavodnik"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Navedi 3 rečenice koje bi te usrećile kao „ovo je na račun kuće“",
      "propuesta": "Navedi 3 rečenice koje bi te usrećile kao „časti kuća“"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Navedi 3 tipične navike profesora",
      "propuesta": "Navedi 3 iritantne navike nastavnika"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Navedi 3 čuda koja si imao/imala priliku vidjeti",
      "propuesta": "Navedi 3 nevjerojatne stvari koje si već vidio/vidjela"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Navedi 3 dobra trenutka da napraviš golu fotografiju",
      "propuesta": "Navedi 3 dobra trenutka da se fotografiraš bez odjeće"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Navedi 3 stvarno neugodna trenutka koja smo doživjeli kao djeca",
      "propuesta": "Navedi 3 stvarno neugodne stvari koje smo svi radili kao djeca"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Navedi 3 razloga za erekciju na sprovodu",
      "propuesta": "Navedi 3 razloga za erekciju u mrtvačnici"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Navedi 3 poroka koja stalno ponavljaš",
      "propuesta": "Navedi 3 grijeha koja stalno činiš"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Navedi 3 osobe kojima bi dobro došla transplantacija kose u Turskoj",
      "propuesta": "Navedi 3 osobe kojima je stvarno potrebna transplantacija kose"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Navedi 3 razloga da poneseš puter na sljedeći Tinder dejt",
      "propuesta": "Navedi 3 razloga da poneseš maslac na sljedeći dejt preko Tindera"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Navedi 3 razloga da izbrišeš fotografije s bivšim/bivšom",
      "propuesta": "Navedi 3 razloga da ne izbrišeš fotografije s bivšim/bivšom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Navedi 3 razloga da sakriješ Instagram priče od nekoga",
      "propuesta": "Navedi 3 razloga da od nekoga sakriješ svoje priče na Instagramu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Navedi 3 razloga zašto bi OnlyFans igrača do tebe imao ogroman potencijal",
      "propuesta": "Navedi 3 razloga zašto bi OnlyFans račun igrača s tvoje lijeve strane imao ogroman potencijal"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Navedi 3 razloga da promijeniš seksualnu orijentaciju",
      "propuesta": "Navedi 3 razloga zašto bi izašao/izašla na spoj s osobom istog spola"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Navedi 3 razloga da koristiš kondom koji sija u mraku",
      "propuesta": "Navedi 3 razloga da koristiš kondom koji svijetli u mraku"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Navedi 3 prednosti zabavljanja s niskom osobom",
      "propuesta": "Navedi 3 prednosti veze s niskom osobom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Navedi 3 prednosti zabavljanja s osobom koja ne vidi",
      "propuesta": "Navedi 3 prednosti veze sa slijepom osobom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Dovrši na 3 načina: Bolje mrtva nego...",
      "propuesta": "Dovrši na 3 načina: Bolje biti mrtav/mrtva nego..."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Daj 3 trika kako staviti obje kuglice u usta istovremeno",
      "propuesta": "Daj 3 savjeta kako staviti oba jaja u usta istovremeno"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Navedi 3 trenutka kada voliš kad te vuku za kosu",
      "propuesta": "Navedi 3 trenutka u kojima voliš da te vuku za kosu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Daj 3 razloga da pošalješ golu fotografiju",
      "propuesta": "Daj 3 razloga da pošalješ svoju golu fotografiju"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Daj 3 razloga da se baviš nudizmom",
      "propuesta": "Daj 3 razloga da hodaš gol/gola u javnosti"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Daj 3 razloga da sudjeluješ u reality showu s partnerom/partnericom",
      "propuesta": "Daj 3 razloga da sudjeluješ u reality emisiji s partnerom/partnericom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Daj 3 razloga da se u reality showu predstaviš kao singl",
      "propuesta": "Daj 3 razloga da se u reality emisiji praviš da nemaš partnera/partnericu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Daj 3 razloga da se jebeš i s tatom i sa sinom, ali ne i sa Svetim Duhom",
      "propuesta": "Daj 3 razloga da spavaš i s ocem i sa sinom (ali ne i s Duhom Svetim)"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Navedi 3 reakcije kada ti partner/partnerica pokloni strap-on",
      "propuesta": "Navedi 3 reakcije kada ti partner/partnerica pokloni dildo s remenom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Navedi 3 aplikacije bez kojih singl osoba ne može",
      "propuesta": "Navedi 3 aplikacije bez kojih osoba bez partnera ne može"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Navedi 3 komentara koja bi napisao/napisala ispod porno-snimke",
      "propuesta": "Navedi 3 komentara koje bi napisao/napisala ispod porno-snimke"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Navedi 3 gluposti koje si skoro napravio/napravila",
      "propuesta": "Navedi 3 gluposti koje si nedavno napravio/napravila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Navedi 3 stvari stvarnije od izgleda sudionika reality showa",
      "propuesta": "Navedi 3 stvari stvarnije od lažnih sisa u reality emisiji za upoznavanje"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Navedi 3 stvari koje traju kraće od braka poznatih osobe",
      "propuesta": "Navedi 3 stvari koje traju kraće od braka poznate osobe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Navedi 3 stvari koje možeš staviti pod jastuk dok se spremaš za seks i izvadiš tijekom njega",
      "propuesta": "Navedi 3 stvari koje bi mogao/mogla staviti pod jastuk prije seksa i izvaditi ih tijekom seksa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Navedi 3 izgovora koja koristiš kad te uhvate u vlaku ili prijevozu bez karte",
      "propuesta": "Navedi 3 izgovora koja koristiš kad te uhvate u vlaku bez karte"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Navedi 3 problema zabavljanja s nimfomankom",
      "propuesta": "Navedi 3 problema veze s osobom ovisnom o seksu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Navedi 3 profesije koje u tebi bude fetiš",
      "propuesta": "Navedi 3 zanimanja koja u tebi bude seksualne fantazije"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Navedi 3 razloga da ne upoznaš partnera/partnericu sa svojim prijateljima",
      "propuesta": "Navedi 3 razloga da svog partnera/partnericu ne predstaviš prijateljima"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Navedi 3 razloga da imaš lutku na napuhavanje",
      "propuesta": "Navedi 3 razloga da imaš seksualnu lutku na napuhavanje"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Navedi 3 znaka da osoba s kojom se dopisuješ želi seks",
      "propuesta": "Navedi 3 znaka da osoba s kojom razgovaraš želi seks"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Navedi ili odglumi 3 poze koje bi rado probao/probala",
      "propuesta": "Navedi ili odglumi 3 seksualne poze koje bi rado probao/probala"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Nabroj 3 stvari koje te je sramota da priznaš",
      "propuesta": "Nabroj 3 stvari koje ti je neugodno priznati"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Nabroj 3 najveće stvari koje si ikad stavio/stavila u usta",
      "propuesta": "Nabroj 3 najveće stvari koje si ikad pojeo/pojela"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Zamisli 3 spačke koje bi priredio/priredila cimeru/cimerki",
      "propuesta": "Zamisli 3 grozne spačke koje bi priredio/priredila cimeru/cimerici"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Zamisli 3 najblamantnije situacije na dejtu",
      "propuesta": "Zamisli 3 najneugodnije situacije na dejtu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Navedi 3 stvari koje bi napravio/napravila kad bi mogao/mogla zamrznuti sve oko sebe",
      "propuesta": "Navedi 3 stvari koje bi napravio/napravila kad bi mogao/mogla zaustaviti vrijeme"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Navedi 3 stvari koje bi napravio/napravila kada bi bio/bila potpuno siguran/sigurna da ti se ništa loše neće dogoditi",
      "propuesta": "Navedi 3 stvari koje bi napravio/napravila kad bi znao/znala da neće biti baš nikakvih posljedica"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Navedi 3 beskorisna talenta koja imaš i na koja si ponosan/ponosna",
      "propuesta": "Navedi 3 beskorisna talenta koja imaš i kojima se ponosiš"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Navedi 3 mjesta gdje je možeš smočiti",
      "propuesta": "Navedi 3 mjesta na kojima možeš smočiti kitu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Navedi 3 osobe čiji bi poziv prihvatio/prihvatila tijekom seksa",
      "propuesta": "Navedi 3 osobe čiji bi poziv podigao/podigla tijekom seksa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Navedi 3 zvuka koja nikako ne želiš čuti iz susjedne sobe",
      "propuesta": "Navedi 3 zvuka koje nikako ne želiš čuti iz susjedne sobe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Navedi 3 igrača kojima seks najviše fali",
      "propuesta": "Navedi 3 igrača kojima najviše treba seks"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Navedi 3 aktualna porno-glumca/glumice",
      "propuesta": "Navedi 3 aktualna porno-glumca ili glumice"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Navedi 3 nadimka koja bi dao/dala svojim sisama",
      "propuesta": "Navedi 3 nadimka koje bi dao/dala svojim sisama"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Navedi 3 stvari koje naučiš gledajući reality",
      "propuesta": "Navedi 3 stvari koje naučiš gledajući reality emisije"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Navedi 3 stvari koje novac ne može kupiti",
      "propuesta": "Navedi 3 stvari koje novac ne može zamijeniti"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Navedi 3 vlažne lokacije",
      "propuesta": "Navedi 3 mokra mjesta"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Navedi 3 mračne lokacije",
      "propuesta": "Navedi 3 mračna mjesta"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Navedi 3 razloga zbog kojih bi dobio/dobila COVID-19",
      "propuesta": "Navedi 3 razloga zbog kojih bi bio/bila spreman/spremna zaraziti se COVID-om"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Navedi 3 države s natprosječnom veličinom penisa",
      "propuesta": "Navedi 3 države u kojima je prosječna veličina penisa iznad svjetskog prosjeka"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Navedi 3 područja na sebi koja nikad ne depiliraš",
      "propuesta": "Navedi 3 dijela tijela koja nikad ne briješ"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Navedi 3 emisije s Nove TV ili RTL-a koje nisu televizijsko smeće",
      "propuesta": "Navedi 3 reality emisije koje bi branio/branila kao nešto što nije televizijsko smeće"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Navedi 3 razloga da nosiš plastične nokte",
      "propuesta": "Navedi 3 razloga da nosiš umjetne nokte"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Navedi 3 razloga da namažeš kitu Caesar sosom",
      "propuesta": "Navedi 3 razloga da namažeš kitu Cezarovim preljevom za salatu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Navedi 3 hrvatska kralja",
      "propuesta": "Navedi 3 kralja ili kraljice iz različitih zemalja"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Navedi 3 područja na sebi koja najmanje pereš",
      "propuesta": "Navedi 3 dijela tijela koja najmanje pereš"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Navedi 3 najbolje emisije ili crtaća koje si gledao/gledala dok si bio/bila mali/mala",
      "propuesta": "Navedi 3 najbolje emisije ili crtića koje si gledao/gledala kao dijete"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Navedi 3 najgora poklona koja si ikad dobio/dobila",
      "propuesta": "Navedi 3 najgora poklona koje si ikad dobio/dobila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Navedi svoja 3 najbolja fizička atributa",
      "propuesta": "Navedi svoja 3 najbolja tjelesna atributa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Tko će biti malo tupav/tupava?",
      "propuesta": "Tko je najčešće malo pogubljen/pogubljena?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Tko se najviše folira da je influenser na društvenim mrežama?",
      "propuesta": "Tko se najviše hvali na društvenim mrežama?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Tko će završiti u reality showu?",
      "propuesta": "Tko će završiti u reality emisiji poput Big Brothera?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Tko će ispričati vic koji nikoga neće zabaviti?",
      "propuesta": "Tko će ispričati vic na koji se nitko neće nasmijati?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Tko će reći „nisam rasista, ali...“?",
      "propuesta": "Tko će reći „nisam rasist, ali...“?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Tko će i sa 70 biti zgodan/zgodna?",
      "propuesta": "Tko će biti najzgodniji/najzgodnija sa 70 godina?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Tko će tijekom seksa samo ležati potpuno nepomično?",
      "propuesta": "Tko će tijekom seksa ležati kao morska zvijezda?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Tko pravi najviše buke u krevetu?",
      "propuesta": "Tko je najglasniji/najglasnija u krevetu?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Tko stalno upada drugima u govor?",
      "propuesta": "Tko nikome drugome ne da doći do riječi?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Tko bi ponovno upotrebio kondom?",
      "propuesta": "Tko bi ponovno upotrijebio kondom?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Tko pristaje na svaki izlazak?",
      "propuesta": "Tko pristaje na svaki plan?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Tko će postati striper/striptizeta?",
      "propuesta": "Tko će postati striptizer/striptizeta?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Tko će tijekom izlaska postati najbolji prijatelj s potpunim neznancem?",
      "propuesta": "Tko će se tijekom izlaska sprijateljiti s potpunim neznancem?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Tko će pustiti kondomima da isteknu?",
      "propuesta": "Kome će isteći rok trajanja kondoma?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Tko će odati tajnu?",
      "propuesta": "Tko će slučajno odati tajnu?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Tko će zaboraviti rođendan drugih?",
      "propuesta": "Tko će zaboraviti tuđe rođendane?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Tko je posesivan/posesivna i kontrolira partnera/partnericu?",
      "propuesta": "Tko najviše voli sve kontrolirati?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Tko će biti sugar baby?",
      "propuesta": "Tko će ući u vezu s bogatim sponzorom ili sponzoricom?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Tko je submisivan/submisivna tijekom seksa?",
      "propuesta": "Tko je najvjerojatnije pokoran/pokorna tijekom seksa?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Tko je tajni perverznjak/perverznjakinja?",
      "propuesta": "Tko je potajno opsjednut/opsjednuta svime?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Tko će preživjeti Squid Game?",
      "propuesta": "Tko će preživjeti Igru lignje?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Tko će objaviti fotografiju iako su svi ostali ispali katastrofalno?",
      "propuesta": "Tko će objaviti fotografiju na društvenim mrežama iako su svi ostali ispali katastrofalno?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Tko će spavati s profesorom/profesoricom da popravi rezultat na ispitu?",
      "propuesta": "Tko će spavati s profesorom/profesoricom za bolju ocjenu?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Tko će imati neplaniranu trudnoću?",
      "propuesta": "Tko će najvjerojatnije neplanirano zatrudnjeti ili nekoga oploditi?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Tko će imati vlastiti reality?",
      "propuesta": "Tko će dobiti vlastitu reality emisiju?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Popiti shot iz nečijeg dlakavog pupka ili se ljubiti jezikom s nekim tko nema zube?",
      "propuesta": "Popiti čašicu žestice iz nečijeg dlakavog pupka ili se ljubiti jezikom s nekim tko nema zube?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Promijeniti spol svaki put kad kihneš ili ne moći razlikovati bebu od cupcakea?",
      "propuesta": "Promijeniti spol svaki put kad kihneš ili ne moći razlikovati bebu od malog kolačića?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Svršiti svaki put kad netko pita „Kamo ideš?“ ili povratiti po sebi svaki put kad krene pjesma Miše Kovača?",
      "propuesta": "Svršiti svaki put kad netko pita „Kamo ideš?“ ili povraćati po sebi svaki put kad krene Shakirina pjesma?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Dominirati ili biti submisivan/submisivna?",
      "propuesta": "Dominirati ili biti pokoran/pokorna?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Dobiti posao preko veze, zarađivati bogatstvo i biti omražen/omražena ili raditi do iznemoglosti spašavajući djecu u Africi za siću bez ikakvog priznanja?",
      "propuesta": "Dobiti odlično plaćen posao samo preko veze i biti omražen/omražena ili raditi do iznemoglosti spašavajući djecu za siću bez ikakvog priznanja?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Imati zatvor godinu dana ili dijareju godinu dana?",
      "propuesta": "Imati zatvor godinu dana ili proljev godinu dana?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Govoriti glasom Mikija Mausa ili svoje misli slušati glasom promuklog kamiondžije od 50 godina?",
      "propuesta": "Govoriti glasom Mikija Mausa ili svoje misli slušati glasom 50-godišnjeg vozača kamiona koji puno puši?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Roditi se bogat i izgubiti sve sa 50 ili roditi se siromašan i dobiti na lutriji sa 50?",
      "propuesta": "Roditi se bogat/bogata i izgubiti sve s 50 godina ili roditi se siromašan/siromašna i dobiti na lutriji s 50?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Za život ti treba baterija: 4 sata autonomije ili neograničena autonomija, ali ukupno trajanje od samo 50 godina?",
      "propuesta": "Za život ti treba baterija: da traje 4 sata ili neograničeno, ali da živiš samo do 50. godine?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Nikad više ne pružiti ljubav ili je nikad više ne dobiti?",
      "propuesta": "Nikad više ne voljeti ili nikad više ne biti voljen/voljena?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Nagaziti na špricu na gomili kreka ili provesti tjedan dana u skvotu?",
      "propuesta": "Nagaziti na špricu na gomili kreka ili provesti tjedan dana u bespravno nastanjenoj napuštenoj zgradi?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Biste li radije spavali osam sati u deset minuta, ali se probudili vičući \"Ja sam toster!\" bez prestanka sljedećih trideset minuta, ili da uopće ne morate spavati, ali morate mirno ležati poput lutke dva sata svaki dan?",
      "propuesta": "Odspavati osam sati u samo deset minuta, ali se probuditi vičući „Ja sam toster!“ još pola sata ili nikad ne morati spavati, ali svaki dan nepomično stajati poput lutke dva sata?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Biti u mogućnosti postati nevidljiv kad god poželite, ali vaša odjeća je i dalje vidljiva, ili moći hodati kroz zidove, ali pritom oglašavati alarm?",
      "propuesta": "Moći postati nevidljiv/nevidljiva kad god želiš, ali da ti odjeća ostane vidljiva, ili moći prolaziti kroz zidove, ali svaki put aktivirati alarm?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Biti u mogućnosti vratiti se u prošlost pet minuta jednom dnevno, ali da vas kokoš progoni sljedeća 24 sata, ili moći zaustaviti vrijeme pet minuta dnevno, ali pritom ostati potpuno goli?",
      "propuesta": "Moći vratiti vrijeme pet minuta unatrag jednom dnevno, ali da te kokoš progoni sljedeća 24 sata, ili moći zaustaviti vrijeme pet minuta dnevno, ali svaki put izgubiti sve dlake na tijelu?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Moći letjeti, ali samo brzinom hoda osobe, ili se moći teleportirati, ali se uvijek pojaviti odjeven kao kokoš?",
      "propuesta": "Moći letjeti, ali samo brzinom hoda, ili se teleportirati kamo želiš, ali uvijek stići u kostimu kokoši?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Da svaki put kad uđete u sobu svira cirkuska glazba ili da svaki put kad izađete svi prisutni zaplješću s olakšanjem?",
      "propuesta": "Da svaki put kad uđeš u sobu svira cirkuska glazba ili da ti svaki put kad izađeš svi prisutni zaplješću s olakšanjem?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Da ti svaki put kad kihneš hlače padnu ili da svaki put kad zijevaš dereš ko jarac?",
      "propuesta": "Da ti svaki put kad kihneš padnu hlače ili da se svaki put kad zijevneš dereš kao jarac?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Svaki put kada šef ide u WC moraš ići s njim i praviti mu društvo ili mu nakon sumo mečeva staviti čistu pelenu?",
      "propuesta": "Svaki put kad šef ide na WC otići s njim razgovarati ili mu nakon sumo mečeva mijenjati pelenu?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Stalno birati najsporiji red ili traku ili da WC bude zauzet svaki put baš kad ti treba?",
      "propuesta": "Uvijek birati najsporiji red ili prometnu traku ili da WC bude zauzet svaki put baš kad ti treba?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Da te napadne morski pas, a za obranu imaš samo madrac na napuhavanje, ili medvjed, a imaš samo vodene balone?",
      "propuesta": "Da te napadne morski pas, a za obranu imaš samo pjenasti štap za plivanje, ili medvjed, a imaš samo balone s vodom?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Da svi tvoji WhatsApp kontakti dobiju poruku svaki put kad sereš ili svaki put kad se jebeš?",
      "propuesta": "Da svi tvoji kontakti na WhatsAppu dobiju obavijest svaki put kad sereš ili svaki put kad se jebeš?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Da tvoja mama piše erotske priče u kojima si glavni lik ili da tvoji punac/punica ili svekar/svekrva u dnevnoj sobi imaju tvoju golu sliku?",
      "propuesta": "Da tvoja mama piše erotske priče u kojima si glavni lik ili da roditelji tvog partnera/partnerice u blagovaonici imaju tvoju golu sliku?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Da partner/partnerica ima istetovirano ime bivšeg/bivše i odbija da ga ukloni ili da opsesivno insistira da ti istetoviraš njegovo/njeno ime?",
      "propuesta": "Da partner/partnerica ima istetovirano ime bivšeg/bivše i odbija ga ukloniti ili da opsesivno inzistira na tome da ti tetoviraš njegovo/njezino ime?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Da partner/partnerica ima jednog ljubavnika kojeg voli ili MNOGO ljubavnika koje ne voli?",
      "propuesta": "Da partner/partnerica ima jednog ljubavnika ili ljubavnicu koju voli ili mnogo, MNOGO njih koje ne voli?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Biste li radije da vas vlastita sjena pokuša ubiti tri puta dnevno ili da sami trpite torziju testisa?",
      "propuesta": "Da te vlastita sjena pokuša ubiti tri puta dnevno ili da patiš od torzije testisa?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Biti javno cancelan/cancelana greškom ili nikad više ne dobiti oralni seks?",
      "propuesta": "Da te javno prozovu i bojkotiraju greškom ili da nikad više ne dobiješ oralni seks?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Biti nevidljiv/a ili moći letjeti?",
      "propuesta": "Biti nevidljiv/nevidljiva ili moći letjeti?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Biti zaštitno lice antivakserske kampanje ili kampanje koja negira klimatsku krizu?",
      "propuesta": "Biti zaštitno lice antivakserske kampanje ili kampanje koja niječe klimatske promjene?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Biti osoba koju svi na poslu mrze ali stalno dobiva unapređenja ili osoba koju svi obožavaju ali nikad ne napreduje?",
      "propuesta": "Biti osoba koju svi na poslu mrze, ali stalno dobiva promaknuća, ili osoba koju svi obožavaju, ali nikad ne napreduje?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Biti osrednji profesionalac ili osrednji ljubavnik?",
      "propuesta": "Biti osrednji/osrednja na poslu ili osrednji ljubavnik/osrednja ljubavnica?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Biti genijalan glazbenik potpuno uništen drogom ili prosječan glazbenik savršenog zdravlja?",
      "propuesta": "Biti genijalan glazbenik ili glazbenica potpuno uništena drogom ili prosječan glazbenik ili glazbenica savršenog zdravlja?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Biti sretan beskućnik u saveznoj državi američkog Srednjeg zapada kojom upravlja Demokratska stranka ili biti Hitler 2 godine prije samoubojstva?",
      "propuesta": "Biti sretan beskućnik u velikom gradu ili biti Hitler 2 godine prije samoubojstva?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Biti vegan/veganka ili feminista/feministkinja?",
      "propuesta": "Biti vegan/veganka ili feminist/feministica?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Moći hodati samo plešući ili sve izgovarati kao u mjuziklu?",
      "propuesta": "Moći hodati samo plešući ili govoriti samo pjevajući?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Moći brisati guzicu samo lišćem ili morati gledati 10 sati trač-emisija tjedno?",
      "propuesta": "Moći brisati guzicu samo lišćem ili morati gledati 10 sati emisija o tračevima slavnih tjedno?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Imati lice bivšeg/bivše ili njegovu/njenu građu?",
      "propuesta": "Imati lice bivšeg/bivše ili njegovo/njezino tijelo?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Morate komunicirati isključivo putem izmišljenih poslovica ili vam svi razgovori završavaju apsurdnim moralom?",
      "propuesta": "Moći razgovarati samo izmišljenim poslovicama ili svaki razgovor morati završiti besmislenom poukom?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Morate spavati s jastukom koji je uvijek topao ili se tuširati s glavom tuša koja vas vrijeđa dok se sapunate?",
      "propuesta": "Spavati na uvijek vrućem jastuku ili se tuširati pod tušem koji te vrijeđa dok se pereš?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Morati otići u egzil ili nikad više ne moći napustiti svoju zemlju?",
      "propuesta": "Biti prisiljen/prisiljena zauvijek napustiti svoju zemlju ili je više nikad ne moći napustiti?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Morate nositi kostim dinosaura na svakom razgovoru za posao ili se na svakom vjenčanju pojaviti odjeveni kao klaun?",
      "propuesta": "Nositi kostim dinosaura na svakom razgovoru za posao ili na svako vjenčanje doći u kostimu klauna?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Imati robotsku ruku kleptomana ili ruku koja stalno štipa tuđe guzice?",
      "propuesta": "Imati robotsku ruku koja krade stvari ili ruku koja stalno hvata tuđe guzice?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Imati jednu dlaku dugu 6 cm, debelu i neuništivu, koja raste iz nosa ili jesti samo picu s Nutellom?",
      "propuesta": "Imati jednu dlaku dugu 6 cm, debelu i neuništivu, koja raste iz nosa ili jesti samo pizzu s Nutellom?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Imati vezu u kojoj nema sumnje, ali nema ni strasti, ili vezu punu strasti, ali stalno sumnjati jedno u drugo?",
      "propuesta": "Imati vezu punu povjerenja, ali bez uzbuđenja, ili strastvenu vezu bez povjerenja?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Imaš dug: posuditi novac od mafije ili oteti poznanika i tražiti otkup?",
      "propuesta": "Imaš dug: posuditi novac od mafije ili oteti poznanika i tražiti otkupninu?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Godinu dana čistiti zatvorske toalete ili greškom provesti 90 dana u psihijatrijskoj bolnici?",
      "propuesta": "Godinu dana čistiti zatvorske toalete ili greškom provesti tri mjeseca u psihijatrijskoj bolnici?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Do kraja života imati bokserske rukavice na rukama ili peraja na nogama?",
      "propuesta": "Do kraja života imati boksačke rukavice na rukama ili peraje na nogama?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Proliješ šalicu vrućeg čaja: radije po novom računalu ili po genitalijama?",
      "propuesta": "Proliješ šalicu kipućeg čaja: radije po novom računalu ili po genitalijama?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Koga najčešće stalkaš?",
      "propuesta": "Čiji profil na internetu najčešće potajno pregledavaš?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Jesi li ikad posumnjao/posumnjala u svoju seksualnost?",
      "propuesta": "Jesi li ikad preispitivao/preispitivala svoju seksualnu orijentaciju?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Jesi li ikad slao/slala gole fotografije?",
      "propuesta": "Jesi li ikad slao/slala svoje gole fotografije?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Jesi li se ikad spetljao/spetljala s više osoba iste večeri?",
      "propuesta": "Jesi li se ikad ljubio/ljubila s više osoba iste večeri?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Kako su izgledali tvoji posljednji seksualni odnosi?",
      "propuesta": "Kakva su bila tvoja posljednja seksualna iskustva?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 18,
      "original": "S koliko ljudi si se spetljao/spetljala?",
      "propuesta": "S koliko ljudi si se ljubio/ljubila?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Koliko si se najviše puta masturbirao/masturbirala u jednom danu?",
      "propuesta": "Koliko si najviše puta masturbirao/masturbirala u jednom danu?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Koje ti je omiljeno piće?",
      "propuesta": "Koji ti je omiljeni koktel?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Koji je tvoj porok koji ne želiš priznati?",
      "propuesta": "U čemu potajno uživaš, a neugodno ti je to priznati?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Koje bi bilo tvoje prvo pitanje kada bi se probudio/probudila nakon 100 godina zamrznutosti?",
      "propuesta": "Koje bi bilo tvoje prvo pitanje kad bi se probudio/probudila nakon 100 godina u zamrznutom stanju?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Tekst kojeg hita znaš od početka do kraja?",
      "propuesta": "Tekst koje pjesme znaš od početka do kraja?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Čiju bi XXX snimku nekoga od prisutnih pogledao/pogledala?",
      "propuesta": "Čiju bi porno-snimku od prisutnih igrača pogledao/pogledala?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Koliko bi sebi dao/dala od 1 do 10 u krevetu?",
      "propuesta": "Koju bi si ocjenu od 1 do 10 dao/dala u krevetu?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Jesi li ikad napravio/napravila nešto zbog čega si požalio/požalila dok si bio/bila pijan/pijana?",
      "propuesta": "Jesi li ikad u pijanom stanju napravio/napravila nešto zbog čega si poslije požalio/požalila?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Jesi li ikad imao/imala seks u krevetu svojih punca/punice ili svekra/svekrve?",
      "propuesta": "Jesi li ikad imao/imala seks u krevetu roditelja svog partnera/partnerice?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Što bi napravio/napravila kada bi otkrio/otkrila da je šef zagrijan za tebe?",
      "propuesta": "Što bi napravio/napravila kada bi otkrio/otkrila da je šef/šefica zagrijan/zagrijana za tebe?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Što bi napravio/napravila kada bi našao/našla vibrator na noćnom stočiću svoje mame?",
      "propuesta": "Što bi napravio/napravila kada bi našao/našla vibrator u noćnom ormariću svoje mame?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Što bi napravio/napravila kad bi greškom poslao/poslala golu fotografiju u grupu s fakulteta ili posla i ne možeš je obrisati?",
      "propuesta": "Što bi napravio/napravila kad bi greškom poslao/poslala svoju golu fotografiju u grupu s nastave ili posla, a ne bi je mogao/mogla obrisati?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Što bi napravio/napravila kada bi noću u krevetu čuo/čula da ti netko provaljuje u kuću?",
      "propuesta": "Što bi napravio/napravila kada bi noću u krevetu čuo/čula da ti netko krade stvari u kući?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Što bi napravio/napravila kada bi partner/partnerica tražio/tražila da istetoviraš njegovo/njeno ime?",
      "propuesta": "Što bi napravio/napravila kada bi partner/partnerica tražio/tražila da istetoviraš njegovo/njezino ime?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Što bi napravio/napravila kad bi prvi put bio/bila kod punca/punice ili svekra/svekrve i začepio/začepila WC?",
      "propuesta": "Što bi napravio/napravila kad bi prvi put bio/bila kod roditelja svoga partnera/partnerice i začepio/začepila WC?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Kojem igraču bi rado začepio/začepila usta na kratko?",
      "propuesta": "Kojeg bi igrača rado nakratko ušutkao/ušutkala?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Koja zona na tebi te najviše pali?",
      "propuesta": "Koji te dio tijela najviše pali?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Što bi ---- radije: da svaku rečenicu završava uvredom ili podrigivanjem?",
      "propuesta": "Što bi ---- radije: da svaku rečenicu završava uvredom ili da podrigne usred svake rečenice?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Biti uhićen/uhićena zbog nečega što nisi napravio/napravila ili pustiti prijatelja da bude uhićen zbog nečega što si ti napravio/napravila?",
      "propuesta": "Otići u zatvor za nešto što nisi napravio/napravila ili pustiti da prijatelj/prijateljica ode u zatvor za nešto što si napravio/napravila?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Kojeg pitanja se plašiš da će se pojaviti u ovoj igri?",
      "propuesta": "Kojeg se pitanja bojiš u ovoj igri?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Bi li ostavio/ostavila partnera/partnericu za milijun dolara?",
      "propuesta": "Bi li ostavio/ostavila partnera/partnericu za milijun eura?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Pokaži na igrača za kojeg misliš da ima najbolju građu",
      "propuesta": "Pokaži na igrača za kojeg misliš da ima najbolje tijelo"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Kad bi bio/bila izoliran/izolirana na otoku 3 dana, kojeg bi igrača poveo/povela?",
      "propuesta": "Kad bi zapeo/zapela na otoku 3 dana, kojeg bi igrača poveo/povela?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Kad bi imao/imala priliku da izađeš s jednim igračem, koga bi izabrao/izabrala?",
      "propuesta": "Kad bi imao/imala priliku otići na spoj s jednim igračem, koga bi izabrao/izabrala?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Kad bi dobio/dobila 1 € za svaku osobu s kojom si se spetljao/spetljala, što bi sada mogao/mogla kupiti?",
      "propuesta": "Kad bi dobio/dobila 1 € za svaku osobu s kojom si se ljubio/ljubila, što bi sada mogao/mogla kupiti?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Kad bi držao/držala Guinnessov rekord, u čemu bi bio?",
      "propuesta": "Kad bi bio/bila Guinnessov rekorder/rekorderka, u čemu bi držao/držala rekord?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Voliš li primati analno?",
      "propuesta": "Voliš li biti primatelj/primateljica u analnom seksu?"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ti mora proliti posudu vode preko glave",
      "propuesta": "---- mora izliti posudu vode po tebi"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- i ti stanite leđima jedno uz drugo i glumite telefonski seks. Grupa će ocijeniti vašu izvedbu",
      "propuesta": "Ti i ---- stanite leđima jedno prema drugome i glumite telefonski seks. Grupa će ocijeniti vašu izvedbu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- i ti napravite 5 usklađenih čučnjeva držeći se za ruke. Svaki put kad se spustite recite „oh, da“",
      "propuesta": "----, ---- i ti napravite 5 usklađenih čučnjeva držeći se za ruke. Svaki put kad se spustite recite „o, da“"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 8,
      "original": "Pogodi 5 stvari koje se nalaze u torbi ili ruksaku koji izaberu ostali. Za svaku grešku dobiješ laganu čvrgu",
      "propuesta": "Pogodi 5 stvari koje se nalaze u torbi ili ruksaku koji izaberu ostali. Za svaku grešku dobiješ pljusku po zatiljku"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 14,
      "original": "Napravi breakdance",
      "propuesta": "Zapleši breakdance"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 16,
      "original": "Pleši Macarenu",
      "propuesta": "Pleši makarenu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 21,
      "original": "Popij shot octa",
      "propuesta": "Popij čašicu octa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 30,
      "original": "Svaki drugi igrač mora te udariti po dijelu tijela koji sam izabere ili napraviti jedan čučanj za svakog igrača",
      "propuesta": "Svaki drugi igrač neka te jednom pljesne po dijelu tijela koji izabere ili ti napravi jedan čučanj za svakog drugog igrača"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 33,
      "original": "Izvedi refren nekog hita. Ako ga ostali ne prepoznaju, ostani stajati 2 runde",
      "propuesta": "Otpjevaj refren neke pjesme. Ako je ostali ne prepoznaju, ostani stajati 2 runde"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 35,
      "original": "Izvedi neku numeru za klince iz sveg glasa",
      "propuesta": "Pjevaj dječju pjesmicu iz sveg glasa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 38,
      "original": "Džoker! Izazovi bilo koga iz grupe da napravi izazov koji ti smisliš",
      "propuesta": "Džoker! Zadaj bilo kome iz grupe izazov po svom izboru"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 45,
      "original": "Ispričaj svoje najjadnije seksualno iskustvo",
      "propuesta": "Ispričaj svoje najgore seksualno iskustvo"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 47,
      "original": "Ispričaj priču o sebi. Ostali odlučuju je li istinita ili izmišljena. Ako većina pogodi, mogu ti postaviti pitanje. Ako ne, možeš preskočiti jedno pitanje",
      "propuesta": "Ispričaj priču o sebi. Ostali pogađaju je li istinita ili izmišljena. Ako većina pogodi, mogu ti postaviti pitanje. Ako ne, možeš preskočiti jedno pitanje"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 50,
      "original": "Održi prijateljima predavanje o tome kako pronaći klitoris",
      "propuesta": "Održi prijateljima vrhunski tečaj o tome kako pronaći klitoris"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 56,
      "original": "Daj brz poljubac u usta svim osobama svog spola",
      "propuesta": "Na brzinu poljubi u usta sve osobe svog spola"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 57,
      "original": "Daj brz poljubac u usta svim osobama suprotnog spola",
      "propuesta": "Na brzinu poljubi u usta sve osobe suprotnog spola"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 59,
      "original": "Lajkaj 5 fotografija prve osobe koja nije poznata, a pojavi ti se na Instagramu",
      "propuesta": "Lajkaj 5 fotografija prve osobe koja nije slavna, a pojavi ti se na Instagramu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 61,
      "original": "Daj brz poljubac u usta najstarijem igraču",
      "propuesta": "Na brzinu poljubi najstarijeg igrača u usta"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 65,
      "original": "Pošalji izjavu ljubavi u prvi WhatsApp razgovor (ne računa se obitelj ni grupa)",
      "propuesta": "Izjavi ljubav prvoj osobi na popisu razgovora u WhatsAppu (ne računa se obitelj ni grupni razgovori)"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 71,
      "original": "Pusti da ti ružem napišu nešto na čelu i drži to do kraja igre",
      "propuesta": "Pusti da ti ružem napišu riječ na čelu i ostavi je do kraja igre"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 80,
      "original": "Izazovi bilo kojeg igrača na duel loših viceva. Prvi koji se nasmije gubi",
      "propuesta": "Izazovi bilo kojeg igrača na dvoboj loših viceva. Prvi koji se nasmije gubi"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 89,
      "original": "Tijekom 2 runde ti i igrač preko puta izvršavate oba svoja izazova",
      "propuesta": "Tijekom 2 runde ti i igrač preko puta oboje izvršavate i svoj i tuđi izazov"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 94,
      "original": "Tijekom jedne runde drži ruku na ramenu susjeda s desne strane i stopalo na susjedu s lijeve strane",
      "propuesta": "Tijekom jedne runde drži jednu ruku na ramenu igrača s desne strane i jedno stopalo na igraču s lijeve strane"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 96,
      "original": "Tijekom jedne runde ti si T-Rex. Ne odvajaj laktove od bokova",
      "propuesta": "Tijekom jedne runde ti si T-Rex. Ne odvajaj laktove od tijela"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 106,
      "original": "Grupa bira kome ćeš poslati DM „Hoćemo se naći?“",
      "propuesta": "Grupa bira kome ćeš poslati privatnu poruku „Hoćemo se naći?“"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 117,
      "original": "Počni pjevati neki hit. ---- mora nastaviti",
      "propuesta": "Počni pjevati neku pjesmu. ---- mora nastaviti"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 121,
      "original": "Pošalji trećem kontaktu na WhatsAppu poruku u kojoj nudiš seks",
      "propuesta": "Pošalji trećoj osobi na popisu razgovora u WhatsAppu poruku u kojoj predlažeš seks"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 123,
      "original": "Pošalji selfie bivšem/bivšoj",
      "propuesta": "Pošalji fotku sebe bivšem/bivšoj"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 124,
      "original": "Podriguj svoje ime",
      "propuesta": "Podrigivanjem izgovori svoje ime"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 127,
      "original": "Pošalji bivšem/bivšoj da ti nedostaje",
      "propuesta": "Pošalji bivšem/bivšoj poruku da ti nedostaje"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 134,
      "original": "Tijekom jedne runde izgovaraj sve kao u mjuziklu",
      "propuesta": "Tijekom jedne runde govori isključivo pjevajući"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 136,
      "original": "Pričaj glasom GPS-a jednu rundu",
      "propuesta": "Pričaj kao navigacija jednu rundu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 147,
      "original": "Obaraj ruku sa ----. Pobjednik bira pjesmu koju gubitnik mora pjevušiti",
      "propuesta": "Obaraj ruku s ----. Pobjednik bira pjesmu koju gubitnik mora pjevušiti"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 148,
      "original": "Smisli rap koristeći pet riječi koje ti daju ostali. Oni će ocijeniti tvoju izvedbu",
      "propuesta": "Repaj koristeći pet riječi koje ti daju ostali. Oni će ocijeniti tvoju izvedbu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 149,
      "original": "Odradi freestyle duel s ----",
      "propuesta": "Improviziraj rap u dvoboju s ----"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 150,
      "original": "Drkaj prvi predmet koji pronađeš 10 sekundi",
      "propuesta": "Deset sekundi glumi da drkaš prvi predmet koji pronađeš"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 152,
      "original": "Napravi selfie s najčudnijim predmetom koji pronađeš i pošalji ga majci",
      "propuesta": "Fotografiraj se s najčudnijim predmetom koji pronađeš i pošalji fotografiju mami"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 154,
      "original": "Napravi selfie s podbratkom i pošalji ga simpatiji",
      "propuesta": "Fotografiraj se tako da ti se vidi podbradak i pošalji fotografiju simpatiji"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 156,
      "original": "Pomiriši pazuh osobe koju grupa izabere",
      "propuesta": "Pomiriši pazuhe osobe koju grupa izabere"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 164,
      "original": "Dočaraj melodiju nekog hita udarajući dlanovima po svojoj guzici dok netko ne pogodi",
      "propuesta": "Odsviraj melodiju neke pjesme udarajući dlanovima po svojoj guzici dok netko ne pogodi"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 169,
      "original": "Improviziraj rap 10 sekundi",
      "propuesta": "Repaj improvizirajući 10 sekundi"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 174,
      "original": "Poliži lakat od ----",
      "propuesta": "Poliži lakat igrača ----"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 175,
      "original": "Poliži bradu osobe s najvećom bradom",
      "propuesta": "Poliži bradu osobe s najdužom bradom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 178,
      "original": "Baci novčić. Glava: skini jedan svoj komad odjeće. Naličje: skini jedan komad kome hoćeš",
      "propuesta": "Baci novčić. Glava: skini jedan svoj komad odjeće. Pismo: skini jedan komad odjeće kome hoćeš"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 180,
      "original": "Ustani i imitiraj Kupidona dok gađaš strijelama dva igrača po izboru. Moraju se poljubiti",
      "propuesta": "Ustani i glumi Kupidona koji ispaljuje zamišljene strijele prema dvama igračima po izboru. Moraju se poljubiti"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 181,
      "original": "Pozovi nasumičnu osobu i imitiraj starca/staricu koji doživljava orgazam",
      "propuesta": "Nazovi nasumičnu osobu i imitiraj starca/staricu koji doživljava orgazam"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 182,
      "original": "Pozovi osobu iz zadnjeg poziva",
      "propuesta": "Nazovi osobu s kojom si zadnji put razgovarao/razgovarala telefonom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 183,
      "original": "Pozovi nepoznatu osobu i potpuno ozbiljno reci: „Ubili smo ga. Što da radimo s lešom?“",
      "propuesta": "Nazovi nepoznatu osobu i potpuno ozbiljno reci: „Ubili smo ga. Što da radimo s lešom?“"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 184,
      "original": "Pozovi nekog iz obitelji i uvjeri ga da si trudna ili da si nekoga oplodio",
      "propuesta": "Nazovi nekoga iz obitelji i uvjeri ga da si trudna ili da si nekoga oplodio"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 185,
      "original": "Pozovi nasumičan broj i naruči pizzu. Inzistiraj čak i kad ti kažu da si pogriješio/pogriješila broj",
      "propuesta": "Nazovi nasumičan broj i naruči pizzu. Inzistiraj čak i kad ti kažu da si pogriješio/pogriješila broj"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 191,
      "original": "Gledaj ---- u oči i naizmjenično bacajte najgore cajkaške ulete. Prvi koji se nasmije ili ostane bez ideja gubi",
      "propuesta": "Gledaj ---- u oči i naizmjenično govorite najbolje stihove rap pjesama koje znate. Prvi koji se nasmije ili zapne gubi"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 193,
      "original": "Pokaži zadnje 3 fotografije iz galerije",
      "propuesta": "Pusti ostale igrače da pogledaju zadnje 3 fotografije iz galerije tvog mobitela"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 202,
      "original": "Poželi nešto realno. Do kraja igre ostali ti moraju ispuniti želju",
      "propuesta": "Poželi nešto ostvarivo. Do kraja igre ostali ti moraju pokušati ispuniti želju"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 210,
      "original": "Izmisli milkshake i predstavi ga grupi kao da si konobar",
      "propuesta": "Izmisli voćni napitak i predstavi ga grupi kao da si konobar"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 215,
      "original": "Skini svoju majicu tijekom jednog poteza",
      "propuesta": "Skini svoju majicu do sljedećeg poteza"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 221,
      "original": "Budi solidaran/solidarna i odradi izazov igrača s tvoje lijeve i igrača s tvoje desne strane umjesto njih",
      "propuesta": "Budi solidaran/solidarna i odradi izazove igrača s tvoje lijeve i desne strane umjesto njih"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 226,
      "original": "Provedi 2 runde u krilu kod ----",
      "propuesta": "Sjedni u krilo igrača ---- tijekom 2 runde"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 228,
      "original": "Objavi na TikToku video u kojem izvodiš „Macarenu“. Ostavi ga do sljedeće runde",
      "propuesta": "Objavi na TikToku video u kojem pjevaš „Macarenu“. Ostavi ga do sljedeće runde"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 236,
      "original": "Otpjevuši melodiju nekog hita igraču s tvoje desne strane koristeći samo slog „ka“. Ako pogodi, na njemu je red da pjevuši",
      "propuesta": "Otpjevuši melodiju neke pjesme igraču s tvoje desne strane koristeći samo slog „ka“. Ako pogodi, na njemu je red da pjevuši"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 237,
      "original": "Svaku rečenicu tijekom jedne runde završi riječju „jebote“",
      "propuesta": "Svaku rečenicu tijekom jedne runde završi riječju „brate“"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 242,
      "original": "Baci se na pod i imitiraj ribu na suhom dok urlaš „MAGIKAAAARP“",
      "propuesta": "Baci se na pod i imitiraj ribu na suhom dok urlaš „MAGIKAAAARP!“"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 243,
      "original": "Podriguj što glasnije možeš",
      "propuesta": "Podriguni što glasnije možeš"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 246,
      "original": "Ti i ---- pravite modnu reviju. Tko lošije prošeta radi izazov koji grupa izabere",
      "propuesta": "Ti i ---- održite modnu reviju. Tko lošije prošeta, radi izazov koji grupa izabere"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 248,
      "original": "Lezi na pod; ostali igrači moraju prijeći preko tebe",
      "propuesta": "Lezi na pod i pusti ostale igrače da te prekorače"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 251,
      "original": "E, baš nemaš sreće: napravi #### burpeeja",
      "propuesta": "E, baš nemaš sreće: napravi #### marinaca"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, izaberi igrača iz protivničkog tima. Zatvorenih očiju treba dodirom prepoznati 3 predmeta koja mu daš. Ako pogriješi makar jednom, njegov tim gubi rundu. Ako pogodi sva tri, tvoj tim gubi.",
      "propuesta": "----, izaberi igrača iz protivničkog tima. Zatvorenih očiju treba dodirom prepoznati 3 predmeta koja mu/joj daš. Ako pogriješi makar jednom, njegov/njezin tim gubi rundu. Ako pogodi sva tri, tvoj tim gubi."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Svaki tim bira predstavnika koji izlazi iz prostorije. Zatim svaki tim sakrije 3 predmeta u odjeću ili uz sebe nekih igrača. S povezom na očima predstavnici imaju 2 minuta da pronađu predmete protivničkog tima. Rundu osvaja onaj tko pronađe više.",
      "propuesta": "Svaki tim bira predstavnika koji izlazi iz prostorije. Zatim svaki tim sakrije 3 predmeta na tijelima svojih igrača. S povezom na očima predstavnici imaju 2 minute da pronađu predmete protivničkog tima. Rundu osvaja tim koji pronađe više."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Svaki tim bira igrača s najboljim bedrima. Njih dvoje se natječu u čučnjevima. Tko napravi više u 20 sekundi osvaja duel.",
      "propuesta": "Svaki tim bira igrača s najboljim bedrima. Njih dvoje se natječu u čučnjevima. Tko napravi više u 20 sekundi pobjeđuje."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Svaki tim ima 30 sekundi da zapiše pjesme koje sadrže riječ „ples“. Tim koji zapiše manje pjesama gubi rundu.",
      "propuesta": "Svaki tim ima 30 sekundi da zapiše što više pjesama koje sadrže riječ „ples“. Tim koji zapiše manje pjesama gubi rundu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Tko je najnedavnije započeo novi posao? Tim te osobe gubi rundu.",
      "propuesta": "Tko je posljednji započeo novi posao? Tim te osobe gubi rundu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Rundu dobiva tim s igračem koji kod sebe ima najviše keša.",
      "propuesta": "Rundu dobiva tim s igračem koji kod sebe ima najviše gotovine."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Prvi tim koji pronađe predmet na S, drugi na R i treći na B dobiva rundu.",
      "propuesta": "Rundu dobiva tim koji prvi pronađe jedan predmet na slovo S, jedan na R i jedan na B."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Igrač kome mobitel ima najviše zauzetog prostora donosi rundu svom timu.",
      "propuesta": "Rundu osvaja tim igrača koji ima najviše zauzetog prostora na mobitelu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Prvi igrač koji može pomaziti kućnog ljubimca osvaja rundu za svoj tim. Ako ga nema, može pomaziti osobu koja čita.",
      "propuesta": "Prvi igrač koji pomazi kućnog ljubimca u kući osvaja rundu za svoj tim. Ako ga nema, pomazite osobu koja ovo čita."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Prvi tim koji snimi grupni selfie na kojem svi rade istu gestu pobjeđuje.",
      "propuesta": "Pobjeđuje prvi tim koji snimi zajedničku fotografiju na kojoj svi rade istu grimasu ili gestu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Prvi igrač koji pokaže slatku fotografiju iz perioda kada je bio/bila mali/mala donosi rundu svom timu.",
      "propuesta": "Prvi igrač koji pokaže slatku fotografiju iz djetinjstva donosi rundu svom timu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Rundu dobiva tim s više igrača koji nisu desnoruki.",
      "propuesta": "Rundu dobiva tim s najviše ljevorukih igrača."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Rundu dobiva tim koji najsporije i najdramatičnije otpjeva „Sretan rođendan ti“.",
      "propuesta": "Rundu dobiva tim koji najsporije i najdramatičnije otpjeva „Sretan rođendan“."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Rundu osvaja tim koji zajedno otpjeva više refrena pjesama s Dore.",
      "propuesta": "Rundu osvaja tim koji zajedno otpjeva najviše refrena pjesama s Eurovizije."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Rundu dobiva tim s igračem koji ima najskuplji outfit.",
      "propuesta": "Rundu dobiva tim s igračem koji nosi najskuplju odjeću."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Tko je najnedavnije prekinuo vezu? Tim te osobe gubi rundu.",
      "propuesta": "Tko je posljednji prekinuo vezu? Tim te osobe gubi rundu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Nikada nisam nekoliko puta otvarala hladnjak čekajući da se pojavi nova hrana.",
      "propuesta": "Nikad nisam otvarao/otvarala hladnjak iznova nadajući se da će se pojaviti nova hrana."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Nikada nisam prihvatio kolačiće, a da nisam imao pojma što prihvaćam.",
      "propuesta": "Nikad nisam prihvatio/prihvatila kolačiće bez imalo pojma o tome što prihvaćam."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Nikada nisam prihvatio uvjete, a da nisam pročitao niti prvu rečenicu.",
      "propuesta": "Nikad nisam prihvatio/prihvatila uvjete, a da nisam pročitao/pročitala ni prvu rečenicu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Nikad nisam depilirao/depilirala intimne zone druge osobe",
      "propuesta": "Nikad nisam obrijao/obrijala intimne dijelove tijela druge osobe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Nikada nisam dodao \"doslovno\" nečemu što nije doslovno istina.",
      "propuesta": "Nikad nisam rekao/rekla „doslovno“ za nešto što nije doslovno istina."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Nikad nisam nešto gasio i palio nadajući se da će to dokazati da znam o računalima.",
      "propuesta": "Nikad nisam nešto ugasio/ugasila pa upalio/upalila nadajući se da ću tako dokazati da se razumijem u računala."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Nikada nisam navijao za momčad samo zato što je pobjeđivala.",
      "propuesta": "Nikad nisam navijao/navijala za momčad samo zato što je pobjeđivala."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Nikada nisam kimnuo tijekom razgovora o temi o kojoj nisam imao pojma.",
      "propuesta": "Nikad nisam klimao/klimala glavom tijekom razgovora o temi o kojoj nemam jebenog pojma."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Nikada nisam povećavao veličinu fonta ili margine da bi djelo izgledalo duže.",
      "propuesta": "Nikad nisam povećao/povećala veličinu slova ili margine da bi školski rad izgledao duži."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Nikad nisam popio/popila više od 5 alkoholnih pića u jednoj večeri",
      "propuesta": "Nikad nisam popio/popila više od 5 koktela u jednoj večeri"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Nikad nisam popio/popila zapaljeni shot",
      "propuesta": "Nikad nisam popio/popila zapaljenu čašicu žestice"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Nikad nisam poljubio/poljubila nekoga tko nosi protezu",
      "propuesta": "Nikad nisam poljubio/poljubila nekoga tko nosi aparatić za zube"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Nikada nisam guglao nešto usred svađe samo da bih dokazao da sam bio u pravu.",
      "propuesta": "Nikad nisam guglao/guglala nešto usred svađe samo da dokažem da sam u pravu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Nikad nisam na internetu tražio/tražila kako se spetljati s nekim",
      "propuesta": "Nikad nisam na internetu tražio/tražila savjete o zavođenju"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Nikada nisam tražio kraj serije prije nego što sam je završio.",
      "propuesta": "Nikad nisam potražio/potražila kraj serije prije nego što sam je pogledao/pogledala do kraja."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Nikada nisam tražio svoj mobitel dok sam ga držao u ruci.",
      "propuesta": "Nikad nisam tražio/tražila svoj mobitel dok mi je bio u ruci."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Nikad nisam tražio naočale dok sam ih nosio.",
      "propuesta": "Nikad nisam tražio/tražila naočale dok sam ih nosio/nosila."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Nikada nisam računao koju minimalnu ocjenu moram položiti umjesto da pokušavam dobiti dobru ocjenu.",
      "propuesta": "Nikad nisam računao/računala koja mi je minimalna ocjena potrebna za prolaz umjesto da se potrudim dobiti dobru ocjenu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Nikada nisam mijenjao glazbu koju je netko drugi svirao jer sam svoju smatrao objektivno boljom.",
      "propuesta": "Nikad nisam promijenio/promijenila glazbu koju je netko drugi pustio jer sam mislio/mislila da je moja objektivno bolja."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Nikad nisam ni malo promijenio svoje mišljenje nakon što sam otkrio da se nitko u grupi ne slaže sa mnom.",
      "propuesta": "Nikad nisam malo promijenio/promijenila mišljenje kad sam otkrio/otkrila da se nitko u grupi ne slaže sa mnom."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Nikada nisam promijenio svoju profilnu sliku očekujući da je netko određeni vidi.",
      "propuesta": "Nikad nisam promijenio/promijenila profilnu sliku nadajući se da će je vidjeti točno određena osoba."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Nikad nisam nešto slavio, a da nisam znao što se točno dogodilo.",
      "propuesta": "Nikad nisam nešto slavio/slavila bez pojma o tome što se dogodilo."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Nikada nisam večerao nešto sasvim jadno jer sam bio lijen kuhati.",
      "propuesta": "Nikad nisam večerao/večerala nešto sasvim jadno jer mi se nije dalo kuhati."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Nikada nisam pojeo nešto što je palo na pod prema pravilu pet sekundi.",
      "propuesta": "Nikad nisam pojeo/pojela nešto s poda vodeći se pravilom pet sekundi."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Nikad nisam uspoređivao/uspoređivala svoj kurac ili sise s prijateljima",
      "propuesta": "Nikad nisam uspoređivao/uspoređivala svoj kurac ili sise s onima svojih prijatelja"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Nikad se nisam natjecao/natjecala s nekim oko iste osobe",
      "propuesta": "Nikad se nisam natjecao/natjecala s nekim tko će zavesti istu osobu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Nikad nisam popunio/popunila sav album sa sličicama",
      "propuesta": "Nikad nisam popunio/popunila cijeli album sa sličicama ili kolekciju kartica"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Nikad nisam kupio/kupila sportsku odjeću s većom namjerom da je nosim po ulici nego za sport.",
      "propuesta": "Nikad nisam kupio/kupila sportsku odjeću više da je nosim svaki dan nego da se bavim sportom."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Nikad nisam upoznao/upoznala stripera/striptizetu",
      "propuesta": "Nikad nisam upoznao/upoznala striptizera/striptizetu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Nikad nisam prebrojavao/prebrojavala s koliko sam se ljudi spetljao/spetljala",
      "propuesta": "Nikad nisam brojao/brojala s koliko sam se ljudi ljubio/ljubila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Nikad nisam ispričao priču i na pola sam puta shvatio da sam je već ispričao toj osobi.",
      "propuesta": "Nikad nisam usred priče shvatio/shvatila da sam je toj osobi već ispričao/ispričala."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Nikada nisam nekoga ispravio, a kasnije otkrio da sam bio u krivu.",
      "propuesta": "Nikad nisam nekoga ispravio/ispravila, a poslije otkrio/otkrila da sam ja u krivu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Nikada nisam kritizirao suca, a da nisam dobro vidio igru.",
      "propuesta": "Nikad nisam kritizirao/kritizirala suca, a da nisam dobro vidio/vidjela što se dogodilo."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Nikad nisam kritizirao/kritizirala nečiji glazbeni ukus dok su moje playliste bile pune pravog smeća.",
      "propuesta": "Nikad nisam kritizirao/kritizirala nečiji glazbeni ukus dok su moji popisi pjesama bili puni smeća."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Nikad nisam kritizirao tračeve, a zatim tražio sve detalje.",
      "propuesta": "Nikad nisam kritizirao/kritizirala tračeve pa onda tražio/tražila sve detalje."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Nikad nisam lajkao/lajkala staru fotografiju nekoga dok sam ga/je stalkao/stalkala",
      "propuesta": "Nikad nisam lajkao/lajkala nečiju staru fotografiju dok sam potajno pregledavao/pregledavala profil te osobe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Nikad nisam radio/radila anilingus",
      "propuesta": "Nikad nisam nekome lizao/lizala anus"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Nikad nisam ostao dužan manje od dva eura i potajno sam se nadao da će druga osoba to zaboraviti.",
      "propuesta": "Nikad nisam ostao/ostala dužan/dužna manje od dva eura potajno se nadajući da će druga osoba to zaboraviti."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Nikada nisam branio jednu marku kakao praha u odnosu na drugu s intenzitetom koji je teško opravdati.",
      "propuesta": "Nikad nisam pretjerano žestoko branio/branila određenu marku čokoladnog napitka u prahu pred drugom."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Nikada nisam branio specifičan način pripreme tradicionalnog jela kao da je to državna stvar.",
      "propuesta": "Nikad nisam branio/branila određeni način pripreme tradicionalnog jela kao da je to stvar od državnog značaja."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Nikad nisam nekoga ostavio/ostavila napaljenog/napaljenu bez završetka",
      "propuesta": "Nikad nisam nekoga ostavio/ostavila da želi još"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Nikada nisam prestao vježbati jer me nešto boljelo što je magično prestalo boljeti kad sam došao kući.",
      "propuesta": "Nikad nisam prestao/prestala vježbati zbog boli koja je čudesno nestala čim sam došao/došla kući."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Nikada nisam ostavio poruku bez odgovora jer je prošlo previše vremena i bilo mi je neugodno.",
      "propuesta": "Nikad nisam ostavio/ostavila poruku bez odgovora jer je prošlo previše vremena i bilo mi je neugodno."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Nikada nisam ostavio posudu u hladnjaku toliko dugo da je bilo strašno otvoriti je.",
      "propuesta": "Nikad nisam ostavio/ostavila posudu u hladnjaku toliko dugo da me strah otvoriti je."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Nikada nisam ostavio grešku ili kvar mjesecima nepopravljene jer \"još uvijek radi.\"",
      "propuesta": "Nikad nisam nešto pokvareno ostavio/ostavila mjesecima nepopravljeno jer „još uvijek radi“."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Nikada nisam skinuo aplikaciju, otvorio sam je jednom i nikad više.",
      "propuesta": "Nikad nisam preuzeo/preuzela aplikaciju, otvorio/otvorila je jednom i više je nikad koristio/koristila."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Nikad nisam priželjkivao/priželjkivala kraj neke veze kako bih pokušao/pokušala biti s jednom od tih osoba",
      "propuesta": "Nikad nisam priželjkivao/priželjkivala da neki par prekine kako bih pokušao/pokušala zavesti jednu od tih osoba"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Nikad nisam uzvratio na pozdrav koji nije bio upućen meni.",
      "propuesta": "Nikad nisam uzvratio/uzvratila na pozdrav koji nije bio upućen meni."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Nikada nisam rekao da ne volim Božić, a onda sam praznike shvatio prilično ozbiljno.",
      "propuesta": "Nikad nisam rekao/rekla da ne volim Božić, a onda blagdane shvatio/shvatila itekako ozbiljno."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Nikada nisam rekao da mi se neki film sviđa jer se nisam htio ni s kim svađati.",
      "propuesta": "Nikad nisam rekao/rekla da mi se neki film sviđa samo da se ne moram ni s kim svađati."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Nikada nisam rekao \"kako je moj partner objasnio\" jer nisam imao jebenu ideju što dodati.",
      "propuesta": "Nikad nisam rekao/rekla „kao što je moj kolega/kolegica objasnio/objasnila“ jer nisam imao/imala jebenog pojma što dodati."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Nikada nisam rekao \"stižem\" a da još nisam otišao od kuće.",
      "propuesta": "Nikad nisam rekao/rekla „evo, skoro sam tu“ dok sam još bio/bila kod kuće."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Nikada nisam rekao \"Počet ću sutra\" dulje od tri uzastopna dana.",
      "propuesta": "Nikad nisam govorio/govorila „počinjem sutra“ dulje od tri dana zaredom."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Nikada nisam rekao \"Zaslužujem to\" neposredno prije donošenja žalosne financijske odluke.",
      "propuesta": "Nikad nisam rekao/rekla „zaslužujem to“ neposredno prije financijske odluke zbog koje sam poslije požalio/požalila."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Nikad nisam rekao \"zato plaćam porez\" za nešto što vjerojatno nije imalo veze s mojim porezima.",
      "propuesta": "Nikad nisam rekao/rekla „zato plaćam porez“ za nešto što vjerojatno nema veze s mojim porezima."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Nikada nisam rekao \"kakav usrani mobitel\" kad je problem očito bio moj.",
      "propuesta": "Nikad nisam rekao/rekla „kakav usrani mobitel“ kad sam očito ja bio/bila kriv/kriva."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Nikada nisam rekao \"bez uvrede\" neposredno prije nego sam nekoga uvrijedio.",
      "propuesta": "Nikad nisam rekao/rekla „bez uvrede“ neposredno prije nego što sam nekoga uvrijedio/uvrijedila."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Nikada nisam rekao \"to sam učinio\" gledajući profesionalni sport s kauča.",
      "propuesta": "Nikad nisam rekao/rekla „to sam prije i ja radio/radila“ dok sam s kauča gledao/gledala profesionalni sport."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Nikada nisam raspravljao o tome kako treba staviti rolu toaletnog papira.",
      "propuesta": "Nikad nisam raspravljao/raspravljala o tome kako treba staviti rolu toaletnog papira."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Nikad se nisam svađao oko temperature klime.",
      "propuesta": "Nikad se nisam svađao/svađala oko temperature klime."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Nikada nisam ozbiljno raspravljao o tome treba li pizza s ananasom postojati.",
      "propuesta": "Nikad nisam ozbiljno raspravljao/raspravljala o tome treba li pizza s ananasom postojati."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Nikad nisam stvarno uživao u drami koja nije imala apsolutno nikakve veze sa mnom.",
      "propuesta": "Nikad nisam pretjerano uživao/uživala u drami koja nema nikakve veze sa mnom."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Nikada nisam počeo ozbiljno učiti večer prije.",
      "propuesta": "Nikad nisam počeo/počela ozbiljno učiti tek večer prije."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Nikada nisam započela dijetu u ponedjeljak i poslala je kvragu prije srijede.",
      "propuesta": "Nikad nisam započeo/započela dijetu u ponedjeljak i poslao/poslala je kvragu prije srijede."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Nikada nisam započeo seriju jednostavno zato što su svi pričali o tome.",
      "propuesta": "Nikad nisam počeo/počela gledati neku seriju samo zato što su svi pričali o njoj."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Nikada nisam vježbao svađu u svojoj mašti i pobijedio uvjerljivo.",
      "propuesta": "Nikad nisam u glavi vježbao/vježbala svađu i uvjerljivo pobijedio/pobijedila."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Nikada nisam predao rad a da ga nisam ponovno pročitao jer mi je bilo draže ne znati.",
      "propuesta": "Nikad nisam predao/predala rad bez ponovnog čitanja jer mi je bilo draže ne znati."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Nikad nisam poslao/poslala bezobraznu poruku pogrešnoj osobi",
      "propuesta": "Nikad nisam poslao/poslala seksi poruku pogrešnoj osobi"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Nikada nisam poslao \"hahahaha\" a da se nisam ni malo nasmijao.",
      "propuesta": "Nikad nisam poslao/poslala „hahahaha“ a da se nisam ni najmanje nasmijao/nasmijala."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Nikada nisam slušao istu pjesmu toliko puta da sam je na kraju zamrzio.",
      "propuesta": "Nikad nisam slušao/slušala istu pjesmu toliko puta da sam je na kraju zamrzio/zamrzila."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Nikad nisam plaću čekao kao da je Božić.",
      "propuesta": "Nikad nisam čekao/čekala dan isplate plaće kao da je Božić."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Nikad nisam špijunirao/špijunirala svlačionicu spola koji me privlači",
      "propuesta": "Nikad nisam krišom promatrao/promatrala osobe u svlačionici spola koji me privlači"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Nikad nisam završio/završila u friendzone-u",
      "propuesta": "Nikad mi se nije dogodilo da me osoba koja mi se sviđa vidi samo kao prijatelja/prijateljicu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Nikada nisam preuveličavao anegdotu sve dok tehnički nije postala fikcija.",
      "propuesta": "Nikad nisam preuveličao/preuveličala anegdotu do te mjere da postane izmišljena."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Nikad se nisam pravio da znam pjesmu da ne bih izgledao kao djed.",
      "propuesta": "Nikad se nisam pravio/pravila da znam pjesmu samo da ne ispadnem staromodan/staromodna."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Nikad se nisam pretvarao da razumijem kraj filma.",
      "propuesta": "Nikad se nisam pretvarao/pretvarala da razumijem kraj filma."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Nikada se nisam pretvarao da razumijem što mi mehaničar objašnjava kako se ne bi činilo da me lako mogu prevariti.",
      "propuesta": "Nikad se nisam pretvarao/pretvarala da razumijem što mi automehaničar govori da ne pomisli kako me lako može oderati."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Nikad se nisam pretvarao da sam usredotočen na svoj telefon kako bih izbjegao nekoga pozdraviti.",
      "propuesta": "Nikad se nisam pretvarao/pretvarala da nešto čitam na mobitelu kako bih izbjegao/izbjegla nekoga pozdraviti."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Nikada se nisam pretvarao da nešto radim kad bi moj šef ili učitelj prošao.",
      "propuesta": "Nikad se nisam pravio/pravila da nešto radim kad je kraj mene prolazio šef ili nastavnik."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Nikad se nisam pred roditeljima pretvarao/pretvarala da nemam alkohola u sebi",
      "propuesta": "Nikad se nisam pred roditeljima pretvarao/pretvarala da sam trijezan/trijezna"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Nikada nisam lažirao tehničke probleme kako bih opravdao nešto što jednostavno nisam učinio.",
      "propuesta": "Nikad nisam izmislio/izmislila tehničke probleme kao ispriku za nešto što jednostavno nisam napravio/napravila."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Nikada se nisam pretvarao da prepoznajem nekoga tko me jasno poznaje, a nisam imao pojma tko je on.",
      "propuesta": "Nikad se nisam pretvarao/pretvarala da prepoznajem nekoga tko me očito poznaje, a ja nemam jebenog pojma tko je to."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Nikada se tijekom razgovora nisam pretvarao da znam nešto o nogometu.",
      "propuesta": "Nikad se tijekom razgovora nisam pretvarao/pretvarala da znam nešto o nogometu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Nikad nisam imao/imala seks tijekom menstruacije, svoje ili partnerkine",
      "propuesta": "Nikad nisam imao/imala seks dok sam ja ili moj partner/partnerica imao/imala menstruaciju"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Nikad nisam imao/imala seks u sobi svojih roditelja",
      "propuesta": "Nikad nisam imao/imala seks u spavaćoj sobi svojih roditelja"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Nikad nisam trošio novac da bih si uštedio smiješnu količinu truda.",
      "propuesta": "Nikad nisam potrošio/potrošila novac da si uštedim smiješno malo truda."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Nikad nisam spremio/spremila porno-snimku u favorite",
      "propuesta": "Nikad nisam spremio/spremila porno-snimku među omiljene"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Nikada nisam spremio vrećicu s namirnicama u drugu vrećicu s namirnicama.",
      "propuesta": "Nikad nisam stavio/stavila vrećicu za kupnju u drugu takvu vrećicu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Nikad nisam mjesecima držao praznu kutiju jer \"sigurno će nečemu poslužiti\".",
      "propuesta": "Nikad nisam mjesecima držao/držala praznu kutiju jer „sigurno će nečemu poslužiti“."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Nikad nisam razgovarao s ljubimcem kao da savršeno razumije sve moje probleme.",
      "propuesta": "Nikad nisam razgovarao/razgovarala s ljubimcem kao da savršeno razumije sve moje probleme."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Nikada nisam snimio 30 praktički identičnih fotografija da bih na kraju postavio prvu.",
      "propuesta": "Nikad nisam snimio/snimila 30 gotovo identičnih fotografija da bih na kraju objavio/objavila prvu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Nikad se nisam bavio bungee jumpingom",
      "propuesta": "Nikad nisam skočio/skočila s elastičnim užetom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Nikad nisam sekstao/sekstala",
      "propuesta": "Nikad nisam slao/slala seksualno eksplicitne poruke"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Nikad nisam vozio/vozila snowboard",
      "propuesta": "Nikad se nisam spuštao/spuštala na dasci za snijeg"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Nikad nisam streamao/streamala uživo na Twitchu",
      "propuesta": "Nikad nisam prenosio/prenosila uživo na Twitchu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Nikada nisam održao prezentaciju, a da prethodno nisam pročitao slajd koji mi je dodijeljen.",
      "propuesta": "Nikad nisam održao/održala prezentaciju bez prethodnog čitanja slajda koji mi je dodijeljen."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Nikada nisam fotografirao hranu i kad sam je završio, već je bila hladna.",
      "propuesta": "Nikad nisam toliko dugo fotografirao/fotografirala hranu da se u međuvremenu ohladila."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Nikada se nisam slikao nakon treninga jer mi je desetak minuta djelovalo kao da sam jak.",
      "propuesta": "Nikad se nisam fotografirao/fotografirala odmah nakon treninga jer mišići izgledaju nabildano još desetak minuta."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Nikad nisam napravio/napravila popis ljudi s kojima sam se spetljao/spetljala",
      "propuesta": "Nikad nisam napravio/napravila popis svih s kojima sam se ljubio/ljubila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Nikad nisam išao na ispit oslanjajući se više na vjeru nego na znanje.",
      "propuesta": "Nikad nisam išao/išla na ispit oslanjajući se više na vjeru nego na znanje."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Nikad nisam išao/išla u kino s nekim samo da bismo se vatali",
      "propuesta": "Nikad nisam išao/išla s nekim u kino prvenstveno zato da ga/je mogu dodirivati"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Nikad nisam psovao/psovala roditelje iz čiste zlobe",
      "propuesta": "Nikad nisam ozbiljno uvrijedio/uvrijedila svoje roditelje"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Nikad nisam pokušao nešto popraviti kod kuće, ja sam to pogoršao i onda sam se pravio da je već tako.",
      "propuesta": "Nikad nisam pokušao/pokušala nešto popraviti kod kuće pa pogoršao/pogoršala stvar i pravio/pravila se da je već bilo tako."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Nikad nisam igrao/igrala RPG",
      "propuesta": "Nikad nisam igrao/igrala igru uloga"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Nikad nisam igrao/igrala boce",
      "propuesta": "Nikad nisam igrao/igrala istinu ili izazov s vrtnjom boce"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Nikad nisam igrao/igrala igru keksa",
      "propuesta": "Nikad nisam igrao/igrala odvratnu seksualnu igru izazova s hranom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Nikad nisam proveo/provela više od 500 sati u istoj igri",
      "propuesta": "Nikad nisam proveo/provela više od 500 sati u istoj videoigri"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Nikada nisam šutke osuđivao sve u javnom prijevozu.",
      "propuesta": "Nikad nisam u sebi osuđivao/osuđivala sve ljude u javnom prijevozu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Nikad nisam krišom čitao/čitala poruke na tuđem mobitelu",
      "propuesta": "Nikad nisam krišom čitao/čitala sadržaj tuđeg mobitela"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Nikad nisam pročitao/pročitala obavijest bez otvaranja poruke samo da se ne prikažem online.",
      "propuesta": "Nikad nisam pročitao/pročitala obavijest bez otvaranja poruke samo da ne bude vidljivo da sam na mreži."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Nikad se nisam spetljao/spetljala s nekim samo da bih drugu osobu napravio/napravila ljubomornom",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim samo da bih drugu osobu učinio/učinila ljubomornom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Nikad se nisam spetljao/spetljala s nekim dok sam bio/bila u vezi",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim drugim dok sam bio/bila u vezi"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Nikad nisam flertao/flertala s konobarom/konobaricom",
      "propuesta": "Nikad se nisam ljubio/ljubila s konobarom/konobaricom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Nikad se nisam spetljao/spetljala s nekim preko interneta",
      "propuesta": "Nikad nisam koketirao/koketirala s nekim preko interneta"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Nikad nisam stigao/stigla pijan/pijana dok tulum još nije počeo",
      "propuesta": "Nikad nisam stigao/stigla pijan/pijana na zagrijavanje prije izlaska"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Nikad nisam nosio/nosila protezu za zube",
      "propuesta": "Nikad nisam nosio/nosila aparatić za zube"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Nikad nisam lagao/lagala u ovoj igri „Nikad nisam“",
      "propuesta": "Nikad nisam lagao/lagala u ovoj rundi igre „Nikad nisam“"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Nikad nisam lagao/lagala o broju ljudi s kojima sam se spetljao/spetljala",
      "propuesta": "Nikad nisam lagao/lagala o broju ljudi s kojima sam se ljubio/ljubila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Nikad nisam lagao/lagala da sam se spetljao/spetljala s nekim",
      "propuesta": "Nikad nisam lagao/lagala da sam se s nekim ljubio/ljubila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Nikad nisam lagao/lagala o sebi da bih se s nekim spetljao/spetljala",
      "propuesta": "Nikad nisam lagao/lagala o sebi kako bih nekoga zaveo/zavela"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Nikada nisam pogledao koliko je sati i sekundu kasnije morao sam ponovno pogledati.",
      "propuesta": "Nikad mi se nije dogodilo da pogledam koliko je sati pa sekundu kasnije moram ponovno pogledati."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Nikada nisam pogledao svoj bankovni račun i odlučio da je bolje zatvoriti aplikaciju.",
      "propuesta": "Nikad nisam pogledao/pogledala stanje na bankovnom računu i zaključio/zaključila da je najbolje zatvoriti aplikaciju."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nikad me nisu morali podsjetiti s kim sam se spetljao/spetljala jer se nisam sjećao/sjećala",
      "propuesta": "Nikad me nisu morali podsjetiti s kim sam se ljubio/ljubila jer se nisam sjećao/sjećala"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Nikada nisam pomirisao hranu da bih odlučio je li još uvijek legalno jesti je.",
      "propuesta": "Nikad nisam pomirisao/pomirisala hranu da vidim je li još uvijek dobra za jelo."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Nikada nisam zaboravio nečije ime nekoliko sekundi nakon što se predstavio.",
      "propuesta": "Nikad nisam zaboravio/zaboravila nečije ime par sekundi nakon upoznavanja."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Nikada nisam zaboravio lozinku odmah nakon što sam je promijenio.",
      "propuesta": "Nikad nisam zaboravio/zaboravila lozinku odmah nakon što sam je promijenio/promijenila."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Nikada nisam sudjelovao u bitci aure",
      "propuesta": "Nikad nisam sudjelovao/sudjelovala u dvoboju aura."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Nikada nisam potrošila više vremena na odabir serije nego na gledanje.",
      "propuesta": "Nikad nisam potrošio/potrošila više vremena na biranje serije nego na gledanje."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Nikada nisam naručio hranu samo zato što je bio popust.",
      "propuesta": "Nikad nisam naručio/naručila hranu samo zato što je bila na popustu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Nikada nisam naručio salatu, a onda drugima ukrao hranu.",
      "propuesta": "Nikad nisam naručio/naručila salatu pa onda drugima krao/krala hranu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Nikad nisam tražio/tražila neki hit od DJ-a",
      "propuesta": "Nikad nisam tražio/tražila DJ-a da pusti neku pjesmu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Nikad nisam razmišljao/razmišljala kako bi bilo probati menstrualnu krv",
      "propuesta": "Nikad se nisam pitao/pitala kakav okus ima menstrualna krv"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Nikad nisam razmišljao/razmišljala o nečemu što mi ubija erekciju/napaljenost da bih duže izdržao/izdržala",
      "propuesta": "Nikad nisam razmišljao/razmišljala o nečemu što me ne uzbuđuje kako bih odgodio/odgodila orgazam"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Nikada nisam satima kasnije razmišljao o savršenom odgovoru koji sam trebao dati.",
      "propuesta": "Nikad nisam satima kasnije smislio/smislila savršen odgovor koji sam trebao/trebala dati."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Nikada nisam pomislio \"kakva hrpa seronja\" gledajući svoju grupu prijatelja.",
      "propuesta": "Nikad nisam pogledao/pogledala svoju ekipu i pomislio/pomislila „kakva hrpa seronja“."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Nikad nisam izgubio/izgubila kaznene bodove na vozačkoj dozvoli",
      "propuesta": "Nikad nisam dobio/dobila negativne prekršajne bodove na vozačkoj dozvoli"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Nikada nisam zatrubio drugom autu kad sam ja zeznuo stvar.",
      "propuesta": "Nikad nisam zatrubio/zatrubila drugom autu kad sam ja zeznuo/zeznula stvar."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Nikad nisam prakticirao/prakticirala sadomazohizam niti koristio/koristila predmete povezane s njim",
      "propuesta": "Nikad nisam probao/probala BDSM niti koristio/koristila predmete povezane s njim"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Nikada nisam pitao nešto na što sam već znao odgovor samo da vidim laže li druga osoba.",
      "propuesta": "Nikad nisam pitao/pitala nešto na što već znam odgovor samo da vidim laže li druga osoba."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Nikada nisam posudio novac misleći da ga vjerojatno više nikada neću vidjeti.",
      "propuesta": "Nikad nisam nekome posudio/posudila novac misleći da ga vjerojatno više neću vidjeti."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Nikad nisam obećao da ću čuvati tajnu i rekao je nekome od povjerenja.",
      "propuesta": "Nikad nisam obećao/obećala da ću čuvati tajnu pa je ispričao/ispričala nekome kome vjerujem."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Nikad nisam zapalio/zapalila kuhinju",
      "propuesta": "Nikad nisam izazvao/izazvala požar u kuhinji"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Nikad nisam nešto zagorio i pokušavao uvjeriti druge da je to \"prepečeno\".",
      "propuesta": "Nikad nisam nešto zagorio/zagorjela pa pokušao/pokušala uvjeriti ostale da je samo „prepečeno“."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Nikad nisam uklonio pljesnivi dio i pojeo ostatak.",
      "propuesta": "Nikad nisam maknuo/maknula pljesnivi dio hrane i pojeo/pojela ostatak."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Nikad mi netko nije prosuo sadržaj čaše u lice",
      "propuesta": "Nitko me nikad nije zalio pićem po licu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Nikad nisam primao/primala oralni seks dok sam igrao/igrala video-igru",
      "propuesta": "Nikad nisam primao/primala oralni seks dok sam igrao/igrala videoigre"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Nikada nisam reorganizirao perilicu posuđa nakon što ju je netko drugi \"pogrešno\" napunio.",
      "propuesta": "Nikad nisam presložio/presložila posuđe u perilici nakon što ga je netko drugi „pogrešno“ posložio."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Nikada nisam disala",
      "propuesta": "Nikad nisam disao/disala"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Nikada nisam odgađao odlazak liječniku/stomatologu dok moje tijelo nije razjasnilo da pregovaranje više nije opcija.",
      "propuesta": "Nikad nisam odgađao/odgađala odlazak liječniku ili stomatologu dok mi tijelo nije dalo do znanja da više nema pregovaranja."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Nikad nisam provjeravao/provjeravala status „zadnji put viđen/a“ partnera/partnerice",
      "propuesta": "Nikad nisam provjeravao/provjeravala kada je partner/partnerica zadnji put bio/bila na mreži"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Nikad se nisam molio/molila iako nisam vjernik/vjernica neposredno prije nego što sam pogledao/pogledala ocjenu.",
      "propuesta": "Nikad se nisam pomolio/pomolila, iako nisam vjernik/vjernica, neposredno prije nego što pogledam ocjenu na ispitu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Nikad nisam izašao/izašla iz kuće s odjećom naopačke",
      "propuesta": "Nikad nisam izašao/izašla iz kuće s odjećom izvrnutom naopako"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Nikad nisam putovao/putovala van zemlje",
      "propuesta": "Nikad nisam napustio/napustila svoju zemlju"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Nikad nisam završio/završila u medijima",
      "propuesta": "Nikad se nisam pojavio/pojavila u vijestima"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Nikad nisam nekoga pozdravio misleći da je netko drugi.",
      "propuesta": "Nikad nisam pozdravio/pozdravila nekoga misleći da je netko drugi."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Nikad nisam bio/bila suučesnik u prevari partnera/partnerice",
      "propuesta": "Nikad nisam pomogao/pomogla nekome da prevari svog partnera/partnericu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Nikad nisam bio/bila predstavnik razreda",
      "propuesta": "Nikad nisam bio/bila predstavnik/predstavnica razreda"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Nikad me policija nije privela",
      "propuesta": "Nikad me policija nije uhitila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Nikad nisam bio/bila nečiji ljubavnik/ljubavnica",
      "propuesta": "Nikad nisam bio/bila nečiji tajni ljubavnik/ljubavnica"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Nikad nisam izbačen/izbačena iz javnog lokala",
      "propuesta": "Nikad nisam izbačen/izbačena s javnog mjesta"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Nikad me netko nije gledao tijekom seksa",
      "propuesta": "Nitko me nikad nije gledao tijekom seksa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Nikad me nisu uhvatili usred akcije",
      "propuesta": "Nikad me nisu uhvatili na djelu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Nikad me roditelji nisu uhvatili napušenog/napušenu kad sam stigao/stigla kući",
      "propuesta": "Nikad me nisu uhvatili kako dolazim kući pod utjecajem droge"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Nikad me punac/punica ili svekar/svekrva nisu uhvatili tijekom seksa",
      "propuesta": "Nikad me roditelji partnera/partnerice nisu uhvatili tijekom seksa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Nikad nisam bio/bila voajer",
      "propuesta": "Nikad nisam bio/bila voajer/voajerka"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Nikad nisam utišao/utišala grupni chat jer su mi njegovi članovi išli na živce.",
      "propuesta": "Nikad nisam isključio/isključila obavijesti za grupni razgovor jer su mi njegovi članovi bili nepodnošljivi."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Nikada nisam puhao u elektronički uređaj kao službenu metodu popravka.",
      "propuesta": "Nikad nisam puhao/puhala u elektronički uređaj kao službenu metodu popravka."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Nikad nisam stalkao/stalkala nekoga iz ove ekipe",
      "propuesta": "Nikad nisam potajno pregledavao/pregledavala profil nekoga iz ove ekipe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Nikad nisam imao/imala alkoholnu komu",
      "propuesta": "Nikad se nisam otrovao/otrovala alkoholom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Nikad nisam zavidio/zavidjela nekome iz ove ekipe",
      "propuesta": "Nikad nisam bio/bila ljubomoran/ljubomorna na nekoga iz ove ekipe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Nikada nisam imao više od 50 otvorenih kartica u pregledniku.",
      "propuesta": "Nikad nisam imao/imala više od 50 otvorenih kartica u pregledniku."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Nikad nisam imao/imala niti bio/bila s nekim tko ima penis duži od 15 cm",
      "propuesta": "Nikad nisam imao penis duži od 15 cm niti bio/bila s nekim tko ga ima"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Nikad nisam imao/imala problem da otkopčam grudnjak",
      "propuesta": "Nikad nisam imao/imala problema s otkopčavanjem grudnjaka"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Nikad nisam imao/imala seks uz reggaeton",
      "propuesta": "Nikad nisam imao/imala seks uz reggaetón"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Nikad nisam imao/imala seks napušen/napušena",
      "propuesta": "Nikad nisam imao/imala seks pod utjecajem droge"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Nikad nisam imao/imala loš trip od trave",
      "propuesta": "Nikad mi nije pozlilo zato što sam bio/bila jako nadrogiran/nadrogirana"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Nikad mi netko nije napravio šljivu na neobičnoj točki",
      "propuesta": "Nitko mi nikad nije napravio šljivu na neobičnom mjestu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Nikad nisam imao/imala šljivu na nekoj drugoj točki osim vrata",
      "propuesta": "Nikad nisam imao/imala šljivu nigdje osim na vratu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Nikad nisam bio/bila zaljubljen/zaljubljena u brata ili sestru prijatelja",
      "propuesta": "Nikad mi se nije sviđao brat ili sestra prijatelja/prijateljice"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Nikad nisam bio/bila zaljubljen/zaljubljena u profesora/profesoricu",
      "propuesta": "Nikad mi se nije sviđao profesor/profesorica"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Nikad nisam sanjao/sanjala erotski san o nekome iz ove ekipe",
      "propuesta": "Nikad nisam imao/imala erotski san o nekome iz ove ekipe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Nikad nisam imao/imala susjeda kojeg sam odlično poznavao/poznavala po zvukovima, ali ne i po imenu.",
      "propuesta": "Nikad nisam imao/imala susjeda kojeg sam bolje poznavao/poznavala po zvukovima nego po imenu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Nikad se nisam tijekom zajedničkog života svađao/svađala oko toga tko treba iznijeti smeće.",
      "propuesta": "Nikad se nisam svađao/svađala s nekim s kim živim oko toga tko treba iznijeti smeće."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Nikad nisam imao playlistu čije bi me ime bilo sram pokazati.",
      "propuesta": "Nikad nisam imao/imala popis pjesama čije bi me ime bilo sram pokazati drugima."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Nikad nisam imao/imala bend",
      "propuesta": "Nikad nisam bio/bila član glazbenog sastava"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Nikad se prema ljubimcu nisam ponašao bolje nego prema nekome koga poznajem.",
      "propuesta": "Nikad se prema kućnom ljubimcu nisam ponašao/ponašala bolje nego prema nekome koga poznajem."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Nikad nisam nosio/nosila sunčane naočale da bih neprimjetno gledao/gledala nekoga",
      "propuesta": "Nikad nisam nosio/nosila sunčane naočale samo da mogu neprimjetno buljiti u nekoga"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Nikad nisam imao/imala Tinder",
      "propuesta": "Nikad nisam koristio/koristila Tinder"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Nikad nisam koristio/koristila stimulator klitorisa",
      "propuesta": "Nikad nisam koristio/koristila seksualnu igračku koja usisava klitoris"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Nikada nisam koristio pećnicu kao pohranu.",
      "propuesta": "Nikad nisam koristio/koristila pećnicu za spremanje stvari."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Nikada nisam upotrijebio riječ čije značenje nije sasvim jasno u pokušaju da ispadnem inteligentniji.",
      "propuesta": "Nikad nisam upotrijebio/upotrijebila riječ čije mi značenje nije sasvim jasno samo da ispadnem pametniji/pametnija."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Nikad nisam zatekao/zatekla jednog od roditelja napušenog/napušenu",
      "propuesta": "Nikad nisam vidio/vidjela jednog od svojih roditelja pod utjecajem droge"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Nikada nisam vidio sažetak filma jer sam bio previše lijen da ga pogledam u cijelosti.",
      "propuesta": "Nikad nisam pogledao/pogledala sažetak filma jer mi je bilo mrsko pogledati cijeli film."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Nikad nisam povratio/povratila niti pišao/pišala po prijatelju/prijateljici",
      "propuesta": "Nikad nisam povratio/povratila niti pišao/pišala po nekome"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Nikad nisam spojio/spojila prijatelja/prijateljicu s nekim za kombinaciju",
      "propuesta": "Nikad nisam pomogao/pomogla prijatelju/prijateljici da nađe nekoga za ljubljenje"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Nikad nisam preoteo/preotela šemu prijatelju/prijateljici",
      "propuesta": "Nikad nisam preoteo/preotela osobu koju je prijatelj/prijateljica pokušao/pokušala zavesti"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Nikad nisam zaveo/zavela nekoga samo da bih nešto dobio/dobila",
      "propuesta": "Nikad nisam koketirao/koketirala s nekim samo da bih nešto dobio/dobila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Nikad nisam spavao/spavala u istom krevetu s najboljim prijateljem/prijateljicom",
      "propuesta": "Nikad nisam imao/imala seks s najboljim prijateljem/prijateljicom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Nikad nisam spavao/spavala u istom krevetu s nepoznatom osobom",
      "propuesta": "Nikad nisam imao/imala seks s nepoznatom osobom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Nikad nisam zadržavao/zadržavala prdež dok primam oralni seks",
      "propuesta": "Nikad nisam zadržavao/zadržavala prdež dok sam primao/primala oralni seks"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Nikad se nisam upisao/upisala u teretanu samo radi upoznavanja i flerta",
      "propuesta": "Nikad se nisam upisao/upisala u teretanu samo da bih nekoga zaveo/zavela"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Nikad nisam zažalio/zažalila zbog poruke koju sam poslao/poslala danas. Spusti mobitel i prestani raditi sranja",
      "propuesta": "Nikad nisam zažalio/zažalila zbog poruke koju sam danas poslao/poslala. Spusti mobitel i prestani raditi gluposti"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Nikad nisam lizao/lizala više od jedne pičke iste večeri",
      "propuesta": "Nikad nisam pružao/pružala oralni seks više od jednoj ženi iste večeri"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Nikad se nisam porezao/porezala depilirajući intimne zone",
      "propuesta": "Nikad se nisam porezao/porezala brijući intimne dijelove tijela"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Nikad nisam koristio/koristila kostim tijekom seksa",
      "propuesta": "Nikad nisam nosio/nosila kostim tijekom seksa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Nikad nisam promašio/promašila — niti je netko meni promašio — rupu",
      "propuesta": "Nikad nisam ušao/ušla u pogrešnu rupu niti je netko ušao u moju pogrešnu rupu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Nikad nisam nastradao/nastradala masturbirajući",
      "propuesta": "Nikad se nisam ozlijedio/ozlijedila masturbirajući"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Nikad nisam nastradao/nastradala tijekom seksa",
      "propuesta": "Nikad se nisam ozlijedio/ozlijedila tijekom seksa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko je više od 10 godina stariji ili mlađi od mene",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko je više od 10 godina stariji ili mlađi od mene"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko je više od 5 godina stariji ili mlađi od mene",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko je više od 5 godina stariji ili mlađi od mene"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Nikad se nisam spetljao/spetljala s nekim samo da bih naudio/naudila trećoj osobi",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim samo da bih naudio/naudila trećoj osobi"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Nikad se nisam spetljao/spetljala s nekim iz očaja",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim iz očaja"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Nikad se nisam spetljao/spetljala s nekim iz sažaljenja",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim iz sažaljenja"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Nikad se nisam spetljao/spetljala s nekim iz ove ekipe",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim iz ove ekipe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko je upravo povratio",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko je upravo povratio"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko mi se nije sviđao",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko mi se nije sviđao"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko je bio u vezi",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko je bio u vezi"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Nikad se nisam spetljao/spetljala s nekim i odmah nakon toga zažalio/zažalila",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim i odmah nakon toga zažalio/zažalila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Nikad se nisam spetljao/spetljala s dvije ili više osoba različitih spolova iste večeri",
      "propuesta": "Nikad se nisam ljubio/ljubila s dvije ili više osoba različitih spolova iste večeri"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Nikad se nisam spetljao/spetljala s 2 ili više osoba iste večeri",
      "propuesta": "Nikad se nisam ljubio/ljubila s 2 ili više osoba iste večeri"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Nikad se nisam spetljao/spetljala s 2 osobe istovremeno",
      "propuesta": "Nikad se nisam ljubio/ljubila s 2 osobe istovremeno"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Nikad se nisam spetljao/spetljala s istom osobom kao prijatelj/prijateljica",
      "propuesta": "Nikad se nisam ljubio/ljubila s istom osobom kao prijatelj/prijateljica"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Nikad se nisam spetljao/spetljala s najboljim prijateljem/prijateljicom",
      "propuesta": "Nikad se nisam ljubio/ljubila s najboljim prijateljem/prijateljicom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Nikad se nisam spetljao/spetljala s osobom koja ovo čita",
      "propuesta": "Nikad se nisam ljubio/ljubila s osobom koja ovo čita"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Nikad se nisam spetljao/spetljala niti imao/imala seks sa strancem/strankinjom",
      "propuesta": "Nikad se nisam ljubio/ljubila niti imao/imala seks sa strancem/strankinjom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Nikad se nisam spetljao/spetljala niti imao/imala seks s bivšim/bivšom prijatelja/prijateljice",
      "propuesta": "Nikad se nisam ljubio/ljubila niti imao/imala seks s bivšim/bivšom prijatelja/prijateljice"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Nikad nisam izmjerio/izmjerila penis",
      "propuesta": "Nikad nisam izmjerio vlastiti penis"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Nikad nisam zaboravio/zaboravila osobu s kojom sam se spetljao/spetljala",
      "propuesta": "Nikad nisam zaboravio/zaboravila osobu s kojom sam se ljubio/ljubila"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Nikad nisam zaglavio u dizalu.",
      "propuesta": "Nikad nisam zaglavio/zaglavila u dizalu."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Nikad se nisam htio/htjela spetljati s nekim iz ove ekipe",
      "propuesta": "Nikad se nisam htio/htjela ljubiti s nekim iz ove ekipe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Nikad nisam potrgao/potrgala frenulum penisa tijekom seksa",
      "propuesta": "Nikad nisam potrgao frenulum (kožicu ispod glavića penisa) tijekom seksa"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Nikad nisam napravio/napravila provokativnu fotografiju",
      "propuesta": "Nikad nisam napravio/napravila provokativnu fotografiju sebe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Nikad se ne bih spetljao/spetljala s nekim iz ove ekipe",
      "propuesta": "Nikad se ne bih ljubio/ljubila s nekim iz ove ekipe"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "Brod",
      "propuesta": "Barka"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Akumulator",
      "propuesta": "Punjiva baterija"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "Rak",
      "propuesta": "Rakovica"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Pomrčina",
      "propuesta": "Pomrčina Sunca"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "Polica",
      "propuesta": "Polica za knjige"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Moka lončić",
      "propuesta": "Moka kava"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "Skateboard",
      "propuesta": "Daska za skejtanje"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Medvjed",
      "propuesta": "Crni medvjed"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palma",
      "propuesta": "Datuljina palma"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Zaslon",
      "propuesta": "Projekcijsko platno"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "Ploča",
      "propuesta": "Školska ploča"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "Miš",
      "propuesta": "Računalni miš"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Odmor na nastavi",
      "propuesta": "Školski odmor"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "Sušilo za rublje",
      "propuesta": "Uže za sušenje rublja"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Cipela",
      "propuesta": "Elegantna cipela"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Baterija",
      "propuesta": "Jednokratna baterija"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Ladičar",
      "propuesta": "Noćni ormarić"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Pećina",
      "propuesta": "Mala pećina"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "Snowboard",
      "propuesta": "Daskanje na snijegu"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Drogerija",
      "propuesta": "Trgovina ljekovitim biljem"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "Buvljak",
      "propuesta": "Ulična tržnica"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tigrasta kozica",
      "propuesta": "Riječni rak"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "Ledena kava",
      "propuesta": "Ledeni čaj"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "Kapija",
      "propuesta": "Dvorišna vrata"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Hrast plutnjak",
      "propuesta": "Mahagonij"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "Salama",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Ratni brod",
      "propuesta": "Brod"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Vozilo s vozačem",
      "propuesta": "Vozilo naručeno aplikacijom"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Tenisica",
      "propuesta": "Tenisica za trčanje"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "rules",
      "indice": 1,
      "original": "Sada si zavodnik/zavodnica. Namigni kome god želiš, a ta osoba mora uzvratiti nekom uletom. Ako ne smisli ništa, pije 1 gutljaj",
      "propuesta": "Sada si službeni zavodnik/zavodnica ekipe. Namigni kome god želiš, a ta osoba mora ti uzvratiti komplimentom. Ako ne uzvrati, pije 1 gutljaj"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "rules",
      "indice": 8,
      "original": "Ostali igrači te oblače što neudobnije i iritantnije mogu. Ostani tako do kraja igre",
      "propuesta": "Ostali igrači te oblače što neudobnije i smješnije mogu. Ostani tako do kraja igre"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "rules",
      "indice": 11,
      "original": "Izaberi jedan pojam. Zabranjeno je da ga izgovoriš do kraja igre",
      "propuesta": "Izaberi riječ. Nitko je ne smije izgovoriti do kraja igre"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "rules",
      "indice": 18,
      "original": "Igrači koji te pogledaju u oči tijekom sljedeće 2 runde moraju popiti gutljaj zbog svoje drskosti",
      "propuesta": "Igrači koji te pogledaju u oči tijekom sljedeće 2 runde moraju popiti 1 gutljaj zbog svoje hrabrosti"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "rules",
      "indice": 19,
      "original": "Mobitel je zabranjen, osim za Wombo Combo ili izvršavanje izazova. Prvi koji ga pipne pije 3 gutljaja",
      "propuesta": "Mobitel je zabranjen, osim za Wombo Combo ili izvršavanje izazova. Prvi koji prekrši pravilo pije 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "rules",
      "indice": 29,
      "original": "Moraš piti svaki put kad netko kaže „Tko je na redu?“ ili „Jesam ja na redu?“",
      "propuesta": "Popij 1 gutljaj svaki put kad netko kaže „Tko je na redu?“ ili „Jesam ja na redu?“"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "rules",
      "indice": 31,
      "original": "Ti i igrač preko puta izvršavate oba svoja izazova",
      "propuesta": "Ti i igrač preko puta oboje izvršavate i svoj i tuđi izazov"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "rules",
      "indice": 32,
      "original": "Dvaput tijekom igre možeš tražiti od drugog igrača da izvrši izazov umjesto tebe. Jednom tijekom igre moraš izvršiti izazov umjesto drugog igrača. Ako igra završi, a ti to nisi učinio, ostali se mogu osvetiti",
      "propuesta": "Dvaput tijekom igre možeš tražiti od drugog igrača da izvrši izazov umjesto tebe. Jednom tijekom igre moraš izvršiti izazov umjesto drugog igrača. Ako igra završi, a ti to nisi napravio/napravila, ostali se mogu osvetiti"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Redom nabrajajte tradicionalna hrvatska jela",
      "propuesta": "Redom nabrajajte poznata jela iz različitih država"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Redom nabrajajte efekte pijanstva ili mamurluka",
      "propuesta": "Redom nabrajajte posljedice pijanstva ili mamurluka"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Redom nabrajajte hrvatske nogometaše",
      "propuesta": "Redom nabrajajte poznate nogometaše iz različitih država"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Redom nabrajajte brendove alkoholnih pića",
      "propuesta": "Redom nabrajajte marke alkoholnih pića"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Redom nabrajajte likove iz Simpsonovih",
      "propuesta": "Redom nabrajajte likove iz Simpsona"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Redom nabrajajte poze iz Kama Sutre",
      "propuesta": "Redom nabrajajte poze iz Kamasutre"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Redom nabrajajte serijale video-igara",
      "propuesta": "Redom nabrajajte serijale videoigara"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Navedi 3 poznate osobe poznate po svom ogromnom...",
      "propuesta": "Navedi 3 slavne osobe poznate po svom ogromnom..."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Navedi 3 razloga zašto je bolje biti singl",
      "propuesta": "Navedi 3 razloga zašto je bolje biti bez partnera"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Navedi 3 stvari koje kažeš kad si dolje i osjetiš miris ribe",
      "propuesta": "Navedi 3 stvari koje kažeš kad se spustiš dolje i osjetiš smrad ribe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Navedi 3 stvari koje ne radiš češće od jednom mjesečno",
      "propuesta": "Navedi 3 stvari koje radiš najviše jednom mjesečno"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Navedi 3 stvari koje se mogu dogoditi u dark roomu nekog kluba",
      "propuesta": "Navedi 3 stvari koje se mogu dogoditi u mračnoj sobi nekog noćnog kluba"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Navedi 3 stvari koje mogu poći po zlu tijekom seksa straga",
      "propuesta": "Navedi 3 stvari koje mogu poći po zlu tijekom seksa na sve četiri"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Navedi 3 stvari koje su čisto kurčenje po društvenim mrežama",
      "propuesta": "Navedi 3 stvari koje su čisto kurčenje"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Navedi 3 reakcije koje bi imao/imala kada bi ti mama spavala s najboljim prijateljem/prijateljicom",
      "propuesta": "Navedi 3 osjećaja koja bi imao/imala kad bi ti mama spavala s najboljim prijateljem ili prijateljicom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Navedi 3 stvari koje obožavaš da pokvasiš",
      "propuesta": "Navedi 3 stvari koje obožavaš smočiti"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Navedi 3 stvari zbog kojih bi posumnjao/posumnjala u svoju seksualnost",
      "propuesta": "Navedi 3 stvari zbog kojih bi preispitao/preispitala svoju seksualnu orijentaciju"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Navedi 3 izgovora zašto nisi odgovorio/odgovorila na najnoviju poruku na WhatsAppu",
      "propuesta": "Navedi 3 izgovora zašto nisi odgovorio/odgovorila na posljednju poruku na WhatsAppu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Navedi 3 izraza kojima kažeš da ćeš se usratiti",
      "propuesta": "Navedi 3 načina da kažeš da ti se užasno sere"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Navedi 3 načina da prepoznaš djevca/djevicu na tulumu",
      "propuesta": "Navedi 3 načina da prepoznaš djevca ili djevicu na tulumu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Navedi 3 načina da prepoznaš desničarskog reakcionara",
      "propuesta": "Navedi 3 načina da prepoznaš pripadnika krajnje desnice"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Navedi 3 načina da prepoznaš tipa koji glumi zaljubljenost samo zbog seksa ili ženskaroša",
      "propuesta": "Navedi 3 načina da prepoznaš ženskaroša ili tipa koji glumi zaljubljenost samo zbog seksa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Navedi 3 rečenice napornog uletača",
      "propuesta": "Navedi 3 tipične rečenice kojima se služi zavodnik"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Navedi 3 rečenice koje bi te usrećile kao „ovo je na račun kuće“",
      "propuesta": "Navedi 3 rečenice koje bi te usrećile kao „časti kuća“"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Navedi 3 tipične navike profesora",
      "propuesta": "Navedi 3 iritantne navike nastavnika"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Navedi 3 čuda koja si imao/imala priliku vidjeti",
      "propuesta": "Navedi 3 nevjerojatne stvari koje si već vidio/vidjela"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Navedi 3 dobra trenutka da napraviš golu fotografiju",
      "propuesta": "Navedi 3 dobra trenutka da se fotografiraš bez odjeće"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Navedi 3 stvarno neugodna trenutka koja smo doživjeli kao djeca",
      "propuesta": "Navedi 3 stvarno neugodne stvari koje smo svi radili kao djeca"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Navedi 3 razloga za erekciju na sprovodu",
      "propuesta": "Navedi 3 razloga za erekciju u mrtvačnici"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Navedi 3 poroka koja stalno ponavljaš",
      "propuesta": "Navedi 3 grijeha koja stalno činiš"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Navedi 3 osobe kojima bi dobro došla transplantacija kose u Turskoj",
      "propuesta": "Navedi 3 osobe kojima je stvarno potrebna transplantacija kose"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Navedi 3 razloga da poneseš puter na sljedeći Tinder dejt",
      "propuesta": "Navedi 3 razloga da poneseš maslac na sljedeći dejt preko Tindera"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Navedi 3 razloga da izbrišeš fotografije s bivšim/bivšom",
      "propuesta": "Navedi 3 razloga da ne izbrišeš fotografije s bivšim/bivšom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Navedi 3 razloga da sakriješ Instagram priče od nekoga",
      "propuesta": "Navedi 3 razloga da od nekoga sakriješ svoje priče na Instagramu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Navedi 3 razloga zašto bi OnlyFans igrača do tebe imao ogroman potencijal",
      "propuesta": "Navedi 3 razloga zašto bi OnlyFans račun igrača s tvoje lijeve strane imao ogroman potencijal"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Navedi 3 razloga da promijeniš seksualnu orijentaciju",
      "propuesta": "Navedi 3 razloga zašto bi izašao/izašla na spoj s osobom istog spola"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Navedi 3 razloga da koristiš kondom koji sija u mraku",
      "propuesta": "Navedi 3 razloga da koristiš kondom koji svijetli u mraku"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Navedi 3 prednosti zabavljanja s niskom osobom",
      "propuesta": "Navedi 3 prednosti veze s niskom osobom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Navedi 3 prednosti zabavljanja s osobom koja ne vidi",
      "propuesta": "Navedi 3 prednosti veze sa slijepom osobom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Dovrši na 3 načina: Bolje mrtva nego...",
      "propuesta": "Dovrši na 3 načina: Bolje biti mrtav/mrtva nego..."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Daj 3 trika kako staviti obje kuglice u usta istovremeno",
      "propuesta": "Daj 3 savjeta kako staviti oba jaja u usta istovremeno"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Navedi 3 trenutka kada voliš kad te vuku za kosu",
      "propuesta": "Navedi 3 trenutka u kojima voliš da te vuku za kosu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Daj 3 razloga da pošalješ golu fotografiju",
      "propuesta": "Daj 3 razloga da pošalješ svoju golu fotografiju"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Daj 3 razloga da se baviš nudizmom",
      "propuesta": "Daj 3 razloga da hodaš gol/gola u javnosti"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Daj 3 razloga da sudjeluješ u reality showu s partnerom/partnericom",
      "propuesta": "Daj 3 razloga da sudjeluješ u reality emisiji s partnerom/partnericom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Daj 3 razloga da se u reality showu predstaviš kao singl",
      "propuesta": "Daj 3 razloga da se u reality emisiji praviš da nemaš partnera/partnericu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Daj 3 razloga da se jebeš i s tatom i sa sinom, ali ne i sa Svetim Duhom",
      "propuesta": "Daj 3 razloga da spavaš i s ocem i sa sinom (ali ne i s Duhom Svetim)"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Navedi 3 reakcije kada ti partner/partnerica pokloni strap-on",
      "propuesta": "Navedi 3 reakcije kada ti partner/partnerica pokloni dildo s remenom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Navedi 3 aplikacije bez kojih singl osoba ne može",
      "propuesta": "Navedi 3 aplikacije bez kojih osoba bez partnera ne može"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Navedi 3 komentara koja bi napisao/napisala ispod porno-snimke",
      "propuesta": "Navedi 3 komentara koje bi napisao/napisala ispod porno-snimke"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Navedi 3 gluposti koje si skoro napravio/napravila",
      "propuesta": "Navedi 3 gluposti koje si nedavno napravio/napravila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Navedi 3 stvari stvarnije od izgleda sudionika reality showa",
      "propuesta": "Navedi 3 stvari stvarnije od lažnih sisa u reality emisiji za upoznavanje"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Navedi 3 stvari koje traju kraće od braka poznatih osobe",
      "propuesta": "Navedi 3 stvari koje traju kraće od braka poznate osobe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Navedi 3 stvari koje možeš staviti pod jastuk dok se spremaš za seks i izvadiš tijekom njega",
      "propuesta": "Navedi 3 stvari koje bi mogao/mogla staviti pod jastuk prije seksa i izvaditi ih tijekom seksa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Navedi 3 izgovora koja koristiš kad te uhvate u vlaku ili prijevozu bez karte",
      "propuesta": "Navedi 3 izgovora koja koristiš kad te uhvate u vlaku bez karte"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Navedi 3 problema zabavljanja s nimfomankom",
      "propuesta": "Navedi 3 problema veze s osobom ovisnom o seksu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Navedi 3 profesije koje u tebi bude fetiš",
      "propuesta": "Navedi 3 zanimanja koja u tebi bude seksualne fantazije"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Navedi 3 razloga da ne upoznaš partnera/partnericu sa svojim prijateljima",
      "propuesta": "Navedi 3 razloga da svog partnera/partnericu ne predstaviš prijateljima"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Navedi 3 razloga da imaš lutku na napuhavanje",
      "propuesta": "Navedi 3 razloga da imaš seksualnu lutku na napuhavanje"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Navedi 3 znaka da osoba s kojom se dopisuješ želi seks",
      "propuesta": "Navedi 3 znaka da osoba s kojom razgovaraš želi seks"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Navedi ili odglumi 3 poze koje bi rado probao/probala",
      "propuesta": "Navedi ili odglumi 3 seksualne poze koje bi rado probao/probala"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Nabroj 3 stvari koje te je sramota da priznaš",
      "propuesta": "Nabroj 3 stvari koje ti je neugodno priznati"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Nabroj 3 najveće stvari koje si ikad stavio/stavila u usta",
      "propuesta": "Nabroj 3 najveće stvari koje si ikad pojeo/pojela"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Zamisli 3 spačke koje bi priredio/priredila cimeru/cimerki",
      "propuesta": "Zamisli 3 grozne spačke koje bi priredio/priredila cimeru/cimerici"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Zamisli 3 najblamantnije situacije na dejtu",
      "propuesta": "Zamisli 3 najneugodnije situacije na dejtu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Navedi 3 stvari koje bi napravio/napravila kad bi mogao/mogla zamrznuti sve oko sebe",
      "propuesta": "Navedi 3 stvari koje bi napravio/napravila kad bi mogao/mogla zaustaviti vrijeme"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Navedi 3 stvari koje bi napravio/napravila kada bi bio/bila potpuno siguran/sigurna da ti se ništa loše neće dogoditi",
      "propuesta": "Navedi 3 stvari koje bi napravio/napravila kad bi znao/znala da neće biti baš nikakvih posljedica"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Navedi 3 beskorisna talenta koja imaš i na koja si ponosan/ponosna",
      "propuesta": "Navedi 3 beskorisna talenta koja imaš i kojima se ponosiš"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Navedi 3 mjesta gdje je možeš smočiti",
      "propuesta": "Navedi 3 mjesta na kojima možeš smočiti kitu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Navedi 3 osobe čiji bi poziv prihvatio/prihvatila tijekom seksa",
      "propuesta": "Navedi 3 osobe čiji bi poziv podigao/podigla tijekom seksa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Navedi 3 zvuka koja nikako ne želiš čuti iz susjedne sobe",
      "propuesta": "Navedi 3 zvuka koje nikako ne želiš čuti iz susjedne sobe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Navedi 3 igrača kojima seks najviše fali",
      "propuesta": "Navedi 3 igrača kojima najviše treba seks"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Navedi 3 aktualna porno-glumca/glumice",
      "propuesta": "Navedi 3 aktualna porno-glumca ili glumice"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Navedi 3 nadimka koja bi dao/dala svojim sisama",
      "propuesta": "Navedi 3 nadimka koje bi dao/dala svojim sisama"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Navedi 3 stvari koje naučiš gledajući reality",
      "propuesta": "Navedi 3 stvari koje naučiš gledajući reality emisije"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Navedi 3 stvari koje novac ne može kupiti",
      "propuesta": "Navedi 3 stvari koje novac ne može zamijeniti"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Navedi 3 vlažne lokacije",
      "propuesta": "Navedi 3 mokra mjesta"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Navedi 3 mračne lokacije",
      "propuesta": "Navedi 3 mračna mjesta"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Navedi 3 razloga zbog kojih bi dobio/dobila COVID-19",
      "propuesta": "Navedi 3 razloga zbog kojih bi bio/bila spreman/spremna zaraziti se COVID-om"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Navedi 3 države s natprosječnom veličinom penisa",
      "propuesta": "Navedi 3 države u kojima je prosječna veličina penisa iznad svjetskog prosjeka"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Navedi 3 područja na sebi koja nikad ne depiliraš",
      "propuesta": "Navedi 3 dijela tijela koja nikad ne briješ"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Navedi 3 emisije s Nove TV ili RTL-a koje nisu televizijsko smeće",
      "propuesta": "Navedi 3 reality emisije koje bi branio/branila kao nešto što nije televizijsko smeće"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Navedi 3 razloga da nosiš plastične nokte",
      "propuesta": "Navedi 3 razloga da nosiš umjetne nokte"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Navedi 3 razloga da namažeš kitu Caesar sosom",
      "propuesta": "Navedi 3 razloga da namažeš kitu Cezarovim preljevom za salatu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Navedi 3 hrvatska kralja",
      "propuesta": "Navedi 3 kralja ili kraljice iz različitih zemalja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Navedi 3 područja na sebi koja najmanje pereš",
      "propuesta": "Navedi 3 dijela tijela koja najmanje pereš"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Navedi 3 najbolje emisije ili crtaća koje si gledao/gledala dok si bio/bila mali/mala",
      "propuesta": "Navedi 3 najbolje emisije ili crtića koje si gledao/gledala kao dijete"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Navedi 3 najgora poklona koja si ikad dobio/dobila",
      "propuesta": "Navedi 3 najgora poklona koje si ikad dobio/dobila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Navedi svoja 3 najbolja fizička atributa",
      "propuesta": "Navedi svoja 3 najbolja tjelesna atributa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Tko će biti malo tupav/tupava?",
      "propuesta": "Tko je najčešće malo pogubljen/pogubljena?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Tko se najviše folira da je influenser na društvenim mrežama?",
      "propuesta": "Tko se najviše hvali na društvenim mrežama?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Tko će završiti u reality showu?",
      "propuesta": "Tko će završiti u reality emisiji poput Big Brothera?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Tko će ispričati vic koji nikoga neće zabaviti?",
      "propuesta": "Tko će ispričati vic na koji se nitko neće nasmijati?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Tko će reći „nisam rasista, ali...“?",
      "propuesta": "Tko će reći „nisam rasist, ali...“?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Tko će i sa 70 biti zgodan/zgodna?",
      "propuesta": "Tko će biti najzgodniji/najzgodnija sa 70 godina?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Tko će tijekom seksa samo ležati potpuno nepomično?",
      "propuesta": "Tko će tijekom seksa ležati kao morska zvijezda?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Tko pravi najviše buke u krevetu?",
      "propuesta": "Tko je najglasniji/najglasnija u krevetu?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Tko stalno upada drugima u govor?",
      "propuesta": "Tko nikome drugome ne da doći do riječi?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Tko bi ponovno upotrebio kondom?",
      "propuesta": "Tko bi ponovno upotrijebio kondom?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Tko pristaje na svaki izlazak?",
      "propuesta": "Tko pristaje na svaki plan?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Tko će postati striper/striptizeta?",
      "propuesta": "Tko će postati striptizer/striptizeta?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Tko će tijekom izlaska postati najbolji prijatelj s potpunim neznancem?",
      "propuesta": "Tko će se tijekom izlaska sprijateljiti s potpunim neznancem?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Tko će pustiti kondomima da isteknu?",
      "propuesta": "Kome će isteći rok trajanja kondoma?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Tko će odati tajnu?",
      "propuesta": "Tko će slučajno odati tajnu?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Tko će nasesti na bilo što? Taj igrač pije 3 gutljaja. Ako nasedne, pusti ga da popije sva 3. Ako ne nasedne, pije samo 1",
      "propuesta": "Tko će nasjesti na bilo što? Taj igrač pije 3 gutljaja. Ako nasjedne i na to, pije sva 3. Ako ne, pije samo 1"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Tko će zaboraviti rođendan drugih?",
      "propuesta": "Tko će zaboraviti tuđe rođendane?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Tko je posesivan/posesivna i kontrolira partnera/partnericu?",
      "propuesta": "Tko najviše voli sve kontrolirati?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Tko će biti sugar baby?",
      "propuesta": "Tko će ući u vezu s bogatim sponzorom ili sponzoricom?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Tko je submisivan/submisivna tijekom seksa?",
      "propuesta": "Tko je najvjerojatnije pokoran/pokorna tijekom seksa?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Tko je tajni perverznjak/perverznjakinja?",
      "propuesta": "Tko je potajno opsjednut/opsjednuta svime?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Tko će preživjeti Squid Game?",
      "propuesta": "Tko će preživjeti Igru lignje?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Tko će objaviti fotografiju iako su svi ostali ispali katastrofalno?",
      "propuesta": "Tko će objaviti fotografiju na društvenim mrežama iako su svi ostali ispali katastrofalno?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Tko će spavati s profesorom/profesoricom da popravi rezultat na ispitu?",
      "propuesta": "Tko će spavati s profesorom/profesoricom za bolju ocjenu?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Tko će imati neplaniranu trudnoću?",
      "propuesta": "Tko će najvjerojatnije neplanirano zatrudnjeti ili nekoga oploditi?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Tko će imati vlastiti reality?",
      "propuesta": "Tko će dobiti vlastitu reality emisiju?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Popiti shot iz nečijeg dlakavog pupka ili se ljubiti jezikom s nekim tko nema zube?",
      "propuesta": "Popiti čašicu žestice iz nečijeg dlakavog pupka ili se ljubiti jezikom s nekim tko nema zube?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Promijeniti spol svaki put kad kihneš ili ne moći razlikovati bebu od cupcakea?",
      "propuesta": "Promijeniti spol svaki put kad kihneš ili ne moći razlikovati bebu od malog kolačića?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Svršiti svaki put kad netko pita „Kamo ideš?“ ili povratiti po sebi svaki put kad krene pjesma Miše Kovača?",
      "propuesta": "Svršiti svaki put kad netko pita „Kamo ideš?“ ili povraćati po sebi svaki put kad krene Shakirina pjesma?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Dominirati ili biti submisivan/submisivna?",
      "propuesta": "Dominirati ili biti pokoran/pokorna?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Saznati da tvoji roditelji svakog vikenda imaju orgije s više od 10 ljudi ili da prakticiraju sadomazohizam?",
      "propuesta": "Saznati da tvoji roditelji svakog vikenda imaju orgije s više od 10 ljudi ili da prakticiraju BDSM?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Dobiti posao preko veze, zarađivati bogatstvo i biti omražen/omražena ili raditi do iznemoglosti spašavajući djecu u Africi za siću bez ikakvog priznanja?",
      "propuesta": "Dobiti odlično plaćen posao samo preko veze i biti omražen/omražena ili raditi do iznemoglosti spašavajući djecu za siću bez ikakvog priznanja?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Imati zatvor godinu dana ili dijareju godinu dana?",
      "propuesta": "Imati zatvor godinu dana ili proljev godinu dana?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Govoriti glasom Mikija Mausa ili svoje misli slušati glasom promuklog kamiondžije od 50 godina?",
      "propuesta": "Govoriti glasom Mikija Mausa ili svoje misli slušati glasom 50-godišnjeg vozača kamiona koji puno puši?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Roditi se bogat i izgubiti sve sa 50 ili roditi se siromašan i dobiti na lutriji sa 50?",
      "propuesta": "Roditi se bogat/bogata i izgubiti sve s 50 godina ili roditi se siromašan/siromašna i dobiti na lutriji s 50?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Za život ti treba baterija: 4 sata autonomije ili neograničena autonomija, ali ukupno trajanje od samo 50 godina?",
      "propuesta": "Za život ti treba baterija: da traje 4 sata ili neograničeno, ali da živiš samo do 50. godine?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Nikad više ne pružiti ljubav ili je nikad više ne dobiti?",
      "propuesta": "Nikad više ne voljeti ili nikad više ne biti voljen/voljena?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Nagaziti na špricu na gomili kreka ili provesti tjedan dana u skvotu?",
      "propuesta": "Nagaziti na špricu na gomili kreka ili provesti tjedan dana u bespravno nastanjenoj napuštenoj zgradi?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Biste li radije spavali osam sati u deset minuta, ali se probudili vičući \"Ja sam toster!\" bez prestanka sljedećih trideset minuta, ili da uopće ne morate spavati, ali morate mirno ležati poput lutke dva sata svaki dan?",
      "propuesta": "Odspavati osam sati u samo deset minuta, ali se probuditi vičući „Ja sam toster!“ još pola sata ili nikad ne morati spavati, ali svaki dan nepomično stajati poput lutke dva sata?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Biti u mogućnosti postati nevidljiv kad god poželite, ali vaša odjeća je i dalje vidljiva, ili moći hodati kroz zidove, ali pritom oglašavati alarm?",
      "propuesta": "Moći postati nevidljiv/nevidljiva kad god želiš, ali da ti odjeća ostane vidljiva, ili moći prolaziti kroz zidove, ali svaki put aktivirati alarm?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Biti u mogućnosti vratiti se u prošlost pet minuta jednom dnevno, ali da vas kokoš progoni sljedeća 24 sata, ili moći zaustaviti vrijeme pet minuta dnevno, ali pritom ostati potpuno goli?",
      "propuesta": "Moći vratiti vrijeme pet minuta unatrag jednom dnevno, ali da te kokoš progoni sljedeća 24 sata, ili moći zaustaviti vrijeme pet minuta dnevno, ali svaki put izgubiti sve dlake na tijelu?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Moći letjeti, ali samo brzinom hoda osobe, ili se moći teleportirati, ali se uvijek pojaviti odjeven kao kokoš?",
      "propuesta": "Moći letjeti, ali samo brzinom hoda, ili se teleportirati kamo želiš, ali uvijek stići u kostimu kokoši?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Da svaki put kad uđete u sobu svira cirkuska glazba ili da svaki put kad izađete svi prisutni zaplješću s olakšanjem?",
      "propuesta": "Da svaki put kad uđeš u sobu svira cirkuska glazba ili da ti svaki put kad izađeš svi prisutni zaplješću s olakšanjem?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Da ti svaki put kad kihneš hlače padnu ili da svaki put kad zijevaš dereš ko jarac?",
      "propuesta": "Da ti svaki put kad kihneš padnu hlače ili da se svaki put kad zijevneš dereš kao jarac?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Svaki put kada šef ide u WC moraš ići s njim i praviti mu društvo ili mu nakon sumo mečeva staviti čistu pelenu?",
      "propuesta": "Svaki put kad šef ide na WC otići s njim razgovarati ili mu nakon sumo mečeva mijenjati pelenu?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Stalno birati najsporiji red ili traku ili da WC bude zauzet svaki put baš kad ti treba?",
      "propuesta": "Uvijek birati najsporiji red ili prometnu traku ili da WC bude zauzet svaki put baš kad ti treba?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Da te napadne morski pas, a za obranu imaš samo madrac na napuhavanje, ili medvjed, a imaš samo vodene balone?",
      "propuesta": "Da te napadne morski pas, a za obranu imaš samo pjenasti štap za plivanje, ili medvjed, a imaš samo balone s vodom?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Da svi tvoji WhatsApp kontakti dobiju poruku svaki put kad sereš ili svaki put kad se jebeš?",
      "propuesta": "Da svi tvoji kontakti na WhatsAppu dobiju obavijest svaki put kad sereš ili svaki put kad se jebeš?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Da ti dijete jednog dana završi u porno-industriji ili da mu moraš priznati da si ti nekad radio/radila u pornografiji?",
      "propuesta": "Da ti dijete postane porno-zvijezda ili da mu moraš priznati da si to nekad bio/bila ti?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Da tvoja mama piše erotske priče u kojima si glavni lik ili da tvoji punac/punica ili svekar/svekrva u dnevnoj sobi imaju tvoju golu sliku?",
      "propuesta": "Da tvoja mama piše erotske priče u kojima si glavni lik ili da roditelji tvog partnera/partnerice u blagovaonici imaju tvoju golu sliku?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Da partner/partnerica ima istetovirano ime bivšeg/bivše i odbija da ga ukloni ili da opsesivno insistira da ti istetoviraš njegovo/njeno ime?",
      "propuesta": "Da partner/partnerica ima istetovirano ime bivšeg/bivše i odbija ga ukloniti ili da opsesivno inzistira na tome da ti tetoviraš njegovo/njezino ime?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Da partner/partnerica ima jednog ljubavnika kojeg voli ili MNOGO ljubavnika koje ne voli?",
      "propuesta": "Da partner/partnerica ima jednog ljubavnika ili ljubavnicu koju voli ili mnogo, MNOGO njih koje ne voli?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Biste li radije da vas vlastita sjena pokuša ubiti tri puta dnevno ili da sami trpite torziju testisa?",
      "propuesta": "Da te vlastita sjena pokuša ubiti tri puta dnevno ili da patiš od torzije testisa?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Biti javno cancelan/cancelana greškom ili nikad više ne dobiti oralni seks?",
      "propuesta": "Da te javno prozovu i bojkotiraju greškom ili da nikad više ne dobiješ oralni seks?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Biti nevidljiv/a ili moći letjeti?",
      "propuesta": "Biti nevidljiv/nevidljiva ili moći letjeti?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Biti zaštitno lice antivakserske kampanje ili kampanje koja negira klimatsku krizu?",
      "propuesta": "Biti zaštitno lice antivakserske kampanje ili kampanje koja niječe klimatske promjene?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Biti osoba koju svi na poslu mrze ali stalno dobiva unapređenja ili osoba koju svi obožavaju ali nikad ne napreduje?",
      "propuesta": "Biti osoba koju svi na poslu mrze, ali stalno dobiva promaknuća, ili osoba koju svi obožavaju, ali nikad ne napreduje?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Biti osrednji profesionalac ili osrednji ljubavnik?",
      "propuesta": "Biti osrednji/osrednja na poslu ili osrednji ljubavnik/osrednja ljubavnica?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Biti genijalan glazbenik potpuno uništen drogom ili prosječan glazbenik savršenog zdravlja?",
      "propuesta": "Biti genijalan glazbenik ili glazbenica potpuno uništena drogom ili prosječan glazbenik ili glazbenica savršenog zdravlja?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Biti sretan beskućnik u saveznoj državi američkog Srednjeg zapada kojom upravlja Demokratska stranka ili biti Hitler 2 godine prije samoubojstva?",
      "propuesta": "Biti sretan beskućnik u velikom gradu ili biti Hitler 2 godine prije samoubojstva?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Biti vegan/veganka ili feminista/feministkinja?",
      "propuesta": "Biti vegan/veganka ili feminist/feministica?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Moći hodati samo plešući ili sve izgovarati kao u mjuziklu?",
      "propuesta": "Moći hodati samo plešući ili govoriti samo pjevajući?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Moći brisati guzicu samo lišćem ili morati gledati 10 sati trač-emisija tjedno?",
      "propuesta": "Moći brisati guzicu samo lišćem ili morati gledati 10 sati emisija o tračevima slavnih tjedno?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Imati lice bivšeg/bivše ili njegovu/njenu građu?",
      "propuesta": "Imati lice bivšeg/bivše ili njegovo/njezino tijelo?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Morate komunicirati isključivo putem izmišljenih poslovica ili vam svi razgovori završavaju apsurdnim moralom?",
      "propuesta": "Moći razgovarati samo izmišljenim poslovicama ili svaki razgovor morati završiti besmislenom poukom?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Morate spavati s jastukom koji je uvijek topao ili se tuširati s glavom tuša koja vas vrijeđa dok se sapunate?",
      "propuesta": "Spavati na uvijek vrućem jastuku ili se tuširati pod tušem koji te vrijeđa dok se pereš?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Morati otići u egzil ili nikad više ne moći napustiti svoju zemlju?",
      "propuesta": "Biti prisiljen/prisiljena zauvijek napustiti svoju zemlju ili je više nikad ne moći napustiti?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Morate nositi kostim dinosaura na svakom razgovoru za posao ili se na svakom vjenčanju pojaviti odjeveni kao klaun?",
      "propuesta": "Nositi kostim dinosaura na svakom razgovoru za posao ili na svako vjenčanje doći u kostimu klauna?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Imati robotsku ruku kleptomana ili ruku koja stalno štipa tuđe guzice?",
      "propuesta": "Imati robotsku ruku koja krade stvari ili ruku koja stalno hvata tuđe guzice?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Imati jednu dlaku dugu 6 cm, debelu i neuništivu, koja raste iz nosa ili jesti samo picu s Nutellom?",
      "propuesta": "Imati jednu dlaku dugu 6 cm, debelu i neuništivu, koja raste iz nosa ili jesti samo pizzu s Nutellom?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Imati vezu u kojoj nema sumnje, ali nema ni strasti, ili vezu punu strasti, ali stalno sumnjati jedno u drugo?",
      "propuesta": "Imati vezu punu povjerenja, ali bez uzbuđenja, ili strastvenu vezu bez povjerenja?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Imaš dug: posuditi novac od mafije ili oteti poznanika i tražiti otkup?",
      "propuesta": "Imaš dug: posuditi novac od mafije ili oteti poznanika i tražiti otkupninu?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Godinu dana čistiti zatvorske toalete ili greškom provesti 90 dana u psihijatrijskoj bolnici?",
      "propuesta": "Godinu dana čistiti zatvorske toalete ili greškom provesti tri mjeseca u psihijatrijskoj bolnici?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Do kraja života imati bokserske rukavice na rukama ili peraja na nogama?",
      "propuesta": "Do kraja života imati boksačke rukavice na rukama ili peraje na nogama?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Proliješ šalicu vrućeg čaja: radije po novom računalu ili po genitalijama?",
      "propuesta": "Proliješ šalicu kipućeg čaja: radije po novom računalu ili po genitalijama?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Koga najčešće stalkaš?",
      "propuesta": "Čiji profil na internetu najčešće potajno pregledavaš?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Jesi li ikad posumnjao/posumnjala u svoju seksualnost?",
      "propuesta": "Jesi li ikad preispitivao/preispitivala svoju seksualnu orijentaciju?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Jesi li ikad slao/slala gole fotografije?",
      "propuesta": "Jesi li ikad slao/slala svoje gole fotografije?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Jesi li se ikad spetljao/spetljala s više osoba iste večeri?",
      "propuesta": "Jesi li se ikad ljubio/ljubila s više osoba iste večeri?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Kako su izgledali tvoji posljednji seksualni odnosi?",
      "propuesta": "Kakva su bila tvoja posljednja seksualna iskustva?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 18,
      "original": "S koliko ljudi si se spetljao/spetljala?",
      "propuesta": "S koliko ljudi si se ljubio/ljubila?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Koliko si se najviše puta masturbirao/masturbirala u jednom danu?",
      "propuesta": "Koliko si najviše puta masturbirao/masturbirala u jednom danu?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Koje ti je omiljeno piće?",
      "propuesta": "Koji ti je omiljeni koktel?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Koja ti je omiljena seksualna poza? Demonstriraj!",
      "propuesta": "Koja ti je omiljena seksualna poza? Pokaži je!"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Koji je tvoj porok koji ne želiš priznati?",
      "propuesta": "U čemu potajno uživaš, a neugodno ti je to priznati?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Koje bi bilo tvoje prvo pitanje kada bi se probudio/probudila nakon 100 godina zamrznutosti?",
      "propuesta": "Koje bi bilo tvoje prvo pitanje kad bi se probudio/probudila nakon 100 godina u zamrznutom stanju?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Tekst kojeg hita znaš od početka do kraja?",
      "propuesta": "Tekst koje pjesme znaš od početka do kraja?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Čiju bi XXX snimku nekoga od prisutnih pogledao/pogledala?",
      "propuesta": "Čiju bi porno-snimku od prisutnih igrača pogledao/pogledala?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Koliko bi sebi dao/dala od 1 do 10 u krevetu?",
      "propuesta": "Koju bi si ocjenu od 1 do 10 dao/dala u krevetu?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Jesi li ikad napravio/napravila nešto zbog čega si požalio/požalila dok si bio/bila pijan/pijana?",
      "propuesta": "Jesi li ikad u pijanom stanju napravio/napravila nešto zbog čega si poslije požalio/požalila?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Jesi li ikad imao/imala seks u krevetu svojih punca/punice ili svekra/svekrve?",
      "propuesta": "Jesi li ikad imao/imala seks u krevetu roditelja svog partnera/partnerice?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Bi li platio/platila da se jebeš s nekim iz ove ekipe? Koliko? S kim?",
      "propuesta": "Bi li platio/platila da se jebeš s nekim iz ove ekipe? Koliko? Kome?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Što bi napravio/napravila kada bi otkrio/otkrila da je šef zagrijan za tebe?",
      "propuesta": "Što bi napravio/napravila kada bi otkrio/otkrila da je šef/šefica zagrijan/zagrijana za tebe?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Što bi napravio/napravila kada bi našao/našla vibrator na noćnom stočiću svoje mame?",
      "propuesta": "Što bi napravio/napravila kada bi našao/našla vibrator u noćnom ormariću svoje mame?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Što bi napravio/napravila kad bi greškom poslao/poslala golu fotografiju u grupu s fakulteta ili posla i ne možeš je obrisati?",
      "propuesta": "Što bi napravio/napravila kad bi greškom poslao/poslala svoju golu fotografiju u grupu s nastave ili posla, a ne bi je mogao/mogla obrisati?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Što bi napravio/napravila kada bi noću u krevetu čuo/čula da ti netko provaljuje u kuću?",
      "propuesta": "Što bi napravio/napravila kada bi noću u krevetu čuo/čula da ti netko krade stvari u kući?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Što bi napravio/napravila kada bi partner/partnerica tražio/tražila da istetoviraš njegovo/njeno ime?",
      "propuesta": "Što bi napravio/napravila kada bi partner/partnerica tražio/tražila da istetoviraš njegovo/njezino ime?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Što bi napravio/napravila kad bi prvi put bio/bila kod punca/punice ili svekra/svekrve i začepio/začepila WC?",
      "propuesta": "Što bi napravio/napravila kad bi prvi put bio/bila kod roditelja svoga partnera/partnerice i začepio/začepila WC?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Kojem igraču bi rado začepio/začepila usta na kratko?",
      "propuesta": "Kojeg bi igrača rado nakratko ušutkao/ušutkala?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Koja zona na tebi te najviše pali?",
      "propuesta": "Koji te dio tijela najviše pali?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Što bi ---- radije: da svaku rečenicu završava uvredom ili podrigivanjem? Ako pogriješiš, piješ",
      "propuesta": "Što bi ---- radije: da svaku rečenicu završava uvredom ili da podrigne usred svake rečenice? Ako pogriješiš, piješ"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Biti uhićen/uhićena zbog nečega što nisi napravio/napravila ili pustiti prijatelja da bude uhićen zbog nečega što si ti napravio/napravila?",
      "propuesta": "Otići u zatvor za nešto što nisi napravio/napravila ili pustiti da prijatelj/prijateljica ode u zatvor za nešto što si napravio/napravila?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Kojeg pitanja se plašiš da će se pojaviti u ovoj igri?",
      "propuesta": "Kojeg se pitanja bojiš u ovoj igri?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Bi li ostavio/ostavila partnera/partnericu za milijun dolara?",
      "propuesta": "Bi li ostavio/ostavila partnera/partnericu za milijun eura?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Pokaži na igrača za kojeg misliš da ima najbolju građu ili pij 3 gutljaja",
      "propuesta": "Pokaži na igrača za kojeg misliš da ima najbolje tijelo ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Kad bi bio/bila izoliran/izolirana na otoku 3 dana, kojeg bi igrača poveo/povela?",
      "propuesta": "Kad bi zapeo/zapela na otoku 3 dana, kojeg bi igrača poveo/povela?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Kad bi imao/imala priliku da izađeš s jednim igračem, koga bi izabrao/izabrala?",
      "propuesta": "Kad bi imao/imala priliku otići na spoj s jednim igračem, koga bi izabrao/izabrala?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Kad bi dobio/dobila 1 € za svaku osobu s kojom si se spetljao/spetljala, što bi sada mogao/mogla kupiti?",
      "propuesta": "Kad bi dobio/dobila 1 € za svaku osobu s kojom si se ljubio/ljubila, što bi sada mogao/mogla kupiti?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Kad bi držao/držala Guinnessov rekord, u čemu bi bio?",
      "propuesta": "Kad bi bio/bila Guinnessov rekorder/rekorderka, u čemu bi držao/držala rekord?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Voliš li primati analno?",
      "propuesta": "Voliš li biti primatelj/primateljica u analnom seksu?"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ti mora proliti posudu vode preko glave",
      "propuesta": "---- mora izliti posudu vode po tebi"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- i ti stanite leđima jedno uz drugo i glumite telefonski seks. Ako grupa nije zadovoljna, pijete 3 gutljaja",
      "propuesta": "Ti i ---- stanite leđima jedno prema drugome i glumite telefonski seks. Ako grupa nije zadovoljna, oboje pijete po 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- i ---- moraju te svaki po jednom ošamariti. Zatim svakome od njih dodijeli 1, 2 ili 3 gutljaja po svom izboru",
      "propuesta": "----, ---- i ---- moraju te svaki po jednom ošamariti. Zatim im podijeli kazne od 1, 2 i 3 gutljaja kako želiš"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- i ti napravite 5 usklađenih čučnjeva držeći se za ruke. Svaki put kad se spustite recite „oh, da“",
      "propuesta": "----, ---- i ti napravite 5 usklađenih čučnjeva držeći se za ruke. Svaki put kad se spustite recite „o, da“"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 9,
      "original": "Jebi se: eksiraj čašu",
      "propuesta": "Na eks: popij cijelu čašu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 12,
      "original": "Pogodi boju donjeg rublja svakog igrača. Pij 1 gutljaj za svaku pogrešku. Za potvrdu moraju pokazati",
      "propuesta": "Pogodi boju donjeg rublja svakog igrača. Pij 1 gutljaj za svaku pogrešku. Za potvrdu ti ga moraju pokazati"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 13,
      "original": "Pogodi broj obuće svakog igrača. Pij za svaku grešku",
      "propuesta": "Pogodi broj obuće svakog igrača. Pij 1 gutljaj za svaku grešku"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 17,
      "original": "Napravi breakdance ili pij 2 gutljaja",
      "propuesta": "Zapleši breakdance ili pij 2 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 19,
      "original": "Pleši Macarenu ili pij 2 gutljaja",
      "propuesta": "Pleši makarenu ili pij 2 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 20,
      "original": "Pleši tango sa ----. Ako netko od vas odbije, pije 2 gutljaja",
      "propuesta": "Pleši tango s ----. Tko od vas odbije, pije 2 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 27,
      "original": "Popij shot iz pupka od ---- ili pij 3 gutljaja",
      "propuesta": "Popij čašicu žestice iz pupka igrača ---- ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 28,
      "original": "Popij shot octa",
      "propuesta": "Popij čašicu octa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 33,
      "original": "Ljubeći leđa od ---- nacrtaj što hoćeš. Ako odbiješ ili osoba ne pogodi crtež, pij 3 gutljaja",
      "propuesta": "Ljubeći leđa igrača ---- nacrtaj što hoćeš. Ako ti odbiješ ili ta osoba ne pogodi crtež, ti piješ 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 37,
      "original": "Svaki drugi igrač mora te udariti po dijelu tijela koji sam izabere ili piješ po 1 gutljaj za svakog igrača",
      "propuesta": "Svaki drugi igrač neka te jednom pljesne po dijelu tijela koji izabere ili ti popij 1 gutljaj za svakog drugog igrača"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 40,
      "original": "Daj svoju čašu ---- i uzmi njegovu/njenu",
      "propuesta": "Zamijeni piće s ----"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 41,
      "original": "Daj svoju čašu kome želiš i uzmi njegovu/njenu",
      "propuesta": "Zamijeni piće s kim god želiš"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 43,
      "original": "Izvedi refren nekog hita. Ako ga ostali ne prepoznaju, piješ 3 gutljaja",
      "propuesta": "Otpjevaj refren neke pjesme. Ako je ostali ne prepoznaju, piješ 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 45,
      "original": "Izvedi neku numeru za klince iz sveg glasa ili pij 3 gutljaja",
      "propuesta": "Pjevaj dječju pjesmicu iz sveg glasa ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 49,
      "original": "Džoker! Izazovi bilo koga iz grupe da napravi izazov koji ti smisliš",
      "propuesta": "Džoker! Zadaj bilo kome iz grupe izazov po svom izboru"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 56,
      "original": "Ispričaj svoje najjadnije seksualno iskustvo ili pij 5 gutljaja",
      "propuesta": "Ispričaj svoje najgore seksualno iskustvo ili pij 5 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 58,
      "original": "Ispričaj priču o sebi. Ostali odlučuju je li istinita ili izmišljena. Ako većina pogodi, piješ 2 gutljaja; ako ne, piju oni koji su pogriješili",
      "propuesta": "Ispričaj priču o sebi. Ostali pogađaju je li istinita ili izmišljena. Ako većina pogodi, piješ 2 gutljaja; ako ne, piju svi koji su pogriješili"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 61,
      "original": "Održi prijateljima predavanje o tome kako pronaći klitoris",
      "propuesta": "Održi prijateljima vrhunski tečaj o tome kako pronaći klitoris"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 68,
      "original": "Daj brz poljubac u usta svim osobama svog spola ili pij 3 gutljaja",
      "propuesta": "Na brzinu poljubi u usta sve osobe svog spola ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 69,
      "original": "Daj brz poljubac u usta svim osobama suprotnog spola ili pij 3 gutljaja",
      "propuesta": "Na brzinu poljubi u usta sve osobe suprotnog spola ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 71,
      "original": "Lajkaj 5 fotografija prve osobe koja nije poznata, a pojavi ti se na Instagramu, ili pij 3 gutljaja",
      "propuesta": "Lajkaj 5 fotografija prve osobe koja nije slavna, a pojavi ti se na Instagramu, ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 73,
      "original": "Daj brz poljubac u usta najstarijem igraču",
      "propuesta": "Na brzinu poljubi najstarijeg igrača u usta"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 75,
      "original": "Moraš slovkati riječ „kajak“ unatrag. Ako pogriješiš, popij dobru čašu vode; ako uspiješ bez greške, popij 3 gutljaja",
      "propuesta": "Slovkaj riječ „kajak“ unatrag. Ako pogriješiš, popij punu čašu vode; ako uspiješ, popij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 77,
      "original": "Pošalji izjavu ljubavi u prvi WhatsApp razgovor; ne računa se obitelj ni grupa. Ili pij 4 gutljaja",
      "propuesta": "Izjavi ljubav prvoj osobi na popisu razgovora u WhatsAppu (ne računa se obitelj ni grupni razgovori) ili pij 4 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 81,
      "original": "Pusti ---- da ti pipa guzicu 7 sekundi. Ako se bilo tko od vas protivi, pij 3 gutljaja",
      "propuesta": "Pusti ---- da te primi za guzicu na 7 sekundi. Tko od vas odbije, pije 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 84,
      "original": "Pusti da ti ružem napišu nešto na čelu i drži to do kraja igre ili pij 4 gutljaja",
      "propuesta": "Pusti da ti ružem napišu riječ na čelu i ostavi je do kraja igre ili pij 4 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 93,
      "original": "Izazovi bilo kojeg igrača na duel loših viceva. Prvi koji izgubi ozbiljnu facu pije 3 gutljaja",
      "propuesta": "Izazovi bilo kojeg igrača na dvoboj loših viceva. Prvi koji se nasmije pije 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 94,
      "original": "Izazovi bilo kojeg igrača. Prvi koji izgubi ozbiljnu facu eksira čašu",
      "propuesta": "Izazovi bilo kojeg igrača. Prvi koji se nasmije ispija čašu na eks"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 96,
      "original": "Reci imena roditelja od ----. Pij 1 gutljaj za svako pogrešno ime",
      "propuesta": "Reci imena roditelja igrača ----. Pij 1 gutljaj za svako pogrešno ime"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 99,
      "original": "Nacrtaj igrača po izboru! Ako nitko ne prepozna koga si nacrtao/nacrtala, piješ. Ako prepoznaju, pije nacrtani igrač",
      "propuesta": "Nacrtaj igrača po izboru! Ako ga nitko ne prepozna, ti piješ. Ako ga netko prepozna, pije igrač kojeg si nacrtao/nacrtala"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 102,
      "original": "Tijekom 2 runde ti i igrač preko puta izvršavate oba svoja izazova",
      "propuesta": "Tijekom 2 runde ti i igrač preko puta oboje izvršavate i svoj i tuđi izazov"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 104,
      "original": "Tijekom 20 sekundi radi fizičke pokrete na jednoj točki dok izvodiš neku melodiju, a grupa baca stvari na tebe, ili pij 5 gutljaja",
      "propuesta": "Tijekom 20 sekundi vježbaj na mjestu i pjevaj dok grupa baca stvari na tebe, ili pij 5 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 106,
      "original": "Tijekom jedne runde ti i ---- morate stalno biti zagrljeni ili oboje pijete 3 gutljaja",
      "propuesta": "Tijekom jedne runde ti i ---- morate stalno biti zagrljeni ili oboje pijete po 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 107,
      "original": "Tijekom jedne runde drži ruku na ramenu susjeda s desne strane i stopalo na susjedu s lijeve strane. Ako prestaneš, pij 4 gutljaja",
      "propuesta": "Tijekom jedne runde drži jednu ruku na ramenu igrača s desne strane i jedno stopalo na igraču s lijeve strane. Ako to ne učiniš ili makneš ruku ili stopalo, pij 4 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 109,
      "original": "Tijekom jedne runde ti si T-Rex. Ne odvajaj laktove od bokova ili pij 3 gutljaja",
      "propuesta": "Tijekom jedne runde ti si T-Rex. Ne odvajaj laktove od tijela ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 113,
      "original": "Tijekom jedne runde svaku rečenicu završi sa „to znaju čak i u Kini“. Pij 1 gutljaj svaki put kad zaboraviš",
      "propuesta": "Tijekom jedne runde svaku rečenicu završi riječima „to znaju čak i u Kini“. Pij 1 gutljaj svaki put kad zaboraviš"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 119,
      "original": "Grupa bira kome ćeš poslati DM „Hoćemo se naći?“ ili pij 3 gutljaja",
      "propuesta": "Grupa bira kome ćeš poslati privatnu poruku „Hoćemo se naći?“ ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 122,
      "original": "Grupa ti sprema shot iznenađenja. Stavi povez preko očiju i pogodi što je ili ispij čašu",
      "propuesta": "Grupa ti priprema čašicu žestice iznenađenja. Stavi povez preko očiju i pogodi što je ili ispij svoju čašu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 124,
      "original": "Ostali biraju video. Ako ga uspiješ pogledati bez smijanja, svi piju. Ako se nasmiješ, piješ ti",
      "propuesta": "Ostali biraju video. Ako ga uspiješ pogledati do kraja bez smijanja, svi ostali piju. Ako se nasmiješ, piješ ti"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 125,
      "original": "Ostali biraju između 2 i #### predmeta koji se mogu slagati jedan na drugi. Napravi toranj koristeći samo usta; ako padne, pij",
      "propuesta": "Ostali biraju između 2 i #### predmeta koji se mogu slagati jedan na drugi. Napravi toranj koristeći samo usta; ako ne uspiješ, pij"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 131,
      "original": "Počni pjevati neki hit. ---- mora nastaviti. Ako ne zna, pije 3 gutljaja",
      "propuesta": "Počni pjevati neku pjesmu. ---- mora nastaviti. Ako ne zna, pije 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 135,
      "original": "Pošalji trećem kontaktu na WhatsAppu poruku u kojoj nudiš seks ili pij 3 gutljaja",
      "propuesta": "Pošalji trećoj osobi na popisu razgovora u WhatsAppu poruku u kojoj predlažeš seks ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 137,
      "original": "Pošalji selfie bivšem/bivšoj ili pij 3 gutljaja",
      "propuesta": "Pošalji fotku sebe bivšem/bivšoj ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 138,
      "original": "Podriguj svoje ime ili pij 2 gutljaja",
      "propuesta": "Podrigivanjem izgovori svoje ime ili pij 2 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 142,
      "original": "Pošalji bivšem/bivšoj da ti nedostaje ili pij 3 gutljaja",
      "propuesta": "Pošalji bivšem/bivšoj poruku da ti nedostaje ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 151,
      "original": "Tijekom jedne runde izgovaraj sve kao u mjuziklu ili pij 3 gutljaja",
      "propuesta": "Tijekom jedne runde govori isključivo pjevajući ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 153,
      "original": "Pričaj glasom GPS-a jednu rundu. Ako zaboraviš, pij 3 gutljaja",
      "propuesta": "Pričaj kao navigacija jednu rundu. Ako zaboraviš, pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 154,
      "original": "Napravi #### burpeeja ili popij polovicu tog broja u gutljajima, zaokruženo prema gore",
      "propuesta": "Napravi #### marinaca ili popij polovicu tog broja u gutljajima, zaokruženo prema gore"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 164,
      "original": "Obaraj ruku sa ----. Gubitnik pije 3 gutljaja",
      "propuesta": "Obaraj ruku s ----. Gubitnik pije 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 165,
      "original": "Smisli rap koristeći pet pojmova koje daju ostali. Oni odlučuju jesi li se izvukao/izvukla ili piješ",
      "propuesta": "Repaj koristeći pet riječi koje ti daju ostali. Oni odlučuju jesi li se izvukao/izvukla ili piješ"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 166,
      "original": "Odradi freestyle duel s ----",
      "propuesta": "Improviziraj rap u dvoboju s ----"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 167,
      "original": "Drkaj prvi predmet koji pronađeš 10 sekundi",
      "propuesta": "Deset sekundi glumi da drkaš prvi predmet koji pronađeš"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 169,
      "original": "Napravi selfie s pićem i pošalji ga majci ili pij 3 gutljaja",
      "propuesta": "Fotografiraj se s pićem i pošalji fotografiju mami ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 171,
      "original": "Napravi selfie s podbratkom i pošalji ga simpatiji ili pij 3 gutljaja",
      "propuesta": "Fotografiraj se tako da ti se vidi podbradak i pošalji fotografiju simpatiji ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 173,
      "original": "Pomiriši pazuh osobe koju grupa izabere",
      "propuesta": "Pomiriši pazuhe osobe koju grupa izabere"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 177,
      "original": "Imitiraj igrača kojeg grupa izabere. Ako nisi dovoljno uvjerljiv/uvjerljiva, pij 2 gutljaja",
      "propuesta": "Imitiraj igrača kojeg grupa izabere. Ako ostali misle da nisi dovoljno uvjerljiv/uvjerljiva, pij 2 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 181,
      "original": "Dočaraj melodiju nekog hita udarajući dlanovima po svojoj guzici dok netko ne pogodi ili pij 3 gutljaja",
      "propuesta": "Odsviraj melodiju neke pjesme udarajući dlanovima po svojoj guzici dok netko ne pogodi ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 186,
      "original": "Improviziraj rap 10 sekundi",
      "propuesta": "Repaj improvizirajući 10 sekundi"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 188,
      "original": "Odglumi omiljenu seksualnu pozu sa ---- ili pij 3 gutljaja",
      "propuesta": "Odglumi omiljenu seksualnu pozu s ---- ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 193,
      "original": "Poliži lakat od ----",
      "propuesta": "Poliži lakat igrača ----"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 194,
      "original": "Poliži bradu osobe s najvećom bradom ili pij 3 gutljaja",
      "propuesta": "Poliži bradu osobe s najdužom bradom ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 197,
      "original": "Baci novčić. Glava: skini jedan svoj komad odjeće. Naličje: skini jedan komad kome hoćeš",
      "propuesta": "Baci novčić. Glava: skini jedan svoj komad odjeće. Pismo: skini jedan komad odjeće kome hoćeš"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 198,
      "original": "Baci novčić. Naličje: pij 4 gutljaja. Glava: pij 5. Tvoja sreća",
      "propuesta": "Baci novčić. Pismo: pij 4 gutljaja. Glava: pij 5. Baš nemaš sreće"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 200,
      "original": "Ustani i imitiraj Kupidona dok gađaš strijelama dva igrača po izboru. Moraju se poljubiti ili piju 3 gutljaja",
      "propuesta": "Ustani i glumi Kupidona koji ispaljuje zamišljene strijele prema dvama igračima po izboru. Moraju se međusobno poljubiti ili oboje piju po 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 201,
      "original": "Pozovi nasumičnu osobu i imitiraj starca/staricu koji doživljava orgazam ili pij 5 gutljaja",
      "propuesta": "Nazovi nasumičnu osobu i imitiraj starca/staricu koji doživljava orgazam ili pij 5 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 202,
      "original": "Pozovi osobu iz zadnjeg poziva ili pij 3 gutljaja",
      "propuesta": "Nazovi osobu s kojom si zadnji put razgovarao/razgovarala telefonom ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 203,
      "original": "Pozovi nepoznatu osobu i potpuno ozbiljno reci: „Ubili smo ga. Što da radimo s lešom?“ ili pij 3 gutljaja",
      "propuesta": "Nazovi nepoznatu osobu i potpuno ozbiljno reci: „Ubili smo ga. Što da radimo s lešom?“ ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 204,
      "original": "Pozovi nekog iz obitelji i uvjeri ga da si trudna ili da si nekoga oplodio, ili pij 5 gutljaja",
      "propuesta": "Nazovi nekoga iz obitelji i uvjeri ga da si trudna ili da si nekoga oplodio, ili pij 5 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 205,
      "original": "Pozovi nasumičan broj i naruči pizzu. Inzistiraj čak i kad ti kažu da si pogriješio/pogriješila broj",
      "propuesta": "Nazovi nasumičan broj i naruči pizzu. Inzistiraj čak i kad ti kažu da si pogriješio/pogriješila broj"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 215,
      "original": "Gledaj ---- u oči i naizmjenično bacajte najgore cajkaške ulete. Prvi koji se nasmije ili ostane bez ideja pije",
      "propuesta": "Gledaj ---- u oči i naizmjenično govorite najbolje stihove rap pjesama koje znate. Prvi koji se nasmije ili zapne pije"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 216,
      "original": "Gledaj prema gore, stavi kartu na čelo i spusti je do usta bez ruku. Ako padne, piješ",
      "propuesta": "Gledaj prema gore, stavi kartu na čelo i bez ruku je spusti u usta. Ako padne, piješ"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 218,
      "original": "Pokaži zadnje 3 fotografije iz galerije",
      "propuesta": "Pusti ostale igrače da pogledaju zadnje 3 fotografije iz galerije tvog mobitela"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 228,
      "original": "Poželi nešto realno. Do kraja igre ostali ti moraju ispuniti želju",
      "propuesta": "Poželi nešto ostvarivo. Do kraja igre ostali ti moraju pokušati ispuniti želju"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 230,
      "original": "Isturi guzicu 30 sekundi pa neka grupa glasa imaš li veliku guzicu. Ako nemaš, pij 2 gutljaja; ako imaš, pij 3",
      "propuesta": "Isturi guzicu 30 sekundi pa neka grupa glasa imaš li odličnu guzicu. Ako nemaš, pij 2 gutljaja; ako imaš, pij 3"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 241,
      "original": "Skini svoju majicu tijekom jednog poteza ili pij 3 gutljaja",
      "propuesta": "Skini svoju majicu do sljedećeg poteza ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 245,
      "original": "Dobivaš #### čvrga od ostalih igrača; svaki gutljaj koji popiješ briše jednu",
      "propuesta": "Ostali igrači daju ti #### laganih pljuski po zatiljku; svaki gutljaj koji popiješ poništava jednu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 250,
      "original": "Budi solidaran/solidarna i odradi izazov igrača s tvoje lijeve i igrača s tvoje desne strane umjesto njih ili pij 4 gutljaja",
      "propuesta": "Budi solidaran/solidarna i odradi izazove igrača s tvoje lijeve i desne strane umjesto njih ili pij 4 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 255,
      "original": "Provedi 2 runde u krilu kod ---- ili pij 4 gutljaja",
      "propuesta": "Sjedni u krilo igrača ---- tijekom 2 runde ili pij 4 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 258,
      "original": "Objavi na TikToku video u kojem izvodiš „Macarenu“. Ostavi ga do sljedeće runde",
      "propuesta": "Objavi na TikToku video u kojem pjevaš „Macarenu“. Ostavi ga do sljedeće runde"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 266,
      "original": "Otpjevuši melodiju nekog hita igraču s tvoje desne strane koristeći samo slog „ka“. Ako pogodi, podijeli 3 gutljaja; ako ne, popij ih ti",
      "propuesta": "Otpjevuši melodiju neke pjesme igraču s tvoje desne strane koristeći samo slog „ka“. Ako pogodi, podijeli 3 gutljaja; ako ne, popij ih ti"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 267,
      "original": "Svaku rečenicu tijekom jedne runde završi sa „jebote“. Ako zaboraviš, piješ!",
      "propuesta": "Svaku rečenicu tijekom jedne runde završi riječju „brate“. Ako zaboraviš, piješ!"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 270,
      "original": "Imaš jednu rundu da fotografiraš nekog igrača a da on/ona to ne primijeti. Ako uspiješ, on/ona pije 2 gutljaja. Ako te primijeti, piješ ti",
      "propuesta": "Imaš jednu rundu da fotografiraš nekog igrača a da on/ona to ne primijeti. Ako uspiješ, on/ona pije 2 gutljaja. Ako te primijeti, ti piješ oba"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 272,
      "original": "Baci se na pod i imitiraj ribu na suhom dok urlaš „MAGIKAAAARP“ ili pij 3 gutljaja",
      "propuesta": "Baci se na pod i imitiraj ribu na suhom dok urlaš „MAGIKAAAARP!“ ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 273,
      "original": "Podriguj što glasnije možeš ili pij 2 gutljaja",
      "propuesta": "Podriguni što glasnije možeš ili pij 2 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 274,
      "original": "Ispipaj guzice svima u grupi ili pij 3 gutljaja",
      "propuesta": "Dodirni guzice svim igračima u grupi ili pij 3 gutljaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 275,
      "original": "Uzmi gutljaj, zadrži ga u ustima i otpjevaj pjesmu. Ako je nitko ne prepozna, ispljuni gutljaj natrag u svoju čašu. Ostat će za sljedeći put",
      "propuesta": "Uzmi gutljaj, zadrži ga u ustima i otpjevaj pjesmu bez gutanja. Ako je nitko ne prepozna, ispljuni gutljaj natrag u svoju čašu za poslije"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 277,
      "original": "Ti i ---- pravite modnu reviju. Tko lošije prošeta radi izazov koji grupa izabere",
      "propuesta": "Ti i ---- održite modnu reviju. Tko lošije prošeta, radi izazov koji grupa izabere"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 279,
      "original": "Lezi na pod; ostali igrači moraju prijeći preko tebe",
      "propuesta": "Lezi na pod i pusti ostale igrače da te prekorače"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 280,
      "original": "Idi u WC, napravi provokativnu fotografiju i pošalji je ----",
      "propuesta": "Idi u WC, snimi provokativnu fotografiju sebe i pošalji je ----"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "retos",
      "indice": 283,
      "original": "E, baš nemaš sreće: napravi #### burpeeja",
      "propuesta": "E, baš nemaš sreće: napravi #### marinaca"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, popij 1 gutljaj za svakog singl člana svog tima",
      "propuesta": "----, popij 1 gutljaj za svakog člana svog tima koji nije u vezi"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ovisiš o svom timu: popij 1 gutljaj za svaki napukao ili razbijen ekran mobitela među suigračima",
      "propuesta": "----, ovisiš o svom timu: popij 1 gutljaj za svaki razbijen ili izgreban zaslon mobitela među suigračima"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, izaberi nekoga iz svog tima da popije shot. Ako odbije, tvoj tim gubi rundu.",
      "propuesta": "----, izaberi nekoga iz svog tima da popije čašicu žestice. Ako odbije, tvoj tim gubi rundu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, izaberi igrača iz protivničkog tima. Zatvorenih očiju treba dodirom prepoznati 3 predmeta koja mu daš. Ako pogriješi makar jednom, njegov tim gubi rundu. Ako pogodi sva tri, tvoj tim gubi.",
      "propuesta": "----, izaberi igrača iz protivničkog tima. Zatvorenih očiju treba dodirom prepoznati 3 predmeta koja mu/joj daš. Ako pogriješi makar jednom, njegov/njezin tim gubi rundu. Ako pogodi sva tri, tvoj tim gubi."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Svaki tim bira igrača da popije shot. Nakon toga okrene čašu naopako, stavi prst na nju i obiđe je 5 puta. Tko prvi završi osvaja duel.",
      "propuesta": "Svaki tim bira igrača da popije čašicu žestice. Nakon toga okrene čašu naopako, stavi prst na nju i obiđe je 5 puta. Tko prvi završi pobjeđuje."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Svaki tim bira predstavnika koji izlazi iz prostorije. Zatim svaki tim sakrije 3 predmeta u odjeću ili uz sebe nekih igrača. S povezom na očima predstavnici imaju 2 minuta da pronađu predmete protivničkog tima. Rundu osvaja onaj tko pronađe više.",
      "propuesta": "Svaki tim bira predstavnika koji izlazi iz prostorije. Zatim svaki tim sakrije 3 predmeta na tijelima svojih igrača. S povezom na očima predstavnici imaju 2 minute da pronađu predmete protivničkog tima. Rundu osvaja tim koji pronađe više."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Svaki tim bira igrača s najboljim bedrima. Njih dvoje se natječu u čučnjevima. Tko napravi više u 20 sekundi osvaja duel.",
      "propuesta": "Svaki tim bira igrača s najboljim bedrima. Njih dvoje se natječu u čučnjevima. Tko napravi više u 20 sekundi pobjeđuje."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Svaki tim bira predstavnika i oboje pune čaše uoči duela. Tko prvi ispije čašu i napravi flip cup bez greške osvaja duel.",
      "propuesta": "Svaki tim bira predstavnika i oboje pune čaše. Pobjeđuje tko prvi ispije piće i jednim pokretom prsta preokrene čašu naopako."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Svaki tim ima 30 sekundi da u mobitelu zapiše što više hitova koji sadrže izraz „piti“. Tim s manje odgovora gubi rundu.",
      "propuesta": "Svaki tim ima 30 sekundi da zapiše što više pjesama koje sadrže riječ „piti“. Tim koji zapiše manje pjesama gubi rundu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Tim s više singl igrača nazdravlja dobrom životu",
      "propuesta": "Tim s najviše igrača koji nisu u vezi nazdravlja dobrom životu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Tim koji ima nekoga tko je skoro počeo novi posao nazdravlja toj osobi i pije. Čestitamo na poslu!",
      "propuesta": "Tim s igračem koji je nedavno počeo raditi na novom poslu nazdravlja toj osobi i pije. Čestitamo!"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Rundu dobiva tim s igračem koji kod sebe ima najviše keša.",
      "propuesta": "Rundu dobiva tim s igračem koji kod sebe ima najviše gotovine."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Prvi tim koji pronađe predmet na S, drugi na R i treći na B dobiva rundu.",
      "propuesta": "Rundu dobiva tim koji prvi pronađe jedan predmet na slovo S, jedan na R i jedan na B."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Igrač kome mobitel ima najviše zauzetog prostora donosi rundu svom timu.",
      "propuesta": "Rundu osvaja tim igrača koji ima najviše zauzetog prostora na mobitelu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Prvi igrač koji može pomaziti kućnog ljubimca osvaja rundu za svoj tim. Ako ga nema, može pomaziti osobu koja čita.",
      "propuesta": "Prvi igrač koji pomazi kućnog ljubimca u kući osvaja rundu za svoj tim. Ako ga nema, pomazite osobu koja ovo čita."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Prvi tim koji snimi grupni selfie na kojem svi rade istu gestu pobjeđuje.",
      "propuesta": "Pobjeđuje prvi tim koji snimi zajedničku fotografiju na kojoj svi rade istu grimasu ili gestu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Prvi igrač koji pokaže slatku fotografiju iz perioda kada je bio/bila mali/mala donosi rundu svom timu.",
      "propuesta": "Prvi igrač koji pokaže slatku fotografiju iz djetinjstva donosi rundu svom timu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Rundu dobiva tim s više igrača koji nisu desnoruki.",
      "propuesta": "Rundu dobiva tim s najviše ljevorukih igrača."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Rundu dobiva tim koji najsporije i najdramatičnije otpjeva „Sretan rođendan ti“.",
      "propuesta": "Rundu dobiva tim koji najsporije i najdramatičnije otpjeva „Sretan rođendan“."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Rundu dobiva tim koji za 1 minutu navede više hitova koji sadrže riječ „piti“.",
      "propuesta": "Rundu dobiva tim koji za 1 minutu zapiše najviše pjesama koje sadrže riječ „piti“."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Rundu osvaja tim koji zajedno otpjeva više refrena pjesama s Dore.",
      "propuesta": "Rundu osvaja tim koji zajedno otpjeva najviše refrena pjesama s Eurovizije."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Rundu dobiva tim s igračem koji ima najskuplji outfit.",
      "propuesta": "Rundu dobiva tim s igračem koji nosi najskuplju odjeću."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Naizmjenično, svaki tim predstavlja seksualnu pozu koristeći neke ili sve igrače. Prvi tim koji ponovi pozu ili ostane bez ideja gubi rundu.",
      "propuesta": "Timovi naizmjence glume seksualne poze s nekim ili svim svojim igračima. Prvi tim koji ponovi pozu ili ostane bez ideja gubi rundu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Svi piju 1 gutljaj i grle se grupno da dokažu da ono što se dogodi u igri ostaje u igri",
      "propuesta": "Svi piju 1 gutljaj i grupno se zagrle da dokažu da ono što se dogodi u igri ostaje u igri"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- i ti radite bottle flip. Tko prvi pogodi, tjera drugog da pije",
      "propuesta": "---- i ti pokušavate baciti bocu tako da se okrene i sleti uspravno. Tko prvi uspije, tjera drugog da pije"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 8,
      "original": "Pije najniža osoba: otrov se čuva u malim bočicama",
      "propuesta": "Pije najniža osoba: male stvari mogu biti najbolje"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 9,
      "original": "Pije najnatjecateljskija osoba",
      "propuesta": "Pije osoba koja se najviše voli natjecati"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 15,
      "original": "Pije osoba kojoj najviše gori pod nogama da se jebe",
      "propuesta": "Pije osoba kojoj najviše nedostaje seksa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 18,
      "original": "Pije osoba koja prva izgubi ozbiljnu facu",
      "propuesta": "Pije osoba koju je najlakše nasmijati"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 20,
      "original": "Pije osoba koja pristaje na svaki izlazak",
      "propuesta": "Pije osoba koja pristaje na svaki plan"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 31,
      "original": "Popij 1 gutljaj za svaku nepročitanu notifikaciju na mobitelu",
      "propuesta": "Popij 1 gutljaj za svaku nepročitanu obavijest na mobitelu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 33,
      "original": "Pije osoba koja se spetlja s najviše ljudi",
      "propuesta": "Pije osoba koja ima najviše uspjeha u zavođenju"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 35,
      "original": "Pije svatko tko je u papučama",
      "propuesta": "Pije svatko tko nosi japanke"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 36,
      "original": "Pije osoba s najskupljim outfitom",
      "propuesta": "Pije osoba koja nosi najskuplju odjeću"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 41,
      "original": "Pije osoba koja je najviše golicljiva",
      "propuesta": "Pije osoba koja je najosjetljivija na škakljanje"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 50,
      "original": "Piju gymbrovi",
      "propuesta": "Piju najveći zaljubljenici u teretanu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 51,
      "original": "Piju igrači koji se večeras žele jebati; 2 gutljaja ako misle da će uspjeti",
      "propuesta": "Piju svi koji se danas žele jebati; oni koji misle da će stvarno uspjeti piju 2 gutljaja ukupno"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 52,
      "original": "Ljudi znaka Ribe piju",
      "propuesta": "Piju svi rođeni u znaku Riba"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 63,
      "original": "Samci piju",
      "propuesta": "Piju svi koji nisu u vezi"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 73,
      "original": "U sljedećem potezu pije svatko tko izgubi ozbiljnu facu i svatko tko natjera nekog drugog da je izgubi",
      "propuesta": "U sljedećem potezu pije svatko tko se nasmije i svatko tko nasmije drugoga"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "beber",
      "indice": 81,
      "original": "Reci prezime svakog igrača. Pij za svaku grešku",
      "propuesta": "Reci prezime svakog igrača. Pij 1 gutljaj za svaku grešku"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Nikada nisam nekoliko puta otvarala hladnjak čekajući da se pojavi nova hrana.",
      "propuesta": "Nikad nisam otvarao/otvarala hladnjak iznova nadajući se da će se pojaviti nova hrana."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Nikada nisam prihvatio kolačiće, a da nisam imao pojma što prihvaćam.",
      "propuesta": "Nikad nisam prihvatio/prihvatila kolačiće bez imalo pojma o tome što prihvaćam."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Nikada nisam prihvatio uvjete, a da nisam pročitao niti prvu rečenicu.",
      "propuesta": "Nikad nisam prihvatio/prihvatila uvjete, a da nisam pročitao/pročitala ni prvu rečenicu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Nikad nisam depilirao/depilirala intimne zone druge osobe",
      "propuesta": "Nikad nisam obrijao/obrijala intimne dijelove tijela druge osobe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Nikada nisam dodao \"doslovno\" nečemu što nije doslovno istina.",
      "propuesta": "Nikad nisam rekao/rekla „doslovno“ za nešto što nije doslovno istina."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Nikad nisam nešto gasio i palio nadajući se da će to dokazati da znam o računalima.",
      "propuesta": "Nikad nisam nešto ugasio/ugasila pa upalio/upalila nadajući se da ću tako dokazati da se razumijem u računala."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Nikada nisam navijao za momčad samo zato što je pobjeđivala.",
      "propuesta": "Nikad nisam navijao/navijala za momčad samo zato što je pobjeđivala."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Nikada nisam kimnuo tijekom razgovora o temi o kojoj nisam imao pojma.",
      "propuesta": "Nikad nisam klimao/klimala glavom tijekom razgovora o temi o kojoj nemam jebenog pojma."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Nikada nisam povećavao veličinu fonta ili margine da bi djelo izgledalo duže.",
      "propuesta": "Nikad nisam povećao/povećala veličinu slova ili margine da bi školski rad izgledao duži."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Nikad nisam popio/popila više od 5 alkoholnih pića u jednoj večeri",
      "propuesta": "Nikad nisam popio/popila više od 5 koktela u jednoj večeri"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Nikad nisam popio/popila zapaljeni shot",
      "propuesta": "Nikad nisam popio/popila zapaljenu čašicu žestice"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Nikad nisam poljubio/poljubila nekoga tko nosi protezu",
      "propuesta": "Nikad nisam poljubio/poljubila nekoga tko nosi aparatić za zube"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Nikada nisam guglao nešto usred svađe samo da bih dokazao da sam bio u pravu.",
      "propuesta": "Nikad nisam guglao/guglala nešto usred svađe samo da dokažem da sam u pravu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Nikad nisam na internetu tražio/tražila kako se spetljati s nekim",
      "propuesta": "Nikad nisam na internetu tražio/tražila savjete o zavođenju"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Nikada nisam tražio kraj serije prije nego što sam je završio.",
      "propuesta": "Nikad nisam potražio/potražila kraj serije prije nego što sam je pogledao/pogledala do kraja."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Nikada nisam tražio svoj mobitel dok sam ga držao u ruci.",
      "propuesta": "Nikad nisam tražio/tražila svoj mobitel dok mi je bio u ruci."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Nikad nisam tražio naočale dok sam ih nosio.",
      "propuesta": "Nikad nisam tražio/tražila naočale dok sam ih nosio/nosila."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Nikada nisam računao koju minimalnu ocjenu moram položiti umjesto da pokušavam dobiti dobru ocjenu.",
      "propuesta": "Nikad nisam računao/računala koja mi je minimalna ocjena potrebna za prolaz umjesto da se potrudim dobiti dobru ocjenu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Nikada nisam mijenjao glazbu koju je netko drugi svirao jer sam svoju smatrao objektivno boljom.",
      "propuesta": "Nikad nisam promijenio/promijenila glazbu koju je netko drugi pustio jer sam mislio/mislila da je moja objektivno bolja."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Nikad nisam ni malo promijenio svoje mišljenje nakon što sam otkrio da se nitko u grupi ne slaže sa mnom.",
      "propuesta": "Nikad nisam malo promijenio/promijenila mišljenje kad sam otkrio/otkrila da se nitko u grupi ne slaže sa mnom."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Nikada nisam promijenio svoju profilnu sliku očekujući da je netko određeni vidi.",
      "propuesta": "Nikad nisam promijenio/promijenila profilnu sliku nadajući se da će je vidjeti točno određena osoba."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Nikad nisam nešto slavio, a da nisam znao što se točno dogodilo.",
      "propuesta": "Nikad nisam nešto slavio/slavila bez pojma o tome što se dogodilo."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Nikada nisam večerao nešto sasvim jadno jer sam bio lijen kuhati.",
      "propuesta": "Nikad nisam večerao/večerala nešto sasvim jadno jer mi se nije dalo kuhati."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Nikada nisam pojeo nešto što je palo na pod prema pravilu pet sekundi.",
      "propuesta": "Nikad nisam pojeo/pojela nešto s poda vodeći se pravilom pet sekundi."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Nikad nisam uspoređivao/uspoređivala svoj kurac ili sise s prijateljima",
      "propuesta": "Nikad nisam uspoređivao/uspoređivala svoj kurac ili sise s onima svojih prijatelja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Nikad se nisam natjecao/natjecala s nekim oko iste osobe",
      "propuesta": "Nikad se nisam natjecao/natjecala s nekim tko će zavesti istu osobu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Nikad nisam popunio/popunila sav album sa sličicama",
      "propuesta": "Nikad nisam popunio/popunila cijeli album sa sličicama ili kolekciju kartica"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Nikad nisam kupio/kupila sportsku odjeću s većom namjerom da je nosim po ulici nego za sport.",
      "propuesta": "Nikad nisam kupio/kupila sportsku odjeću više da je nosim svaki dan nego da se bavim sportom."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Nikad nisam upoznao/upoznala stripera/striptizetu",
      "propuesta": "Nikad nisam upoznao/upoznala striptizera/striptizetu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Nikad nisam prebrojavao/prebrojavala s koliko sam se ljudi spetljao/spetljala",
      "propuesta": "Nikad nisam brojao/brojala s koliko sam se ljudi ljubio/ljubila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Nikad nisam ispričao priču i na pola sam puta shvatio da sam je već ispričao toj osobi.",
      "propuesta": "Nikad nisam usred priče shvatio/shvatila da sam je toj osobi već ispričao/ispričala."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Nikada nisam nekoga ispravio, a kasnije otkrio da sam bio u krivu.",
      "propuesta": "Nikad nisam nekoga ispravio/ispravila, a poslije otkrio/otkrila da sam ja u krivu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Nikada nisam kritizirao suca, a da nisam dobro vidio igru.",
      "propuesta": "Nikad nisam kritizirao/kritizirala suca, a da nisam dobro vidio/vidjela što se dogodilo."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Nikad nisam kritizirao/kritizirala nečiji glazbeni ukus dok su moje playliste bile pune pravog smeća.",
      "propuesta": "Nikad nisam kritizirao/kritizirala nečiji glazbeni ukus dok su moji popisi pjesama bili puni smeća."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Nikad nisam kritizirao tračeve, a zatim tražio sve detalje.",
      "propuesta": "Nikad nisam kritizirao/kritizirala tračeve pa onda tražio/tražila sve detalje."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Nikad nisam lajkao/lajkala staru fotografiju nekoga dok sam ga/je stalkao/stalkala",
      "propuesta": "Nikad nisam lajkao/lajkala nečiju staru fotografiju dok sam potajno pregledavao/pregledavala profil te osobe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Nikad nisam radio/radila anilingus",
      "propuesta": "Nikad nisam nekome lizao/lizala anus"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Nikad nisam ostao dužan manje od dva eura i potajno sam se nadao da će druga osoba to zaboraviti.",
      "propuesta": "Nikad nisam ostao/ostala dužan/dužna manje od dva eura potajno se nadajući da će druga osoba to zaboraviti."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Nikada nisam branio jednu marku kakao praha u odnosu na drugu s intenzitetom koji je teško opravdati.",
      "propuesta": "Nikad nisam pretjerano žestoko branio/branila određenu marku čokoladnog napitka u prahu pred drugom."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Nikada nisam branio specifičan način pripreme tradicionalnog jela kao da je to državna stvar.",
      "propuesta": "Nikad nisam branio/branila određeni način pripreme tradicionalnog jela kao da je to stvar od državnog značaja."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Nikad nisam nekoga ostavio/ostavila napaljenog/napaljenu bez završetka",
      "propuesta": "Nikad nisam nekoga ostavio/ostavila da želi još"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Nikada nisam prestao vježbati jer me nešto boljelo što je magično prestalo boljeti kad sam došao kući.",
      "propuesta": "Nikad nisam prestao/prestala vježbati zbog boli koja je čudesno nestala čim sam došao/došla kući."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Nikada nisam ostavio poruku bez odgovora jer je prošlo previše vremena i bilo mi je neugodno.",
      "propuesta": "Nikad nisam ostavio/ostavila poruku bez odgovora jer je prošlo previše vremena i bilo mi je neugodno."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Nikada nisam ostavio posudu u hladnjaku toliko dugo da je bilo strašno otvoriti je.",
      "propuesta": "Nikad nisam ostavio/ostavila posudu u hladnjaku toliko dugo da me strah otvoriti je."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Nikada nisam ostavio grešku ili kvar mjesecima nepopravljene jer \"još uvijek radi.\"",
      "propuesta": "Nikad nisam nešto pokvareno ostavio/ostavila mjesecima nepopravljeno jer „još uvijek radi“."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Nikada nisam skinuo aplikaciju, otvorio sam je jednom i nikad više.",
      "propuesta": "Nikad nisam preuzeo/preuzela aplikaciju, otvorio/otvorila je jednom i više je nikad koristio/koristila."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Nikad nisam priželjkivao/priželjkivala kraj neke veze kako bih pokušao/pokušala biti s jednom od tih osoba",
      "propuesta": "Nikad nisam priželjkivao/priželjkivala da neki par prekine kako bih pokušao/pokušala zavesti jednu od tih osoba"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Nikad nisam uzvratio na pozdrav koji nije bio upućen meni.",
      "propuesta": "Nikad nisam uzvratio/uzvratila na pozdrav koji nije bio upućen meni."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Nikada nisam rekao da ne volim Božić, a onda sam praznike shvatio prilično ozbiljno.",
      "propuesta": "Nikad nisam rekao/rekla da ne volim Božić, a onda blagdane shvatio/shvatila itekako ozbiljno."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Nikada nisam rekao da mi se neki film sviđa jer se nisam htio ni s kim svađati.",
      "propuesta": "Nikad nisam rekao/rekla da mi se neki film sviđa samo da se ne moram ni s kim svađati."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Nikada nisam rekao \"kako je moj partner objasnio\" jer nisam imao jebenu ideju što dodati.",
      "propuesta": "Nikad nisam rekao/rekla „kao što je moj kolega/kolegica objasnio/objasnila“ jer nisam imao/imala jebenog pojma što dodati."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Nikada nisam rekao \"stižem\" a da još nisam otišao od kuće.",
      "propuesta": "Nikad nisam rekao/rekla „evo, skoro sam tu“ dok sam još bio/bila kod kuće."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Nikada nisam rekao \"Počet ću sutra\" dulje od tri uzastopna dana.",
      "propuesta": "Nikad nisam govorio/govorila „počinjem sutra“ dulje od tri dana zaredom."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Nikada nisam rekao \"Zaslužujem to\" neposredno prije donošenja žalosne financijske odluke.",
      "propuesta": "Nikad nisam rekao/rekla „zaslužujem to“ neposredno prije financijske odluke zbog koje sam poslije požalio/požalila."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Nikad nisam rekao \"zato plaćam porez\" za nešto što vjerojatno nije imalo veze s mojim porezima.",
      "propuesta": "Nikad nisam rekao/rekla „zato plaćam porez“ za nešto što vjerojatno nema veze s mojim porezima."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Nikada nisam rekao \"kakav usrani mobitel\" kad je problem očito bio moj.",
      "propuesta": "Nikad nisam rekao/rekla „kakav usrani mobitel“ kad sam očito ja bio/bila kriv/kriva."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Nikada nisam rekao \"bez uvrede\" neposredno prije nego sam nekoga uvrijedio.",
      "propuesta": "Nikad nisam rekao/rekla „bez uvrede“ neposredno prije nego što sam nekoga uvrijedio/uvrijedila."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Nikada nisam rekao \"to sam učinio\" gledajući profesionalni sport s kauča.",
      "propuesta": "Nikad nisam rekao/rekla „to sam prije i ja radio/radila“ dok sam s kauča gledao/gledala profesionalni sport."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Nikada nisam raspravljao o tome kako treba staviti rolu toaletnog papira.",
      "propuesta": "Nikad nisam raspravljao/raspravljala o tome kako treba staviti rolu toaletnog papira."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Nikad se nisam svađao oko temperature klime.",
      "propuesta": "Nikad se nisam svađao/svađala oko temperature klime."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Nikada nisam ozbiljno raspravljao o tome treba li pizza s ananasom postojati.",
      "propuesta": "Nikad nisam ozbiljno raspravljao/raspravljala o tome treba li pizza s ananasom postojati."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Nikad nisam stvarno uživao u drami koja nije imala apsolutno nikakve veze sa mnom.",
      "propuesta": "Nikad nisam pretjerano uživao/uživala u drami koja nema nikakve veze sa mnom."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Nikada nisam počeo ozbiljno učiti večer prije.",
      "propuesta": "Nikad nisam počeo/počela ozbiljno učiti tek večer prije."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Nikada nisam započela dijetu u ponedjeljak i poslala je kvragu prije srijede.",
      "propuesta": "Nikad nisam započeo/započela dijetu u ponedjeljak i poslao/poslala je kvragu prije srijede."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Nikada nisam započeo seriju jednostavno zato što su svi pričali o tome.",
      "propuesta": "Nikad nisam počeo/počela gledati neku seriju samo zato što su svi pričali o njoj."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Nikada nisam vježbao svađu u svojoj mašti i pobijedio uvjerljivo.",
      "propuesta": "Nikad nisam u glavi vježbao/vježbala svađu i uvjerljivo pobijedio/pobijedila."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Nikada nisam predao rad a da ga nisam ponovno pročitao jer mi je bilo draže ne znati.",
      "propuesta": "Nikad nisam predao/predala rad bez ponovnog čitanja jer mi je bilo draže ne znati."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Nikad nisam poslao/poslala bezobraznu poruku pogrešnoj osobi",
      "propuesta": "Nikad nisam poslao/poslala seksi poruku pogrešnoj osobi"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Nikada nisam poslao \"hahahaha\" a da se nisam ni malo nasmijao.",
      "propuesta": "Nikad nisam poslao/poslala „hahahaha“ a da se nisam ni najmanje nasmijao/nasmijala."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Nikada nisam slušao istu pjesmu toliko puta da sam je na kraju zamrzio.",
      "propuesta": "Nikad nisam slušao/slušala istu pjesmu toliko puta da sam je na kraju zamrzio/zamrzila."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Nikad nisam plaću čekao kao da je Božić.",
      "propuesta": "Nikad nisam čekao/čekala dan isplate plaće kao da je Božić."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Nikad nisam špijunirao/špijunirala svlačionicu spola koji me privlači",
      "propuesta": "Nikad nisam krišom promatrao/promatrala osobe u svlačionici spola koji me privlači"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Nikad nisam završio/završila u friendzone-u",
      "propuesta": "Nikad mi se nije dogodilo da me osoba koja mi se sviđa vidi samo kao prijatelja/prijateljicu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Nikada nisam preuveličavao anegdotu sve dok tehnički nije postala fikcija.",
      "propuesta": "Nikad nisam preuveličao/preuveličala anegdotu do te mjere da postane izmišljena."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Nikad se nisam pravio da znam pjesmu da ne bih izgledao kao djed.",
      "propuesta": "Nikad se nisam pravio/pravila da znam pjesmu samo da ne ispadnem staromodan/staromodna."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Nikad se nisam pretvarao da razumijem kraj filma.",
      "propuesta": "Nikad se nisam pretvarao/pretvarala da razumijem kraj filma."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Nikada se nisam pretvarao da razumijem što mi mehaničar objašnjava kako se ne bi činilo da me lako mogu prevariti.",
      "propuesta": "Nikad se nisam pretvarao/pretvarala da razumijem što mi automehaničar govori da ne pomisli kako me lako može oderati."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Nikad se nisam pretvarao da sam usredotočen na svoj telefon kako bih izbjegao nekoga pozdraviti.",
      "propuesta": "Nikad se nisam pretvarao/pretvarala da nešto čitam na mobitelu kako bih izbjegao/izbjegla nekoga pozdraviti."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Nikada se nisam pretvarao da nešto radim kad bi moj šef ili učitelj prošao.",
      "propuesta": "Nikad se nisam pravio/pravila da nešto radim kad je kraj mene prolazio šef ili nastavnik."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Nikad se nisam pred roditeljima pretvarao/pretvarala da nemam alkohola u sebi",
      "propuesta": "Nikad se nisam pred roditeljima pretvarao/pretvarala da sam trijezan/trijezna"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Nikada nisam lažirao tehničke probleme kako bih opravdao nešto što jednostavno nisam učinio.",
      "propuesta": "Nikad nisam izmislio/izmislila tehničke probleme kao ispriku za nešto što jednostavno nisam napravio/napravila."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Nikada se nisam pretvarao da prepoznajem nekoga tko me jasno poznaje, a nisam imao pojma tko je on.",
      "propuesta": "Nikad se nisam pretvarao/pretvarala da prepoznajem nekoga tko me očito poznaje, a ja nemam jebenog pojma tko je to."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Nikada se tijekom razgovora nisam pretvarao da znam nešto o nogometu.",
      "propuesta": "Nikad se tijekom razgovora nisam pretvarao/pretvarala da znam nešto o nogometu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Nikad nisam imao/imala seks tijekom menstruacije, svoje ili partnerkine",
      "propuesta": "Nikad nisam imao/imala seks dok sam ja ili moj partner/partnerica imao/imala menstruaciju"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Nikad nisam imao/imala seks s rođakom; +2 gutljaja ako si iz sela",
      "propuesta": "Nikad nisam imao/imala seks s rođakom; +2 gutljaja ako si iz malog mjesta"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Nikad nisam imao/imala seks u sobi svojih roditelja",
      "propuesta": "Nikad nisam imao/imala seks u spavaćoj sobi svojih roditelja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Nikad nisam trošio novac da bih si uštedio smiješnu količinu truda.",
      "propuesta": "Nikad nisam potrošio/potrošila novac da si uštedim smiješno malo truda."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Nikad nisam spremio/spremila porno-snimku u favorite",
      "propuesta": "Nikad nisam spremio/spremila porno-snimku među omiljene"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Nikada nisam spremio vrećicu s namirnicama u drugu vrećicu s namirnicama.",
      "propuesta": "Nikad nisam stavio/stavila vrećicu za kupnju u drugu takvu vrećicu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Nikad nisam mjesecima držao praznu kutiju jer \"sigurno će nečemu poslužiti\".",
      "propuesta": "Nikad nisam mjesecima držao/držala praznu kutiju jer „sigurno će nečemu poslužiti“."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Nikad nisam razgovarao s ljubimcem kao da savršeno razumije sve moje probleme.",
      "propuesta": "Nikad nisam razgovarao/razgovarala s ljubimcem kao da savršeno razumije sve moje probleme."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Nikada nisam snimio 30 praktički identičnih fotografija da bih na kraju postavio prvu.",
      "propuesta": "Nikad nisam snimio/snimila 30 gotovo identičnih fotografija da bih na kraju objavio/objavila prvu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Nikad se nisam bavio bungee jumpingom",
      "propuesta": "Nikad nisam skočio/skočila s elastičnim užetom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Nikad nisam sekstao/sekstala",
      "propuesta": "Nikad nisam slao/slala seksualno eksplicitne poruke"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Nikad nisam vozio/vozila snowboard",
      "propuesta": "Nikad se nisam spuštao/spuštala na dasci za snijeg"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Nikad nisam streamao/streamala uživo na Twitchu",
      "propuesta": "Nikad nisam prenosio/prenosila uživo na Twitchu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Nikada nisam održao prezentaciju, a da prethodno nisam pročitao slajd koji mi je dodijeljen.",
      "propuesta": "Nikad nisam održao/održala prezentaciju bez prethodnog čitanja slajda koji mi je dodijeljen."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Nikada nisam fotografirao hranu i kad sam je završio, već je bila hladna.",
      "propuesta": "Nikad nisam toliko dugo fotografirao/fotografirala hranu da se u međuvremenu ohladila."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Nikada se nisam slikao nakon treninga jer mi je desetak minuta djelovalo kao da sam jak.",
      "propuesta": "Nikad se nisam fotografirao/fotografirala odmah nakon treninga jer mišići izgledaju nabildano još desetak minuta."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Nikad nisam napravio/napravila popis ljudi s kojima sam se spetljao/spetljala",
      "propuesta": "Nikad nisam napravio/napravila popis svih s kojima sam se ljubio/ljubila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Nikad nisam išao na ispit oslanjajući se više na vjeru nego na znanje.",
      "propuesta": "Nikad nisam išao/išla na ispit oslanjajući se više na vjeru nego na znanje."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Nikad nisam išao/išla u kino s nekim samo da bismo se vatali",
      "propuesta": "Nikad nisam išao/išla s nekim u kino prvenstveno zato da ga/je mogu dodirivati"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Nikad nisam psovao/psovala roditelje iz čiste zlobe",
      "propuesta": "Nikad nisam ozbiljno uvrijedio/uvrijedila svoje roditelje"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Nikad nisam pokušao nešto popraviti kod kuće, ja sam to pogoršao i onda sam se pravio da je već tako.",
      "propuesta": "Nikad nisam pokušao/pokušala nešto popraviti kod kuće pa pogoršao/pogoršala stvar i pravio/pravila se da je već bilo tako."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Nikad nisam igrao/igrala RPG",
      "propuesta": "Nikad nisam igrao/igrala igru uloga"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Nikad nisam igrao/igrala boce",
      "propuesta": "Nikad nisam igrao/igrala istinu ili izazov s vrtnjom boce"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Nikad nisam igrao/igrala igru keksa",
      "propuesta": "Nikad nisam igrao/igrala odvratnu seksualnu igru izazova s hranom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Nikad nisam proveo/provela više od 500 sati u istoj igri",
      "propuesta": "Nikad nisam proveo/provela više od 500 sati u istoj videoigri"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Nikada nisam šutke osuđivao sve u javnom prijevozu.",
      "propuesta": "Nikad nisam u sebi osuđivao/osuđivala sve ljude u javnom prijevozu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Nikad nisam krišom čitao/čitala poruke na tuđem mobitelu",
      "propuesta": "Nikad nisam krišom čitao/čitala sadržaj tuđeg mobitela"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Nikad nisam pročitao/pročitala obavijest bez otvaranja poruke samo da se ne prikažem online.",
      "propuesta": "Nikad nisam pročitao/pročitala obavijest bez otvaranja poruke samo da ne bude vidljivo da sam na mreži."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Nikad se nisam spetljao/spetljala s nekim samo da bih drugu osobu napravio/napravila ljubomornom",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim samo da bih drugu osobu učinio/učinila ljubomornom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Nikad se nisam spetljao/spetljala s nekim dok sam bio/bila u vezi",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim drugim dok sam bio/bila u vezi"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Nikad nisam flertao/flertala s konobarom/konobaricom",
      "propuesta": "Nikad se nisam ljubio/ljubila s konobarom/konobaricom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Nikad se nisam spetljao/spetljala s nekim preko interneta",
      "propuesta": "Nikad nisam koketirao/koketirala s nekim preko interneta"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Nikad nisam stigao/stigla pijan/pijana dok tulum još nije počeo",
      "propuesta": "Nikad nisam stigao/stigla pijan/pijana na zagrijavanje prije izlaska"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Nikad nisam nosio/nosila protezu za zube",
      "propuesta": "Nikad nisam nosio/nosila aparatić za zube"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Nikad nisam lagao/lagala u ovoj igri „Nikad nisam“",
      "propuesta": "Nikad nisam lagao/lagala u ovoj rundi igre „Nikad nisam“"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Nikad nisam lagao/lagala o broju ljudi s kojima sam se spetljao/spetljala",
      "propuesta": "Nikad nisam lagao/lagala o broju ljudi s kojima sam se ljubio/ljubila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Nikad nisam lagao/lagala da sam se spetljao/spetljala s nekim",
      "propuesta": "Nikad nisam lagao/lagala da sam se s nekim ljubio/ljubila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Nikad nisam lagao/lagala o sebi da bih se s nekim spetljao/spetljala",
      "propuesta": "Nikad nisam lagao/lagala o sebi kako bih nekoga zaveo/zavela"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Nikada nisam pogledao koliko je sati i sekundu kasnije morao sam ponovno pogledati.",
      "propuesta": "Nikad mi se nije dogodilo da pogledam koliko je sati pa sekundu kasnije moram ponovno pogledati."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Nikada nisam pogledao svoj bankovni račun i odlučio da je bolje zatvoriti aplikaciju.",
      "propuesta": "Nikad nisam pogledao/pogledala stanje na bankovnom računu i zaključio/zaključila da je najbolje zatvoriti aplikaciju."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nikad me nisu morali podsjetiti s kim sam se spetljao/spetljala jer se nisam sjećao/sjećala",
      "propuesta": "Nikad me nisu morali podsjetiti s kim sam se ljubio/ljubila jer se nisam sjećao/sjećala"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Nikada nisam pomirisao hranu da bih odlučio je li još uvijek legalno jesti je.",
      "propuesta": "Nikad nisam pomirisao/pomirisala hranu da vidim je li još uvijek dobra za jelo."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Nikada nisam zaboravio nečije ime nekoliko sekundi nakon što se predstavio.",
      "propuesta": "Nikad nisam zaboravio/zaboravila nečije ime par sekundi nakon upoznavanja."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Nikada nisam zaboravio lozinku odmah nakon što sam je promijenio.",
      "propuesta": "Nikad nisam zaboravio/zaboravila lozinku odmah nakon što sam je promijenio/promijenila."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Nikada nisam sudjelovao u bitci aure",
      "propuesta": "Nikad nisam sudjelovao/sudjelovala u dvoboju aura."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Nikada nisam potrošila više vremena na odabir serije nego na gledanje.",
      "propuesta": "Nikad nisam potrošio/potrošila više vremena na biranje serije nego na gledanje."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Nikada nisam naručio hranu samo zato što je bio popust.",
      "propuesta": "Nikad nisam naručio/naručila hranu samo zato što je bila na popustu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Nikada nisam naručio salatu, a onda drugima ukrao hranu.",
      "propuesta": "Nikad nisam naručio/naručila salatu pa onda drugima krao/krala hranu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Nikad nisam tražio/tražila neki hit od DJ-a",
      "propuesta": "Nikad nisam tražio/tražila DJ-a da pusti neku pjesmu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Nikad nisam razmišljao/razmišljala kako bi bilo probati menstrualnu krv",
      "propuesta": "Nikad se nisam pitao/pitala kakav okus ima menstrualna krv"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Nikad nisam razmišljao/razmišljala o nečemu što mi ubija erekciju/napaljenost da bih duže izdržao/izdržala",
      "propuesta": "Nikad nisam razmišljao/razmišljala o nečemu što me ne uzbuđuje kako bih odgodio/odgodila orgazam"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Nikada nisam satima kasnije razmišljao o savršenom odgovoru koji sam trebao dati.",
      "propuesta": "Nikad nisam satima kasnije smislio/smislila savršen odgovor koji sam trebao/trebala dati."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Nikada nisam pomislio \"kakva hrpa seronja\" gledajući svoju grupu prijatelja.",
      "propuesta": "Nikad nisam pogledao/pogledala svoju ekipu i pomislio/pomislila „kakva hrpa seronja“."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Nikad nisam izgubio/izgubila kaznene bodove na vozačkoj dozvoli",
      "propuesta": "Nikad nisam dobio/dobila negativne prekršajne bodove na vozačkoj dozvoli"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Nikada nisam zatrubio drugom autu kad sam ja zeznuo stvar.",
      "propuesta": "Nikad nisam zatrubio/zatrubila drugom autu kad sam ja zeznuo/zeznula stvar."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Nikad nisam prakticirao/prakticirala sadomazohizam niti koristio/koristila predmete povezane s njim",
      "propuesta": "Nikad nisam probao/probala BDSM niti koristio/koristila predmete povezane s njim"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Nikada nisam pitao nešto na što sam već znao odgovor samo da vidim laže li druga osoba.",
      "propuesta": "Nikad nisam pitao/pitala nešto na što već znam odgovor samo da vidim laže li druga osoba."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Nikada nisam posudio novac misleći da ga vjerojatno više nikada neću vidjeti.",
      "propuesta": "Nikad nisam nekome posudio/posudila novac misleći da ga vjerojatno više neću vidjeti."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Nikad nisam obećao da ću čuvati tajnu i rekao je nekome od povjerenja.",
      "propuesta": "Nikad nisam obećao/obećala da ću čuvati tajnu pa je ispričao/ispričala nekome kome vjerujem."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Nikad nisam zapalio/zapalila kuhinju",
      "propuesta": "Nikad nisam izazvao/izazvala požar u kuhinji"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Nikad nisam nešto zagorio i pokušavao uvjeriti druge da je to \"prepečeno\".",
      "propuesta": "Nikad nisam nešto zagorio/zagorjela pa pokušao/pokušala uvjeriti ostale da je samo „prepečeno“."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Nikad nisam uklonio pljesnivi dio i pojeo ostatak.",
      "propuesta": "Nikad nisam maknuo/maknula pljesnivi dio hrane i pojeo/pojela ostatak."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Nikad mi netko nije prosuo sadržaj čaše u lice",
      "propuesta": "Nitko me nikad nije zalio pićem po licu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Nikad nisam primao/primala oralni seks dok sam igrao/igrala video-igru",
      "propuesta": "Nikad nisam primao/primala oralni seks dok sam igrao/igrala videoigre"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Nikada nisam reorganizirao perilicu posuđa nakon što ju je netko drugi \"pogrešno\" napunio.",
      "propuesta": "Nikad nisam presložio/presložila posuđe u perilici nakon što ga je netko drugi „pogrešno“ posložio."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Nikada nisam disala",
      "propuesta": "Nikad nisam disao/disala"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Nikada nisam odgađao odlazak liječniku/stomatologu dok moje tijelo nije razjasnilo da pregovaranje više nije opcija.",
      "propuesta": "Nikad nisam odgađao/odgađala odlazak liječniku ili stomatologu dok mi tijelo nije dalo do znanja da više nema pregovaranja."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Nikad nisam provjeravao/provjeravala status „zadnji put viđen/a“ partnera/partnerice",
      "propuesta": "Nikad nisam provjeravao/provjeravala kada je partner/partnerica zadnji put bio/bila na mreži"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Nikad se nisam molio/molila iako nisam vjernik/vjernica neposredno prije nego što sam pogledao/pogledala ocjenu.",
      "propuesta": "Nikad se nisam pomolio/pomolila, iako nisam vjernik/vjernica, neposredno prije nego što pogledam ocjenu na ispitu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Nikad nisam izašao/izašla iz kuće s odjećom naopačke",
      "propuesta": "Nikad nisam izašao/izašla iz kuće s odjećom izvrnutom naopako"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Nikad nisam putovao/putovala van zemlje",
      "propuesta": "Nikad nisam napustio/napustila svoju zemlju"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Nikad nisam završio/završila u medijima",
      "propuesta": "Nikad se nisam pojavio/pojavila u vijestima"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Nikad nisam nekoga pozdravio misleći da je netko drugi.",
      "propuesta": "Nikad nisam pozdravio/pozdravila nekoga misleći da je netko drugi."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Nikad nisam bio/bila suučesnik u prevari partnera/partnerice",
      "propuesta": "Nikad nisam pomogao/pomogla nekome da prevari svog partnera/partnericu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Nikad nisam bio/bila predstavnik razreda",
      "propuesta": "Nikad nisam bio/bila predstavnik/predstavnica razreda"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Nikad me policija nije privela",
      "propuesta": "Nikad me policija nije uhitila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Nikad nisam bio/bila nečiji ljubavnik/ljubavnica",
      "propuesta": "Nikad nisam bio/bila nečiji tajni ljubavnik/ljubavnica"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Nikad nisam izbačen/izbačena iz javnog lokala",
      "propuesta": "Nikad nisam izbačen/izbačena s javnog mjesta"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Nikad me netko nije gledao tijekom seksa",
      "propuesta": "Nitko me nikad nije gledao tijekom seksa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Nikad me nisu uhvatili usred akcije",
      "propuesta": "Nikad me nisu uhvatili na djelu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Nikad me roditelji nisu uhvatili napušenog/napušenu kad sam stigao/stigla kući",
      "propuesta": "Nikad me nisu uhvatili kako dolazim kući pod utjecajem droge"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Nikad me punac/punica ili svekar/svekrva nisu uhvatili tijekom seksa",
      "propuesta": "Nikad me roditelji partnera/partnerice nisu uhvatili tijekom seksa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Nikad nisam bio/bila voajer",
      "propuesta": "Nikad nisam bio/bila voajer/voajerka"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Nikad nisam utišao/utišala grupni chat jer su mi njegovi članovi išli na živce.",
      "propuesta": "Nikad nisam isključio/isključila obavijesti za grupni razgovor jer su mi njegovi članovi bili nepodnošljivi."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Nikada nisam puhao u elektronički uređaj kao službenu metodu popravka.",
      "propuesta": "Nikad nisam puhao/puhala u elektronički uređaj kao službenu metodu popravka."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Nikad nisam stalkao/stalkala nekoga iz ove ekipe",
      "propuesta": "Nikad nisam potajno pregledavao/pregledavala profil nekoga iz ove ekipe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Nikad nisam imao/imala alkoholnu komu",
      "propuesta": "Nikad se nisam otrovao/otrovala alkoholom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Nikad nisam zavidio/zavidjela nekome iz ove ekipe",
      "propuesta": "Nikad nisam bio/bila ljubomoran/ljubomorna na nekoga iz ove ekipe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Nikada nisam imao više od 50 otvorenih kartica u pregledniku.",
      "propuesta": "Nikad nisam imao/imala više od 50 otvorenih kartica u pregledniku."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Nikad nisam imao/imala niti bio/bila s nekim tko ima penis duži od 15 cm",
      "propuesta": "Nikad nisam imao penis duži od 15 cm niti bio/bila s nekim tko ga ima"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Nikad nisam imao/imala problem da otkopčam grudnjak",
      "propuesta": "Nikad nisam imao/imala problema s otkopčavanjem grudnjaka"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Nikad nisam imao/imala seks uz reggaeton",
      "propuesta": "Nikad nisam imao/imala seks uz reggaetón"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Nikad nisam imao/imala seks napušen/napušena",
      "propuesta": "Nikad nisam imao/imala seks pod utjecajem droge"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Nikad nisam imao/imala loš trip od trave",
      "propuesta": "Nikad mi nije pozlilo zato što sam bio/bila jako nadrogiran/nadrogirana"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Nikad mi netko nije napravio šljivu na neobičnoj točki",
      "propuesta": "Nitko mi nikad nije napravio šljivu na neobičnom mjestu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Nikad nisam imao/imala šljivu na nekoj drugoj točki osim vrata",
      "propuesta": "Nikad nisam imao/imala šljivu nigdje osim na vratu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Nikad nisam bio/bila zaljubljen/zaljubljena u brata ili sestru prijatelja",
      "propuesta": "Nikad mi se nije sviđao brat ili sestra prijatelja/prijateljice"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Nikad nisam bio/bila zaljubljen/zaljubljena u profesora/profesoricu",
      "propuesta": "Nikad mi se nije sviđao profesor/profesorica"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Nikad nisam sanjao/sanjala erotski san o nekome iz ove ekipe",
      "propuesta": "Nikad nisam imao/imala erotski san o nekome iz ove ekipe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Nikad nisam imao/imala susjeda kojeg sam odlično poznavao/poznavala po zvukovima, ali ne i po imenu.",
      "propuesta": "Nikad nisam imao/imala susjeda kojeg sam bolje poznavao/poznavala po zvukovima nego po imenu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Nikad se nisam tijekom zajedničkog života svađao/svađala oko toga tko treba iznijeti smeće.",
      "propuesta": "Nikad se nisam svađao/svađala s nekim s kim živim oko toga tko treba iznijeti smeće."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Nikad nisam imao playlistu čije bi me ime bilo sram pokazati.",
      "propuesta": "Nikad nisam imao/imala popis pjesama čije bi me ime bilo sram pokazati drugima."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Nikad nisam imao/imala bend",
      "propuesta": "Nikad nisam bio/bila član glazbenog sastava"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Nikad se prema ljubimcu nisam ponašao bolje nego prema nekome koga poznajem.",
      "propuesta": "Nikad se prema kućnom ljubimcu nisam ponašao/ponašala bolje nego prema nekome koga poznajem."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Nikad nisam nosio/nosila sunčane naočale da bih neprimjetno gledao/gledala nekoga",
      "propuesta": "Nikad nisam nosio/nosila sunčane naočale samo da mogu neprimjetno buljiti u nekoga"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Nikad nisam imao/imala Tinder",
      "propuesta": "Nikad nisam koristio/koristila Tinder"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Nikad nisam koristio/koristila stimulator klitorisa",
      "propuesta": "Nikad nisam koristio/koristila seksualnu igračku koja usisava klitoris"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Nikada nisam koristio pećnicu kao pohranu.",
      "propuesta": "Nikad nisam koristio/koristila pećnicu za spremanje stvari."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Nikada nisam upotrijebio riječ čije značenje nije sasvim jasno u pokušaju da ispadnem inteligentniji.",
      "propuesta": "Nikad nisam upotrijebio/upotrijebila riječ čije mi značenje nije sasvim jasno samo da ispadnem pametniji/pametnija."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Nikad nisam zatekao/zatekla jednog od roditelja napušenog/napušenu",
      "propuesta": "Nikad nisam vidio/vidjela jednog od svojih roditelja pod utjecajem droge"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Nikada nisam vidio sažetak filma jer sam bio previše lijen da ga pogledam u cijelosti.",
      "propuesta": "Nikad nisam pogledao/pogledala sažetak filma jer mi je bilo mrsko pogledati cijeli film."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Nikad nisam povratio/povratila niti pišao/pišala po prijatelju/prijateljici",
      "propuesta": "Nikad nisam povratio/povratila niti pišao/pišala po nekome"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Nikad nisam spojio/spojila prijatelja/prijateljicu s nekim za kombinaciju",
      "propuesta": "Nikad nisam pomogao/pomogla prijatelju/prijateljici da nađe nekoga za ljubljenje"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Nikad nisam preoteo/preotela šemu prijatelju/prijateljici",
      "propuesta": "Nikad nisam preoteo/preotela osobu koju je prijatelj/prijateljica pokušao/pokušala zavesti"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Nikad nisam zaveo/zavela nekoga samo da bih nešto dobio/dobila",
      "propuesta": "Nikad nisam koketirao/koketirala s nekim samo da bih nešto dobio/dobila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Nikad nisam spavao/spavala u istom krevetu s najboljim prijateljem/prijateljicom",
      "propuesta": "Nikad nisam imao/imala seks s najboljim prijateljem/prijateljicom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Nikad nisam spavao/spavala u istom krevetu s nepoznatom osobom",
      "propuesta": "Nikad nisam imao/imala seks s nepoznatom osobom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Nikad nisam zadržavao/zadržavala prdež dok primam oralni seks",
      "propuesta": "Nikad nisam zadržavao/zadržavala prdež dok sam primao/primala oralni seks"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Nikad se nisam upisao/upisala u teretanu samo radi upoznavanja i flerta",
      "propuesta": "Nikad se nisam upisao/upisala u teretanu samo da bih nekoga zaveo/zavela"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Nikad nisam zažalio/zažalila zbog poruke koju sam poslao/poslala danas. Spusti mobitel i prestani raditi sranja",
      "propuesta": "Nikad nisam zažalio/zažalila zbog poruke koju sam danas poslao/poslala. Spusti mobitel i prestani raditi gluposti"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Nikad nisam lizao/lizala više od jedne pičke iste večeri",
      "propuesta": "Nikad nisam pružao/pružala oralni seks više od jednoj ženi iste večeri"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Nikad se nisam porezao/porezala depilirajući intimne zone",
      "propuesta": "Nikad se nisam porezao/porezala brijući intimne dijelove tijela"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Nikad nisam koristio/koristila kostim tijekom seksa",
      "propuesta": "Nikad nisam nosio/nosila kostim tijekom seksa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Nikad nisam promašio/promašila — niti je netko meni promašio — rupu",
      "propuesta": "Nikad nisam ušao/ušla u pogrešnu rupu niti je netko ušao u moju pogrešnu rupu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Nikad nisam nastradao/nastradala masturbirajući",
      "propuesta": "Nikad se nisam ozlijedio/ozlijedila masturbirajući"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Nikad nisam nastradao/nastradala tijekom seksa",
      "propuesta": "Nikad se nisam ozlijedio/ozlijedila tijekom seksa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko je više od 10 godina stariji ili mlađi od mene",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko je više od 10 godina stariji ili mlađi od mene"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko je više od 5 godina stariji ili mlađi od mene",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko je više od 5 godina stariji ili mlađi od mene"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Nikad se nisam spetljao/spetljala s nekim samo da bih naudio/naudila trećoj osobi",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim samo da bih naudio/naudila trećoj osobi"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Nikad se nisam spetljao/spetljala s nekim iz očaja",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim iz očaja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Nikad se nisam spetljao/spetljala s nekim iz sažaljenja",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim iz sažaljenja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Nikad se nisam spetljao/spetljala s nekim iz ove ekipe",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim iz ove ekipe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko je upravo povratio",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko je upravo povratio"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko mi se nije sviđao",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko mi se nije sviđao"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Nikad se nisam spetljao/spetljala s nekim tko je bio u vezi",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim tko je bio u vezi"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Nikad se nisam spetljao/spetljala s nekim i odmah nakon toga zažalio/zažalila",
      "propuesta": "Nikad se nisam ljubio/ljubila s nekim i odmah nakon toga zažalio/zažalila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Nikad se nisam spetljao/spetljala s dvije ili više osoba različitih spolova iste večeri",
      "propuesta": "Nikad se nisam ljubio/ljubila s dvije ili više osoba različitih spolova iste večeri"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Nikad se nisam spetljao/spetljala s 2 ili više osoba iste večeri",
      "propuesta": "Nikad se nisam ljubio/ljubila s 2 ili više osoba iste večeri"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Nikad se nisam spetljao/spetljala s 2 osobe istovremeno",
      "propuesta": "Nikad se nisam ljubio/ljubila s 2 osobe istovremeno"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Nikad se nisam spetljao/spetljala s istom osobom kao prijatelj/prijateljica",
      "propuesta": "Nikad se nisam ljubio/ljubila s istom osobom kao prijatelj/prijateljica"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Nikad se nisam spetljao/spetljala s najboljim prijateljem/prijateljicom",
      "propuesta": "Nikad se nisam ljubio/ljubila s najboljim prijateljem/prijateljicom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Nikad se nisam spetljao/spetljala s osobom koja ovo čita",
      "propuesta": "Nikad se nisam ljubio/ljubila s osobom koja ovo čita"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Nikad se nisam spetljao/spetljala niti imao/imala seks sa strancem/strankinjom",
      "propuesta": "Nikad se nisam ljubio/ljubila niti imao/imala seks sa strancem/strankinjom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Nikad se nisam spetljao/spetljala niti imao/imala seks s bivšim/bivšom prijatelja/prijateljice",
      "propuesta": "Nikad se nisam ljubio/ljubila niti imao/imala seks s bivšim/bivšom prijatelja/prijateljice"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Nikad nisam izmjerio/izmjerila penis",
      "propuesta": "Nikad nisam izmjerio vlastiti penis"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Nikad nisam zaboravio/zaboravila osobu s kojom sam se spetljao/spetljala",
      "propuesta": "Nikad nisam zaboravio/zaboravila osobu s kojom sam se ljubio/ljubila"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Nikad nisam zaglavio u dizalu.",
      "propuesta": "Nikad nisam zaglavio/zaglavila u dizalu."
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Nikad se nisam htio/htjela spetljati s nekim iz ove ekipe",
      "propuesta": "Nikad se nisam htio/htjela ljubiti s nekim iz ove ekipe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Nikad nisam potrgao/potrgala frenulum penisa tijekom seksa",
      "propuesta": "Nikad nisam potrgao frenulum (kožicu ispod glavića penisa) tijekom seksa"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Nikad nisam napravio/napravila provokativnu fotografiju",
      "propuesta": "Nikad nisam napravio/napravila provokativnu fotografiju sebe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Nikad se ne bih spetljao/spetljala s nekim iz ove ekipe",
      "propuesta": "Nikad se ne bih ljubio/ljubila s nekim iz ove ekipe"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "Brod",
      "propuesta": "Barka"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Akumulator",
      "propuesta": "Punjiva baterija"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "Rak",
      "propuesta": "Rakovica"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Pomrčina",
      "propuesta": "Pomrčina Sunca"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "Polica",
      "propuesta": "Polica za knjige"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Moka lončić",
      "propuesta": "Moka kava"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "Skateboard",
      "propuesta": "Daska za skejtanje"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Medvjed",
      "propuesta": "Crni medvjed"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palma",
      "propuesta": "Datuljina palma"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Zaslon",
      "propuesta": "Projekcijsko platno"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "Ploča",
      "propuesta": "Školska ploča"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "Miš",
      "propuesta": "Računalni miš"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Odmor na nastavi",
      "propuesta": "Školski odmor"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "Sušilo za rublje",
      "propuesta": "Uže za sušenje rublja"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Cipela",
      "propuesta": "Elegantna cipela"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Baterija",
      "propuesta": "Jednokratna baterija"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Ladičar",
      "propuesta": "Noćni ormarić"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Pećina",
      "propuesta": "Mala pećina"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "Snowboard",
      "propuesta": "Daskanje na snijegu"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Drogerija",
      "propuesta": "Trgovina ljekovitim biljem"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "Buvljak",
      "propuesta": "Ulična tržnica"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tigrasta kozica",
      "propuesta": "Riječni rak"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "Ledena kava",
      "propuesta": "Ledeni čaj"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "Kapija",
      "propuesta": "Dvorišna vrata"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Hrast plutnjak",
      "propuesta": "Mahagonij"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "Salama",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Ratni brod",
      "propuesta": "Brod"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Vozilo s vozačem",
      "propuesta": "Vozilo naručeno aplikacijom"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Tenisica",
      "propuesta": "Tenisica za trčanje"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Navedi 3 red flagova kada upoznaješ nekoga",
      "propuesta": "Navedi 3 znaka za uzbunu kada upoznaješ nekoga"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Navedi 3 svakodnevna predmeta koja te pale",
      "propuesta": "Navedi 3 svakodnevna predmeta koja te uzbuđuju"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 17,
      "original": "Pleši tango sa ----.",
      "propuesta": "Pleši tango s ----."
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "retos",
      "indice": 137,
      "original": "Napravi #### burpeeja",
      "propuesta": "Napravi #### marinaca"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Cvrčak",
      "propuesta": "Zrikavac"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "Lacrosse",
      "propuesta": "Lakros"
    },
    {
      "ruta": "ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Frappé",
      "propuesta": "Mliječni frape"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Navedi 3 red flagova kada upoznaješ nekoga",
      "propuesta": "Navedi 3 znaka za uzbunu kada upoznaješ nekoga"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Navedi 3 svakodnevna predmeta koja te pale",
      "propuesta": "Navedi 3 svakodnevna predmeta koja te uzbuđuju"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Cvrčak",
      "propuesta": "Zrikavac"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "Lacrosse",
      "propuesta": "Lakros"
    },
    {
      "ruta": "non_ios/game_data_hr.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Frappé",
      "propuesta": "Mliječni frape"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
