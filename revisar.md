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
  "archivo": "game_data_hu.json",
  "base": "b20a460c01031b310b5d65ea68bf49cc155a9e0b",
  "blobs": {
    "ios/game_data_hu.json": "98236b7e3f8ca8b40a4e6a496354eb318bc856a8",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_hu.json": "f16096f40660f89535b928e32724ed3abc48a48d",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b"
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
      "ruta": "ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Felváltva mondjatok hagyományos ételeket a magyar nyelvterületről.",
      "propuesta": "Felváltva mondjatok híres ételeket különböző országokból."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Felváltva mondjatok a részegség vagy másnaposság tüneteit.",
      "propuesta": "Felváltva mondjátok a részegség vagy másnaposság tüneteit."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Felváltva mondjatok ismert focistákat a régióból.",
      "propuesta": "Felváltva mondjatok ismert focistákat különböző országokból."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Felváltva mondjatok Simpson család-szereplőket.",
      "propuesta": "Felváltva mondjatok szereplőket a Simpson családból."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Felváltva mondjatok szinonimákat vagy kifejezéseket arra, hogy „inni”.",
      "propuesta": "Felváltva mondjatok más kifejezéseket arra, hogy „inni”. A szleng is számít."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Idézd fel az előző 3 kör kérdéseit, mondatait vagy feladatait.",
      "propuesta": "Idézd fel az előző 3 játékosforduló kérdéseit, mondatait vagy feladatait."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Mondj 3 hatalmas dolgot, ami már befért a szádba.",
      "propuesta": "Mondj 3 hatalmas dolgot, ami már befért abba a kis szádba."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Mondj 3 dolgot, ami kamuabb egy instagramos telefonnyereménynél.",
      "propuesta": "Mondj 3 dolgot, ami kamubb egy ingyen telefont ígérő Instagram-nyereményjátéknál."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Mondj 3 okot, amiért jobb szinglinek lenni.",
      "propuesta": "Mondj 3 okot, amiért jobb egyedülállónak lenni."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Mondj 3 dolgot, amit szexshopban vennél.",
      "propuesta": "Mondj 3 dolgot, amit egy erotikus boltban vennél."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Mondj 3 dolgot, amit nem mondanál a párodnak szex közben.",
      "propuesta": "Mondj 3 dolgot, amit soha nem mondanál a párodnak szex közben."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Mondj 3 dolgot, amit el tudnál rejteni a fenekedben.",
      "propuesta": "Mondj 3 dolgot, amit el tudnál rejteni a végbélnyílásodban."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Mondj 3 dolgot, ami Ouija-táblázás közben történhet.",
      "propuesta": "Mondj 3 dolgot, ami egy Ouija-tábla használata közben történhet."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Mondj 3 dolgot, ami félremehet egy szexuális témájú élő közvetítésben.",
      "propuesta": "Mondj 3 dolgot, ami félremehet egy szexuális fantáziákról szóló élő közvetítésben."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Mondj 3 dolgot, ami elbizonytalaníthat a szexualitásodban.",
      "propuesta": "Mondj 3 dolgot, amitől megkérdőjeleznéd a szexuális irányultságodat."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Mondj 3 módot, ahogy leráznál valakit.",
      "propuesta": "Mondj 3 módot, ahogy folyton hitegetnél valakit."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Mondj 3 módot, ahogy virálissá válnál.",
      "propuesta": "Mondj 3 módot, ahogy felkaphatna az internet."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Mondj 3 jelet, amiből felismerhető egy srác, aki csak a szex kedvéért játszik szerelmest, vagy egy nőcsábász.",
      "propuesta": "Mondj 3 módot, ahogy felismernél egy nőcsábász srácot, aki mindenkire ráhajt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Mondj 3 módot, ahogy ideiglenesen betömnél egy lyukat a szélvédőn.",
      "propuesta": "Mondj 3 módot, ahogy betömnél egy lyukat a szélvédőn."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Mondj 3 mondatot, amitől olyan boldog lennél, mint attól, hogy „ezt most én állom”.",
      "propuesta": "Mondj 3 mondatot, amitől olyan boldog lennél, mint attól, hogy „a ház állja”."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Mondj 3 helyet, ahová ma este bedugnád a farkad.",
      "propuesta": "Mondj 3 helyet, ahová ma este be fogod dugni a farkad."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Mondj 3 csodát, amit már láttál.",
      "propuesta": "Mondj 3 elképesztő dolgot, amit már láttál."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Mondj 3 okot arra, hogy megnyald az ujjad.",
      "propuesta": "Mondj 3 okot arra, hogy szopogasd az ujjad."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Mondj 3 okot arra, hogy tegyél egy kört a buliban és mutogasd magad.",
      "propuesta": "Mondj 3 okot arra, hogy körbejárd a bulit, és felszedj valakit."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Mondj 3 okot, amiért törölnéd az exeddel közös fotókat.",
      "propuesta": "Mondj 3 okot arra, hogy ne töröld az exeddel közös fotókat."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Mondj 3 okot arra, miért lenne nagy potenciál a bal oldali játékos OnlyFansében.",
      "propuesta": "Mondj 3 okot arra, miért lenne sikeres a balra ülő játékos OnlyFans-fiókja."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Mondj 3 okot, amiért megváltoztatnád a szexuális orientációdat.",
      "propuesta": "Mondj 3 okot, amiért egy veled azonos nemű emberrel randiznál."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Mondj 3 red flaget, amikor ismerkedsz valakivel.",
      "propuesta": "Mondj 3 intő jelet, amikor ismerkedsz valakivel."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Mondj 3 legnagyobb hibát a jobb oldali játékosban.",
      "propuesta": "Mondd meg a jobbra ülő játékos 3 legnagyobb hibáját."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Mondj 3 okot arra, miért napoznál topless.",
      "propuesta": "Mondj 3 okot arra, miért lennél félmeztelen."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Mondj 3 okot arra, miért nem posztolnál képet a pároddal.",
      "propuesta": "Mondj 3 okot arra, miért nem tennél ki közös képet a pároddal a közösségi oldalakra."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Mondj 3 kifogást vagy magyarázatot egy merevedési kudarcra.",
      "propuesta": "Mondj 3 okot, ami miatt megbocsátanád vagy megmagyaráznád, ha nem áll fel."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Mondj 3 okot arra, miért lennél nudista.",
      "propuesta": "Mondj 3 okot arra, miért mutatkoznál meztelenül nyilvános helyen."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Mondj 3 okot arra, miért jelentkeznél a pároddal realitybe.",
      "propuesta": "Mondj 3 okot arra, miért jelentkeznél a pároddal egy valóságshow-ba."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Mondj 3 okot arra, miért jelentkeznél szingliként realitybe.",
      "propuesta": "Mondj 3 okot arra, miért jelentkeznél egy valóságshow-ba úgy, mintha szingli lennél."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Mondj 3 okot arra, miért feküdnél le az apával és a fiával, de a Szentlélekkel nem.",
      "propuesta": "Mondj 3 okot arra, miért feküdnél le az apával és a fiával (de a Szentlélekkel nem)."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Mondj 3 appot, ami nélkülözhetetlen egy szinglinek.",
      "propuesta": "Mondj 3 alkalmazást, ami nélkülözhetetlen egy szinglinek."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Mondj 3 tipikus proli becenevet.",
      "propuesta": "Mondj 3 tipikus bulikirály- vagy bulikirálynőnevet."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Mondj 3 problémát, ami egy nimfomániás partnerrel járhat.",
      "propuesta": "Mondj 3 problémát, ami egy szexfüggő partnerrel járhat."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Mondj vagy mutass be 3 pózt, amit ki szeretnél próbálni.",
      "propuesta": "Mondj vagy mutass be 3 szexpózt, amit ki szeretnél próbálni."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Találj ki 3 magyarázatot arra, ha a farkaddal egy befőttesüvegben kapnak rajta.",
      "propuesta": "Találj ki 3 magyarázatot arra, ha rajtakapnak, hogy a farkad egy lekvárosüvegben van."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Nevezz meg 3 barátot, aki biztosan nem bírná reggel 7-ig.",
      "propuesta": "Nevezz meg 3 barátot, aki biztosan nem bírna reggel 7-ig bulizni."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Nevezz meg 3 appot, amit automatikusan megnyitsz ébredés után.",
      "propuesta": "Nevezz meg 3 alkalmazást, amit automatikusan megnyitsz ébredés után."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Mondj 3 dolgot, amit realitynézésből tanulhatsz.",
      "propuesta": "Mondj 3 dolgot, amit a valóságshow-k nézéséből tanulhatsz."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Mondj 3 dolgot, amit tennél, ha egy napra a másik nem testében lennél.",
      "propuesta": "Mondj 3 dolgot, amit tennél, ha az ellenkező nem tagja lennél."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Mondj 3 dolgot, amitől azt gondolod, toxikus kapcsolatban vagy.",
      "propuesta": "Mondj 3 dolgot, amitől azt gondolod, mérgező kapcsolatban vagy."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Mondj 3 országot, ahol az átlagos péniszméret állítólag nagyobb.",
      "propuesta": "Mondj 3 országot, ahol a pénisz átlagos mérete állítólag meghaladja a világátlagot."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Mondj 3 reakciót arra, ha valaki csak szex után közli, hogy chlamydiája van.",
      "propuesta": "Mondj 3 reakciót arra, ha valaki csak szex után közli, hogy klamídiája van."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nevezz meg 3 magyar királyt.",
      "propuesta": "Nevezz meg 3 különböző országban uralkodó királyt vagy királynőt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Nevezd meg a 3 legerősebb fizikai adottságodat.",
      "propuesta": "Nevezd meg 3 legvonzóbb külső tulajdonságodat."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ki az, akinél a legvalószínűbb, hogy nincs ki mind a négy kereke?",
      "propuesta": "Ki a legvalószínűbb, hogy kissé fogalmatlan?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Ki bírná legtovább egy lakatlan szigeten?",
      "propuesta": "Ki élne túl a legnagyobb eséllyel éveket egy lakatlan szigeten?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Ki adja a legjobb orált?",
      "propuesta": "Ki a legjobb az orális szexben?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ki hozna magával „biztos, ami biztos” pulcsit 30 fokban is?",
      "propuesta": "Ki hozna magával „biztos, ami biztos” alapon pulcsit 30 fokban is?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ki lenne legnagyobb eséllyel sugar baby?",
      "propuesta": "Kit tartana el legnagyobb eséllyel egy gazdag, idősebb szerető?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ki rejteget valamilyen furcsa mániát?",
      "propuesta": "Ki az, aki titokban mindenen megszállottan rágódik?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Kinek van a legnagyobb dildója?",
      "propuesta": "Kinek van a legnagyobb műpénisze?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kinél lenne legnagyobb eséllyel nem tervezett terhesség?",
      "propuesta": "Ki esne teherbe vagy ejtene valakit teherbe a legnagyobb eséllyel véletlenül?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kinek lenne saját realityje?",
      "propuesta": "Kinek lenne saját valóságshow-ja?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Inkább jól fizetett protekciós lennél, akit mindenki utál, vagy éhbérért dolgoznál emberéletek megmentésén úgy, hogy senki sem becsüli meg?",
      "propuesta": "Inkább jól fizetett protekciós lennél, akit mindenki utál, vagy éhbérért dolgoznál éjt nappallá téve, hogy gyerekek életét mentsd, és senki sem becsülne meg?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Inkább kapnál 20 millió forintot, vagy a legjobb barátod kapna 400 milliót?",
      "propuesta": "Inkább nyernél 17 millió forintot, vagy a legjobb barátod nyerne 340 milliót?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Inkább bepisilnél minden nevetésnél, vagy beszarás lenne minden ijedtség vége?",
      "propuesta": "Inkább bepisilnél, valahányszor nevetsz, vagy beszarnál, valahányszor megijedsz?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Inkább aludnál nyolc órát tíz perc alatt, de úgy ébredsz fel, hogy \"Kipirító vagyok!\" megállás nélkül a következő harminc percben, vagy soha nem kell aludnod, de minden nap két órát kell mozdulatlanul feküdnöd, mint egy próbababa?",
      "propuesta": "Inkább nyolc óra alvást letudnál tíz perc alatt, de ébredés után fél órán át azt ordítanád, hogy „Kenyérpirító vagyok!”, vagy sosem kellene aludnod, de naponta két órán át mozdulatlanul kellene állnod, mint egy próbababa?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Tudsz láthatatlanná válni, amikor csak akarsz, de a ruháid továbbra is láthatóak, vagy képes vagy átmenni a falakon, de megszólalsz?",
      "propuesta": "Inkább bármikor láthatatlanná válhatnál, de a ruháid látszanának, vagy átmehetnél a falakon, de mindig megszólalna egy riasztó?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Naponta egyszer öt percet vissza tud menni az időben, de a következő 24 órában egy csirke üldöz, vagy napi öt percre meg tudja állítani az időt, de teljesen csupasz hajjal?",
      "propuesta": "Inkább naponta egyszer öt percet visszatekerhetnél az időben, de utána 24 órán át egy tyúk üldözne, vagy naponta öt percre megállíthatnád az időt, de minden testszőrzeted kihullana?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Képes repülni, de csak egy sétáló ember sebességével, vagy képes teleportálni, de mindig csirkének öltözve jelenik meg?",
      "propuesta": "Inkább tudnál repülni, de csak gyalogtempóban, vagy bárhová teleportálhatnál, de mindig csirkejelmezben érkeznél?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Hogy valahányszor belépsz egy terembe, cirkuszi zene szól, vagy amikor kilépsz, minden jelenlévő megkönnyebbülten tapsol?",
      "propuesta": "Inkább cirkuszi zene szólna, valahányszor belépsz egy terembe, vagy mindenki megkönnyebbülten tapsolna, amikor kilépsz?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Hogy valahányszor tüsszögsz, leesik a nadrágod, vagy minden alkalommal, amikor ásítasz, úgy sikoltozol, mint egy kecske?",
      "propuesta": "Inkább minden tüsszentésnél leesne a nadrágod, vagy minden ásításnál úgy üvöltenél, mint egy kecske?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Inkább csak teleshop létezne szórakozásként, vagy minden nyilvános helyen bömbölne a heavy metal?",
      "propuesta": "Inkább csak tévés vásárlási műsorok léteznének szórakozásként, vagy minden nyilvános helyen bömbölne a heavy metal?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Hogy az összes kisgyerek rád mutogat és sírni kezd, vagy hogy az összes idősebb ember összetéveszt téged valakivel, aki tartozik nekik?",
      "propuesta": "Inkább minden kisgyerek rád mutatna és sírni kezdene, vagy minden idős ember összetévesztene valakivel, aki tartozik neki?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Inkább a saját árnyékod próbálna megölni naponta háromszor, vagy magad is heretorziót szenvedne el?",
      "propuesta": "Inkább a saját árnyékod próbálna megölni naponta háromszor, vagy herecsavarodásod lenne?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Inkább tévedésből nyilvánosan cancellálnának, vagy soha többé nem kapnál orális szexet?",
      "propuesta": "Inkább tévedésből nyilvánosan kiközösítenének, vagy soha többé nem kapnál orális szexet?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Inkább egy jólelkű milliomos szolgája lennél vagy egy borzalmas ember párja?",
      "propuesta": "Inkább egy jólelkű milliomos rabszolgája lennél vagy egy igazi seggfej párja?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Inkább boldog hajléktalan lennél az USA középnyugati részének egy demokrata államában, vagy Hitler két évvel az öngyilkossága előtt?",
      "propuesta": "Inkább boldog hajléktalan lennél egy nagyvárosban, vagy Hitler két évvel az öngyilkossága előtt?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Inkább folyamatosan azt éreznéd, hogy bepisilsz, vagy hogy lezuhansz egy szakadékba?",
      "propuesta": "Inkább folyamatosan azt éreznéd, hogy mindjárt bepisilsz, vagy hogy egy szakadékba zuhansz?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Kizárólag kitalált közmondásokon keresztül kell kommunikálnia, vagy ha minden beszélgetése abszurd erkölcsiséggel végződik?",
      "propuesta": "Inkább csak kitalált közmondásokkal kommunikálhatnál, vagy minden beszélgetést egy abszurd tanulsággal kellene lezárnod?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Mindig meleg párnával kell aludnia, vagy olyan zuhanyfejjel kell zuhanyoznia, amely megsérti szappanozás közben?",
      "propuesta": "Inkább mindig forró párnán aludnál, vagy olyan zuhanyfejjel zuhanyoznál, amely sérteget mosakodás közben?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Minden állásinterjún dinoszaurusz jelmezt kell viselnie, vagy minden esküvőn bohócnak öltözve kell megjelennie?",
      "propuesta": "Inkább dinoszauruszjelmezben mennél minden állásinterjúra, vagy bohócnak öltözve jelennél meg minden esküvőn?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Inkább pornó nélküli világban élnél, vagy olyanban, ahol évente egyszer van egy „Purge” éjszaka?",
      "propuesta": "Inkább pornó nélküli világban élnél, vagy olyanban, ahol évente egyszer van egy Bűn éjszakája?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kit szoktál stalkolni?",
      "propuesta": "Kinek szoktad titokban böngészni a közösségi oldalait?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Mi a kedvenc kevert italod?",
      "propuesta": "Mi a kedvenc koktélod?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Melyik a 3 legjobb app a telefonodon?",
      "propuesta": "Melyik a 3 legjobb alkalmazás a telefonodon?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Hány ital kellene ahhoz, hogy nyelvesen megcsókold ---- játékost?",
      "propuesta": "Hány ital kellene ahhoz, hogy nyelves csókot válts ---- játékossal?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Találkoztál már olyannal, akit az interneten ismertél meg?",
      "propuesta": "Randiztál már olyannal, akit az interneten ismertél meg?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Nyaltad már valakinek a lábát?",
      "propuesta": "Szopogattad már valakinek a lábujjait?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Mit tennél, ha azzal zsarolnának, hogy elmondják a legnagyobb titkodat, ha nem fizetsz nekik 4 millió forintot?",
      "propuesta": "Mit tennél, ha azzal zsarolnának, hogy elmondják a legnagyobb titkodat, ha nem fizetsz nekik 3,4 millió forintot?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Mit tennél, ha 2 millió forintért sztriptízt kellene adnod 100 ember előtt?",
      "propuesta": "Mit tennél, ha 1,7 millió forintot ajánlanának azért, hogy sztriptízt adj 100 ember előtt?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Szakítanál a pároddal 1 millió dollárért?",
      "propuesta": "Szakítanál a pároddal 340 millió forintért?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ha minden ember után, akivel valaha kavartál, kapnál 400 forintot, mit tudnál most megvenni?",
      "propuesta": "Ha minden ember után, akivel valaha csókolóztál, kapnál 340 forintot, mit tudnál most megvenni?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Megennél egy csótányt 120 000 forintért? Mennyiért tennéd meg?",
      "propuesta": "Megennél egy csótányt 100 000 forintért? Mennyiért tennéd meg?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Köptetek már egymásra szex közben?",
      "propuesta": "Köpött már rád valaki, vagy köptél már rá valakire szex közben?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Dugtál már fel magadnak valamit?",
      "propuesta": "Dugtál már fel valamit a fenekedbe?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Magadra tetováltatnád ---- arcát 20 millió forintért?",
      "propuesta": "Magadra tetováltatnád ---- arcát 17 millió forintért?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- és te üljetek egymásnak háttal, és játsszatok el egy telefonszexet. A társaság értékeli az előadásotokat.",
      "propuesta": "---- és te álljatok egymásnak háttal, és játsszatok el egy telefonszexet. A társaság értékeli az előadásotokat."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 8,
      "original": "Találj ki 5 dolgot, ami a többiek által kiválasztott táskában vagy hátizsákban van. Minden hibáért kapsz egy enyhe tarkón legyintést.",
      "propuesta": "Találj ki 5 dolgot, ami a többiek által kiválasztott táskában vagy hátizsákban van. Minden hibáért kapsz egy tarkón legyintést."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 18,
      "original": "Táncolj el egy dalt, amit a társaság választ.",
      "propuesta": "Táncolj egy dalra, amit a társaság választ."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 28,
      "original": "Minden játékos választ egy szót. Küldj valakinek egy üzenetet, amelyben az összes szó szerepel",
      "propuesta": "Minden játékos választ egy szót. Küldj valakinek egy üzenetet, amelyben az összes szó szerepel."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 30,
      "original": "Minden más játékos csapjon rád egyszer az általa választott testrészen, vagy végezzen játékosonként egy guggolást.",
      "propuesta": "Minden más játékos csapjon rád egyszer az általa választott testrészen, vagy végezz minden másik játékos után egy guggolást."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 37,
      "original": "Írd oda, hogy „Uhh, de HOT” az első Instagram-poszt alá, amit meglátsz.",
      "propuesta": "Írd oda, hogy „Hű, de dögös!” az első fotó alá, amit az Instagramon meglátsz."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 45,
      "original": "Meséld el a legcikibb szexuális élményedet.",
      "propuesta": "Meséld el a legrosszabb szexuális élményedet."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 59,
      "original": "Lájkold be az első nem híres ember 5 posztját, akit az Instagram feldob.",
      "propuesta": "Lájkold az első nem híres ember 5 fotóját, akit az Instagram feldob."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 76,
      "original": "Hagyj kitépni néhány szőrszálat a karodból.",
      "propuesta": "Hagyd, hogy kitépjenek néhány szőrszálat a karodból."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 92,
      "original": "A következő két körben mozogj és beszélj lassított felvételben.",
      "propuesta": "A következő két körben mozogj és beszélj úgy, mintha lassított felvételen lennél."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 93,
      "original": "Egy körön át ---- és te ölelkezzetek folyamatosan.",
      "propuesta": "Egy körön át ---- és te maradjatok egymás karjaiban."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 109,
      "original": "A jobb oldali játékos mondjon egy számot, a bal oldali egy betűt. A kontaktjaidban keresd meg a betűt, lépj le annyi találatot, amennyi a szám, és írd neki: „Egyedül vagyok otthon. Átjössz?”",
      "propuesta": "A jobb oldali játékos mondjon egy számot, a bal oldali egy betűt. Keresd meg a névjegyzékedben az adott betűt, számolj le annyi nevet, ahányat mondtak, és írj annak az embernek: „Egyedül vagyok otthon. Átjössz?”"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 121,
      "original": "Írj a WhatsAppod harmadik emberének, hogy szexelnétek-e.",
      "propuesta": "Írj a WhatsApp beszélgetéslistáján szereplő harmadik embernek, hogy szexelnétek-e."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 128,
      "original": "Írd meg az exednek: „Chlamydiám van”.",
      "propuesta": "Írd meg az exednek: „Klamídiám van”."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 137,
      "original": "Csinálj #### burpee-t.",
      "propuesta": "Csinálj #### négyütemű fekvőtámaszt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 150,
      "original": "10 másodpercig imitálj kézimunkát az első tárggyal, amit megtalálsz.",
      "propuesta": "10 másodpercig imitáld a maszturbálást az első tárggyal, amit megtalálsz."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 154,
      "original": "Készíts magadról szándékosan tokás fotót, és küldd el a crushodnak.",
      "propuesta": "Készíts magadról szándékosan tokás fotót, és küldd el annak, aki tetszik neked."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 166,
      "original": "Utánozz egy német orgazmust.",
      "propuesta": "Utánozz egy orgazmust németül."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 178,
      "original": "Dobj fel egy érmét. Fejnél vegyél le egy ruhadarabot; írásnál vetess le egyet valakivel, akit választasz.",
      "propuesta": "Dobj fel egy érmét. Fejnél vegyél le magadról egy ruhadarabot; írásnál vegyél le egyet egy általad választott játékosról."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 191,
      "original": "Nézzetek egymás szemébe ---- játékossal, és felváltva mondjátok a legjobb reggaetonos dumáitokat. Aki előbb nevet vagy kifogy az ötletekből, veszít.",
      "propuesta": "Nézzetek egymás szemébe ---- játékossal, és felváltva idézzetek a legjobb rapszövegeitekből. Aki előbb nevet vagy kifogy az ötletekből, veszít."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 231,
      "original": "Suttogd a hét napjait szexi hangon a tőled balra ülő játékos fülébe",
      "propuesta": "Suttogd a hét napjait szexi hangon a tőled balra ülő játékos fülébe."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 232,
      "original": "Suttogd az év hónapjait szexi hangon a tőled jobbra ülő játékos fülébe",
      "propuesta": "Suttogd az év hónapjait szexi hangon a tőled jobbra ülő játékos fülébe."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 237,
      "original": "Egy körön át minden mondatodat fejezd be azzal, hogy „bazdmeg”.",
      "propuesta": "Egy körön át minden mondatodat fejezd be azzal, hogy „tesó”."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 251,
      "original": "Megszívtad: csinálj #### négyütemű fekvőtámaszt",
      "propuesta": "Megszívtad: csinálj #### négyütemű fekvőtámaszt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, egy percig figyeld meg jól az ellenfél ruháját. Ezután menj ki, miközben ők 6 kérdést készítenek a szettjükről. Ha legalább 3-ra jól válaszolsz, a csapatod nyer.",
      "propuesta": "----, egy percig figyeld meg jól az ellenfél ruházatát. Ezután menj ki, miközben ők 6 kérdést készítenek a ruháikról. Ha legalább 3-ra jól válaszolsz, a csapatod nyer."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Mindkét csapat küldjön ki egy képviselőt a szobából. Ezután mindkét csapat rejtsen el 3 tárgyat a saját játékosain. A bekötött szemű képviselőknek 2 percük van megtalálni az ellenfél tárgyait.",
      "propuesta": "Mindkét csapat küldjön ki egy képviselőt a szobából. Ezután mindkét csapat rejtsen el 3 tárgyat a saját játékosain. A bekötött szemű képviselőknek 2 percük van megtalálni az ellenfél tárgyait. Amelyik csapat többet talál, nyer."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Mindkét csapat válassza ki a legjobb combú játékost. 20 másodperces guggolóverseny következik.",
      "propuesta": "Mindkét csapat válassza ki a legjobb combú játékost. Az a csapat nyer, amelyiknek a képviselője 20 másodperc alatt több guggolást végez."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Az a játékos nyeri meg a kört a csapatának, akinek a legtöbb tárhelyet foglalja a telefonja.",
      "propuesta": "Az a játékos nyeri meg a kört a csapatának, aki a legtöbb tárhelyet használja a telefonján."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Az első csapat, amelyik készít egy közös szelfit úgy, hogy mindenki ugyanazt a pózt csinálja, nyer.",
      "propuesta": "Az első csapat, amelyik készít egy közös szelfit úgy, hogy mindenki ugyanazt az arckifejezést vagy mozdulatot mutatja, nyer."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Az a csapat nyer, amelynek tagjai összesen a legtöbb órával és gyűrűvel rendelkeznek",
      "propuesta": "Az a csapat nyer, amelynek tagjai összesen a legtöbb karórát és gyűrűt viselik."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Emelje fel a kezét, aki már játszott Wombo Combót ma este előtt. A több kézzel rendelkező csapat nyer.",
      "propuesta": "Emelje fel a kezét, aki már ma este előtt is játszott Wombo Combót! Az a csapat nyer, amelyikből többen jelentkeznek."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Én még soha nem csókolnék meg valakit innen.",
      "propuesta": "Soha nem csókolnék meg senkit az itt lévők közül."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Én még soha nem csókolnám meg a jobb oldali játékost.",
      "propuesta": "Soha nem csókolnám meg a jobb oldali játékost."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Még soha nem reggeliztem olyan kora reggel, amikor mások már kezdték a napot.",
      "propuesta": "Soha nem fejeztem be egy bulis éjszakát reggelizéssel, épp amikor mások elkezdték a napjukat."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Soha nem tettem hozzá \"szó szerint\" olyasmit, ami nem volt szó szerint igaz.",
      "propuesta": "Soha nem mondtam valamire, hogy „szó szerint”, pedig nem volt szó szerint igaz."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Én még soha nem ittam meg 5-nél több erős italt egy este alatt.",
      "propuesta": "Én még soha nem ittam 5-nél több koktélt egy este alatt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Soha nem számoltam ki, hogy milyen minimum osztályzatot kell teljesítenem ahelyett, hogy jó jegyet akarnék szerezni.",
      "propuesta": "Soha nem számoltam ki, milyen jeggyel mehetek át éppen, ahelyett, hogy jobb jegyre törekedtem volna."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Soha nem változtattam meg a profilképemet, és arra számítottam, hogy valaki látja.",
      "propuesta": "Soha nem változtattam meg a profilképemet abban a reményben, hogy egy bizonyos ember meglátja."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Soha nem vacsoráztam valami nagyon nyomorultat, mert lusta voltam főzni.",
      "propuesta": "Soha nem ettem valami igazán nyomorúságosat vacsorára, mert lusta voltam főzni."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Soha nem ettem olyat, ami az öt másodperces szabály szerint a földre esett.",
      "propuesta": "Soha nem ettem fel a földről valamit az öt másodperces szabályra hivatkozva."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Én még soha nem számoltam össze, hány emberrel kavartam.",
      "propuesta": "Én még soha nem számoltam össze, hány emberrel csókolóztam."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Soha nem meséltem el, és félúton rájöttem, hogy már elmondtam annak a személynek.",
      "propuesta": "Soha nem jöttem rá egy történet közepén, hogy már elmeséltem annak, akinek éppen mesélem."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Soha nem kritizáltam a pletykát, és utána nem kérdeztem meg minden részletet.",
      "propuesta": "Soha nem szidtam a pletykálkodást, hogy aztán minden részletre rákérdezzek."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Én még soha nem lájkoltam be valaki régi fotóját stalkolás közben.",
      "propuesta": "Én még soha nem lájkoltam véletlenül valaki régi fotóját, miközben titokban böngésztem a profilját."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Én még soha nem csináltam anilingust.",
      "propuesta": "Én még soha nem nyaltam ki senki fenekét."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Soha nem köröztem parkolóhelyet keresve csak azért, hogy ne kelljen 800 forintot fizetnem.",
      "propuesta": "Soha nem köröztem ingyenes parkolóhelyet keresve csak azért, hogy ne kelljen 680 forintot fizetnem."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Soha nem tartoztam 800 forintnál kevesebbel úgy, hogy titokban reméltem, a másik elfelejti.",
      "propuesta": "Soha nem tartoztam 680 forintnál kevesebbel úgy, hogy titokban reméltem, a másik elfelejti."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Soha nem töltöttem le egy appot, nyitottam meg egyszer, majd felejtettem el teljesen.",
      "propuesta": "Soha nem töltöttem le olyan alkalmazást, amit csak egyszer nyitottam meg, majd teljesen elfelejtettem."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Soha nem viszonoztam olyan üdvözlést, amely valójában ne nekem szólt.",
      "propuesta": "Soha nem köszöntem vissza valakinek, aki valójában másnak köszönt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Soha nem mondtam azt, hogy „ahogy a kollégám már elmagyarázta”, mert fogalmam sem volt, mit tehetnék hozzá.",
      "propuesta": "Soha nem mondtam azt, hogy „ahogy az osztálytársam már elmagyarázta”, mert rohadtul nem tudtam, mit tehetnék még hozzá."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Soha nem mondtam, hogy \"én ezt tettem\", miközben a kanapéról nézem a profi sportokat.",
      "propuesta": "Soha nem mondtam azt, hogy „régen én is ezt csináltam”, miközben a kanapéról néztem a profi sportolókat."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Soha nem szerettem igazán olyan drámát, aminek semmi köze nem volt hozzám.",
      "propuesta": "Soha nem élveztem túlságosan egy olyan balhét, amihez semmi közöm nem volt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Én még soha nem itattam le valakit szándékosan azért, hogy felszedjem.",
      "propuesta": "Én még soha nem itattam le valakit szándékosan azért, hogy összejöjjek vele."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Soha nem kezdtem el egy diétát hétfőn, és még szerda előtt elküldtem a pokolba.",
      "propuesta": "Soha nem kezdtem el hétfőn egy diétát, hogy már szerda előtt azt mondjam: baszok rá."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Soha nem mentem be egy szobába, és teljesen elfelejtettem, hogy mire megyek.",
      "propuesta": "Soha nem mentem be egy szobába, majd felejtettem el teljesen, miért mentem oda."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Én még soha nem voltam majdnem életveszélyben bulizás közben.",
      "propuesta": "Én még soha nem kerültem közel a halálhoz egy bulis éjszakán."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Én még soha nem kerültem friendzone-ba.",
      "propuesta": "Én még soha nem jártam úgy, hogy valaki, aki tetszett nekem, csak barátként tekintett rám."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Soha nem tettem úgy, mintha ismernék egy dalt, nehogy úgy nézzek ki, mint egy nagypapa.",
      "propuesta": "Soha nem tettem úgy, mintha ismernék egy dalt, nehogy vén trottynak tűnjek."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Soha nem tettem úgy, mintha felismernék valakit, aki egyértelműen ismert engem, miközben fogalmam sem volt, ki volt.",
      "propuesta": "Soha nem tettem úgy, mintha felismernék valakit, aki nyilvánvalóan ismert engem, miközben rohadtul nem tudtam, ki az."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Soha nem költöttem pénzt arra, hogy megkíméljem magam egy nevetséges mennyiségű erőfeszítéstől.",
      "propuesta": "Soha nem költöttem pénzt azért, hogy egy nevetségesen kis erőfeszítést megspóroljak."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Én még soha nem költöttem 150 000 forintnál többet ruhára egyetlen nap alatt.",
      "propuesta": "Én még soha nem költöttem 170 000 forintnál többet ruhára egyetlen nap alatt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Én még soha nem csináltam vagy kaptam mellközötti szexet.",
      "propuesta": "Én még soha nem csináltam vagy kaptam olyat, amikor a péniszt két mell között izgatják."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Soha nem ugrottam bungee jumpingot",
      "propuesta": "Soha nem ugrottam gumikötéllel."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Én még soha nem sextingeltem.",
      "propuesta": "Én még soha nem váltottam szexuális üzeneteket senkivel."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Én még soha nem napoztam topless.",
      "propuesta": "Én még soha nem mutatkoztam félmeztelenül."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Én még soha nem streameltem Twitchen.",
      "propuesta": "Én még soha nem közvetítettem élőben a Twitchen."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Soha nem fényképeztem ételt, és amikor befejeztem, már hideg volt.",
      "propuesta": "Soha nem fotóztam olyan sokáig az ételemet, hogy mire végeztem, már kihűlt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Soha nem fényképeztem edzés után, mert tíz percig úgy tűnt, hogy erős vagyok.",
      "propuesta": "Soha nem készítettem edzés után fotót magamról csak azért, mert tíz percig izmosnak látszottam."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Én még soha nem készítettem listát azokról, akikkel kavartam.",
      "propuesta": "Én még soha nem készítettem listát azokról, akikkel csókolóztam."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Én még soha nem játszottam strip pokert.",
      "propuesta": "Én még soha nem játszottam vetkőzős pókert."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Soha nem olvastam el egy értesítést anélkül, hogy kinyitottam volna az üzenetet, hogy ne jelenjek meg az interneten.",
      "propuesta": "Soha nem olvastam el egy üzenetet csak az értesítésben, hogy ne látszódjon, hogy online vagyok."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Én még soha nem hívtam erotikus telefonszámot.",
      "propuesta": "Én még soha nem flörtöltem senkivel az interneten."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Soha nem jutottam el szilveszterkor a tizenkettedik szőlőszemig úgy, hogy még tele volt a szám az előzőkkel.",
      "propuesta": "Én még soha nem szólítottam „anyának” egy tanárnőt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Én még soha nem szólítottam „anyának” egy tanárnőt.",
      "propuesta": "Én még soha nem hívtam szextelefonszámot."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Én még soha nem hazudtam ebben az „Én még soha” játékban.",
      "propuesta": "Én még soha nem hazudtam az „Én még soha” mostani körében."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Én még soha nem hazudtam arról, hány emberrel kavartam.",
      "propuesta": "Én még soha nem hazudtam arról, hány emberrel csókolóztam."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Én még soha nem dugtam be vagy kaptam ujjal a végbelembe szex közben.",
      "propuesta": "Én még soha nem dugtam ujjat más fenekébe, és az enyémbe sem dugtak szex közben."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nekem még soha nem kellett másnak elmondania, kivel kavartam, mert nem emlékeztem.",
      "propuesta": "Soha nem kellett másnak emlékeztetnie arra, hogy kivel csókolóztam, mert elfelejtettem."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Soha nem éreztem az étel szagát, hogy eldöntsem, szabad-e még enni.",
      "propuesta": "Soha nem szagolgattam ételt, hogy eldöntsem, ehető-e még."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Én még soha nem vesztettem el az álmomat egy horrorfilm miatt.",
      "propuesta": "Én még soha nem maradtam ébren egy horrorfilm miatt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Én még soha nem gondoltam szexromboló dolgokra azért, hogy később menjek el.",
      "propuesta": "Én még soha nem gondoltam lohasztó dolgokra azért, hogy később menjek el."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Én még soha nem veszítettem 40 000 forintnál többet kaszinóban.",
      "propuesta": "Én még soha nem veszítettem 34 000 forintnál többet kaszinóban."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Én még soha nem próbáltam fistinget.",
      "propuesta": "Én még soha nem próbáltam ököllel való behatolást."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Én még soha nem szexeltem mezőn.",
      "propuesta": "Én még soha nem szexeltem vidéken."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Soha nem adtam kölcsön pénzt úgy, hogy valószínűleg soha többé nem fogom látni.",
      "propuesta": "Soha nem adtam kölcsön pénzt úgy, hogy arra gondoltam, valószínűleg sosem kapom vissza."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Én még soha nem teszteltem, milyen mélyre tudok lenyelni valamit.",
      "propuesta": "Én még soha nem próbálgattam, milyen mélyre tudok valamit a torkomba venni."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Engem még soha nem ütöttek meg azért, mert ráhajtottam valakire.",
      "propuesta": "Engem még soha nem pofoztak fel azért, mert ráhajtottam valakire."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Soha nem szerveztem át mosogatógépet, miután valaki más \"rosszul\" töltötte be.",
      "propuesta": "Soha nem pakoltam át a mosogatógépet, miután valaki más „rosszul” pakolta be."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Soha nem halogattam az orvoshoz/fogorvoshoz menést addig, amíg a testem világossá nem tette, hogy a tárgyalás már nem lehetséges.",
      "propuesta": "Soha nem halogattam addig az orvost vagy fogorvost, amíg a testem világossá nem tette, hogy már nincs alkudozás."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Én még soha nem loptam 20 000 forintnál értékesebb dolgot.",
      "propuesta": "Én még soha nem loptam 17 000 forintnál értékesebb dolgot."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Engem még soha nem fenyegettek meg halálosan.",
      "propuesta": "Engem még soha nem fenyegettek meg azzal, hogy megölnek."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Én még soha nem segítettem valakinek eltitkolni a megcsalását.",
      "propuesta": "Én még soha nem segítettem senkinek megcsalni a párját."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Soha nem némítottam le egy csoportos chatet azért, mert elviselhetetlennek tartottam a tagjait.",
      "propuesta": "Soha nem némítottam le egy csoportos beszélgetést azért, mert elviselhetetlennek tartottam a tagjait."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Én még soha nem álmodoztam arról, hogy egy fantasyvilágban születtem.",
      "propuesta": "Én még soha nem álmodtam arról, hogy egy kitalált világban születtem."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Én még soha nem stalkoltam valakit a jelenlévők közül.",
      "propuesta": "Én még soha nem böngésztem titokban valamelyik jelenlévő közösségi oldalait."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Én még soha nem posztoltam valamit csak azért, hátha válaszol rá a crushom.",
      "propuesta": "Én még soha nem posztoltam valamit csak azért, hátha válaszol rá az, aki tetszik nekem."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Én még soha nem rendelkeztem 15 cm-nél nagyobb pénisszel, és nem is voltam együtt olyannal, akinek ekkora volt.",
      "propuesta": "Én még soha nem voltam együtt olyannal, akinek 15 cm-nél hosszabb pénisze volt, és nekem sem volt ekkora."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Én még soha nem kértem segítséget melltartó kikapcsolásához, és nekem sem kellett megmutatnom másnak.",
      "propuesta": "Én még soha nem tanítottam meg senkinek, hogyan kell kikapcsolni egy melltartót, és engem sem tanítottak erre."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Én még soha nem voltam teljes filmszakadásban ivás után.",
      "propuesta": "Én még soha nem téptem be annyira, hogy komolyan rosszul legyek."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Én még soha nem fogtam dildót a kezemben.",
      "propuesta": "Én még soha nem fogtam műpéniszt a kezemben."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Én még soha nem crusholtam rá egy barátom testvérére.",
      "propuesta": "Én még soha nem zúgtam bele egy barátom testvérébe."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Én még soha nem crusholtam rá tanárra.",
      "propuesta": "Én még soha nem zúgtam bele egy tanáromba."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Én még soha nem mondott csődöt a merevedésem pont akkor, amikor kellett volna.",
      "propuesta": "Én még soha nem jártam úgy, hogy pont akkor nem állt fel, amikor szerettem volna."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Én még soha nem használtam társkereső appot.",
      "propuesta": "Én még soha nem használtam társkereső alkalmazást."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Én még soha nem használtam csiklóizgató eszközt.",
      "propuesta": "Én még soha nem használtam csiklószívó szexjátékot."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Soha nem használtam régi fotót, mert mostanában rosszabbul sikerült.",
      "propuesta": "Soha nem használtam régi fotót magamról azért, mert az újabbakon rosszabbul néztem ki."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Soha nem láttam valamit „gulyásnak” nevezni, és gondoltam azt, hogy ennek büntetendőnek kellene lennie.",
      "propuesta": "Soha nem gondoltam azt valamire, amit „gulyásnak” neveztek, hogy ezért büntetés járna."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Én még soha nem hánytam vagy pisiltem rá egy haveromra.",
      "propuesta": "Én még soha nem hánytam vagy pisiltem rá senkire."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Én még soha nem smárolnék a bal oldali játékossal.",
      "propuesta": "Soha nem smárolnék a bal oldali játékossal."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Én még soha nem hoztam össze egy barátomat valakivel.",
      "propuesta": "Én még soha nem segítettem egy barátomnak találni valakit, akivel csókolózhat."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Én még soha nem szexeltem akaratom ellenére.",
      "propuesta": "Én még soha nem szexeltem úgy, hogy igazából nem akartam."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Én még soha nem aludtam együtt a legjobb barátommal.",
      "propuesta": "Én még soha nem feküdtem le a legjobb barátommal."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Én még soha nem aludtam együtt egy idegennel.",
      "propuesta": "Én még soha nem feküdtem le egy idegennel."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Én még soha nem sajátítottam ki olyat, amit kölcsönadtak.",
      "propuesta": "Én még soha nem tartottam meg olyat, amit kölcsönadtak nekem."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Én még soha nem nyaltam ki egynél több vaginát ugyanazon az estén.",
      "propuesta": "Én még soha nem nyaltam ki egynél több nőt ugyanazon az estén."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Én még soha nem próbáltam orálisan kielégíteni saját magamat.",
      "propuesta": "Én még soha nem próbáltam leszopni a saját farkamat."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Én még soha nem kavartam olyannal, akivel több mint 10 év korkülönbség volt köztünk.",
      "propuesta": "Én még soha nem smároltam olyannal, akivel több mint 10 év korkülönbség volt köztünk."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Én még soha nem kavartam olyannal, akivel több mint 5 év korkülönbség volt köztünk.",
      "propuesta": "Én még soha nem smároltam olyannal, akivel több mint 5 év korkülönbség volt köztünk."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Én még soha nem kavartam valakivel csak azért, hogy egy harmadik embert felbosszantsak.",
      "propuesta": "Én még soha nem smároltam valakivel csak azért, hogy egy harmadik embert felbosszantsak."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Én még soha nem kavartam valakivel puszta kétségbeesésből.",
      "propuesta": "Én még soha nem smároltam valakivel puszta kétségbeesésből."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Én még soha nem kavartam valakivel sajnálatból.",
      "propuesta": "Én még soha nem smároltam valakivel sajnálatból."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Én még soha nem kavartam valakivel a jelenlévők közül.",
      "propuesta": "Én még soha nem smároltam valakivel a jelenlévők közül."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Én még soha nem kavartam olyannal, aki épp előtte hányt.",
      "propuesta": "Én még soha nem smároltam olyannal, aki épp előtte hányt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Én még soha nem kavartam olyannal, aki nem is tetszett.",
      "propuesta": "Én még soha nem smároltam olyannal, aki nem is tetszett."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Én még soha nem kavartam olyannal, akinek párja volt.",
      "propuesta": "Én még soha nem smároltam olyannal, akinek párja volt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Én még soha nem kavartam valakivel úgy, hogy rögtön utána megbántam.",
      "propuesta": "Én még soha nem smároltam valakivel úgy, hogy rögtön utána megbántam."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Én még soha nem kavartam két vagy több különböző nemű emberrel egy este alatt.",
      "propuesta": "Én még soha nem smároltam két vagy több különböző nemű emberrel egy este alatt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Én még soha nem kavartam két vagy több emberrel egy este alatt.",
      "propuesta": "Én még soha nem smároltam két vagy több emberrel egy este alatt."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Én még soha nem kavartam egyszerre két emberrel.",
      "propuesta": "Én még soha nem smároltam egyszerre két emberrel."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Én még soha nem kavartam ugyanazzal az emberrel, mint egy barátom.",
      "propuesta": "Én még soha nem smároltam ugyanazzal az emberrel, mint egy barátom."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Én még soha nem kavartam a legjobb barátommal.",
      "propuesta": "Én még soha nem smároltam a legjobb barátommal."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Én még soha nem kavartam azzal, aki ezt olvassa.",
      "propuesta": "Én még soha nem smároltam azzal, aki ezt olvassa."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Én még soha nem kavartam vagy feküdtem le külföldivel.",
      "propuesta": "Én még soha nem csókolóztam vagy feküdtem le külföldivel."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Én még soha nem kavartam vagy feküdtem le egy barátom exével.",
      "propuesta": "Én még soha nem csókolóztam vagy feküdtem le egy barátom exével."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Én még soha nem maszturbáltam élettelen tárggyal.",
      "propuesta": "Én még soha nem maszturbáltam olyan tárggyal, amit nem szexre terveztek."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Én még soha nem felejtettem el valakit, akivel kavartam.",
      "propuesta": "Én még soha nem felejtettem el valakit, akivel csókolóztam."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Én még soha nem akartam kavarni valakivel a jelenlévők közül.",
      "propuesta": "Én még soha nem akartam csókolózni valakivel a jelenlévők közül."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Én még soha nem kavarnék valakivel innen.",
      "propuesta": "Soha nem smárolnék senkivel az itt lévők közül."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Én még soha nem halnék meg más emberért.",
      "propuesta": "Soha nem halnék meg más emberért."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Én még soha nem feküdnék le valakivel a jelenlévők közül.",
      "propuesta": "Soha nem feküdnék le senkivel a jelenlévők közül."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "Öböl",
      "propuesta": "Kis öböl"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "Kagyló",
      "propuesta": "Kékkagyló"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Medve",
      "propuesta": "Fekete medve"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Pálmafa",
      "propuesta": "Datolyapálma"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Képernyő",
      "propuesta": "Vetítővászon"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Szünet",
      "propuesta": "Iskolai szünet"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Cipő",
      "propuesta": "Alkalmi cipő"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Fiókos szekrény",
      "propuesta": "Éjjeliszekrény"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Patika",
      "propuesta": "Drogéria"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "Pickup",
      "propuesta": "Platós kisteherautó"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Óriásgarnéla",
      "propuesta": "Folyami rák"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "Hostel",
      "propuesta": "Ifjúsági szállás"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "Narancslé",
      "propuesta": "Narancsos üdítő"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "Billentyűzet",
      "propuesta": "Szintetizátor"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Pihenő",
      "propuesta": "Munkaközi szünet"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "Széllovaglás",
      "propuesta": "Vitorlás szörf"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Bérautó",
      "propuesta": "Alkalmazással rendelt autó"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Gyömbérsör",
      "propuesta": "Gyömbéres üdítő"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "rules",
      "indice": 1,
      "original": "Most te vagy a csábító. Kacsints rá bármikor egy játékosra; neki bókkal kell válaszolnia. Ha nem teszi, iszik 1 kortyot.",
      "propuesta": "Most te vagy a társaság hivatalos szívtiprója. Kacsints rá bármikor egy játékosra; neki bókkal kell válaszolnia. Ha nem teszi, iszik 1 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "rules",
      "indice": 4,
      "original": "A következő 3 körben tilos hátrafordulni, ha valaki szólít. Aki mégis megteszi, iszik 1 kortyot.",
      "propuesta": "A következő 3 körben tilos hátrafordulnod, ha valaki szólít. Ha mégis megteszed, igyál 1 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "rules",
      "indice": 7,
      "original": "Aki sörre vált, mert nem bírja a töményebbet, kétszer annyit iszik.",
      "propuesta": "A játék során minden nyuszi, aki sörre vált, mert nem bírja a töményebbet, kétszer annyit iszik."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "rules",
      "indice": 12,
      "original": "Te vagy Cupido: válassz ki két játékost szerelmespárnak. Ha az egyik iszik, a másik is.",
      "propuesta": "Te vagy Ámor: válassz ki két játékost szerelmespárnak. Ha az egyik iszik, a másik is."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "rules",
      "indice": 23,
      "original": "Haladjatok sorban: mindenki küldjön 1 kortyot annak, akit választ.",
      "propuesta": "Sorrendben mindenki osszon ki 1 kortyot egy általa választott játékosnak."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "rules",
      "indice": 24,
      "original": "Ha ma este jelen van Mary Jane, a következő 2 körben a kortyok helyett slukkok jönnek. Ha nincs jelen, vagy valaki nem dohányzik, a kortyok egyszerűen duplázódnak ☺️",
      "propuesta": "Ha ma este van fű a buliban, a következő 2 körben a kortyok helyett slukkok jönnek. Ha nincs fű, vagy valaki nem dohányzik, a kortyai megduplázódnak ☺️"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "rules",
      "indice": 30,
      "original": "Mindenkinek meg kell ismételnie minden mondat utolsó szavát. Szavát. Hibánként 1 korty. Korty. A szabály akkor ér véget, ha valaki teli pohárral húzza le egyben. Egyben.",
      "propuesta": "Mindenkinek meg kell ismételnie minden mondat utolsó szavát. Szavát. Hibánként 1 korty. Korty. A szabály akkor ér véget, ha valaki egy hajtásra kiissza a teli poharát. Poharát."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Felváltva mondjatok hagyományos ételeket a magyar nyelvterületről.",
      "propuesta": "Felváltva mondjatok híres ételeket különböző országokból."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Felváltva mondjatok a részegség vagy másnaposság tüneteit.",
      "propuesta": "Felváltva mondjátok a részegség vagy másnaposság tüneteit."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Felváltva mondjatok ismert focistákat a régióból.",
      "propuesta": "Felváltva mondjatok ismert focistákat különböző országokból."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Felváltva mondjatok Simpson család-szereplőket.",
      "propuesta": "Felváltva mondjatok szereplőket a Simpson családból."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Felváltva mondjatok szinonimákat vagy kifejezéseket arra, hogy „inni”.",
      "propuesta": "Felváltva mondjatok más kifejezéseket arra, hogy „inni”. A szleng is számít."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Idézd fel az előző 3 kör kérdéseit, mondatait vagy feladatait.",
      "propuesta": "Idézd fel az előző 3 játékosforduló kérdéseit, mondatait vagy feladatait."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Mondj 3 hatalmas dolgot, ami már befért a szádba.",
      "propuesta": "Mondj 3 hatalmas dolgot, ami már befért abba a kis szádba."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Mondj 3 dolgot, ami kamuabb egy instagramos telefonnyereménynél.",
      "propuesta": "Mondj 3 dolgot, ami kamubb egy ingyen telefont ígérő Instagram-nyereményjátéknál."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Mondj 3 okot, amiért jobb szinglinek lenni.",
      "propuesta": "Mondj 3 okot, amiért jobb egyedülállónak lenni."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Mondj 3 dolgot, amit szexshopban vennél.",
      "propuesta": "Mondj 3 dolgot, amit egy erotikus boltban vennél."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Mondj 3 dolgot, amit nem mondanál a párodnak szex közben.",
      "propuesta": "Mondj 3 dolgot, amit soha nem mondanál a párodnak szex közben."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Mondj 3 dolgot, amit el tudnál rejteni a fenekedben.",
      "propuesta": "Mondj 3 dolgot, amit el tudnál rejteni a végbélnyílásodban."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Mondj 3 dolgot, ami Ouija-táblázás közben történhet.",
      "propuesta": "Mondj 3 dolgot, ami egy Ouija-tábla használata közben történhet."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Mondj 3 dolgot, ami félremehet egy szexuális témájú élő közvetítésben.",
      "propuesta": "Mondj 3 dolgot, ami félremehet egy szexuális fantáziákról szóló élő közvetítésben."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Mondj 3 dolgot, ami elbizonytalaníthat a szexualitásodban.",
      "propuesta": "Mondj 3 dolgot, amitől megkérdőjeleznéd a szexuális irányultságodat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Mondj 3 módot, ahogy leráznál valakit.",
      "propuesta": "Mondj 3 módot, ahogy folyton hitegetnél valakit."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Mondj 3 módot, ahogy virálissá válnál.",
      "propuesta": "Mondj 3 módot, ahogy felkaphatna az internet."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Mondj 3 jelet, amiből felismerhető egy srác, aki csak a szex kedvéért játszik szerelmest, vagy egy nőcsábász.",
      "propuesta": "Mondj 3 módot, ahogy felismernél egy nőcsábász srácot, aki mindenkire ráhajt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Mondj 3 módot, ahogy ideiglenesen betömnél egy lyukat a szélvédőn.",
      "propuesta": "Mondj 3 módot, ahogy betömnél egy lyukat a szélvédőn."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Mondj 3 mondatot, amitől olyan boldog lennél, mint attól, hogy „ezt most én állom”.",
      "propuesta": "Mondj 3 mondatot, amitől olyan boldog lennél, mint attól, hogy „a ház állja”."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Mondj 3 helyet, ahová ma este bedugnád a farkad.",
      "propuesta": "Mondj 3 helyet, ahová ma este be fogod dugni a farkad."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Mondj 3 csodát, amit már láttál.",
      "propuesta": "Mondj 3 elképesztő dolgot, amit már láttál."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Mondj 3 okot arra, hogy megnyald az ujjad.",
      "propuesta": "Mondj 3 okot arra, hogy szopogasd az ujjad."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Mondj 3 okot arra, hogy tegyél egy kört a buliban és mutogasd magad.",
      "propuesta": "Mondj 3 okot arra, hogy körbejárd a bulit, és felszedj valakit."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Mondj 3 okot, amiért törölnéd az exeddel közös fotókat.",
      "propuesta": "Mondj 3 okot arra, hogy ne töröld az exeddel közös fotókat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Mondj 3 okot arra, miért lenne nagy potenciál a bal oldali játékos OnlyFansében.",
      "propuesta": "Mondj 3 okot arra, miért lenne sikeres a balra ülő játékos OnlyFans-fiókja."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Mondj 3 okot, amiért megváltoztatnád a szexuális orientációdat.",
      "propuesta": "Mondj 3 okot, amiért egy veled azonos nemű emberrel randiznál."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Mondj 3 red flaget, amikor ismerkedsz valakivel.",
      "propuesta": "Mondj 3 intő jelet, amikor ismerkedsz valakivel."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Mondj 3 legnagyobb hibát a jobb oldali játékosban.",
      "propuesta": "Mondd meg a jobbra ülő játékos 3 legnagyobb hibáját."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Mondj 3 okot arra, miért napoznál topless.",
      "propuesta": "Mondj 3 okot arra, miért lennél félmeztelen."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Mondj 3 okot arra, miért nem posztolnál képet a pároddal.",
      "propuesta": "Mondj 3 okot arra, miért nem tennél ki közös képet a pároddal a közösségi oldalakra."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Mondj 3 kifogást vagy magyarázatot egy merevedési kudarcra.",
      "propuesta": "Mondj 3 okot, ami miatt megbocsátanád vagy megmagyaráznád, ha nem áll fel."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Mondj 3 okot arra, miért lennél nudista.",
      "propuesta": "Mondj 3 okot arra, miért mutatkoznál meztelenül nyilvános helyen."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Mondj 3 okot arra, miért jelentkeznél a pároddal realitybe.",
      "propuesta": "Mondj 3 okot arra, miért jelentkeznél a pároddal egy valóságshow-ba."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Mondj 3 okot arra, miért jelentkeznél szingliként realitybe.",
      "propuesta": "Mondj 3 okot arra, miért jelentkeznél egy valóságshow-ba úgy, mintha szingli lennél."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Mondj 3 okot arra, miért feküdnél le az apával és a fiával, de a Szentlélekkel nem.",
      "propuesta": "Mondj 3 okot arra, miért feküdnél le az apával és a fiával (de a Szentlélekkel nem)."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Mondj 3 appot, ami nélkülözhetetlen egy szinglinek.",
      "propuesta": "Mondj 3 alkalmazást, ami nélkülözhetetlen egy szinglinek."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Mondj 3 tipikus proli becenevet.",
      "propuesta": "Mondj 3 tipikus bulikirály- vagy bulikirálynőnevet."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Mondj 3 problémát, ami egy nimfomániás partnerrel járhat.",
      "propuesta": "Mondj 3 problémát, ami egy szexfüggő partnerrel járhat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Mondj vagy mutass be 3 pózt, amit ki szeretnél próbálni.",
      "propuesta": "Mondj vagy mutass be 3 szexpózt, amit ki szeretnél próbálni."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Találj ki 3 magyarázatot arra, ha a farkaddal egy befőttesüvegben kapnak rajta.",
      "propuesta": "Találj ki 3 magyarázatot arra, ha rajtakapnak, hogy a farkad egy lekvárosüvegben van."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Nevezz meg 3 barátot, aki biztosan nem bírná reggel 7-ig.",
      "propuesta": "Nevezz meg 3 barátot, aki biztosan nem bírna reggel 7-ig bulizni."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Nevezz meg 3 appot, amit automatikusan megnyitsz ébredés után.",
      "propuesta": "Nevezz meg 3 alkalmazást, amit automatikusan megnyitsz ébredés után."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Mondj 3 dolgot, amit realitynézésből tanulhatsz.",
      "propuesta": "Mondj 3 dolgot, amit a valóságshow-k nézéséből tanulhatsz."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Mondj 3 dolgot, amit tennél, ha egy napra a másik nem testében lennél.",
      "propuesta": "Mondj 3 dolgot, amit tennél, ha az ellenkező nem tagja lennél."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Mondj 3 dolgot, amitől azt gondolod, toxikus kapcsolatban vagy.",
      "propuesta": "Mondj 3 dolgot, amitől azt gondolod, mérgező kapcsolatban vagy."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Mondj 3 országot, ahol az átlagos péniszméret állítólag nagyobb.",
      "propuesta": "Mondj 3 országot, ahol a pénisz átlagos mérete állítólag meghaladja a világátlagot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Mondj 3 reakciót arra, ha valaki csak szex után közli, hogy chlamydiája van.",
      "propuesta": "Mondj 3 reakciót arra, ha valaki csak szex után közli, hogy klamídiája van."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nevezz meg 3 magyar királyt.",
      "propuesta": "Nevezz meg 3 különböző országban uralkodó királyt vagy királynőt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Nevezd meg a 3 legerősebb fizikai adottságodat.",
      "propuesta": "Nevezd meg 3 legvonzóbb külső tulajdonságodat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ki az, akinél a legvalószínűbb, hogy nincs ki mind a négy kereke?",
      "propuesta": "Ki a legvalószínűbb, hogy kissé fogalmatlan?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Ki bírná legtovább egy lakatlan szigeten?",
      "propuesta": "Ki élne túl a legnagyobb eséllyel éveket egy lakatlan szigeten?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Ki adja a legjobb orált?",
      "propuesta": "Ki a legjobb az orális szexben?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ki hozna magával „biztos, ami biztos” pulcsit 30 fokban is?",
      "propuesta": "Ki hozna magával „biztos, ami biztos” alapon pulcsit 30 fokban is?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ki lenne legnagyobb eséllyel sugar baby?",
      "propuesta": "Kit tartana el legnagyobb eséllyel egy gazdag, idősebb szerető?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ki rejteget valamilyen furcsa mániát?",
      "propuesta": "Ki az, aki titokban mindenen megszállottan rágódik?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Kinek van a legnagyobb dildója?",
      "propuesta": "Kinek van a legnagyobb műpénisze?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kinél lenne legnagyobb eséllyel nem tervezett terhesség?",
      "propuesta": "Ki esne teherbe vagy ejtene valakit teherbe a legnagyobb eséllyel véletlenül?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kinek lenne saját realityje?",
      "propuesta": "Kinek lenne saját valóságshow-ja?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Inkább jól fizetett protekciós lennél, akit mindenki utál, vagy éhbérért dolgoznál emberéletek megmentésén úgy, hogy senki sem becsüli meg?",
      "propuesta": "Inkább jól fizetett protekciós lennél, akit mindenki utál, vagy éhbérért dolgoznál éjt nappallá téve, hogy gyerekek életét mentsd, és senki sem becsülne meg?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Zombiapokalipszis van: inkább csak úgy lehetne megölni a zombikat, ha megnyalod a fülüket, vagy nem támadnának rád, ha kielégíted őket?",
      "propuesta": "Zombiapokalipszis van: inkább csak úgy lehetne megölni a zombikat, ha megnyalod a fülüket, vagy békén hagynának, ha kézzel kielégíted őket?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Inkább kapnál 20 millió forintot, vagy a legjobb barátod kapna 400 milliót?",
      "propuesta": "Inkább nyernél 17 millió forintot, vagy a legjobb barátod nyerne 340 milliót?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Inkább bepisilnél minden nevetésnél, vagy beszarás lenne minden ijedtség vége?",
      "propuesta": "Inkább bepisilnél, valahányszor nevetsz, vagy beszarnál, valahányszor megijedsz?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Inkább aludnál nyolc órát tíz perc alatt, de úgy ébredsz fel, hogy \"Kipirító vagyok!\" megállás nélkül a következő harminc percben, vagy soha nem kell aludnod, de minden nap két órát kell mozdulatlanul feküdnöd, mint egy próbababa?",
      "propuesta": "Inkább nyolc óra alvást letudnál tíz perc alatt, de ébredés után fél órán át azt ordítanád, hogy „Kenyérpirító vagyok!”, vagy sosem kellene aludnod, de naponta két órán át mozdulatlanul kellene állnod, mint egy próbababa?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Tudsz láthatatlanná válni, amikor csak akarsz, de a ruháid továbbra is láthatóak, vagy képes vagy átmenni a falakon, de megszólalsz?",
      "propuesta": "Inkább bármikor láthatatlanná válhatnál, de a ruháid látszanának, vagy átmehetnél a falakon, de mindig megszólalna egy riasztó?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Naponta egyszer öt percet vissza tud menni az időben, de a következő 24 órában egy csirke üldöz, vagy napi öt percre meg tudja állítani az időt, de teljesen csupasz hajjal?",
      "propuesta": "Inkább naponta egyszer öt percet visszatekerhetnél az időben, de utána 24 órán át egy tyúk üldözne, vagy naponta öt percre megállíthatnád az időt, de minden testszőrzeted kihullana?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Képes repülni, de csak egy sétáló ember sebességével, vagy képes teleportálni, de mindig csirkének öltözve jelenik meg?",
      "propuesta": "Inkább tudnál repülni, de csak gyalogtempóban, vagy bárhová teleportálhatnál, de mindig csirkejelmezben érkeznél?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Hogy valahányszor belépsz egy terembe, cirkuszi zene szól, vagy amikor kilépsz, minden jelenlévő megkönnyebbülten tapsol?",
      "propuesta": "Inkább cirkuszi zene szólna, valahányszor belépsz egy terembe, vagy mindenki megkönnyebbülten tapsolna, amikor kilépsz?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Hogy valahányszor tüsszögsz, leesik a nadrágod, vagy minden alkalommal, amikor ásítasz, úgy sikoltozol, mint egy kecske?",
      "propuesta": "Inkább minden tüsszentésnél leesne a nadrágod, vagy minden ásításnál úgy üvöltenél, mint egy kecske?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Inkább csak teleshop létezne szórakozásként, vagy minden nyilvános helyen bömbölne a heavy metal?",
      "propuesta": "Inkább csak tévés vásárlási műsorok léteznének szórakozásként, vagy minden nyilvános helyen bömbölne a heavy metal?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Hogy az összes kisgyerek rád mutogat és sírni kezd, vagy hogy az összes idősebb ember összetéveszt téged valakivel, aki tartozik nekik?",
      "propuesta": "Inkább minden kisgyerek rád mutatna és sírni kezdene, vagy minden idős ember összetévesztene valakivel, aki tartozik neki?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Inkább a saját árnyékod próbálna megölni naponta háromszor, vagy magad is heretorziót szenvedne el?",
      "propuesta": "Inkább a saját árnyékod próbálna megölni naponta háromszor, vagy herecsavarodásod lenne?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Inkább hat hónap börtön vagy az, hogy egy azonos nemű biztonsági őrrel lefekszel, és még aznap kiengednek?",
      "propuesta": "Inkább hat hónapot töltenél börtönben, vagy hagynád, hogy egy veled azonos nemű őr szexeljen veled, és még aznap kiengedjenek?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Inkább tévedésből nyilvánosan cancellálnának, vagy soha többé nem kapnál orális szexet?",
      "propuesta": "Inkább tévedésből nyilvánosan kiközösítenének, vagy soha többé nem kapnál orális szexet?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Inkább egy jólelkű milliomos szolgája lennél vagy egy borzalmas ember párja?",
      "propuesta": "Inkább egy jólelkű milliomos rabszolgája lennél vagy egy igazi seggfej párja?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Inkább boldog hajléktalan lennél az USA középnyugati részének egy demokrata államában, vagy Hitler két évvel az öngyilkossága előtt?",
      "propuesta": "Inkább boldog hajléktalan lennél egy nagyvárosban, vagy Hitler két évvel az öngyilkossága előtt?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Inkább folyamatosan azt éreznéd, hogy bepisilsz, vagy hogy lezuhansz egy szakadékba?",
      "propuesta": "Inkább folyamatosan azt éreznéd, hogy mindjárt bepisilsz, vagy hogy egy szakadékba zuhansz?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Kizárólag kitalált közmondásokon keresztül kell kommunikálnia, vagy ha minden beszélgetése abszurd erkölcsiséggel végződik?",
      "propuesta": "Inkább csak kitalált közmondásokkal kommunikálhatnál, vagy minden beszélgetést egy abszurd tanulsággal kellene lezárnod?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Mindig meleg párnával kell aludnia, vagy olyan zuhanyfejjel kell zuhanyoznia, amely megsérti szappanozás közben?",
      "propuesta": "Inkább mindig forró párnán aludnál, vagy olyan zuhanyfejjel zuhanyoznál, amely sérteget mosakodás közben?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Minden állásinterjún dinoszaurusz jelmezt kell viselnie, vagy minden esküvőn bohócnak öltözve kell megjelennie?",
      "propuesta": "Inkább dinoszauruszjelmezben mennél minden állásinterjúra, vagy bohócnak öltözve jelennél meg minden esküvőn?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Inkább minden nap látnád a szüleidet szexelni, vagy egyszer csatlakoznál hozzájuk?",
      "propuesta": "Inkább életed végéig minden nap látnád a szüleidet szexelni, vagy egyszer csatlakoznál hozzájuk?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Inkább pornó nélküli világban élnél, vagy olyanban, ahol évente egyszer van egy „Purge” éjszaka?",
      "propuesta": "Inkább pornó nélküli világban élnél, vagy olyanban, ahol évente egyszer van egy Bűn éjszakája?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kit szoktál stalkolni?",
      "propuesta": "Kinek szoktad titokban böngészni a közösségi oldalait?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Mi a kedvenc kevert italod?",
      "propuesta": "Mi a kedvenc koktélod?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Melyik a 3 legjobb app a telefonodon?",
      "propuesta": "Melyik a 3 legjobb alkalmazás a telefonodon?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Hány ital kellene ahhoz, hogy nyelvesen megcsókold ---- játékost?",
      "propuesta": "Hány ital kellene ahhoz, hogy nyelves csókot válts ---- játékossal?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Találkoztál már olyannal, akit az interneten ismertél meg?",
      "propuesta": "Randiztál már olyannal, akit az interneten ismertél meg?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Nyaltad már valakinek a lábát?",
      "propuesta": "Szopogattad már valakinek a lábujjait?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Mit tennél, ha azzal zsarolnának, hogy elmondják a legnagyobb titkodat, ha nem fizetsz nekik 4 millió forintot?",
      "propuesta": "Mit tennél, ha azzal zsarolnának, hogy elmondják a legnagyobb titkodat, ha nem fizetsz nekik 3,4 millió forintot?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Mit tennél, ha 2 millió forintért sztriptízt kellene adnod 100 ember előtt?",
      "propuesta": "Mit tennél, ha 1,7 millió forintot ajánlanának azért, hogy sztriptízt adj 100 ember előtt?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Szakítanál a pároddal 1 millió dollárért?",
      "propuesta": "Szakítanál a pároddal 340 millió forintért?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ha minden ember után, akivel valaha kavartál, kapnál 400 forintot, mit tudnál most megvenni?",
      "propuesta": "Ha minden ember után, akivel valaha csókolóztál, kapnál 340 forintot, mit tudnál most megvenni?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Megennél egy csótányt 120 000 forintért? Mennyiért tennéd meg?",
      "propuesta": "Megennél egy csótányt 100 000 forintért? Mennyiért tennéd meg?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Köptetek már egymásra szex közben?",
      "propuesta": "Köpött már rád valaki, vagy köptél már rá valakire szex közben?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Dugtál már fel magadnak valamit?",
      "propuesta": "Dugtál már fel valamit a fenekedbe?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Magadra tetováltatnád ---- arcát 20 millió forintért?",
      "propuesta": "Magadra tetováltatnád ---- arcát 17 millió forintért?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Lenyelnéd egy idegen spermáját 200 000 forintért? Mennyiért?",
      "propuesta": "Lenyelnéd egy idegen spermáját 170 000 forintért? Mennyiért?"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- szívjon neked szívásnyomot oda, ahová akar, vagy igyál 3 kortyot.",
      "propuesta": "---- csináljon neked szívásnyomot oda, ahová akar. Ha nem teszi, igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- és te üljetek egymásnak háttal, és játsszatok el egy telefonszexet. Ha a társaság nem elégedett, mindketten igyatok 3 kortyot.",
      "propuesta": "---- és te álljatok egymásnak háttal, és játsszatok el egy telefonszexet. Ha a társaság nem elégedett, mindketten igyatok 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 11,
      "original": "Találj ki 5 dolgot, ami a többiek által kiválasztott táskában vagy hátizsákban lehet. Hibánként igyál.",
      "propuesta": "Találj ki 5 dolgot, ami a többiek által kiválasztott táskában vagy hátizsákban van. Minden hibáért igyál 1 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 12,
      "original": "Tippeld meg mindenki alsóneműjének színét. Hibánként igyál. Ellenőrzésképp meg kell mutatniuk.",
      "propuesta": "Tippeld meg mindenki alsóneműjének színét. Hibánként igyál 1 kortyot. Ellenőrzésképp meg kell mutatniuk."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 13,
      "original": "Tippeld meg minden játékos cipőméretét. Hibánként igyál.",
      "propuesta": "Tippeld meg minden játékos cipőméretét. Minden hibáért igyál 1 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 21,
      "original": "Táncolj el egy dalt, amit a társaság választ.",
      "propuesta": "Táncolj egy dalra, amit a társaság választ."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 33,
      "original": "A száddal rajzolj valamit ---- hátára. Ha nem csinálod meg, vagy nem találja ki, mi az, igyál 3 kortyot.",
      "propuesta": "Csókokkal rajzolj valamit ---- hátára. Ha nem csinálod meg, vagy nem találja ki, mi az, igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 35,
      "original": "Minden játékos választ egy szót. Küldj valakinek egy üzenetet, amelyben az összes szó szerepel, vagy igyál 4 kortyot",
      "propuesta": "Minden játékos választ egy szót. Küldj valakinek egy üzenetet, amelyben az összes szó szerepel, vagy igyál 4 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 37,
      "original": "Minden más játékos csapjon rád egyszer az általa választott testrészedre, vagy igyál játékosonként 1 kortyot.",
      "propuesta": "Minden más játékos csapjon rád egyszer az általa választott testrészen, vagy igyál minden másik játékos után 1 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 48,
      "original": "Írd oda, hogy „Uhh, de HOT” az első Instagram-poszt alá, amit meglátsz.",
      "propuesta": "Írd oda, hogy „Hű, de dögös!” az első fotó alá, amit az Instagramon meglátsz."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 56,
      "original": "Meséld el a legcikibb szexuális élményedet, vagy igyál 5 kortyot.",
      "propuesta": "Meséld el a legrosszabb szexuális élményedet, vagy igyál 5 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 71,
      "original": "Lájkold be az első nem híres ember 5 posztját, akit az Instagram feldob, vagy igyál 3 kortyot.",
      "propuesta": "Lájkold az első nem híres ember 5 fotóját, akit az Instagram feldob, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 81,
      "original": "Hagyd, hogy ---- 7 másodpercig fogdossa a feneked. Ha valamelyikőtök tiltakozik, igyál 3 kortyot.",
      "propuesta": "Hagyd, hogy ---- 7 másodpercig fogdossa a feneked. Aki tiltakozik, igyon 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 89,
      "original": "Hagyj kitépni néhány szőrszálat a karodból, vagy igyál 3 kortyot.",
      "propuesta": "Hagyd, hogy kitépjenek néhány szőrszálat a karodból, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 105,
      "original": "A következő két körben mozogj és beszélj lassított felvételben, vagy igyál 3 kortyot.",
      "propuesta": "A következő két körben mozogj és beszélj úgy, mintha lassított felvételen lennél, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 106,
      "original": "Egy körön át ---- és te ölelkezzetek folyamatosan, vagy mindketten igyatok 3 kortyot.",
      "propuesta": "Egy körön át ---- és te maradjatok egymás karjaiban, vagy mindketten igyatok 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 107,
      "original": "Egy körön át tartsd a kezed a jobb oldali szomszéd vállán, a lábad pedig a bal oldali szomszédon. Ha leveszed bármelyiket, igyál 4 kortyot.",
      "propuesta": "Egy körön át tartsd a kezed a jobb oldali szomszéd vállán, a lábad pedig a bal oldali szomszédon. Ha nem csinálod vagy bármelyiket leveszed, igyál 4 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 123,
      "original": "A jobb oldali játékos mondjon egy számot, a bal oldali egy betűt. A kontaktjaidban keresd meg a betűt, lépj le annyi találatot, amennyi a szám, és írd neki: „Egyedül vagyok otthon. Átjössz?”",
      "propuesta": "A jobb oldali játékos mondjon egy számot, a bal oldali egy betűt. Keresd meg a névjegyzékedben az adott betűt, számolj le annyi nevet, ahányat mondtak, és írj annak az embernek: „Egyedül vagyok otthon. Átjössz?”"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 125,
      "original": "A többiek válasszanak 2 és #### közötti számú egymásra rakható tárgyat. Építs belőlük tornyot csak a száddal; ha ledől, iszol.",
      "propuesta": "A többiek válasszanak 2 és #### közötti számú egymásra rakható tárgyat. Építs belőlük tornyot csak a száddal; ha nem sikerül, iszol."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 135,
      "original": "Írj a WhatsAppod harmadik emberének, hogy szexelnétek-e, vagy igyál 3 kortyot.",
      "propuesta": "Írj a WhatsApp beszélgetéslistáján szereplő harmadik embernek, hogy szexelnétek-e, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 139,
      "original": "Válassz egy tárgyat, és adj vele érzéki táncot, vagy igyál 3 kortyot.",
      "propuesta": "Válassz egy tárgyat, és lejts vele érzéki táncot, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 143,
      "original": "Írd meg az exednek: „Chlamydiám van”, vagy igyál 3 kortyot.",
      "propuesta": "Írd meg az exednek: „Klamídiám van”, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 149,
      "original": "Pörgess meg egy üveget vagy hasonló tárgyat. Igyál annyi kortyot, amennyit az mutatott játékos mond.",
      "propuesta": "Pörgess meg egy üveget vagy hasonló tárgyat. Igyál annyi kortyot, amennyit az a játékos mond, akire mutat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 154,
      "original": "Csinálj #### burpee-t, vagy igyál feleannyi kortyot, felfelé kerekítve.",
      "propuesta": "Csinálj #### négyütemű fekvőtámaszt, vagy igyál feleannyi kortyot, felfelé kerekítve."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 164,
      "original": "Birkózz karban ---- játékossal. A vesztes 3 kortyot iszik.",
      "propuesta": "Szkanderezz ---- játékossal. A vesztes 3 kortyot iszik."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 167,
      "original": "10 másodpercig imitálj kézimunkát az első tárggyal, amit megtalálsz.",
      "propuesta": "10 másodpercig imitáld a maszturbálást az első tárggyal, amit megtalálsz."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 168,
      "original": "Csinálj egy guggolást úgy, hogy egy tárgy egyensúlyoz a fejeden. Ha leesik, igyál 2 kortyot.",
      "propuesta": "Csinálj egy guggolást úgy, hogy egy tárgyat egyensúlyozol a fejeden. Ha leesik, igyál 2 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 171,
      "original": "Készíts magadról szándékosan tokás fotót, és küldd el a crushodnak, vagy igyál 3 kortyot.",
      "propuesta": "Készíts magadról szándékosan tokás fotót, és küldd el annak, aki tetszik neked, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 183,
      "original": "Utánozz egy német orgazmust.",
      "propuesta": "Utánozz egy orgazmust németül."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 197,
      "original": "Dobj fel egy érmét. Fejnél vegyél le egy ruhadarabot; írásnál vetess le egyet valakivel, akit választasz.",
      "propuesta": "Dobj fel egy érmét. Fejnél vegyél le magadról egy ruhadarabot; írásnál vegyél le egyet egy általad választott játékosról."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 200,
      "original": "Állj fel, játssz Cupido-t, és lőj képzeletbeli nyilat két választott játékosra. Csókolják meg egymást, vagy igyanak 3 kortyot.",
      "propuesta": "Állj fel, játssz Ámort, és lőj képzeletbeli nyilat két választott játékosra. Csókolják meg egymást, vagy igyanak fejenként 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mutogasd el ezt: reggeli merevedéssel ébredni.",
      "propuesta": "Mutogasd el, milyen reggeli merevedéssel ébredni. A többiek találják ki!"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mutogasd el ezt: herét nyalni.",
      "propuesta": "Mutogasd el, hogyan nyalnál meg egy herét. A többiek találják ki!"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mutogasd el ezt: óvszert felhúzni.",
      "propuesta": "Mutogasd el, hogyan húznál fel egy óvszert. A többiek találják ki!"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 215,
      "original": "Nézzetek egymás szemébe ---- játékossal, és felváltva mondjátok a legjobb reggaetonos dumáitokat. Aki előbb nevet vagy kifogy, iszik.",
      "propuesta": "Nézzetek egymás szemébe ---- játékossal, és felváltva idézzetek a legjobb rapszövegeitekből. Aki előbb nevet vagy kifogy az ötletekből, iszik."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 236,
      "original": "Készíts italt annak, akinek a legüresebb a pohara, mintha bartender lennél.",
      "propuesta": "Készíts pultosként egy italt annak, akinek a legüresebb a pohara."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 241,
      "original": "Vedd le a pólódat egy körre, vagy igyál 3 kortyot.",
      "propuesta": "Vedd le a pólódat, amíg újra rád nem kerül a sor, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 243,
      "original": "Vetkőzz le egy ruhadarabot érzékien, vagy igyál 3 kortyot.",
      "propuesta": "Vegyél le érzékien egy ruhadarabot, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 245,
      "original": "A többiek összesen #### barackot adnak a fejedre. Minden megivott korttyal eggyel kevesebbet kapsz.",
      "propuesta": "A többiek összesen #### enyhe tarkón legyintést adnak neked. Minden megivott korttyal eggyel kevesebbet kapsz."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 249,
      "original": "Légy szolidáris: idd ugyanazt, amit a következő két játékos.",
      "propuesta": "Légy szolidáris: igyál ugyanannyit, mint a következő két játékos."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 261,
      "original": "Suttogd a hét napjait szexi hangon a tőled balra ülő játékos fülébe, vagy igyál 3 kortyot",
      "propuesta": "Suttogd a hét napjait szexi hangon a tőled balra ülő játékos fülébe, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 262,
      "original": "Suttogd az év hónapjait szexi hangon a tőled jobbra ülő játékos fülébe, vagy igyál 3 kortyot",
      "propuesta": "Suttogd az év hónapjait szexi hangon a tőled jobbra ülő játékos fülébe, vagy igyál 3 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 267,
      "original": "Egy körön át minden mondatodat fejezd be azzal, hogy „bazdmeg”. Ha elfelejted, iszol.",
      "propuesta": "Egy körön át minden mondatodat fejezd be azzal, hogy „tesó”. Ha elfelejted, iszol."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "retos",
      "indice": 283,
      "original": "Megszívtad: csinálj #### négyütemű fekvőtámaszt",
      "propuesta": "Megszívtad: csinálj #### négyütemű fekvőtámaszt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, a csapatodtól függsz: igyál 1 kortyot minden törött vagy repedt telefonkijelző után a csapatodban.",
      "propuesta": "----, a csapatodtól függ a sorsod: igyál 1 kortyot minden törött vagy karcos telefonkijelző után a csapatodban."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, egy percig figyeld meg jól az ellenfél ruháját. Ezután menj ki, miközben ők 6 kérdést készítenek a szettjükről. Ha legalább 3-ra jól válaszolsz, a csapatod nyer.",
      "propuesta": "----, egy percig figyeld meg jól az ellenfél ruházatát. Ezután menj ki, miközben ők 6 kérdést készítenek a ruháikról. Ha legalább 3-ra jól válaszolsz, a csapatod nyer."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Mindkét csapat válasszon valakit, aki lehúz egy felest, majd fejjel lefelé teszi a poharat, ráteszi az ujját és ötször megkerüli.",
      "propuesta": "Mindkét csapat válasszon valakit, aki lehúz egy felest, majd fejjel lefelé teszi a poharat, ráteszi az ujját és ötször megkerüli. A gyorsabb játékos nyer."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Mindkét csapat küldjön ki egy képviselőt a szobából. Ezután mindkét csapat rejtsen el 3 tárgyat a saját játékosain. A bekötött szemű képviselőknek 2 percük van megtalálni az ellenfél tárgyait.",
      "propuesta": "Mindkét csapat küldjön ki egy képviselőt a szobából. Ezután mindkét csapat rejtsen el 3 tárgyat a saját játékosain. A bekötött szemű képviselőknek 2 percük van megtalálni az ellenfél tárgyait. Amelyik csapat többet talál, nyer."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Mindkét csapat válassza ki a legjobb combú játékost. 20 másodperces guggolóverseny következik.",
      "propuesta": "Mindkét csapat válassza ki a legjobb combú játékost. Az a csapat nyer, amelyiknek a képviselője 20 másodperc alatt több guggolást végez."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Mindkét csapat válasszon egy képviselőt. Töltsék tele a poharukat, majd versenyezzenek: ki issza meg előbb és csinál sikeres flip cupot.",
      "propuesta": "Mindkét csapat válasszon egy képviselőt. Töltsék tele a poharukat. Az nyer, aki előbb kiissza az italát, majd egy pöccintéssel fejjel lefelé fordítja a poharát."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Az a csapat, amelyikben többen használnak társkereső appot, koccintson és igyon a szerelemre.",
      "propuesta": "Az a csapat, amelyikben több ember telefonjára van társkereső alkalmazás telepítve, koccintson és igyon a szerelemre."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Az a játékos nyeri meg a kört a csapatának, akinek a legtöbb tárhelyet foglalja a telefonja.",
      "propuesta": "Az a játékos nyeri meg a kört a csapatának, aki a legtöbb tárhelyet használja a telefonján."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Aki a legtöbbet utazott, hogy ideérjen, osszon ki 5 kortyot az ellenfél játékosai között.",
      "propuesta": "Aki a legmesszebbről érkezett, osszon ki 5 kortyot az ellenfél játékosai között."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Az első csapat, amelyik készít egy közös szelfit úgy, hogy mindenki ugyanazt a pózt csinálja, nyer.",
      "propuesta": "Az első csapat, amelyik készít egy közös szelfit úgy, hogy mindenki ugyanazt az arckifejezést vagy mozdulatot mutatja, nyer."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Az a csapat nyer, amelynek tagjai összesen a legtöbb órával és gyűrűvel rendelkeznek",
      "propuesta": "Az a csapat nyer, amelynek tagjai összesen a legtöbb karórát és gyűrűt viselik."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Emelje fel a kezét, aki már játszott Wombo Combót ma este előtt. A több kézzel rendelkező csapat nyer.",
      "propuesta": "Emelje fel a kezét, aki már ma este előtt is játszott Wombo Combót! Az a csapat nyer, amelyikből többen jelentkeznek."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- és te csináljatok bottle flipet. Aki előbb sikerrel jár, megitatja a másikat.",
      "propuesta": "---- és te próbáljatok úgy feldobni egy üveget, hogy talpra érkezzen. Aki előbb sikerrel jár, megitatja a másikat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 33,
      "original": "Aki a legtöbbet csajozik vagy pasizik, iszik.",
      "propuesta": "Aki a legsikeresebb a csajozásban vagy pasizásban, iszik."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 49,
      "original": "A dohányosok isznak",
      "propuesta": "A dohányosok isznak."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 50,
      "original": "A gymbrok isznak.",
      "propuesta": "Az edzőterem megszállottjai isznak."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 52,
      "original": "A Halak jegyű emberei isznak",
      "propuesta": "A Halak csillagjegyűek isznak."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 59,
      "original": "Akinek eltört vagy karcos a mobil képernyője iszik",
      "propuesta": "Akinek törött vagy karcos a telefonkijelzője, iszik."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 63,
      "original": "Egyedülálló emberek isznak",
      "propuesta": "Az egyedülállók isznak."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 74,
      "original": "A padló láva: aki utoljára kerül a padlószint fölé, kiissza a poharát.",
      "propuesta": "A padló láva: aki utolsóként hagyja el a padlót, kiissza a poharát."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 75,
      "original": "A barna hajúak isznak.",
      "propuesta": "A sötét hajúak isznak."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "beber",
      "indice": 81,
      "original": "Mondd meg minden játékos vezetéknevét. Hibánként igyál.",
      "propuesta": "Mondd meg minden játékos vezetéknevét. Minden hibáért igyál 1 kortyot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Én még soha nem csókolnék meg valakit innen.",
      "propuesta": "Soha nem csókolnék meg senkit az itt lévők közül."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Én még soha nem csókolnám meg a jobb oldali játékost.",
      "propuesta": "Soha nem csókolnám meg a jobb oldali játékost."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Még soha nem reggeliztem olyan kora reggel, amikor mások már kezdték a napot.",
      "propuesta": "Soha nem fejeztem be egy bulis éjszakát reggelizéssel, épp amikor mások elkezdték a napjukat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Soha nem tettem hozzá \"szó szerint\" olyasmit, ami nem volt szó szerint igaz.",
      "propuesta": "Soha nem mondtam valamire, hogy „szó szerint”, pedig nem volt szó szerint igaz."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Én még soha nem ittam meg 5-nél több erős italt egy este alatt.",
      "propuesta": "Én még soha nem ittam 5-nél több koktélt egy este alatt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Soha nem számoltam ki, hogy milyen minimum osztályzatot kell teljesítenem ahelyett, hogy jó jegyet akarnék szerezni.",
      "propuesta": "Soha nem számoltam ki, milyen jeggyel mehetek át éppen, ahelyett, hogy jobb jegyre törekedtem volna."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Soha nem változtattam meg a profilképemet, és arra számítottam, hogy valaki látja.",
      "propuesta": "Soha nem változtattam meg a profilképemet abban a reményben, hogy egy bizonyos ember meglátja."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Soha nem vacsoráztam valami nagyon nyomorultat, mert lusta voltam főzni.",
      "propuesta": "Soha nem ettem valami igazán nyomorúságosat vacsorára, mert lusta voltam főzni."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Soha nem ettem olyat, ami az öt másodperces szabály szerint a földre esett.",
      "propuesta": "Soha nem ettem fel a földről valamit az öt másodperces szabályra hivatkozva."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Én még soha nem számoltam össze, hány emberrel kavartam.",
      "propuesta": "Én még soha nem számoltam össze, hány emberrel csókolóztam."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Soha nem meséltem el, és félúton rájöttem, hogy már elmondtam annak a személynek.",
      "propuesta": "Soha nem jöttem rá egy történet közepén, hogy már elmeséltem annak, akinek éppen mesélem."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Soha nem kritizáltam a pletykát, és utána nem kérdeztem meg minden részletet.",
      "propuesta": "Soha nem szidtam a pletykálkodást, hogy aztán minden részletre rákérdezzek."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Én még soha nem lájkoltam be valaki régi fotóját stalkolás közben.",
      "propuesta": "Én még soha nem lájkoltam véletlenül valaki régi fotóját, miközben titokban böngésztem a profilját."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Én még soha nem csináltam anilingust.",
      "propuesta": "Én még soha nem nyaltam ki senki fenekét."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Soha nem köröztem parkolóhelyet keresve csak azért, hogy ne kelljen 800 forintot fizetnem.",
      "propuesta": "Soha nem köröztem ingyenes parkolóhelyet keresve csak azért, hogy ne kelljen 680 forintot fizetnem."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Soha nem tartoztam 800 forintnál kevesebbel úgy, hogy titokban reméltem, a másik elfelejti.",
      "propuesta": "Soha nem tartoztam 680 forintnál kevesebbel úgy, hogy titokban reméltem, a másik elfelejti."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Soha nem töltöttem le egy appot, nyitottam meg egyszer, majd felejtettem el teljesen.",
      "propuesta": "Soha nem töltöttem le olyan alkalmazást, amit csak egyszer nyitottam meg, majd teljesen elfelejtettem."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Soha nem viszonoztam olyan üdvözlést, amely valójában ne nekem szólt.",
      "propuesta": "Soha nem köszöntem vissza valakinek, aki valójában másnak köszönt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Soha nem mondtam azt, hogy „ahogy a kollégám már elmagyarázta”, mert fogalmam sem volt, mit tehetnék hozzá.",
      "propuesta": "Soha nem mondtam azt, hogy „ahogy az osztálytársam már elmagyarázta”, mert rohadtul nem tudtam, mit tehetnék még hozzá."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Soha nem mondtam, hogy \"én ezt tettem\", miközben a kanapéról nézem a profi sportokat.",
      "propuesta": "Soha nem mondtam azt, hogy „régen én is ezt csináltam”, miközben a kanapéról néztem a profi sportolókat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Soha nem szerettem igazán olyan drámát, aminek semmi köze nem volt hozzám.",
      "propuesta": "Soha nem élveztem túlságosan egy olyan balhét, amihez semmi közöm nem volt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Én még soha nem itattam le valakit szándékosan azért, hogy felszedjem.",
      "propuesta": "Én még soha nem itattam le valakit szándékosan azért, hogy összejöjjek vele."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Soha nem kezdtem el egy diétát hétfőn, és még szerda előtt elküldtem a pokolba.",
      "propuesta": "Soha nem kezdtem el hétfőn egy diétát, hogy már szerda előtt azt mondjam: baszok rá."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Soha nem mentem be egy szobába, és teljesen elfelejtettem, hogy mire megyek.",
      "propuesta": "Soha nem mentem be egy szobába, majd felejtettem el teljesen, miért mentem oda."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Én még soha nem voltam majdnem életveszélyben bulizás közben.",
      "propuesta": "Én még soha nem kerültem közel a halálhoz egy bulis éjszakán."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Én még soha nem kerültem friendzone-ba.",
      "propuesta": "Én még soha nem jártam úgy, hogy valaki, aki tetszett nekem, csak barátként tekintett rám."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Soha nem tettem úgy, mintha ismernék egy dalt, nehogy úgy nézzek ki, mint egy nagypapa.",
      "propuesta": "Soha nem tettem úgy, mintha ismernék egy dalt, nehogy vén trottynak tűnjek."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Soha nem tettem úgy, mintha felismernék valakit, aki egyértelműen ismert engem, miközben fogalmam sem volt, ki volt.",
      "propuesta": "Soha nem tettem úgy, mintha felismernék valakit, aki nyilvánvalóan ismert engem, miközben rohadtul nem tudtam, ki az."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Soha nem költöttem pénzt arra, hogy megkíméljem magam egy nevetséges mennyiségű erőfeszítéstől.",
      "propuesta": "Soha nem költöttem pénzt azért, hogy egy nevetségesen kis erőfeszítést megspóroljak."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Én még soha nem költöttem 150 000 forintnál többet ruhára egyetlen nap alatt.",
      "propuesta": "Én még soha nem költöttem 170 000 forintnál többet ruhára egyetlen nap alatt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Én még soha nem csináltam vagy kaptam mellközötti szexet.",
      "propuesta": "Én még soha nem csináltam vagy kaptam olyat, amikor a péniszt két mell között izgatják."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Soha nem ugrottam bungee jumpingot",
      "propuesta": "Soha nem ugrottam gumikötéllel."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Én még soha nem sextingeltem.",
      "propuesta": "Én még soha nem váltottam szexuális üzeneteket senkivel."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Én még soha nem napoztam topless.",
      "propuesta": "Én még soha nem mutatkoztam félmeztelenül."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Én még soha nem streameltem Twitchen.",
      "propuesta": "Én még soha nem közvetítettem élőben a Twitchen."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Soha nem fényképeztem ételt, és amikor befejeztem, már hideg volt.",
      "propuesta": "Soha nem fotóztam olyan sokáig az ételemet, hogy mire végeztem, már kihűlt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Soha nem fényképeztem edzés után, mert tíz percig úgy tűnt, hogy erős vagyok.",
      "propuesta": "Soha nem készítettem edzés után fotót magamról csak azért, mert tíz percig izmosnak látszottam."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Én még soha nem készítettem listát azokról, akikkel kavartam.",
      "propuesta": "Én még soha nem készítettem listát azokról, akikkel csókolóztam."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Én még soha nem játszottam strip pokert.",
      "propuesta": "Én még soha nem játszottam vetkőzős pókert."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Soha nem olvastam el egy értesítést anélkül, hogy kinyitottam volna az üzenetet, hogy ne jelenjek meg az interneten.",
      "propuesta": "Soha nem olvastam el egy üzenetet csak az értesítésben, hogy ne látszódjon, hogy online vagyok."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Én még soha nem hívtam erotikus telefonszámot.",
      "propuesta": "Én még soha nem flörtöltem senkivel az interneten."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Soha nem jutottam el szilveszterkor a tizenkettedik szőlőszemig úgy, hogy még tele volt a szám az előzőkkel.",
      "propuesta": "Én még soha nem szólítottam „anyának” egy tanárnőt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Én még soha nem szólítottam „anyának” egy tanárnőt.",
      "propuesta": "Én még soha nem hívtam szextelefonszámot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Én még soha nem hazudtam ebben az „Én még soha” játékban.",
      "propuesta": "Én még soha nem hazudtam az „Én még soha” mostani körében."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Én még soha nem hazudtam arról, hány emberrel kavartam.",
      "propuesta": "Én még soha nem hazudtam arról, hány emberrel csókolóztam."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Én még soha nem dugtam be vagy kaptam ujjal a végbelembe szex közben.",
      "propuesta": "Én még soha nem dugtam ujjat más fenekébe, és az enyémbe sem dugtak szex közben."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nekem még soha nem kellett másnak elmondania, kivel kavartam, mert nem emlékeztem.",
      "propuesta": "Soha nem kellett másnak emlékeztetnie arra, hogy kivel csókolóztam, mert elfelejtettem."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Soha nem éreztem az étel szagát, hogy eldöntsem, szabad-e még enni.",
      "propuesta": "Soha nem szagolgattam ételt, hogy eldöntsem, ehető-e még."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Én még soha nem vesztettem el az álmomat egy horrorfilm miatt.",
      "propuesta": "Én még soha nem maradtam ébren egy horrorfilm miatt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Én még soha nem gondoltam szexromboló dolgokra azért, hogy később menjek el.",
      "propuesta": "Én még soha nem gondoltam lohasztó dolgokra azért, hogy később menjek el."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Én még soha nem veszítettem 40 000 forintnál többet kaszinóban.",
      "propuesta": "Én még soha nem veszítettem 34 000 forintnál többet kaszinóban."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Én még soha nem próbáltam fistinget.",
      "propuesta": "Én még soha nem próbáltam ököllel való behatolást."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Én még soha nem szexeltem mezőn.",
      "propuesta": "Én még soha nem szexeltem vidéken."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Soha nem adtam kölcsön pénzt úgy, hogy valószínűleg soha többé nem fogom látni.",
      "propuesta": "Soha nem adtam kölcsön pénzt úgy, hogy arra gondoltam, valószínűleg sosem kapom vissza."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Én még soha nem teszteltem, milyen mélyre tudok lenyelni valamit.",
      "propuesta": "Én még soha nem próbálgattam, milyen mélyre tudok valamit a torkomba venni."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Engem még soha nem ütöttek meg azért, mert ráhajtottam valakire.",
      "propuesta": "Engem még soha nem pofoztak fel azért, mert ráhajtottam valakire."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Soha nem szerveztem át mosogatógépet, miután valaki más \"rosszul\" töltötte be.",
      "propuesta": "Soha nem pakoltam át a mosogatógépet, miután valaki más „rosszul” pakolta be."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Soha nem halogattam az orvoshoz/fogorvoshoz menést addig, amíg a testem világossá nem tette, hogy a tárgyalás már nem lehetséges.",
      "propuesta": "Soha nem halogattam addig az orvost vagy fogorvost, amíg a testem világossá nem tette, hogy már nincs alkudozás."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Én még soha nem loptam 20 000 forintnál értékesebb dolgot.",
      "propuesta": "Én még soha nem loptam 17 000 forintnál értékesebb dolgot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Engem még soha nem fenyegettek meg halálosan.",
      "propuesta": "Engem még soha nem fenyegettek meg azzal, hogy megölnek."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Én még soha nem segítettem valakinek eltitkolni a megcsalását.",
      "propuesta": "Én még soha nem segítettem senkinek megcsalni a párját."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Soha nem némítottam le egy csoportos chatet azért, mert elviselhetetlennek tartottam a tagjait.",
      "propuesta": "Soha nem némítottam le egy csoportos beszélgetést azért, mert elviselhetetlennek tartottam a tagjait."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Én még soha nem álmodoztam arról, hogy egy fantasyvilágban születtem.",
      "propuesta": "Én még soha nem álmodtam arról, hogy egy kitalált világban születtem."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Én még soha nem stalkoltam valakit a jelenlévők közül.",
      "propuesta": "Én még soha nem böngésztem titokban valamelyik jelenlévő közösségi oldalait."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Én még soha nem posztoltam valamit csak azért, hátha válaszol rá a crushom.",
      "propuesta": "Én még soha nem posztoltam valamit csak azért, hátha válaszol rá az, aki tetszik nekem."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Én még soha nem rendelkeztem 15 cm-nél nagyobb pénisszel, és nem is voltam együtt olyannal, akinek ekkora volt.",
      "propuesta": "Én még soha nem voltam együtt olyannal, akinek 15 cm-nél hosszabb pénisze volt, és nekem sem volt ekkora."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Én még soha nem kértem segítséget melltartó kikapcsolásához, és nekem sem kellett megmutatnom másnak.",
      "propuesta": "Én még soha nem tanítottam meg senkinek, hogyan kell kikapcsolni egy melltartót, és engem sem tanítottak erre."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Én még soha nem voltam teljes filmszakadásban ivás után.",
      "propuesta": "Én még soha nem téptem be annyira, hogy komolyan rosszul legyek."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Én még soha nem fogtam dildót a kezemben.",
      "propuesta": "Én még soha nem fogtam műpéniszt a kezemben."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Én még soha nem crusholtam rá egy barátom testvérére.",
      "propuesta": "Én még soha nem zúgtam bele egy barátom testvérébe."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Én még soha nem crusholtam rá tanárra.",
      "propuesta": "Én még soha nem zúgtam bele egy tanáromba."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Én még soha nem mondott csődöt a merevedésem pont akkor, amikor kellett volna.",
      "propuesta": "Én még soha nem jártam úgy, hogy pont akkor nem állt fel, amikor szerettem volna."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Én még soha nem használtam társkereső appot.",
      "propuesta": "Én még soha nem használtam társkereső alkalmazást."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Én még soha nem használtam csiklóizgató eszközt.",
      "propuesta": "Én még soha nem használtam csiklószívó szexjátékot."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Soha nem használtam régi fotót, mert mostanában rosszabbul sikerült.",
      "propuesta": "Soha nem használtam régi fotót magamról azért, mert az újabbakon rosszabbul néztem ki."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Soha nem láttam valamit „gulyásnak” nevezni, és gondoltam azt, hogy ennek büntetendőnek kellene lennie.",
      "propuesta": "Soha nem gondoltam azt valamire, amit „gulyásnak” neveztek, hogy ezért büntetés járna."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Én még soha nem hánytam vagy pisiltem rá egy haveromra.",
      "propuesta": "Én még soha nem hánytam vagy pisiltem rá senkire."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Én még soha nem smárolnék a bal oldali játékossal.",
      "propuesta": "Soha nem smárolnék a bal oldali játékossal."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Én még soha nem hoztam össze egy barátomat valakivel.",
      "propuesta": "Én még soha nem segítettem egy barátomnak találni valakit, akivel csókolózhat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Én még soha nem szexeltem akaratom ellenére.",
      "propuesta": "Én még soha nem szexeltem úgy, hogy igazából nem akartam."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Én még soha nem aludtam együtt a legjobb barátommal.",
      "propuesta": "Én még soha nem feküdtem le a legjobb barátommal."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Én még soha nem aludtam együtt egy idegennel.",
      "propuesta": "Én még soha nem feküdtem le egy idegennel."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Én még soha nem sajátítottam ki olyat, amit kölcsönadtak.",
      "propuesta": "Én még soha nem tartottam meg olyat, amit kölcsönadtak nekem."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Én még soha nem nyaltam ki egynél több vaginát ugyanazon az estén.",
      "propuesta": "Én még soha nem nyaltam ki egynél több nőt ugyanazon az estén."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Én még soha nem próbáltam orálisan kielégíteni saját magamat.",
      "propuesta": "Én még soha nem próbáltam leszopni a saját farkamat."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Én még soha nem kavartam olyannal, akivel több mint 10 év korkülönbség volt köztünk.",
      "propuesta": "Én még soha nem smároltam olyannal, akivel több mint 10 év korkülönbség volt köztünk."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Én még soha nem kavartam olyannal, akivel több mint 5 év korkülönbség volt köztünk.",
      "propuesta": "Én még soha nem smároltam olyannal, akivel több mint 5 év korkülönbség volt köztünk."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Én még soha nem kavartam valakivel csak azért, hogy egy harmadik embert felbosszantsak.",
      "propuesta": "Én még soha nem smároltam valakivel csak azért, hogy egy harmadik embert felbosszantsak."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Én még soha nem kavartam valakivel puszta kétségbeesésből.",
      "propuesta": "Én még soha nem smároltam valakivel puszta kétségbeesésből."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Én még soha nem kavartam valakivel sajnálatból.",
      "propuesta": "Én még soha nem smároltam valakivel sajnálatból."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Én még soha nem kavartam valakivel a jelenlévők közül.",
      "propuesta": "Én még soha nem smároltam valakivel a jelenlévők közül."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Én még soha nem kavartam olyannal, aki épp előtte hányt.",
      "propuesta": "Én még soha nem smároltam olyannal, aki épp előtte hányt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Én még soha nem kavartam olyannal, aki nem is tetszett.",
      "propuesta": "Én még soha nem smároltam olyannal, aki nem is tetszett."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Én még soha nem kavartam olyannal, akinek párja volt.",
      "propuesta": "Én még soha nem smároltam olyannal, akinek párja volt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Én még soha nem kavartam valakivel úgy, hogy rögtön utána megbántam.",
      "propuesta": "Én még soha nem smároltam valakivel úgy, hogy rögtön utána megbántam."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Én még soha nem kavartam két vagy több különböző nemű emberrel egy este alatt.",
      "propuesta": "Én még soha nem smároltam két vagy több különböző nemű emberrel egy este alatt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Én még soha nem kavartam két vagy több emberrel egy este alatt.",
      "propuesta": "Én még soha nem smároltam két vagy több emberrel egy este alatt."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Én még soha nem kavartam egyszerre két emberrel.",
      "propuesta": "Én még soha nem smároltam egyszerre két emberrel."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Én még soha nem kavartam ugyanazzal az emberrel, mint egy barátom.",
      "propuesta": "Én még soha nem smároltam ugyanazzal az emberrel, mint egy barátom."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Én még soha nem kavartam a legjobb barátommal.",
      "propuesta": "Én még soha nem smároltam a legjobb barátommal."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Én még soha nem kavartam azzal, aki ezt olvassa.",
      "propuesta": "Én még soha nem smároltam azzal, aki ezt olvassa."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Én még soha nem kavartam vagy feküdtem le külföldivel.",
      "propuesta": "Én még soha nem csókolóztam vagy feküdtem le külföldivel."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Én még soha nem kavartam vagy feküdtem le egy barátom exével.",
      "propuesta": "Én még soha nem csókolóztam vagy feküdtem le egy barátom exével."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Én még soha nem maszturbáltam élettelen tárggyal.",
      "propuesta": "Én még soha nem maszturbáltam olyan tárggyal, amit nem szexre terveztek."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Én még soha nem felejtettem el valakit, akivel kavartam.",
      "propuesta": "Én még soha nem felejtettem el valakit, akivel csókolóztam."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Én még soha nem akartam kavarni valakivel a jelenlévők közül.",
      "propuesta": "Én még soha nem akartam csókolózni valakivel a jelenlévők közül."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Én még soha nem kavarnék valakivel innen.",
      "propuesta": "Soha nem smárolnék senkivel az itt lévők közül."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Én még soha nem halnék meg más emberért.",
      "propuesta": "Soha nem halnék meg más emberért."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Én még soha nem feküdnék le valakivel a jelenlévők közül.",
      "propuesta": "Soha nem feküdnék le senkivel a jelenlévők közül."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "Öböl",
      "propuesta": "Kis öböl"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "Kagyló",
      "propuesta": "Kékkagyló"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Medve",
      "propuesta": "Fekete medve"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Pálmafa",
      "propuesta": "Datolyapálma"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Képernyő",
      "propuesta": "Vetítővászon"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Szünet",
      "propuesta": "Iskolai szünet"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Cipő",
      "propuesta": "Alkalmi cipő"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Fiókos szekrény",
      "propuesta": "Éjjeliszekrény"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Patika",
      "propuesta": "Drogéria"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "Pickup",
      "propuesta": "Platós kisteherautó"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Óriásgarnéla",
      "propuesta": "Folyami rák"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "Hostel",
      "propuesta": "Ifjúsági szállás"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "Narancslé",
      "propuesta": "Narancsos üdítő"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "Billentyűzet",
      "propuesta": "Szintetizátor"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Pihenő",
      "propuesta": "Munkaközi szünet"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "Széllovaglás",
      "propuesta": "Vitorlás szörf"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Bérautó",
      "propuesta": "Alkalmazással rendelt autó"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Gyömbérsör",
      "propuesta": "Gyömbéres üdítő"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Mondj 3 RTL-es műsort, amit nem neveznél trash tévének.",
      "propuesta": "Mondj 3 valóságshow-t, amiről azt állítanád, hogy nem gagyi műsor."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Hány évesen csókolóztál először?",
      "propuesta": "Hány éves voltál, amikor először csókolóztál?"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "retos",
      "indice": 193,
      "original": "Mutasd meg a galériád utolsó 3 fotóját.",
      "propuesta": "Mutasd meg a többieknek a telefonod galériájának 3 legutóbbi fotóját."
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Tengeröböl",
      "propuesta": "Nagy öböl"
    },
    {
      "ruta": "ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "Képregényregény",
      "propuesta": "Képregénykötet"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Mondj 3 RTL-es műsort, amit nem neveznél trash tévének.",
      "propuesta": "Mondj 3 valóságshow-t, amiről azt állítanád, hogy nem gagyi műsor."
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Tengeröböl",
      "propuesta": "Nagy öböl"
    },
    {
      "ruta": "non_ios/game_data_hu.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "Képregényregény",
      "propuesta": "Képregénykötet"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
