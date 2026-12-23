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
  "archivo": "game_data_fr_CA.json",
  "base": "f0ecaf2b852f095c35e8e6ea49e58b07af7fd43f",
  "blobs": {
    "non_ios/game_data_fr_CA.json": "3095aa55cb6bb2263d20bf4f171a07aef599b311",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_fr_CA.json": "ee2a3a3d54c48b4cacf4f0f9d9101066773ee870",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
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
      ]
    },
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "À tour de rôle, nommez des anime",
      "propuesta": "À tour de rôle, nommez des séries d'animation japonaises"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nomme 3 choses que tu fais après avoir pris trop de Viagra quand ton rendez-vous annule",
      "propuesta": "Nomme 3 choses que tu fais quand la personne avec qui tu as rendez-vous annule après que tu as pris trop de Viagra"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Nomme 3 cadeaux que tu offrirais à quelqu'un que tu cruises",
      "propuesta": "Nomme 3 cadeaux que tu offrirais à quelqu'un que tu fréquentes"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nomme 3 choses qui peuvent se passer dans la backroom d'un club",
      "propuesta": "Nomme 3 choses qui peuvent se passer dans la salle sombre d'un club"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Nomme 3 trucs qui peuvent mal tourner pendant une faciale",
      "propuesta": "Nomme 3 trucs qui peuvent mal tourner pendant une éjaculation faciale"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Nomme 3 excuses pour ne pas répondre au dernier message que tu as reçu",
      "propuesta": "Nomme 3 excuses pour ne pas répondre au dernier message WhatsApp que tu as reçu"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Nomme 3 excuses valables pour expliquer pourquoi le sexe oral ne compte pas comme tromper",
      "propuesta": "Nomme 3 excuses valables pour expliquer pourquoi le sexe oral ne compte pas comme une infidélité"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Nomme 3 façons de laisser une trace dans la vie de ton ex",
      "propuesta": "Nomme 3 façons de laisser une marque sur ton ex"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Nomme 3 signes qui montrent qu'il ou elle aime aller très profond",
      "propuesta": "Nomme 3 signes qui montrent que c'est rentré très profond"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Nomme 3 phrases qui te rendent aussi heureux que « c'est ma tournée ! »",
      "propuesta": "Nomme 3 phrases qui te rendent aussi heureux que « C'est la maison qui paie ! »"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Nomme 3 folies que tu serais capable de faire pour du très bon sexe",
      "propuesta": "Nomme 3 folies que tu serais capable de faire juste pour fourrer"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Nomme 3 fois où tu as laissé ton rendez-vous payer",
      "propuesta": "Nomme 3 fois où tu as laissé la personne avec qui tu avais rendez-vous payer"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Nomme 3 raisons de te lécher le doigt",
      "propuesta": "Nomme 3 raisons de te sucer le doigt"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nomme 3 personnes qui devraient aller faire une greffe de cheveux en Turquie",
      "propuesta": "Nomme 3 personnes qui auraient bien besoin d'une greffe de cheveux"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Nomme 3 raisons d'accepter une job temporaire à vendre des bracelets dans une zone touristique",
      "propuesta": "Nomme 3 raisons d'accepter une job temporaire à vendre des bracelets dans un marché au bord de l'eau"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nomme 3 raisons de changer de trottoir en voyant quelqu'un arriver",
      "propuesta": "Nomme 3 raisons qui te feraient sortir avec quelqu'un du même sexe que toi"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Donne 3 raisons de faire du topless",
      "propuesta": "Donne 3 raisons de te mettre seins nus"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Donne 3 raisons de coucher avec le père et le fils, mais pas avec le Saint-Esprit",
      "propuesta": "Donne 3 raisons de coucher avec le père et le fils (mais pas avec le Saint-Esprit)"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Dis 3 choses plus vraies que les histoires d'amour dans une émission de téléréalité",
      "propuesta": "Dis 3 choses plus vraies que les faux seins dans une émission de téléréalité de rencontres"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Dis 3 façons de partir sans payer",
      "propuesta": "Dis 3 façons de quitter un restaurant sans payer"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Dis 3 prénoms qui font vraiment douchebag",
      "propuesta": "Dis 3 prénoms qu'on associe aux fêtards et aux fêtardes"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Dis 3 problèmes à sortir avec une personne nymphomane",
      "propuesta": "Dis 3 problèmes à sortir avec une personne accro au sexe"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Dis ou mime 3 positions que tu aimerais essayer",
      "propuesta": "Dis ou mime 3 positions sexuelles que tu aimerais essayer"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nomme 3 endroits où tu peux la mouiller",
      "propuesta": "Nomme 3 endroits où tu peux mouiller ta queue"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Nomme 3 choses que tu ferais si tu devenais du genre opposé",
      "propuesta": "Nomme 3 choses que tu ferais si tu devenais du sexe opposé"
    },
    {
      "ruta": "ios/game_data_fr_CA.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nomme 3 personnalités politiques francophones",
      "propuesta": "Nomme 3 rois ou reines de pays différents"
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
