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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_ca.json",
  "base": "6bcdf2b6bacafb9ff437cab5bb3d7a5e7b64e8cc",
  "blobs": {
    "ios/game_data_ca.json": "2450746e50a1f65520c9c263fccd5ffeba5af0bb",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_ca.json": "97fac13fbcf3e4c05c6c2be3ecc2358ff8e5cde5",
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
      ],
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Per torns, anomeneu menjars espanyols",
      "propuesta": "Per torns, anomeneu plats típics de la cuina catalana"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Per torns, anomeneu efectes secundaris d'una borratxera o ressaca",
      "propuesta": "Per torns, anomeneu els efectes d'una borratxera o d'una ressaca"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Digues 3 motius pels quals estar solter és millor",
      "propuesta": "Digues 3 motius pels quals és millor no tenir parella"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Digues 3 coses que compraries en un sex-shop",
      "propuesta": "Digues 3 coses que compraries en una botiga eròtica"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Digues 3 coses que fas quan prens massa Viagra i la teva cita cancel·la",
      "propuesta": "Digues 3 coses que fas quan prens massa Viagra i et cancel·len la cita"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Digues 3 coses que poden sortir malament en un facial",
      "propuesta": "Digues 3 coses que poden sortir malament amb una correguda a la cara"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Digues 3 maneres de crear un embús de 100 km a l'M30 de Madrid",
      "propuesta": "Digues 3 maneres de crear un embús de 100 km a les rondes de Barcelona"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Digues 3 maneres de saber que la té ben endins",
      "propuesta": "Digues 3 maneres de saber que te l'ha ficada fins al fons"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Digues 3 frases d'un cambrer que tira canyes",
      "propuesta": "Digues 3 frases típiques d'una persona que intenta lligar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Digues 3 frases que et facin tan feliç com sentir 'està to' pagao'",
      "propuesta": "Digues 3 frases que et facin tan feliç com sentir «Està tot pagat!»"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Digues 3 moments oportuns per fer-te una foto despullat",
      "propuesta": "Digues 3 moments oportuns per fer-te una foto en boles"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Digues 3 motius per fer una volta buscant algú amb qui enrotllar-te",
      "propuesta": "Digues 3 motius per fer una volta buscant amb qui lligar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Digues 3 objectes que puguis ficar a la guardiola del lampista",
      "propuesta": "Digues 3 objectes que puguis ficar a la ratlla del cul del lampista"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Digues 3 plats que cuines sovint però que farien escopir Alberto Chicote",
      "propuesta": "Digues 3 plats que cuines sovint però que farien que Alberto Chicote els escopís"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Digues 3 motius per ocultar les teves històries d'Instagram a algú",
      "propuesta": "Digues 3 motius per amagar les teves històries d'Instagram a algú"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Digues 3 motius pels quals l'OnlyFans del jugador de la teva esquerra tindria molt potencial",
      "propuesta": "Digues 3 motius pels quals el compte d'OnlyFans del jugador de la teva esquerra tindria molt potencial"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Digues 3 motius pels quals t'han deixat en vist",
      "propuesta": "Digues 3 motius pels quals t'han llegit el missatge però no t'han contestat"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Digues 3 motius pels quals canviaries de vorera",
      "propuesta": "Digues 3 motius pels quals sortiries amb algú del teu mateix sexe"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Digues 3 tècniques per no tenir agulletes després de follar",
      "propuesta": "Digues 3 tècniques per no tenir cruiximents després de follar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Digues 3 avantatges de tenir les tetes petites",
      "propuesta": "Digues 3 avantatges de tenir els pits petits"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Dona 3 arguments que la Verge Maria no era tan puritana",
      "propuesta": "Dona 3 arguments per defensar que la Verge Maria no era tan puritana"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Dona 3 excuses vàlides per rebutjar un 'l'última i marxem'",
      "propuesta": "Dona 3 excuses vàlides per rebutjar un «L'última i marxem»"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Dona 3 motius per fer un polvo ràpid aquí mateix",
      "propuesta": "Dona 3 motius per fer un clau ràpid aquí mateix"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Dona 3 raons per enviar una foto despullat",
      "propuesta": "Dona 3 raons per enviar una foto teva en boles"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Dona 3 raons per tenir un àlbum de fotos despullat",
      "propuesta": "Dona 3 raons per tenir un àlbum de fotos teves en boles"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Dona 3 raons per presentar-te a un reality show amb la teva parella",
      "propuesta": "Dona 3 raons per presentar-te a un programa de telerealitat amb la teva parella"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Dona 3 raons per presentar-te com a solter a un reality show",
      "propuesta": "Dona 3 raons per presentar-te a un programa de telerealitat fent veure que no tens parella"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Digues 3 apps imprescindibles per a una persona soltera",
      "propuesta": "Digues 3 aplicacions imprescindibles per a una persona soltera"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Digues 3 coses més de veritat que les tetes que veus a La Isla de las Tentaciones",
      "propuesta": "Digues 3 coses més autèntiques que els pits que veus a La Isla de las Tentaciones"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Digues 3 maneres de fer un simpa",
      "propuesta": "Digues 3 maneres de marxar sense pagar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Digues 3 gilipollades que hagis fet d'adolescent",
      "propuesta": "Digues 3 bestieses que hagis fet d'adolescent"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Digues 3 maneres de fer saber al teu millor amic o amiga que te'l vols tirar",
      "propuesta": "Digues 3 maneres de fer saber al teu millor amic o amiga que hi vols follar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Digues 3 moments en què apretes el cul",
      "propuesta": "Digues 3 moments en què estrenys el cul"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Digues 3 noms de choni o cani",
      "propuesta": "Digues 3 noms de xoni o cani"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Digues 3 raons per no posar la teva parella i els fills de fons de pantalla del mòbil",
      "propuesta": "Digues 3 raons per no posar una foto de la teva parella i els fills com a fons de pantalla del mòbil"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Digues o imita 3 posicions que t'agradaria provar",
      "propuesta": "Digues o imita 3 posicions sexuals que t'agradaria provar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Digues 3 coses que pots fer amb una cullera que no siguin menjar",
      "propuesta": "Digues 3 coses que pots fer amb una cullera que no siguin menjar-hi"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Digues 3 coses que et dius a tu mateix quan acabes de mirar porno",
      "propuesta": "Digues 3 coses que et dius quan acabes de mirar porno"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Digues 3 habilitats inútils que tens però de les quals estàs orgullós",
      "propuesta": "Digues 3 habilitats inútils que tens però de les quals t'enorgulleixes"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Anomena 3 malnoms que posaries a les teves tetes",
      "propuesta": "Anomena 3 malnoms que posaries als teus pits"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Anomena 3 coses que aprens mirant un reality show",
      "propuesta": "Anomena 3 coses que aprens mirant un programa de telerealitat"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Anomena 3 disfresses sexys",
      "propuesta": "Anomena 3 disfresses que et posin calent"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Anomena 3 tipus de missatges que reps i deixes en vist",
      "propuesta": "Anomena 3 tipus de missatges que reps, llegeixes i no respons"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "A qui és més probable que segrestin?",
      "propuesta": "Qui té més números que el segrestin?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Qui és més probable que continuï estant més bo als 70?",
      "propuesta": "Qui és més probable que sigui més atractiu als 70 anys?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Qui és més probable que estigui obsessionat amb els likes a les xarxes socials?",
      "propuesta": "Qui és més probable que s'obsessioni amb els «m'agrada» a les xarxes socials?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Qui és més probable que es faci stripper?",
      "propuesta": "Qui és més probable que es dediqui a fer estriptís?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Qui és més probable que sigui sugar baby?",
      "propuesta": "Qui és més probable que surti amb una persona rica a canvi de diners i regals?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Qui és més probable que sobrevisqui a El joc del calamar?",
      "propuesta": "Qui és més probable que sobrevisqui a «El joc del calamar»?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Qui és més probable que tingui el dildo més gros?",
      "propuesta": "Qui és més probable que tingui el consolador més gros?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Qui és més probable que tingui prohibida l'entrada a un garito?",
      "propuesta": "Qui és més probable que tingui prohibida l'entrada a un local de festa?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Qui és més probable que tingui el seu propi reality show?",
      "propuesta": "Qui és més probable que tingui el seu propi programa de telerealitat?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Canviar de sexe cada vegada que esternudis o no ser capaç de diferenciar un nadó d'un cupcake?",
      "propuesta": "Canviar de sexe cada vegada que esternudis o no ser capaç de diferenciar un nadó d'una magdalena amb cobertura?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Córrer-te cada vegada que algú et digui 'On vas?' o vomitar-te a sobre cada vegada que soni una cançó de Rosalía?",
      "propuesta": "Escórrer-te cada vegada que algú et digui «On vas?» o vomitar-te a sobre cada vegada que soni una cançó de Rosalía?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Donar like per accident a una foto antiga del teu ex o enviar sense voler una nude al grup de WhatsApp de la feina?",
      "propuesta": "Posar per error un «m'agrada» a una foto antiga del teu ex o enviar sense voler una foto teva en boles al grup de WhatsApp de la feina?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Cridar 'Waka Waka' cada vegada que et corris o córrer-te cada vegada que soni Shakira?",
      "propuesta": "Cridar «Waka Waka» cada vegada que t'escorris o escórrer-te cada vegada que soni Shakira?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Preferiries dormir vuit hores en deu minuts, però en despertar cridar «Sóc una torradora!» sense parar durant els següents trenta minuts, o no necessitar dormir mai, però haver de romandre immòbil com un maniquí durant dues hores cada dia?",
      "propuesta": "Preferiries dormir vuit hores en deu minuts, però en despertar cridar «Soc una torradora!» sense parar durant els següents trenta minuts, o no necessitar dormir mai, però haver de romandre immòbil com un maniquí durant dues hores cada dia?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Poder retrocedir cinc minuts en el temps un cop al dia, però que una gallina et persegueixi durant les 24 hores següents, o poder aturar el temps cinc minuts al dia, però quedar-te completament nu de pèl en fer-ho?",
      "propuesta": "Poder retrocedir cinc minuts en el temps un cop al dia, però que una gallina et persegueixi durant les 24 hores següents, o poder aturar el temps cinc minuts al dia, però quedar-te sense un sol pèl al cos en fer-ho?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Que cada vegada que esternuts et caiguin els pantalons o que cada vegada que badalles cridis com una cabra?",
      "propuesta": "Que cada vegada que esternudis et caiguin els pantalons o que cada vegada que badallis cridis com una cabra?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Que cada missatge de WhatsApp que enviïs arribi copiat a la teva parella o que cada dia el teu destí depengui d'un hàmster que decideix si tindràs un bon dia o un de dolent?",
      "propuesta": "Que cada missatge de WhatsApp que enviïs arribi també a la teva parella o que cada dia el teu destí depengui d'un hàmster que decideix si tindràs un bon dia o un de dolent?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Que el Reina Sofía inauguri una exposició sobre tota la teva història amorosa o haver de dormir un mes en un camió d'escombraries?",
      "propuesta": "Que el MACBA inauguri una exposició sobre tota la teva història amorosa o haver de dormir un mes en un camió d'escombraries?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Triar sempre el carril o la cua més lenta o trobar sempre el lavabo ocupat quan més el necessites?",
      "propuesta": "Triar sempre el carril més lent o la cua més lenta, o trobar sempre el lavabo ocupat quan més el necessites?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Que el teu nou cap sigui un ex que t'odia o la persona a qui feies bullying a l'institut i que també t'odia?",
      "propuesta": "Que el teu nou cap sigui un ex que t'odia o la persona que assetjaves a l'institut i que també t'odia?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ser el guru d'una secta o el capo d'una xarxa de narcotraficants? Justifica-ho",
      "propuesta": "Ser el guru d'una secta o el cap d'una xarxa de narcotraficants? Justifica-ho"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ser un rodamon feliç en un estat demòcrata del Midwest o ser Hitler dos anys abans de suïcidar-se?",
      "propuesta": "Ser un rodamon feliç en un estat demòcrata del centre-oest dels EUA o ser Hitler dos anys abans de suïcidar-se?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "T'has de comunicar exclusivament mitjançant refranys inventats o que totes les teves converses hagin d'acabar amb una moralitat absurda?",
      "propuesta": "Haver-te de comunicar exclusivament mitjançant refranys inventats o que totes les teves converses hagin d'acabar amb una lliçó moral absurda?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Haver de parlar sempre amb una titella de mà o que la teva única parella sigui un ninot sexual de silicona?",
      "propuesta": "Haver de parlar sempre amb un titella de mà o que la teva única parella sigui un ninot sexual de silicona?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Tenir un borinot orbitant-te com la Lluna tot el puto dia o haver de treure les claus de casa de l'anus d'un cavall cada vegada que vulguis sortir?",
      "propuesta": "Tenir un borinot orbitant-te com la Lluna tot el maleït dia o haver de treure les claus de casa de l'anus d'un cavall cada vegada que vulguis sortir?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Tenir un pèl del nas de 6 cm, gruixut i irrompible, o només poder menjar pizza amb Nocilla?",
      "propuesta": "Tenir un pèl del nas de 6 cm, gruixut i que no es pugui trencar, o només poder menjar pizza amb Nocilla?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Viure en un món sense porno o en un món on una vegada l'any hi hagi una purga?",
      "propuesta": "Viure en un món sense porno o en un món on una vegada l'any hi hagi una purga com la de la pel·lícula The Purge?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 4,
      "original": "A qui acostumes a stalkejar?",
      "propuesta": "A qui espies habitualment per les xarxes socials?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Alguna vegada has enviat fotos teves despullat?",
      "propuesta": "Has enviat mai fotos teves en boles?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Amb qui vas tenir el millor polvo? Explica-ho!",
      "propuesta": "Amb qui has fet el millor clau? Explica-ho!"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Quant és el màxim de temps que has estat sense dutxar-te?",
      "propuesta": "Quin és el màxim de temps que has estat sense dutxar-te?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Quina és la cosa més guarra que has fet al llit?",
      "propuesta": "Quina és la cosa més bruta que has fet al llit?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Quant és el màxim de temps que has estat sense tenir relacions sexuals després de perdre la virginitat?",
      "propuesta": "Quin és el màxim de temps que has estat sense tenir sexe després de perdre la virginitat?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Digues amb quin jugador follaries, amb quin et casaries i quin mataries",
      "propuesta": "Digues amb quin jugador follaries, amb quin et casaries i a quin mataries"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Què faries si enviessis una nude per error al grup de classe o de feina i no la poguessis esborrar?",
      "propuesta": "Què faries si enviessis una foto teva en boles per error al grup de classe o de feina i no la poguessis esborrar?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Què faries si et fessin xantatge amb explicar el teu secret més gran si no els dones 10.000 €?",
      "propuesta": "Què faries si et fessin xantatge amb explicar el teu secret més gran si no els donessis 10.000 €?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Què faries si t'oferissin 5.000 € per fer un striptease davant de 100 persones?",
      "propuesta": "Què faries si t'oferissin 5.000 € per fer un estriptís davant de 100 persones?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Qui és la persona intel·ligent, la guapa i la graciosa del grup?",
      "propuesta": "Qui és la persona intel·ligent, l'atractiva i la graciosa del grup?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Et menjaries una panerola per 300 €? Per quant ho faries?",
      "propuesta": "Et menjaries una panerola per 300 €? Per quants diners ho faries?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 169,
      "original": "T'has masturbat amb una foto del teu ex?",
      "propuesta": "T'has masturbat algun cop amb una foto del teu ex?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Et posa tenir relacions sexuals en públic?",
      "propuesta": "T'excita tenir relacions sexuals en públic?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 10,
      "original": "Endevina la talla de sabates de cada jugador. Posa't les sabates de les quals t'hagis equivocat més de talla",
      "propuesta": "Endevina la talla de sabates de cada jugador. Posa't les sabates del jugador amb qui t'hagis equivocat més"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 13,
      "original": "Pica el cul de la persona que triï el grup",
      "propuesta": "Dona un bon cop al cul a la persona que triï el grup"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 22,
      "original": "Beu un glop d'aigua d'un recipient sense mans",
      "propuesta": "Beu un glop d'aigua d'un recipient sense fer servir les mans"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 30,
      "original": "Tots els altres jugadors t'han de donar una bufetada a la part del cos que triïn o faran una gatzoneta per jugador",
      "propuesta": "Tots els altres jugadors t'han de donar una bufetada a la part del cos que triïn, o fes un esquat per cadascun d'ells"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 37,
      "original": "Comenta 'Uff, que HOT' a la primera foto que et surti quan obris Instagram",
      "propuesta": "Comenta «Uf, que sexi!» a la primera foto que et surti quan obris Instagram"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 41,
      "original": "Respon una story a l'atzar amb el que decideixi el grup",
      "propuesta": "Respon una història a l'atzar amb el que decideixi el grup"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 59,
      "original": "Dona 5 likes a la primera persona no famosa que et surti a Instagram",
      "propuesta": "Posa 5 «m'agrada» a la primera persona no famosa que et surti a Instagram"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 63,
      "original": "Lletreja la paraula 'kayak' al revés. Si no pots, beu un got d'aigua; si pots, també",
      "propuesta": "Lletreja la paraula «caiac» al revés. Si no pots, beu un bon got d'aigua; si pots, també"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 67,
      "original": "Deixa que ---- pengi una story al teu Instagram. L'has de deixar fins que s'acabi el joc",
      "propuesta": "Deixa que ---- pengi una història al teu Instagram. L'has de deixar fins que s'acabi el joc"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 78,
      "original": "Repta ---- a dir 'HOLAAAAAA' tant de temps com pugui. El primer que pari perd",
      "propuesta": "Competeix amb ---- per veure qui aguanta més estona dient «HOLAAAAAA». El primer que pari perd"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 82,
      "original": "Repta el jugador que vulguis a mirar-vos fixament. El primer que parpellegi perd",
      "propuesta": "Tria un jugador. Mireu-vos fixament als ulls: el primer que parpellegi perd"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 106,
      "original": "El grup tria a qui enviaràs per MD 'Quedem?'",
      "propuesta": "El grup tria a qui enviaràs per missatge directe «Quedem?»"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 109,
      "original": "El jugador de la dreta tria un número i el de l'esquerra una lletra. Ves als contactes, busca aquella lletra, baixa tants contactes com indiqui el número i envia: 'Estic a casa sense ningú. Vens?'",
      "propuesta": "El jugador de la dreta tria un número i el de l'esquerra una lletra. Ves als contactes, busca aquella lletra, baixa tants contactes com indiqui el número i envia: «Estic sol a casa. Vens?»"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 124,
      "original": "Fes un rot amb el teu propi nom",
      "propuesta": "Fes un rot mentre dius el teu nom"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 149,
      "original": "Fes una batalla de freestyle amb ----",
      "propuesta": "Fes una batalla de rap improvisat amb ----"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 151,
      "original": "Fes una gatzoneta amb un objecte en equilibri sobre el cap",
      "propuesta": "Fes un esquat amb un objecte en equilibri sobre el cap"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 154,
      "original": "Fes-te una foto ensenyant papada i envia-la al teu crush",
      "propuesta": "Fes-te una foto ensenyant tota la papada possible i envia-la a la persona que t'agrada"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 172,
      "original": "Convida un amic a la festa. Intenta convèncer-lo que vingui",
      "propuesta": "Convida un amic a la festa. Intenta convèncer-lo perquè vingui"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 180,
      "original": "Aixeca't i imita Cupido llançant fletxes a dos jugadors. S'han de fer un petó",
      "propuesta": "Aixeca't i imita Cupido llançant fletxes a dos jugadors que triïs. S'han de fer un petó"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 186,
      "original": "Truca al primer contacte que comenci per M, sense comptar Mama, i canta-li 'Aniversari feliç'. Si ho fas, tria algú perquè canti una altra cançó",
      "propuesta": "Truca al primer contacte que comenci per M, sense comptar la mama, i canta-li «Aniversari feliç». Si ho fas, tria algú perquè canti una altra cançó"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 201,
      "original": "Perrea amb el jugador de la dreta",
      "propuesta": "Balla reggaeton ben arrambat al jugador de la dreta"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 204,
      "original": "Posa el cul en pompa durant 30 segons perquè el grup voti si tens un culàs",
      "propuesta": "Treu el cul enfora durant 30 segons perquè el grup voti si tens un culàs"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 222,
      "original": "Tria una story a l'atzar a Instagram i penja'n una imitant-la tant com puguis. Se n'adonarà?",
      "propuesta": "Tria una història a l'atzar a Instagram i penja'n una imitant-la tant com puguis. Se n'adonarà?"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 228,
      "original": "Puja un vídeo a TikTok cantant 'La Macarena'. Deixa'l fins a la ronda següent",
      "propuesta": "Penja un vídeo a TikTok cantant «La Macarena». Deixa'l fins a la ronda següent"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 237,
      "original": "Acaba totes les frases amb 'pixa' durant una ronda",
      "propuesta": "Acaba totes les frases amb «nano» durant una ronda"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "retos",
      "indice": 251,
      "original": "A fotre's: fes #### burpees",
      "propuesta": "Et fots: fes #### burpees"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 76,
      "original": "El jugador que tingui més gigues ocupats al mòbil fa guanyar el seu equip.",
      "propuesta": "El jugador que tingui més gigabytes ocupats al mòbil fa guanyar el seu equip."
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Guanya l'equip que pugui apuntar més cançons de Quevedo en 30 segons.",
      "propuesta": "Guanya l'equip que pugui apuntar més cançons de Txarango en 30 segons."
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Abraçada de grup! El que passi durant el joc es queda al joc.",
      "propuesta": "Abraçada de grup! El que passi durant el joc no surt del joc."
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Jo mai he acceptat les galetes sense tenir la menor idea de què estava acceptant.",
      "propuesta": "Jo mai he acceptat les galetes d'un web sense tenir la menor idea de què estava acceptant."
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Jo mai no he calculat quina nota mínima necessitava per aprovar en lloc d'intentar treure'n bona nota.",
      "propuesta": "Jo mai no he calculat quina nota mínima necessitava per aprovar en lloc d'intentar treure una bona nota."
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Jo mai he comparat el meu penis o les meves tetes amb els d'un amic",
      "propuesta": "Jo mai he comparat el meu penis o els meus pits amb els dels meus amics"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Jo mai he conegut un stripper",
      "propuesta": "Jo mai he conegut algú que es dedica a fer estriptís"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Jo mai he donat like a una foto antiga d'algú mentre el stalkejava",
      "propuesta": "Jo mai he posat per error un «m'agrada» a una foto antiga d'algú mentre l'espiava per les xarxes socials"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Jo mai he donat esperma",
      "propuesta": "Jo mai he donat esperma per a reproducció assistida"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Jo mai he estat a la friendzone",
      "propuesta": "Jo mai he volgut lligar amb algú que només em veia com una amistat"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Jo mai he fingit ser el nòvio d'algú",
      "propuesta": "Jo mai he fingit ser la parella d'algú"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Jo mai he fet 30 fotos pràcticament iguals per acabar pujant la primera.",
      "propuesta": "Jo mai he fet 30 fotos pràcticament iguals per acabar penjant la primera."
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Jo mai he fet ponting",
      "propuesta": "Jo mai he fet un salt de pont"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Jo mai he fet un simpa",
      "propuesta": "Jo mai he marxat d'un local sense pagar el compte"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Jo mai he fet un striptease",
      "propuesta": "Jo mai he fet un estriptís"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Jo mai he anat a un club de striptease",
      "propuesta": "Jo mai he anat a un club d'estriptís"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Jo mai he jugat a la galeta",
      "propuesta": "Jo mai he jugat al joc sexual de la galeta"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Jo mai he jugat al strip poker",
      "propuesta": "Jo mai he jugat al pòquer de despullar-se"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Jo mai he portat brackets",
      "propuesta": "Jo mai he portat aparell dental"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Jo mai he masturbat algú fins que s'ha corregut",
      "propuesta": "Jo mai he masturbat algú fins que s'ha escorregut"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Jo mai he parat un polvo per anar al lavabo",
      "propuesta": "Jo mai he interromput un clau per anar al lavabo"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Jo mai he pensat que el millor polvo de la meva vida va ser amb un ex",
      "propuesta": "Jo mai he pensat que el millor clau de la meva vida va ser amb un ex"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Jo no he pensat mai «quina colla de gilipolles» mirant el meu propi grup d'amics.",
      "propuesta": "Jo no he pensat mai «quina colla d'imbècils» mirant el meu propi grup d'amics."
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Jo mai he enxampat algú mirant-me les tetes",
      "propuesta": "Jo mai he enxampat algú mirant-me els pits"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Jo mai he putejat algú mentre dormia",
      "propuesta": "Jo mai he fet una putada a algú mentre dormia"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Jo mai he volgut tirar-me el germà o la germana d'un amic",
      "propuesta": "Jo mai he volgut follar amb el germà o la germana d'un amic"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Jo mai he volgut tirar-me la parella d'un amic",
      "propuesta": "Jo mai he volgut follar amb la parella d'un amic"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Jo mai he volgut tirar-me el pare o la mare d'un amic",
      "propuesta": "Jo mai he volgut follar amb el pare o la mare d'un amic"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Mai no m'han fet un xupetó.",
      "propuesta": "Mai no m'han fet una marca de xuclada."
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Jo mai he rebut una hòstia per estar tirant la canya",
      "propuesta": "Jo mai he rebut una hòstia per intentar lligar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Mai no m'han enxampat fumant els meus pares",
      "propuesta": "Mai no m'han enxampat els meus pares mentre fumava"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Mai no m'han enxampat follant els meus sogres",
      "propuesta": "Mai no m'han enxampat els meus sogres mentre follava"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Jo mai he stalkejat algú d'aquí",
      "propuesta": "Jo mai he espiat algú d'aquí per les xarxes socials"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Jo mai he penjat alguna cosa a les xarxes perquè em respongués el meu crush",
      "propuesta": "Jo mai he penjat alguna cosa a les xarxes només perquè em respongués la persona que m'agrada"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Jo no he pujat mai una història i he comprovat diverses vegades qui l'havia vist.",
      "propuesta": "Jo no he penjat mai una història i he comprovat diverses vegades qui l'havia vist."
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Jo mai he tingut un xupetó en un lloc poc habitual",
      "propuesta": "Jo mai he tingut una marca de xuclada en un lloc poc habitual"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Jo mai he tingut un xupetó en una part que no fos el coll",
      "propuesta": "Jo mai he tingut una marca de xuclada en una part que no fos el coll"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "No he sentit mai atracció pel germà o la germana d'un amic",
      "propuesta": "Jo mai he sentit atracció pel germà o la germana d'un amic"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "No he sentit mai atracció per un professor o una professora",
      "propuesta": "Jo mai he sentit atracció per un professor o una professora"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Jo mai he tirat la canya de broma i ha acabat sortint millor del que esperava",
      "propuesta": "Jo mai he intentat lligar de broma i m'ha sortit millor del que esperava"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Jo mai he fet servir farciment per fer veure alguna cosa més grossa",
      "propuesta": "Jo mai he fet servir farciment per fer que una part del cos sembli més grossa"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Jo mai l'he tret brut després de practicar sexe anal",
      "propuesta": "Jo mai he tret el penis tacat després de practicar sexe anal"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Jo mai he explicat a un nen el secret de Santa Claus, el Ratoncito Pérez o similars",
      "propuesta": "Jo mai he revelat a un nen el secret del Pare Noel, del ratolinet Pérez o de l'angelet de les dents"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Jo mai he tirat la canya a algú només per aconseguir alguna cosa",
      "propuesta": "Jo mai he intentat lligar amb algú només per aconseguir alguna cosa"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Jo mai m'he penedit d'un missatge enviat avui. Deixa el mòbil i no facis el gilipolles",
      "propuesta": "Jo mai m'he penedit d'un missatge enviat avui. Deixa el mòbil i no facis l'imbècil"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Jo mai m'he corregut sense avisar",
      "propuesta": "Jo mai m'he escorregut sense avisar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Jo mai m'he empalmat a classe",
      "propuesta": "Jo mai he trempat a classe"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Jo mai m'he enrotllat amb algú amb més de 10 anys de diferència amb mi",
      "propuesta": "Jo mai m'he enrotllat amb algú amb qui em portava més de 10 anys"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Jo mai m'he enrotllat amb algú amb més de 5 anys de diferència amb mi",
      "propuesta": "Jo mai m'he enrotllat amb algú amb qui em portava més de 5 anys"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Jo mai m'he mudat",
      "propuesta": "Jo mai he canviat de casa"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Jo mai m'he pegat de hòsties amb algú",
      "propuesta": "Jo mai m'he fotut d'hòsties amb algú"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "Infusió",
      "propuesta": "Til·la"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Cafetera italiana",
      "propuesta": "Cafè moca"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Ós",
      "propuesta": "Ós negre"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Pantalla",
      "propuesta": "Televisor"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "Pantalons",
      "propuesta": "Pantalons de vestir"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "Aiguamoll",
      "propuesta": "Pantà"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "Encaminador",
      "propuesta": "Rúter"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Percussió",
      "propuesta": "Tambor"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Pila",
      "propuesta": "Pila alcalina"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "Coixí de llit",
      "propuesta": "Coixinera"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Calaixera",
      "propuesta": "Tauleta de nit"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Gruta",
      "propuesta": "Túnel"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Apotecaria",
      "propuesta": "Herbolari"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "Tarongina",
      "propuesta": "Taronjada"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Bromera",
      "propuesta": "Núvol"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "Os polar",
      "propuesta": "Ós polar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Monitor d'ordinador"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Zona humida",
      "propuesta": "Aiguamoll"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "Portal",
      "propuesta": "Pany"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Descans",
      "propuesta": "Menjador escolar"
    },
    {
      "ruta": "ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Vehicle amb conductor",
      "propuesta": "VTC"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "Infusió",
      "propuesta": "Til·la"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Cafetera italiana",
      "propuesta": "Cafè moca"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Ós",
      "propuesta": "Ós negre"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Pantalla",
      "propuesta": "Televisor"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "Pantalons",
      "propuesta": "Pantalons de vestir"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "Aiguamoll",
      "propuesta": "Pantà"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "Encaminador",
      "propuesta": "Rúter"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Percussió",
      "propuesta": "Tambor"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Pila",
      "propuesta": "Pila alcalina"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "Coixí de llit",
      "propuesta": "Coixinera"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Calaixera",
      "propuesta": "Tauleta de nit"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Gruta",
      "propuesta": "Túnel"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Apotecaria",
      "propuesta": "Herbolari"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "Tarongina",
      "propuesta": "Taronjada"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Bromera",
      "propuesta": "Núvol"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "Os polar",
      "propuesta": "Ós polar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Monitor d'ordinador"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Zona humida",
      "propuesta": "Aiguamoll"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "Portal",
      "propuesta": "Pany"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Descans",
      "propuesta": "Menjador escolar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Vehicle amb conductor",
      "propuesta": "VTC"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "rules",
      "indice": 1,
      "original": "Ara ets el seductor o la seductora. Fes l'ullet a un jugador quan vulguis i t'haurà de respondre amb una floreta. Si no ho fa, beu 1 glop",
      "propuesta": "Ara ets el seductor o la seductora. Fes l'ullet a un jugador quan vulguis i t'haurà de respondre amb una floreta. Si no ho fa, haurà de beure 1 glop"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "rules",
      "indice": 19,
      "original": "Ningú no pot tocar el mòbil, tret de per jugar a Wombo Combo o complir els reptes. El primer que ho faci beu 3 glops",
      "propuesta": "Ningú no pot tocar el mòbil, tret que sigui per jugar a Wombo Combo o complir els reptes. El primer que incompleixi la norma beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "rules",
      "indice": 23,
      "original": "Per ordre de torn, envieu 1 glop al jugador que vulgueu",
      "propuesta": "Per ordre de torn, repartiu 1 glop al jugador que vulgueu"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "rules",
      "indice": 24,
      "original": "Si hi ha marihuana en aquesta festa, durant 2 rondes els glops es converteixen en calades. Si no n'hi ha o algun jugador no fuma, els glops corresponents es dupliquen ☺️​",
      "propuesta": "Si la «Verge Maria-Joana» (marihuana) és present a la festa, durant 2 rondes els glops es converteixen en calades. Si no n'hi ha o algun jugador no fuma, els glops corresponents es dupliquen ☺️​"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Per torns, anomeneu menjars espanyols",
      "propuesta": "Per torns, anomeneu plats típics de la cuina catalana"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Per torns, anomeneu efectes secundaris d'una borratxera o ressaca",
      "propuesta": "Per torns, anomeneu els efectes d'una borratxera o d'una ressaca"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Digues 3 motius pels quals estar solter és millor",
      "propuesta": "Digues 3 motius pels quals és millor no tenir parella"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Digues 3 coses que compraries en un sex-shop",
      "propuesta": "Digues 3 coses que compraries en una botiga eròtica"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Digues 3 coses que fas quan prens massa Viagra i la teva cita cancel·la",
      "propuesta": "Digues 3 coses que fas quan prens massa Viagra i et cancel·len la cita"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Digues 3 coses que poden sortir malament en un facial",
      "propuesta": "Digues 3 coses que poden sortir malament amb una correguda a la cara"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Digues 3 maneres de crear un embús de 100 km a l'M30 de Madrid",
      "propuesta": "Digues 3 maneres de crear un embús de 100 km a les rondes de Barcelona"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Digues 3 maneres de saber que la té ben endins",
      "propuesta": "Digues 3 maneres de saber que te l'ha ficada fins al fons"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Digues 3 frases d'un cambrer que tira canyes",
      "propuesta": "Digues 3 frases típiques d'una persona que intenta lligar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Digues 3 frases que et facin tan feliç com sentir 'està to' pagao'",
      "propuesta": "Digues 3 frases que et facin tan feliç com sentir «Està tot pagat!»"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Digues 3 moments oportuns per fer-te una foto despullat",
      "propuesta": "Digues 3 moments oportuns per fer-te una foto en boles"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Digues 3 motius per fer una volta buscant algú amb qui enrotllar-te",
      "propuesta": "Digues 3 motius per fer una volta buscant amb qui lligar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Digues 3 objectes que puguis ficar a la guardiola del lampista",
      "propuesta": "Digues 3 objectes que puguis ficar a la ratlla del cul del lampista"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Digues 3 plats que cuines sovint però que farien escopir Alberto Chicote",
      "propuesta": "Digues 3 plats que cuines sovint però que farien que Alberto Chicote els escopís"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Digues 3 motius per ocultar les teves històries d'Instagram a algú",
      "propuesta": "Digues 3 motius per amagar les teves històries d'Instagram a algú"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Digues 3 motius pels quals l'OnlyFans del jugador de la teva esquerra tindria molt potencial",
      "propuesta": "Digues 3 motius pels quals el compte d'OnlyFans del jugador de la teva esquerra tindria molt potencial"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Digues 3 motius pels quals t'han deixat en vist",
      "propuesta": "Digues 3 motius pels quals t'han llegit el missatge però no t'han contestat"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Digues 3 motius pels quals canviaries de vorera",
      "propuesta": "Digues 3 motius pels quals sortiries amb algú del teu mateix sexe"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Digues 3 tècniques per no tenir agulletes després de follar",
      "propuesta": "Digues 3 tècniques per no tenir cruiximents després de follar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Digues 3 avantatges de tenir les tetes petites",
      "propuesta": "Digues 3 avantatges de tenir els pits petits"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Dona 3 arguments que la Verge Maria no era tan puritana",
      "propuesta": "Dona 3 arguments per defensar que la Verge Maria no era tan puritana"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Dona 3 excuses vàlides per rebutjar un 'l'última i marxem'",
      "propuesta": "Dona 3 excuses vàlides per rebutjar un «L'última i marxem»"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Dona 3 motius per fer un polvo ràpid aquí mateix",
      "propuesta": "Dona 3 motius per fer un clau ràpid aquí mateix"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Dona 3 raons per enviar una foto despullat",
      "propuesta": "Dona 3 raons per enviar una foto teva en boles"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Dona 3 raons per tenir un àlbum de fotos despullat",
      "propuesta": "Dona 3 raons per tenir un àlbum de fotos teves en boles"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Dona 3 raons per presentar-te a un reality show amb la teva parella",
      "propuesta": "Dona 3 raons per presentar-te a un programa de telerealitat amb la teva parella"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Dona 3 raons per presentar-te com a solter a un reality show",
      "propuesta": "Dona 3 raons per presentar-te a un programa de telerealitat fent veure que no tens parella"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Digues 3 apps imprescindibles per a una persona soltera",
      "propuesta": "Digues 3 aplicacions imprescindibles per a una persona soltera"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Digues 3 coses més de veritat que les tetes que veus a La Isla de las Tentaciones",
      "propuesta": "Digues 3 coses més autèntiques que els pits que veus a La Isla de las Tentaciones"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Digues 3 maneres de fer un simpa",
      "propuesta": "Digues 3 maneres de marxar sense pagar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Digues 3 gilipollades que hagis fet d'adolescent",
      "propuesta": "Digues 3 bestieses que hagis fet d'adolescent"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Digues 3 maneres de fer saber al teu millor amic o amiga que te'l vols tirar",
      "propuesta": "Digues 3 maneres de fer saber al teu millor amic o amiga que hi vols follar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Digues 3 moments en què apretes el cul",
      "propuesta": "Digues 3 moments en què estrenys el cul"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Digues 3 noms de choni o cani",
      "propuesta": "Digues 3 noms de xoni o cani"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Digues 3 raons per no posar la teva parella i els fills de fons de pantalla del mòbil",
      "propuesta": "Digues 3 raons per no posar una foto de la teva parella i els fills com a fons de pantalla del mòbil"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Digues o imita 3 posicions que t'agradaria provar",
      "propuesta": "Digues o imita 3 posicions sexuals que t'agradaria provar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Digues 3 coses que pots fer amb una cullera que no siguin menjar",
      "propuesta": "Digues 3 coses que pots fer amb una cullera que no siguin menjar-hi"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Digues 3 coses que et dius a tu mateix quan acabes de mirar porno",
      "propuesta": "Digues 3 coses que et dius quan acabes de mirar porno"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Digues 3 habilitats inútils que tens però de les quals estàs orgullós",
      "propuesta": "Digues 3 habilitats inútils que tens però de les quals t'enorgulleixes"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Anomena 3 malnoms que posaries a les teves tetes",
      "propuesta": "Anomena 3 malnoms que posaries als teus pits"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Anomena 3 coses que aprens mirant un reality show",
      "propuesta": "Anomena 3 coses que aprens mirant un programa de telerealitat"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Anomena 3 disfresses sexys",
      "propuesta": "Anomena 3 disfresses que et posin calent"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Anomena 3 tipus de missatges que reps i deixes en vist",
      "propuesta": "Anomena 3 tipus de missatges que reps, llegeixes i no respons"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "A qui és més probable que segrestin?",
      "propuesta": "Qui té més números que el segrestin?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Qui és més probable que continuï estant més bo als 70?",
      "propuesta": "Qui és més probable que sigui més atractiu als 70 anys?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Qui és més probable que estigui obsessionat amb els likes a les xarxes socials?",
      "propuesta": "Qui és més probable que s'obsessioni amb els «m'agrada» a les xarxes socials?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Qui és més probable que es faci stripper?",
      "propuesta": "Qui és més probable que es dediqui a fer estriptís?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Qui és més probable que sigui sugar baby?",
      "propuesta": "Qui és més probable que surti amb una persona rica a canvi de diners i regals?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Qui és més probable que sobrevisqui a El joc del calamar?",
      "propuesta": "Qui és més probable que sobrevisqui a «El joc del calamar»?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Qui és més probable que tingui el dildo més gros?",
      "propuesta": "Qui és més probable que tingui el consolador més gros?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Qui és més probable que tingui prohibida l'entrada a un garito?",
      "propuesta": "Qui és més probable que tingui prohibida l'entrada a un local de festa?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Qui és més probable que tingui el seu propi reality show?",
      "propuesta": "Qui és més probable que tingui el seu propi programa de telerealitat?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Canviar de sexe cada vegada que esternudis o no ser capaç de diferenciar un nadó d'un cupcake?",
      "propuesta": "Canviar de sexe cada vegada que esternudis o no ser capaç de diferenciar un nadó d'una magdalena amb cobertura?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Córrer-te cada vegada que algú et digui 'On vas?' o vomitar-te a sobre cada vegada que soni una cançó de Rosalía?",
      "propuesta": "Escórrer-te cada vegada que algú et digui «On vas?» o vomitar-te a sobre cada vegada que soni una cançó de Rosalía?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Donar like per accident a una foto antiga del teu ex o enviar sense voler una nude al grup de WhatsApp de la feina?",
      "propuesta": "Posar per error un «m'agrada» a una foto antiga del teu ex o enviar sense voler una foto teva en boles al grup de WhatsApp de la feina?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Donar pel cul a una cabra i que ningú ho sàpiga o no fer-ho però que tothom pensi que sí? Entre nosaltres, un polvo és un polvo...",
      "propuesta": "Donar pel cul a una cabra i que ningú ho sàpiga o no fer-ho però que tothom pensi que sí? Entre nosaltres, un clau és un clau..."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Cridar 'Waka Waka' cada vegada que et corris o córrer-te cada vegada que soni Shakira?",
      "propuesta": "Cridar «Waka Waka» cada vegada que t'escorris o escórrer-te cada vegada que soni Shakira?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Preferiries dormir vuit hores en deu minuts, però en despertar cridar «Sóc una torradora!» sense parar durant els següents trenta minuts, o no necessitar dormir mai, però haver de romandre immòbil com un maniquí durant dues hores cada dia?",
      "propuesta": "Preferiries dormir vuit hores en deu minuts, però en despertar cridar «Soc una torradora!» sense parar durant els següents trenta minuts, o no necessitar dormir mai, però haver de romandre immòbil com un maniquí durant dues hores cada dia?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Poder retrocedir cinc minuts en el temps un cop al dia, però que una gallina et persegueixi durant les 24 hores següents, o poder aturar el temps cinc minuts al dia, però quedar-te completament nu de pèl en fer-ho?",
      "propuesta": "Poder retrocedir cinc minuts en el temps un cop al dia, però que una gallina et persegueixi durant les 24 hores següents, o poder aturar el temps cinc minuts al dia, però quedar-te sense un sol pèl al cos en fer-ho?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Que cada vegada que esternuts et caiguin els pantalons o que cada vegada que badalles cridis com una cabra?",
      "propuesta": "Que cada vegada que esternudis et caiguin els pantalons o que cada vegada que badallis cridis com una cabra?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Que cada missatge de WhatsApp que enviïs arribi copiat a la teva parella o que cada dia el teu destí depengui d'un hàmster que decideix si tindràs un bon dia o un de dolent?",
      "propuesta": "Que cada missatge de WhatsApp que enviïs arribi també a la teva parella o que cada dia el teu destí depengui d'un hàmster que decideix si tindràs un bon dia o un de dolent?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Que el Reina Sofía inauguri una exposició sobre tota la teva història amorosa o haver de dormir un mes en un camió d'escombraries?",
      "propuesta": "Que el MACBA inauguri una exposició sobre tota la teva història amorosa o haver de dormir un mes en un camió d'escombraries?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Triar sempre el carril o la cua més lenta o trobar sempre el lavabo ocupat quan més el necessites?",
      "propuesta": "Triar sempre el carril més lent o la cua més lenta, o trobar sempre el lavabo ocupat quan més el necessites?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Que el teu nou cap sigui un ex que t'odia o la persona a qui feies bullying a l'institut i que també t'odia?",
      "propuesta": "Que el teu nou cap sigui un ex que t'odia o la persona que assetjaves a l'institut i que també t'odia?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ser el guru d'una secta o el capo d'una xarxa de narcotraficants? Justifica-ho",
      "propuesta": "Ser el guru d'una secta o el cap d'una xarxa de narcotraficants? Justifica-ho"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ser un rodamon feliç en un estat demòcrata del Midwest o ser Hitler dos anys abans de suïcidar-se?",
      "propuesta": "Ser un rodamon feliç en un estat demòcrata del centre-oest dels EUA o ser Hitler dos anys abans de suïcidar-se?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "T'has de comunicar exclusivament mitjançant refranys inventats o que totes les teves converses hagin d'acabar amb una moralitat absurda?",
      "propuesta": "Haver-te de comunicar exclusivament mitjançant refranys inventats o que totes les teves converses hagin d'acabar amb una lliçó moral absurda?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Haver de parlar sempre amb una titella de mà o que la teva única parella sigui un ninot sexual de silicona?",
      "propuesta": "Haver de parlar sempre amb un titella de mà o que la teva única parella sigui un ninot sexual de silicona?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Tenir un borinot orbitant-te com la Lluna tot el puto dia o haver de treure les claus de casa de l'anus d'un cavall cada vegada que vulguis sortir?",
      "propuesta": "Tenir un borinot orbitant-te com la Lluna tot el maleït dia o haver de treure les claus de casa de l'anus d'un cavall cada vegada que vulguis sortir?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Tenir un pèl del nas de 6 cm, gruixut i irrompible, o només poder menjar pizza amb Nocilla?",
      "propuesta": "Tenir un pèl del nas de 6 cm, gruixut i que no es pugui trencar, o només poder menjar pizza amb Nocilla?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Viure en un món sense porno o en un món on una vegada l'any hi hagi una purga?",
      "propuesta": "Viure en un món sense porno o en un món on una vegada l'any hi hagi una purga com la de la pel·lícula The Purge?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 4,
      "original": "A qui acostumes a stalkejar?",
      "propuesta": "A qui espies habitualment per les xarxes socials?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Alguna vegada has enviat fotos teves despullat?",
      "propuesta": "Has enviat mai fotos teves en boles?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Amb qui vas tenir el millor polvo? Explica-ho!",
      "propuesta": "Amb qui has fet el millor clau? Explica-ho!"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Quant és el màxim de temps que has estat sense dutxar-te?",
      "propuesta": "Quin és el màxim de temps que has estat sense dutxar-te?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Quina és la cosa més guarra que has fet al llit?",
      "propuesta": "Quina és la cosa més bruta que has fet al llit?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Quant és el màxim de temps que has estat sense tenir relacions sexuals després de perdre la virginitat?",
      "propuesta": "Quin és el màxim de temps que has estat sense tenir sexe després de perdre la virginitat?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Explica una cosa sobre tu que no sapiguem o beu 2 glops",
      "propuesta": "Explica alguna cosa de tu que no sapiguem o beu 2 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Digues amb quin jugador follaries, amb quin et casaries i quin mataries, o beu 3 glops",
      "propuesta": "Digues amb quin jugador follaries, amb quin et casaries i a quin mataries, o beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Què faries si enviessis una nude per error al grup de classe o de feina i no la poguessis esborrar?",
      "propuesta": "Què faries si enviessis una foto teva en boles per error al grup de classe o de feina i no la poguessis esborrar?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Què faries si et fessin xantatge amb explicar el teu secret més gran si no els dones 10.000 €?",
      "propuesta": "Què faries si et fessin xantatge amb explicar el teu secret més gran si no els donessis 10.000 €?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Què faries si t'oferissin 5.000 € per fer un striptease davant de 100 persones?",
      "propuesta": "Què faries si t'oferissin 5.000 € per fer un estriptís davant de 100 persones?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Qui és la persona intel·ligent, la guapa i la graciosa del grup?",
      "propuesta": "Qui és la persona intel·ligent, l'atractiva i la graciosa del grup?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Et menjaries una panerola per 300 €? Per quant ho faries?",
      "propuesta": "Et menjaries una panerola per 300 €? Per quants diners ho faries?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 171,
      "original": "T'has masturbat amb una foto del teu ex?",
      "propuesta": "T'has masturbat algun cop amb una foto del teu ex?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Et posa tenir relacions sexuals en públic?",
      "propuesta": "T'excita tenir relacions sexuals en públic?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "verdades",
      "indice": 177,
      "original": "T'empassaries el semen d'un desconegut per 500 €? Per quant ho faries?",
      "propuesta": "T'empassaries el semen d'un desconegut per 500 €? Per quants diners ho faries?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- t'ha de fer un xupetó a la part del cos que vulgui o beu 3 glops",
      "propuesta": "---- t'ha de fer una marca de xuclada a la part del cos que vulgui. Si no ho fa, beus tu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 9,
      "original": "A mamar-la: acaba't la copa d'un glop",
      "propuesta": "Et fots: acaba't la copa d'un glop"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 16,
      "original": "Pica el cul de la persona que triï el grup o beu 3 glops",
      "propuesta": "Dona un bon cop al cul a la persona que triï el grup o beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 29,
      "original": "Beu-te un glop sense mans",
      "propuesta": "Beu-te un glop sense fer servir les mans"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 37,
      "original": "Tots els altres jugadors t'han de donar una bufetada a la part del cos que triïn o beu 1 glop per jugador",
      "propuesta": "Tots els altres jugadors t'han de donar una bufetada a la part del cos que triïn, o beus tu 1 glop per cadascun d'ells"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 48,
      "original": "Comenta 'Uff, que HOT' a la primera foto que et surti quan obris Instagram",
      "propuesta": "Comenta «Uf, que sexi!» a la primera foto que et surti quan obris Instagram"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 52,
      "original": "Respon una story a l'atzar amb el que decideixi el grup o beu 3 glops",
      "propuesta": "Respon una història a l'atzar amb el que decideixi el grup o beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 71,
      "original": "Dona 5 likes a la primera persona no famosa que et surti a Instagram o beu 3 glops",
      "propuesta": "Posa 5 «m'agrada» a la primera persona no famosa que et surti a Instagram o beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 75,
      "original": "Lletreja la paraula 'kayak' al revés. Si no pots, beu un bon got d'aigua; si pots, beu 3 glops",
      "propuesta": "Lletreja la paraula «caiac» al revés. Si no pots, beu un bon got d'aigua; si pots, beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 79,
      "original": "Deixa que ---- pengi una story al teu Instagram. L'has de deixar fins que s'acabi el joc",
      "propuesta": "Deixa que ---- pengi una història al teu Instagram. L'has de deixar fins que s'acabi el joc"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 81,
      "original": "Deixa que ---- et grapeji el cul durant 7 segons. Si algun dels dos s'hi nega, beu 3 glops",
      "propuesta": "Deixa que ---- et grapeji el cul durant 7 segons. Si algun dels dos s'hi nega, beus tu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 91,
      "original": "Repta ---- a cridar 'CERVESAAAAAA' tant de temps com pugui. El primer que pari beu 3 glops",
      "propuesta": "Competeix amb ---- per veure qui aguanta més estona cridant «CERVESAAAAAA». El primer que pari beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 95,
      "original": "Repta el jugador que vulguis a mirar-vos fixament. El primer que parpellegi beu 3 glops",
      "propuesta": "Tria un jugador. Mireu-vos fixament als ulls: el primer que parpellegi beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 119,
      "original": "El grup tria a qui enviaràs per MD 'Quedem?' o beu 3 glops",
      "propuesta": "El grup tria a qui enviaràs per missatge directe «Quedem?» o beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 123,
      "original": "El jugador de la dreta tria un número i el de l'esquerra una lletra. Ves als contactes, busca aquella lletra, baixa tants contactes com indiqui el número i envia: 'Estic a casa sense ningú. Vens?'",
      "propuesta": "El jugador de la dreta tria un número i el de l'esquerra una lletra. Ves als contactes, busca aquella lletra, baixa tants contactes com indiqui el número i envia: «Estic sol a casa. Vens?»"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 131,
      "original": "Comença a cantar una cançó. ---- l'ha de continuar. Si no se la sap, beu 3 glops",
      "propuesta": "Comença a cantar una cançó. ---- l'ha de continuar. Si no se la sap, aquest jugador beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 138,
      "original": "Fes un rot amb el teu propi nom o beu 2 glops",
      "propuesta": "Fes un rot mentre dius el teu nom o beu 2 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 166,
      "original": "Fes una batalla de freestyle amb ----",
      "propuesta": "Fes una batalla de rap improvisat amb ----"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 168,
      "original": "Fes una gatzoneta amb un objecte en equilibri sobre el cap. Si cau, beu 2 glops",
      "propuesta": "Fes un esquat amb un objecte en equilibri sobre el cap. Si cau, beu 2 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 171,
      "original": "Fes-te una foto ensenyant papada i envia-la al teu crush o beu 3 glops",
      "propuesta": "Fes-te una foto ensenyant tota la papada possible i envia-la a la persona que t'agrada o beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 177,
      "original": "Imita un jugador triat pel grup. Si no ets convincent, beu 2 glops",
      "propuesta": "Imita un jugador triat pel grup. Si els altres creuen que no has estat convincent, beu 2 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 200,
      "original": "Aixeca't i imita Cupido llançant fletxes a dos jugadors. S'han de fer un petó o beure 3 glops",
      "propuesta": "Aixeca't i imita Cupido llançant fletxes a dos jugadors que triïs. S'han de fer un petó o beure 3 glops cadascun"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 206,
      "original": "Truca al primer contacte que comenci per M, sense comptar Mama, i canta-li 'Aniversari feliç'. Si ho fas, tria un jugador perquè s'acabi la copa",
      "propuesta": "Truca al primer contacte que comenci per M, sense comptar la mama, i canta-li «Aniversari feliç». Si ho fas, tria un jugador perquè s'acabi la copa"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mímica! Representa perquè els altres endevinin: despertar-se empalmat",
      "propuesta": "Mímica! Representa perquè els altres endevinin: despertar-se amb una trempera"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 227,
      "original": "Perrea amb el jugador de la dreta o beu 3 glops",
      "propuesta": "Balla reggaeton ben arrambat al jugador de la dreta o beu 3 glops"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 230,
      "original": "Posa el cul en pompa durant 30 segons perquè el grup voti si tens un culàs. Si no, beu 2 glops; si sí, beu-ne 3",
      "propuesta": "Treu el cul enfora durant 30 segons perquè el grup voti si tens un culàs. Si no, beu 2 glops; si sí, beu-ne 3"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 251,
      "original": "Tria una story a l'atzar a Instagram i penja'n una imitant-la tant com puguis. Se n'adonarà?",
      "propuesta": "Tria una història a l'atzar a Instagram i penja'n una imitant-la tant com puguis. Se n'adonarà?"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 258,
      "original": "Puja un vídeo a TikTok cantant 'La Macarena'. Deixa'l fins a la ronda següent",
      "propuesta": "Penja un vídeo a TikTok cantant «La Macarena». Deixa'l fins a la ronda següent"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 267,
      "original": "Acaba totes les frases amb 'pixa' durant una ronda. Si te n'oblides, beus!",
      "propuesta": "Acaba totes les frases amb «nano» durant una ronda. Si te n'oblides, beus!"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "retos",
      "indice": 283,
      "original": "A fotre's: fes #### burpees",
      "propuesta": "Et fots: fes #### burpees"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Al compte de 3, tothom aguanta la respiració. Qui respiri primer fa perdre la ronda al seu equip.",
      "propuesta": "A la de tres, tothom aguanta la respiració. Qui respiri primer fa perdre la ronda al seu equip."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Cada equip tria un representant i tots dos omplen la copa. Guanya qui se l'acabi primer i aconsegueixi fer un flip cup.",
      "propuesta": "Cada equip tria un representant i tots dos omplen la copa. Guanya qui se l'acabi primer i aconsegueixi fer-li fer una volta a l'aire d'un cop perquè quedi de cap per avall."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 73,
      "original": "L'equip amb més membres que tinguin una app de cites instal·lada brinda i beu en honor de l'amor",
      "propuesta": "L'equip amb més membres que tinguin una aplicació de cites instal·lada brinda i beu en honor de l'amor"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 86,
      "original": "El jugador que tingui més gigues ocupats al mòbil fa guanyar el seu equip.",
      "propuesta": "El jugador que tingui més gigabytes ocupats al mòbil fa guanyar el seu equip."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Guanya l'equip que canti 'Cumpleaños feliz' més lentament i dramàticament.",
      "propuesta": "Guanya l'equip que canti «Aniversari feliç» més lentament i dramàticament."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Guanya l'equip que pugui apuntar més cançons de Quevedo en 30 segons.",
      "propuesta": "Guanya l'equip que pugui apuntar més cançons de Txarango en 30 segons."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Tothom beu 1 glop i us feu una abraçada de grup per demostrar que el que passa al joc es queda al joc",
      "propuesta": "Tothom beu 1 glop i us feu una abraçada de grup per demostrar que el que passa al joc no surt del joc"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- i tu feu un bottle flip. El primer que ho aconsegueixi fa beure l'altre",
      "propuesta": "---- i tu competiu per veure qui fa girar una ampolla a l'aire i aconsegueix que caigui dreta. El primer que ho aconsegueixi fa beure l'altre"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "beber",
      "indice": 28,
      "original": "Beu l'últim que hagi fet un petó de tres",
      "propuesta": "Beu l'últim que hagi fet un petó a tres"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "beber",
      "indice": 37,
      "original": "Beu qui porti la roba interior més cutre",
      "propuesta": "Beu qui porti la roba interior més tronada"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "beber",
      "indice": 38,
      "original": "Beu qui porti la roba interior més sexy",
      "propuesta": "Beu qui porti la roba interior més sexi"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "beber",
      "indice": 41,
      "original": "Beu qui tingui més pessigolles",
      "propuesta": "Beu qui sigui més sensible a les pessigolles"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "beber",
      "indice": 43,
      "original": "Beu qui tingui la boca més sexy",
      "propuesta": "Beu qui tingui la boca més sexi"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "beber",
      "indice": 50,
      "original": "Beuen els gymbros",
      "propuesta": "Beuen els fanàtics del gimnàs"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "beber",
      "indice": 52,
      "original": "Beuen els Peixos",
      "propuesta": "Beuen els del signe de Peixos"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "beber",
      "indice": 64,
      "original": "Beu qui hagi tingut una relació a distància",
      "propuesta": "Beuen els que hagin tingut una relació a distància"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Jo mai he acceptat les galetes sense tenir la menor idea de què estava acceptant.",
      "propuesta": "Jo mai he acceptat les galetes d'un web sense tenir la menor idea de què estava acceptant."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Jo mai no he calculat quina nota mínima necessitava per aprovar en lloc d'intentar treure'n bona nota.",
      "propuesta": "Jo mai no he calculat quina nota mínima necessitava per aprovar en lloc d'intentar treure una bona nota."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Jo mai he comparat el meu penis o les meves tetes amb els d'un amic",
      "propuesta": "Jo mai he comparat el meu penis o els meus pits amb els dels meus amics"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Jo mai he conegut un stripper",
      "propuesta": "Jo mai he conegut algú que es dedica a fer estriptís"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Jo mai he donat like a una foto antiga d'algú mentre el stalkejava",
      "propuesta": "Jo mai he posat per error un «m'agrada» a una foto antiga d'algú mentre l'espiava per les xarxes socials"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Jo mai he donat esperma",
      "propuesta": "Jo mai he donat esperma per a reproducció assistida"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Jo mai he estat a la friendzone",
      "propuesta": "Jo mai he volgut lligar amb algú que només em veia com una amistat"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Jo mai he fingit ser el nòvio d'algú",
      "propuesta": "Jo mai he fingit ser la parella d'algú"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Jo mai he fet 30 fotos pràcticament iguals per acabar pujant la primera.",
      "propuesta": "Jo mai he fet 30 fotos pràcticament iguals per acabar penjant la primera."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Jo mai he fet ponting",
      "propuesta": "Jo mai he fet un salt de pont"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Jo mai he fet un simpa",
      "propuesta": "Jo mai he marxat d'un local sense pagar el compte"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Jo mai he fet un striptease",
      "propuesta": "Jo mai he fet un estriptís"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Jo mai he anat a un club de striptease",
      "propuesta": "Jo mai he anat a un club d'estriptís"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Jo mai he jugat a la galeta",
      "propuesta": "Jo mai he jugat al joc sexual de la galeta"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Jo mai he jugat al strip poker",
      "propuesta": "Jo mai he jugat al pòquer de despullar-se"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Jo mai he portat brackets",
      "propuesta": "Jo mai he portat aparell dental"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Jo mai he masturbat algú fins que s'ha corregut",
      "propuesta": "Jo mai he masturbat algú fins que s'ha escorregut"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Jo mai he parat un polvo per anar al lavabo",
      "propuesta": "Jo mai he interromput un clau per anar al lavabo"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Jo mai he pensat que el millor polvo de la meva vida va ser amb un ex",
      "propuesta": "Jo mai he pensat que el millor clau de la meva vida va ser amb un ex"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Jo no he pensat mai «quina colla de gilipolles» mirant el meu propi grup d'amics.",
      "propuesta": "Jo no he pensat mai «quina colla d'imbècils» mirant el meu propi grup d'amics."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Jo mai he enxampat algú mirant-me les tetes",
      "propuesta": "Jo mai he enxampat algú mirant-me els pits"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Jo mai he putejat algú mentre dormia",
      "propuesta": "Jo mai he fet una putada a algú mentre dormia"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Jo mai he volgut tirar-me el germà o la germana d'un amic",
      "propuesta": "Jo mai he volgut follar amb el germà o la germana d'un amic"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Jo mai he volgut tirar-me la parella d'un amic",
      "propuesta": "Jo mai he volgut follar amb la parella d'un amic"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Jo mai he volgut tirar-me el pare o la mare d'un amic",
      "propuesta": "Jo mai he volgut follar amb el pare o la mare d'un amic"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Mai no m'han fet un xupetó.",
      "propuesta": "Mai no m'han fet una marca de xuclada."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Jo mai he rebut una hòstia per estar tirant la canya",
      "propuesta": "Jo mai he rebut una hòstia per intentar lligar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Mai no m'han enxampat fumant els meus pares",
      "propuesta": "Mai no m'han enxampat els meus pares mentre fumava"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Mai no m'han enxampat follant els meus sogres",
      "propuesta": "Mai no m'han enxampat els meus sogres mentre follava"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Jo mai he stalkejat algú d'aquí",
      "propuesta": "Jo mai he espiat algú d'aquí per les xarxes socials"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Jo mai he penjat alguna cosa a les xarxes perquè em respongués el meu crush",
      "propuesta": "Jo mai he penjat alguna cosa a les xarxes només perquè em respongués la persona que m'agrada"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Jo no he pujat mai una història i he comprovat diverses vegades qui l'havia vist.",
      "propuesta": "Jo no he penjat mai una història i he comprovat diverses vegades qui l'havia vist."
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Jo mai he tingut un xupetó en un lloc poc habitual",
      "propuesta": "Jo mai he tingut una marca de xuclada en un lloc poc habitual"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Jo mai he tingut un xupetó en una part que no fos el coll",
      "propuesta": "Jo mai he tingut una marca de xuclada en una part que no fos el coll"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "No he sentit mai atracció pel germà o la germana d'un amic",
      "propuesta": "Jo mai he sentit atracció pel germà o la germana d'un amic"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "No he sentit mai atracció per un professor o una professora",
      "propuesta": "Jo mai he sentit atracció per un professor o una professora"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Jo mai he tirat la canya de broma i ha acabat sortint millor del que esperava",
      "propuesta": "Jo mai he intentat lligar de broma i m'ha sortit millor del que esperava"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Jo mai he fet servir farciment per fer veure alguna cosa més grossa",
      "propuesta": "Jo mai he fet servir farciment per fer que una part del cos sembli més grossa"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Jo mai l'he tret brut després de practicar sexe anal",
      "propuesta": "Jo mai he tret el penis tacat després de practicar sexe anal"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Jo mai he explicat a un nen el secret de Santa Claus, el Ratoncito Pérez o similars",
      "propuesta": "Jo mai he revelat a un nen el secret del Pare Noel, del ratolinet Pérez o de l'angelet de les dents"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Jo mai he tirat la canya a algú només per aconseguir alguna cosa",
      "propuesta": "Jo mai he intentat lligar amb algú només per aconseguir alguna cosa"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Jo mai m'he penedit d'un missatge enviat avui. Deixa el mòbil i no facis el gilipolles",
      "propuesta": "Jo mai m'he penedit d'un missatge enviat avui. Deixa el mòbil i no facis l'imbècil"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Jo mai m'he corregut sense avisar",
      "propuesta": "Jo mai m'he escorregut sense avisar"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Jo mai m'he empalmat a classe",
      "propuesta": "Jo mai he trempat a classe"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Jo mai m'he enrotllat amb algú amb més de 10 anys de diferència amb mi",
      "propuesta": "Jo mai m'he enrotllat amb algú amb qui em portava més de 10 anys"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Jo mai m'he enrotllat amb algú amb més de 5 anys de diferència amb mi",
      "propuesta": "Jo mai m'he enrotllat amb algú amb qui em portava més de 5 anys"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Jo mai m'he mudat",
      "propuesta": "Jo mai he canviat de casa"
    },
    {
      "ruta": "non_ios/game_data_ca.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Jo mai m'he pegat de hòsties amb algú",
      "propuesta": "Jo mai m'he fotut d'hòsties amb algú"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
