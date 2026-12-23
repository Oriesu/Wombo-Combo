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
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
