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
  "archivo": "game_data_fr_ANTILLES.json",
  "base": "7a2f14335f7f5a4d9373350d4f63fc54f4f3e720",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_fr_ANTILLES.json": "d88e81d23db0dabafb9367639470e279fb31749e",
    "ios/game_data_fr_ANTILLES.json": "260cc77491a18ba9f116583c20712c38929a5e0d",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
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
      ]
    },
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "À tour de rôle, citez des anime",
      "propuesta": "À tour de rôle, citez des séries d'animation japonaises"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Cite 3 choses plus bidon que les concours douteux pour gagner un téléphone sur les réseaux",
      "propuesta": "Cite 3 choses plus bidon qu'un concours Instagram pour gagner un téléphone"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Cite 3 choses que tu fais après avoir pris trop de Viagra quand ton rendez-vous annule",
      "propuesta": "Cite 3 choses que tu fais quand la personne avec qui tu as rendez-vous annule après que tu as pris trop de Viagra"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Cite 3 choses qu'on peut faire dans un lieu de culte à part prier",
      "propuesta": "Cite 3 choses qu'on peut faire dans une église à part prier"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Cite 3 choses qui peuvent se passer dans la backroom d'un club",
      "propuesta": "Cite 3 choses qui peuvent se passer dans la chambre noire d'une boîte de nuit"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Cite 3 choses qui peuvent mal tourner pendant une faciale",
      "propuesta": "Cite 3 choses qui peuvent mal tourner pendant une éjaculation faciale"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Cite 3 excuses pour ne pas répondre au dernier message reçu",
      "propuesta": "Cite 3 excuses pour ne pas répondre au dernier message WhatsApp reçu"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Cite 3 excuses valables pour expliquer pourquoi le sexe oral ne compte pas comme tromper",
      "propuesta": "Cite 3 excuses valables pour expliquer pourquoi le sexe oral ne compte pas comme une infidélité"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Cite 3 signes qui montrent qu'il ou elle aime aller très profond",
      "propuesta": "Cite 3 signes qui montrent que c'est rentré très profond"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Cite 3 phrases qui te rendent aussi heureux que « c'est ma tournée ! »",
      "propuesta": "Cite 3 phrases qui te rendent aussi heureux que « C'est offert par la maison ! »"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Cite 3 phrases qui fonctionnent aussi bien en entretien d'embauche que pendant une soirée sex-toys",
      "propuesta": "Cite 3 phrases qui fonctionnent aussi bien en entretien d'embauche que pendant une soirée de vente de sextoys"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Cite 3 fois où tu as laissé ton rendez-vous payer",
      "propuesta": "Cite 3 fois où tu as laissé la personne avec qui tu avais rendez-vous payer"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Cite 3 raisons de te lécher le doigt",
      "propuesta": "Cite 3 raisons de te sucer le doigt"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Cite 3 raisons de faire un tour juste pour trouver un plan cul",
      "propuesta": "Cite 3 raisons de faire le tour d'une boîte de nuit juste pour trouver un plan cul"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Cite 3 personnes qui devraient changer complètement de coiffure",
      "propuesta": "Cite 3 personnes qui auraient bien besoin d'une greffe de cheveux"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Cite 3 raisons d'aller dans un lieu de culte en string",
      "propuesta": "Cite 3 raisons d'aller à l'église en string"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Cite 3 raisons d’accepter un petit boulot temporaire sur un marché ou près de la plage",
      "propuesta": "Cite 3 raisons de prendre un petit boulot de vente de bracelets sur un marché au bord de l'eau"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Cite 3 raisons de changer de trottoir en voyant quelqu'un arriver",
      "propuesta": "Cite 3 raisons qui te feraient sortir avec quelqu'un du même sexe que toi"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Complète de 3 façons : L'autre jour, je suis allé dans un lieu de culte pour…",
      "propuesta": "Complète de 3 façons : L'autre jour, je suis allé à l'église pour…"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Donne 3 raisons de faire du topless",
      "propuesta": "Donne 3 raisons de te mettre seins nus"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Donne 3 raisons de te cacher dans les toilettes d'une gare routière",
      "propuesta": "Donne 3 raisons de te cacher dans les toilettes d'un bus ou d'un bateau-bus"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Donne 3 raisons de coucher avec le père et le fils, mais pas avec le Saint-Esprit",
      "propuesta": "Donne 3 raisons de coucher avec le père et le fils (mais pas avec le Saint-Esprit)"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Dis 3 choses plus vraies que les histoires d'amour dans une émission de téléréalité",
      "propuesta": "Dis 3 choses plus vraies que les faux seins dans une émission de téléréalité de rencontres"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Dis 3 villes où partir étudier si ton vrai objectif est surtout de faire la fête",
      "propuesta": "Dis 3 villes où partir étudier si ton vrai objectif est surtout de coucher avec un maximum de personnes"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Dis 3 façons de partir sans payer",
      "propuesta": "Dis 3 façons de quitter un restaurant sans payer"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Dis 3 prénoms que tu trouves vraiment ringards",
      "propuesta": "Dis 3 prénoms qu'on associe aux fêtards et aux fêtardes"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Dis 3 problèmes à sortir avec une personne nymphomane",
      "propuesta": "Dis 3 problèmes à sortir avec une personne accro au sexe"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Dis ou mime 3 positions que tu aimerais essayer",
      "propuesta": "Dis ou mime 3 positions sexuelles que tu aimerais essayer"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Cite 3 choses plus prévisibles que la fin d'une série mal écrite",
      "propuesta": "Cite 3 choses plus prévisibles que la fin d'un feuilleton"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Cite 3 endroits où tu peux la mouiller",
      "propuesta": "Cite 3 endroits où tu peux mouiller ta bite"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Nomme 3 choses que tu ferais si tu devenais du genre opposé",
      "propuesta": "Nomme 3 choses que tu ferais si tu devenais du sexe opposé"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nomme 3 sélections nationales qui ont déjà gagné une grande compétition internationale",
      "propuesta": "Nomme 3 rois ou reines de pays différents"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Qui est le plus susceptible d'être la première personne que tu appellerais pour faire disparaître un cadavre ?",
      "propuesta": "Qui appellerais-tu en premier pour t'aider à faire disparaître un cadavre ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Qui est le plus susceptible d'être exclu d'un braquage imaginaire ?",
      "propuesta": "Qui serait la dernière personne que tu prendrais dans ton équipe pour un braquage imaginaire ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Qui est le plus susceptible d'être la dernière personne à qui tu confierais ton enfant ?",
      "propuesta": "À qui serais-tu le moins susceptible de confier ton enfant ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Qui est le plus susceptible de participer à une émission de téléréalité ?",
      "propuesta": "Qui est le plus susceptible de participer à une émission de téléréalité comme Secret Story ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Qui est le plus susceptible d'embrasser vraiment bien ?",
      "propuesta": "Qui est le plus susceptible d'être la personne qui embrasse le mieux ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Qui est le plus susceptible de conduire vraiment mal ?",
      "propuesta": "Qui est le plus susceptible d'être la personne qui conduit le plus mal ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Qui est le plus susceptible d'être obsédé par les likes sur les réseaux sociaux ?",
      "propuesta": "Qui est le plus susceptible d'être obsédé par les mentions « J'aime » sur les réseaux sociaux ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Qui est le plus susceptible de ne tenir absolument pas longtemps au lit ?",
      "propuesta": "Qui est le plus susceptible de jouir en quelques secondes au lit ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Qui est le plus susceptible de brûler énormément de calories en faisant l'amour ?",
      "propuesta": "Qui est le plus susceptible de brûler le plus de calories en faisant l'amour ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Qui est le plus susceptible de tout quitter pour une vie religieuse ?",
      "propuesta": "Qui est le plus susceptible de devenir bonne sœur ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Qui est le plus susceptible de se masturber très souvent ?",
      "propuesta": "Qui est le plus susceptible de se masturber le plus souvent ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Qui est le plus susceptible d'être un sugar baby ?",
      "propuesta": "Qui est le plus susceptible de sortir avec quelqu'un de riche en échange d'argent ou de cadeaux ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Qui est le plus susceptible d'être secrètement obsédé par le sexe ?",
      "propuesta": "Qui est le plus susceptible d'être secrètement obsessionnel à propos de tout ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Qui est le plus susceptible de poster une photo sans se soucier de savoir si les autres sont horribles dessus ?",
      "propuesta": "Qui est le plus susceptible de publier une photo sur les réseaux sociaux sans se soucier de savoir si les autres sont horribles dessus ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Qui est le plus susceptible de regarder énormément de porno ?",
      "propuesta": "Qui est le plus susceptible de regarder le plus de porno ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Boire l'eau d'une piscine publique ou manger un beignet récupéré dans une poubelle ?",
      "propuesta": "Boire l'eau d'une piscine publique ou manger un croissant récupéré dans une poubelle ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Jouir chaque fois que quelqu'un te demande « Tu vas où ? » ou vomir sur toi dès qu'un tube que tout le monde connaît passe ?",
      "propuesta": "Jouir chaque fois que quelqu'un te demande « Tu vas où ? » ou vomir sur toi dès qu'une chanson de Shakira passe ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Liker par accident une vieille photo de ton ex ou envoyer par erreur un nude dans le groupe de discussion du travail ?",
      "propuesta": "Aimer par accident une vieille photo de ton ex ou envoyer par erreur une photo de toi à poil dans le groupe WhatsApp du travail ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Rater le dernier penalty d'une finale de Coupe du monde ou travailler en annonçant aux petits enfants que leur personnage préféré n'existe pas ?",
      "propuesta": "Rater le dernier penalty d'une finale de Coupe du monde ou travailler en annonçant aux petits enfants que le père Noël n'existe pas ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Gagner une grosse somme ou voir ton meilleur ami gagner vingt fois plus ?",
      "propuesta": "Gagner 50 000 € ou voir ton meilleur ami gagner 1 million d'euros ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Repasser tous les examens de ta scolarité ou recommencer depuis le début le confinement de la pandémie ?",
      "propuesta": "Repasser tous tes examens du lycée ou recommencer le confinement de la pandémie depuis le premier jour ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Préféreriez-vous dormir huit heures en dix minutes, mais vous réveiller en criant « Je suis un grille-pain ! » non-stop pendant les trente prochaines minutes, ou ne jamais avoir besoin de dormir, mais devoir rester allongé comme un mannequin pendant deux heures chaque jour ?",
      "propuesta": "Dormir huit heures en dix minutes, mais te réveiller en criant « Je suis un grille-pain ! » pendant les trente minutes suivantes, ou ne plus jamais avoir besoin de dormir, mais devoir rester debout, immobile comme un mannequin, pendant deux heures chaque jour ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Pouvoir devenir invisible quand vous le souhaitez, mais vos vêtements restent visibles, ou pouvoir traverser les murs, mais déclencher une alarme en le faisant ?",
      "propuesta": "Pouvoir devenir invisible quand tu le souhaites, mais tes vêtements restent visibles, ou pouvoir traverser les murs en déclenchant une alarme à chaque fois ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Être capable de remonter le temps cinq minutes une fois par jour, mais se laisser poursuivre par un poulet pendant les 24 heures suivantes, ou être capable d'arrêter le temps cinq minutes par jour, tout en restant complètement nu ?",
      "propuesta": "Pouvoir remonter le temps de cinq minutes une fois par jour, mais te faire poursuivre par une poule pendant les 24 heures suivantes, ou pouvoir arrêter le temps cinq minutes par jour, mais perdre tous tes poils et tes cheveux à chaque fois ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Qu'à chaque fois que vous entrez dans une pièce, une musique de cirque retentit ou qu'à chaque fois que vous en sortez, toutes les personnes présentes applaudissent avec soulagement ?",
      "propuesta": "Qu'une musique de cirque retentisse chaque fois que tu entres dans une pièce ou que tout le monde applaudisse de soulagement chaque fois que tu en sors ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Que chaque message que tu envoies soit automatiquement copié à ton ou ta partenaire, ou que ton destin quotidien dépende d'un hamster qui décide si ta journée sera bonne ou horrible ?",
      "propuesta": "Que chaque message WhatsApp que tu envoies soit automatiquement transmis à ton ou ta partenaire, ou que ton destin quotidien dépende d'un hamster qui décide si ta journée sera bonne ou horrible ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Que le prochain dirigeant de ton pays soit un extrémiste religieux ou que ton équipe ou sportif préféré ne gagne plus jamais de grande compétition ?",
      "propuesta": "Que le prochain dirigeant de ton pays soit un extrémiste religieux ou que ton équipe nationale de football ne se qualifie plus jamais pour la Coupe du monde ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Que la publicité soit le seul divertissement disponible ou que du heavy metal passe à fond dans tous les lieux publics ?",
      "propuesta": "Que les émissions de téléachat soient le seul divertissement disponible ou que du heavy metal passe à fond dans tous les lieux publics ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Qu'un grand musée de ton pays consacre une exposition entière à ta vie amoureuse ou dormir pendant un mois dans un camion-poubelle ?",
      "propuesta": "Que le Louvre consacre une exposition entière à ta vie amoureuse ou dormir pendant un mois dans un camion-poubelle ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Que tous les petits enfants vous montrent du doigt et se mettent à pleurer ou que toutes les personnes âgées vous prennent pour quelqu'un qui leur doit de l'argent ?",
      "propuesta": "Que tous les petits enfants te montrent du doigt et se mettent à pleurer ou que toutes les personnes âgées te prennent pour quelqu'un qui leur doit de l'argent ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Que tous tes contacts reçoivent une notification chaque fois que tu chies ou chaque fois que tu baises ?",
      "propuesta": "Que tous tes contacts WhatsApp reçoivent une notification chaque fois que tu chies ou chaque fois que tu baises ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Que ta mère écrive des histoires érotiques dont tu es le personnage principal ou que tes beaux-parents aient un portrait de toi à poil dans leur salon ?",
      "propuesta": "Que ta mère écrive des histoires érotiques dont tu es le personnage principal ou que tes beaux-parents aient un portrait de toi à poil dans leur salle à manger ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Préféreriez-vous que votre propre ombre essaie de vous tuer trois fois par jour, ou que vous subissiez vous-même une torsion testiculaire ?",
      "propuesta": "Que ta propre ombre essaie de te tuer trois fois par jour ou subir une torsion testiculaire ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Être victime d'un énorme bad buzz par erreur ou ne plus jamais recevoir de sexe oral ?",
      "propuesta": "Te faire lyncher sur les réseaux à tort ou ne plus jamais recevoir de sexe oral ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Être un sans-abri heureux ou être Hitler deux ans avant son suicide ?",
      "propuesta": "Être un sans-abri heureux dans une grande ville ou être Hitler deux ans avant son suicide ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Avoir les cheveux de Trump ou les sourcils d'un politicien de ton pays ?",
      "propuesta": "Avoir les cheveux de Trump ou les sourcils de Frida Kahlo ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Devoir communiquer exclusivement à travers des proverbes inventés ou voir toutes vos conversations se terminer par une morale absurde ?",
      "propuesta": "Ne pouvoir communiquer qu'avec des proverbes inventés ou devoir terminer chacune de tes conversations par une morale absurde ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Devoir dormir avec un oreiller toujours chaud ou se doucher avec un pommeau de douche qui vous insulte pendant que vous vous savonnez ?",
      "propuesta": "Dormir avec un oreiller toujours chaud ou te doucher avec un pommeau de douche qui t'insulte pendant que tu te savonnes ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Avoir un poil de nez de 6 cm, épais et indestructible, ou ne pouvoir manger des pizzas qu'avec de la pâte à tartiner au chocolat ?",
      "propuesta": "Avoir un poil de nez de 6 cm, épais et indestructible, ou ne pouvoir manger des pizzas qu'avec du Nutella ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Qui stalkes-tu le plus souvent ?",
      "propuesta": "De qui scrutes-tu le plus souvent les profils sur Internet ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 9,
      "original": "T'as déjà fait un rêve érotique ? Raconte",
      "propuesta": "T'as déjà eu un orgasme en dormant ? Raconte"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Combien de fois vous êtes-vous masturbé dans une journée ?",
      "propuesta": "Combien de fois au maximum t'es-tu masturbé en une journée ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Quelle est ta boisson alcoolisée préférée ?",
      "propuesta": "Quel est ton cocktail préféré ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 49,
      "original": "À quand remonte la dernière fois que vous vous êtes masturbé ?",
      "propuesta": "À quand remonte la dernière fois que tu t'es masturbé ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 70,
      "original": "T'as déjà embrassé quelqu'un du même genre que toi ?",
      "propuesta": "T'as déjà embrassé quelqu'un du même sexe que toi ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 73,
      "original": "T'as déjà acheté un sex-toy ? Lequel ?",
      "propuesta": "T'as déjà acheté un sextoy ? Lequel ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 78,
      "original": "T'as déjà rencontré quelqu'un connu sur Internet ?",
      "propuesta": "T'as déjà eu un rendez-vous amoureux avec quelqu'un rencontré sur Internet ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 81,
      "original": "T'as déjà eu du sexe au téléphone ? Si oui, raconte.",
      "propuesta": "T'as déjà fait l'amour au téléphone ? Si oui, raconte."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 82,
      "original": "T'as déjà couché avec quelqu'un du même genre que toi ?",
      "propuesta": "T'as déjà couché avec quelqu'un du même sexe que toi ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 88,
      "original": "T'as déjà fait un rêve érotique avec quelqu'un ici ?",
      "propuesta": "T'as déjà eu un orgasme en dormant en rêvant de quelqu'un ici ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Tu ferais quoi si tu envoyais par erreur un nude dans le groupe de ta classe ou du travail et que tu pouvais pas le supprimer ?",
      "propuesta": "Tu ferais quoi si tu envoyais par erreur une photo de toi à poil dans le groupe de ta classe ou du travail et que tu pouvais pas la supprimer ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Tu ferais quoi si tu étais du genre opposé pendant une journée ?",
      "propuesta": "Tu ferais quoi si tu étais du sexe opposé pendant une journée ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Tu ferais quoi si quelqu'un te faisait chanter en menaçant de révéler ton plus gros secret si tu lui donnais une grosse somme d'argent ?",
      "propuesta": "Tu ferais quoi si quelqu'un te menaçait de révéler ton plus gros secret à moins que tu lui verses 10 000 € ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Tu ferais quoi si tu découvrais que tu as couché sans le savoir avec un cousin ou une cousine éloignée ?",
      "propuesta": "Tu ferais quoi si tu découvrais que tu as couché sans le savoir avec un cousin issu de germains ou une cousine issue de germains ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Tu ferais quoi si on te proposait une grosse somme pour faire un strip-tease devant 100 personnes ?",
      "propuesta": "Tu ferais quoi si on te proposait 5 000 € pour faire un strip-tease devant 100 personnes ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Parmi les joueurs, qui penses-tu avoir la plus grosse, la plus petite et la plus moche ?",
      "propuesta": "Parmi les joueurs, qui a selon toi la plus grosse, la plus petite et la plus moche ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Tu quitterais ton ou ta partenaire pour une fortune ?",
      "propuesta": "Tu quitterais ton ou ta partenaire pour 1 million d'euros ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Tu mangerais un cafard pour de l'argent ? Et pour combien exactement ?",
      "propuesta": "Tu mangerais un cafard pour 300 € ? Et pour combien exactement ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Tu aimes te faire prendre par derrière ?",
      "propuesta": "Tu aimes recevoir une pénétration anale ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Tu te ferais tatouer le visage de ---- pour une grosse somme ?",
      "propuesta": "Tu te ferais tatouer le visage de ---- pour 50 000 € ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Tu coucherais avec quelqu'un du même genre que toi ?",
      "propuesta": "Tu coucherais avec quelqu'un du même sexe que toi ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 17,
      "original": "Danse un tango avec ----.",
      "propuesta": "Danse la salsa avec ----."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 25,
      "original": "Embrasse un joueur du même genre que toi",
      "propuesta": "Embrasse un joueur du même sexe que toi"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 30,
      "original": "Tous les autres joueurs doivent te donner une claque sur la partie du corps de leur choix ou faire un squat par joueur",
      "propuesta": "Tous les autres joueurs doivent te donner une claque sur la partie du corps de leur choix, ou tu fais un squat par autre joueur"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 32,
      "original": "Change ta photo de profil sur ta messagerie pour toute la soirée avec une photo choisie par les autres",
      "propuesta": "Pendant toute la soirée, remplace ta photo de profil WhatsApp par une photo choisie par les autres"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 37,
      "original": "Commente « Ouh là, c'est HOT » sous la première photo qui apparaît quand tu ouvres ton réseau social préféré",
      "propuesta": "Commente « Putain, trop sexy ! » sous la première photo que tu vois en ouvrant Instagram"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 42,
      "original": "La prochaine fois qu'une fille va aux toilettes, transporte-la sur ton dos à l'aller et au retour",
      "propuesta": "Chaque fois qu'une fille veut aller aux toilettes, porte-la sur ton dos à l'aller et au retour"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 44,
      "original": "Raconte la blague la plus offensante que tu connais",
      "propuesta": "Raconte la blague la plus offensante que tu connaisses"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 48,
      "original": "Raconte l'un de tes rêves érotiques",
      "propuesta": "Raconte un rêve où tu as eu un orgasme en dormant"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 56,
      "original": "Fais un bisou à toutes les personnes du même genre que toi",
      "propuesta": "Fais un bisou à toutes les personnes du même sexe que toi"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 57,
      "original": "Fais un bisou à toutes les personnes du genre opposé",
      "propuesta": "Fais un bisou à toutes les personnes du sexe opposé"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 59,
      "original": "Like les 5 premières photos de la première personne non célèbre qui apparaît sur ton réseau social préféré",
      "propuesta": "Mets un « J'aime » sur 5 photos de la première personne non célèbre que tu vois sur Instagram"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 65,
      "original": "Déclare ton amour au premier chat de ta messagerie, hors famille et groupes",
      "propuesta": "Déclare ton amour à la première personne de ta liste de conversations WhatsApp, hors famille et groupes"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 67,
      "original": "Laisse ---- publier une story sur l'un de tes réseaux. Tu dois la laisser jusqu'à la fin de la partie",
      "propuesta": "Laisse ---- publier une story sur ton compte Instagram. Tu dois la laisser jusqu'à la fin de la partie"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 82,
      "original": "Défie le joueur de ton choix à un concours de regard. Le premier qui cligne des yeux perd",
      "propuesta": "Défie le joueur de ton choix à un concours de regards. Le premier qui cligne des yeux perd"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 100,
      "original": "Pendant un tour, termine toutes tes phrases par « et même au bout du monde ils le savent »",
      "propuesta": "Pendant un tour, termine toutes tes phrases par « et même les Martiens le savent »"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 106,
      "original": "Le groupe choisit à qui tu dois envoyer en DM « On se voit ? »",
      "propuesta": "Le groupe choisit à qui tu dois envoyer en message privé « On se voit ? »"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 121,
      "original": "Envoie un message proposant du sexe à la troisième personne de ta messagerie",
      "propuesta": "Envoie un message proposant de faire l'amour à la troisième personne de ta liste de conversations WhatsApp"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 122,
      "original": "Envoie une demande à un compte Instagram privé choisi par les autres. Si le compte t'accepte avant la fin de la partie, choisis quelqu'un pour faire une imitation",
      "propuesta": "Envoie une demande d'abonnement à un compte Instagram privé choisi par les autres. Si le compte t'accepte avant la fin de la partie, choisis quelqu'un pour faire une imitation"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 127,
      "original": "Écris à ton ex que tu lui manques",
      "propuesta": "Écris à ton ex que cette personne te manque"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 149,
      "original": "Fais une battle de freestyle avec ----",
      "propuesta": "Fais un duel de rap improvisé avec ----"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 150,
      "original": "Branle pendant 10 secondes le premier objet que tu trouves",
      "propuesta": "Mime la masturbation du premier objet que tu trouves pendant 10 secondes"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 154,
      "original": "Prends une photo en faisant ressortir ton double menton et envoie-la à ton crush",
      "propuesta": "Prends une photo en faisant ressortir ton double menton et envoie-la à la personne qui te plaît"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 170,
      "original": "Échange ton t-shirt avec quelqu'un d'un autre genre",
      "propuesta": "Échange ton t-shirt avec quelqu'un du sexe opposé"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 188,
      "original": "Envoie un message vocal à quelqu'un en simulant ton meilleur orgasme",
      "propuesta": "Envoie un message vocal WhatsApp à quelqu'un en simulant ton meilleur orgasme"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 191,
      "original": "Regarde ---- dans les yeux et dites chacun votre tour vos meilleures phrases de chanteur de reggaeton. Le premier qui rit ou sèche perd",
      "propuesta": "Regarde ---- dans les yeux et citez chacun votre tour vos meilleures paroles de rap. Le premier qui rit ou sèche perd"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 211,
      "original": "Publie la dernière photo de ta galerie sur un de tes réseaux",
      "propuesta": "Publie la dernière photo de ta galerie sur Instagram"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 222,
      "original": "Choisis une story au hasard et publie une imitation aussi fidèle que possible. Est-ce que la personne s'en rendra compte ?",
      "propuesta": "Choisis une story Instagram au hasard et publie la tienne en l'imitant le plus fidèlement possible. Est-ce que la personne s'en rendra compte ?"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 228,
      "original": "Publie sur un réseau social une vidéo où tu chantes une chanson choisie par le groupe. Elle doit rester jusqu'au prochain tour",
      "propuesta": "Publie sur TikTok une vidéo où tu chantes « Macarena ». Elle doit rester jusqu'au prochain tour"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "retos",
      "indice": 237,
      "original": "Termine toutes tes phrases par « bite » pendant un tour",
      "propuesta": "Termine toutes tes phrases par « mec » pendant un tour"
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, tu as 1 minute pour bien observer les vêtements de l'équipe adverse. Ensuite, quitte la pièce pendant qu'elle prépare 6 questions sur ses tenues. Si tu réponds correctement à 3, ton équipe gagne.",
      "propuesta": "----, tu as 1 minute pour bien observer les vêtements de l'équipe adverse. Ensuite, quitte la pièce pendant qu'elle prépare 6 questions sur ses tenues. Si tu réponds correctement à 3 d'entre elles, ton équipe gagne."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "equipos",
      "indice": 69,
      "original": "L'équipe adverse écrit 5 chansons. ----, choisis quelqu'un de ton équipe pour les fredonner en faisant « ouaf » comme un petit chien. Tu as 2 minutes pour toutes les deviner. Si tu les devines toutes, l'autre équipe perd. Sinon, la tienne perd.",
      "propuesta": "L'équipe adverse note les titres de 5 chansons. ----, choisis quelqu'un de ton équipe pour les fredonner en faisant uniquement « ouaf » comme un petit chien. Tu as 2 minutes pour toutes les deviner. Si tu les devines toutes, l'autre équipe perd. Sinon, la tienne perd."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "equipos",
      "indice": 75,
      "original": "L'équipe qui compte le plus de joueurs suivant encore leur ex sur un réseau social gagne.",
      "propuesta": "L'équipe qui compte le plus de joueurs suivant encore leur ex sur Instagram gagne."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "equipos",
      "indice": 76,
      "original": "La personne dont le téléphone contient le plus de gigaoctets utilisés fait gagner son équipe.",
      "propuesta": "La personne qui utilise le plus d'espace de stockage sur son téléphone fait gagner son équipe."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "equipos",
      "indice": 83,
      "original": "La première équipe à prendre un selfie de groupe où tout le monde fait le même geste gagne.",
      "propuesta": "La première équipe à prendre un selfie de groupe où tout le monde fait la même grimace ou le même geste gagne."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "equipos",
      "indice": 95,
      "original": "L’équipe qui peut écrire le plus de chansons de Kalash en 30 secondes gagne.",
      "propuesta": "L'équipe qui peut noter le plus de titres de chansons de Kalash en 30 secondes gagne."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "equipos",
      "indice": 97,
      "original": "L'équipe capable de chanter le plus de refrains de zouk ou de tubes antillais gagne.",
      "propuesta": "L'équipe capable de chanter ensemble le plus de refrains de zouk ou de tubes antillais gagne."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "equipos",
      "indice": 99,
      "original": "L'équipe dont les membres possèdent le plus de montres et de bagues au total gagne",
      "propuesta": "L'équipe dont les membres possèdent le plus de montres et de bagues au total gagne."
    },
    {
      "ruta": "ios/game_data_fr_ANTILLES.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Relais final de mime ! Chaque équipe écrit trois animaux différents pour l'autre. À tour de rôle, chaque équipe a une minute pour les deviner. Changez de mime après chaque bonne réponse. L'équipe qui devine le plus d'animaux gagne la partie. En cas d'égalité, recommencez avec trois autres animaux.",
      "propuesta": "Relais final de mime ! Chaque équipe note trois animaux différents pour l'autre. À tour de rôle, chaque équipe a une minute pour les deviner. Changez de personne chargée de mimer après chaque bonne réponse. L'équipe qui devine le plus d'animaux gagne la partie. En cas d'égalité, recommencez avec trois autres animaux."
    }
  ],
  "siguiente": [
    "ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
