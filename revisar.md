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
  "archivo": "game_data_et.json",
  "base": "e56a35814212db11c7310ca238c025910f0a9428",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_et.json": "a2b4b3645de70c811132d8f7fe89a1d7cbacc036",
    "ios/game_data_et.json": "2390e1f5c5a66c10f72e9842eb4366eb209012a7",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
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
      "ruta": "ios/game_data_et.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Öelge kordamööda animeid.",
      "propuesta": "Nimetage kordamööda animesarju."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Öelge kordamööda reklaamlauseid.",
      "propuesta": "Nimetage kordamööda reklaamlauseid."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Öelge kordamööda alkoholibrände.",
      "propuesta": "Nimetage kordamööda alkoholimarke."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Öelge kordamööda esemeid, mida võiks voodis kasutada.",
      "propuesta": "Nimetage kordamööda esemeid, mida saaks voodis kasutada."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Meenuta eelmise 3 vooru küsimusi, lauseid või ülesandeid.",
      "propuesta": "Meenuta viimase kolme mängukorra küsimusi, väiteid või ülesandeid."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Nimeta 3 halba laulu, mille sõnu kõik teavad.",
      "propuesta": "Nimeta 3 sitaks halba laulu, mille sõnu kõik teavad."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nimeta 3 asja, mis on võltsimad kui Instagrami telefoniloos.",
      "propuesta": "Nimeta 3 asja, mis on võltsimad kui Instagrami tasuta telefonide loosimised."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Nimeta 3 asja, mida kingiksid inimesele, kes sulle meeldib.",
      "propuesta": "Nimeta 3 asja, mida kingiksid inimesele, kellega oled kohtamas käinud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Nimeta 3 asja, mida võiksid oma tagumikku peita.",
      "propuesta": "Nimeta 3 asja, mida võiksid oma pärakusse peita."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Nimeta 3 väljendit selle kohta, et sul on räme sitt häda.",
      "propuesta": "Nimeta 3 väljendit selle kohta, et sul on räigelt sitahäda."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Nimeta 3 viisi, kuidas väljas tasuta juua saada.",
      "propuesta": "Nimeta 3 viisi, kuidas peol tasuta juua saada."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nimeta 3 märki, mille järgi tunned ära mehe, kes teeskleb huvi ainult seksi pärast, või naistemehe.",
      "propuesta": "Nimeta 3 viisi, kuidas naistemeest ära tunda."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nimeta 3 tüüpilist lauset, mida baarmen õlut kraanist lastes ütleb.",
      "propuesta": "Nimeta 3 tüüpilist lauset, mida üks suur flirtija kasutab."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Nimeta 3 sama suurt valet nagu „ma juba tulen“.",
      "propuesta": "Nimeta 3 sama suurt valet nagu „ma juba hakkan tulema“."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Nimeta 3 põhjust, miks matustel kõvaks minna.",
      "propuesta": "Nimeta 3 põhjust, miks matusebüroos kõvaks minna."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Nimeta 3 eset, mida võiksid tagumikuvahesse toppida.",
      "propuesta": "Nimeta 3 eset, mida võiksid torumehe tagumikuvahesse pista."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nimeta 3 inimest, kes peaksid minema Türki juuksesiirdamisele.",
      "propuesta": "Nimeta 3 inimest, kes peaksid Türgis juuksesiirdamisel käima."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Nimeta 3 põhjust, miks oma Instagrami story'd kellegi eest peita.",
      "propuesta": "Nimeta 3 põhjust, miks oma Instagrami lugusid kellegi eest peita."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nimeta 3 põhjust, miks muudaksid oma seksuaalset orientatsiooni.",
      "propuesta": "Nimeta 3 põhjust, miks käiksid kohtamas samast soost inimesega."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Nimeta 3 testi, mille negatiivne tulemus teeb sind õnnelikuks.",
      "propuesta": "Nimeta 3 testi, mille tulemus peaks olema negatiivne."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Nimeta 3 põhjust, miks palja ülakehaga päevitada.",
      "propuesta": "Nimeta 3 põhjust, miks palja ülakehaga ringi käia."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Nimeta 3 põhjust, miks vallalisena tõsielusaatesse minna.",
      "propuesta": "Nimeta 3 põhjust, miks minna tõsielusaatesse, teeseldes, et oled vallaline."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nimeta 3 põhjust, miks magada nii isa kui pojaga, aga mitte Püha Vaimuga.",
      "propuesta": "Nimeta 3 põhjust, miks magada nii isa kui ka pojaga."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Nimeta 3 reaktsiooni, kui partner kingib sulle strap-on'i.",
      "propuesta": "Nimeta 3 reaktsiooni, kui partner kingib sulle vööle kinnitatava dildo."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Näita 3 mängijat, kes vajavad kõige rohkem seksi.",
      "propuesta": "Nimeta 3 mängijat, kes vajavad kõige rohkem seksi."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Nimeta 3 asja, mis võivad kasvada ilma, et neid puudutaksid.",
      "propuesta": "Nimeta 3 asja, mida saad ilma puudutamata suuremaks teha."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Nimeta 3 asja, mida sulle meeldib, kui sinuga tehakse.",
      "propuesta": "Nimeta 3 asja, mida sulle meeldib lasta endaga teha."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Nimeta pornostaar olemise 3 miinust.",
      "propuesta": "Nimeta pornostaariks olemise 3 miinust."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Nimeta 3 märki, et tal on väike.",
      "propuesta": "Nimeta 3 märki, et tal on väike peenis."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Nimeta 3 märki, et tal on hiiglaslik.",
      "propuesta": "Nimeta 3 märki, et tal on hiiglaslik peenis."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kes on like'ide pärast kõige rohkem kinnisidees?",
      "propuesta": "Kes on sotsiaalmeedias meeldimiste kogumisest kõige rohkem kinnisidees?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Kes laseks kõige tõenäolisemalt genitaalidesse piercing'u teha?",
      "propuesta": "Kes laseks kõige tõenäolisemalt endale suguelunditesse needi panna?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kes hakkaks kõige tõenäolisemalt sugar baby'ks?",
      "propuesta": "Kes hakkaks kõige tõenäolisemalt jõuka inimese ülalpeetavaks armukeseks?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Kes jääks kõige tõenäolisemalt „Squid Game'is“ ellu?",
      "propuesta": "Kes jääks kõige tõenäolisemalt „Kalmaarimängus“ ellu?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Kellel on kõige tõenäolisemalt seksuaalfunktsiooni häire?",
      "propuesta": "Kellel on kõige tõenäolisemalt seksuaalprobleeme?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Kas jooksid pigem shot'i karvasest nabast või suudleksid keelega hambutut inimest?",
      "propuesta": "Kas jooksid pigem pitsi kanget jooki karvasest nabast või suudleksid keelega hambutut inimest?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Kas paneksid pigem kogemata like'i oma eksi vanale pildile või saadaksid kogemata alastipildi töö WhatsAppi gruppi?",
      "propuesta": "Kas märgiksid pigem kogemata oma eksi vana pildi meeldivaks või saadaksid kogemata alastipildi töö WhatsAppi gruppi?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Kas oleksid pigem väga hästi tasustatud tutvuste kaudu tööle saanud tüüp, keda kõik vihkavad, või rügaksid Aafrikas lapsi päästes sandikopikate eest, ilma et keegi su tööd tunnustaks?",
      "propuesta": "Kas oleksid pigem tänu tutvustele väga hästi tasustatud tööl, kus kõik sind vihkavad, või rügaksid abivajavaid lapsi päästes sandikopikate eest, ilma et keegi su tööd tunnustaks?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Kas sa eelistaksid magada kaheksa tundi kümne minuti jooksul, kuid ärkaksid üles hüüdes \"Ma olen röster!\" vahetpidamata järgmised kolmkümmend minutit või ei pea kunagi magama, vaid pead iga päev kaks tundi paigal lamama nagu mannekeen?",
      "propuesta": "Kas magaksid pigem kümne minutiga kaheksa tundi und täis, kuid peaksid ärgates veel kolmkümmend minutit karjuma „Ma olen röster!“, või ei peaks sa kunagi magama, kuid peaksid iga päev kaks tundi mannekeenina liikumatult seisma?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Kas saate muutuda nähtamatuks millal iganes soovite, kuid teie riided on endiselt nähtavad, või kas saate kõndida läbi seinte, kuid anda seda tehes häirekella?",
      "propuesta": "Kas saaksid pigem muutuda nähtamatuks, millal tahad, kuid su riided jääksid nähtavaks, või kõndida läbi seinte, kuid iga kord käivituks häire?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Kas teil on võimalus kord päevas viis minutit ajas tagasi minna, kuid tibu jälitab teid järgmised 24 tundi või saate viis minutit päevas aega peatada, kuid jääte seda tehes täiesti paljaks?",
      "propuesta": "Kas saaksid pigem kord päevas viis minutit ajas tagasi minna, kuid kana jälitaks sind järgmised 24 tundi, või saaksid viis minutit päevas aega peatada, kuid kaotaksid iga kord kõik kehakarvad?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Lennata, kuid ainult kõndiva inimese kiirusega või teleportreeruda, kuid alati kanana riietatuna ilmuda?",
      "propuesta": "Kas saaksid pigem lennata, kuid ainult kõndiva inimese kiirusega, või teleportreeruda, kuid ilmuksid alati kanakostüümis?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Et iga kord, kui ruumi sisenete, mängib tsirkusemuusika või iga kord, kui lahkute, kõik kohalviibijad aplodeerivad kergendatult?",
      "propuesta": "Kas iga kord ruumi sisenedes mängiks pigem tsirkusemuusika või aplodeeriksid kõik ruumist lahkudes kergendatult?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Et iga kord, kui aevastad, kukuvad püksid alla või et iga kord haigutades karjud nagu kits?",
      "propuesta": "Kas sul kukuksid pigem iga aevastusega püksid alla või karjuksid iga haigutuse ajal nagu kits?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Kas su riigi järgmine president oleks pigem usufanaatik või ei pääseks Eesti jalgpallikoondis enam kunagi MM-ile?",
      "propuesta": "Kas su riigi järgmine president oleks pigem usufanaatik või ei pääseks su riigi jalgpallikoondis mitte kunagi MM-ile?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Et kõik väikesed lapsed näitavad sulle otsa ja hakkavad nutma või et kõik vanemad inimesed peavad sind ekslikult kellekski, kes on neile raha võlgu?",
      "propuesta": "Kas kõik väikesed lapsed osutaksid pigem sulle ja hakkaksid nutma või peaksid kõik vanemad inimesed sind ekslikult kellekski, kes on neile raha võlgu?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Kas eelistaksite, et teie vari prooviks teid kolm korda päevas tappa või kannataksite ise munandite väände all?",
      "propuesta": "Kas su vari prooviks sind pigem kolm korda päevas tappa või kannataksid munandi väändumise all?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Kas teeksid pigem tagumikule tätoveeringu või keelde piercing'u? Miks?",
      "propuesta": "Kas laseksid pigem tagumikule tätoveeringu teha või keelde needi panna? Miks?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Kas peate suhtlema ainult väljamõeldud vanasõnade kaudu või kõik teie vestlused lõppevad absurdse moraaliga?",
      "propuesta": "Kas peaksid pigem suhtlema ainult väljamõeldud vanasõnade abil või lõpetama iga vestluse absurdse moraaliga?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Kas peate magama alati sooja padjaga või dušši all dušiotsaga, mis solvab teid seebi tõmbamise ajal?",
      "propuesta": "Kas peaksid pigem magama alati kuuma padjaga või käima duši all, mille otsik sind seebitamise ajal solvab?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Kas sind saadetaks pigem Eestist välja või ei tohiks sa kunagi Eestist lahkuda?",
      "propuesta": "Kas sind saadetaks pigem oma riigist välja või ei tohiks sa enam kunagi oma riigist lahkuda?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Kas peate igal tööintervjuul kandma dinosauruse kostüümi või ilmuma igasse pulma klouniks riietatuna?",
      "propuesta": "Kas peaksid pigem igal tööintervjuul kandma dinosaurusekostüümi või ilmuma igasse pulma klouniriietuses?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Kas su hammaste asemel kasvaksid pigem karvad või häbemekarvade asemel hambad?",
      "propuesta": "Kas sul kasvaksid pigem hammaste asemel häbemekarvad või häbemekarvade asemel hambad?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Kas oksendaksid pigem iga kord ärgates või oleksid pidamatu?",
      "propuesta": "Kas oksendaksid pigem iga kord ärgates või kannataksid pidamatuse all?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Mis on suurim arv kordi, mil oled ühe päeva jooksul masturbeerinud?",
      "propuesta": "Mitu korda oled kõige rohkem ühe päeva jooksul masturbeerinud?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Mitu korda oled ühe päeva jooksul kõige rohkem masturbeerinud?",
      "propuesta": "Mis on su ühe päeva masturbeerimisrekord?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Mis oleks su esimene küsimus, kui ärkaksid pärast 100 aastat külmutatuna?",
      "propuesta": "Mis oleks su esimene küsimus, kui ärkaksid pärast sajandit külmutatuna?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Räägi enda kohta üks lugu, mis võib olla tõsi või väljamõeldis. Teised arvavad.",
      "propuesta": "Räägi enda kohta üks lugu, mis võib olla tõsi või väljamõeldis. Teised peavad ära arvama, kas see on tõsi."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Kas oled kunagi seksiga seotud eseme ostnud? Millise?",
      "propuesta": "Kas oled kunagi sekslelusid ostnud? Milliseid?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Kui vanalt said oma esimese suudluse?",
      "propuesta": "Kui vana olid, kui esimest korda kedagi suudlesid?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Mida teeksid, kui lamaksid öösel voodis ja kuuleksid, et keegi murdis majja sisse?",
      "propuesta": "Mida teeksid, kui lamaksid öösel voodis ja kuuleksid, et keegi varastab su kodus asju?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Kas läheksid pigem ise süütuna vangi või laseksid sõbral minna vangi millegi eest, mida sina tegid?",
      "propuesta": "Kas läheksid pigem ise vangi millegi eest, mida sa ei teinud, või laseksid sõbral vangi minna millegi eest, mida sina tegid?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Kui läheksid 3 päevaks üksikule saarele, millise mängija kaasa võtaksid?",
      "propuesta": "Kui jääksid kolmeks päevaks üksikule saarele lõksu, millise mängija kaasa võtaksid?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 14,
      "original": "Tee breakdance'i.",
      "propuesta": "Tantsi breiktantsu."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 21,
      "original": "Joo üks shot äädikat.",
      "propuesta": "Joo pits äädikat."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 30,
      "original": "Iga teine mängija annab sulle ühe laksu enda valitud kehapiirkonda või teeb iga mängija kohta ühe küki.",
      "propuesta": "Iga teine mängija annab sulle ühe laksu enda valitud kehapiirkonda või teed sina iga teise mängija kohta ühe küki."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 41,
      "original": "Vasta juhuslikule story'le täpselt sellega, mida seltskond sulle ette ütleb.",
      "propuesta": "Vasta juhuslikule sotsiaalmeedialoole täpselt nii, nagu seltskond sulle ette ütleb."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 47,
      "original": "Räägi endast üks lugu. Teised otsustavad, kas see on tõsi või vale. Kui enamus arvab õigesti, võib ta sulle küsimuse esitada. Kui ei, võid ühe küsimuse vahele jätta.",
      "propuesta": "Räägi endast üks lugu. Teised otsustavad, kas see on tõsi või vale. Kui enamik arvab õigesti, võivad nad sulle küsimuse esitada. Kui ei, võid ühe küsimuse vahele jätta."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 59,
      "original": "Pane like esimese mittekuulsa inimese viiele postitusele, kelle Instagram sulle ette viskab.",
      "propuesta": "Märgi Instagramis meeldivaks viie foto jagu postitusi esimeselt inimeselt, kes pole kuulus ja kelle pilte näed."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- postitab sinu kontolt Instagrami story. See jääb üles mängu lõpuni.",
      "propuesta": "Lase mängijal ---- oma Instagrami kontole lugu postitada. See jääb üles mängu lõpuni."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 107,
      "original": "Seltskond valib sinu story jaoks pildi. Hoia seda seal mängu lõpuni.",
      "propuesta": "Seltskond valib sinu sotsiaalmeedialoo jaoks pildi. Hoia seda seal mängu lõpuni."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 121,
      "original": "Saada oma WhatsAppi kolmandale inimesele „Kas me seksiksime?“.",
      "propuesta": "Saada oma WhatsAppi vestlusloendi kolmandale inimesele sõnum, milles teed ettepaneku seksida."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 123,
      "original": "Saada eksile selfie.",
      "propuesta": "Saada eksile endast tehtud pilt."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 137,
      "original": "Tee #### burpee'd.",
      "propuesta": "Tee #### burpee-harjutust."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerki!",
      "propuesta": "Tantsi puusi ja tagumikku raputades (twerk)."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 150,
      "original": "Tee esimesele kättejuhtuvale esemele 10 sekundit käsikat.",
      "propuesta": "Teeskle 10 sekundit, et masturbeerid esimest kättejuhtuvat eset."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 152,
      "original": "Tee selfie kõige veidrama esemega, mille leiad, ja saada emale.",
      "propuesta": "Tee endast pilt kõige veidrama esemega, mille leiad, ja saada emale."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 154,
      "original": "Tee endast meelega võimalikult kole topeltlõuaga selfie ja saada see inimesele, kes sulle meeldib.",
      "propuesta": "Tee endast topeltlõuaga pilt ja saada see inimesele, kes sulle meeldib."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 156,
      "original": "Nuusuta selle mängija kaenlaalust, kelle seltskond valib.",
      "propuesta": "Nuusuta selle mängija kaenlaaluseid, kelle seltskond valib."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 178,
      "original": "Viska münti. Kull: võta üks riideese seljast. Kiri: pane enda valitud mängija üks riideese seljast võtma.",
      "propuesta": "Viska münti. Kull: võta üks riideese seljast. Kiri: võta enda valitud mängijalt üks riideese seljast."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 182,
      "original": "Helista viimasele inimesele, kellega rääkisid.",
      "propuesta": "Helista inimesele, kellega pidasid viimase telefonikõne."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 191,
      "original": "Vaata ----le silma ja öelge kordamööda oma parimaid reggaetonilauljate stiilis lauseid. Kes esimesena naerab või ei oska jätkata, kaotab.",
      "propuesta": "Vaata mängijale ---- silma ja öelge kordamööda oma parimaid räpilaulusõnu. Kes esimesena naerab või ei oska jätkata, kaotab."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 201,
      "original": "Tantsi endast paremal oleva mängijaga seksikat reggaetonit.",
      "propuesta": "Tantsi endast paremal oleva mängijaga puusi vastu tema puusi hõõrudes."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 222,
      "original": "Vali juhuslik Instagrami story ja postita enda oma, mis matkib seda võimalikult täpselt. Kas nad saavad aru?",
      "propuesta": "Vali juhuslik Instagrami lugu ja postita enda oma, mis matkib seda võimalikult täpselt. Kas nad saavad aru?"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 225,
      "original": "Kui tuli põleb, kustuta; kui ei põle, pane põlema. Jätke nii üheks vooruks.",
      "propuesta": "Kui tuli põleb, kustuta see; kui ei põle, pane põlema. Jäta nii üheks vooruks."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "retos",
      "indice": 251,
      "original": "Kehvasti läks: tee #### burpeed",
      "propuesta": "Kehvasti läks: tee #### burpee-harjutust."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Iga tiim saadab ühe esindaja ruumist välja. Siis peidab kumbki tiim oma liikmete peale 3 eset. Kinniseotud silmadega on esindajatel 2 minutit, et vastastiimi esemed üles leida.",
      "propuesta": "Iga tiim saadab ühe esindaja ruumist välja. Siis peidab kumbki tiim oma liikmete keha külge 3 eset. Kinniseotud silmadega esindajatel on 2 minutit, et vastastiimi esemed üles leida. Võidab tiim, kes leiab rohkem esemeid."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Iga tiim valib kõige tugevamate reitega mängija. Esindajatel on 20 sekundit kükkide tegemiseks.",
      "propuesta": "Iga tiim valib kõige paremate reitega mängija. Esindajatel on kükkide tegemiseks 20 sekundit. Võidab see, kes teeb kõige rohkem kükke."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Rohkemate piercing'utega tiim võidab.",
      "propuesta": "Võidab tiim, kelle liikmetel on kokku kõige rohkem augustusi."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Esimene mängija, kes maja lemmiklooma paitab, võidab oma tiimile. Kui looma pole, paitage seda, kes teksti loeb.",
      "propuesta": "Esimene mängija, kes maja lemmiklooma paitab, toob oma tiimile võidu. Kui looma pole, paitage seda, kes teksti loeb."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Mängija, kes suudab keelega nina puudutada, võidab oma tiimile.",
      "propuesta": "Mängija, kes suudab keelega oma nina puudutada, toob oma tiimile võidu."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Esimene tiim, kes teeb grupiselfie, kus kõik teevad sama žesti, võidab.",
      "propuesta": "Esimene tiim, kes teeb endast grupipildi, kus kõik teevad sama žesti, võidab."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Esimene mängija, kes näitab endast armsat lapsepõlvepilti, võidab oma tiimile.",
      "propuesta": "Esimene mängija, kes näitab endast armsat lapsepõlvepilti, toob oma tiimile võidu."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Tiim, kes suudab koos laulda rohkem Eurovisioni refrääne, võidab.",
      "propuesta": "Tiim, kes suudab koos laulda rohkem Eurovisiooni laulude refrääne, võidab."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Tõstke käsi, kes olid Wombo Combot enne tänast juba mänginud. Rohkemate kätega tiim võidab.",
      "propuesta": "Tõstke käsi, kui olete Wombo Combot enne tänast juba mänginud. Rohkemate tõstetud kätega tiim võidab."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ma pole kunagi midagi välja ja sisse lülitanud, lootes, et see tõestab, et tean arvutitest.",
      "propuesta": "Ma pole kunagi midagi välja ja sisse lülitanud, lootes, et see tõestab, et tunnen arvuteid."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Ma pole kunagi põlevat shot'i joonud.",
      "propuesta": "Ma pole kunagi põlevat pitsitäit kanget jooki joonud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ma pole kunagi oma arvamust pisut muutnud, kui avastasin, et keegi grupist ei nõustunud minuga.",
      "propuesta": "Ma pole kunagi oma arvamust pisut muutnud, kui avastasin, et mitte keegi grupist ei nõustunud minuga."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Ma pole kunagi One Directionit laulnud.",
      "propuesta": "Ma pole kunagi One Directioni laule laulnud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Ma pole kunagi rääkinud anekdooti \"ilma nimesid andmata\", mis annaks piisavalt teavet, et teada saada, kellest ma räägin.",
      "propuesta": "Ma pole kunagi rääkinud lugu „nimesid nimetamata“, kuid andnud nii palju üksikasju, et kõik said aru, kellest räägin."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ma pole kunagi kellegi vana pilti laikinud, kui tema profiili läbi kammisin.",
      "propuesta": "Ma pole kunagi kogemata kellegi vana pilti meeldivaks märkinud, kui tema profiili läbi kammisin."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Ma pole kunagi jätnud ühtegi viga või defekti kuude kaupa parandamata, sest \"see töötab ikka\".",
      "propuesta": "Ma pole kunagi midagi katkist kuude kaupa parandamata jätnud, sest „see ju veel töötab“."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ma pole kunagi olnud kellegi esimene.",
      "propuesta": "Ma pole kunagi olnud kellegi esimene seksipartner."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ma pole kunagi diivanilt profisporti vaadates öelnud \"ma tegin seda\".",
      "propuesta": "Ma pole kunagi diivanilt profisporti vaadates öelnud „ma vanasti tegin ka seda“."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ma pole kunagi saatnud nimemakset selgitusega, mida võiks kohtus tõendina kasutada.",
      "propuesta": "Ma pole kunagi teinud mobiiliga ülekannet selgitusega, mida võiks kohtus tõendina kasutada."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Ma pole kunagi sama laulu nii palju kordi kuulanud, et oleksin seda vihkanud.",
      "propuesta": "Ma pole kunagi sama laulu nii palju kordi kuulanud, et oleksin seda lõpuks vihkama hakanud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Ma pole kunagi teeselnud, et olen kellegi poiss-sõber.",
      "propuesta": "Ma pole kunagi teeselnud, et olen kellegi partner."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Ma pole kunagi maganud inimesega, kellega on maganud ka mõni teine siin mängija.",
      "propuesta": "Ma pole kunagi maganud inimesega, kellega on maganud ka mõni teine siinviibiv mängija."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Ma pole kunagi liiga kõvasti oianud.",
      "propuesta": "Ma pole kunagi seksi ajal liiga kõvasti oianud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Ma pole kunagi hoidnud Selveri kilekotti teise Selveri kilekoti sees.",
      "propuesta": "Ma pole kunagi hoidnud Selveri või mõne teise toidupoe kilekotti sama poe teise kilekoti sees."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ma pole kunagi rindade vahele seksi teinud ega saanud.",
      "propuesta": "Ma pole kunagi kellegi peenist rindade vahel hõõrunud ega lasknud enda oma rindade vahel hõõruda."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Ma pole kunagi benji-hüpet teinud",
      "propuesta": "Ma pole kunagi benji-hüpet teinud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ma pole kunagi palja ülakehaga päevitanud.",
      "propuesta": "Ma pole kunagi avalikus kohas palja ülakehaga olnud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ma pole kunagi Twitchis striiminud.",
      "propuesta": "Ma pole kunagi Twitchis otseülekannet teinud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ma pole kunagi toidust fotot teinud ja kui pildistamise lõpetasin, oli juba külm.",
      "propuesta": "Ma pole kunagi toidust nii kaua pilte teinud, et see oli lõpetades juba külm."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ma pole kunagi klassis käinud lihtsalt sellepärast, et nad võtsid nimelise kõne.",
      "propuesta": "Ma pole kunagi tundi läinud ainult sellepärast, et kontrolliti kohalolekut."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ma pole kunagi beer pong'i mänginud",
      "propuesta": "Ma pole kunagi õllepongi mänginud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Ma pole kunagi paintball'i mänginud.",
      "propuesta": "Ma pole kunagi värvikuulimängu (paintball'i) mänginud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ma pole kunagi ühte ja sama mängu üle 500 tunni mänginud.",
      "propuesta": "Ma pole kunagi ühte ja sama videomängu üle 500 tunni mänginud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Ma pole kunagi selles „Ma pole kunagi“ mängus valetanud.",
      "propuesta": "Ma pole kunagi selle „Ma pole kunagi“ vooru jooksul valetanud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ma pole kunagi midagi kinni maksnud ja öelnud „tehke mulle nimemakse“, teades, et pean kedagi nädalaid taga ajama.",
      "propuesta": "Ma pole kunagi midagi kinni maksnud ja öelnud „kandke mulle hiljem raha üle“, teades, et pean kedagi nädalaid taga ajama."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Ma pole kunagi mõelnud, et üle kahe minuti pikkune heli peaks olema ebaseaduslik.",
      "propuesta": "Ma pole kunagi mõelnud, et üle kahe minuti pikkune häälsõnum peaks olema ebaseaduslik."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ma pole kunagi fisting'ut proovinud.",
      "propuesta": "Ma pole kunagi proovinud rusikaga tungimist (fisting'ut)."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Ma pole kunagi raha laenanud, mõeldes sellele, et tõenäoliselt ei näe ma seda enam kunagi.",
      "propuesta": "Ma pole kunagi kellelegi raha laenanud, mõeldes, et tõenäoliselt ei näe ma seda raha enam kunagi."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ma pole kunagi testinud, kui sügavale midagi alla neelata suudan.",
      "propuesta": "Ma pole kunagi proovinud, kui sügavale kurku suudan midagi pista."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Ma pole kunagi klaasi sisu näkku saanud.",
      "propuesta": "Ma pole kunagi jooki näkku saanud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ma pole kunagi kontrollinud, millal mu partner viimati online oli.",
      "propuesta": "Ma pole kunagi kontrollinud, millal mu partner viimati võrgus oli."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ma pole kunagi enne nimemakse saatmist nime kolm korda kontrollinud, kartes kogemata mõnd võõrast rahastada.",
      "propuesta": "Ma pole kunagi enne mobiiliga ülekande tegemist saaja nime kolm korda kontrollinud, kartes kogemata võõrale raha saata."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ma pole kunagi aidanud kellelgi petmist varjata.",
      "propuesta": "Ma pole kunagi aidanud kellelgi oma partnerit petta."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ma pole kunagi lugu üles laadinud ja olen mitu korda kontrollinud, kes on seda näinud.",
      "propuesta": "Ma pole kunagi sotsiaalmeediasse lugu postitanud ja siis mitu korda kontrollinud, kes seda näinud on."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ma pole kunagi seksi pooleli jätnud, sest hakkasin naerma.",
      "propuesta": "Ma pole kunagi seksi pooleli jätnud, sest ei suutnud naermist lõpetada."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ma pole kunagi midagi toppinud, et see suurem paistaks.",
      "propuesta": "Ma pole kunagi polstrit kasutanud, et miski suurem paistaks."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ma pole kunagi näinud midagi, mida nimetati „paellaks“, ja mõelnud, et see peaks olema kuritegu.",
      "propuesta": "Ma pole kunagi näinud midagi, mida nimetati „mulgipudruks“, kuigi see polnud üldse mulgipudru moodi, ja mõelnud, et see peaks olema kuritegu."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ma pole kunagi näinud filmi kokkuvõtet, sest olin liiga laisk, et seda tervikuna vaadata.",
      "propuesta": "Ma pole kunagi filmi kokkuvõtet vaadanud, sest olin liiga laisk, et filmi tervikuna vaadata."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ma pole kunagi ühe õhtu jooksul rohkem kui kahele peenisele oraalseksi teinud.",
      "propuesta": "Ma pole kunagi ühe õhtu jooksul rohkem kui kaht peenist suhu võtnud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ma pole kunagi ilma ette hoiatamata tulnud.",
      "propuesta": "Ma pole kunagi orgasmi saanud ilma teist inimest ette hoiatamata."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ma pole kunagi vale augu otsa sattunud ega lasknud kellelgi valesse auku minna.",
      "propuesta": "Ma pole kunagi sattunud valesse auku ega kogenud, et keegi teine satub minu puhul valesse auku."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ma pole kunagi teinud „kiire pihukas ja magama“.",
      "propuesta": "Ma pole kunagi masturbeerinud ja kohe magama läinud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ma pole kunagi kellegagi amelenud ainult selleks, et kolmandat inimest vihastada.",
      "propuesta": "Ma pole kunagi kellegagi amelenud ainult selleks, et kolmandale inimesele haiget teha."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ma pole kunagi välismaalasega amelenud või maganud.",
      "propuesta": "Ma pole kunagi välismaalasega amelenud ega seksinud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ma pole kunagi sõbra eksiga amelenud või maganud.",
      "propuesta": "Ma pole kunagi sõbra eksiga amelenud ega seksinud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ma pole kunagi kellegagi väga hullusti kakelnud.",
      "propuesta": "Ma pole kunagi kellegagi füüsiliselt kakelnud."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ma pole kunagi muretsenud selle pärast, mitu like'i mu postitus sotsiaalmeedias sai.",
      "propuesta": "Ma pole kunagi muretsenud selle pärast, mitu meeldimist mu postitus sotsiaalmeedias sai."
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Mokakann",
      "propuesta": "Mokakohv"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Karu",
      "propuesta": "Mustkaru"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Ekraan",
      "propuesta": "Projektsiooniekraan"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "Köisraudtee",
      "propuesta": "Gondellift"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Löökpillid",
      "propuesta": "Tamburiin"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Kakao",
      "propuesta": "Kakaopulber"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Sahtlikapp",
      "propuesta": "Öökapp"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Grotto",
      "propuesta": "Grott"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tiigerkrevett",
      "propuesta": "Jõevähk"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "Tangupuder",
      "propuesta": "Kartulipuder"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korgitamm",
      "propuesta": "Mahagonipuu"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Juhiga rendiauto",
      "propuesta": "Sõidujagamisauto"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "Mägitramm",
      "propuesta": "Köisraudtee"
    },
    {
      "ruta": "ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ingveriõlu",
      "propuesta": "Ingverilimonaad"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "rules",
      "indice": 15,
      "original": "Maksu- ja Tolliamet kehtestas erimaksu: iga mängija võtab ühe riideeseme seljast ja on ilma selleta mängu lõpuni.",
      "propuesta": "Maksuamet kehtestas erimaksu: iga mängija võtab ühe riideeseme seljast ja on ilma selleta mängu lõpuni."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Öelge kordamööda animeid.",
      "propuesta": "Nimetage kordamööda animesarju."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Öelge kordamööda reklaamlauseid.",
      "propuesta": "Nimetage kordamööda reklaamlauseid."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Öelge kordamööda alkoholibrände.",
      "propuesta": "Nimetage kordamööda alkoholimarke."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Öelge kordamööda esemeid, mida võiks voodis kasutada.",
      "propuesta": "Nimetage kordamööda esemeid, mida saaks voodis kasutada."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Öelge kordamööda videomängusarju.",
      "propuesta": "Nimetage kordamööda videomängusarju."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Meenuta eelmise 3 vooru küsimusi, lauseid või ülesandeid.",
      "propuesta": "Meenuta viimase kolme mängukorra küsimusi, väiteid või ülesandeid."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Nimeta 3 halba laulu, mille sõnu kõik teavad.",
      "propuesta": "Nimeta 3 sitaks halba laulu, mille sõnu kõik teavad."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nimeta 3 asja, mis on võltsimad kui Instagrami telefoniloos.",
      "propuesta": "Nimeta 3 asja, mis on võltsimad kui Instagrami tasuta telefonide loosimised."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Nimeta 3 asja, mida kingiksid inimesele, kes sulle meeldib.",
      "propuesta": "Nimeta 3 asja, mida kingiksid inimesele, kellega oled kohtamas käinud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Nimeta 3 asja, mida võiksid oma tagumikku peita.",
      "propuesta": "Nimeta 3 asja, mida võiksid oma pärakusse peita."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Nimeta 3 väljendit selle kohta, et sul on räme sitt häda.",
      "propuesta": "Nimeta 3 väljendit selle kohta, et sul on räigelt sitahäda."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Nimeta 3 viisi, kuidas väljas tasuta juua saada.",
      "propuesta": "Nimeta 3 viisi, kuidas peol tasuta juua saada."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nimeta 3 märki, mille järgi tunned ära mehe, kes teeskleb huvi ainult seksi pärast, või naistemehe.",
      "propuesta": "Nimeta 3 viisi, kuidas naistemeest ära tunda."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nimeta 3 tüüpilist lauset, mida baarmen õlut kraanist lastes ütleb.",
      "propuesta": "Nimeta 3 tüüpilist lauset, mida üks suur flirtija kasutab."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Nimeta 3 sama suurt valet nagu „ma juba tulen“.",
      "propuesta": "Nimeta 3 sama suurt valet nagu „ma juba hakkan tulema“."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Nimeta 3 põhjust, miks matustel kõvaks minna.",
      "propuesta": "Nimeta 3 põhjust, miks matusebüroos kõvaks minna."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Nimeta 3 eset, mida võiksid tagumikuvahesse toppida.",
      "propuesta": "Nimeta 3 eset, mida võiksid torumehe tagumikuvahesse pista."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nimeta 3 inimest, kes peaksid minema Türki juuksesiirdamisele.",
      "propuesta": "Nimeta 3 inimest, kes peaksid Türgis juuksesiirdamisel käima."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Nimeta 3 põhjust, miks oma Instagrami story'd kellegi eest peita.",
      "propuesta": "Nimeta 3 põhjust, miks oma Instagrami lugusid kellegi eest peita."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nimeta 3 põhjust, miks muudaksid oma seksuaalset orientatsiooni.",
      "propuesta": "Nimeta 3 põhjust, miks käiksid kohtamas samast soost inimesega."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Nimeta 3 testi, mille negatiivne tulemus teeb sind õnnelikuks.",
      "propuesta": "Nimeta 3 testi, mille tulemus peaks olema negatiivne."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Nimeta 3 põhjust, miks palja ülakehaga päevitada.",
      "propuesta": "Nimeta 3 põhjust, miks palja ülakehaga ringi käia."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Nimeta 3 põhjust, miks vallalisena tõsielusaatesse minna.",
      "propuesta": "Nimeta 3 põhjust, miks minna tõsielusaatesse, teeseldes, et oled vallaline."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nimeta 3 põhjust, miks magada nii isa kui pojaga, aga mitte Püha Vaimuga.",
      "propuesta": "Nimeta 3 põhjust, miks magada nii isa kui ka pojaga."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Nimeta 3 reaktsiooni, kui partner kingib sulle strap-on'i.",
      "propuesta": "Nimeta 3 reaktsiooni, kui partner kingib sulle vööle kinnitatava dildo."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Näita 3 mängijat, kes vajavad kõige rohkem seksi.",
      "propuesta": "Nimeta 3 mängijat, kes vajavad kõige rohkem seksi."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Nimeta 3 asja, mis võivad kasvada ilma, et neid puudutaksid.",
      "propuesta": "Nimeta 3 asja, mida saad ilma puudutamata suuremaks teha."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Nimeta 3 asja, mida sulle meeldib, kui sinuga tehakse.",
      "propuesta": "Nimeta 3 asja, mida sulle meeldib lasta endaga teha."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Nimeta pornostaar olemise 3 miinust.",
      "propuesta": "Nimeta pornostaariks olemise 3 miinust."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Nimeta 3 märki, et tal on väike.",
      "propuesta": "Nimeta 3 märki, et tal on väike peenis."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Nimeta 3 märki, et tal on hiiglaslik.",
      "propuesta": "Nimeta 3 märki, et tal on hiiglaslik peenis."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kes on like'ide pärast kõige rohkem kinnisidees?",
      "propuesta": "Kes on sotsiaalmeedias meeldimiste kogumisest kõige rohkem kinnisidees?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Kes laseks kõige tõenäolisemalt genitaalidesse piercing'u teha?",
      "propuesta": "Kes laseks kõige tõenäolisemalt endale suguelunditesse needi panna?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kes hakkaks kõige tõenäolisemalt sugar baby'ks?",
      "propuesta": "Kes hakkaks kõige tõenäolisemalt jõuka inimese ülalpeetavaks armukeseks?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Kes jääks kõige tõenäolisemalt „Squid Game'is“ ellu?",
      "propuesta": "Kes jääks kõige tõenäolisemalt „Kalmaarimängus“ ellu?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Kellel on kõige tõenäolisemalt seksuaalfunktsiooni häire?",
      "propuesta": "Kellel on kõige tõenäolisemalt seksuaalprobleeme?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Kas jooksid pigem shot'i karvasest nabast või suudleksid keelega hambutut inimest?",
      "propuesta": "Kas jooksid pigem pitsi kanget jooki karvasest nabast või suudleksid keelega hambutut inimest?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Kas paneksid pigem kogemata like'i oma eksi vanale pildile või saadaksid kogemata alastipildi töö WhatsAppi gruppi?",
      "propuesta": "Kas märgiksid pigem kogemata oma eksi vana pildi meeldivaks või saadaksid kogemata alastipildi töö WhatsAppi gruppi?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Kas oleksid pigem väga hästi tasustatud tutvuste kaudu tööle saanud tüüp, keda kõik vihkavad, või rügaksid Aafrikas lapsi päästes sandikopikate eest, ilma et keegi su tööd tunnustaks?",
      "propuesta": "Kas oleksid pigem tänu tutvustele väga hästi tasustatud tööl, kus kõik sind vihkavad, või rügaksid abivajavaid lapsi päästes sandikopikate eest, ilma et keegi su tööd tunnustaks?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Kas sa eelistaksid magada kaheksa tundi kümne minuti jooksul, kuid ärkaksid üles hüüdes \"Ma olen röster!\" vahetpidamata järgmised kolmkümmend minutit või ei pea kunagi magama, vaid pead iga päev kaks tundi paigal lamama nagu mannekeen?",
      "propuesta": "Kas magaksid pigem kümne minutiga kaheksa tundi und täis, kuid peaksid ärgates veel kolmkümmend minutit karjuma „Ma olen röster!“, või ei peaks sa kunagi magama, kuid peaksid iga päev kaks tundi mannekeenina liikumatult seisma?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Kas saate muutuda nähtamatuks millal iganes soovite, kuid teie riided on endiselt nähtavad, või kas saate kõndida läbi seinte, kuid anda seda tehes häirekella?",
      "propuesta": "Kas saaksid pigem muutuda nähtamatuks, millal tahad, kuid su riided jääksid nähtavaks, või kõndida läbi seinte, kuid iga kord käivituks häire?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Kas teil on võimalus kord päevas viis minutit ajas tagasi minna, kuid tibu jälitab teid järgmised 24 tundi või saate viis minutit päevas aega peatada, kuid jääte seda tehes täiesti paljaks?",
      "propuesta": "Kas saaksid pigem kord päevas viis minutit ajas tagasi minna, kuid kana jälitaks sind järgmised 24 tundi, või saaksid viis minutit päevas aega peatada, kuid kaotaksid iga kord kõik kehakarvad?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Lennata, kuid ainult kõndiva inimese kiirusega või teleportreeruda, kuid alati kanana riietatuna ilmuda?",
      "propuesta": "Kas saaksid pigem lennata, kuid ainult kõndiva inimese kiirusega, või teleportreeruda, kuid ilmuksid alati kanakostüümis?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Et iga kord, kui ruumi sisenete, mängib tsirkusemuusika või iga kord, kui lahkute, kõik kohalviibijad aplodeerivad kergendatult?",
      "propuesta": "Kas iga kord ruumi sisenedes mängiks pigem tsirkusemuusika või aplodeeriksid kõik ruumist lahkudes kergendatult?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Et iga kord, kui aevastad, kukuvad püksid alla või et iga kord haigutades karjud nagu kits?",
      "propuesta": "Kas sul kukuksid pigem iga aevastusega püksid alla või karjuksid iga haigutuse ajal nagu kits?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Kas su riigi järgmine president oleks pigem usufanaatik või ei pääseks Eesti jalgpallikoondis enam kunagi MM-ile?",
      "propuesta": "Kas su riigi järgmine president oleks pigem usufanaatik või ei pääseks su riigi jalgpallikoondis mitte kunagi MM-ile?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Et kõik väikesed lapsed näitavad sulle otsa ja hakkavad nutma või et kõik vanemad inimesed peavad sind ekslikult kellekski, kes on neile raha võlgu?",
      "propuesta": "Kas kõik väikesed lapsed osutaksid pigem sulle ja hakkaksid nutma või peaksid kõik vanemad inimesed sind ekslikult kellekski, kes on neile raha võlgu?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Kas eelistaksite, et teie vari prooviks teid kolm korda päevas tappa või kannataksite ise munandite väände all?",
      "propuesta": "Kas su vari prooviks sind pigem kolm korda päevas tappa või kannataksid munandi väändumise all?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Kas teeksid pigem tagumikule tätoveeringu või keelde piercing'u? Miks?",
      "propuesta": "Kas laseksid pigem tagumikule tätoveeringu teha või keelde needi panna? Miks?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Kas peate suhtlema ainult väljamõeldud vanasõnade kaudu või kõik teie vestlused lõppevad absurdse moraaliga?",
      "propuesta": "Kas peaksid pigem suhtlema ainult väljamõeldud vanasõnade abil või lõpetama iga vestluse absurdse moraaliga?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Kas peate magama alati sooja padjaga või dušši all dušiotsaga, mis solvab teid seebi tõmbamise ajal?",
      "propuesta": "Kas peaksid pigem magama alati kuuma padjaga või käima duši all, mille otsik sind seebitamise ajal solvab?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Kas sind saadetaks pigem Eestist välja või ei tohiks sa kunagi Eestist lahkuda?",
      "propuesta": "Kas sind saadetaks pigem oma riigist välja või ei tohiks sa enam kunagi oma riigist lahkuda?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Kas peate igal tööintervjuul kandma dinosauruse kostüümi või ilmuma igasse pulma klouniks riietatuna?",
      "propuesta": "Kas peaksid pigem igal tööintervjuul kandma dinosaurusekostüümi või ilmuma igasse pulma klouniriietuses?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Kas su hammaste asemel kasvaksid pigem karvad või häbemekarvade asemel hambad?",
      "propuesta": "Kas sul kasvaksid pigem hammaste asemel häbemekarvad või häbemekarvade asemel hambad?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Kas vaataksid pigem iga päev oma vanemaid seksimas või ühineksid nendega ühe korra?",
      "propuesta": "Kas vaataksid pigem iga päev elu lõpuni oma vanemaid seksimas või ühineksid nendega ühe korra?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Kas oksendaksid pigem iga kord ärgates või oleksid pidamatu?",
      "propuesta": "Kas oksendaksid pigem iga kord ärgates või kannataksid pidamatuse all?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Mis on suurim arv kordi, mil oled ühe päeva jooksul masturbeerinud?",
      "propuesta": "Mitu korda oled kõige rohkem ühe päeva jooksul masturbeerinud?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Mitu korda oled ühe päeva jooksul kõige rohkem masturbeerinud?",
      "propuesta": "Mis on su ühe päeva masturbeerimisrekord?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Mis oleks su esimene küsimus, kui ärkaksid pärast 100 aastat külmutatuna?",
      "propuesta": "Mis oleks su esimene küsimus, kui ärkaksid pärast sajandit külmutatuna?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Räägi enda kohta üks lugu, mis võib olla tõsi või väljamõeldis. Teised arvavad. Kui nad ära arvavad, jood.",
      "propuesta": "Räägi enda kohta üks lugu, mis võib olla tõsi või väljamõeldis. Teised peavad ära arvama, kas see on tõsi. Kui nad ära arvavad, jood."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Kas oled kunagi seksiga seotud eseme ostnud? Millise?",
      "propuesta": "Kas oled kunagi sekslelusid ostnud? Milliseid?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Mida teeksid, kui lamaksid öösel voodis ja kuuleksid, et keegi murdis majja sisse?",
      "propuesta": "Mida teeksid, kui lamaksid öösel voodis ja kuuleksid, et keegi varastab su kodus asju?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Kas läheksid pigem ise süütuna vangi või laseksid sõbral minna vangi millegi eest, mida sina tegid?",
      "propuesta": "Kas läheksid pigem ise vangi millegi eest, mida sa ei teinud, või laseksid sõbral vangi minna millegi eest, mida sina tegid?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Kui läheksid 3 päevaks üksikule saarele, millise mängija kaasa võtaksid?",
      "propuesta": "Kui jääksid kolmeks päevaks üksikule saarele lõksu, millise mängija kaasa võtaksid?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- teeb sulle musiarmi enda valitud kohta või joob 3 lonksu.",
      "propuesta": "---- teeb sulle enda valitud kehapiirkonda musiarmi. Kui ta seda ei tee, jood sina 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- sosistab sulle ühe küsimuse. Vasta valjusti, et kõik kuuleksid. Kes tahab küsimust teada, joob 5 lonksu ja siis sosistad selle talle.",
      "propuesta": "---- sosistab sulle ühe küsimuse kõrva. Vasta valjusti, et kõik vastust kuuleksid. Kes tahab küsimust teada, joob 5 lonksu ja siis sosistad küsimuse talle kõrva."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ja ---- annavad sulle igaüks ühe laksu. Sina otsustad, kes joob 1, kes 2 ja kes 3 lonksu.",
      "propuesta": "----, ---- ja ---- annavad sulle igaüks ühe laksu. Määra igaühele oma äranägemise järgi 1, 2 või 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 17,
      "original": "Tee breakdance'i või joo 2 lonksu.",
      "propuesta": "Tantsi breiktantsu või joo 2 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 27,
      "original": "Joo üks shot ---- nabast või joo 3 lonksu.",
      "propuesta": "Joo pits kanget jooki ---- nabast või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 28,
      "original": "Joo üks shot äädikat.",
      "propuesta": "Joo pits äädikat."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 37,
      "original": "Iga teine mängija annab sulle ühe laksu enda valitud kehapiirkonda või jood iga mängija eest 1 lonksu.",
      "propuesta": "Iga teine mängija annab sulle ühe laksu enda valitud kehapiirkonda või jood sina iga teise mängija eest ühe lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 52,
      "original": "Vasta juhuslikule story'le täpselt sellega, mida seltskond sulle ette ütleb, või joo 3 lonksu.",
      "propuesta": "Vasta juhuslikule sotsiaalmeedialoole täpselt nii, nagu seltskond sulle ette ütleb, või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 71,
      "original": "Pane like esimese mittekuulsa inimese viiele postitusele, kelle Instagram sulle ette viskab, või joo 3 lonksu.",
      "propuesta": "Märgi Instagramis meeldivaks viie foto jagu postitusi esimeselt inimeselt, kes pole kuulus ja kelle pilte näed, või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- postitab sinu kontolt Instagrami story. See jääb üles mängu lõpuni.",
      "propuesta": "Lase mängijal ---- oma Instagrami kontole lugu postitada. See jääb üles mängu lõpuni."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- käperdab su tagumikku 7 sekundit. Kui kumbki keeldub, joo 3 lonksu.",
      "propuesta": "Lase mängijal ---- 7 sekundit su tagumikku käperdada. Kes keeldub, joob 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 90,
      "original": "Ütle oma nimi tagurpidi. Kui eksid, jood.",
      "propuesta": "Ütle oma nimi tähtede kaupa tagurpidi. Kui eksid, jood."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 93,
      "original": "Võistelge halbade naljade rääkimises. Kes esimesena naerab, joob 3 lonksu.",
      "propuesta": "Esita enda valitud mängijale halbade naljade võistluse väljakutse. Kes esimesena naerab, joob 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 95,
      "original": "Võistelge, kes esimesena silmi pilgutab. Kaotaja joob 3 lonksu.",
      "propuesta": "Esita enda valitud mängijale väljakutse: vaadake üksteisele silma. Kes esimesena pilgutab, joob 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 99,
      "original": "Joonista üks mängija! Kui keegi ära ei tunne, jood sina. Kui tuntakse, joob see, keda joonistasid.",
      "propuesta": "Joonista enda valitud mängija! Kui keegi teda ära ei tunne, jood sina. Kui ta ära tuntakse, joob joonistatud mängija."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 112,
      "original": "Iga kord, kui sinust vasakul olev mängija joob, sosista sensuaalselt tema nime.",
      "propuesta": "Ühe vooru jooksul sosista sensuaalselt sinust vasakul oleva mängija nime iga kord, kui ta joob."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 121,
      "original": "Seltskond postitab sinu story'sse enda valitud pildi. Kui keeldud või kustutad, täida klaas ja joo see tühjaks.",
      "propuesta": "Seltskond postitab sinu sotsiaalmeedialoosse enda valitud pildi. Kui keeldud või kustutad selle, täida klaas ja joo see tühjaks."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 122,
      "original": "Seltskond valmistab sulle üllatusshot'i. Arva kinnisilmi, mis seal sees on, või joo oma klaas tühjaks.",
      "propuesta": "Seltskond valmistab sulle üllatusjoogi pitsi. Seo silmad kinni ja arva ära, mis seal sees on, või joo oma klaas tühjaks."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 135,
      "original": "Saada oma WhatsAppi kolmandale inimesele „Kas me seksiksime?“ või joo 3 lonksu.",
      "propuesta": "Saada oma WhatsAppi vestlusloendi kolmandale inimesele sõnum, milles teed ettepaneku seksida, või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 137,
      "original": "Saada eksile selfie või joo 3 lonksu.",
      "propuesta": "Saada eksile endast tehtud pilt või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 154,
      "original": "Tee #### burpee'd või joo pool sellest arvust lonkse, ümardades üles.",
      "propuesta": "Tee #### burpee-harjutust või joo pool sellest arvust lonkse, ümardades üles."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerki!",
      "propuesta": "Tantsi puusi ja tagumikku raputades (twerk)."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 167,
      "original": "Tee esimesele kättejuhtuvale esemele 10 sekundit käsikat.",
      "propuesta": "Teeskle 10 sekundit, et masturbeerid esimest kättejuhtuvat eset."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 169,
      "original": "Tee oma joogiga selfie ja saada emale või joo 3 lonksu.",
      "propuesta": "Tee endast koos joogiga pilt ja saada emale või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 171,
      "original": "Tee endast meelega võimalikult kole topeltlõuaga selfie ja saada see inimesele, kes sulle meeldib, või joo 3 lonksu.",
      "propuesta": "Tee endast topeltlõuaga pilt ja saada see inimesele, kes sulle meeldib, või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 173,
      "original": "Nuusuta selle mängija kaenlaalust, kelle seltskond valib.",
      "propuesta": "Nuusuta selle mängija kaenlaaluseid, kelle seltskond valib."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 197,
      "original": "Viska münti. Kull: võta üks riideese seljast. Kiri: pane enda valitud mängija üks riideese seljast võtma.",
      "propuesta": "Viska münti. Kull: võta üks riideese seljast. Kiri: võta enda valitud mängijalt üks riideese seljast."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 202,
      "original": "Helista viimasele inimesele, kellega rääkisid, või joo 3 lonksu.",
      "propuesta": "Helista inimesele, kellega pidasid viimase telefonikõne, või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 206,
      "original": "Võta esimene E-tähega kontakt — ema ei loe — ja laula talle „Palju õnne sulle“. Kui teed ära, vali keegi, kes joob oma joogi lõpuni.",
      "propuesta": "Helista esimesele E-tähega kontaktile (ema ei loe) ja laula talle „Palju õnne sulle“. Kui teed ära, vali keegi, kes joob oma joogi lõpuni."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mängi pantomiimi: ärkad hommikuse erektsiooniga.",
      "propuesta": "Mängi pantomiimi, et teised arvaksid ära: ärkad hommikuse erektsiooniga."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mängi pantomiimi: lakud ühte munandit.",
      "propuesta": "Mängi pantomiimi, et teised arvaksid ära: lakud ühte munandit."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mängi pantomiimi: paned kondoomi peale.",
      "propuesta": "Mängi pantomiimi, et teised arvaksid ära: paned kondoomi peale."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 215,
      "original": "Vaata ----le silma ja öelge kordamööda oma parimaid reggaetonilauljate stiilis lauseid. Kes esimesena naerab või ei oska jätkata, joob.",
      "propuesta": "Vaata mängijale ---- silma ja öelge kordamööda oma parimaid räpilaulusõnu. Kes esimesena naerab või ei oska jätkata, joob."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 223,
      "original": "Tundub, et sul on alkoholiallergia ja keel läks paiste. Hoia keel ühe vooru jooksul suust väljas või joo 5 lonksu.",
      "propuesta": "Teeskle, et sul on alkoholiallergia ja keel on paiste läinud. Hoia keel ühe vooru jooksul suust väljas või joo 5 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 227,
      "original": "Tantsi endast paremal oleva mängijaga seksikat reggaetonit või joo 3 lonksu.",
      "propuesta": "Tantsi endast paremal oleva mängijaga puusi vastu tema puusi hõõrudes või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 230,
      "original": "Näita 30 sekundit oma tagumikku, et seltskond saaks hinnata, kas see on hea. Kui öeldakse ei, joo 2 lonksu; kui jah, 3.",
      "propuesta": "Aja 30 sekundiks tagumik upakile, et seltskond saaks hääletada, kas sul on ilus tagumik. Kui öeldakse ei, joo 2 lonksu; kui jah, 3."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 241,
      "original": "Võta oma särk üheks vooruks seljast või joo 3 lonksu.",
      "propuesta": "Võta oma särk seljast kuni sinu järgmise korrani või joo 3 lonksu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 251,
      "original": "Vali juhuslik Instagrami story ja postita enda oma, mis matkib seda võimalikult täpselt. Kas nad saavad aru?",
      "propuesta": "Vali juhuslik Instagrami lugu ja postita enda oma, mis matkib seda võimalikult täpselt. Kas nad saavad aru?"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 254,
      "original": "Kui tuli põleb, kustuta; kui ei põle, pane põlema. Jätke nii üheks vooruks.",
      "propuesta": "Kui tuli põleb, kustuta see; kui ei põle, pane põlema. Jäta nii üheks vooruks."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "retos",
      "indice": 283,
      "original": "Kehvasti läks: tee #### burpeed",
      "propuesta": "Kehvasti läks: tee #### burpee-harjutust."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, vali üks tiimikaaslane shot'i tegema. Kui ta keeldub, kaotab sinu tiim vooru.",
      "propuesta": "----, vali üks tiimikaaslane, kes joob pitsi kanget jooki. Kui ta keeldub, kaotab sinu tiim vooru."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Iga tiim valib mängija, kes joob shot'i, paneb klaasi tagurpidi, asetab sõrme klaasile ja teeb selle ümber 5 ringi.",
      "propuesta": "Iga tiim valib mängija, kes joob pitsi kanget jooki, paneb klaasi tagurpidi, asetab sõrme klaasile ja teeb selle ümber 5 ringi. Kiireim mängija võidab."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Iga tiim saadab ühe esindaja ruumist välja. Siis peidab kumbki tiim oma liikmete peale 3 eset. Kinniseotud silmadega on esindajatel 2 minutit, et vastastiimi esemed üles leida.",
      "propuesta": "Iga tiim saadab ühe esindaja ruumist välja. Siis peidab kumbki tiim oma liikmete keha külge 3 eset. Kinniseotud silmadega esindajatel on 2 minutit, et vastastiimi esemed üles leida. Võidab tiim, kes leiab rohkem esemeid."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Iga tiim valib kõige tugevamate reitega mängija. Esindajatel on 20 sekundit kükkide tegemiseks.",
      "propuesta": "Iga tiim valib kõige paremate reitega mängija. Esindajatel on kükkide tegemiseks 20 sekundit. Võidab see, kes teeb kõige rohkem kükke."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Iga tiim valib ühe esindaja. Nad täidavad klaasi, joovad tühjaks ja teevad flip cup'i.",
      "propuesta": "Iga tiim valib ühe esindaja. Esindajad täidavad oma topsid ja joovad need tühjaks. Võidab see, kes esimesena ühe sõrmenipsuga topsi õhku pöörab nii, et see maandub tagurpidi."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Rohkemate piercing'utega tiim võidab.",
      "propuesta": "Võidab tiim, kelle liikmetel on kokku kõige rohkem augustusi."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Esimene mängija, kes maja lemmiklooma paitab, võidab oma tiimile. Kui looma pole, paitage seda, kes teksti loeb.",
      "propuesta": "Esimene mängija, kes maja lemmiklooma paitab, toob oma tiimile võidu. Kui looma pole, paitage seda, kes teksti loeb."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Mängija, kes suudab keelega nina puudutada, võidab oma tiimile.",
      "propuesta": "Mängija, kes suudab keelega oma nina puudutada, toob oma tiimile võidu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Esimene tiim, kes teeb grupiselfie, kus kõik teevad sama žesti, võidab.",
      "propuesta": "Esimene tiim, kes teeb endast grupipildi, kus kõik teevad sama žesti, võidab."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Esimene mängija, kes näitab endast armsat lapsepõlvepilti, võidab oma tiimile.",
      "propuesta": "Esimene mängija, kes näitab endast armsat lapsepõlvepilti, toob oma tiimile võidu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Tiim, kes suudab koos laulda rohkem Eurovisioni refrääne, võidab.",
      "propuesta": "Tiim, kes suudab koos laulda rohkem Eurovisiooni laulude refrääne, võidab."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Tõstke käsi, kes olid Wombo Combot enne tänast juba mänginud. Rohkemate kätega tiim võidab.",
      "propuesta": "Tõstke käsi, kui olete Wombo Combot enne tänast juba mänginud. Rohkemate tõstetud kätega tiim võidab."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Kes läks kõige hiljuti lahku? Tema tiim kaotab vooru ja ärge laske tal eksile kirjutada.",
      "propuesta": "Kes läks kõige hiljuti lahku? Tema tiim kaotab vooru ega tohi lasta tal eksile kirjutada."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "beber",
      "indice": 0,
      "original": "Sina ja ---- teete bottle flip'i. Kellel pudel esimesena püsti maandub, paneb teise jooma.",
      "propuesta": "Sina ja ---- proovite pudelit visata nii, et see maanduks püsti. Kellel see esimesena õnnestub, paneb teise jooma."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "beber",
      "indice": 31,
      "original": "Joo 1 lonks iga lugemata teavituse eest.",
      "propuesta": "Joo 1 lonks iga oma telefoni lugemata teavituse eest."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "beber",
      "indice": 52,
      "original": "Kalade märgi inimesed joovad",
      "propuesta": "Kalade tähtkujus sündinud joovad."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "beber",
      "indice": 59,
      "original": "Kellel on mobiiliekraan katki või kriimustatud jooki",
      "propuesta": "Joovad kõik, kelle telefoni ekraan on katki või kriimustatud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "beber",
      "indice": 61,
      "original": "Joovad kõik, kellel on piercing.",
      "propuesta": "Joovad kõik, kellel on kehaaugustus."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "beber",
      "indice": 72,
      "original": "Selle imelise seltskonna terviseks.",
      "propuesta": "Joome kõik selle imelise seltskonna terviseks."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ma pole kunagi midagi välja ja sisse lülitanud, lootes, et see tõestab, et tean arvutitest.",
      "propuesta": "Ma pole kunagi midagi välja ja sisse lülitanud, lootes, et see tõestab, et tunnen arvuteid."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Ma pole kunagi põlevat shot'i joonud.",
      "propuesta": "Ma pole kunagi põlevat pitsitäit kanget jooki joonud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ma pole kunagi oma arvamust pisut muutnud, kui avastasin, et keegi grupist ei nõustunud minuga.",
      "propuesta": "Ma pole kunagi oma arvamust pisut muutnud, kui avastasin, et mitte keegi grupist ei nõustunud minuga."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Ma pole kunagi One Directionit laulnud.",
      "propuesta": "Ma pole kunagi One Directioni laule laulnud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Ma pole kunagi rääkinud anekdooti \"ilma nimesid andmata\", mis annaks piisavalt teavet, et teada saada, kellest ma räägin.",
      "propuesta": "Ma pole kunagi rääkinud lugu „nimesid nimetamata“, kuid andnud nii palju üksikasju, et kõik said aru, kellest räägin."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ma pole kunagi kellegi vana pilti laikinud, kui tema profiili läbi kammisin.",
      "propuesta": "Ma pole kunagi kogemata kellegi vana pilti meeldivaks märkinud, kui tema profiili läbi kammisin."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Ma pole kunagi jätnud ühtegi viga või defekti kuude kaupa parandamata, sest \"see töötab ikka\".",
      "propuesta": "Ma pole kunagi midagi katkist kuude kaupa parandamata jätnud, sest „see ju veel töötab“."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ma pole kunagi olnud kellegi esimene.",
      "propuesta": "Ma pole kunagi olnud kellegi esimene seksipartner."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ma pole kunagi diivanilt profisporti vaadates öelnud \"ma tegin seda\".",
      "propuesta": "Ma pole kunagi diivanilt profisporti vaadates öelnud „ma vanasti tegin ka seda“."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ma pole kunagi saatnud nimemakset selgitusega, mida võiks kohtus tõendina kasutada.",
      "propuesta": "Ma pole kunagi teinud mobiiliga ülekannet selgitusega, mida võiks kohtus tõendina kasutada."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Ma pole kunagi sama laulu nii palju kordi kuulanud, et oleksin seda vihkanud.",
      "propuesta": "Ma pole kunagi sama laulu nii palju kordi kuulanud, et oleksin seda lõpuks vihkama hakanud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Ma pole kunagi teeselnud, et olen kellegi poiss-sõber.",
      "propuesta": "Ma pole kunagi teeselnud, et olen kellegi partner."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Ma pole kunagi maganud inimesega, kellega on maganud ka mõni teine siin mängija.",
      "propuesta": "Ma pole kunagi maganud inimesega, kellega on maganud ka mõni teine siinviibiv mängija."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Ma pole kunagi liiga kõvasti oianud.",
      "propuesta": "Ma pole kunagi seksi ajal liiga kõvasti oianud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Ma pole kunagi hoidnud Selveri kilekotti teise Selveri kilekoti sees.",
      "propuesta": "Ma pole kunagi hoidnud Selveri või mõne teise toidupoe kilekotti sama poe teise kilekoti sees."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ma pole kunagi rindade vahele seksi teinud ega saanud.",
      "propuesta": "Ma pole kunagi kellegi peenist rindade vahel hõõrunud ega lasknud enda oma rindade vahel hõõruda."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Ma pole kunagi benji-hüpet teinud",
      "propuesta": "Ma pole kunagi benji-hüpet teinud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ma pole kunagi palja ülakehaga päevitanud.",
      "propuesta": "Ma pole kunagi avalikus kohas palja ülakehaga olnud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ma pole kunagi Twitchis striiminud.",
      "propuesta": "Ma pole kunagi Twitchis otseülekannet teinud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ma pole kunagi toidust fotot teinud ja kui pildistamise lõpetasin, oli juba külm.",
      "propuesta": "Ma pole kunagi toidust nii kaua pilte teinud, et see oli lõpetades juba külm."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ma pole kunagi klassis käinud lihtsalt sellepärast, et nad võtsid nimelise kõne.",
      "propuesta": "Ma pole kunagi tundi läinud ainult sellepärast, et kontrolliti kohalolekut."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ma pole kunagi beer pong'i mänginud",
      "propuesta": "Ma pole kunagi õllepongi mänginud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Ma pole kunagi paintball'i mänginud.",
      "propuesta": "Ma pole kunagi värvikuulimängu (paintball'i) mänginud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ma pole kunagi ühte ja sama mängu üle 500 tunni mänginud.",
      "propuesta": "Ma pole kunagi ühte ja sama videomängu üle 500 tunni mänginud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Ma pole kunagi selles „Ma pole kunagi“ mängus valetanud.",
      "propuesta": "Ma pole kunagi selle „Ma pole kunagi“ vooru jooksul valetanud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ma pole kunagi midagi kinni maksnud ja öelnud „tehke mulle nimemakse“, teades, et pean kedagi nädalaid taga ajama.",
      "propuesta": "Ma pole kunagi midagi kinni maksnud ja öelnud „kandke mulle hiljem raha üle“, teades, et pean kedagi nädalaid taga ajama."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Ma pole kunagi mõelnud, et üle kahe minuti pikkune heli peaks olema ebaseaduslik.",
      "propuesta": "Ma pole kunagi mõelnud, et üle kahe minuti pikkune häälsõnum peaks olema ebaseaduslik."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ma pole kunagi fisting'ut proovinud.",
      "propuesta": "Ma pole kunagi proovinud rusikaga tungimist (fisting'ut)."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Ma pole kunagi raha laenanud, mõeldes sellele, et tõenäoliselt ei näe ma seda enam kunagi.",
      "propuesta": "Ma pole kunagi kellelegi raha laenanud, mõeldes, et tõenäoliselt ei näe ma seda raha enam kunagi."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ma pole kunagi testinud, kui sügavale midagi alla neelata suudan.",
      "propuesta": "Ma pole kunagi proovinud, kui sügavale kurku suudan midagi pista."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Ma pole kunagi klaasi sisu näkku saanud.",
      "propuesta": "Ma pole kunagi jooki näkku saanud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ma pole kunagi kontrollinud, millal mu partner viimati online oli.",
      "propuesta": "Ma pole kunagi kontrollinud, millal mu partner viimati võrgus oli."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ma pole kunagi enne nimemakse saatmist nime kolm korda kontrollinud, kartes kogemata mõnd võõrast rahastada.",
      "propuesta": "Ma pole kunagi enne mobiiliga ülekande tegemist saaja nime kolm korda kontrollinud, kartes kogemata võõrale raha saata."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ma pole kunagi aidanud kellelgi petmist varjata.",
      "propuesta": "Ma pole kunagi aidanud kellelgi oma partnerit petta."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ma pole kunagi lugu üles laadinud ja olen mitu korda kontrollinud, kes on seda näinud.",
      "propuesta": "Ma pole kunagi sotsiaalmeediasse lugu postitanud ja siis mitu korda kontrollinud, kes seda näinud on."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ma pole kunagi seksi pooleli jätnud, sest hakkasin naerma.",
      "propuesta": "Ma pole kunagi seksi pooleli jätnud, sest ei suutnud naermist lõpetada."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ma pole kunagi midagi toppinud, et see suurem paistaks.",
      "propuesta": "Ma pole kunagi polstrit kasutanud, et miski suurem paistaks."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ma pole kunagi näinud midagi, mida nimetati „paellaks“, ja mõelnud, et see peaks olema kuritegu.",
      "propuesta": "Ma pole kunagi näinud midagi, mida nimetati „mulgipudruks“, kuigi see polnud üldse mulgipudru moodi, ja mõelnud, et see peaks olema kuritegu."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ma pole kunagi näinud filmi kokkuvõtet, sest olin liiga laisk, et seda tervikuna vaadata.",
      "propuesta": "Ma pole kunagi filmi kokkuvõtet vaadanud, sest olin liiga laisk, et filmi tervikuna vaadata."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ma pole kunagi ühe õhtu jooksul rohkem kui kahele peenisele oraalseksi teinud.",
      "propuesta": "Ma pole kunagi ühe õhtu jooksul rohkem kui kaht peenist suhu võtnud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ma pole kunagi ilma ette hoiatamata tulnud.",
      "propuesta": "Ma pole kunagi orgasmi saanud ilma teist inimest ette hoiatamata."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ma pole kunagi vale augu otsa sattunud ega lasknud kellelgi valesse auku minna.",
      "propuesta": "Ma pole kunagi sattunud valesse auku ega kogenud, et keegi teine satub minu puhul valesse auku."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ma pole kunagi teinud „kiire pihukas ja magama“.",
      "propuesta": "Ma pole kunagi masturbeerinud ja kohe magama läinud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ma pole kunagi kellegagi amelenud ainult selleks, et kolmandat inimest vihastada.",
      "propuesta": "Ma pole kunagi kellegagi amelenud ainult selleks, et kolmandale inimesele haiget teha."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ma pole kunagi välismaalasega amelenud või maganud.",
      "propuesta": "Ma pole kunagi välismaalasega amelenud ega seksinud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ma pole kunagi sõbra eksiga amelenud või maganud.",
      "propuesta": "Ma pole kunagi sõbra eksiga amelenud ega seksinud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ma pole kunagi kellegagi väga hullusti kakelnud.",
      "propuesta": "Ma pole kunagi kellegagi füüsiliselt kakelnud."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ma pole kunagi muretsenud selle pärast, mitu like'i mu postitus sotsiaalmeedias sai.",
      "propuesta": "Ma pole kunagi muretsenud selle pärast, mitu meeldimist mu postitus sotsiaalmeedias sai."
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Mokakann",
      "propuesta": "Mokakohv"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Karu",
      "propuesta": "Mustkaru"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Ekraan",
      "propuesta": "Projektsiooniekraan"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "Köisraudtee",
      "propuesta": "Gondellift"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Löökpillid",
      "propuesta": "Tamburiin"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Kakao",
      "propuesta": "Kakaopulber"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Sahtlikapp",
      "propuesta": "Öökapp"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Grotto",
      "propuesta": "Grott"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tiigerkrevett",
      "propuesta": "Jõevähk"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "Tangupuder",
      "propuesta": "Kartulipuder"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korgitamm",
      "propuesta": "Mahagonipuu"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Juhiga rendiauto",
      "propuesta": "Sõidujagamisauto"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "Mägitramm",
      "propuesta": "Köisraudtee"
    },
    {
      "ruta": "non_ios/game_data_et.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ingveriõlu",
      "propuesta": "Ingverilimonaad"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
