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
  "archivo": "game_data_fr_DJ.json",
  "base": "b65e81f795ffb5987b62ac488716ad751a2fb557",
  "blobs": {
    "non_ios/game_data_fr_DJ.json": "88585f90bc13890113c1e159a0f00172b96fe334",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_fr_DJ.json": "32b4c02a09a4efd09dd45b42fbdb19b801a3b5e8",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49"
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
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "À tour de rôle, citez des anime",
      "propuesta": "À tour de rôle, citez des séries d'animation japonaises"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Cite 3 choses que tu ferais après avoir pris trop de Viagra si ton rendez-vous annulait",
      "propuesta": "Cite 3 choses que tu ferais si la personne avec qui tu as rendez-vous annulait après que tu as pris trop de Viagra"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Cite 3 choses qui peuvent se passer dans la backroom d'un club",
      "propuesta": "Cite 3 choses qui peuvent se passer dans la chambre noire d'une boîte de nuit"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Cite 3 choses qui peuvent mal tourner pendant une faciale",
      "propuesta": "Cite 3 choses qui peuvent mal tourner pendant une éjaculation faciale"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Cite 3 excuses pour ne pas répondre au dernier WhatsApp",
      "propuesta": "Cite 3 excuses pour ne pas répondre au dernier message WhatsApp reçu"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Cite 3 excuses valables pour expliquer pourquoi le sexe oral ne compte pas comme tromper",
      "propuesta": "Cite 3 excuses valables pour expliquer pourquoi le sexe oral ne compte pas comme une infidélité"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Cite 3 phrases qu'un serveur pourrait dire en servant une bière",
      "propuesta": "Cite 3 phrases typiques d'un gros dragueur au bar"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Cite 3 phrases qui fonctionnent aussi bien en entretien d'embauche que pendant une soirée sex-toys",
      "propuesta": "Cite 3 phrases qui fonctionnent aussi bien en entretien d'embauche que pendant une soirée de vente de sextoys"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Cite 3 endroits où tu comptes mettre tes parties intimes ce soir",
      "propuesta": "Cite 3 endroits où tu comptes mettre ton pénis ce soir"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Cite 3 fois où tu as laissé ton rendez-vous payer",
      "propuesta": "Cite 3 fois où tu as laissé la personne avec qui tu avais rendez-vous payer"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Cite 3 raisons de te lécher le doigt",
      "propuesta": "Cite 3 raisons de te sucer le doigt"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Cite 3 raisons de supprimer les photos avec ton ex",
      "propuesta": "Cite 3 raisons de garder les photos avec ton ex"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Cite 3 raisons d'ouvrir un compte OnlyFans",
      "propuesta": "Cite 3 raisons d'ouvrir un compte payant pour publier des contenus coquins"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Cite 3 raisons pour lesquelles le compte OnlyFans de la personne à ta gauche aurait beaucoup de potentiel",
      "propuesta": "Cite 3 raisons pour lesquelles le compte de contenus coquins payants de la personne à ta gauche aurait beaucoup de potentiel"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Cite 3 raisons de changer de trottoir en voyant quelqu'un arriver",
      "propuesta": "Cite 3 raisons qui te feraient sortir avec quelqu'un du même sexe que toi"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Complète de 3 façons : L'autre jour, je suis allé à une réunion de famille pour...",
      "propuesta": "Complète de 3 façons : L'autre jour, je suis allé dans un lieu de culte pour…"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Donne 3 raisons de communiquer sur une appli de messagerie",
      "propuesta": "Donne 3 raisons de communiquer sur Telegram"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Donne 3 raisons de faire du topless",
      "propuesta": "Donne 3 raisons de te mettre seins nus"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Donne 3 raisons de coucher avec deux personnes de la même famille",
      "propuesta": "Donne 3 raisons de coucher avec le père et le fils"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Dis 3 choses plus vraies qu'une téléréalité",
      "propuesta": "Dis 3 choses plus vraies que les faux seins dans une émission de téléréalité de rencontres"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Dis 3 façons de quitter un endroit sans payer l'addition",
      "propuesta": "Dis 3 façons de quitter un restaurant sans payer l'addition"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Dis 3 prénoms stéréotypés de gros fêtard ou grosse fêtarde",
      "propuesta": "Dis 3 prénoms qu'on associe aux fêtards et aux fêtardes"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Énumère les 3 plus grosses choses que tu as déjà mises dans ta bouche",
      "propuesta": "Énumère les 3 plus grosses choses que tu as déjà mangées"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Cite 3 choses plus prévisibles que la fin d'une telenovela",
      "propuesta": "Cite 3 choses plus prévisibles que la fin d'un feuilleton"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Cite 3 endroits où tu peux la mouiller",
      "propuesta": "Cite 3 endroits où tu peux mouiller ta bite"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Cite 3 amis incapables de tenir éveillés jusqu'à 7 heures du matin",
      "propuesta": "Cite 3 amis incapables de faire la fête jusqu'à 7 heures du matin"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Nomme 3 raisons pour lesquelles tu accepterais volontiers de rester enfermé chez toi pendant une semaine",
      "propuesta": "Nomme 3 raisons pour lesquelles tu accepterais d'attraper le Covid-19"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Nomme 3 raisons de recouvrir tes parties intimes de sauce César",
      "propuesta": "Nomme 3 raisons de recouvrir ton pénis de sauce César"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Qui est le plus susceptible de s'ennuyer de son ou sa partenaire ?",
      "propuesta": "Qui est le plus susceptible de souffrir de l'absence de son ou sa partenaire ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Qui est le plus susceptible de devenir obsédé par les likes sur les réseaux sociaux ?",
      "propuesta": "Qui est le plus susceptible de devenir obsédé par les mentions « J'aime » sur les réseaux sociaux ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Qui est le plus susceptible de tenir très peu de temps au lit ?",
      "propuesta": "Qui est le plus susceptible de jouir en quelques secondes au lit ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Qui est le plus susceptible de ne pas porter de sous-vêtements ?",
      "propuesta": "Qui est le plus susceptible de ne pas porter de sous-vêtements en ce moment ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Qui est le plus susceptible de devenir religieuse ?",
      "propuesta": "Qui est le plus susceptible de tout quitter pour une vie religieuse ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Qui est le plus susceptible d'être un sugar baby ?",
      "propuesta": "Qui est le plus susceptible de sortir avec quelqu'un de riche en échange d'argent ou de cadeaux ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Qui est le plus susceptible d'être secrètement pervers ?",
      "propuesta": "Qui est le plus susceptible d'être secrètement obsessionnel à propos de tout ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Qui est le plus susceptible de t'aider pendant que tu serres les toilettes dans tes bras ?",
      "propuesta": "Qui est le plus susceptible de t'aider pendant que tu vomis aux toilettes ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Qui est le plus susceptible d'avoir le plus gros dildo ?",
      "propuesta": "Qui est le plus susceptible d'avoir le plus gros gode ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Qui est le plus susceptible d'avoir des problèmes de dysfonction sexuelle ?",
      "propuesta": "Qui est le plus susceptible d'avoir des problèmes de performance sexuelle ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Qui est le plus susceptible d'avoir une grossesse non désirée ?",
      "propuesta": "Qui est le plus susceptible d'avoir une grossesse non désirée ou de mettre quelqu'un enceinte sans le vouloir ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Liker par accident une vieille photo de ton ex ou envoyer sans le vouloir une nude dans le groupe WhatsApp du travail ?",
      "propuesta": "Mettre un « J'aime » par accident sur une vieille photo de ton ex ou envoyer sans le vouloir une photo de toi à poil dans le groupe WhatsApp du travail ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Gagner une somme qui change ta vie ou voir ton meilleur ami gagner vingt fois plus ?",
      "propuesta": "Gagner 9 millions de FDJ ou voir ton meilleur ami gagner 180 millions de FDJ ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Repasser tous tes examens du secondaire ou recommencer entièrement ta dernière année d'études depuis le premier jour ?",
      "propuesta": "Repasser tous tes examens du secondaire ou recommencer le confinement de la pandémie depuis le premier jour ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Ne plus jamais avoir de vacances ou écouter un discours politique d'une heure chaque matin ?",
      "propuesta": "Ne plus jamais avoir de vacances ou écouter un discours de Fidel Castro d'une heure chaque matin ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Marcher sur une seringue posée sur une montagne de crack ou passer une semaine dans une maison abandonnée ?",
      "propuesta": "Marcher sur une seringue posée sur une montagne de crack ou passer une semaine dans un bâtiment abandonné squatté ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Préféreriez-vous dormir huit heures en dix minutes, mais vous réveiller en criant « Je suis un grille-pain ! » non-stop pendant les trente prochaines minutes, ou ne jamais avoir besoin de dormir, mais devoir rester allongé comme un mannequin pendant deux heures chaque jour ?",
      "propuesta": "Dormir huit heures en dix minutes, mais te réveiller en criant « Je suis un grille-pain ! » pendant les trente minutes suivantes, ou ne plus jamais avoir besoin de dormir, mais devoir rester debout, immobile comme un mannequin, pendant deux heures chaque jour ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Pouvoir devenir invisible quand vous le souhaitez, mais vos vêtements restent visibles, ou pouvoir traverser les murs, mais déclencher une alarme en le faisant ?",
      "propuesta": "Pouvoir devenir invisible quand tu le souhaites, mais tes vêtements restent visibles, ou pouvoir traverser les murs en déclenchant une alarme à chaque fois ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Être capable de remonter le temps cinq minutes une fois par jour, mais se laisser poursuivre par un poulet pendant les 24 heures suivantes, ou être capable d'arrêter le temps cinq minutes par jour, tout en restant complètement nu ?",
      "propuesta": "Pouvoir remonter le temps de cinq minutes une fois par jour, mais te faire poursuivre par une poule pendant les 24 heures suivantes, ou pouvoir arrêter le temps cinq minutes par jour, mais perdre tous tes poils et tes cheveux à chaque fois ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Qu'à chaque fois que vous entrez dans une pièce, une musique de cirque retentit ou qu'à chaque fois que vous en sortez, toutes les personnes présentes applaudissent avec soulagement ?",
      "propuesta": "Qu'une musique de cirque retentisse chaque fois que tu entres dans une pièce ou que tout le monde applaudisse de soulagement chaque fois que tu en sors ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Recevoir un gros coup de la personne la plus proche chaque fois que la sélection de Djibouti marque, ou voir ton plus grand rival sportif gagner tous les grands tournois ?",
      "propuesta": "Recevoir une grosse claque de la personne la plus proche chaque fois que la sélection de Djibouti marque, ou vivre dans un monde où ton équipe rivale gagne tous les grands tournois ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Que chaque message que tu envoies arrive aussi à ton ou ta partenaire, ou que ton destin quotidien dépende d'un hamster qui décide si ta journée sera bonne ou horrible ?",
      "propuesta": "Que chaque message WhatsApp que tu envoies arrive aussi à ton ou ta partenaire, ou que ton destin quotidien dépende d'un hamster qui décide si ta journée sera bonne ou horrible ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Que des inconnus t'embarquent dans une conga chaque fois que tu sors de chez toi, ou te réveiller chaque jour avec « YMCA » ?",
      "propuesta": "Que des inconnus t'entraînent dans une chenille chaque fois que tu sors de chez toi, ou te réveiller chaque jour avec « YMCA » ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Pendant un an, que chaque message vocal reçu dure plus de 10 minutes ou voir chaque semaine une photo de ton ex avec sa nouvelle personne ?",
      "propuesta": "Pendant un an, que chaque message vocal reçu dure plus de 10 minutes ou voir chaque semaine une photo de ton ex avec son nouveau ou sa nouvelle partenaire ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Que le prochain dirigeant politique soit un extrémiste religieux ou que la sélection de Djibouti ne se qualifie plus jamais pour un grand tournoi ?",
      "propuesta": "Que le prochain dirigeant de ton pays soit un extrémiste religieux ou que la sélection de Djibouti ne se qualifie plus jamais pour un grand tournoi ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Qu'un grand musée inaugure une exposition sur toute ta vie amoureuse ou dormir un mois dans un camion-poubelle ?",
      "propuesta": "Qu'un grand musée d'art de ton pays inaugure une exposition sur toute ta vie amoureuse ou dormir un mois dans un camion-poubelle ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Que tous les petits enfants vous montrent du doigt et se mettent à pleurer ou que toutes les personnes âgées vous prennent pour quelqu'un qui leur doit de l'argent ?",
      "propuesta": "Que tous les petits enfants te montrent du doigt et se mettent à pleurer ou que toutes les personnes âgées te prennent pour quelqu'un qui leur doit de l'argent ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Que ta mère écrive des histoires érotiques dont tu es le personnage principal ou que tes beaux-parents exposent un portrait de toi nu dans leur salon ?",
      "propuesta": "Que ta mère écrive des histoires érotiques dont tu es le personnage principal ou que tes beaux-parents exposent un portrait de toi nu dans leur salle à manger ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Préféreriez-vous que votre propre ombre essaie de vous tuer trois fois par jour, ou que vous subissiez vous-même une torsion testiculaire ?",
      "propuesta": "Que ta propre ombre essaie de te tuer trois fois par jour ou subir une torsion testiculaire ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Être publiquement cancel par erreur ou ne plus jamais recevoir de sexe oral ?",
      "propuesta": "Te faire lyncher sur les réseaux à tort ou ne plus jamais recevoir de sexe oral ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Être le serviteur d'un millionnaire gentil ou le partenaire d'une personne totalement insupportable ?",
      "propuesta": "Être l'esclave d'un millionnaire gentil ou le ou la partenaire d'un énorme connard ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Devoir communiquer exclusivement à travers des proverbes inventés ou voir toutes vos conversations se terminer par une morale absurde ?",
      "propuesta": "Ne pouvoir communiquer qu'avec des proverbes inventés ou devoir terminer chacune de tes conversations par une morale absurde ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Devoir dormir avec un oreiller toujours chaud ou se doucher avec un pommeau de douche qui vous insulte pendant que vous vous savonnez ?",
      "propuesta": "Dormir avec un oreiller toujours chaud ou te doucher avec un pommeau de douche qui t'insulte pendant que tu te savonnes ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Devoir quitter Djibouti pour toujours ou ne plus jamais pouvoir quitter le pays ?",
      "propuesta": "Devoir quitter ton pays pour toujours ou ne plus jamais pouvoir en sortir ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Avoir un poil épais, incassable et long de 6 cm qui pousse dans ton nez ou ne pouvoir manger que de la pizza au Nutella ?",
      "propuesta": "Avoir un poil épais et incassable de 6 cm qui pousse dans ton nez ou ne pouvoir manger que de la pizza à la pâte à tartiner au chocolat ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Qui stalkes-tu le plus souvent sur Internet ?",
      "propuesta": "De qui scrutes-tu le plus souvent les profils sur Internet ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 9,
      "original": "As-tu déjà fait un rêve érotique ? Raconte",
      "propuesta": "As-tu déjà eu un orgasme en dormant ? Raconte"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Combien de fois vous êtes-vous masturbé dans une journée ?",
      "propuesta": "Combien de fois au maximum t'es-tu masturbé en une journée ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Quel est ton mélange alcoolisé préféré ?",
      "propuesta": "Quel est ton cocktail préféré ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 49,
      "original": "À quand remonte la dernière fois que vous vous êtes masturbé ?",
      "propuesta": "À quand remonte la dernière fois que tu t'es masturbé ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 70,
      "original": "As-tu déjà embrassé quelqu'un du même genre que toi ?",
      "propuesta": "As-tu déjà embrassé quelqu'un du même sexe que toi ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 73,
      "original": "As-tu déjà acheté un sex-toy ? Lequel ?",
      "propuesta": "As-tu déjà acheté un sextoy ? Lequel ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 77,
      "original": "As-tu déjà participé à une orgie ? Tu le ferais ?",
      "propuesta": "As-tu déjà participé à une orgie ? Tu le referais ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 81,
      "original": "As-tu déjà eu du sexe au téléphone ? Si oui, raconte.",
      "propuesta": "As-tu déjà fait l'amour au téléphone ? Si oui, raconte."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 82,
      "original": "As-tu déjà couché avec quelqu'un du même genre que toi ?",
      "propuesta": "As-tu déjà couché avec quelqu'un du même sexe que toi ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 88,
      "original": "As-tu déjà fait un rêve érotique avec quelqu'un qui est ici ?",
      "propuesta": "As-tu déjà eu un orgasme en dormant en rêvant de quelqu'un qui est ici ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Pardonnerais-tu à ton ou ta partenaire de te tromper avec ton meilleur ami ?",
      "propuesta": "Pardonnerais-tu à ton ou ta partenaire de t'avoir trompé avec ton meilleur ami ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Que ferais-tu si tu envoyais une nude par erreur dans le groupe de classe ou du travail et que tu ne pouvais pas la supprimer ?",
      "propuesta": "Que ferais-tu si tu envoyais par erreur une photo de toi à poil dans le groupe de classe ou du travail et que tu ne pouvais pas la supprimer ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Que ferais-tu si tu étais du genre opposé pendant une journée ?",
      "propuesta": "Que ferais-tu si tu étais du sexe opposé pendant une journée ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Que ferais-tu si quelqu'un menaçait de révéler ton plus grand secret à moins que tu lui donnes une somme d'argent qui changerait ta vie ?",
      "propuesta": "Que ferais-tu si quelqu'un menaçait de révéler ton plus grand secret à moins que tu lui donnes 1 800 000 FDJ ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Que ferais-tu si tu découvrais qu'à ton insu tu avais couché avec un cousin issu de germain ?",
      "propuesta": "Que ferais-tu si tu découvrais qu'à ton insu tu avais couché avec un cousin issu de germains ou une cousine issue de germains ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Que ferais-tu si on t'offrait un mois de salaire pour faire un strip-tease devant 100 personnes ?",
      "propuesta": "Que ferais-tu si on t'offrait 900 000 FDJ pour faire un strip-tease devant 100 personnes ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Qui est l'intelligent, le beau et le drôle du groupe ?",
      "propuesta": "Qui est le plus intelligent, le plus beau et le plus drôle du groupe ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Quitterais-tu ton ou ta partenaire pour une somme d'argent qui changerait ta vie ?",
      "propuesta": "Quitterais-tu ton ou ta partenaire pour 180 millions de FDJ ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Montre la personne qui, selon toi, a le plus beau corps",
      "propuesta": "Montre du doigt la personne qui, selon toi, a le plus beau corps"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Si tu devais donner à ton enfant n'importe quel prénom au monde, lequel choisirais-tu ?",
      "propuesta": "Si tu devais donner à ton enfant le nom d'un endroit dans le monde, lequel choisirais-tu ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Si tu recevais le prix d'une boisson pour chaque personne avec qui tu as pécho, qu'est-ce que tu pourrais acheter maintenant ?",
      "propuesta": "Si tu recevais 200 FDJ pour chaque personne avec qui tu as pécho, qu'est-ce que tu pourrais acheter maintenant ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Mangerais-tu un cafard pour une semaine de salaire ? Quelle est la somme minimale que tu accepterais ?",
      "propuesta": "Mangerais-tu un cafard pour 50 000 FDJ ? Quelle est la somme minimale que tu accepterais ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Aimes-tu recevoir du sexe anal ?",
      "propuesta": "Aimes-tu recevoir une pénétration anale ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Te ferais-tu tatouer le visage de ---- pour un an de salaire ?",
      "propuesta": "Te ferais-tu tatouer le visage de ---- pour 9 millions de FDJ ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Coucherais-tu avec quelqu'un du même genre que toi ?",
      "propuesta": "Coucherais-tu avec quelqu'un du même sexe que toi ?"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 17,
      "original": "Danse un tango avec ----.",
      "propuesta": "Danse la salsa avec ----."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 25,
      "original": "Embrasse un joueur du même genre que toi",
      "propuesta": "Embrasse un joueur du même sexe que toi"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 30,
      "original": "Tous les autres joueurs doivent te donner une claque sur la partie du corps de leur choix ou faire un squat par joueur",
      "propuesta": "Tous les autres joueurs doivent te donner une claque sur la partie du corps de leur choix, ou tu fais un squat par autre joueur"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 32,
      "original": "Remplace ta photo de profil sur ta messagerie principale pour toute la soirée par une photo choisie par les autres",
      "propuesta": "Remplace ta photo de profil WhatsApp pour toute la soirée par une photo choisie par les autres"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 37,
      "original": "Commente « Ouf, c'est HOT » sous la première photo que tu vois en ouvrant Instagram",
      "propuesta": "Commente « Putain, trop sexy ! » sous la première photo que tu vois en ouvrant Instagram"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 48,
      "original": "Raconte l'un de tes rêves érotiques",
      "propuesta": "Raconte un rêve où tu as eu un orgasme en dormant"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 56,
      "original": "Fais un petit bisou à toutes les personnes du même genre que toi",
      "propuesta": "Fais un petit bisou à toutes les personnes du même sexe que toi"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 57,
      "original": "Fais un petit bisou à toutes les personnes d'un autre genre",
      "propuesta": "Fais un petit bisou à toutes les personnes du sexe opposé"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 59,
      "original": "Mets 5 likes à la première personne non célèbre que tu vois sur Instagram",
      "propuesta": "Mets un « J'aime » sur 5 photos de la première personne non célèbre que tu vois sur Instagram"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 65,
      "original": "Déclare ton amour dans ton premier chat privé sur ta messagerie principale, sans compter la famille ni les groupes",
      "propuesta": "Déclare ton amour à la première personne de ta liste de conversations WhatsApp, hors famille et groupes"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 82,
      "original": "Défie le joueur de ton choix à un concours de regard. Le premier qui cligne des yeux perd",
      "propuesta": "Défie le joueur de ton choix à un concours de regards. Le premier qui cligne des yeux perd"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 89,
      "original": "Pendant 2 tours, toi et la personne en face de toi devez faire les défis l'un de l'autre",
      "propuesta": "Pendant 2 tours, toi et la personne en face de toi devez relever chacun vos deux défis"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 100,
      "original": "Pendant un tour, termine toutes tes phrases par « et même quelqu'un à Obock le sait »",
      "propuesta": "Pendant un tour, termine toutes tes phrases par « et même les Martiens le savent »"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 121,
      "original": "Envoie une proposition de sexe à la troisième personne de tes chats récents",
      "propuesta": "Envoie un message proposant de faire l'amour à la troisième personne de ta liste de conversations WhatsApp"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 122,
      "original": "Envoie une demande à un compte Instagram privé choisi par les autres. Si le compte t'accepte avant la fin de la partie, choisis quelqu'un pour faire une imitation",
      "propuesta": "Envoie une demande d'abonnement à un compte Instagram privé choisi par les autres. Si le compte t'accepte avant la fin de la partie, choisis quelqu'un pour faire une imitation"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 149,
      "original": "Fais une battle de freestyle avec ----",
      "propuesta": "Fais un duel de rap improvisé avec ----"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 154,
      "original": "Prends une photo en faisant ressortir ton double menton et envoie-la à ton crush",
      "propuesta": "Prends une photo en faisant ressortir ton double menton et envoie-la à la personne qui te plaît"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 170,
      "original": "Échange ton haut avec quelqu'un d'un autre genre",
      "propuesta": "Échange ton haut avec quelqu'un du sexe opposé"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 177,
      "original": "Lance une pièce 3 fois. Enlève un vêtement à chaque fois que tu fais face",
      "propuesta": "Lance une pièce 3 fois. Enlève un vêtement chaque fois que la pièce tombe sur face"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 182,
      "original": "Appelle la personne de ton appel le plus récent",
      "propuesta": "Appelle la dernière personne avec qui tu as eu un appel"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 188,
      "original": "Envoie à quelqu'un un vocal en imitant ton meilleur orgasme",
      "propuesta": "Envoie à quelqu'un un message vocal WhatsApp en imitant ton meilleur orgasme"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 191,
      "original": "Regarde ---- dans les yeux et dites chacun votre tour vos meilleures phrases de chanteur de reggaeton. Le premier qui rit ou sèche perd",
      "propuesta": "Regarde ---- dans les yeux et citez chacun votre tour vos meilleures paroles de rap. Le premier qui rit ou sèche perd"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 201,
      "original": "Twerke contre le joueur à ta droite",
      "propuesta": "Danse collé-serré avec le joueur à ta droite"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 237,
      "original": "Termine toutes tes phrases par « bro » pendant un tour",
      "propuesta": "Termine toutes tes phrases par « mec » pendant un tour"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, tu as une minute pour observer les vêtements de l'équipe adverse. Ensuite, sors pendant qu'ils préparent 6 questions sur leurs tenues. Si tu réponds juste à 3, ton équipe gagne.",
      "propuesta": "----, tu as une minute pour observer les vêtements de l'équipe adverse. Ensuite, sors pendant qu'elle prépare 6 questions sur les tenues de ses joueurs. Si tu réponds juste à 3 d'entre elles, ton équipe gagne."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Chaque équipe choisit un joueur qui sort de la pièce. Ensuite, chaque équipe cache 3 objets sur le corps de ses membres. Les yeux bandés, les représentants ont 2 minutes pour trouver les objets de l'autre équipe. Celui qui en trouve le plus gagne.",
      "propuesta": "Chaque équipe choisit un joueur qui sort de la pièce. Ensuite, chaque équipe cache 3 objets sur le corps de ses membres. Les yeux bandés, les représentants ont 2 minutes pour trouver les objets de l'autre équipe. L'équipe qui en trouve le plus gagne."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Chaque équipe choisit le joueur aux meilleures cuisses. Ils font le plus de squats possible en 20 secondes.",
      "propuesta": "Chaque équipe choisit le joueur aux meilleures cuisses. Les deux représentants font le plus de squats possible en 20 secondes. Celui qui en fait le plus fait gagner son équipe."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 69,
      "original": "L'équipe adverse écrit 5 chansons. ----, choisis quelqu'un de ton équipe pour les fredonner en faisant « ouaf » comme un petit chien. Tu as 2 minutes pour toutes les deviner. Si tu les devines toutes, l'autre équipe perd. Sinon, la tienne perd.",
      "propuesta": "L'équipe adverse note les titres de 5 chansons. ----, choisis quelqu'un de ton équipe pour les fredonner en faisant uniquement « ouaf » comme un petit chien. Tu as 2 minutes pour toutes les deviner. Si tu les devines toutes, l'autre équipe perd. Sinon, la tienne perd."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Le joueur dont le téléphone a le plus de stockage occupé fait gagner son équipe.",
      "propuesta": "Le joueur qui utilise le plus d'espace de stockage sur son téléphone fait gagner son équipe."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 83,
      "original": "La première équipe à prendre un selfie de groupe où tout le monde fait le même geste gagne.",
      "propuesta": "La première équipe à prendre un selfie de groupe où tout le monde fait la même grimace ou le même geste gagne."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 95,
      "original": "L'équipe qui note le plus de chansons d'artistes de la Corne de l'Afrique en 30 secondes gagne.",
      "propuesta": "L'équipe qui note le plus de titres de chansons d'artistes de la Corne de l'Afrique en 30 secondes gagne."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 97,
      "original": "L'équipe capable de chanter le plus de refrains de chansons de fête que tout le monde connaît gagne.",
      "propuesta": "L'équipe capable de chanter ensemble le plus de refrains de chansons de fête que tout le monde connaît gagne."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 99,
      "original": "L'équipe dont les membres possèdent le plus de montres et de bagues au total gagne",
      "propuesta": "L'équipe dont les membres possèdent le plus de montres et de bagues au total gagne."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Relais final de mime ! Chaque équipe écrit trois animaux différents pour l'autre. À tour de rôle, chaque équipe a une minute pour les deviner. Changez de mime après chaque bonne réponse. L'équipe qui devine le plus d'animaux gagne la partie. En cas d'égalité, recommencez avec trois autres animaux.",
      "propuesta": "Relais final de mime ! Chaque équipe note trois animaux différents pour l'autre. À tour de rôle, chaque équipe a une minute pour les deviner. Changez de personne chargée de mimer après chaque bonne réponse. L'équipe qui devine le plus d'animaux gagne la partie. En cas d'égalité, recommencez avec trois autres animaux."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Je n'ai jamais ouvert le réfrigérateur plusieurs fois en attendant l'apparition de nouveaux aliments.",
      "propuesta": "Je n'ai jamais ouvert le frigo plusieurs fois de suite en espérant que de nouveaux aliments y apparaissent."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Je n’ai jamais fini par manger au petit-déjeuner tôt le matin à une heure où d’autres personnes commençaient déjà la journée.",
      "propuesta": "Je n'ai jamais terminé une soirée en prenant mon petit-déjeuner au moment où les autres commençaient leur journée."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Je n'ai jamais éteint et rallumé quelque chose en espérant que cela prouverait que je connais les ordinateurs.",
      "propuesta": "Je n'ai jamais éteint puis rallumé un appareil en espérant prouver que je m'y connaissais en informatique."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Je n’ai jamais hoché la tête lors d’une conversation sur un sujet dont je n’avais aucune idée.",
      "propuesta": "Je n'ai jamais hoché la tête dans une conversation sur un sujet auquel je ne comprenais absolument rien."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Je n’ai jamais augmenté la taille de la police ou les marges pour faire paraître une œuvre plus longue.",
      "propuesta": "Je n'ai jamais augmenté la taille des caractères ou des marges pour faire paraître un devoir plus long."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Je n'ai jamais cherché de lunettes en les portant.",
      "propuesta": "Je n'ai jamais cherché mes lunettes alors que je les portais."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Je n'ai jamais fait caca en plein air",
      "propuesta": "Je n'ai jamais chié en plein air"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Je n'ai jamais fait caca sur la plage",
      "propuesta": "Je n'ai jamais chié sur la plage"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Je n'ai jamais reçu une éclaboussure d'eau des toilettes en faisant caca",
      "propuesta": "Je n'ai jamais reçu une éclaboussure d'eau des toilettes en chiant"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Je n'ai jamais calculé la note minimale que je devais réussir au lieu d'essayer d'obtenir une bonne note.",
      "propuesta": "Je n'ai jamais calculé la note minimale pour réussir un examen au lieu d'essayer d'obtenir une bonne note."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Je n’ai jamais changé la musique que quelqu’un d’autre avait jouée parce que je considérais la mienne comme étant objectivement meilleure.",
      "propuesta": "Je n'ai jamais changé la musique mise par quelqu'un d'autre parce que je trouvais la mienne objectivement meilleure."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Je n'ai jamais annulé des plans avec mes amis pour coucher avec quelqu'un",
      "propuesta": "Je n'ai jamais annulé une sortie avec mes amis pour coucher avec quelqu'un"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Je n'ai jamais chanté une chanson représentant plus de la moitié des paroles.",
      "propuesta": "Je n'ai jamais chanté une chanson en inventant plus de la moitié des paroles."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Je n'ai jamais mangé quelque chose d'absolument misérable pour le dîner parce que j'étais trop paresseux pour cuisiner.",
      "propuesta": "Je n'ai jamais mangé un dîner minable parce que j'avais la flemme de cuisiner."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Je n'ai jamais roulé en suivant une autre voiture parce que je ne savais pas comment y arriver et j'ai paniqué quand je l'ai perdue.",
      "propuesta": "Je n'ai jamais suivi une autre voiture parce que je ne savais pas comment arriver à destination, puis paniqué quand je l'ai perdue de vue."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Je n'ai jamais raconté d'histoire et à mi-chemin, j'ai réalisé que je l'avais déjà racontée à cette personne.",
      "propuesta": "Je n'ai jamais commencé à raconter une histoire avant de me rendre compte à mi-chemin que je l'avais déjà racontée à cette personne."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Je n'ai jamais triché à un examen et même dans ce cas, j'ai obtenu une pire note que la personne avec laquelle je trichais.",
      "propuesta": "Je n'ai jamais triché à un examen et malgré ça obtenu une moins bonne note que la personne sur qui j'avais copié."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Je n'ai jamais critiqué un arbitre sans avoir bien vu le jeu.",
      "propuesta": "Je n'ai jamais critiqué un arbitre alors que je n'avais pas bien vu l'action."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Je n'ai jamais critiqué les goûts musicaux de quelqu'un en mettant de vraies conneries dans mes playlists.",
      "propuesta": "Je n'ai jamais critiqué les goûts musicaux de quelqu'un alors que mes propres playlists étaient remplies de merdes."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Je n'ai jamais traversé la rue sans croiser quelqu'un que je connais.",
      "propuesta": "Je n'ai jamais traversé la rue pour éviter de croiser quelqu'un que je connais."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Je n'ai jamais liké une vieille photo en stalkant quelqu'un",
      "propuesta": "Je n'ai jamais mis un « J'aime » sur une vieille photo de quelqu'un en fouillant son profil."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Je n'ai jamais fait plusieurs fois le tour pour trouver une place de parking car je n'ai pas payé deux euros.",
      "propuesta": "Je n'ai jamais tourné en rond pour trouver une place de parking gratuite juste pour éviter de payer 350 FDJ."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Je n'ai jamais dû moins de deux euros et j'ai secrètement espéré que l'autre l'oublierait.",
      "propuesta": "Je n'ai jamais dû moins de 350 FDJ à quelqu'un en espérant secrètement que cette personne l'oublierait."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Je n’ai jamais défendu une marque de cacao en poudre contre une autre avec une intensité difficile à justifier.",
      "propuesta": "Je n'ai jamais défendu une marque de chocolat en poudre face à une autre avec un acharnement difficile à justifier."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Je n'ai jamais laissé quelqu'un sur sa faim",
      "propuesta": "Je n'ai jamais laissé quelqu'un sur sa faim au lit"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Je n’ai jamais arrêté de faire de l’exercice parce que quelque chose m’a fait mal et qui, comme par magie, a cessé de me faire mal quand je suis rentré à la maison.",
      "propuesta": "Je n'ai jamais arrêté le sport à cause d'une douleur qui a miraculeusement disparu en rentrant chez moi."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Je n'ai jamais laissé un récipient au réfrigérateur aussi longtemps qu'il était effrayant de l'ouvrir.",
      "propuesta": "Je n'ai jamais laissé une boîte au frigo si longtemps que j'avais peur de l'ouvrir."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Je n'ai jamais laissé un défaut ou un défaut non réparé pendant des mois car \"ça marche toujours\".",
      "propuesta": "Je n'ai jamais laissé un objet cassé sans le réparer pendant des mois parce que « ça marche encore »."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Je n'ai jamais téléchargé une application, je l'ai ouverte une fois et plus jamais.",
      "propuesta": "Je n'ai jamais téléchargé une appli, l'ai ouverte une fois puis ne l'ai plus jamais utilisée."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Je n'ai jamais répondu à un message de bienvenue qui ne m'était pas réellement adressé.",
      "propuesta": "Je n'ai jamais rendu son salut à quelqu'un qui disait en fait bonjour à une autre personne."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Je n'ai jamais dit que j'aimais un film parce que je ne voulais discuter avec personne.",
      "propuesta": "Je n'ai jamais dit que j'aimais un film parce que je ne voulais me disputer avec personne."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Je n'ai jamais dit \"comme mon partenaire l'a expliqué\" parce que je ne savais absolument pas quoi ajouter.",
      "propuesta": "Je n'ai jamais dit « Comme mon camarade l'a expliqué » parce que je n'avais foutrement rien à ajouter."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Je n'ai jamais dit \"j'arrive\" sans avoir encore quitté la maison.",
      "propuesta": "Je n'ai jamais dit « J'arrive » alors que je n'avais même pas quitté la maison."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Je n’ai jamais dit « je m’en fiche » à propos de quelque chose qui ne m’intéressait clairement pas.",
      "propuesta": "Je n'ai jamais dit « Je m'en fiche » à propos de quelque chose qui me tenait clairement à cœur."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Je n'ai jamais dit \"pas d'offense\" juste avant d'offenser quelqu'un.",
      "propuesta": "Je n'ai jamais dit « Sans vouloir te vexer » juste avant de vexer quelqu'un."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Je n'ai jamais dit \"un et on s'en va\", sachant parfaitement que c'était un mensonge.",
      "propuesta": "Je n'ai jamais dit « Un dernier verre et on s'en va » en sachant parfaitement que c'était faux."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Je n’ai jamais dit « j’ai fait ça » en regardant des sports professionnels depuis mon canapé.",
      "propuesta": "Je n'ai jamais dit « Moi aussi, j'en faisais avant » en regardant du sport professionnel depuis mon canapé."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Je n'ai jamais discuté de la manière dont le rouleau de papier toilette doit être placé.",
      "propuesta": "Je n'ai jamais débattu de la façon dont le rouleau de papier toilette doit être placé."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Je n'ai jamais aimé qu'on me frappe pendant le sexe",
      "propuesta": "Je n'ai jamais aimé recevoir une gifle pendant le sexe"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Je n'ai jamais donné mon sperme",
      "propuesta": "Je n'ai jamais fait de don de sperme"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Je n'ai jamais fait boire quelqu'un pour essayer de le ou la draguer",
      "propuesta": "Je n'ai jamais saoulé quelqu'un pour essayer de coucher avec cette personne"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Je n'ai jamais commencé un régime un lundi pour l'envoyer en enfer avant mercredi.",
      "propuesta": "Je n'ai jamais commencé un régime le lundi avant de me dire « Et puis merde » dès le mercredi."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Je n'ai jamais trouvé les sex-toys de quelqu'un d'autre",
      "propuesta": "Je n'ai jamais trouvé les sextoys de quelqu'un d'autre"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Je n'ai jamais répété un argument dans mon imagination et je l'ai gagné par une écrasante majorité.",
      "propuesta": "Je n'ai jamais rejoué une dispute dans ma tête en imaginant la gagner haut la main."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Je n'ai jamais rendu un article sans le relire parce que je préférais ne pas savoir.",
      "propuesta": "Je n'ai jamais rendu un devoir sans le relire parce que je préférais ne pas savoir."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Je n'ai jamais envoyé de virement mobile avec un concept pouvant servir de preuve judiciaire.",
      "propuesta": "Je n'ai jamais envoyé de transfert d'argent par téléphone avec un motif qui pourrait servir de preuve au tribunal."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Je n'ai jamais espionné un vestiaire du genre qui m'attire",
      "propuesta": "Je n'ai jamais espionné les vestiaires des personnes du sexe qui m'attire"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Je n'ai jamais été dans la friendzone",
      "propuesta": "Je n'ai jamais été considéré comme un simple ami par quelqu'un qui me plaisait"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Je n'ai jamais prétendu comprendre ce qu'un mécanicien m'expliquait pour ne pas avoir l'impression qu'il pouvait facilement m'arnaquer.",
      "propuesta": "Je n'ai jamais fait semblant de comprendre ce qu'un garagiste m'expliquait pour qu'il ne pense pas pouvoir facilement m'arnaquer."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Je n’ai jamais prétendu reconnaître quelqu’un qui me connaissait clairement et je n’avais aucune putain d’idée de qui il s’agissait.",
      "propuesta": "Je n'ai jamais fait semblant de reconnaître quelqu'un qui me connaissait clairement alors que je n'avais foutrement aucune idée de qui c'était."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Je n'ai jamais eu de rapport sexuel pendant les règles",
      "propuesta": "Je n'ai jamais eu de rapport sexuel alors que j'avais mes règles ou que ma partenaire avait les siennes"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Je n'ai jamais dépensé en vêtements, en une seule journée, plus que le prix d'un mois de loyer",
      "propuesta": "Je n'ai jamais dépensé plus de 90 000 FDJ en vêtements en une seule journée"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Je n'ai jamais tapé sur quelque chose en m'attendant à ce que cela fonctionne à nouveau.",
      "propuesta": "Je n'ai jamais tapé sur un appareil en espérant qu'il se remette à fonctionner."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Je n’ai jamais rangé un sac d’épicerie dans un autre sac d’épicerie.",
      "propuesta": "Je n'ai jamais rangé un sac de courses dans un autre sac de courses."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Je n'ai jamais gardé une boîte vide pendant des mois car \"c'est sûr que ça sert à quelque chose\".",
      "propuesta": "Je n'ai jamais gardé une boîte vide pendant des mois parce que « Ça servira bien à quelque chose »."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Je n'ai jamais pris 30 photos pratiquement identiques pour finir par télécharger la première.",
      "propuesta": "Je n'ai jamais pris 30 photos presque identiques pour finalement publier la première."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Je n'ai jamais fait ni reçu une branlette espagnole",
      "propuesta": "Je n'ai jamais fait ni reçu une branlette entre les seins"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Je n'ai jamais fait de sexting",
      "propuesta": "Je n'ai jamais échangé de messages à caractère sexuel"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Je n'ai jamais fait de topless",
      "propuesta": "Je n'ai jamais été seins nus"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Je n'ai jamais fait de live sur Twitch",
      "propuesta": "Je n'ai jamais diffusé un direct sur Twitch"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Je n'ai jamais fait de présentation sans avoir lu au préalable la slide qui m'a été assignée.",
      "propuesta": "Je n'ai jamais fait un exposé sans avoir lu au préalable la diapositive qu'on m'avait attribuée."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Je n'ai jamais pris de photo de nourriture et quand j'ai fini de la prendre, il faisait déjà froid.",
      "propuesta": "Je n'ai jamais pris autant de temps à photographier mon plat qu'il était déjà froid quand j'ai terminé."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Je n'ai jamais pris de photo après l'entraînement car pendant dix minutes, j'avais l'impression d'être fort.",
      "propuesta": "Je n'ai jamais pris une photo juste après le sport parce que j'avais l'air super musclé pendant dix minutes."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Je n'ai jamais fait une liste de toutes les personnes avec qui j'ai roulé une pelle ou couché",
      "propuesta": "Je n'ai jamais fait une liste de toutes les personnes avec qui j'ai roulé une pelle"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Je ne suis jamais allé en cours simplement parce qu'ils répondaient à l'appel.",
      "propuesta": "Je ne suis jamais allé en cours uniquement parce qu'on faisait l'appel."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Je ne suis jamais allé faire une procédure en étant convaincu d'avoir tous les papiers et il me manquait exactement le papier dont j'avais besoin.",
      "propuesta": "Je ne suis jamais allé dans une administration, persuadé d'avoir tous les papiers, pour découvrir qu'il me manquait justement le document nécessaire."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Je ne me suis jamais présenté à un examen qui reposait davantage sur la foi que sur la connaissance.",
      "propuesta": "Je ne me suis jamais présenté à un examen en comptant davantage sur la foi que sur mes connaissances."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Je n'ai jamais essayé de réparer quelque chose à la maison, j'ai aggravé la situation et j'ai ensuite fait semblant que c'était déjà comme ça.",
      "propuesta": "Je n'ai jamais essayé de réparer un truc chez moi, aggravé la situation puis fait semblant que c'était déjà comme ça."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Je n'ai jamais joué à un jeu de rôle/RPG",
      "propuesta": "Je n'ai jamais joué à un jeu de rôle"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Je n'ai jamais dragué un serveur ou une serveuse",
      "propuesta": "Je n'ai jamais conclu avec un serveur ou une serveuse"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Je n'ai jamais envoyé de photos de mon caca",
      "propuesta": "Je n'ai jamais envoyé de photos de ma merde"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Je n'ai jamais envoyé un vocal en faisant pipi",
      "propuesta": "Je n'ai jamais envoyé un message vocal en train de pisser"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Je n'ai jamais soumis un travail une minute avant la date limite.",
      "propuesta": "Je n'ai jamais rendu un devoir une minute avant l'heure limite."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Je n'ai jamais menti sur le nombre de personnes avec qui j'ai roulé une pelle ou couché",
      "propuesta": "Je n'ai jamais menti sur le nombre de personnes avec qui j'ai roulé une pelle"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Je n'ai jamais regardé mon compte bancaire et décidé qu'il valait mieux fermer la candidature.",
      "propuesta": "Je n'ai jamais consulté mon compte bancaire avant de décider qu'il valait mieux refermer l'appli."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Je n’ai jamais senti de nourriture pour décider s’il était encore légal d’en manger.",
      "propuesta": "Je n'ai jamais senti un aliment pour décider s'il était encore consommable."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Je n'ai jamais payé quelque chose en disant \"tu vas me transférer maintenant\", sachant que je devrais courir après quelqu'un pendant des semaines.",
      "propuesta": "Je n'ai jamais payé pour tout le monde en disant « Vous me rembourserez par transfert mobile plus tard », sachant que je devrais courir après les autres pendant des semaines."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Je n'ai jamais payé ni essayé Pornhub Premium",
      "propuesta": "Je n'ai jamais payé ni essayé l'abonnement premium d'un site porno"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Je n'ai jamais payé un abonnement OnlyFans",
      "propuesta": "Je n'ai jamais payé un abonnement à un compte de contenus coquins"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Je n'ai jamais commandé de salade pour ensuite voler de la nourriture à d'autres.",
      "propuesta": "Je n'ai jamais commandé une salade pour ensuite piquer de la nourriture aux autres."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Je n'ai jamais pensé qu'un audio de plus de deux minutes devrait être illégal.",
      "propuesta": "Je n'ai jamais pensé qu'un message vocal de plus de deux minutes devrait être illégal."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Je n'ai jamais perdu au casino plus d'argent que je ne pouvais me permettre",
      "propuesta": "Je n'ai jamais perdu plus de 18 000 FDJ au casino"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Je n'ai jamais reçu une amende pour une infraction routière",
      "propuesta": "Je n'ai jamais perdu de points sur mon permis de conduire à cause d'une infraction routière"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Je n'ai jamais klaxonné contre une autre voiture alors que c'était moi qui faisais des erreurs.",
      "propuesta": "Je n'ai jamais klaxonné un autre automobiliste alors que c'était moi qui étais en tort."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Je n'ai jamais testé jusqu'où je pouvais avaler quelque chose",
      "propuesta": "Je n'ai jamais testé jusqu'où je pouvais enfoncer quelque chose dans ma gorge"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Je n'ai jamais promis de garder un secret et je l'ai dit à quelqu'un de « confiance ».",
      "propuesta": "Je n'ai jamais promis de garder un secret pour finalement le raconter à quelqu'un en qui j'avais confiance."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Je n'ai jamais reçu de lettre de l'Administration et j'ai supposé que j'avais fait quelque chose de mal avant de l'ouvrir.",
      "propuesta": "Je n'ai jamais reçu un courrier administratif en supposant que j'avais fait quelque chose de mal avant même de l'ouvrir."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Je n'ai jamais réorganisé un lave-vaisselle après que quelqu'un d'autre l'ait rempli « à tort ».",
      "propuesta": "Je n'ai jamais réorganisé le contenu du lave-vaisselle après que quelqu'un l'a rempli « n'importe comment »."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Je n'ai jamais tardé à aller chez le médecin/dentiste jusqu'à ce que mon corps me fasse comprendre que la négociation n'était plus une option.",
      "propuesta": "Je n'ai jamais repoussé une visite chez le médecin ou le dentiste jusqu'à ce que mon corps me fasse comprendre qu'il n'y avait plus de négociation possible."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Je n’ai jamais vérifié le nom avant d’envoyer un virement mobile de peur de financer un inconnu.",
      "propuesta": "Je n'ai jamais vérifié trois fois le nom du destinataire avant un transfert d'argent par téléphone de peur de payer un inconnu."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Je n'ai jamais prié sans être croyant juste avant de voir une note.",
      "propuesta": "Je n'ai jamais prié alors que je n'étais pas croyant juste avant de découvrir ma note d'examen."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Je n'ai jamais volé quelque chose d'assez grande valeur",
      "propuesta": "Je n'ai jamais volé quelque chose qui valait plus de 9 000 FDJ"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Je ne suis jamais apparu dans les informations",
      "propuesta": "Je n'ai jamais fait l'objet d'un article ou d'un reportage d'actualité"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Je n'ai jamais été l'amant ou la maîtresse secret de quelqu'un",
      "propuesta": "Je n'ai jamais été l'amant secret ou la maîtresse secrète de quelqu'un"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Je n'ai jamais fait taire un groupe parce que ses membres me semblaient insupportables.",
      "propuesta": "Je n'ai jamais mis une conversation de groupe en sourdine parce que ses membres étaient insupportables."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Je n'ai jamais stalké quelqu'un ici",
      "propuesta": "Je n'ai jamais fouillé les profils en ligne de quelqu'un ici"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Je n'ai jamais publié sur les réseaux sociaux une photo de la boisson que j'étais en train de prendre",
      "propuesta": "Je n'ai jamais publié sur Instagram une photo de la boisson que j'étais en train de prendre"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Je n'ai jamais publié quelque chose sur les réseaux sociaux uniquement pour que mon crush me réponde",
      "propuesta": "Je n'ai jamais publié quelque chose sur les réseaux sociaux uniquement pour que la personne qui me plaît me réponde"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Je n'ai jamais téléchargé d'histoire et j'ai vérifié plusieurs fois qui l'avait vue.",
      "propuesta": "Je n'ai jamais publié une story puis vérifié plusieurs fois qui l'avait vue."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Je n'ai jamais mis plus de temps à partager une facture qu'à manger.",
      "propuesta": "Je n'ai jamais passé plus de temps à partager l'addition qu'à manger."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Je n'ai jamais eu, ni été avec quelqu'un ayant, un pénis de plus de 15 cm",
      "propuesta": "Je n'ai jamais eu un pénis de plus de 15 cm ni couché avec quelqu'un qui en avait un"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Je n'ai jamais eu de sexe par téléphone",
      "propuesta": "Je n'ai jamais fait l'amour au téléphone"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Je n'ai jamais eu un crush sur le frère ou la sœur d'un ami",
      "propuesta": "Je n'ai jamais craqué pour le frère ou la sœur d'un ami"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Je n'ai jamais eu un crush sur un prof",
      "propuesta": "Je n'ai jamais craqué pour un prof"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Je n'ai jamais fait un rêve érotique avec quelqu'un ici",
      "propuesta": "Je n'ai jamais eu un orgasme en dormant en rêvant de quelqu'un ici"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Je n'ai jamais eu de dispute de cohabitation pour savoir qui devrait sortir les poubelles.",
      "propuesta": "Je n'ai jamais eu de dispute avec quelqu'un avec qui je vivais pour savoir qui devait sortir les poubelles."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Je n'ai jamais eu de compte Tinder",
      "propuesta": "Je n'ai jamais utilisé Tinder"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Je n'ai jamais utilisé de vieille photo car aujourd'hui, c'est pire.",
      "propuesta": "Je n'ai jamais utilisé une vieille photo parce que je me trouvais moins à mon avantage sur les photos récentes."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Je n’ai jamais utilisé les lacets comme excuse pour ne pas bouger toute la journée.",
      "propuesta": "Je n'ai jamais utilisé mes courbatures comme excuse pour ne pas bouger de la journée."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Je n'ai jamais utilisé de sex-toy",
      "propuesta": "Je n'ai jamais utilisé de sextoy"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Je n'ai jamais vu quelque chose qui ne lui ressemblait pas appelé par le nom d'un plat traditionnel et j'ai pensé que cela devrait être un crime.",
      "propuesta": "Je n'ai jamais vu un plat qui n'avait rien à voir avec un plat traditionnel être présenté comme tel et pensé que ça devrait être un crime."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Je n'ai jamais vomi ni pissé sur un ami",
      "propuesta": "Je n'ai jamais vomi ni pissé sur quelqu'un"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Je n'ai jamais aidé un ami à draguer quelqu'un",
      "propuesta": "Je n'ai jamais aidé un ami à trouver quelqu'un à embrasser"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Je n'ai jamais fait l'amour avec d'autres personnes à proximité",
      "propuesta": "Je n'ai jamais fait l'amour avec d'autres personnes à proximité. Le chat compte"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Je n'ai jamais couché avec quelqu'un rencontré sur une appli de rencontres",
      "propuesta": "Je n'ai jamais couché avec quelqu'un rencontré sur Tinder"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Je n'ai jamais couché avec mon meilleur ami ou ma meilleure amie",
      "propuesta": "Je n'ai jamais dormi avec mon meilleur ami ou ma meilleure amie"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Je n'ai jamais couché avec un inconnu ou une inconnue",
      "propuesta": "Je n'ai jamais dormi avec un inconnu ou une inconnue"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Je n'ai jamais rejoint le gymnase et j'y suis allé moins de cinq fois.",
      "propuesta": "Je ne me suis jamais inscrit à la salle de sport pour y aller moins de cinq fois."
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Je ne me suis jamais fait dessus",
      "propuesta": "Je ne me suis jamais chié dessus"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Je n'ai jamais fait de sexe oral à plus d'une femme la même nuit",
      "propuesta": "Je n'ai jamais léché la chatte de plus d'une femme la même nuit"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Je ne suis jamais resté bourré plus de trois jours d'affilée",
      "propuesta": "Je ne me suis jamais saoulé plus de trois jours d'affilée"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Je n'ai jamais embrassé ou couché avec quelqu'un ayant plus de 10 ans d'écart avec moi",
      "propuesta": "Je n'ai jamais embrassé quelqu'un avec plus de 10 ans d'écart avec moi"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Je n'ai jamais embrassé ou couché avec quelqu'un ayant plus de 5 ans d'écart avec moi",
      "propuesta": "Je n'ai jamais embrassé quelqu'un avec plus de 5 ans d'écart avec moi"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Je n'ai jamais embrassé deux personnes ou plus de genres différents la même nuit",
      "propuesta": "Je n'ai jamais embrassé deux personnes ou plus de sexes différents la même nuit"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Je n'ai jamais pécho mon meilleur ami ou ma meilleure amie",
      "propuesta": "Je n'ai jamais embrassé mon meilleur ami ou ma meilleure amie avec la langue"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Je ne me suis jamais masturbé avant de ne pas me laver les mains",
      "propuesta": "Je ne me suis jamais masturbé sans me laver les mains après"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Je n'ai jamais oublié quelqu'un avec qui j'avais roulé une pelle ou couché",
      "propuesta": "Je n'ai jamais oublié quelqu'un avec qui j'avais roulé une pelle"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Je n'ai jamais oublié que j'avais rendez-vous avec quelqu'un",
      "propuesta": "Je n'ai jamais oublié que j'avais prévu de voir quelqu'un"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Je ne me suis jamais préoccupé du nombre de likes que je reçois sur les réseaux sociaux",
      "propuesta": "Je ne me suis jamais préoccupé du nombre de mentions « J'aime » que je reçois sur les réseaux sociaux"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Je ne me suis jamais déchiré le frein pendant le sexe",
      "propuesta": "Je ne me suis jamais déchiré le frein du pénis pendant le sexe"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Je n'ai jamais recouché avec mon ex",
      "propuesta": "Je n'ai jamais couché avec mon ex"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Je ne choisis jamais volontairement une tenue sexy pour un entretien d'embauche",
      "propuesta": "Je n'ai jamais choisi volontairement une tenue sexy pour un entretien d'embauche"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Je ne ferais jamais de plan avec quelqu'un qui est ici",
      "propuesta": "Je ne roulerais jamais une pelle à quelqu'un qui est ici"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Éclipse",
      "propuesta": "Éclipse solaire"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Ours",
      "propuesta": "Ours noir"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palmier",
      "propuesta": "Palmier dattier"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Écran",
      "propuesta": "Écran de projection"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "Tableau",
      "propuesta": "Tableau noir"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Chaussure",
      "propuesta": "Chaussure de ville"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Cacao",
      "propuesta": "Cacao en poudre"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Meuble à tiroirs",
      "propuesta": "Table de chevet"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "Camionnette",
      "propuesta": "Pick-up"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Gambas",
      "propuesta": "Ouassou"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "Galerie",
      "propuesta": "Galerie d'art"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "Café-restaurant",
      "propuesta": "Café (établissement)"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Chêne vert",
      "propuesta": "Acajou"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Voiture de transport avec chauffeur",
      "propuesta": "VTC"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Soda au gingembre"
    },
    {
      "ruta": "ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Milkshake"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "rules",
      "indice": 1,
      "original": "Tu es désormais le flirt officiel du groupe. Fais un clin d'œil à la personne de ton choix : elle doit te répondre par un compliment. Sinon, elle boit 1 gorgée",
      "propuesta": "Tu es désormais le dragueur ou la dragueuse officielle du groupe. Fais un clin d'œil à la personne de ton choix quand tu veux : elle doit te répondre par un compliment. Sinon, elle boit 1 gorgée"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "rules",
      "indice": 5,
      "original": "Pendant deux tours, vous devez parler en prononçant tous les R comme un R espagnol fort.",
      "propuesta": "Pendant 2 tours, prononce tous les R en les roulant comme en espagnol."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "rules",
      "indice": 7,
      "original": "Pendant cette partie, quiconque passe à la bière par peur boit le double",
      "propuesta": "Pendant cette partie, les petits joueurs qui passent à la bière boivent le double"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "rules",
      "indice": 19,
      "original": "Personne ne touche à son téléphone, sauf pour jouer à Wombo Combo ou relever un défi. La première personne qui le fait boit 3 gorgées",
      "propuesta": "Personne ne touche à son téléphone, sauf pour jouer à Wombo Combo ou relever un défi. La première personne qui enfreint la règle boit 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "rules",
      "indice": 26,
      "original": "Prépare un verre avec ce que tu veux dedans. Tant qu'il n'est pas vide, tout le monde boit dans ce même verre",
      "propuesta": "Verse une boisson dans un verre et ajoute ce que tu veux dedans. Tant qu'il n'est pas vide, tout le monde boit dans ce même verre"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "rules",
      "indice": 31,
      "original": "Toi et la personne en face de toi devez relever les défis l'un de l'autre",
      "propuesta": "Toi et la personne en face de toi devez tous les deux relever chacun de vos deux défis"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "À tour de rôle, citez des anime",
      "propuesta": "À tour de rôle, citez des séries d'animation japonaises"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Cite 3 choses que tu ferais après avoir pris trop de Viagra si ton rendez-vous annulait",
      "propuesta": "Cite 3 choses que tu ferais si la personne avec qui tu as rendez-vous annulait après que tu as pris trop de Viagra"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Cite 3 choses qui peuvent se passer dans la backroom d'un club",
      "propuesta": "Cite 3 choses qui peuvent se passer dans la chambre noire d'une boîte de nuit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Cite 3 choses qui peuvent mal tourner pendant une faciale",
      "propuesta": "Cite 3 choses qui peuvent mal tourner pendant une éjaculation faciale"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Cite 3 excuses pour ne pas répondre au dernier WhatsApp",
      "propuesta": "Cite 3 excuses pour ne pas répondre au dernier message WhatsApp reçu"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Cite 3 excuses valables pour expliquer pourquoi le sexe oral ne compte pas comme tromper",
      "propuesta": "Cite 3 excuses valables pour expliquer pourquoi le sexe oral ne compte pas comme une infidélité"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Cite 3 phrases qu'un serveur pourrait dire en servant une bière",
      "propuesta": "Cite 3 phrases typiques d'un gros dragueur au bar"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Cite 3 phrases qui fonctionnent aussi bien en entretien d'embauche que pendant une soirée sex-toys",
      "propuesta": "Cite 3 phrases qui fonctionnent aussi bien en entretien d'embauche que pendant une soirée de vente de sextoys"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Cite 3 endroits où tu comptes mettre tes parties intimes ce soir",
      "propuesta": "Cite 3 endroits où tu comptes mettre ton pénis ce soir"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Cite 3 fois où tu as laissé ton rendez-vous payer",
      "propuesta": "Cite 3 fois où tu as laissé la personne avec qui tu avais rendez-vous payer"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Cite 3 raisons de te lécher le doigt",
      "propuesta": "Cite 3 raisons de te sucer le doigt"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Cite 3 raisons de supprimer les photos avec ton ex",
      "propuesta": "Cite 3 raisons de garder les photos avec ton ex"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Cite 3 raisons d'ouvrir un compte OnlyFans",
      "propuesta": "Cite 3 raisons d'ouvrir un compte payant pour publier des contenus coquins"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Cite 3 raisons pour lesquelles le compte OnlyFans de la personne à ta gauche aurait beaucoup de potentiel",
      "propuesta": "Cite 3 raisons pour lesquelles le compte de contenus coquins payants de la personne à ta gauche aurait beaucoup de potentiel"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Cite 3 raisons de changer de trottoir en voyant quelqu'un arriver",
      "propuesta": "Cite 3 raisons qui te feraient sortir avec quelqu'un du même sexe que toi"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Complète de 3 façons : L'autre jour, je suis allé à une réunion de famille pour...",
      "propuesta": "Complète de 3 façons : L'autre jour, je suis allé dans un lieu de culte pour…"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Donne 3 raisons de communiquer sur une appli de messagerie",
      "propuesta": "Donne 3 raisons de communiquer sur Telegram"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Donne 3 raisons de faire du topless",
      "propuesta": "Donne 3 raisons de te mettre seins nus"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Donne 3 raisons de coucher avec deux personnes de la même famille",
      "propuesta": "Donne 3 raisons de coucher avec le père et le fils"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Dis 3 choses plus vraies qu'une téléréalité",
      "propuesta": "Dis 3 choses plus vraies que les faux seins dans une émission de téléréalité de rencontres"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Dis 3 façons de quitter un endroit sans payer l'addition",
      "propuesta": "Dis 3 façons de quitter un restaurant sans payer l'addition"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Dis 3 prénoms stéréotypés de gros fêtard ou grosse fêtarde",
      "propuesta": "Dis 3 prénoms qu'on associe aux fêtards et aux fêtardes"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Énumère les 3 plus grosses choses que tu as déjà mises dans ta bouche",
      "propuesta": "Énumère les 3 plus grosses choses que tu as déjà mangées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Cite 3 choses plus prévisibles que la fin d'une telenovela",
      "propuesta": "Cite 3 choses plus prévisibles que la fin d'un feuilleton"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Cite 3 endroits où tu peux la mouiller",
      "propuesta": "Cite 3 endroits où tu peux mouiller ta bite"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Cite 3 amis incapables de tenir éveillés jusqu'à 7 heures du matin",
      "propuesta": "Cite 3 amis incapables de faire la fête jusqu'à 7 heures du matin"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Nomme 3 raisons pour lesquelles tu accepterais volontiers de rester enfermé chez toi pendant une semaine",
      "propuesta": "Nomme 3 raisons pour lesquelles tu accepterais d'attraper le Covid-19"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Nomme 3 raisons de recouvrir tes parties intimes de sauce César",
      "propuesta": "Nomme 3 raisons de recouvrir ton pénis de sauce César"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Qui est le plus susceptible de s'ennuyer de son ou sa partenaire ?",
      "propuesta": "Qui est le plus susceptible de souffrir de l'absence de son ou sa partenaire ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Qui est le plus susceptible de devenir obsédé par les likes sur les réseaux sociaux ?",
      "propuesta": "Qui est le plus susceptible de devenir obsédé par les mentions « J'aime » sur les réseaux sociaux ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Qui est le plus susceptible de tenir très peu de temps au lit ?",
      "propuesta": "Qui est le plus susceptible de jouir en quelques secondes au lit ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Qui est le plus susceptible de ne pas porter de sous-vêtements ?",
      "propuesta": "Qui est le plus susceptible de ne pas porter de sous-vêtements en ce moment ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Qui est le plus susceptible de devenir religieuse ?",
      "propuesta": "Qui est le plus susceptible de tout quitter pour une vie religieuse ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Qui est le plus susceptible d'être un sugar baby ?",
      "propuesta": "Qui est le plus susceptible de sortir avec quelqu'un de riche en échange d'argent ou de cadeaux ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Qui est le plus susceptible d'être secrètement pervers ?",
      "propuesta": "Qui est le plus susceptible d'être secrètement obsessionnel à propos de tout ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Qui est le plus susceptible de t'aider pendant que tu serres les toilettes dans tes bras ? Cet ange peut offrir sa gorgée s'il le souhaite",
      "propuesta": "Qui est le plus susceptible de t'aider pendant que tu vomis aux toilettes ? Cet ange peut donner sa gorgée à quelqu'un d'autre s'il le souhaite"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Qui est le plus susceptible d'avoir le plus gros dildo ?",
      "propuesta": "Qui est le plus susceptible d'avoir le plus gros gode ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Qui est le plus susceptible d'avoir des problèmes de dysfonction sexuelle ?",
      "propuesta": "Qui est le plus susceptible d'avoir des problèmes de performance sexuelle ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Qui est le plus susceptible d'avoir une grossesse non désirée ?",
      "propuesta": "Qui est le plus susceptible d'avoir une grossesse non désirée ou de mettre quelqu'un enceinte sans le vouloir ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Liker par accident une vieille photo de ton ex ou envoyer sans le vouloir une nude dans le groupe WhatsApp du travail ?",
      "propuesta": "Mettre un « J'aime » par accident sur une vieille photo de ton ex ou envoyer sans le vouloir une photo de toi à poil dans le groupe WhatsApp du travail ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Faire du sexe anal avec une chèvre sans que personne ne le sache ou ne pas le faire mais que tout le monde soit persuadé du contraire ? Entre nous, du sexe reste du sexe...",
      "propuesta": "Faire du sexe anal avec une chèvre sans que personne ne le sache ou ne rien faire mais que tout le monde soit persuadé que tu l'as fait ? Entre nous, du sexe reste du sexe..."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Gagner une somme qui change ta vie ou voir ton meilleur ami gagner vingt fois plus ?",
      "propuesta": "Gagner 9 millions de FDJ ou voir ton meilleur ami gagner 180 millions de FDJ ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Repasser tous tes examens du secondaire ou recommencer entièrement ta dernière année d'études depuis le premier jour ?",
      "propuesta": "Repasser tous tes examens du secondaire ou recommencer le confinement de la pandémie depuis le premier jour ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Ne plus jamais avoir de vacances ou écouter un discours politique d'une heure chaque matin ?",
      "propuesta": "Ne plus jamais avoir de vacances ou écouter un discours de Fidel Castro d'une heure chaque matin ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Marcher sur une seringue posée sur une montagne de crack ou passer une semaine dans une maison abandonnée ?",
      "propuesta": "Marcher sur une seringue posée sur une montagne de crack ou passer une semaine dans un bâtiment abandonné squatté ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Préféreriez-vous dormir huit heures en dix minutes, mais vous réveiller en criant « Je suis un grille-pain ! » non-stop pendant les trente prochaines minutes, ou ne jamais avoir besoin de dormir, mais devoir rester allongé comme un mannequin pendant deux heures chaque jour ?",
      "propuesta": "Dormir huit heures en dix minutes, mais te réveiller en criant « Je suis un grille-pain ! » pendant les trente minutes suivantes, ou ne plus jamais avoir besoin de dormir, mais devoir rester debout, immobile comme un mannequin, pendant deux heures chaque jour ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Pouvoir devenir invisible quand vous le souhaitez, mais vos vêtements restent visibles, ou pouvoir traverser les murs, mais déclencher une alarme en le faisant ?",
      "propuesta": "Pouvoir devenir invisible quand tu le souhaites, mais tes vêtements restent visibles, ou pouvoir traverser les murs en déclenchant une alarme à chaque fois ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Être capable de remonter le temps cinq minutes une fois par jour, mais se laisser poursuivre par un poulet pendant les 24 heures suivantes, ou être capable d'arrêter le temps cinq minutes par jour, tout en restant complètement nu ?",
      "propuesta": "Pouvoir remonter le temps de cinq minutes une fois par jour, mais te faire poursuivre par une poule pendant les 24 heures suivantes, ou pouvoir arrêter le temps cinq minutes par jour, mais perdre tous tes poils et tes cheveux à chaque fois ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Qu'à chaque fois que vous entrez dans une pièce, une musique de cirque retentit ou qu'à chaque fois que vous en sortez, toutes les personnes présentes applaudissent avec soulagement ?",
      "propuesta": "Qu'une musique de cirque retentisse chaque fois que tu entres dans une pièce ou que tout le monde applaudisse de soulagement chaque fois que tu en sors ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Recevoir un gros coup de la personne la plus proche chaque fois que la sélection de Djibouti marque, ou voir ton plus grand rival sportif gagner tous les grands tournois ?",
      "propuesta": "Recevoir une grosse claque de la personne la plus proche chaque fois que la sélection de Djibouti marque, ou vivre dans un monde où ton équipe rivale gagne tous les grands tournois ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Que chaque message que tu envoies arrive aussi à ton ou ta partenaire, ou que ton destin quotidien dépende d'un hamster qui décide si ta journée sera bonne ou horrible ?",
      "propuesta": "Que chaque message WhatsApp que tu envoies arrive aussi à ton ou ta partenaire, ou que ton destin quotidien dépende d'un hamster qui décide si ta journée sera bonne ou horrible ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Que des inconnus t'embarquent dans une conga chaque fois que tu sors de chez toi, ou te réveiller chaque jour avec « YMCA » ?",
      "propuesta": "Que des inconnus t'entraînent dans une chenille chaque fois que tu sors de chez toi, ou te réveiller chaque jour avec « YMCA » ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Pendant un an, que chaque message vocal reçu dure plus de 10 minutes ou voir chaque semaine une photo de ton ex avec sa nouvelle personne ?",
      "propuesta": "Pendant un an, que chaque message vocal reçu dure plus de 10 minutes ou voir chaque semaine une photo de ton ex avec son nouveau ou sa nouvelle partenaire ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Que le prochain dirigeant politique soit un extrémiste religieux ou que la sélection de Djibouti ne se qualifie plus jamais pour un grand tournoi ?",
      "propuesta": "Que le prochain dirigeant de ton pays soit un extrémiste religieux ou que la sélection de Djibouti ne se qualifie plus jamais pour un grand tournoi ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Qu'un grand musée inaugure une exposition sur toute ta vie amoureuse ou dormir un mois dans un camion-poubelle ?",
      "propuesta": "Qu'un grand musée d'art de ton pays inaugure une exposition sur toute ta vie amoureuse ou dormir un mois dans un camion-poubelle ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Que tous les petits enfants vous montrent du doigt et se mettent à pleurer ou que toutes les personnes âgées vous prennent pour quelqu'un qui leur doit de l'argent ?",
      "propuesta": "Que tous les petits enfants te montrent du doigt et se mettent à pleurer ou que toutes les personnes âgées te prennent pour quelqu'un qui leur doit de l'argent ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Que ta mère écrive des histoires érotiques dont tu es le personnage principal ou que tes beaux-parents exposent un portrait de toi nu dans leur salon ?",
      "propuesta": "Que ta mère écrive des histoires érotiques dont tu es le personnage principal ou que tes beaux-parents exposent un portrait de toi nu dans leur salle à manger ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Préféreriez-vous que votre propre ombre essaie de vous tuer trois fois par jour, ou que vous subissiez vous-même une torsion testiculaire ?",
      "propuesta": "Que ta propre ombre essaie de te tuer trois fois par jour ou subir une torsion testiculaire ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Passer six mois en prison ou laisser un agent de sécurité du même genre que toi coucher avec toi et sortir le jour même ?",
      "propuesta": "Passer six mois en prison ou laisser un gardien du même sexe que toi coucher avec toi et sortir le jour même ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Être publiquement cancel par erreur ou ne plus jamais recevoir de sexe oral ?",
      "propuesta": "Te faire lyncher sur les réseaux à tort ou ne plus jamais recevoir de sexe oral ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Être le serviteur d'un millionnaire gentil ou le partenaire d'une personne totalement insupportable ?",
      "propuesta": "Être l'esclave d'un millionnaire gentil ou le ou la partenaire d'un énorme connard ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Devoir communiquer exclusivement à travers des proverbes inventés ou voir toutes vos conversations se terminer par une morale absurde ?",
      "propuesta": "Ne pouvoir communiquer qu'avec des proverbes inventés ou devoir terminer chacune de tes conversations par une morale absurde ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Devoir dormir avec un oreiller toujours chaud ou se doucher avec un pommeau de douche qui vous insulte pendant que vous vous savonnez ?",
      "propuesta": "Dormir avec un oreiller toujours chaud ou te doucher avec un pommeau de douche qui t'insulte pendant que tu te savonnes ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Devoir quitter Djibouti pour toujours ou ne plus jamais pouvoir quitter le pays ?",
      "propuesta": "Devoir quitter ton pays pour toujours ou ne plus jamais pouvoir en sortir ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Avoir un poil épais, incassable et long de 6 cm qui pousse dans ton nez ou ne pouvoir manger que de la pizza au Nutella ?",
      "propuesta": "Avoir un poil épais et incassable de 6 cm qui pousse dans ton nez ou ne pouvoir manger que de la pizza à la pâte à tartiner au chocolat ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Qui stalkes-tu le plus souvent sur Internet ?",
      "propuesta": "De qui scrutes-tu le plus souvent les profils sur Internet ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 9,
      "original": "As-tu déjà fait un rêve érotique ? Raconte",
      "propuesta": "As-tu déjà eu un orgasme en dormant ? Raconte"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Combien de fois vous êtes-vous masturbé dans une journée ?",
      "propuesta": "Combien de fois au maximum t'es-tu masturbé en une journée ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Quel est ton mélange alcoolisé préféré ?",
      "propuesta": "Quel est ton cocktail préféré ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 50,
      "original": "À quand remonte la dernière fois que vous vous êtes masturbé ?",
      "propuesta": "À quand remonte la dernière fois que tu t'es masturbé ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 71,
      "original": "As-tu déjà embrassé quelqu'un du même genre que toi ?",
      "propuesta": "As-tu déjà embrassé quelqu'un du même sexe que toi ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 74,
      "original": "As-tu déjà acheté un sex-toy ? Lequel ?",
      "propuesta": "As-tu déjà acheté un sextoy ? Lequel ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 78,
      "original": "As-tu déjà participé à une orgie ? Tu le ferais ?",
      "propuesta": "As-tu déjà participé à une orgie ? Tu le referais ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 82,
      "original": "As-tu déjà eu du sexe au téléphone ? Si oui, raconte. Sinon, bois !",
      "propuesta": "As-tu déjà fait l'amour au téléphone ? Si oui, raconte. Sinon, bois !"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 83,
      "original": "As-tu déjà couché avec quelqu'un du même genre que toi ?",
      "propuesta": "As-tu déjà couché avec quelqu'un du même sexe que toi ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 89,
      "original": "As-tu déjà fait un rêve érotique avec quelqu'un qui est ici ?",
      "propuesta": "As-tu déjà eu un orgasme en dormant en rêvant de quelqu'un qui est ici ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Pardonnerais-tu à ton ou ta partenaire de te tromper avec ton meilleur ami ?",
      "propuesta": "Pardonnerais-tu à ton ou ta partenaire de t'avoir trompé avec ton meilleur ami ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Que ferais-tu si tu envoyais une nude par erreur dans le groupe de classe ou du travail et que tu ne pouvais pas la supprimer ?",
      "propuesta": "Que ferais-tu si tu envoyais par erreur une photo de toi à poil dans le groupe de classe ou du travail et que tu ne pouvais pas la supprimer ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Que ferais-tu si tu étais du genre opposé pendant une journée ?",
      "propuesta": "Que ferais-tu si tu étais du sexe opposé pendant une journée ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Que ferais-tu si quelqu'un menaçait de révéler ton plus grand secret à moins que tu lui donnes une somme d'argent qui changerait ta vie ?",
      "propuesta": "Que ferais-tu si quelqu'un menaçait de révéler ton plus grand secret à moins que tu lui donnes 1 800 000 FDJ ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Que ferais-tu si tu découvrais qu'à ton insu tu avais couché avec un cousin issu de germain ?",
      "propuesta": "Que ferais-tu si tu découvrais qu'à ton insu tu avais couché avec un cousin issu de germains ou une cousine issue de germains ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Que ferais-tu si on t'offrait un mois de salaire pour faire un strip-tease devant 100 personnes ?",
      "propuesta": "Que ferais-tu si on t'offrait 900 000 FDJ pour faire un strip-tease devant 100 personnes ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Qui est l'intelligent, le beau et le drôle du groupe ?",
      "propuesta": "Qui est le plus intelligent, le plus beau et le plus drôle du groupe ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Quitterais-tu ton ou ta partenaire pour une somme d'argent qui changerait ta vie ?",
      "propuesta": "Quitterais-tu ton ou ta partenaire pour 180 millions de FDJ ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Montre la personne qui, selon toi, a le plus beau corps ou bois 3 gorgées",
      "propuesta": "Montre du doigt la personne qui, selon toi, a le plus beau corps ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Si tu devais donner à ton enfant n'importe quel prénom au monde, lequel choisirais-tu ?",
      "propuesta": "Si tu devais donner à ton enfant le nom d'un endroit dans le monde, lequel choisirais-tu ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Si tu recevais le prix d'une boisson pour chaque personne avec qui tu as pécho, qu'est-ce que tu pourrais acheter maintenant ?",
      "propuesta": "Si tu recevais 200 FDJ pour chaque personne avec qui tu as pécho, qu'est-ce que tu pourrais acheter maintenant ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Mangerais-tu un cafard pour une semaine de salaire ? Quelle est la somme minimale que tu accepterais ?",
      "propuesta": "Mangerais-tu un cafard pour 50 000 FDJ ? Quelle est la somme minimale que tu accepterais ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Aimes-tu recevoir du sexe anal ?",
      "propuesta": "Aimes-tu recevoir une pénétration anale ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Te ferais-tu tatouer le visage de ---- pour un an de salaire ?",
      "propuesta": "Te ferais-tu tatouer le visage de ---- pour 9 millions de FDJ ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Avalerais-tu le sperme d'un inconnu pour une semaine de salaire ? Quelle est la somme minimale que tu accepterais ?",
      "propuesta": "Avalerais-tu le sperme d'un inconnu pour 90 000 FDJ ? Quelle est la somme minimale que tu accepterais ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Coucherais-tu avec quelqu'un du même genre que toi ?",
      "propuesta": "Coucherais-tu avec quelqu'un du même sexe que toi ?"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- doit te faire un suçon où il ou elle veut, ou tu bois 3 gorgées",
      "propuesta": "---- doit te faire un suçon à l'endroit de son choix. Si cette personne refuse, tu bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- et toi, mettez-vous dos à dos et faites semblant d'avoir du sexe au téléphone. Si le groupe n'approuve pas, vous buvez tous les deux 3 gorgées",
      "propuesta": "---- et toi, mettez-vous dos à dos et faites semblant de faire l'amour au téléphone. Si le groupe n'approuve pas, vous buvez chacun 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- et ---- doivent chacun te donner une gifle. Fais-les boire respectivement 1, 2 ou 3 gorgées, comme tu veux",
      "propuesta": "----, ---- et ---- doivent chacun te donner une gifle. Fais-les boire 1, 2 ou 3 gorgées chacun, comme tu veux"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 25,
      "original": "Bois 3 gorgées, juste parce que",
      "propuesta": "Bois 3 gorgées, idiot"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 32,
      "original": "Embrasse un joueur du même genre que toi ou bois 3 gorgées",
      "propuesta": "Embrasse un joueur du même sexe que toi ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 34,
      "original": "Chaque joueur choisit un ingrédient que devrait contenir votre prochaine boisson.",
      "propuesta": "Chaque joueur choisit un ingrédient que devra contenir ta prochaine boisson."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 37,
      "original": "Tous les autres joueurs te donnent une petite claque sur la partie du corps de leur choix, ou tu bois 1 gorgée par joueur",
      "propuesta": "Tous les autres joueurs te donnent une petite claque sur la partie du corps de leur choix, ou tu bois 1 gorgée par autre joueur"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 42,
      "original": "Remplace ta photo de profil sur ta messagerie principale pour toute la soirée par une photo choisie par les autres, ou bois 4 gorgées",
      "propuesta": "Remplace ta photo de profil WhatsApp pour toute la soirée par une photo choisie par les autres, ou bois 4 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 48,
      "original": "Commente « Ouf, c'est HOT » sous la première photo que tu vois en ouvrant Instagram",
      "propuesta": "Commente « Putain, trop sexy ! » sous la première photo que tu vois en ouvrant Instagram"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 59,
      "original": "Raconte l'un de tes rêves érotiques",
      "propuesta": "Raconte un rêve où tu as eu un orgasme en dormant"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 68,
      "original": "Fais un petit bisou à toutes les personnes du même genre que toi ou bois 3 gorgées",
      "propuesta": "Fais un petit bisou à toutes les personnes du même sexe que toi ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 69,
      "original": "Fais un petit bisou à toutes les personnes d'un autre genre ou bois 3 gorgées",
      "propuesta": "Fais un petit bisou à toutes les personnes du sexe opposé ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 71,
      "original": "Mets 5 likes à la première personne non célèbre que tu vois sur Instagram ou bois 3 gorgées",
      "propuesta": "Mets un « J'aime » sur 5 photos de la première personne non célèbre que tu vois sur Instagram ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 77,
      "original": "Déclare ton amour dans ton premier chat privé sur ta messagerie principale, sans compter la famille ni les groupes, ou bois 4 gorgées",
      "propuesta": "Déclare ton amour à la première personne de ta liste de conversations WhatsApp, hors famille et groupes, ou bois 4 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 95,
      "original": "Défie la personne de ton choix à un concours de regard. Le premier qui cligne des yeux boit 3 gorgées",
      "propuesta": "Défie la personne de ton choix à un concours de regards. Le premier qui cligne des yeux boit 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 102,
      "original": "Pendant 2 tours, toi et la personne en face de toi devez faire les défis l'un de l'autre",
      "propuesta": "Pendant 2 tours, toi et la personne en face de toi devez relever chacun vos deux défis"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 106,
      "original": "Pendant un tour, ---- et toi devez rester enlacés, sinon vous buvez tous les deux 3 gorgées",
      "propuesta": "Pendant un tour, ---- et toi devez rester enlacés, sinon vous buvez 3 gorgées chacun"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 107,
      "original": "Pendant un tour, garde une main sur l'épaule du joueur à ta droite et un pied sur le joueur à ta gauche. Si tu les enlèves, bois 4 gorgées",
      "propuesta": "Pendant un tour, garde une main sur l'épaule du joueur à ta droite et un pied sur le joueur à ta gauche. Si tu refuses ou enlèves l'un des deux, bois 4 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 113,
      "original": "Pendant un tour, termine toutes tes phrases par « et même quelqu'un à Obock le sait ». Bois 1 gorgée chaque fois que tu oublies",
      "propuesta": "Pendant un tour, termine toutes tes phrases par « et même les Martiens le savent ». Bois 1 gorgée chaque fois que tu oublies"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 120,
      "original": "Le groupe choisit avec qui et quelle position sexuelle tu dois mimer, ou bois 3 gorgées",
      "propuesta": "Mime une position sexuelle choisie par le groupe, avec la personne qu'il désigne, ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 122,
      "original": "Le groupe te prépare un shot surprise. Bâillonne-toi les yeux, goûte-le et devine ce que c'est, ou finis ton verre",
      "propuesta": "Le groupe te prépare un shot surprise. Bande-toi les yeux, goûte-le et devine ce que c'est, ou finis ton verre"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 124,
      "original": "Les autres choisissent une vidéo. Si tu la regardes sans rire, ils boivent tous ; si tu ris, tu bois",
      "propuesta": "Les autres choisissent une vidéo. Si tu la regardes en entier sans rire, ils boivent tous ; si tu ris, tu bois"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 135,
      "original": "Envoie une proposition de sexe à la troisième personne de tes chats récents ou bois 3 gorgées",
      "propuesta": "Envoie une proposition de sexe à la troisième personne de ta liste de conversations WhatsApp ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 166,
      "original": "Fais une battle de freestyle avec ----",
      "propuesta": "Fais un duel de rap improvisé avec ----"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 171,
      "original": "Prends une photo en faisant ressortir ton double menton et envoie-la à ton crush ou bois 3 gorgées",
      "propuesta": "Prends une photo en faisant ressortir ton double menton et envoie-la à la personne qui te plaît ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 187,
      "original": "Échange ton haut avec quelqu'un d'un autre genre ou bois 3 gorgées",
      "propuesta": "Échange ton haut avec quelqu'un du sexe opposé ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 196,
      "original": "Lance une pièce 3 fois. Enlève un vêtement à chaque fois que tu fais face",
      "propuesta": "Lance une pièce 3 fois. Enlève un vêtement chaque fois que la pièce tombe sur face"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 200,
      "original": "Lève-toi et imite Cupidon en tirant des flèches sur deux joueurs de ton choix. Ils doivent s'embrasser ou boire 3 gorgées",
      "propuesta": "Lève-toi et imite Cupidon en tirant des flèches sur deux joueurs de ton choix. Ils doivent s'embrasser ou boire 3 gorgées chacun"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 202,
      "original": "Appelle la personne de ton appel le plus récent ou bois 3 gorgées",
      "propuesta": "Appelle la dernière personne avec qui tu as eu un appel ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 208,
      "original": "Envoie à quelqu'un un vocal en imitant ton meilleur orgasme",
      "propuesta": "Envoie à quelqu'un un message vocal WhatsApp en imitant ton meilleur orgasme"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 209,
      "original": "Envoie une photo sexy à ---- sur ta messagerie principale",
      "propuesta": "Envoie une photo sexy à ---- sur WhatsApp"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 215,
      "original": "Regarde ---- dans les yeux et, à tour de rôle, sortez vos meilleures phrases de drague. Le premier qui rit ou sèche boit",
      "propuesta": "Regarde ---- dans les yeux et, à tour de rôle, citez vos meilleures paroles de rap. Le premier qui rit ou sèche boit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 227,
      "original": "Twerke contre le joueur à ta droite ou bois 3 gorgées",
      "propuesta": "Danse collé-serré avec le joueur à ta droite ou bois 3 gorgées"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 249,
      "original": "Sois solidaire : bois la même quantité que les deux prochains joueurs",
      "propuesta": "Sois solidaire : bois le même nombre de gorgées que les deux prochains joueurs"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 267,
      "original": "Termine toutes tes phrases par « bro » pendant un tour. Si tu oublies, tu bois !",
      "propuesta": "Termine toutes tes phrases par « mec » pendant un tour. Si tu oublies, tu bois !"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 270,
      "original": "Tu as un tour pour prendre des photos d'un autre joueur sans qu'il s'en rende compte. Si tu réussis, distribue 2 gorgées ; s'il te surprend, tu les bois",
      "propuesta": "Tu as un tour pour prendre des photos d'un autre joueur sans qu'il s'en rende compte. Si tu réussis, il boit 2 gorgées ; s'il te surprend, tu les bois"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "retos",
      "indice": 275,
      "original": "Prends une gorgée, garde-la en bouche et chante une chanson. Si personne ne la reconnaît, recrache-la dans ton verre. Pour la prochaine fois",
      "propuesta": "Prends une gorgée, garde-la en bouche et chante une chanson. Si personne ne la reconnaît, recrache la gorgée dans ton verre pour plus tard"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ton équipe va payer : bois 1 gorgée pour chaque écran de téléphone cassé ou fissuré dans ton équipe",
      "propuesta": "----, ton équipe décide de ton sort : bois 1 gorgée pour chaque écran de téléphone cassé ou rayé dans ton équipe"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, tu as une minute pour observer les vêtements de l'équipe adverse. Ensuite, sors pendant qu'ils préparent 6 questions sur leurs tenues. Si tu réponds juste à 3, ton équipe gagne.",
      "propuesta": "----, tu as une minute pour observer les vêtements de l'équipe adverse. Ensuite, sors pendant qu'elle prépare 6 questions sur les tenues de ses joueurs. Si tu réponds juste à 3 d'entre elles, ton équipe gagne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Chaque équipe choisit un joueur qui sort de la pièce. Ensuite, chaque équipe cache 3 objets sur le corps de ses membres. Les yeux bandés, les représentants ont 2 minutes pour trouver les objets de l'autre équipe. Celui qui en trouve le plus gagne.",
      "propuesta": "Chaque équipe choisit un joueur qui sort de la pièce. Ensuite, chaque équipe cache 3 objets sur le corps de ses membres. Les yeux bandés, les représentants ont 2 minutes pour trouver les objets de l'autre équipe. L'équipe qui en trouve le plus gagne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Chaque équipe choisit le joueur aux meilleures cuisses. Ils font le plus de squats possible en 20 secondes.",
      "propuesta": "Chaque équipe choisit le joueur aux meilleures cuisses. Les deux représentants font le plus de squats possible en 20 secondes. Celui qui en fait le plus fait gagner son équipe."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Chaque équipe choisit un représentant et tous deux remplissent leur verre. Le premier qui finit sa boisson et réussit un flip cup gagne.",
      "propuesta": "Chaque équipe choisit un représentant. Ils remplissent leurs gobelets : gagne la première personne qui finit sa boisson et fait retomber son gobelet à l'envers en le lançant d'un coup de doigt."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 67,
      "original": "L'équipe qui cumule le plus d'abonnés sur les réseaux sociaux gagne.",
      "propuesta": "L'équipe qui cumule le plus d'abonnés sur Instagram gagne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 78,
      "original": "L'autre équipe écrit 5 chansons. ----, choisis un coéquipier qui doit les fredonner en disant seulement « ouaf » comme un chien. Tu as 2 minutes pour toutes les deviner. Si tu réussis, l'autre équipe perd ; sinon, la tienne perd.",
      "propuesta": "L'autre équipe note les titres de 5 chansons. ----, choisis un coéquipier qui doit les fredonner en disant seulement « ouaf » comme un chien. Tu as 2 minutes pour toutes les deviner. Si tu réussis, l'autre équipe perd ; sinon, la tienne perd."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 82,
      "original": "L'équipe avec le plus de personnes en jean déboutonne son pantalon et trinque au confort",
      "propuesta": "Les membres de l'équipe qui compte le plus de personnes en jean déboutonnent leurs pantalons et trinquent au confort"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Le joueur dont le téléphone a le plus de stockage occupé fait gagner son équipe.",
      "propuesta": "Le joueur qui utilise le plus d'espace de stockage sur son téléphone fait gagner son équipe."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Le joueur ayant la plus grande pointure de chaque équipe boit",
      "propuesta": "Dans chaque équipe, le joueur ayant la plus grande pointure boit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 95,
      "original": "La première équipe à prendre un selfie de groupe où tout le monde fait le même geste gagne.",
      "propuesta": "La première équipe à prendre un selfie de groupe où tout le monde fait la même grimace ou le même geste gagne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 107,
      "original": "L'équipe qui note le plus de chansons d'artistes de la Corne de l'Afrique en 30 secondes gagne.",
      "propuesta": "L'équipe qui note le plus de titres de chansons d'artistes de la Corne de l'Afrique en 30 secondes gagne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 109,
      "original": "L'équipe capable de chanter le plus de refrains de chansons de fête que tout le monde connaît gagne.",
      "propuesta": "L'équipe capable de chanter ensemble le plus de refrains de chansons de fête que tout le monde connaît gagne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 111,
      "original": "L'équipe dont les membres possèdent le plus de montres et de bagues au total gagne",
      "propuesta": "L'équipe dont les membres possèdent le plus de montres et de bagues au total gagne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 117,
      "original": "À tour de rôle, chaque équipe mime une position sexuelle avec une partie ou la totalité de ses membres. La première qui répète ou sèche perd la manche.",
      "propuesta": "À tour de rôle, chaque équipe mime une position sexuelle avec une partie ou la totalité de ses membres. La première qui se répète ou sèche perd la manche."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Qui a l'alarme la plus matinale demain ? Son équipe perd le tour.",
      "propuesta": "Qui a programmé son réveil le plus tôt pour demain ? Son équipe perd le tour."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- et toi faites un bottle flip. Le premier qui réussit fait boire l'autre",
      "propuesta": "---- et toi lancez une bouteille en l'air pour la faire retomber debout. La première personne qui réussit fait boire l'autre"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 4,
      "original": "Bois 3 gorgées si tu trouves que quelqu'un ici a un prénom affreux",
      "propuesta": "Bois 3 gorgées si tu trouves que quelqu'un ici a un prénom de merde"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 15,
      "original": "La personne la plus désespérée d'avoir du sexe boit",
      "propuesta": "La personne qui a le plus désespérément envie de baiser boit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 17,
      "original": "La personne qui a le pire goût musical boit",
      "propuesta": "La personne qui a les pires goûts musicaux boit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 21,
      "original": "La personne qui a le meilleur goût musical boit",
      "propuesta": "La personne qui a les meilleurs goûts musicaux boit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 33,
      "original": "La personne qui drague le plus boit",
      "propuesta": "La personne qui a le plus de succès quand elle drague boit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 50,
      "original": "Les gymbros boivent",
      "propuesta": "Ceux qui vivent à la salle de sport boivent"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 51,
      "original": "Ceux qui veulent avoir du sexe aujourd'hui boivent. 2 gorgées s'ils pensent vraiment y arriver",
      "propuesta": "Ceux qui veulent baiser aujourd'hui boivent. Bois 2 gorgées si tu penses vraiment conclure"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 79,
      "original": "Ceux qui ont déjà eu un gros coup de soleil boivent",
      "propuesta": "Ceux qui ont la peau claire boivent"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "beber",
      "indice": 87,
      "original": "Tous les joueurs boivent la même quantité qu'au tour précédent",
      "propuesta": "Tous les joueurs boivent le même nombre de gorgées qu'au tour précédent"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Je n'ai jamais ouvert le réfrigérateur plusieurs fois en attendant l'apparition de nouveaux aliments.",
      "propuesta": "Je n'ai jamais ouvert le frigo plusieurs fois de suite en espérant que de nouveaux aliments y apparaissent."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Je n’ai jamais fini par manger au petit-déjeuner tôt le matin à une heure où d’autres personnes commençaient déjà la journée.",
      "propuesta": "Je n'ai jamais terminé une soirée en prenant mon petit-déjeuner au moment où les autres commençaient leur journée."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Je n'ai jamais éteint et rallumé quelque chose en espérant que cela prouverait que je connais les ordinateurs.",
      "propuesta": "Je n'ai jamais éteint puis rallumé un appareil en espérant prouver que je m'y connaissais en informatique."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Je n’ai jamais hoché la tête lors d’une conversation sur un sujet dont je n’avais aucune idée.",
      "propuesta": "Je n'ai jamais hoché la tête dans une conversation sur un sujet auquel je ne comprenais absolument rien."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Je n’ai jamais augmenté la taille de la police ou les marges pour faire paraître une œuvre plus longue.",
      "propuesta": "Je n'ai jamais augmenté la taille des caractères ou des marges pour faire paraître un devoir plus long."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Je n'ai jamais cherché de lunettes en les portant.",
      "propuesta": "Je n'ai jamais cherché mes lunettes alors que je les portais."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Je n'ai jamais fait caca en plein air",
      "propuesta": "Je n'ai jamais chié en plein air"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Je n'ai jamais fait caca sur la plage",
      "propuesta": "Je n'ai jamais chié sur la plage"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Je n'ai jamais reçu une éclaboussure d'eau des toilettes en faisant caca",
      "propuesta": "Je n'ai jamais reçu une éclaboussure d'eau des toilettes en chiant"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Je n'ai jamais calculé la note minimale que je devais réussir au lieu d'essayer d'obtenir une bonne note.",
      "propuesta": "Je n'ai jamais calculé la note minimale pour réussir un examen au lieu d'essayer d'obtenir une bonne note."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Je n’ai jamais changé la musique que quelqu’un d’autre avait jouée parce que je considérais la mienne comme étant objectivement meilleure.",
      "propuesta": "Je n'ai jamais changé la musique mise par quelqu'un d'autre parce que je trouvais la mienne objectivement meilleure."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Je n'ai jamais annulé des plans avec mes amis pour coucher avec quelqu'un",
      "propuesta": "Je n'ai jamais annulé une sortie avec mes amis pour coucher avec quelqu'un"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Je n'ai jamais chanté une chanson représentant plus de la moitié des paroles.",
      "propuesta": "Je n'ai jamais chanté une chanson en inventant plus de la moitié des paroles."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Je n'ai jamais mangé quelque chose d'absolument misérable pour le dîner parce que j'étais trop paresseux pour cuisiner.",
      "propuesta": "Je n'ai jamais mangé un dîner minable parce que j'avais la flemme de cuisiner."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Je n'ai jamais roulé en suivant une autre voiture parce que je ne savais pas comment y arriver et j'ai paniqué quand je l'ai perdue.",
      "propuesta": "Je n'ai jamais suivi une autre voiture parce que je ne savais pas comment arriver à destination, puis paniqué quand je l'ai perdue de vue."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Je n'ai jamais raconté d'histoire et à mi-chemin, j'ai réalisé que je l'avais déjà racontée à cette personne.",
      "propuesta": "Je n'ai jamais commencé à raconter une histoire avant de me rendre compte à mi-chemin que je l'avais déjà racontée à cette personne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Je n'ai jamais triché à un examen et même dans ce cas, j'ai obtenu une pire note que la personne avec laquelle je trichais.",
      "propuesta": "Je n'ai jamais triché à un examen et malgré ça obtenu une moins bonne note que la personne sur qui j'avais copié."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Je n'ai jamais critiqué un arbitre sans avoir bien vu le jeu.",
      "propuesta": "Je n'ai jamais critiqué un arbitre alors que je n'avais pas bien vu l'action."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Je n'ai jamais critiqué les goûts musicaux de quelqu'un en mettant de vraies conneries dans mes playlists.",
      "propuesta": "Je n'ai jamais critiqué les goûts musicaux de quelqu'un alors que mes propres playlists étaient remplies de merdes."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Je n'ai jamais traversé la rue sans croiser quelqu'un que je connais.",
      "propuesta": "Je n'ai jamais traversé la rue pour éviter de croiser quelqu'un que je connais."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Je n'ai jamais liké une vieille photo en stalkant quelqu'un",
      "propuesta": "Je n'ai jamais mis un « J'aime » sur une vieille photo de quelqu'un en fouillant son profil."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Je n'ai jamais fait plusieurs fois le tour pour trouver une place de parking car je n'ai pas payé deux euros.",
      "propuesta": "Je n'ai jamais tourné en rond pour trouver une place de parking gratuite juste pour éviter de payer 350 FDJ."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Je n'ai jamais dû moins de deux euros et j'ai secrètement espéré que l'autre l'oublierait.",
      "propuesta": "Je n'ai jamais dû moins de 350 FDJ à quelqu'un en espérant secrètement que cette personne l'oublierait."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Je n’ai jamais défendu une marque de cacao en poudre contre une autre avec une intensité difficile à justifier.",
      "propuesta": "Je n'ai jamais défendu une marque de chocolat en poudre face à une autre avec un acharnement difficile à justifier."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Je n'ai jamais laissé quelqu'un sur sa faim",
      "propuesta": "Je n'ai jamais laissé quelqu'un sur sa faim au lit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Je n’ai jamais arrêté de faire de l’exercice parce que quelque chose m’a fait mal et qui, comme par magie, a cessé de me faire mal quand je suis rentré à la maison.",
      "propuesta": "Je n'ai jamais arrêté le sport à cause d'une douleur qui a miraculeusement disparu en rentrant chez moi."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Je n'ai jamais laissé un récipient au réfrigérateur aussi longtemps qu'il était effrayant de l'ouvrir.",
      "propuesta": "Je n'ai jamais laissé une boîte au frigo si longtemps que j'avais peur de l'ouvrir."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Je n'ai jamais laissé un défaut ou un défaut non réparé pendant des mois car \"ça marche toujours\".",
      "propuesta": "Je n'ai jamais laissé un objet cassé sans le réparer pendant des mois parce que « ça marche encore »."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Je n'ai jamais téléchargé une application, je l'ai ouverte une fois et plus jamais.",
      "propuesta": "Je n'ai jamais téléchargé une appli, l'ai ouverte une fois puis ne l'ai plus jamais utilisée."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Je n'ai jamais répondu à un message de bienvenue qui ne m'était pas réellement adressé.",
      "propuesta": "Je n'ai jamais rendu son salut à quelqu'un qui disait en fait bonjour à une autre personne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Je n'ai jamais dit que j'aimais un film parce que je ne voulais discuter avec personne.",
      "propuesta": "Je n'ai jamais dit que j'aimais un film parce que je ne voulais me disputer avec personne."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Je n'ai jamais dit \"comme mon partenaire l'a expliqué\" parce que je ne savais absolument pas quoi ajouter.",
      "propuesta": "Je n'ai jamais dit « Comme mon camarade l'a expliqué » parce que je n'avais foutrement rien à ajouter."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Je n'ai jamais dit \"j'arrive\" sans avoir encore quitté la maison.",
      "propuesta": "Je n'ai jamais dit « J'arrive » alors que je n'avais même pas quitté la maison."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Je n’ai jamais dit « je m’en fiche » à propos de quelque chose qui ne m’intéressait clairement pas.",
      "propuesta": "Je n'ai jamais dit « Je m'en fiche » à propos de quelque chose qui me tenait clairement à cœur."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Je n'ai jamais dit \"pas d'offense\" juste avant d'offenser quelqu'un.",
      "propuesta": "Je n'ai jamais dit « Sans vouloir te vexer » juste avant de vexer quelqu'un."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Je n'ai jamais dit \"un et on s'en va\", sachant parfaitement que c'était un mensonge.",
      "propuesta": "Je n'ai jamais dit « Un dernier verre et on s'en va » en sachant parfaitement que c'était faux."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Je n’ai jamais dit « j’ai fait ça » en regardant des sports professionnels depuis mon canapé.",
      "propuesta": "Je n'ai jamais dit « Moi aussi, j'en faisais avant » en regardant du sport professionnel depuis mon canapé."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Je n'ai jamais discuté de la manière dont le rouleau de papier toilette doit être placé.",
      "propuesta": "Je n'ai jamais débattu de la façon dont le rouleau de papier toilette doit être placé."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Je n'ai jamais aimé qu'on me frappe pendant le sexe",
      "propuesta": "Je n'ai jamais aimé recevoir une gifle pendant le sexe"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Je n'ai jamais donné mon sperme",
      "propuesta": "Je n'ai jamais fait de don de sperme"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Je n'ai jamais fait boire quelqu'un pour essayer de le ou la draguer",
      "propuesta": "Je n'ai jamais saoulé quelqu'un pour essayer de coucher avec cette personne"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Je n'ai jamais commencé un régime un lundi pour l'envoyer en enfer avant mercredi.",
      "propuesta": "Je n'ai jamais commencé un régime le lundi avant de me dire « Et puis merde » dès le mercredi."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Je n'ai jamais trouvé les sex-toys de quelqu'un d'autre",
      "propuesta": "Je n'ai jamais trouvé les sextoys de quelqu'un d'autre"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Je n'ai jamais répété un argument dans mon imagination et je l'ai gagné par une écrasante majorité.",
      "propuesta": "Je n'ai jamais rejoué une dispute dans ma tête en imaginant la gagner haut la main."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Je n'ai jamais rendu un article sans le relire parce que je préférais ne pas savoir.",
      "propuesta": "Je n'ai jamais rendu un devoir sans le relire parce que je préférais ne pas savoir."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Je n'ai jamais envoyé de virement mobile avec un concept pouvant servir de preuve judiciaire.",
      "propuesta": "Je n'ai jamais envoyé de transfert d'argent par téléphone avec un motif qui pourrait servir de preuve au tribunal."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Je n'ai jamais espionné un vestiaire du genre qui m'attire",
      "propuesta": "Je n'ai jamais espionné les vestiaires des personnes du sexe qui m'attire"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Je n'ai jamais été dans la friendzone",
      "propuesta": "Je n'ai jamais été considéré comme un simple ami par quelqu'un qui me plaisait"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Je n'ai jamais prétendu comprendre ce qu'un mécanicien m'expliquait pour ne pas avoir l'impression qu'il pouvait facilement m'arnaquer.",
      "propuesta": "Je n'ai jamais fait semblant de comprendre ce qu'un garagiste m'expliquait pour qu'il ne pense pas pouvoir facilement m'arnaquer."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Je n’ai jamais prétendu reconnaître quelqu’un qui me connaissait clairement et je n’avais aucune putain d’idée de qui il s’agissait.",
      "propuesta": "Je n'ai jamais fait semblant de reconnaître quelqu'un qui me connaissait clairement alors que je n'avais foutrement aucune idée de qui c'était."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Je n'ai jamais eu de rapport sexuel pendant les règles",
      "propuesta": "Je n'ai jamais eu de rapport sexuel alors que j'avais mes règles ou que ma partenaire avait les siennes"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Je n'ai jamais eu de rapport sexuel avec un membre de ma famille. +2 gorgées si tu viens d'un endroit où tout le monde se connaît",
      "propuesta": "Je n'ai jamais eu de rapport sexuel avec un membre de ma famille. +2 gorgées si tu viens d'une petite ville"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Je n'ai jamais dépensé en vêtements, en une seule journée, plus que le prix d'un mois de loyer",
      "propuesta": "Je n'ai jamais dépensé plus de 90 000 FDJ en vêtements en une seule journée"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Je n'ai jamais tapé sur quelque chose en m'attendant à ce que cela fonctionne à nouveau.",
      "propuesta": "Je n'ai jamais tapé sur un appareil en espérant qu'il se remette à fonctionner."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Je n’ai jamais rangé un sac d’épicerie dans un autre sac d’épicerie.",
      "propuesta": "Je n'ai jamais rangé un sac de courses dans un autre sac de courses."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Je n'ai jamais gardé une boîte vide pendant des mois car \"c'est sûr que ça sert à quelque chose\".",
      "propuesta": "Je n'ai jamais gardé une boîte vide pendant des mois parce que « Ça servira bien à quelque chose »."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Je n'ai jamais pris 30 photos pratiquement identiques pour finir par télécharger la première.",
      "propuesta": "Je n'ai jamais pris 30 photos presque identiques pour finalement publier la première."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Je n'ai jamais fait ni reçu une branlette espagnole",
      "propuesta": "Je n'ai jamais fait ni reçu une branlette entre les seins"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Je n'ai jamais fait de sexting",
      "propuesta": "Je n'ai jamais échangé de messages à caractère sexuel"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Je n'ai jamais fait de topless",
      "propuesta": "Je n'ai jamais été seins nus"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Je n'ai jamais fait de live sur Twitch",
      "propuesta": "Je n'ai jamais diffusé un direct sur Twitch"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Je n'ai jamais fait de présentation sans avoir lu au préalable la slide qui m'a été assignée.",
      "propuesta": "Je n'ai jamais fait un exposé sans avoir lu au préalable la diapositive qu'on m'avait attribuée."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Je n'ai jamais pris de photo de nourriture et quand j'ai fini de la prendre, il faisait déjà froid.",
      "propuesta": "Je n'ai jamais pris autant de temps à photographier mon plat qu'il était déjà froid quand j'ai terminé."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Je n'ai jamais pris de photo après l'entraînement car pendant dix minutes, j'avais l'impression d'être fort.",
      "propuesta": "Je n'ai jamais pris une photo juste après le sport parce que j'avais l'air super musclé pendant dix minutes."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Je n'ai jamais fait une liste de toutes les personnes avec qui j'ai roulé une pelle ou couché",
      "propuesta": "Je n'ai jamais fait une liste de toutes les personnes avec qui j'ai roulé une pelle"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Je ne suis jamais allé en cours simplement parce qu'ils répondaient à l'appel.",
      "propuesta": "Je ne suis jamais allé en cours uniquement parce qu'on faisait l'appel."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Je ne suis jamais allé faire une procédure en étant convaincu d'avoir tous les papiers et il me manquait exactement le papier dont j'avais besoin.",
      "propuesta": "Je ne suis jamais allé dans une administration, persuadé d'avoir tous les papiers, pour découvrir qu'il me manquait justement le document nécessaire."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Je ne me suis jamais présenté à un examen qui reposait davantage sur la foi que sur la connaissance.",
      "propuesta": "Je ne me suis jamais présenté à un examen en comptant davantage sur la foi que sur mes connaissances."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Je n'ai jamais essayé de réparer quelque chose à la maison, j'ai aggravé la situation et j'ai ensuite fait semblant que c'était déjà comme ça.",
      "propuesta": "Je n'ai jamais essayé de réparer un truc chez moi, aggravé la situation puis fait semblant que c'était déjà comme ça."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Je n'ai jamais joué à un jeu de rôle/RPG",
      "propuesta": "Je n'ai jamais joué à un jeu de rôle"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Je n'ai jamais dragué un serveur ou une serveuse",
      "propuesta": "Je n'ai jamais conclu avec un serveur ou une serveuse"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Je n'ai jamais envoyé de photos de mon caca",
      "propuesta": "Je n'ai jamais envoyé de photos de ma merde"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Je n'ai jamais envoyé un vocal en faisant pipi",
      "propuesta": "Je n'ai jamais envoyé un message vocal en train de pisser"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Je n'ai jamais soumis un travail une minute avant la date limite.",
      "propuesta": "Je n'ai jamais rendu un devoir une minute avant l'heure limite."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Je n'ai jamais menti sur le nombre de personnes avec qui j'ai roulé une pelle ou couché",
      "propuesta": "Je n'ai jamais menti sur le nombre de personnes avec qui j'ai roulé une pelle"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Je n'ai jamais regardé mon compte bancaire et décidé qu'il valait mieux fermer la candidature.",
      "propuesta": "Je n'ai jamais consulté mon compte bancaire avant de décider qu'il valait mieux refermer l'appli."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Je n’ai jamais senti de nourriture pour décider s’il était encore légal d’en manger.",
      "propuesta": "Je n'ai jamais senti un aliment pour décider s'il était encore consommable."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Je n'ai jamais payé quelque chose en disant \"tu vas me transférer maintenant\", sachant que je devrais courir après quelqu'un pendant des semaines.",
      "propuesta": "Je n'ai jamais payé pour tout le monde en disant « Vous me rembourserez par transfert mobile plus tard », sachant que je devrais courir après les autres pendant des semaines."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Je n'ai jamais payé ni essayé Pornhub Premium",
      "propuesta": "Je n'ai jamais payé ni essayé l'abonnement premium d'un site porno"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Je n'ai jamais payé un abonnement OnlyFans",
      "propuesta": "Je n'ai jamais payé un abonnement à un compte de contenus coquins"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Je n'ai jamais commandé de salade pour ensuite voler de la nourriture à d'autres.",
      "propuesta": "Je n'ai jamais commandé une salade pour ensuite piquer de la nourriture aux autres."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Je n'ai jamais pensé qu'un audio de plus de deux minutes devrait être illégal.",
      "propuesta": "Je n'ai jamais pensé qu'un message vocal de plus de deux minutes devrait être illégal."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Je n'ai jamais perdu au casino plus d'argent que je ne pouvais me permettre",
      "propuesta": "Je n'ai jamais perdu plus de 18 000 FDJ au casino"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Je n'ai jamais reçu une amende pour une infraction routière",
      "propuesta": "Je n'ai jamais perdu de points sur mon permis de conduire à cause d'une infraction routière"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Je n'ai jamais klaxonné contre une autre voiture alors que c'était moi qui faisais des erreurs.",
      "propuesta": "Je n'ai jamais klaxonné un autre automobiliste alors que c'était moi qui étais en tort."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Je n'ai jamais testé jusqu'où je pouvais avaler quelque chose",
      "propuesta": "Je n'ai jamais testé jusqu'où je pouvais enfoncer quelque chose dans ma gorge"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Je n'ai jamais promis de garder un secret et je l'ai dit à quelqu'un de « confiance ».",
      "propuesta": "Je n'ai jamais promis de garder un secret pour finalement le raconter à quelqu'un en qui j'avais confiance."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Je n'ai jamais reçu de lettre de l'Administration et j'ai supposé que j'avais fait quelque chose de mal avant de l'ouvrir.",
      "propuesta": "Je n'ai jamais reçu un courrier administratif en supposant que j'avais fait quelque chose de mal avant même de l'ouvrir."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Je n'ai jamais réorganisé un lave-vaisselle après que quelqu'un d'autre l'ait rempli « à tort ».",
      "propuesta": "Je n'ai jamais réorganisé le contenu du lave-vaisselle après que quelqu'un l'a rempli « n'importe comment »."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Je n'ai jamais tardé à aller chez le médecin/dentiste jusqu'à ce que mon corps me fasse comprendre que la négociation n'était plus une option.",
      "propuesta": "Je n'ai jamais repoussé une visite chez le médecin ou le dentiste jusqu'à ce que mon corps me fasse comprendre qu'il n'y avait plus de négociation possible."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Je n’ai jamais vérifié le nom avant d’envoyer un virement mobile de peur de financer un inconnu.",
      "propuesta": "Je n'ai jamais vérifié trois fois le nom du destinataire avant un transfert d'argent par téléphone de peur de payer un inconnu."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Je n'ai jamais prié sans être croyant juste avant de voir une note.",
      "propuesta": "Je n'ai jamais prié alors que je n'étais pas croyant juste avant de découvrir ma note d'examen."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Je n'ai jamais volé quelque chose d'assez grande valeur",
      "propuesta": "Je n'ai jamais volé quelque chose qui valait plus de 9 000 FDJ"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Je ne suis jamais apparu dans les informations",
      "propuesta": "Je n'ai jamais fait l'objet d'un article ou d'un reportage d'actualité"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Je n'ai jamais été l'amant ou la maîtresse secret de quelqu'un",
      "propuesta": "Je n'ai jamais été l'amant secret ou la maîtresse secrète de quelqu'un"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Je n'ai jamais fait taire un groupe parce que ses membres me semblaient insupportables.",
      "propuesta": "Je n'ai jamais mis une conversation de groupe en sourdine parce que ses membres étaient insupportables."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Je n'ai jamais stalké quelqu'un ici",
      "propuesta": "Je n'ai jamais fouillé les profils en ligne de quelqu'un ici"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Je n'ai jamais publié sur les réseaux sociaux une photo de la boisson que j'étais en train de prendre",
      "propuesta": "Je n'ai jamais publié sur Instagram une photo de la boisson que j'étais en train de prendre"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Je n'ai jamais publié quelque chose sur les réseaux sociaux uniquement pour que mon crush me réponde",
      "propuesta": "Je n'ai jamais publié quelque chose sur les réseaux sociaux uniquement pour que la personne qui me plaît me réponde"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Je n'ai jamais téléchargé d'histoire et j'ai vérifié plusieurs fois qui l'avait vue.",
      "propuesta": "Je n'ai jamais publié une story puis vérifié plusieurs fois qui l'avait vue."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Je n'ai jamais mis plus de temps à partager une facture qu'à manger.",
      "propuesta": "Je n'ai jamais passé plus de temps à partager l'addition qu'à manger."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Je n'ai jamais eu, ni été avec quelqu'un ayant, un pénis de plus de 15 cm",
      "propuesta": "Je n'ai jamais eu un pénis de plus de 15 cm ni couché avec quelqu'un qui en avait un"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Je n'ai jamais eu de sexe par téléphone",
      "propuesta": "Je n'ai jamais fait l'amour au téléphone"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Je n'ai jamais eu un crush sur le frère ou la sœur d'un ami",
      "propuesta": "Je n'ai jamais craqué pour le frère ou la sœur d'un ami"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Je n'ai jamais eu un crush sur un prof",
      "propuesta": "Je n'ai jamais craqué pour un prof"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Je n'ai jamais fait un rêve érotique avec quelqu'un ici",
      "propuesta": "Je n'ai jamais eu un orgasme en dormant en rêvant de quelqu'un ici"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Je n'ai jamais eu de dispute de cohabitation pour savoir qui devrait sortir les poubelles.",
      "propuesta": "Je n'ai jamais eu de dispute avec quelqu'un avec qui je vivais pour savoir qui devait sortir les poubelles."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Je n'ai jamais eu de compte Tinder",
      "propuesta": "Je n'ai jamais utilisé Tinder"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Je n'ai jamais utilisé de vieille photo car aujourd'hui, c'est pire.",
      "propuesta": "Je n'ai jamais utilisé une vieille photo parce que je me trouvais moins à mon avantage sur les photos récentes."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Je n’ai jamais utilisé les lacets comme excuse pour ne pas bouger toute la journée.",
      "propuesta": "Je n'ai jamais utilisé mes courbatures comme excuse pour ne pas bouger de la journée."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Je n'ai jamais utilisé de sex-toy",
      "propuesta": "Je n'ai jamais utilisé de sextoy"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Je n'ai jamais vu quelque chose qui ne lui ressemblait pas appelé par le nom d'un plat traditionnel et j'ai pensé que cela devrait être un crime.",
      "propuesta": "Je n'ai jamais vu un plat qui n'avait rien à voir avec un plat traditionnel être présenté comme tel et pensé que ça devrait être un crime."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Je n'ai jamais vomi ni pissé sur un ami",
      "propuesta": "Je n'ai jamais vomi ni pissé sur quelqu'un"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Je n'ai jamais aidé un ami à draguer quelqu'un",
      "propuesta": "Je n'ai jamais aidé un ami à trouver quelqu'un à embrasser"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Je n'ai jamais fait l'amour avec d'autres personnes à proximité",
      "propuesta": "Je n'ai jamais fait l'amour avec d'autres personnes à proximité. Le chat compte"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Je n'ai jamais couché avec quelqu'un rencontré sur une appli de rencontres",
      "propuesta": "Je n'ai jamais couché avec quelqu'un rencontré sur Tinder"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Je n'ai jamais couché avec mon meilleur ami ou ma meilleure amie",
      "propuesta": "Je n'ai jamais dormi avec mon meilleur ami ou ma meilleure amie"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Je n'ai jamais couché avec un inconnu ou une inconnue",
      "propuesta": "Je n'ai jamais dormi avec un inconnu ou une inconnue"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Je n'ai jamais rejoint le gymnase et j'y suis allé moins de cinq fois.",
      "propuesta": "Je ne me suis jamais inscrit à la salle de sport pour y aller moins de cinq fois."
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Je ne me suis jamais fait dessus",
      "propuesta": "Je ne me suis jamais chié dessus"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Je n'ai jamais fait de sexe oral à plus d'une femme la même nuit",
      "propuesta": "Je n'ai jamais léché la chatte de plus d'une femme la même nuit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Je ne suis jamais resté bourré plus de trois jours d'affilée",
      "propuesta": "Je ne me suis jamais saoulé plus de trois jours d'affilée"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Je n'ai jamais embrassé ou couché avec quelqu'un ayant plus de 10 ans d'écart avec moi",
      "propuesta": "Je n'ai jamais embrassé quelqu'un avec plus de 10 ans d'écart avec moi"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Je n'ai jamais embrassé ou couché avec quelqu'un ayant plus de 5 ans d'écart avec moi",
      "propuesta": "Je n'ai jamais embrassé quelqu'un avec plus de 5 ans d'écart avec moi"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Je n'ai jamais embrassé deux personnes ou plus de genres différents la même nuit",
      "propuesta": "Je n'ai jamais embrassé deux personnes ou plus de sexes différents la même nuit"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Je n'ai jamais pécho mon meilleur ami ou ma meilleure amie",
      "propuesta": "Je n'ai jamais embrassé mon meilleur ami ou ma meilleure amie avec la langue"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Je ne me suis jamais masturbé avant de ne pas me laver les mains",
      "propuesta": "Je ne me suis jamais masturbé sans me laver les mains après"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Je n'ai jamais oublié quelqu'un avec qui j'avais roulé une pelle ou couché",
      "propuesta": "Je n'ai jamais oublié quelqu'un avec qui j'avais roulé une pelle"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Je n'ai jamais oublié que j'avais rendez-vous avec quelqu'un",
      "propuesta": "Je n'ai jamais oublié que j'avais prévu de voir quelqu'un"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Je ne me suis jamais préoccupé du nombre de likes que je reçois sur les réseaux sociaux",
      "propuesta": "Je ne me suis jamais préoccupé du nombre de mentions « J'aime » que je reçois sur les réseaux sociaux"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Je ne me suis jamais déchiré le frein pendant le sexe",
      "propuesta": "Je ne me suis jamais déchiré le frein du pénis pendant le sexe"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Je n'ai jamais recouché avec mon ex",
      "propuesta": "Je n'ai jamais couché avec mon ex"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Je ne choisis jamais volontairement une tenue sexy pour un entretien d'embauche",
      "propuesta": "Je n'ai jamais choisi volontairement une tenue sexy pour un entretien d'embauche"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Je ne ferais jamais de plan avec quelqu'un qui est ici",
      "propuesta": "Je ne roulerais jamais une pelle à quelqu'un qui est ici"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Éclipse",
      "propuesta": "Éclipse solaire"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Ours",
      "propuesta": "Ours noir"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palmier",
      "propuesta": "Palmier dattier"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Écran",
      "propuesta": "Écran de projection"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "Tableau",
      "propuesta": "Tableau noir"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Chaussure",
      "propuesta": "Chaussure de ville"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "Cacao",
      "propuesta": "Cacao en poudre"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Meuble à tiroirs",
      "propuesta": "Table de chevet"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "Camionnette",
      "propuesta": "Pick-up"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Gambas",
      "propuesta": "Ouassou"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "Galerie",
      "propuesta": "Galerie d'art"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "Café-restaurant",
      "propuesta": "Café (établissement)"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Chêne vert",
      "propuesta": "Acajou"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Voiture de transport avec chauffeur",
      "propuesta": "VTC"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Soda au gingembre"
    },
    {
      "ruta": "non_ios/game_data_fr_DJ.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Milkshake"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
