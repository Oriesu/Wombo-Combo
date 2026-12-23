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
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
